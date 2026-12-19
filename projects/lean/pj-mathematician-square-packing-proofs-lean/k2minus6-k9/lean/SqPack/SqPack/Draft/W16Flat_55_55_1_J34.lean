import SqPack.Draft.W16Flat_55_55_1_G90

import SqPack.Draft.W16Flat_55_55_1_G91

import SqPack.Draft.W16Flat_55_55_1_G92

import SqPack.Draft.W16Flat_55_55_1_G93

import SqPack.Draft.W16Flat_55_55_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J34

noncomputable def parent2176 : Box := ⟨28999680,29016064,28852224,28868608,131072,155648⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := J33.parent2158) (right := J33.parent2175) (by decide +kernel) J33.join2158 J33.join2175

noncomputable def parent2177 : Box := ⟨28999680,29007872,28852224,28860416,155648,167936⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

noncomputable def parent2178 : Box := ⟨28999680,29007872,28852224,28860416,155648,180224⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := parent2177) (right := B2183.box) (by decide +kernel) join2177 B2183.good

noncomputable def parent2179 : Box := ⟨28999680,29007872,28860416,28868608,155648,167936⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2180 : Box := ⟨28999680,29007872,28860416,28868608,155648,180224⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'T') (left := parent2179) (right := B2186.box) (by decide +kernel) join2179 B2186.good

noncomputable def parent2181 : Box := ⟨28999680,29007872,28852224,28868608,155648,180224⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := parent2178) (right := parent2180) (by decide +kernel) join2178 join2180

noncomputable def parent2182 : Box := ⟨29007872,29016064,28852224,28860416,155648,167936⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2183 : Box := ⟨29007872,29016064,28852224,28860416,155648,180224⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'T') (left := parent2182) (right := B2189.box) (by decide +kernel) join2182 B2189.good

noncomputable def parent2184 : Box := ⟨29007872,29016064,28860416,28868608,155648,167936⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2185 : Box := ⟨29007872,29016064,28860416,28868608,155648,180224⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2184) (right := B2192.box) (by decide +kernel) join2184 B2192.good

noncomputable def parent2186 : Box := ⟨29007872,29016064,28852224,28868608,155648,180224⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := parent2183) (right := parent2185) (by decide +kernel) join2183 join2185

noncomputable def parent2187 : Box := ⟨28999680,29016064,28852224,28868608,155648,180224⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := parent2181) (right := parent2186) (by decide +kernel) join2181 join2186

noncomputable def parent2188 : Box := ⟨28999680,29016064,28852224,28868608,131072,180224⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'T') (left := parent2176) (right := parent2187) (by decide +kernel) join2176 join2187

noncomputable def parent2189 : Box := ⟨28999680,29016064,28835840,28868608,131072,180224⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'Y') (left := J33.parent2143) (right := parent2188) (by decide +kernel) J33.join2143 join2188

noncomputable def parent2190 : Box := ⟨29016064,29032448,28835840,28852224,131072,155648⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2191 : Box := ⟨29016064,29032448,28835840,28852224,131072,180224⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := parent2190) (right := B2195.box) (by decide +kernel) join2190 B2195.good

noncomputable def parent2192 : Box := ⟨29016064,29020160,28852224,28860416,131072,143360⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'Y') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2193 : Box := ⟨29016064,29024256,28852224,28860416,131072,143360⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := parent2192) (right := B2198.box) (by decide +kernel) join2192 B2198.good

noncomputable def parent2194 : Box := ⟨29016064,29020160,28856320,28860416,143360,155648⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2195 : Box := ⟨29016064,29020160,28852224,28860416,143360,155648⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := B2199.box) (right := parent2194) (by decide +kernel) B2199.good join2194

noncomputable def parent2196 : Box := ⟨29020160,29024256,28856320,28860416,143360,155648⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'T') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2197 : Box := ⟨29020160,29024256,28852224,28860416,143360,155648⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'Y') (left := B2202.box) (right := parent2196) (by decide +kernel) B2202.good join2196

noncomputable def parent2198 : Box := ⟨29016064,29024256,28852224,28860416,143360,155648⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := parent2195) (right := parent2197) (by decide +kernel) join2195 join2197

noncomputable def parent2199 : Box := ⟨29016064,29024256,28852224,28860416,131072,155648⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2193) (right := parent2198) (by decide +kernel) join2193 join2198

noncomputable def parent2200 : Box := ⟨29016064,29020160,28860416,28868608,131072,143360⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2201 : Box := ⟨29020160,29024256,28864512,28868608,131072,143360⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'T') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2202 : Box := ⟨29020160,29024256,28860416,28868608,131072,143360⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'Y') (left := B2207.box) (right := parent2201) (by decide +kernel) B2207.good join2201

noncomputable def parent2203 : Box := ⟨29016064,29024256,28860416,28868608,131072,143360⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := parent2200) (right := parent2202) (by decide +kernel) join2200 join2202

noncomputable def parent2204 : Box := ⟨29016064,29020160,28864512,28868608,143360,155648⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := B2211.box) (right := B2212.box) (by decide +kernel) B2211.good B2212.good

noncomputable def parent2205 : Box := ⟨29016064,29020160,28860416,28868608,143360,155648⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := B2210.box) (right := parent2204) (by decide +kernel) B2210.good join2204

noncomputable def parent2206 : Box := ⟨29020160,29024256,28864512,28868608,143360,155648⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := B2214.box) (right := B2215.box) (by decide +kernel) B2214.good B2215.good

noncomputable def parent2207 : Box := ⟨29020160,29024256,28860416,28868608,143360,155648⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := B2213.box) (right := parent2206) (by decide +kernel) B2213.good join2206

noncomputable def parent2208 : Box := ⟨29016064,29024256,28860416,28868608,143360,155648⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := parent2205) (right := parent2207) (by decide +kernel) join2205 join2207

noncomputable def parent2209 : Box := ⟨29016064,29024256,28860416,28868608,131072,155648⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2203) (right := parent2208) (by decide +kernel) join2203 join2208

noncomputable def parent2210 : Box := ⟨29016064,29024256,28852224,28868608,131072,155648⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := parent2199) (right := parent2209) (by decide +kernel) join2199 join2209

noncomputable def parent2211 : Box := ⟨29024256,29032448,28852224,28860416,131072,143360⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2216.box) (right := B2217.box) (by decide +kernel) B2216.good B2217.good

noncomputable def parent2212 : Box := ⟨29024256,29028352,28856320,28860416,143360,155648⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2213 : Box := ⟨29024256,29028352,28852224,28860416,143360,155648⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := B2218.box) (right := parent2212) (by decide +kernel) B2218.good join2212

noncomputable def parent2214 : Box := ⟨29028352,29032448,28856320,28860416,143360,155648⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'T') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2215 : Box := ⟨29028352,29032448,28852224,28860416,143360,155648⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'Y') (left := B2221.box) (right := parent2214) (by decide +kernel) B2221.good join2214

noncomputable def parent2216 : Box := ⟨29024256,29032448,28852224,28860416,143360,155648⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'X') (left := parent2213) (right := parent2215) (by decide +kernel) join2213 join2215

noncomputable def parent2217 : Box := ⟨29024256,29032448,28852224,28860416,131072,155648⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'T') (left := parent2211) (right := parent2216) (by decide +kernel) join2211 join2216

noncomputable def parent2218 : Box := ⟨29024256,29028352,28864512,28868608,131072,143360⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'T') (left := B2225.box) (right := B2226.box) (by decide +kernel) B2225.good B2226.good

noncomputable def parent2219 : Box := ⟨29024256,29028352,28860416,28868608,131072,143360⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := B2224.box) (right := parent2218) (by decide +kernel) B2224.good join2218

noncomputable def parent2220 : Box := ⟨29028352,29032448,28864512,28868608,131072,143360⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2221 : Box := ⟨29028352,29032448,28860416,28868608,131072,143360⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := B2227.box) (right := parent2220) (by decide +kernel) B2227.good join2220

noncomputable def parent2222 : Box := ⟨29024256,29032448,28860416,28868608,131072,143360⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := parent2219) (right := parent2221) (by decide +kernel) join2219 join2221

noncomputable def parent2223 : Box := ⟨29024256,29028352,28864512,28868608,143360,155648⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := B2231.box) (right := B2232.box) (by decide +kernel) B2231.good B2232.good

noncomputable def parent2224 : Box := ⟨29024256,29028352,28860416,28868608,143360,155648⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := B2230.box) (right := parent2223) (by decide +kernel) B2230.good join2223

noncomputable def parent2225 : Box := ⟨29028352,29032448,28864512,28868608,143360,155648⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'T') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2226 : Box := ⟨29028352,29032448,28860416,28868608,143360,155648⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'Y') (left := B2233.box) (right := parent2225) (by decide +kernel) B2233.good join2225

noncomputable def parent2227 : Box := ⟨29024256,29032448,28860416,28868608,143360,155648⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := parent2224) (right := parent2226) (by decide +kernel) join2224 join2226

noncomputable def parent2228 : Box := ⟨29024256,29032448,28860416,28868608,131072,155648⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'T') (left := parent2222) (right := parent2227) (by decide +kernel) join2222 join2227

noncomputable def parent2229 : Box := ⟨29024256,29032448,28852224,28868608,131072,155648⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'Y') (left := parent2217) (right := parent2228) (by decide +kernel) join2217 join2228

noncomputable def parent2230 : Box := ⟨29016064,29032448,28852224,28868608,131072,155648⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := parent2210) (right := parent2229) (by decide +kernel) join2210 join2229

noncomputable def parent2231 : Box := ⟨29016064,29024256,28852224,28860416,155648,167936⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2232 : Box := ⟨29016064,29024256,28852224,28860416,155648,180224⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'T') (left := parent2231) (right := B2238.box) (by decide +kernel) join2231 B2238.good

noncomputable def parent2233 : Box := ⟨29016064,29024256,28860416,28868608,155648,167936⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2234 : Box := ⟨29016064,29024256,28860416,28868608,155648,180224⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := parent2233) (right := B2241.box) (by decide +kernel) join2233 B2241.good

noncomputable def parent2235 : Box := ⟨29016064,29024256,28852224,28868608,155648,180224⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'Y') (left := parent2232) (right := parent2234) (by decide +kernel) join2232 join2234

noncomputable def parent2236 : Box := ⟨29024256,29032448,28852224,28860416,155648,167936⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2237 : Box := ⟨29024256,29032448,28852224,28860416,155648,180224⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := parent2236) (right := B2244.box) (by decide +kernel) join2236 B2244.good

noncomputable def parent2238 : Box := ⟨29024256,29032448,28860416,28868608,155648,167936⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2239 : Box := ⟨29024256,29032448,28860416,28868608,155648,180224⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := parent2238) (right := B2247.box) (by decide +kernel) join2238 B2247.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J34

