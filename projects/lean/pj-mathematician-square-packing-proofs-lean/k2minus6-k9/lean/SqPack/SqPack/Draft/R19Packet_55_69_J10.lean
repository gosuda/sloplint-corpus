import SqPack.Draft.R19Packet_55_69_Data

import SqPack.Draft.R19Packet_55_69_J8

import SqPack.Draft.R19Packet_55_69_J9

import SqPack.Draft.R19Packet_55_69_L22

import SqPack.Draft.R19Packet_55_69_L25

import SqPack.Draft.R19Packet_55_69_L26

import SqPack.Draft.R19Packet_55_69_L27

import SqPack.Draft.R19Packet_55_69_L28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_69

theorem p2020 : PanelGood 1024 5 6 v774 := good_cutX (p := v774) p2018 p2019

theorem p2021 : PanelGood 1024 5 6 v771 := good_cutY (p := v771) p2017 p2020

theorem p2022 : PanelGood 1024 5 6 v761 := good_cutX (p := v761) p2014 p2021

theorem p2023 : PanelGood 1024 5 6 v757 := good_cutY (p := v757) p2013 p2022

theorem p2024 : PanelGood 1024 5 6 v752 := good_cutX (p := v752) p2004 p2023

theorem p2026 : PanelGood 1024 5 6 v751 := good_cutY (p := v751) p2024 p2025

theorem p2027 : PanelGood 1024 5 6 v740 := good_cutX (p := v740) p2003 p2026

theorem p2029 : PanelGood 1024 5 6 v739 := good_cutY (p := v739) p2027 p2028

theorem p2030 : PanelGood 1024 5 6 v735 := good_cutX (p := v735) p2000 p2029

theorem p2031 : PanelGood 1024 5 6 v724 := good_cutY (p := v724) p1999 p2030

theorem p2032 : PanelGood 1024 5 6 v716 := good_cutX (p := v716) p1980 p2031

theorem p2033 : PanelGood 1024 5 6 v660 := good_cutY (p := v660) p1977 p2032

theorem p2034 : PanelGood 1024 5 6 v639 := good_cutX (p := v639) p1952 p2033

theorem p2035 : RootsGood 1024 5 6 [v0, v8, v12, v16, v182, v185, v339, v560, v639] (roots 55 69 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1720⟩, ⟨by decide +kernel, p1721⟩, ⟨by decide +kernel, p1722⟩, ⟨by decide +kernel, p1761⟩, ⟨by decide +kernel, p1762⟩, ⟨by decide +kernel, p1807⟩, ⟨by decide +kernel, p1914⟩, ⟨by decide +kernel, p1945⟩, ⟨by decide +kernel, p2034⟩, True.intro⟩

theorem p2043 : PanelGood 1024 6 7 v37 := good_cutY (p := v37) p2041 p2042

theorem p2045 : PanelGood 1024 6 7 v36 := good_cutX (p := v36) p2043 p2044

theorem p2046 : PanelGood 1024 6 7 v29 := good_cutY (p := v29) p2040 p2045

theorem p2048 : PanelGood 1024 6 7 v28 := good_cutX (p := v28) p2046 p2047

theorem p2049 : PanelGood 1024 6 7 v19 := good_cutY (p := v19) p2039 p2048

theorem p2051 : PanelGood 1024 6 7 v18 := good_cutX (p := v18) p2049 p2050

theorem p2054 : PanelGood 1024 6 7 v73 := good_cutY (p := v73) p2052 p2053

theorem p2056 : PanelGood 1024 6 7 v72 := good_cutX (p := v72) p2054 p2055

theorem p2058 : PanelGood 1024 6 7 v71 := good_cutY (p := v71) p2056 p2057

theorem p2060 : PanelGood 1024 6 7 v70 := good_cutX (p := v70) p2058 p2059

theorem p2061 : PanelGood 1024 6 7 v17 := good_cutY (p := v17) p2051 p2060

theorem p2064 : PanelGood 1024 6 7 v176 := good_cutY (p := v176) p2062 p2063

theorem p2065 : PanelGood 1024 6 7 v16 := good_cutX (p := v16) p2061 p2064

theorem p2070 : PanelGood 1024 6 7 v216 := good_cutY (p := v216) p2068 p2069

theorem p2072 : PanelGood 1024 6 7 v215 := good_cutX (p := v215) p2070 p2071

theorem p2073 : PanelGood 1024 6 7 v188 := good_cutY (p := v188) p2067 p2072

theorem p2075 : PanelGood 1024 6 7 v187 := good_cutX (p := v187) p2073 p2074

theorem p2078 : PanelGood 1024 6 7 v254 := good_cutX (p := v254) p2076 p2077

theorem p2081 : PanelGood 1024 6 7 v270 := good_cutY (p := v270) p2079 p2080

theorem p2084 : PanelGood 1024 6 7 v321 := good_cutY (p := v321) p2082 p2083

theorem p2085 : PanelGood 1024 6 7 v269 := good_cutX (p := v269) p2081 p2084

theorem p2087 : PanelGood 1024 6 7 v268 := good_cutY (p := v268) p2085 p2086

theorem p2089 : PanelGood 1024 6 7 v267 := good_cutX (p := v267) p2087 p2088

theorem p2090 : PanelGood 1024 6 7 v253 := good_cutY (p := v253) p2078 p2089

theorem p2092 : PanelGood 1024 6 7 v252 := good_cutX (p := v252) p2090 p2091

theorem p2093 : PanelGood 1024 6 7 v186 := good_cutY (p := v186) p2075 p2092

theorem p2095 : PanelGood 1024 6 7 v185 := good_cutX (p := v185) p2093 p2094

theorem p2098 : PanelGood 1024 6 7 v340 := good_cutY (p := v340) p2096 p2097

theorem p2107 : PanelGood 1024 6 7 v460 := good_cutY (p := v460) p2105 p2106

theorem p2108 : PanelGood 1024 6 7 v454 := good_cutX (p := v454) p2104 p2107

theorem p2110 : PanelGood 1024 6 7 v453 := good_cutY (p := v453) p2108 p2109

theorem p2111 : PanelGood 1024 6 7 v448 := good_cutX (p := v448) p2103 p2110

theorem p2112 : PanelGood 1024 6 7 v444 := good_cutY (p := v444) p2102 p2111

theorem p2113 : PanelGood 1024 6 7 v440 := good_cutX (p := v440) p2101 p2112

theorem p2114 : PanelGood 1024 6 7 v360 := good_cutY (p := v360) p2100 p2113

theorem p2115 : PanelGood 1024 6 7 v354 := good_cutX (p := v354) p2099 p2114

theorem p2119 : PanelGood 1024 6 7 v474 := good_cutY (p := v474) p2117 p2118

theorem p2122 : PanelGood 1024 6 7 v483 := good_cutY (p := v483) p2120 p2121

theorem p2123 : PanelGood 1024 6 7 v473 := good_cutX (p := v473) p2119 p2122

theorem p2128 : PanelGood 1024 6 7 v534 := good_cutY (p := v534) p2126 p2127

theorem p2129 : PanelGood 1024 6 7 v528 := good_cutX (p := v528) p2125 p2128

theorem p2131 : PanelGood 1024 6 7 v527 := good_cutY (p := v527) p2129 p2130

theorem p2132 : PanelGood 1024 6 7 v523 := good_cutX (p := v523) p2124 p2131

theorem p2133 : PanelGood 1024 6 7 v472 := good_cutY (p := v472) p2123 p2132

theorem p2134 : PanelGood 1024 6 7 v468 := good_cutX (p := v468) p2116 p2133

theorem p2135 : PanelGood 1024 6 7 v353 := good_cutY (p := v353) p2115 p2134

theorem p2136 : PanelGood 1024 6 7 v339 := good_cutX (p := v339) p2098 p2135

theorem p2142 : PanelGood 1024 6 7 v653 := good_cutY (p := v653) p2140 p2141

theorem p2143 : PanelGood 1024 6 7 v647 := good_cutX (p := v647) p2139 p2142

theorem p2144 : PanelGood 1024 6 7 v640 := good_cutY (p := v640) p2138 p2143

theorem p2151 : PanelGood 1024 6 7 v682 := good_cutY (p := v682) p2149 p2150

theorem p2152 : PanelGood 1024 6 7 v677 := good_cutX (p := v677) p2148 p2151

theorem p2153 : PanelGood 1024 6 7 v673 := good_cutY (p := v673) p2147 p2152

theorem p2154 : PanelGood 1024 6 7 v667 := good_cutX (p := v667) p2146 p2153

theorem p2160 : PanelGood 1024 6 7 v701 := good_cutY (p := v701) p2158 p2159

theorem p2161 : PanelGood 1024 6 7 v696 := good_cutX (p := v696) p2157 p2160

theorem p2162 : PanelGood 1024 6 7 v692 := good_cutY (p := v692) p2156 p2161

theorem p2163 : PanelGood 1024 6 7 v688 := good_cutX (p := v688) p2155 p2162

theorem p2164 : PanelGood 1024 6 7 v666 := good_cutY (p := v666) p2154 p2163

theorem p2165 : PanelGood 1024 6 7 v661 := good_cutX (p := v661) p2145 p2164

theorem p2168 : PanelGood 1024 6 7 v717 := good_cutY (p := v717) p2166 p2167

theorem p2172 : PanelGood 1024 6 7 v729 := good_cutY (p := v729) p2170 p2171

theorem p2173 : PanelGood 1024 6 7 v725 := good_cutX (p := v725) p2169 p2172

theorem p2177 : PanelGood 1024 6 7 v741 := good_cutY (p := v741) p2175 p2176

theorem p2180 : PanelGood 1024 6 7 v751 := good_cutY (p := v751) p2178 p2179

theorem p2181 : PanelGood 1024 6 7 v740 := good_cutX (p := v740) p2177 p2180

theorem p2183 : PanelGood 1024 6 7 v739 := good_cutY (p := v739) p2181 p2182

theorem p2184 : PanelGood 1024 6 7 v735 := good_cutX (p := v735) p2174 p2183

theorem p2185 : PanelGood 1024 6 7 v724 := good_cutY (p := v724) p2173 p2184

theorem p2186 : PanelGood 1024 6 7 v716 := good_cutX (p := v716) p2168 p2185

theorem p2187 : PanelGood 1024 6 7 v660 := good_cutY (p := v660) p2165 p2186

theorem p2188 : PanelGood 1024 6 7 v639 := good_cutX (p := v639) p2144 p2187

theorem p2189 : RootsGood 1024 6 7 [v0, v8, v12, v16, v182, v185, v339, v560, v639] (roots 55 69 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p2036⟩, ⟨by decide +kernel, p2037⟩, ⟨by decide +kernel, p2038⟩, ⟨by decide +kernel, p2065⟩, ⟨by decide +kernel, p2066⟩, ⟨by decide +kernel, p2095⟩, ⟨by decide +kernel, p2136⟩, ⟨by decide +kernel, p2137⟩, ⟨by decide +kernel, p2188⟩, True.intro⟩

theorem p2197 : PanelGood 1024 7 8 v37 := good_cutY (p := v37) p2195 p2196

theorem p2199 : PanelGood 1024 7 8 v36 := good_cutX (p := v36) p2197 p2198

theorem p2200 : PanelGood 1024 7 8 v29 := good_cutY (p := v29) p2194 p2199

theorem p2202 : PanelGood 1024 7 8 v28 := good_cutX (p := v28) p2200 p2201

theorem p2203 : PanelGood 1024 7 8 v19 := good_cutY (p := v19) p2193 p2202

theorem p2205 : PanelGood 1024 7 8 v18 := good_cutX (p := v18) p2203 p2204

theorem p2208 : PanelGood 1024 7 8 v73 := good_cutY (p := v73) p2206 p2207

theorem p2210 : PanelGood 1024 7 8 v72 := good_cutX (p := v72) p2208 p2209

theorem p2212 : PanelGood 1024 7 8 v71 := good_cutY (p := v71) p2210 p2211

end SqPack.Funded.Sliding.Move.Packet55_69
