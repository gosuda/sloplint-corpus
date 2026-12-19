import SqPack.Draft.W16Packet_55_66_Data

import SqPack.Draft.W16Packet_55_66_J9

import SqPack.Draft.W16Packet_55_66_L25

import SqPack.Draft.W16Packet_55_66_L26

import SqPack.Draft.W16Packet_55_66_L27

import SqPack.Draft.W16Packet_55_66_L28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_66

theorem p2007 : PanelGood 2048 10 11 v152 := good_cutX (p := v152) p2005 p2006

theorem p2008 : PanelGood 2048 10 11 v119 := good_cutY (p := v119) p1998 p2007

theorem p2010 : PanelGood 2048 10 11 v118 := good_cutX (p := v118) p2008 p2009

theorem p2011 : PanelGood 2048 10 11 v17 := good_cutY (p := v17) p1997 p2010

theorem p2014 : PanelGood 2048 10 11 v218 := good_cutY (p := v218) p2012 p2013

theorem p2015 : PanelGood 2048 10 11 v16 := good_cutX (p := v16) p2011 p2014

theorem p2020 : PanelGood 2048 10 11 v276 := good_cutY (p := v276) p2018 p2019

theorem p2022 : PanelGood 2048 10 11 v275 := good_cutX (p := v275) p2020 p2021

theorem p2023 : PanelGood 2048 10 11 v228 := good_cutY (p := v228) p2017 p2022

theorem p2025 : PanelGood 2048 10 11 v227 := good_cutX (p := v227) p2023 p2024

theorem p2028 : PanelGood 2048 10 11 v357 := good_cutY (p := v357) p2026 p2027

theorem p2033 : PanelGood 2048 10 11 v1020 := good_cutY (p := v1020) p2031 p2032

theorem p2038 : PanelGood 2048 10 11 v1038 := good_cutY (p := v1038) p2036 p2037

theorem p2041 : PanelGood 2048 10 11 v1048 := good_cutY (p := v1048) p2039 p2040

theorem p2042 : PanelGood 2048 10 11 v1037 := good_cutX (p := v1037) p2038 p2041

theorem p2044 : PanelGood 2048 10 11 v1036 := good_cutY (p := v1036) p2042 p2043

theorem p2045 : PanelGood 2048 10 11 v1031 := good_cutX (p := v1031) p2035 p2044

theorem p2046 : PanelGood 2048 10 11 v1028 := good_cutY (p := v1028) p2034 p2045

theorem p2047 : PanelGood 2048 10 11 v1019 := good_cutX (p := v1019) p2033 p2046

theorem p2048 : PanelGood 2048 10 11 v377 := good_cutY (p := v377) p2030 p2047

theorem p2049 : PanelGood 2048 10 11 v371 := good_cutX (p := v371) p2029 p2048

theorem p2056 : PanelGood 2048 10 11 v1143 := good_cutY (p := v1143) p2054 p2055

theorem p2057 : PanelGood 2048 10 11 v1137 := good_cutX (p := v1137) p2053 p2056

theorem p2059 : PanelGood 2048 10 11 v1136 := good_cutY (p := v1136) p2057 p2058

theorem p2060 : PanelGood 2048 10 11 v1132 := good_cutX (p := v1132) p2052 p2059

theorem p2061 : PanelGood 2048 10 11 v1103 := good_cutY (p := v1103) p2051 p2060

theorem p2062 : PanelGood 2048 10 11 v1099 := good_cutX (p := v1099) p2050 p2061

theorem p2063 : PanelGood 2048 10 11 v370 := good_cutY (p := v370) p2049 p2062

theorem p2064 : PanelGood 2048 10 11 v356 := good_cutX (p := v356) p2028 p2063

theorem p2069 : PanelGood 2048 10 11 v1240 := good_cutX (p := v1240) p2067 p2068

theorem p2070 : PanelGood 2048 10 11 v1192 := good_cutY (p := v1192) p2066 p2069

theorem p2071 : PanelGood 2048 10 11 v1187 := good_cutX (p := v1187) p2065 p2070

theorem p2077 : PanelGood 2048 10 11 v1515 := good_cutY (p := v1515) p2075 p2076

theorem p2078 : PanelGood 2048 10 11 v1512 := good_cutX (p := v1512) p2074 p2077

theorem p2079 : PanelGood 2048 10 11 v1472 := good_cutY (p := v1472) p2073 p2078

theorem p2080 : PanelGood 2048 10 11 v1467 := good_cutX (p := v1467) p2072 p2079

theorem p2081 : RootsGood 2048 10 11 [v0, v8, v12, v16, v224, v227, v356, v1187, v1467] (roots 55 66 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1978⟩, ⟨by decide +kernel, p1979⟩, ⟨by decide +kernel, p1980⟩, ⟨by decide +kernel, p2015⟩, ⟨by decide +kernel, p2016⟩, ⟨by decide +kernel, p2025⟩, ⟨by decide +kernel, p2064⟩, ⟨by decide +kernel, p2071⟩, ⟨by decide +kernel, p2080⟩, True.intro⟩

theorem p2089 : PanelGood 2048 11 12 v39 := good_cutY (p := v39) p2087 p2088

theorem p2091 : PanelGood 2048 11 12 v38 := good_cutX (p := v38) p2089 p2090

theorem p2093 : PanelGood 2048 11 12 v37 := good_cutY (p := v37) p2091 p2092

theorem p2095 : PanelGood 2048 11 12 v36 := good_cutX (p := v36) p2093 p2094

theorem p2096 : PanelGood 2048 11 12 v29 := good_cutY (p := v29) p2086 p2095

theorem p2098 : PanelGood 2048 11 12 v28 := good_cutX (p := v28) p2096 p2097

theorem p2099 : PanelGood 2048 11 12 v19 := good_cutY (p := v19) p2085 p2098

theorem p2101 : PanelGood 2048 11 12 v18 := good_cutX (p := v18) p2099 p2100

theorem p2105 : PanelGood 2048 11 12 v155 := good_cutY (p := v155) p2103 p2104

theorem p2107 : PanelGood 2048 11 12 v154 := good_cutX (p := v154) p2105 p2106

theorem p2109 : PanelGood 2048 11 12 v153 := good_cutY (p := v153) p2107 p2108

theorem p2111 : PanelGood 2048 11 12 v152 := good_cutX (p := v152) p2109 p2110

theorem p2112 : PanelGood 2048 11 12 v119 := good_cutY (p := v119) p2102 p2111

theorem p2114 : PanelGood 2048 11 12 v118 := good_cutX (p := v118) p2112 p2113

theorem p2115 : PanelGood 2048 11 12 v17 := good_cutY (p := v17) p2101 p2114

theorem p2118 : PanelGood 2048 11 12 v218 := good_cutY (p := v218) p2116 p2117

theorem p2119 : PanelGood 2048 11 12 v16 := good_cutX (p := v16) p2115 p2118

theorem p2124 : PanelGood 2048 11 12 v276 := good_cutY (p := v276) p2122 p2123

theorem p2126 : PanelGood 2048 11 12 v275 := good_cutX (p := v275) p2124 p2125

theorem p2127 : PanelGood 2048 11 12 v228 := good_cutY (p := v228) p2121 p2126

theorem p2129 : PanelGood 2048 11 12 v227 := good_cutX (p := v227) p2127 p2128

theorem p2132 : PanelGood 2048 11 12 v357 := good_cutY (p := v357) p2130 p2131

theorem p2137 : PanelGood 2048 11 12 v1020 := good_cutY (p := v1020) p2135 p2136

theorem p2142 : PanelGood 2048 11 12 v1038 := good_cutY (p := v1038) p2140 p2141

theorem p2145 : PanelGood 2048 11 12 v1048 := good_cutY (p := v1048) p2143 p2144

theorem p2146 : PanelGood 2048 11 12 v1037 := good_cutX (p := v1037) p2142 p2145

theorem p2148 : PanelGood 2048 11 12 v1036 := good_cutY (p := v1036) p2146 p2147

theorem p2149 : PanelGood 2048 11 12 v1031 := good_cutX (p := v1031) p2139 p2148

theorem p2150 : PanelGood 2048 11 12 v1028 := good_cutY (p := v1028) p2138 p2149

theorem p2151 : PanelGood 2048 11 12 v1019 := good_cutX (p := v1019) p2137 p2150

theorem p2152 : PanelGood 2048 11 12 v377 := good_cutY (p := v377) p2134 p2151

theorem p2153 : PanelGood 2048 11 12 v371 := good_cutX (p := v371) p2133 p2152

theorem p2160 : PanelGood 2048 11 12 v1143 := good_cutY (p := v1143) p2158 p2159

theorem p2161 : PanelGood 2048 11 12 v1137 := good_cutX (p := v1137) p2157 p2160

theorem p2163 : PanelGood 2048 11 12 v1136 := good_cutY (p := v1136) p2161 p2162

theorem p2164 : PanelGood 2048 11 12 v1132 := good_cutX (p := v1132) p2156 p2163

theorem p2165 : PanelGood 2048 11 12 v1103 := good_cutY (p := v1103) p2155 p2164

theorem p2166 : PanelGood 2048 11 12 v1099 := good_cutX (p := v1099) p2154 p2165

theorem p2167 : PanelGood 2048 11 12 v370 := good_cutY (p := v370) p2153 p2166

theorem p2168 : PanelGood 2048 11 12 v356 := good_cutX (p := v356) p2132 p2167

theorem p2173 : PanelGood 2048 11 12 v1240 := good_cutX (p := v1240) p2171 p2172

theorem p2174 : PanelGood 2048 11 12 v1192 := good_cutY (p := v1192) p2170 p2173

theorem p2175 : PanelGood 2048 11 12 v1187 := good_cutX (p := v1187) p2169 p2174

theorem p2181 : PanelGood 2048 11 12 v1515 := good_cutY (p := v1515) p2179 p2180

theorem p2182 : PanelGood 2048 11 12 v1512 := good_cutX (p := v1512) p2178 p2181

theorem p2183 : PanelGood 2048 11 12 v1472 := good_cutY (p := v1472) p2177 p2182

theorem p2184 : PanelGood 2048 11 12 v1467 := good_cutX (p := v1467) p2176 p2183

theorem p2185 : RootsGood 2048 11 12 [v0, v8, v12, v16, v224, v227, v356, v1187, v1467] (roots 55 66 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2082⟩, ⟨by decide +kernel, p2083⟩, ⟨by decide +kernel, p2084⟩, ⟨by decide +kernel, p2119⟩, ⟨by decide +kernel, p2120⟩, ⟨by decide +kernel, p2129⟩, ⟨by decide +kernel, p2168⟩, ⟨by decide +kernel, p2175⟩, ⟨by decide +kernel, p2184⟩, True.intro⟩

theorem p2193 : PanelGood 2048 12 13 v39 := good_cutY (p := v39) p2191 p2192

theorem p2195 : PanelGood 2048 12 13 v38 := good_cutX (p := v38) p2193 p2194

theorem p2197 : PanelGood 2048 12 13 v37 := good_cutY (p := v37) p2195 p2196

theorem p2199 : PanelGood 2048 12 13 v36 := good_cutX (p := v36) p2197 p2198

theorem p2200 : PanelGood 2048 12 13 v29 := good_cutY (p := v29) p2190 p2199

theorem p2202 : PanelGood 2048 12 13 v28 := good_cutX (p := v28) p2200 p2201

theorem p2203 : PanelGood 2048 12 13 v19 := good_cutY (p := v19) p2189 p2202

theorem p2205 : PanelGood 2048 12 13 v18 := good_cutX (p := v18) p2203 p2204

theorem p2209 : PanelGood 2048 12 13 v155 := good_cutY (p := v155) p2207 p2208

theorem p2211 : PanelGood 2048 12 13 v154 := good_cutX (p := v154) p2209 p2210

theorem p2213 : PanelGood 2048 12 13 v153 := good_cutY (p := v153) p2211 p2212

end SqPack.Funded.W16.Sliding.Move.Packet55_66
