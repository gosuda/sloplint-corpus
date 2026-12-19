import SqPack.Draft.W16Packet_55_65_Data

import SqPack.Draft.W16Packet_55_65_J9

import SqPack.Draft.W16Packet_55_65_L22

import SqPack.Draft.W16Packet_55_65_L23

import SqPack.Draft.W16Packet_55_65_L24

import SqPack.Draft.W16Packet_55_65_L25

import SqPack.Draft.W16Packet_55_65_L26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_65

theorem p2002 : PanelGood 1024 4 5 v356 := good_cutY (p := v356) p2000 p2001

theorem p2005 : PanelGood 1024 4 5 v383 := good_cutY (p := v383) p2003 p2004

theorem p2010 : PanelGood 1024 4 5 v417 := good_cutY (p := v417) p2008 p2009

theorem p2015 : PanelGood 1024 4 5 v434 := good_cutY (p := v434) p2013 p2014

theorem p2016 : PanelGood 1024 4 5 v428 := good_cutX (p := v428) p2012 p2015

theorem p2017 : PanelGood 1024 4 5 v425 := good_cutY (p := v425) p2011 p2016

theorem p2018 : PanelGood 1024 4 5 v416 := good_cutX (p := v416) p2010 p2017

theorem p2019 : PanelGood 1024 4 5 v413 := good_cutY (p := v413) p2007 p2018

theorem p2020 : PanelGood 1024 4 5 v392 := good_cutX (p := v392) p2006 p2019

theorem p2023 : PanelGood 1024 4 5 v455 := good_cutY (p := v455) p2021 p2022

theorem p2029 : PanelGood 1024 4 5 v478 := good_cutY (p := v478) p2027 p2028

theorem p2030 : PanelGood 1024 4 5 v472 := good_cutX (p := v472) p2026 p2029

theorem p2032 : PanelGood 1024 4 5 v471 := good_cutY (p := v471) p2030 p2031

theorem p2033 : PanelGood 1024 4 5 v466 := good_cutX (p := v466) p2025 p2032

theorem p2034 : PanelGood 1024 4 5 v463 := good_cutY (p := v463) p2024 p2033

theorem p2035 : PanelGood 1024 4 5 v454 := good_cutX (p := v454) p2023 p2034

theorem p2036 : PanelGood 1024 4 5 v391 := good_cutY (p := v391) p2020 p2035

theorem p2037 : PanelGood 1024 4 5 v382 := good_cutX (p := v382) p2005 p2036

theorem p2042 : PanelGood 1024 4 5 v496 := good_cutY (p := v496) p2040 p2041

theorem p2043 : PanelGood 1024 4 5 v491 := good_cutX (p := v491) p2039 p2042

theorem p2048 : PanelGood 1024 4 5 v530 := good_cutY (p := v530) p2046 p2047

theorem p2049 : PanelGood 1024 4 5 v524 := good_cutX (p := v524) p2045 p2048

theorem p2051 : PanelGood 1024 4 5 v523 := good_cutY (p := v523) p2049 p2050

theorem p2052 : PanelGood 1024 4 5 v519 := good_cutX (p := v519) p2044 p2051

theorem p2053 : PanelGood 1024 4 5 v490 := good_cutY (p := v490) p2043 p2052

theorem p2054 : PanelGood 1024 4 5 v486 := good_cutX (p := v486) p2038 p2053

theorem p2055 : PanelGood 1024 4 5 v381 := good_cutY (p := v381) p2037 p2054

theorem p2056 : PanelGood 1024 4 5 v355 := good_cutX (p := v355) p2002 p2055

theorem p2057 : RootsGood 1024 4 5 [v0, v8, v12, v31, v107, v110, v283, v352, v355] (roots 55 65 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1858⟩, ⟨by decide +kernel, p1859⟩, ⟨by decide +kernel, p1866⟩, ⟨by decide +kernel, p1899⟩, ⟨by decide +kernel, p1900⟩, ⟨by decide +kernel, p1955⟩, ⟨by decide +kernel, p1992⟩, ⟨by decide +kernel, p1995⟩, ⟨by decide +kernel, p2056⟩, True.intro⟩

theorem p2062 : PanelGood 1024 5 6 v13 := good_cutY (p := v13) p2060 p2061

theorem p2065 : PanelGood 1024 5 6 v24 := good_cutY (p := v24) p2063 p2064

theorem p2066 : PanelGood 1024 5 6 v12 := good_cutX (p := v12) p2062 p2065

theorem p2070 : PanelGood 1024 5 6 v44 := good_cutY (p := v44) p2068 p2069

theorem p2072 : PanelGood 1024 5 6 v43 := good_cutX (p := v43) p2070 p2071

theorem p2073 : PanelGood 1024 5 6 v34 := good_cutY (p := v34) p2067 p2072

theorem p2075 : PanelGood 1024 5 6 v33 := good_cutX (p := v33) p2073 p2074

theorem p2078 : PanelGood 1024 5 6 v66 := good_cutY (p := v66) p2076 p2077

theorem p2080 : PanelGood 1024 5 6 v65 := good_cutX (p := v65) p2078 p2079

theorem p2082 : PanelGood 1024 5 6 v64 := good_cutY (p := v64) p2080 p2081

theorem p2084 : PanelGood 1024 5 6 v63 := good_cutX (p := v63) p2082 p2083

theorem p2085 : PanelGood 1024 5 6 v32 := good_cutY (p := v32) p2075 p2084

theorem p2087 : PanelGood 1024 5 6 v31 := good_cutX (p := v31) p2085 p2086

theorem p2093 : PanelGood 1024 5 6 v130 := good_cutY (p := v130) p2091 p2092

theorem p2096 : PanelGood 1024 5 6 v156 := good_cutY (p := v156) p2094 p2095

theorem p2097 : PanelGood 1024 5 6 v129 := good_cutX (p := v129) p2093 p2096

theorem p2098 : PanelGood 1024 5 6 v123 := good_cutY (p := v123) p2090 p2097

theorem p2100 : PanelGood 1024 5 6 v122 := good_cutX (p := v122) p2098 p2099

theorem p2101 : PanelGood 1024 5 6 v115 := good_cutY (p := v115) p2089 p2100

theorem p2103 : PanelGood 1024 5 6 v114 := good_cutX (p := v114) p2101 p2102

theorem p2107 : PanelGood 1024 5 6 v181 := good_cutY (p := v181) p2105 p2106

theorem p2109 : PanelGood 1024 5 6 v180 := good_cutX (p := v180) p2107 p2108

theorem p2110 : PanelGood 1024 5 6 v175 := good_cutY (p := v175) p2104 p2109

theorem p2112 : PanelGood 1024 5 6 v174 := good_cutX (p := v174) p2110 p2111

theorem p2113 : PanelGood 1024 5 6 v113 := good_cutY (p := v113) p2103 p2112

theorem p2116 : PanelGood 1024 5 6 v211 := good_cutY (p := v211) p2114 p2115

theorem p2117 : PanelGood 1024 5 6 v112 := good_cutX (p := v112) p2113 p2116

theorem p2120 : PanelGood 1024 5 6 v222 := good_cutY (p := v222) p2118 p2119

theorem p2122 : PanelGood 1024 5 6 v221 := good_cutX (p := v221) p2120 p2121

theorem p2125 : PanelGood 1024 5 6 v256 := good_cutY (p := v256) p2123 p2124

theorem p2127 : PanelGood 1024 5 6 v255 := good_cutX (p := v255) p2125 p2126

theorem p2129 : PanelGood 1024 5 6 v254 := good_cutY (p := v254) p2127 p2128

theorem p2131 : PanelGood 1024 5 6 v253 := good_cutX (p := v253) p2129 p2130

theorem p2132 : PanelGood 1024 5 6 v220 := good_cutY (p := v220) p2122 p2131

theorem p2134 : PanelGood 1024 5 6 v219 := good_cutX (p := v219) p2132 p2133

theorem p2135 : PanelGood 1024 5 6 v111 := good_cutY (p := v111) p2117 p2134

theorem p2138 : PanelGood 1024 5 6 v278 := good_cutY (p := v278) p2136 p2137

theorem p2139 : PanelGood 1024 5 6 v110 := good_cutX (p := v110) p2135 p2138

theorem p2146 : PanelGood 1024 5 6 v310 := good_cutY (p := v310) p2144 p2145

theorem p2147 : PanelGood 1024 5 6 v304 := good_cutX (p := v304) p2143 p2146

theorem p2148 : PanelGood 1024 5 6 v300 := good_cutY (p := v300) p2142 p2147

theorem p2149 : PanelGood 1024 5 6 v293 := good_cutX (p := v293) p2141 p2148

theorem p2154 : PanelGood 1024 5 6 v326 := good_cutY (p := v326) p2152 p2153

theorem p2155 : PanelGood 1024 5 6 v321 := good_cutX (p := v321) p2151 p2154

theorem p2157 : PanelGood 1024 5 6 v320 := good_cutY (p := v320) p2155 p2156

theorem p2158 : PanelGood 1024 5 6 v316 := good_cutX (p := v316) p2150 p2157

theorem p2159 : PanelGood 1024 5 6 v292 := good_cutY (p := v292) p2149 p2158

theorem p2160 : PanelGood 1024 5 6 v283 := good_cutX (p := v283) p2140 p2159

theorem p2163 : PanelGood 1024 5 6 v352 := good_cutX (p := v352) p2161 p2162

theorem p2167 : PanelGood 1024 5 6 v370 := good_cutY (p := v370) p2165 p2166

theorem p2168 : PanelGood 1024 5 6 v357 := good_cutX (p := v357) p2164 p2167

theorem p2170 : PanelGood 1024 5 6 v356 := good_cutY (p := v356) p2168 p2169

theorem p2173 : PanelGood 1024 5 6 v383 := good_cutY (p := v383) p2171 p2172

theorem p2178 : PanelGood 1024 5 6 v417 := good_cutY (p := v417) p2176 p2177

theorem p2183 : PanelGood 1024 5 6 v434 := good_cutY (p := v434) p2181 p2182

theorem p2184 : PanelGood 1024 5 6 v428 := good_cutX (p := v428) p2180 p2183

theorem p2185 : PanelGood 1024 5 6 v425 := good_cutY (p := v425) p2179 p2184

theorem p2186 : PanelGood 1024 5 6 v416 := good_cutX (p := v416) p2178 p2185

theorem p2187 : PanelGood 1024 5 6 v413 := good_cutY (p := v413) p2175 p2186

theorem p2188 : PanelGood 1024 5 6 v392 := good_cutX (p := v392) p2174 p2187

theorem p2191 : PanelGood 1024 5 6 v455 := good_cutY (p := v455) p2189 p2190

theorem p2197 : PanelGood 1024 5 6 v478 := good_cutY (p := v478) p2195 p2196

theorem p2198 : PanelGood 1024 5 6 v472 := good_cutX (p := v472) p2194 p2197

theorem p2200 : PanelGood 1024 5 6 v471 := good_cutY (p := v471) p2198 p2199

theorem p2201 : PanelGood 1024 5 6 v466 := good_cutX (p := v466) p2193 p2200

theorem p2202 : PanelGood 1024 5 6 v463 := good_cutY (p := v463) p2192 p2201

theorem p2203 : PanelGood 1024 5 6 v454 := good_cutX (p := v454) p2191 p2202

end SqPack.Funded.W16.Sliding.Move.Packet55_65
