import SqPack.Draft.R19Packet_65_55_Data

import SqPack.Draft.R19Packet_65_55_J9

import SqPack.Draft.R19Packet_65_55_L23

import SqPack.Draft.R19Packet_65_55_L24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_55

theorem p2031 : PanelGood 1024 7 8 v486 := good_cutX (p := v486) p2029 p2030

theorem p2034 : PanelGood 1024 7 8 v495 := good_cutX (p := v495) p2032 p2033

theorem p2035 : PanelGood 1024 7 8 v485 := good_cutY (p := v485) p2031 p2034

theorem p2036 : PanelGood 1024 7 8 v481 := good_cutX (p := v481) p2028 p2035

theorem p2037 : PanelGood 1024 7 8 v477 := good_cutY (p := v477) p2027 p2036

theorem p2039 : PanelGood 1024 7 8 v476 := good_cutX (p := v476) p2037 p2038

theorem p2040 : PanelGood 1024 7 8 v468 := good_cutY (p := v468) p2020 p2039

theorem p2042 : PanelGood 1024 7 8 v467 := good_cutX (p := v467) p2040 p2041

theorem p2043 : PanelGood 1024 7 8 v448 := good_cutY (p := v448) p2017 p2042

theorem p2044 : PanelGood 1024 7 8 v351 := good_cutX (p := v351) p2010 p2043

theorem p2045 : RootsGood 1024 7 8 [v0, v8, v78, v141, v145, v148, v164, v173, v351] (roots 65 55 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1944⟩, ⟨by decide +kernel, p1951⟩, ⟨by decide +kernel, p1960⟩, ⟨by decide +kernel, p1961⟩, ⟨by decide +kernel, p1962⟩, ⟨by decide +kernel, p1969⟩, ⟨by decide +kernel, p1972⟩, ⟨by decide +kernel, p2001⟩, ⟨by decide +kernel, p2044⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet65_55
