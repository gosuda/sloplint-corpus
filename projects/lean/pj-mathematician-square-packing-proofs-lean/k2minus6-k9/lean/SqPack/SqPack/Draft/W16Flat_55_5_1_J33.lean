import SqPack.Draft.W16Flat_55_5_1_G88

import SqPack.Draft.W16Flat_55_5_1_G89

import SqPack.Draft.W16Flat_55_5_1_G90

import SqPack.Draft.W16Flat_55_5_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J33

noncomputable def parent2112 : Box := ⟨28868608,28884992,3047424,3063808,155648,180224⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := J32.parent2108) (right := J32.parent2111) (by decide +kernel) J32.join2108 J32.join2111

noncomputable def parent2113 : Box := ⟨28868608,28884992,3047424,3063808,131072,180224⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := J32.parent2107) (right := parent2112) (by decide +kernel) J32.join2107 join2112

noncomputable def parent2114 : Box := ⟨28868608,28872704,3063808,3072000,131072,143360⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := B2119.box) (right := B2120.box) (by decide +kernel) B2119.good B2120.good

noncomputable def parent2115 : Box := ⟨28868608,28876800,3063808,3072000,131072,143360⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := parent2114) (right := B2121.box) (by decide +kernel) join2114 B2121.good

noncomputable def parent2116 : Box := ⟨28868608,28876800,3063808,3072000,143360,155648⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := B2122.box) (right := B2123.box) (by decide +kernel) B2122.good B2123.good

noncomputable def parent2117 : Box := ⟨28868608,28876800,3063808,3072000,131072,155648⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := parent2115) (right := parent2116) (by decide +kernel) join2115 join2116

noncomputable def parent2118 : Box := ⟨28868608,28872704,3072000,3080192,131072,143360⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'Y') (left := B2124.box) (right := B2125.box) (by decide +kernel) B2124.good B2125.good

noncomputable def parent2119 : Box := ⟨28868608,28876800,3072000,3080192,131072,143360⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := parent2118) (right := B2126.box) (by decide +kernel) join2118 B2126.good

noncomputable def parent2120 : Box := ⟨28868608,28876800,3072000,3080192,143360,155648⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2121 : Box := ⟨28868608,28876800,3072000,3080192,131072,155648⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := parent2119) (right := parent2120) (by decide +kernel) join2119 join2120

noncomputable def parent2122 : Box := ⟨28868608,28876800,3063808,3080192,131072,155648⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'Y') (left := parent2117) (right := parent2121) (by decide +kernel) join2117 join2121

noncomputable def parent2123 : Box := ⟨28868608,28884992,3063808,3080192,131072,155648⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := parent2122) (right := B2129.box) (by decide +kernel) join2122 B2129.good

noncomputable def parent2124 : Box := ⟨28868608,28876800,3063808,3080192,155648,180224⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2125 : Box := ⟨28876800,28884992,3072000,3080192,155648,180224⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := B2133.box) (right := B2134.box) (by decide +kernel) B2133.good B2134.good

noncomputable def parent2126 : Box := ⟨28876800,28884992,3063808,3080192,155648,180224⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := B2132.box) (right := parent2125) (by decide +kernel) B2132.good join2125

noncomputable def parent2127 : Box := ⟨28868608,28884992,3063808,3080192,155648,180224⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := parent2124) (right := parent2126) (by decide +kernel) join2124 join2126

noncomputable def parent2128 : Box := ⟨28868608,28884992,3063808,3080192,131072,180224⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := parent2123) (right := parent2127) (by decide +kernel) join2123 join2127

noncomputable def parent2129 : Box := ⟨28868608,28884992,3047424,3080192,131072,180224⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'Y') (left := parent2113) (right := parent2128) (by decide +kernel) join2113 join2128

noncomputable def parent2130 : Box := ⟨28868608,28901376,3047424,3080192,131072,180224⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := parent2129) (right := B2135.box) (by decide +kernel) join2129 B2135.good

noncomputable def parent2131 : Box := ⟨28876800,28884992,3047424,3063808,180224,204800⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'Y') (left := B2137.box) (right := B2138.box) (by decide +kernel) B2137.good B2138.good

noncomputable def parent2132 : Box := ⟨28868608,28884992,3047424,3063808,180224,204800⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'X') (left := B2136.box) (right := parent2131) (by decide +kernel) B2136.good join2131

noncomputable def parent2133 : Box := ⟨28868608,28884992,3047424,3063808,180224,229376⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'T') (left := parent2132) (right := B2139.box) (by decide +kernel) join2132 B2139.good

noncomputable def parent2134 : Box := ⟨28868608,28884992,3063808,3080192,180224,204800⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'X') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2135 : Box := ⟨28868608,28884992,3063808,3080192,180224,229376⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'T') (left := parent2134) (right := B2142.box) (by decide +kernel) join2134 B2142.good

noncomputable def parent2136 : Box := ⟨28868608,28884992,3047424,3080192,180224,229376⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'Y') (left := parent2133) (right := parent2135) (by decide +kernel) join2133 join2135

noncomputable def parent2137 : Box := ⟨28884992,28893184,3047424,3063808,204800,229376⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2138 : Box := ⟨28884992,28901376,3047424,3063808,204800,229376⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := parent2137) (right := B2146.box) (by decide +kernel) join2137 B2146.good

noncomputable def parent2139 : Box := ⟨28884992,28901376,3047424,3063808,180224,229376⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'T') (left := B2143.box) (right := parent2138) (by decide +kernel) B2143.good join2138

noncomputable def parent2140 : Box := ⟨28884992,28893184,3063808,3080192,180224,204800⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'Y') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2141 : Box := ⟨28884992,28901376,3063808,3080192,180224,204800⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := parent2140) (right := B2149.box) (by decide +kernel) join2140 B2149.good

noncomputable def parent2142 : Box := ⟨28884992,28901376,3063808,3080192,204800,229376⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2143 : Box := ⟨28884992,28901376,3063808,3080192,180224,229376⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := parent2141) (right := parent2142) (by decide +kernel) join2141 join2142

noncomputable def parent2144 : Box := ⟨28884992,28901376,3047424,3080192,180224,229376⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := parent2139) (right := parent2143) (by decide +kernel) join2139 join2143

noncomputable def parent2145 : Box := ⟨28868608,28901376,3047424,3080192,180224,229376⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := parent2136) (right := parent2144) (by decide +kernel) join2136 join2144

noncomputable def parent2146 : Box := ⟨28868608,28901376,3047424,3080192,131072,229376⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'T') (left := parent2130) (right := parent2145) (by decide +kernel) join2130 join2145

noncomputable def parent2147 : Box := ⟨28868608,28901376,3014656,3080192,131072,229376⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'Y') (left := J32.parent2097) (right := parent2146) (by decide +kernel) J32.join2097 join2146

noncomputable def parent2148 : Box := ⟨28835840,28901376,3014656,3080192,131072,229376⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := J32.parent2048) (right := parent2147) (by decide +kernel) J32.join2048 join2147

noncomputable def parent2149 : Box := ⟨28884992,28901376,3014656,3031040,229376,253952⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2150 : Box := ⟨28884992,28901376,3014656,3031040,229376,278528⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := parent2149) (right := B2156.box) (by decide +kernel) join2149 B2156.good

noncomputable def parent2151 : Box := ⟨28884992,28901376,3031040,3047424,229376,253952⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'X') (left := B2157.box) (right := B2158.box) (by decide +kernel) B2157.good B2158.good

noncomputable def parent2152 : Box := ⟨28884992,28901376,3031040,3047424,229376,278528⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'T') (left := parent2151) (right := B2159.box) (by decide +kernel) join2151 B2159.good

noncomputable def parent2153 : Box := ⟨28884992,28901376,3014656,3047424,229376,278528⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'Y') (left := parent2150) (right := parent2152) (by decide +kernel) join2150 join2152

noncomputable def parent2154 : Box := ⟨28868608,28901376,3014656,3047424,229376,278528⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := B2153.box) (right := parent2153) (by decide +kernel) B2153.good join2153

noncomputable def parent2155 : Box := ⟨28868608,28901376,3014656,3047424,229376,327680⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := parent2154) (right := B2160.box) (by decide +kernel) join2154 B2160.good

noncomputable def parent2156 : Box := ⟨28884992,28901376,3047424,3063808,229376,278528⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := B2162.box) (right := B2163.box) (by decide +kernel) B2162.good B2163.good

noncomputable def parent2157 : Box := ⟨28884992,28901376,3063808,3080192,229376,253952⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := B2164.box) (right := B2165.box) (by decide +kernel) B2164.good B2165.good

noncomputable def parent2158 : Box := ⟨28884992,28901376,3063808,3080192,229376,278528⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := parent2157) (right := B2166.box) (by decide +kernel) join2157 B2166.good

noncomputable def parent2159 : Box := ⟨28884992,28901376,3047424,3080192,229376,278528⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := parent2156) (right := parent2158) (by decide +kernel) join2156 join2158

noncomputable def parent2160 : Box := ⟨28868608,28901376,3047424,3080192,229376,278528⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := B2161.box) (right := parent2159) (by decide +kernel) B2161.good join2159

noncomputable def parent2161 : Box := ⟨28868608,28901376,3047424,3080192,229376,327680⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := parent2160) (right := B2167.box) (by decide +kernel) join2160 B2167.good

noncomputable def parent2162 : Box := ⟨28868608,28901376,3014656,3080192,229376,327680⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := parent2155) (right := parent2161) (by decide +kernel) join2155 join2161

noncomputable def parent2163 : Box := ⟨28835840,28901376,3014656,3080192,229376,327680⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := B2152.box) (right := parent2162) (by decide +kernel) B2152.good join2162

noncomputable def parent2164 : Box := ⟨28835840,28901376,3014656,3080192,131072,327680⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'T') (left := parent2148) (right := parent2163) (by decide +kernel) join2148 join2163

noncomputable def parent2165 : Box := ⟨28860416,28868608,3080192,3088384,131072,143360⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := B2170.box) (right := B2171.box) (by decide +kernel) B2170.good B2171.good

noncomputable def parent2166 : Box := ⟨28860416,28868608,3080192,3088384,131072,155648⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := parent2165) (right := B2172.box) (by decide +kernel) join2165 B2172.good

noncomputable def parent2167 : Box := ⟨28860416,28868608,3088384,3096576,131072,143360⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2168 : Box := ⟨28860416,28868608,3088384,3096576,131072,155648⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := parent2167) (right := B2175.box) (by decide +kernel) join2167 B2175.good

noncomputable def parent2169 : Box := ⟨28860416,28868608,3080192,3096576,131072,155648⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'Y') (left := parent2166) (right := parent2168) (by decide +kernel) join2166 join2168

noncomputable def parent2170 : Box := ⟨28852224,28868608,3080192,3096576,131072,155648⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'X') (left := B2169.box) (right := parent2169) (by decide +kernel) B2169.good join2169

noncomputable def parent2171 : Box := ⟨28852224,28868608,3080192,3096576,131072,180224⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'T') (left := parent2170) (right := B2176.box) (by decide +kernel) join2170 B2176.good

noncomputable def parent2172 : Box := ⟨28860416,28868608,3096576,3104768,131072,143360⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2173 : Box := ⟨28860416,28868608,3096576,3104768,131072,155648⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := parent2172) (right := B2180.box) (by decide +kernel) join2172 B2180.good

noncomputable def parent2174 : Box := ⟨28860416,28868608,3104768,3112960,131072,143360⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'X') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

noncomputable def parent2175 : Box := ⟨28860416,28868608,3104768,3112960,131072,155648⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := parent2174) (right := B2183.box) (by decide +kernel) join2174 B2183.good

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J33

