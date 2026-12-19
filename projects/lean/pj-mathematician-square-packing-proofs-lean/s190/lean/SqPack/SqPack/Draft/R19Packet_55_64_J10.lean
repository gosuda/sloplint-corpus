import SqPack.Draft.R19Packet_55_64_Data

import SqPack.Draft.R19Packet_55_64_J9

import SqPack.Draft.R19Packet_55_64_L23

import SqPack.Draft.R19Packet_55_64_L24

import SqPack.Draft.R19Packet_55_64_L25

import SqPack.Draft.R19Packet_55_64_L26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_64

theorem p2010 : PanelGood 2048 10 11 v380 := good_cutY (p := v380) p2008 p2009

theorem p2013 : PanelGood 2048 10 11 v389 := good_cutY (p := v389) p2011 p2012

theorem p2014 : PanelGood 2048 10 11 v379 := good_cutX (p := v379) p2010 p2013

theorem p2015 : PanelGood 2048 10 11 v373 := good_cutY (p := v373) p2007 p2014

theorem p2019 : PanelGood 2048 10 11 v400 := good_cutY (p := v400) p2017 p2018

theorem p2023 : PanelGood 2048 10 11 v415 := good_cutY (p := v415) p2021 p2022

theorem p2026 : PanelGood 2048 10 11 v426 := good_cutY (p := v426) p2024 p2025

theorem p2027 : PanelGood 2048 10 11 v414 := good_cutX (p := v414) p2023 p2026

theorem p2029 : PanelGood 2048 10 11 v413 := good_cutY (p := v413) p2027 p2028

theorem p2032 : PanelGood 2048 10 11 v440 := good_cutY (p := v440) p2030 p2031

theorem p2035 : PanelGood 2048 10 11 v449 := good_cutY (p := v449) p2033 p2034

theorem p2036 : PanelGood 2048 10 11 v439 := good_cutX (p := v439) p2032 p2035

theorem p2038 : PanelGood 2048 10 11 v438 := good_cutY (p := v438) p2036 p2037

theorem p2039 : PanelGood 2048 10 11 v412 := good_cutX (p := v412) p2029 p2038

theorem p2040 : PanelGood 2048 10 11 v409 := good_cutY (p := v409) p2020 p2039

theorem p2041 : PanelGood 2048 10 11 v399 := good_cutX (p := v399) p2019 p2040

theorem p2042 : PanelGood 2048 10 11 v396 := good_cutY (p := v396) p2016 p2041

theorem p2043 : PanelGood 2048 10 11 v372 := good_cutX (p := v372) p2015 p2042

theorem p2047 : PanelGood 2048 10 11 v517 := good_cutY (p := v517) p2045 p2046

theorem p2050 : PanelGood 2048 10 11 v526 := good_cutY (p := v526) p2048 p2049

theorem p2051 : PanelGood 2048 10 11 v516 := good_cutX (p := v516) p2047 p2050

theorem p2053 : PanelGood 2048 10 11 v515 := good_cutY (p := v515) p2051 p2052

theorem p2054 : PanelGood 2048 10 11 v511 := good_cutX (p := v511) p2044 p2053

theorem p2055 : PanelGood 2048 10 11 v371 := good_cutY (p := v371) p2043 p2054

theorem p2056 : PanelGood 2048 10 11 v335 := good_cutX (p := v335) p2006 p2055

theorem p2059 : PanelGood 2048 10 11 v611 := good_cutX (p := v611) p2057 p2058

theorem p2065 : PanelGood 2048 10 11 v649 := good_cutY (p := v649) p2063 p2064

theorem p2066 : PanelGood 2048 10 11 v645 := good_cutX (p := v645) p2062 p2065

theorem p2067 : PanelGood 2048 10 11 v623 := good_cutY (p := v623) p2061 p2066

theorem p2068 : PanelGood 2048 10 11 v618 := good_cutX (p := v618) p2060 p2067

theorem p2069 : RootsGood 2048 10 11 [v0, v23, v27, v31, v262, v265, v335, v611, v618] (roots 55 64 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1942⟩, ⟨by decide +kernel, p1943⟩, ⟨by decide +kernel, p1944⟩, ⟨by decide +kernel, p1987⟩, ⟨by decide +kernel, p1988⟩, ⟨by decide +kernel, p1997⟩, ⟨by decide +kernel, p2056⟩, ⟨by decide +kernel, p2059⟩, ⟨by decide +kernel, p2068⟩, True.intro⟩

theorem p2072 : PanelGood 2048 11 12 v1 := good_cutY (p := v1) p2070 p2071

theorem p2075 : PanelGood 2048 11 12 v14 := good_cutY (p := v14) p2073 p2074

theorem p2076 : PanelGood 2048 11 12 v0 := good_cutX (p := v0) p2072 p2075

theorem p2083 : PanelGood 2048 11 12 v54 := good_cutY (p := v54) p2081 p2082

theorem p2086 : PanelGood 2048 11 12 v87 := good_cutY (p := v87) p2084 p2085

theorem p2087 : PanelGood 2048 11 12 v53 := good_cutX (p := v53) p2083 p2086

theorem p2089 : PanelGood 2048 11 12 v52 := good_cutY (p := v52) p2087 p2088

theorem p2092 : PanelGood 2048 11 12 v100 := good_cutY (p := v100) p2090 p2091

theorem p2093 : PanelGood 2048 11 12 v51 := good_cutX (p := v51) p2089 p2092

theorem p2094 : PanelGood 2048 11 12 v44 := good_cutY (p := v44) p2080 p2093

theorem p2098 : PanelGood 2048 11 12 v122 := good_cutY (p := v122) p2096 p2097

theorem p2100 : PanelGood 2048 11 12 v121 := good_cutX (p := v121) p2098 p2099

theorem p2101 : PanelGood 2048 11 12 v117 := good_cutY (p := v117) p2095 p2100

theorem p2102 : PanelGood 2048 11 12 v43 := good_cutX (p := v43) p2094 p2101

theorem p2103 : PanelGood 2048 11 12 v34 := good_cutY (p := v34) p2079 p2102

theorem p2105 : PanelGood 2048 11 12 v33 := good_cutX (p := v33) p2103 p2104

theorem p2108 : PanelGood 2048 11 12 v146 := good_cutY (p := v146) p2106 p2107

theorem p2111 : PanelGood 2048 11 12 v194 := good_cutY (p := v194) p2109 p2110

theorem p2112 : PanelGood 2048 11 12 v145 := good_cutX (p := v145) p2108 p2111

theorem p2114 : PanelGood 2048 11 12 v144 := good_cutY (p := v144) p2112 p2113

theorem p2116 : PanelGood 2048 11 12 v143 := good_cutX (p := v143) p2114 p2115

theorem p2117 : PanelGood 2048 11 12 v32 := good_cutY (p := v32) p2105 p2116

theorem p2120 : PanelGood 2048 11 12 v251 := good_cutY (p := v251) p2118 p2119

theorem p2121 : PanelGood 2048 11 12 v31 := good_cutX (p := v31) p2117 p2120

theorem p2126 : PanelGood 2048 11 12 v294 := good_cutY (p := v294) p2124 p2125

theorem p2128 : PanelGood 2048 11 12 v293 := good_cutX (p := v293) p2126 p2127

theorem p2129 : PanelGood 2048 11 12 v266 := good_cutY (p := v266) p2123 p2128

theorem p2131 : PanelGood 2048 11 12 v265 := good_cutX (p := v265) p2129 p2130

theorem p2136 : PanelGood 2048 11 12 v353 := good_cutX (p := v353) p2134 p2135

theorem p2137 : PanelGood 2048 11 12 v346 := good_cutY (p := v346) p2133 p2136

theorem p2138 : PanelGood 2048 11 12 v337 := good_cutX (p := v337) p2132 p2137

theorem p2140 : PanelGood 2048 11 12 v336 := good_cutY (p := v336) p2138 p2139

theorem p2144 : PanelGood 2048 11 12 v380 := good_cutY (p := v380) p2142 p2143

theorem p2147 : PanelGood 2048 11 12 v389 := good_cutY (p := v389) p2145 p2146

theorem p2148 : PanelGood 2048 11 12 v379 := good_cutX (p := v379) p2144 p2147

theorem p2149 : PanelGood 2048 11 12 v373 := good_cutY (p := v373) p2141 p2148

theorem p2153 : PanelGood 2048 11 12 v400 := good_cutY (p := v400) p2151 p2152

theorem p2157 : PanelGood 2048 11 12 v415 := good_cutY (p := v415) p2155 p2156

theorem p2160 : PanelGood 2048 11 12 v426 := good_cutY (p := v426) p2158 p2159

theorem p2161 : PanelGood 2048 11 12 v414 := good_cutX (p := v414) p2157 p2160

theorem p2163 : PanelGood 2048 11 12 v413 := good_cutY (p := v413) p2161 p2162

theorem p2166 : PanelGood 2048 11 12 v440 := good_cutY (p := v440) p2164 p2165

theorem p2169 : PanelGood 2048 11 12 v449 := good_cutY (p := v449) p2167 p2168

theorem p2170 : PanelGood 2048 11 12 v439 := good_cutX (p := v439) p2166 p2169

theorem p2172 : PanelGood 2048 11 12 v438 := good_cutY (p := v438) p2170 p2171

theorem p2173 : PanelGood 2048 11 12 v412 := good_cutX (p := v412) p2163 p2172

theorem p2174 : PanelGood 2048 11 12 v409 := good_cutY (p := v409) p2154 p2173

theorem p2175 : PanelGood 2048 11 12 v399 := good_cutX (p := v399) p2153 p2174

theorem p2176 : PanelGood 2048 11 12 v396 := good_cutY (p := v396) p2150 p2175

theorem p2177 : PanelGood 2048 11 12 v372 := good_cutX (p := v372) p2149 p2176

theorem p2181 : PanelGood 2048 11 12 v517 := good_cutY (p := v517) p2179 p2180

theorem p2184 : PanelGood 2048 11 12 v526 := good_cutY (p := v526) p2182 p2183

theorem p2185 : PanelGood 2048 11 12 v516 := good_cutX (p := v516) p2181 p2184

theorem p2187 : PanelGood 2048 11 12 v515 := good_cutY (p := v515) p2185 p2186

theorem p2188 : PanelGood 2048 11 12 v511 := good_cutX (p := v511) p2178 p2187

theorem p2189 : PanelGood 2048 11 12 v371 := good_cutY (p := v371) p2177 p2188

theorem p2190 : PanelGood 2048 11 12 v335 := good_cutX (p := v335) p2140 p2189

theorem p2193 : PanelGood 2048 11 12 v611 := good_cutX (p := v611) p2191 p2192

theorem p2199 : PanelGood 2048 11 12 v649 := good_cutY (p := v649) p2197 p2198

theorem p2200 : PanelGood 2048 11 12 v645 := good_cutX (p := v645) p2196 p2199

theorem p2201 : PanelGood 2048 11 12 v623 := good_cutY (p := v623) p2195 p2200

theorem p2202 : PanelGood 2048 11 12 v618 := good_cutX (p := v618) p2194 p2201

theorem p2203 : RootsGood 2048 11 12 [v0, v23, v27, v31, v262, v265, v335, v611, v618] (roots 55 64 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2076⟩, ⟨by decide +kernel, p2077⟩, ⟨by decide +kernel, p2078⟩, ⟨by decide +kernel, p2121⟩, ⟨by decide +kernel, p2122⟩, ⟨by decide +kernel, p2131⟩, ⟨by decide +kernel, p2190⟩, ⟨by decide +kernel, p2193⟩, ⟨by decide +kernel, p2202⟩, True.intro⟩

theorem p2206 : PanelGood 2048 12 13 v1 := good_cutY (p := v1) p2204 p2205

theorem p2209 : PanelGood 2048 12 13 v14 := good_cutY (p := v14) p2207 p2208

end SqPack.Funded.Sliding.Move.Packet55_64
