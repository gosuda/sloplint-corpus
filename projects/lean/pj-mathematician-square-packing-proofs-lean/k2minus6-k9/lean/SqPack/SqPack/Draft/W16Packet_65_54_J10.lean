import SqPack.Draft.W16Packet_65_54_Data

import SqPack.Draft.W16Packet_65_54_J9

import SqPack.Draft.W16Packet_65_54_L24

import SqPack.Draft.W16Packet_65_54_L25

import SqPack.Draft.W16Packet_65_54_L26

import SqPack.Draft.W16Packet_65_54_L27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_54

theorem p2015 : PanelGood 1024 6 7 v656 := good_cutY (p := v656) p2011 p2014

theorem p2017 : PanelGood 1024 6 7 v655 := good_cutX (p := v655) p2015 p2016

theorem p2018 : PanelGood 1024 6 7 v649 := good_cutY (p := v649) p2010 p2017

theorem p2020 : PanelGood 1024 6 7 v648 := good_cutX (p := v648) p2018 p2019

theorem p2021 : PanelGood 1024 6 7 v644 := good_cutY (p := v644) p2009 p2020

theorem p2022 : PanelGood 1024 6 7 v577 := good_cutX (p := v577) p2008 p2021

theorem p2023 : PanelGood 1024 6 7 v568 := good_cutY (p := v568) p1997 p2022

theorem p2024 : PanelGood 1024 6 7 v452 := good_cutX (p := v452) p1994 p2023

theorem p2025 : RootsGood 1024 6 7 [v0, v8, v97, v177, v181, v184, v187, v196, v452] (roots 65 54 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1910⟩, ⟨by decide +kernel, p1921⟩, ⟨by decide +kernel, p1932⟩, ⟨by decide +kernel, p1933⟩, ⟨by decide +kernel, p1934⟩, ⟨by decide +kernel, p1935⟩, ⟨by decide +kernel, p1938⟩, ⟨by decide +kernel, p1977⟩, ⟨by decide +kernel, p2024⟩, True.intro⟩

theorem p2030 : PanelGood 1024 7 8 v58 := good_cutX (p := v58) p2028 p2029

theorem p2032 : PanelGood 1024 7 8 v57 := good_cutY (p := v57) p2030 p2031

theorem p2033 : PanelGood 1024 7 8 v8 := good_cutX (p := v8) p2027 p2032

theorem p2037 : PanelGood 1024 7 8 v107 := good_cutX (p := v107) p2035 p2036

theorem p2038 : PanelGood 1024 7 8 v98 := good_cutY (p := v98) p2034 p2037

theorem p2042 : PanelGood 1024 7 8 v146 := good_cutX (p := v146) p2040 p2041

theorem p2043 : PanelGood 1024 7 8 v141 := good_cutY (p := v141) p2039 p2042

theorem p2044 : PanelGood 1024 7 8 v97 := good_cutX (p := v97) p2038 p2043

theorem p2050 : PanelGood 1024 7 8 v187 := good_cutX (p := v187) p2048 p2049

theorem p2054 : PanelGood 1024 7 8 v208 := good_cutX (p := v208) p2052 p2053

theorem p2056 : PanelGood 1024 7 8 v207 := good_cutY (p := v207) p2054 p2055

theorem p2057 : PanelGood 1024 7 8 v200 := good_cutX (p := v200) p2051 p2056

theorem p2059 : PanelGood 1024 7 8 v199 := good_cutY (p := v199) p2057 p2058

theorem p2062 : PanelGood 1024 7 8 v270 := good_cutX (p := v270) p2060 p2061

theorem p2064 : PanelGood 1024 7 8 v269 := good_cutY (p := v269) p2062 p2063

theorem p2065 : PanelGood 1024 7 8 v198 := good_cutX (p := v198) p2059 p2064

theorem p2067 : PanelGood 1024 7 8 v197 := good_cutY (p := v197) p2065 p2066

theorem p2070 : PanelGood 1024 7 8 v327 := good_cutX (p := v327) p2068 p2069

theorem p2072 : PanelGood 1024 7 8 v326 := good_cutY (p := v326) p2070 p2071

theorem p2075 : PanelGood 1024 7 8 v383 := good_cutX (p := v383) p2073 p2074

theorem p2077 : PanelGood 1024 7 8 v382 := good_cutY (p := v382) p2075 p2076

theorem p2079 : PanelGood 1024 7 8 v381 := good_cutX (p := v381) p2077 p2078

theorem p2081 : PanelGood 1024 7 8 v380 := good_cutY (p := v380) p2079 p2080

theorem p2083 : PanelGood 1024 7 8 v379 := good_cutX (p := v379) p2081 p2082

theorem p2085 : PanelGood 1024 7 8 v378 := good_cutY (p := v378) p2083 p2084

theorem p2086 : PanelGood 1024 7 8 v325 := good_cutX (p := v325) p2072 p2085

theorem p2088 : PanelGood 1024 7 8 v324 := good_cutY (p := v324) p2086 p2087

theorem p2089 : PanelGood 1024 7 8 v196 := good_cutX (p := v196) p2067 p2088

theorem p2096 : PanelGood 1024 7 8 v476 := good_cutX (p := v476) p2094 p2095

theorem p2097 : PanelGood 1024 7 8 v471 := good_cutY (p := v471) p2093 p2096

theorem p2098 : PanelGood 1024 7 8 v467 := good_cutX (p := v467) p2092 p2097

theorem p2099 : PanelGood 1024 7 8 v461 := good_cutY (p := v461) p2091 p2098

theorem p2103 : PanelGood 1024 7 8 v526 := good_cutX (p := v526) p2101 p2102

theorem p2104 : PanelGood 1024 7 8 v522 := good_cutY (p := v522) p2100 p2103

theorem p2105 : PanelGood 1024 7 8 v460 := good_cutX (p := v460) p2099 p2104

theorem p2106 : PanelGood 1024 7 8 v453 := good_cutY (p := v453) p2090 p2105

theorem p2109 : PanelGood 1024 7 8 v569 := good_cutX (p := v569) p2107 p2108

theorem p2114 : PanelGood 1024 7 8 v588 := good_cutX (p := v588) p2112 p2113

theorem p2115 : PanelGood 1024 7 8 v583 := good_cutY (p := v583) p2111 p2114

theorem p2117 : PanelGood 1024 7 8 v582 := good_cutX (p := v582) p2115 p2116

theorem p2118 : PanelGood 1024 7 8 v578 := good_cutY (p := v578) p2110 p2117

theorem p2124 : PanelGood 1024 7 8 v662 := good_cutX (p := v662) p2122 p2123

theorem p2125 : PanelGood 1024 7 8 v656 := good_cutY (p := v656) p2121 p2124

theorem p2127 : PanelGood 1024 7 8 v655 := good_cutX (p := v655) p2125 p2126

theorem p2128 : PanelGood 1024 7 8 v649 := good_cutY (p := v649) p2120 p2127

theorem p2130 : PanelGood 1024 7 8 v648 := good_cutX (p := v648) p2128 p2129

theorem p2131 : PanelGood 1024 7 8 v644 := good_cutY (p := v644) p2119 p2130

theorem p2132 : PanelGood 1024 7 8 v577 := good_cutX (p := v577) p2118 p2131

theorem p2133 : PanelGood 1024 7 8 v568 := good_cutY (p := v568) p2109 p2132

theorem p2134 : PanelGood 1024 7 8 v452 := good_cutX (p := v452) p2106 p2133

theorem p2135 : RootsGood 1024 7 8 [v0, v8, v97, v177, v181, v184, v187, v196, v452] (roots 65 54 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p2026⟩, ⟨by decide +kernel, p2033⟩, ⟨by decide +kernel, p2044⟩, ⟨by decide +kernel, p2045⟩, ⟨by decide +kernel, p2046⟩, ⟨by decide +kernel, p2047⟩, ⟨by decide +kernel, p2050⟩, ⟨by decide +kernel, p2089⟩, ⟨by decide +kernel, p2134⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet65_54
