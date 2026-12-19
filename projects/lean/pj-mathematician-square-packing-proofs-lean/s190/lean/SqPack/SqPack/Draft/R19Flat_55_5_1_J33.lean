import SqPack.Draft.R19Flat_55_5_1_G88

import SqPack.Draft.R19Flat_55_5_1_G89

import SqPack.Draft.R19Flat_55_5_1_G90

import SqPack.Draft.R19Flat_55_5_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J33

noncomputable def parent2112 : Box := ⟨28835840,28901376,3014656,3080192,131072,327680⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'T') (left := J32.parent2096) (right := J32.parent2111) (by decide +kernel) J32.join2096 J32.join2111

noncomputable def parent2113 : Box := ⟨28860416,28868608,3080192,3088384,131072,143360⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'X') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

noncomputable def parent2114 : Box := ⟨28860416,28868608,3080192,3088384,131072,155648⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := parent2113) (right := B2120.box) (by decide +kernel) join2113 B2120.good

noncomputable def parent2115 : Box := ⟨28860416,28868608,3088384,3096576,131072,143360⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2116 : Box := ⟨28860416,28868608,3088384,3096576,131072,155648⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := parent2115) (right := B2123.box) (by decide +kernel) join2115 B2123.good

noncomputable def parent2117 : Box := ⟨28860416,28868608,3080192,3096576,131072,155648⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := parent2114) (right := parent2116) (by decide +kernel) join2114 join2116

noncomputable def parent2118 : Box := ⟨28852224,28868608,3080192,3096576,131072,155648⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := B2117.box) (right := parent2117) (by decide +kernel) B2117.good join2117

noncomputable def parent2119 : Box := ⟨28852224,28868608,3080192,3096576,131072,180224⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'T') (left := parent2118) (right := B2124.box) (by decide +kernel) join2118 B2124.good

noncomputable def parent2120 : Box := ⟨28860416,28868608,3096576,3104768,131072,143360⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2121 : Box := ⟨28860416,28868608,3096576,3104768,131072,155648⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := parent2120) (right := B2128.box) (by decide +kernel) join2120 B2128.good

noncomputable def parent2122 : Box := ⟨28860416,28868608,3104768,3112960,131072,143360⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := B2129.box) (right := B2130.box) (by decide +kernel) B2129.good B2130.good

noncomputable def parent2123 : Box := ⟨28860416,28868608,3104768,3112960,131072,155648⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := parent2122) (right := B2131.box) (by decide +kernel) join2122 B2131.good

noncomputable def parent2124 : Box := ⟨28860416,28868608,3096576,3112960,131072,155648⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := parent2121) (right := parent2123) (by decide +kernel) join2121 join2123

noncomputable def parent2125 : Box := ⟨28852224,28868608,3096576,3112960,131072,155648⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := B2125.box) (right := parent2124) (by decide +kernel) B2125.good join2124

noncomputable def parent2126 : Box := ⟨28852224,28868608,3096576,3112960,131072,180224⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := parent2125) (right := B2132.box) (by decide +kernel) join2125 B2132.good

noncomputable def parent2127 : Box := ⟨28852224,28868608,3080192,3112960,131072,180224⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'Y') (left := parent2119) (right := parent2126) (by decide +kernel) join2119 join2126

noncomputable def parent2128 : Box := ⟨28835840,28868608,3080192,3112960,131072,180224⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := B2116.box) (right := parent2127) (by decide +kernel) B2116.good join2127

noncomputable def parent2129 : Box := ⟨28835840,28868608,3080192,3112960,131072,229376⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := parent2128) (right := B2133.box) (by decide +kernel) join2128 B2133.good

noncomputable def parent2130 : Box := ⟨28860416,28868608,3112960,3121152,131072,143360⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := B2136.box) (right := B2137.box) (by decide +kernel) B2136.good B2137.good

noncomputable def parent2131 : Box := ⟨28860416,28868608,3112960,3121152,131072,155648⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'T') (left := parent2130) (right := B2138.box) (by decide +kernel) join2130 B2138.good

noncomputable def parent2132 : Box := ⟨28860416,28868608,3121152,3129344,131072,143360⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'X') (left := B2139.box) (right := B2140.box) (by decide +kernel) B2139.good B2140.good

noncomputable def parent2133 : Box := ⟨28860416,28868608,3121152,3129344,131072,155648⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'T') (left := parent2132) (right := B2141.box) (by decide +kernel) join2132 B2141.good

noncomputable def parent2134 : Box := ⟨28860416,28868608,3112960,3129344,131072,155648⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'Y') (left := parent2131) (right := parent2133) (by decide +kernel) join2131 join2133

noncomputable def parent2135 : Box := ⟨28852224,28868608,3112960,3129344,131072,155648⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := B2135.box) (right := parent2134) (by decide +kernel) B2135.good join2134

noncomputable def parent2136 : Box := ⟨28852224,28868608,3112960,3129344,131072,180224⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := parent2135) (right := B2142.box) (by decide +kernel) join2135 B2142.good

noncomputable def parent2137 : Box := ⟨28860416,28868608,3129344,3137536,131072,143360⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'X') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2138 : Box := ⟨28860416,28868608,3129344,3137536,131072,155648⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'T') (left := parent2137) (right := B2146.box) (by decide +kernel) join2137 B2146.good

noncomputable def parent2139 : Box := ⟨28860416,28868608,3137536,3145728,131072,143360⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2140 : Box := ⟨28860416,28868608,3137536,3145728,131072,155648⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := parent2139) (right := B2149.box) (by decide +kernel) join2139 B2149.good

noncomputable def parent2141 : Box := ⟨28860416,28868608,3129344,3145728,131072,155648⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'Y') (left := parent2138) (right := parent2140) (by decide +kernel) join2138 join2140

noncomputable def parent2142 : Box := ⟨28852224,28868608,3129344,3145728,131072,155648⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := B2143.box) (right := parent2141) (by decide +kernel) B2143.good join2141

noncomputable def parent2143 : Box := ⟨28852224,28868608,3129344,3145728,131072,180224⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := parent2142) (right := B2150.box) (by decide +kernel) join2142 B2150.good

noncomputable def parent2144 : Box := ⟨28852224,28868608,3112960,3145728,131072,180224⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := parent2136) (right := parent2143) (by decide +kernel) join2136 join2143

noncomputable def parent2145 : Box := ⟨28835840,28868608,3112960,3145728,131072,180224⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := B2134.box) (right := parent2144) (by decide +kernel) B2134.good join2144

noncomputable def parent2146 : Box := ⟨28835840,28868608,3112960,3145728,131072,229376⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'T') (left := parent2145) (right := B2151.box) (by decide +kernel) join2145 B2151.good

noncomputable def parent2147 : Box := ⟨28835840,28868608,3080192,3145728,131072,229376⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'Y') (left := parent2129) (right := parent2146) (by decide +kernel) join2129 join2146

noncomputable def parent2148 : Box := ⟨28868608,28876800,3080192,3088384,143360,155648⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := B2153.box) (right := B2154.box) (by decide +kernel) B2153.good B2154.good

noncomputable def parent2149 : Box := ⟨28868608,28876800,3080192,3088384,131072,155648⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'T') (left := B2152.box) (right := parent2148) (by decide +kernel) B2152.good join2148

noncomputable def parent2150 : Box := ⟨28868608,28876800,3088384,3096576,143360,155648⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'X') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2151 : Box := ⟨28868608,28876800,3088384,3096576,131072,155648⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := B2155.box) (right := parent2150) (by decide +kernel) B2155.good join2150

noncomputable def parent2152 : Box := ⟨28868608,28876800,3080192,3096576,131072,155648⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := parent2149) (right := parent2151) (by decide +kernel) join2149 join2151

noncomputable def parent2153 : Box := ⟨28868608,28884992,3080192,3096576,131072,155648⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := parent2152) (right := B2158.box) (by decide +kernel) join2152 B2158.good

noncomputable def parent2154 : Box := ⟨28868608,28876800,3080192,3096576,155648,180224⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'Y') (left := B2159.box) (right := B2160.box) (by decide +kernel) B2159.good B2160.good

noncomputable def parent2155 : Box := ⟨28876800,28884992,3080192,3088384,155648,180224⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2156 : Box := ⟨28876800,28884992,3080192,3096576,155648,180224⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'Y') (left := parent2155) (right := B2163.box) (by decide +kernel) join2155 B2163.good

noncomputable def parent2157 : Box := ⟨28868608,28884992,3080192,3096576,155648,180224⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := parent2154) (right := parent2156) (by decide +kernel) join2154 join2156

noncomputable def parent2158 : Box := ⟨28868608,28884992,3080192,3096576,131072,180224⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := parent2153) (right := parent2157) (by decide +kernel) join2153 join2157

noncomputable def parent2159 : Box := ⟨28868608,28876800,3096576,3104768,143360,155648⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'X') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2160 : Box := ⟨28868608,28876800,3096576,3104768,131072,155648⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'T') (left := B2164.box) (right := parent2159) (by decide +kernel) B2164.good join2159

noncomputable def parent2161 : Box := ⟨28868608,28876800,3104768,3112960,143360,155648⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := B2168.box) (right := B2169.box) (by decide +kernel) B2168.good B2169.good

noncomputable def parent2162 : Box := ⟨28868608,28876800,3104768,3112960,131072,155648⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := B2167.box) (right := parent2161) (by decide +kernel) B2167.good join2161

noncomputable def parent2163 : Box := ⟨28868608,28876800,3096576,3112960,131072,155648⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := parent2160) (right := parent2162) (by decide +kernel) join2160 join2162

noncomputable def parent2164 : Box := ⟨28868608,28884992,3096576,3112960,131072,155648⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := parent2163) (right := B2170.box) (by decide +kernel) join2163 B2170.good

noncomputable def parent2165 : Box := ⟨28868608,28876800,3096576,3112960,155648,180224⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2166 : Box := ⟨28876800,28884992,3096576,3112960,155648,180224⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'Y') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2167 : Box := ⟨28868608,28884992,3096576,3112960,155648,180224⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := parent2165) (right := parent2166) (by decide +kernel) join2165 join2166

noncomputable def parent2168 : Box := ⟨28868608,28884992,3096576,3112960,131072,180224⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := parent2164) (right := parent2167) (by decide +kernel) join2164 join2167

noncomputable def parent2169 : Box := ⟨28868608,28884992,3080192,3112960,131072,180224⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'Y') (left := parent2158) (right := parent2168) (by decide +kernel) join2158 join2168

noncomputable def parent2170 : Box := ⟨28868608,28901376,3080192,3112960,131072,180224⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'X') (left := parent2169) (right := B2175.box) (by decide +kernel) join2169 B2175.good

noncomputable def parent2171 : Box := ⟨28876800,28884992,3080192,3096576,180224,204800⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2172 : Box := ⟨28868608,28884992,3080192,3096576,180224,204800⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := B2176.box) (right := parent2171) (by decide +kernel) B2176.good join2171

noncomputable def parent2173 : Box := ⟨28868608,28884992,3080192,3096576,180224,229376⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := parent2172) (right := B2179.box) (by decide +kernel) join2172 B2179.good

noncomputable def parent2174 : Box := ⟨28876800,28884992,3096576,3112960,180224,204800⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'Y') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

noncomputable def parent2175 : Box := ⟨28868608,28884992,3096576,3112960,180224,204800⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'X') (left := B2180.box) (right := parent2174) (by decide +kernel) B2180.good join2174

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J33

