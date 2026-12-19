import SqPack.Draft.W16Flat_55_55_1_G88

import SqPack.Draft.W16Flat_55_55_1_G89

import SqPack.Draft.W16Flat_55_55_1_G90

import SqPack.Draft.W16Flat_55_55_1_J30

import SqPack.Draft.W16Flat_55_55_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J33

noncomputable def parent2112 : Box := ⟨28991488,28999680,28868608,28884992,180224,204800⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'Y') (left := J32.parent2110) (right := J32.parent2111) (by decide +kernel) J32.join2110 J32.join2111

noncomputable def parent2113 : Box := ⟨28983296,28999680,28868608,28884992,180224,204800⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'X') (left := J32.parent2108) (right := parent2112) (by decide +kernel) J32.join2108 join2112

noncomputable def parent2114 : Box := ⟨28983296,28991488,28868608,28876800,204800,229376⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := B2119.box) (right := B2120.box) (by decide +kernel) B2119.good B2120.good

noncomputable def parent2115 : Box := ⟨28983296,28991488,28876800,28884992,204800,229376⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'T') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2116 : Box := ⟨28983296,28991488,28868608,28884992,204800,229376⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'Y') (left := parent2114) (right := parent2115) (by decide +kernel) join2114 join2115

noncomputable def parent2117 : Box := ⟨28991488,28999680,28868608,28876800,204800,229376⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2118 : Box := ⟨28991488,28999680,28876800,28884992,204800,229376⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'T') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2119 : Box := ⟨28991488,28999680,28868608,28884992,204800,229376⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'Y') (left := parent2117) (right := parent2118) (by decide +kernel) join2117 join2118

noncomputable def parent2120 : Box := ⟨28983296,28999680,28868608,28884992,204800,229376⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := parent2116) (right := parent2119) (by decide +kernel) join2116 join2119

noncomputable def parent2121 : Box := ⟨28983296,28999680,28868608,28884992,180224,229376⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := parent2113) (right := parent2120) (by decide +kernel) join2113 join2120

noncomputable def parent2122 : Box := ⟨28983296,28991488,28884992,28893184,180224,192512⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2123 : Box := ⟨28983296,28991488,28884992,28893184,180224,204800⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := parent2122) (right := B2129.box) (by decide +kernel) join2122 B2129.good

noncomputable def parent2124 : Box := ⟨28983296,28991488,28884992,28901376,180224,204800⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := parent2123) (right := B2130.box) (by decide +kernel) join2123 B2130.good

noncomputable def parent2125 : Box := ⟨28991488,28999680,28884992,28893184,180224,192512⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := B2131.box) (right := B2132.box) (by decide +kernel) B2131.good B2132.good

noncomputable def parent2126 : Box := ⟨28991488,28999680,28884992,28893184,180224,204800⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := parent2125) (right := B2133.box) (by decide +kernel) join2125 B2133.good

noncomputable def parent2127 : Box := ⟨28991488,28999680,28884992,28901376,180224,204800⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'Y') (left := parent2126) (right := B2134.box) (by decide +kernel) join2126 B2134.good

noncomputable def parent2128 : Box := ⟨28983296,28999680,28884992,28901376,180224,204800⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := parent2124) (right := parent2127) (by decide +kernel) join2124 join2127

noncomputable def parent2129 : Box := ⟨28983296,28991488,28884992,28893184,204800,229376⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2130 : Box := ⟨28983296,28991488,28893184,28901376,217088,229376⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2131 : Box := ⟨28983296,28991488,28893184,28901376,204800,229376⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'T') (left := B2137.box) (right := parent2130) (by decide +kernel) B2137.good join2130

noncomputable def parent2132 : Box := ⟨28983296,28991488,28884992,28901376,204800,229376⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'Y') (left := parent2129) (right := parent2131) (by decide +kernel) join2129 join2131

noncomputable def parent2133 : Box := ⟨28991488,28999680,28884992,28893184,204800,229376⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'T') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2134 : Box := ⟨28991488,28999680,28893184,28901376,204800,229376⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := B2142.box) (right := B2143.box) (by decide +kernel) B2142.good B2143.good

noncomputable def parent2135 : Box := ⟨28991488,28999680,28884992,28901376,204800,229376⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := parent2133) (right := parent2134) (by decide +kernel) join2133 join2134

noncomputable def parent2136 : Box := ⟨28983296,28999680,28884992,28901376,204800,229376⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := parent2132) (right := parent2135) (by decide +kernel) join2132 join2135

noncomputable def parent2137 : Box := ⟨28983296,28999680,28884992,28901376,180224,229376⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'T') (left := parent2128) (right := parent2136) (by decide +kernel) join2128 join2136

noncomputable def parent2138 : Box := ⟨28983296,28999680,28868608,28901376,180224,229376⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'Y') (left := parent2121) (right := parent2137) (by decide +kernel) join2121 join2137

noncomputable def parent2139 : Box := ⟨28966912,28999680,28868608,28901376,180224,229376⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := J32.parent2103) (right := parent2138) (by decide +kernel) J32.join2103 join2138

noncomputable def parent2140 : Box := ⟨28966912,28999680,28868608,28901376,131072,229376⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := J32.parent2067) (right := parent2139) (by decide +kernel) J32.join2067 join2139

noncomputable def parent2141 : Box := ⟨28966912,28999680,28835840,28901376,131072,229376⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'Y') (left := J30.parent1959) (right := parent2140) (by decide +kernel) J30.join1959 join2140

noncomputable def parent2142 : Box := ⟨28999680,29016064,28835840,28852224,131072,155648⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2143 : Box := ⟨28999680,29016064,28835840,28852224,131072,180224⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := parent2142) (right := B2146.box) (by decide +kernel) join2142 B2146.good

noncomputable def parent2144 : Box := ⟨28999680,29003776,28852224,28860416,131072,143360⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2145 : Box := ⟨28999680,29007872,28852224,28860416,131072,143360⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := parent2144) (right := B2149.box) (by decide +kernel) join2144 B2149.good

noncomputable def parent2146 : Box := ⟨28999680,29007872,28852224,28860416,143360,155648⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2147 : Box := ⟨28999680,29007872,28852224,28860416,131072,155648⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := parent2145) (right := parent2146) (by decide +kernel) join2145 join2146

noncomputable def parent2148 : Box := ⟨28999680,29003776,28864512,28868608,131072,143360⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := B2153.box) (right := B2154.box) (by decide +kernel) B2153.good B2154.good

noncomputable def parent2149 : Box := ⟨28999680,29003776,28860416,28868608,131072,143360⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'Y') (left := B2152.box) (right := parent2148) (by decide +kernel) B2152.good join2148

noncomputable def parent2150 : Box := ⟨29003776,29007872,28860416,28868608,131072,143360⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'Y') (left := B2155.box) (right := B2156.box) (by decide +kernel) B2155.good B2156.good

noncomputable def parent2151 : Box := ⟨28999680,29007872,28860416,28868608,131072,143360⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'X') (left := parent2149) (right := parent2150) (by decide +kernel) join2149 join2150

noncomputable def parent2152 : Box := ⟨28999680,29003776,28864512,28868608,143360,155648⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'T') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2153 : Box := ⟨28999680,29003776,28860416,28868608,143360,155648⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'Y') (left := B2157.box) (right := parent2152) (by decide +kernel) B2157.good join2152

noncomputable def parent2154 : Box := ⟨29003776,29007872,28864512,28868608,143360,155648⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2155 : Box := ⟨29003776,29007872,28860416,28868608,143360,155648⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := B2160.box) (right := parent2154) (by decide +kernel) B2160.good join2154

noncomputable def parent2156 : Box := ⟨28999680,29007872,28860416,28868608,143360,155648⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := parent2153) (right := parent2155) (by decide +kernel) join2153 join2155

noncomputable def parent2157 : Box := ⟨28999680,29007872,28860416,28868608,131072,155648⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'T') (left := parent2151) (right := parent2156) (by decide +kernel) join2151 join2156

noncomputable def parent2158 : Box := ⟨28999680,29007872,28852224,28868608,131072,155648⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'Y') (left := parent2147) (right := parent2157) (by decide +kernel) join2147 join2157

noncomputable def parent2159 : Box := ⟨29011968,29016064,28852224,28860416,131072,143360⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := B2164.box) (right := B2165.box) (by decide +kernel) B2164.good B2165.good

noncomputable def parent2160 : Box := ⟨29007872,29016064,28852224,28860416,131072,143360⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := B2163.box) (right := parent2159) (by decide +kernel) B2163.good join2159

noncomputable def parent2161 : Box := ⟨29011968,29016064,28856320,28860416,143360,155648⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := B2168.box) (right := B2169.box) (by decide +kernel) B2168.good B2169.good

noncomputable def parent2162 : Box := ⟨29011968,29016064,28852224,28860416,143360,155648⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := B2167.box) (right := parent2161) (by decide +kernel) B2167.good join2161

noncomputable def parent2163 : Box := ⟨29007872,29016064,28852224,28860416,143360,155648⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := B2166.box) (right := parent2162) (by decide +kernel) B2166.good join2162

noncomputable def parent2164 : Box := ⟨29007872,29016064,28852224,28860416,131072,155648⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'T') (left := parent2160) (right := parent2163) (by decide +kernel) join2160 join2163

noncomputable def parent2165 : Box := ⟨29007872,29011968,28860416,28868608,131072,143360⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := B2170.box) (right := B2171.box) (by decide +kernel) B2170.good B2171.good

noncomputable def parent2166 : Box := ⟨29011968,29016064,28864512,28868608,131072,143360⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2167 : Box := ⟨29011968,29016064,28860416,28868608,131072,143360⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'Y') (left := B2172.box) (right := parent2166) (by decide +kernel) B2172.good join2166

noncomputable def parent2168 : Box := ⟨29007872,29016064,28860416,28868608,131072,143360⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'X') (left := parent2165) (right := parent2167) (by decide +kernel) join2165 join2167

noncomputable def parent2169 : Box := ⟨29007872,29011968,28864512,28868608,143360,155648⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'T') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2170 : Box := ⟨29007872,29011968,28860416,28868608,143360,155648⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'Y') (left := B2175.box) (right := parent2169) (by decide +kernel) B2175.good join2169

noncomputable def parent2171 : Box := ⟨29011968,29016064,28864512,28868608,143360,155648⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'T') (left := B2179.box) (right := B2180.box) (by decide +kernel) B2179.good B2180.good

noncomputable def parent2172 : Box := ⟨29011968,29016064,28860416,28868608,143360,155648⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'Y') (left := B2178.box) (right := parent2171) (by decide +kernel) B2178.good join2171

noncomputable def parent2173 : Box := ⟨29007872,29016064,28860416,28868608,143360,155648⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := parent2170) (right := parent2172) (by decide +kernel) join2170 join2172

noncomputable def parent2174 : Box := ⟨29007872,29016064,28860416,28868608,131072,155648⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := parent2168) (right := parent2173) (by decide +kernel) join2168 join2173

noncomputable def parent2175 : Box := ⟨29007872,29016064,28852224,28868608,131072,155648⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := parent2164) (right := parent2174) (by decide +kernel) join2164 join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J33

