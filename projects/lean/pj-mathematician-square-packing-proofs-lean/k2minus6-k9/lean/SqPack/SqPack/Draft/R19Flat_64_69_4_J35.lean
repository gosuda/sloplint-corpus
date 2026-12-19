import SqPack.Draft.R19Flat_64_69_4_G93

import SqPack.Draft.R19Flat_64_69_4_G94

import SqPack.Draft.R19Flat_64_69_4_G95

import SqPack.Draft.R19Flat_64_69_4_G96

import SqPack.Draft.R19Flat_64_69_4_J27

import SqPack.Draft.R19Flat_64_69_4_J29

import SqPack.Draft.R19Flat_64_69_4_J31

import SqPack.Draft.R19Flat_64_69_4_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J35

noncomputable def parent2240 : Box := ⟨34013184,34078720,36569088,36700160,5570560,5767168⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2241 : Box := ⟨33947648,34078720,36569088,36700160,5570560,5767168⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := J34.parent2239) (right := parent2240) (by decide +kernel) J34.join2239 join2240

noncomputable def parent2242 : Box := ⟨33947648,34078720,36569088,36700160,5373952,5767168⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := J34.parent2232) (right := parent2241) (by decide +kernel) J34.join2232 join2241

noncomputable def parent2243 : Box := ⟨33947648,34078720,36438016,36700160,5373952,5767168⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := J34.parent2218) (right := parent2242) (by decide +kernel) J34.join2218 join2242

noncomputable def parent2244 : Box := ⟨33816576,34078720,36438016,36700160,5373952,5767168⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := J34.parent2200) (right := parent2243) (by decide +kernel) J34.join2200 join2243

noncomputable def parent2245 : Box := ⟨33816576,34078720,36438016,36700160,4980736,5767168⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := J34.parent2179) (right := parent2244) (by decide +kernel) J34.join2179 join2244

noncomputable def parent2246 : Box := ⟨33816576,34078720,36175872,36700160,4980736,5767168⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := J31.parent1998) (right := parent2245) (by decide +kernel) J31.join1998 join2245

noncomputable def parent2247 : Box := ⟨33554432,34078720,36175872,36700160,4980736,5767168⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := J29.parent1889) (right := parent2246) (by decide +kernel) J29.join1889 join2246

noncomputable def parent2248 : Box := ⟨33554432,34078720,36175872,36700160,4194304,5767168⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := J27.parent1788) (right := parent2247) (by decide +kernel) J27.join1788 join2247

noncomputable def parent2249 : Box := ⟨33554432,33816576,36175872,36438016,5767168,6160384⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2250 : Box := ⟨33554432,33685504,36175872,36306944,6160384,6553600⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2251 : Box := ⟨33554432,33685504,36175872,36438016,6160384,6553600⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := parent2250) (right := B2254.box) (by decide +kernel) join2250 B2254.good

noncomputable def parent2252 : Box := ⟨33685504,33816576,36175872,36306944,6356992,6553600⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2253 : Box := ⟨33685504,33816576,36175872,36306944,6160384,6553600⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := B2255.box) (right := parent2252) (by decide +kernel) B2255.good join2252

noncomputable def parent2254 : Box := ⟨33685504,33816576,36175872,36438016,6160384,6553600⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'Y') (left := parent2253) (right := B2258.box) (by decide +kernel) join2253 B2258.good

noncomputable def parent2255 : Box := ⟨33554432,33816576,36175872,36438016,6160384,6553600⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := parent2251) (right := parent2254) (by decide +kernel) join2251 join2254

noncomputable def parent2256 : Box := ⟨33554432,33816576,36175872,36438016,5767168,6553600⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := parent2249) (right := parent2255) (by decide +kernel) join2249 join2255

noncomputable def parent2257 : Box := ⟨33685504,33816576,36569088,36700160,5767168,5963776⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2258 : Box := ⟨33685504,33816576,36569088,36700160,5767168,6160384⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := parent2257) (right := B2263.box) (by decide +kernel) join2257 B2263.good

noncomputable def parent2259 : Box := ⟨33685504,33816576,36438016,36700160,5767168,6160384⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := B2260.box) (right := parent2258) (by decide +kernel) B2260.good join2258

noncomputable def parent2260 : Box := ⟨33554432,33816576,36438016,36700160,5767168,6160384⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := B2259.box) (right := parent2259) (by decide +kernel) B2259.good join2259

noncomputable def parent2261 : Box := ⟨33554432,33816576,36438016,36700160,6160384,6553600⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2264.box) (right := B2265.box) (by decide +kernel) B2264.good B2265.good

noncomputable def parent2262 : Box := ⟨33554432,33816576,36438016,36700160,5767168,6553600⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := parent2260) (right := parent2261) (by decide +kernel) join2260 join2261

noncomputable def parent2263 : Box := ⟨33554432,33816576,36175872,36700160,5767168,6553600⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'Y') (left := parent2256) (right := parent2262) (by decide +kernel) join2256 join2262

noncomputable def parent2264 : Box := ⟨33816576,33947648,36175872,36306944,5767168,5963776⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2265 : Box := ⟨33882112,33947648,36175872,36306944,5963776,6160384⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2266 : Box := ⟨33816576,33947648,36175872,36306944,5963776,6160384⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := B2268.box) (right := parent2265) (by decide +kernel) B2268.good join2265

noncomputable def parent2267 : Box := ⟨33816576,33947648,36175872,36306944,5767168,6160384⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'T') (left := parent2264) (right := parent2266) (by decide +kernel) join2264 join2266

noncomputable def parent2268 : Box := ⟨33816576,33947648,36306944,36438016,5767168,6160384⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2269 : Box := ⟨33816576,33947648,36175872,36438016,5767168,6160384⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := parent2267) (right := parent2268) (by decide +kernel) join2267 join2268

noncomputable def parent2270 : Box := ⟨33947648,34013184,36175872,36241408,5767168,5865472⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2271 : Box := ⟨33947648,34013184,36175872,36241408,5865472,5963776⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2272 : Box := ⟨33947648,34013184,36175872,36241408,5767168,5963776⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'T') (left := parent2270) (right := parent2271) (by decide +kernel) join2270 join2271

noncomputable def parent2273 : Box := ⟨33947648,34013184,36175872,36306944,5767168,5963776⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'Y') (left := parent2272) (right := B2277.box) (by decide +kernel) join2272 B2277.good

noncomputable def parent2274 : Box := ⟨34013184,34078720,36175872,36241408,5767168,5963776⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := B2278.box) (right := B2279.box) (by decide +kernel) B2278.good B2279.good

noncomputable def parent2275 : Box := ⟨34013184,34078720,36175872,36306944,5767168,5963776⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'Y') (left := parent2274) (right := B2280.box) (by decide +kernel) join2274 B2280.good

noncomputable def parent2276 : Box := ⟨33947648,34078720,36175872,36306944,5767168,5963776⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := parent2273) (right := parent2275) (by decide +kernel) join2273 join2275

noncomputable def parent2277 : Box := ⟨33947648,34013184,36175872,36241408,5963776,6062080⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2278 : Box := ⟨33947648,34013184,36175872,36241408,6062080,6160384⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2279 : Box := ⟨33947648,34013184,36175872,36241408,5963776,6160384⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := parent2277) (right := parent2278) (by decide +kernel) join2277 join2278

noncomputable def parent2280 : Box := ⟨33947648,34013184,36241408,36306944,5963776,6062080⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2281 : Box := ⟨33947648,34013184,36241408,36306944,6062080,6160384⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2282 : Box := ⟨33947648,34013184,36241408,36306944,5963776,6160384⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := parent2280) (right := parent2281) (by decide +kernel) join2280 join2281

noncomputable def parent2283 : Box := ⟨33947648,34013184,36175872,36306944,5963776,6160384⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := parent2279) (right := parent2282) (by decide +kernel) join2279 join2282

noncomputable def parent2284 : Box := ⟨34013184,34078720,36175872,36241408,5963776,6160384⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2285 : Box := ⟨34013184,34078720,36241408,36306944,5963776,6160384⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2286 : Box := ⟨34013184,34078720,36175872,36306944,5963776,6160384⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := parent2284) (right := parent2285) (by decide +kernel) join2284 join2285

noncomputable def parent2287 : Box := ⟨33947648,34078720,36175872,36306944,5963776,6160384⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := parent2283) (right := parent2286) (by decide +kernel) join2283 join2286

noncomputable def parent2288 : Box := ⟨33947648,34078720,36175872,36306944,5767168,6160384⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'T') (left := parent2276) (right := parent2287) (by decide +kernel) join2276 join2287

noncomputable def parent2289 : Box := ⟨33947648,34013184,36306944,36372480,5767168,5963776⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2290 : Box := ⟨33947648,34013184,36372480,36438016,5767168,5865472⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2291 : Box := ⟨33947648,34013184,36372480,36438016,5865472,5963776⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2292 : Box := ⟨33947648,34013184,36372480,36438016,5767168,5963776⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := parent2290) (right := parent2291) (by decide +kernel) join2290 join2291

noncomputable def parent2293 : Box := ⟨33947648,34013184,36306944,36438016,5767168,5963776⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := parent2289) (right := parent2292) (by decide +kernel) join2289 join2292

noncomputable def parent2294 : Box := ⟨34013184,34078720,36372480,36438016,5767168,5963776⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'T') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2295 : Box := ⟨34013184,34078720,36306944,36438016,5767168,5963776⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := B2299.box) (right := parent2294) (by decide +kernel) B2299.good join2294

noncomputable def parent2296 : Box := ⟨33947648,34078720,36306944,36438016,5767168,5963776⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := parent2293) (right := parent2295) (by decide +kernel) join2293 join2295

noncomputable def parent2297 : Box := ⟨33947648,34013184,36306944,36438016,5963776,6160384⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := B2302.box) (right := B2303.box) (by decide +kernel) B2302.good B2303.good

noncomputable def parent2298 : Box := ⟨34013184,34078720,36306944,36372480,5963776,6160384⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'T') (left := B2304.box) (right := B2305.box) (by decide +kernel) B2304.good B2305.good

noncomputable def parent2299 : Box := ⟨34013184,34078720,36372480,36438016,5963776,6160384⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2300 : Box := ⟨34013184,34078720,36306944,36438016,5963776,6160384⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := parent2298) (right := parent2299) (by decide +kernel) join2298 join2299

noncomputable def parent2301 : Box := ⟨33947648,34078720,36306944,36438016,5963776,6160384⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := parent2297) (right := parent2300) (by decide +kernel) join2297 join2300

noncomputable def parent2302 : Box := ⟨33947648,34078720,36306944,36438016,5767168,6160384⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := parent2296) (right := parent2301) (by decide +kernel) join2296 join2301

noncomputable def parent2303 : Box := ⟨33947648,34078720,36175872,36438016,5767168,6160384⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'Y') (left := parent2288) (right := parent2302) (by decide +kernel) join2288 join2302

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J35

