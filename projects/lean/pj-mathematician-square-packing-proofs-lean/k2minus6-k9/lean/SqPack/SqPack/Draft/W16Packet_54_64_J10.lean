import SqPack.Draft.W16Packet_54_64_Data

import SqPack.Draft.W16Packet_54_64_J9

import SqPack.Draft.W16Packet_54_64_L25

import SqPack.Draft.W16Packet_54_64_L26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_64

theorem p2023 : PanelGood 1024 7 8 v405 := good_cutY (p := v405) p2021 p2022

theorem p2024 : PanelGood 1024 7 8 v399 := good_cutX (p := v399) p2020 p2023

theorem p2025 : PanelGood 1024 7 8 v396 := good_cutY (p := v396) p2017 p2024

theorem p2026 : PanelGood 1024 7 8 v385 := good_cutX (p := v385) p2016 p2025

theorem p2027 : PanelGood 1024 7 8 v381 := good_cutY (p := v381) p2015 p2026

theorem p2028 : PanelGood 1024 7 8 v375 := good_cutX (p := v375) p2014 p2027

theorem p2034 : PanelGood 1024 7 8 v464 := good_cutY (p := v464) p2032 p2033

theorem p2035 : PanelGood 1024 7 8 v459 := good_cutX (p := v459) p2031 p2034

theorem p2036 : PanelGood 1024 7 8 v455 := good_cutY (p := v455) p2030 p2035

theorem p2037 : PanelGood 1024 7 8 v451 := good_cutX (p := v451) p2029 p2036

theorem p2038 : PanelGood 1024 7 8 v374 := good_cutY (p := v374) p2028 p2037

theorem p2039 : PanelGood 1024 7 8 v364 := good_cutX (p := v364) p2013 p2038

theorem p2044 : PanelGood 1024 7 8 v526 := good_cutY (p := v526) p2042 p2043

theorem p2045 : PanelGood 1024 7 8 v522 := good_cutX (p := v522) p2041 p2044

theorem p2050 : PanelGood 1024 7 8 v583 := good_cutY (p := v583) p2048 p2049

theorem p2051 : PanelGood 1024 7 8 v572 := good_cutX (p := v572) p2047 p2050

theorem p2053 : PanelGood 1024 7 8 v571 := good_cutY (p := v571) p2051 p2052

theorem p2054 : PanelGood 1024 7 8 v567 := good_cutX (p := v567) p2046 p2053

theorem p2055 : PanelGood 1024 7 8 v521 := good_cutY (p := v521) p2045 p2054

theorem p2056 : PanelGood 1024 7 8 v512 := good_cutX (p := v512) p2040 p2055

theorem p2057 : PanelGood 1024 7 8 v363 := good_cutY (p := v363) p2039 p2056

theorem p2058 : PanelGood 1024 7 8 v338 := good_cutX (p := v338) p2010 p2057

theorem p2063 : PanelGood 1024 7 8 v635 := good_cutY (p := v635) p2061 p2062

theorem p2064 : PanelGood 1024 7 8 v629 := good_cutX (p := v629) p2060 p2063

theorem p2065 : RootsGood 1024 7 8 [v0, v23, v27, v31, v322, v325, v338, v626, v629] (roots 54 64 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1948⟩, ⟨by decide +kernel, p1949⟩, ⟨by decide +kernel, p1950⟩, ⟨by decide +kernel, p1997⟩, ⟨by decide +kernel, p1998⟩, ⟨by decide +kernel, p2003⟩, ⟨by decide +kernel, p2058⟩, ⟨by decide +kernel, p2059⟩, ⟨by decide +kernel, p2064⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet54_64
