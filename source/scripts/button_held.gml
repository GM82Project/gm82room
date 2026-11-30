var cx,cy;

with (Controller) switch (argument0) {
    case "zoom in"           : {zoomgo/=1.05 zoomcenter=1}break
    case "zoom out"          : {zoomgo*=1.05 zoomcenter=1}break

    //instances
    case "palscroldown"      : {palettescrollgo-=20}break
    case "palscrolup"        : {palettescrollgo+=20}break

    case "ilistscrolup":  {with (Instancepanel) scroll=max(0,scroll-3)}break
    case "ilistscroldown":{with (Instancepanel) scroll=min(scroll+3,max(0,length+1-showlength))}break

    //tiles
    case "tile palscroldown" : {tpalscrollgo-=20}break
    case "tile palscrolup"   : {tpalscrollgo+=20}break

    //tile inspector
    case "layerscroldown"    : {layerscrollgo-=20}break
    case "layerscrolup"      : {layerscrollgo+=20}break

    //paths
    case "pathscroldown"     : {pathscrollgo-=20}break
    case "pathscrolup"       : {pathscrollgo+=20}break

}
