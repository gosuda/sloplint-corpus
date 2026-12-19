import SqPack.Draft.R19Flat_57_15_1_G93

import SqPack.Draft.R19Flat_57_15_1_G94

import SqPack.Draft.R19Flat_57_15_1_G95

import SqPack.Draft.R19Flat_57_15_1_G96

import SqPack.Draft.R19Flat_57_15_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J35

noncomputable def parent2240 : Box := ⟨30359552,30375936,7897088,7913472,229376,278528⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := J34.parent2231) (right := J34.parent2239) (by decide +kernel) J34.join2231 J34.join2239

noncomputable def parent2241 : Box := ⟨30359552,30367744,7913472,7921664,229376,241664⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2242 : Box := ⟨30359552,30367744,7913472,7921664,241664,253952⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2243 : Box := ⟨30359552,30367744,7913472,7921664,229376,253952⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := parent2241) (right := parent2242) (by decide +kernel) join2241 join2242

noncomputable def parent2244 : Box := ⟨30363648,30367744,7921664,7929856,229376,241664⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := B2253.box) (right := B2254.box) (by decide +kernel) B2253.good B2254.good

noncomputable def parent2245 : Box := ⟨30359552,30367744,7921664,7929856,229376,241664⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := B2252.box) (right := parent2244) (by decide +kernel) B2252.good join2244

noncomputable def parent2246 : Box := ⟨30359552,30367744,7921664,7929856,241664,253952⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'X') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2247 : Box := ⟨30359552,30367744,7921664,7929856,229376,253952⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'T') (left := parent2245) (right := parent2246) (by decide +kernel) join2245 join2246

noncomputable def parent2248 : Box := ⟨30359552,30367744,7913472,7929856,229376,253952⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'Y') (left := parent2243) (right := parent2247) (by decide +kernel) join2243 join2247

noncomputable def parent2249 : Box := ⟨30367744,30375936,7913472,7921664,229376,241664⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2250 : Box := ⟨30367744,30375936,7913472,7921664,241664,253952⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := B2259.box) (right := B2260.box) (by decide +kernel) B2259.good B2260.good

noncomputable def parent2251 : Box := ⟨30367744,30375936,7913472,7921664,229376,253952⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := parent2249) (right := parent2250) (by decide +kernel) join2249 join2250

noncomputable def parent2252 : Box := ⟨30367744,30375936,7921664,7929856,229376,241664⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2253 : Box := ⟨30367744,30375936,7921664,7929856,241664,253952⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2254 : Box := ⟨30367744,30375936,7921664,7929856,229376,253952⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := parent2252) (right := parent2253) (by decide +kernel) join2252 join2253

noncomputable def parent2255 : Box := ⟨30367744,30375936,7913472,7929856,229376,253952⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := parent2251) (right := parent2254) (by decide +kernel) join2251 join2254

noncomputable def parent2256 : Box := ⟨30359552,30375936,7913472,7929856,229376,253952⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := parent2248) (right := parent2255) (by decide +kernel) join2248 join2255

noncomputable def parent2257 : Box := ⟨30359552,30367744,7913472,7921664,253952,266240⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2258 : Box := ⟨30359552,30367744,7913472,7921664,266240,278528⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2259 : Box := ⟨30359552,30367744,7913472,7921664,253952,278528⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := parent2257) (right := parent2258) (by decide +kernel) join2257 join2258

noncomputable def parent2260 : Box := ⟨30359552,30367744,7921664,7929856,253952,266240⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2261 : Box := ⟨30359552,30367744,7921664,7929856,266240,278528⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2262 : Box := ⟨30359552,30367744,7921664,7929856,253952,278528⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := parent2260) (right := parent2261) (by decide +kernel) join2260 join2261

noncomputable def parent2263 : Box := ⟨30359552,30367744,7913472,7929856,253952,278528⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'Y') (left := parent2259) (right := parent2262) (by decide +kernel) join2259 join2262

noncomputable def parent2264 : Box := ⟨30367744,30375936,7913472,7929856,253952,278528⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'Y') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2265 : Box := ⟨30359552,30375936,7913472,7929856,253952,278528⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'X') (left := parent2263) (right := parent2264) (by decide +kernel) join2263 join2264

noncomputable def parent2266 : Box := ⟨30359552,30375936,7913472,7929856,229376,278528⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := parent2256) (right := parent2265) (by decide +kernel) join2256 join2265

noncomputable def parent2267 : Box := ⟨30359552,30375936,7897088,7929856,229376,278528⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'Y') (left := parent2240) (right := parent2266) (by decide +kernel) join2240 join2266

noncomputable def parent2268 : Box := ⟨30343168,30375936,7897088,7929856,229376,278528⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'X') (left := J34.parent2217) (right := parent2267) (by decide +kernel) J34.join2217 join2267

noncomputable def parent2269 : Box := ⟨30343168,30351360,7905280,7913472,278528,303104⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'T') (left := B2276.box) (right := B2277.box) (by decide +kernel) B2276.good B2277.good

noncomputable def parent2270 : Box := ⟨30343168,30351360,7897088,7913472,278528,303104⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'Y') (left := B2275.box) (right := parent2269) (by decide +kernel) B2275.good join2269

noncomputable def parent2271 : Box := ⟨30351360,30359552,7905280,7913472,278528,290816⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2272 : Box := ⟨30351360,30359552,7905280,7913472,290816,303104⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2273 : Box := ⟨30351360,30359552,7905280,7913472,278528,303104⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2271) (right := parent2272) (by decide +kernel) join2271 join2272

noncomputable def parent2274 : Box := ⟨30351360,30359552,7897088,7913472,278528,303104⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := B2278.box) (right := parent2273) (by decide +kernel) B2278.good join2273

noncomputable def parent2275 : Box := ⟨30343168,30359552,7897088,7913472,278528,303104⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := parent2270) (right := parent2274) (by decide +kernel) join2270 join2274

noncomputable def parent2276 : Box := ⟨30343168,30351360,7905280,7913472,303104,327680⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2277 : Box := ⟨30343168,30351360,7897088,7913472,303104,327680⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := B2283.box) (right := parent2276) (by decide +kernel) B2283.good join2276

noncomputable def parent2278 : Box := ⟨30351360,30359552,7897088,7913472,303104,327680⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2279 : Box := ⟨30343168,30359552,7897088,7913472,303104,327680⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'X') (left := parent2277) (right := parent2278) (by decide +kernel) join2277 join2278

noncomputable def parent2280 : Box := ⟨30343168,30359552,7897088,7913472,278528,327680⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'T') (left := parent2275) (right := parent2279) (by decide +kernel) join2275 join2279

noncomputable def parent2281 : Box := ⟨30343168,30351360,7913472,7921664,278528,290816⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2282 : Box := ⟨30343168,30351360,7913472,7921664,290816,303104⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'X') (left := B2290.box) (right := B2291.box) (by decide +kernel) B2290.good B2291.good

noncomputable def parent2283 : Box := ⟨30343168,30351360,7913472,7921664,278528,303104⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'T') (left := parent2281) (right := parent2282) (by decide +kernel) join2281 join2282

noncomputable def parent2284 : Box := ⟨30343168,30351360,7921664,7929856,290816,303104⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2285 : Box := ⟨30343168,30351360,7921664,7929856,278528,303104⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := B2292.box) (right := parent2284) (by decide +kernel) B2292.good join2284

noncomputable def parent2286 : Box := ⟨30343168,30351360,7913472,7929856,278528,303104⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := parent2283) (right := parent2285) (by decide +kernel) join2283 join2285

noncomputable def parent2287 : Box := ⟨30351360,30359552,7913472,7921664,278528,290816⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2288 : Box := ⟨30351360,30359552,7913472,7921664,290816,303104⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2289 : Box := ⟨30351360,30359552,7913472,7921664,278528,303104⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := parent2287) (right := parent2288) (by decide +kernel) join2287 join2288

noncomputable def parent2290 : Box := ⟨30351360,30359552,7921664,7929856,278528,290816⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2291 : Box := ⟨30351360,30359552,7921664,7929856,290816,303104⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := B2301.box) (right := B2302.box) (by decide +kernel) B2301.good B2302.good

noncomputable def parent2292 : Box := ⟨30351360,30359552,7921664,7929856,278528,303104⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := parent2290) (right := parent2291) (by decide +kernel) join2290 join2291

noncomputable def parent2293 : Box := ⟨30351360,30359552,7913472,7929856,278528,303104⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := parent2289) (right := parent2292) (by decide +kernel) join2289 join2292

noncomputable def parent2294 : Box := ⟨30343168,30359552,7913472,7929856,278528,303104⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := parent2286) (right := parent2293) (by decide +kernel) join2286 join2293

noncomputable def parent2295 : Box := ⟨30343168,30351360,7913472,7921664,303104,315392⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2296 : Box := ⟨30343168,30347264,7913472,7921664,315392,327680⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'Y') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

noncomputable def parent2297 : Box := ⟨30343168,30351360,7913472,7921664,315392,327680⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'X') (left := parent2296) (right := B2307.box) (by decide +kernel) join2296 B2307.good

noncomputable def parent2298 : Box := ⟨30343168,30351360,7913472,7921664,303104,327680⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'T') (left := parent2295) (right := parent2297) (by decide +kernel) join2295 join2297

noncomputable def parent2299 : Box := ⟨30343168,30351360,7921664,7929856,303104,315392⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

noncomputable def parent2300 : Box := ⟨30343168,30351360,7921664,7929856,315392,327680⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := B2310.box) (right := B2311.box) (by decide +kernel) B2310.good B2311.good

noncomputable def parent2301 : Box := ⟨30343168,30351360,7921664,7929856,303104,327680⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := parent2299) (right := parent2300) (by decide +kernel) join2299 join2300

noncomputable def parent2302 : Box := ⟨30343168,30351360,7913472,7929856,303104,327680⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := parent2298) (right := parent2301) (by decide +kernel) join2298 join2301

noncomputable def parent2303 : Box := ⟨30351360,30359552,7913472,7921664,303104,315392⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := B2312.box) (right := B2313.box) (by decide +kernel) B2312.good B2313.good

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J35

