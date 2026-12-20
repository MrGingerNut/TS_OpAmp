import pya, os

gds   = "opam3.gds"      # tu archivo GDS
out   = "layout.png"     # imagen de salida
width = 4000             # ancho en pixeles (el alto se calcula solo)
lyp   = os.path.join(os.environ["PDK_ROOT"], os.environ["PDK"],
                     "libs.tech/klayout/tech/sky130A.lyp")

lv = pya.LayoutView()
lv.load_layout(gds, True)
lv.load_layer_props(lyp)
lv.max_hier()
bb = lv.active_cellview().cell.dbbox()
height = max(200, int(width * bb.height() / bb.width()) + 40)
lv.resize(width, height)
lv.set_config("background-color", "#ffffff")   # "#000000" para fondo negro
lv.set_config("grid-visible", "false")
lv.zoom_fit()
lv.save_image(out, width, height)
print("listo:", out, width, "x", height)
