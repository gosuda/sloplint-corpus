import SqPack.Draft.W16Flat_25_5_1_G93

import SqPack.Draft.W16Flat_25_5_1_G94

import SqPack.Draft.W16Flat_25_5_1_G95

import SqPack.Draft.W16Flat_25_5_1_G96

import SqPack.Draft.W16Flat_25_5_1_J33

import SqPack.Draft.W16Flat_25_5_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J35

noncomputable def parent2240 : Box := ⟨13189120,13197312,2801664,2818048,278528,303104⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2241 : Box := ⟨13189120,13205504,2801664,2818048,278528,303104⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := parent2240) (right := B2249.box) (by decide +kernel) join2240 B2249.good

noncomputable def parent2242 : Box := ⟨13189120,13197312,2801664,2818048,303104,327680⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'Y') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2243 : Box := ⟨13189120,13205504,2801664,2818048,303104,327680⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'X') (left := parent2242) (right := B2252.box) (by decide +kernel) join2242 B2252.good

noncomputable def parent2244 : Box := ⟨13189120,13205504,2801664,2818048,278528,327680⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'T') (left := parent2241) (right := parent2243) (by decide +kernel) join2241 join2243

noncomputable def parent2245 : Box := ⟨13189120,13205504,2785280,2818048,278528,327680⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'Y') (left := J34.parent2239) (right := parent2244) (by decide +kernel) J34.join2239 join2244

noncomputable def parent2246 : Box := ⟨13172736,13205504,2785280,2818048,278528,327680⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'X') (left := J34.parent2236) (right := parent2245) (by decide +kernel) J34.join2236 join2245

noncomputable def parent2247 : Box := ⟨13172736,13205504,2785280,2818048,229376,327680⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'T') (left := J34.parent2235) (right := parent2246) (by decide +kernel) J34.join2235 join2246

noncomputable def parent2248 : Box := ⟨13172736,13205504,2752512,2818048,229376,327680⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'Y') (left := J34.parent2208) (right := parent2247) (by decide +kernel) J34.join2208 join2247

noncomputable def parent2249 : Box := ⟨13172736,13238272,2752512,2818048,229376,327680⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := parent2248) (right := B2253.box) (by decide +kernel) join2248 B2253.good

noncomputable def parent2250 : Box := ⟨13172736,13238272,2752512,2818048,131072,327680⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := J33.parent2156) (right := parent2249) (by decide +kernel) J33.join2156 join2249

noncomputable def parent2251 : Box := ⟨13172736,13176832,2818048,2826240,229376,241664⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2252 : Box := ⟨13172736,13180928,2818048,2826240,229376,241664⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := parent2251) (right := B2257.box) (by decide +kernel) join2251 B2257.good

noncomputable def parent2253 : Box := ⟨13172736,13180928,2818048,2826240,241664,253952⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2254 : Box := ⟨13172736,13180928,2818048,2826240,229376,253952⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := parent2252) (right := parent2253) (by decide +kernel) join2252 join2253

noncomputable def parent2255 : Box := ⟨13176832,13180928,2826240,2834432,241664,253952⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2256 : Box := ⟨13172736,13180928,2826240,2834432,241664,253952⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := B2261.box) (right := parent2255) (by decide +kernel) B2261.good join2255

noncomputable def parent2257 : Box := ⟨13172736,13180928,2826240,2834432,229376,253952⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := B2260.box) (right := parent2256) (by decide +kernel) B2260.good join2256

noncomputable def parent2258 : Box := ⟨13172736,13180928,2818048,2834432,229376,253952⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'Y') (left := parent2254) (right := parent2257) (by decide +kernel) join2254 join2257

noncomputable def parent2259 : Box := ⟨13172736,13189120,2818048,2834432,229376,253952⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := parent2258) (right := B2264.box) (by decide +kernel) join2258 B2264.good

noncomputable def parent2260 : Box := ⟨13180928,13189120,2818048,2834432,253952,278528⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2261 : Box := ⟨13172736,13189120,2818048,2834432,253952,278528⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2265.box) (right := parent2260) (by decide +kernel) B2265.good join2260

noncomputable def parent2262 : Box := ⟨13172736,13189120,2818048,2834432,229376,278528⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := parent2259) (right := parent2261) (by decide +kernel) join2259 join2261

noncomputable def parent2263 : Box := ⟨13172736,13176832,2834432,2842624,229376,241664⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'Y') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2264 : Box := ⟨13172736,13180928,2834432,2842624,229376,241664⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := parent2263) (right := B2270.box) (by decide +kernel) join2263 B2270.good

noncomputable def parent2265 : Box := ⟨13172736,13180928,2834432,2842624,229376,253952⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := parent2264) (right := B2271.box) (by decide +kernel) join2264 B2271.good

noncomputable def parent2266 : Box := ⟨13172736,13176832,2842624,2850816,229376,241664⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := B2272.box) (right := B2273.box) (by decide +kernel) B2272.good B2273.good

noncomputable def parent2267 : Box := ⟨13172736,13180928,2842624,2850816,229376,241664⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := parent2266) (right := B2274.box) (by decide +kernel) join2266 B2274.good

noncomputable def parent2268 : Box := ⟨13172736,13180928,2842624,2850816,229376,253952⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := parent2267) (right := B2275.box) (by decide +kernel) join2267 B2275.good

noncomputable def parent2269 : Box := ⟨13172736,13180928,2834432,2850816,229376,253952⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := parent2265) (right := parent2268) (by decide +kernel) join2265 join2268

noncomputable def parent2270 : Box := ⟨13172736,13189120,2834432,2850816,229376,253952⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := parent2269) (right := B2276.box) (by decide +kernel) join2269 B2276.good

noncomputable def parent2271 : Box := ⟨13180928,13189120,2834432,2842624,266240,278528⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2272 : Box := ⟨13180928,13189120,2834432,2842624,253952,278528⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'T') (left := B2278.box) (right := parent2271) (by decide +kernel) B2278.good join2271

noncomputable def parent2273 : Box := ⟨13180928,13189120,2842624,2850816,266240,278528⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2274 : Box := ⟨13180928,13189120,2842624,2850816,253952,278528⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := B2281.box) (right := parent2273) (by decide +kernel) B2281.good join2273

noncomputable def parent2275 : Box := ⟨13180928,13189120,2834432,2850816,253952,278528⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'Y') (left := parent2272) (right := parent2274) (by decide +kernel) join2272 join2274

noncomputable def parent2276 : Box := ⟨13172736,13189120,2834432,2850816,253952,278528⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := B2277.box) (right := parent2275) (by decide +kernel) B2277.good join2275

noncomputable def parent2277 : Box := ⟨13172736,13189120,2834432,2850816,229376,278528⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'T') (left := parent2270) (right := parent2276) (by decide +kernel) join2270 join2276

noncomputable def parent2278 : Box := ⟨13172736,13189120,2818048,2850816,229376,278528⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := parent2262) (right := parent2277) (by decide +kernel) join2262 join2277

noncomputable def parent2279 : Box := ⟨13172736,13205504,2818048,2850816,229376,278528⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'X') (left := parent2278) (right := B2284.box) (by decide +kernel) join2278 B2284.good

noncomputable def parent2280 : Box := ⟨13180928,13189120,2818048,2834432,278528,303104⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2281 : Box := ⟨13172736,13189120,2818048,2834432,278528,303104⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := B2285.box) (right := parent2280) (by decide +kernel) B2285.good join2280

noncomputable def parent2282 : Box := ⟨13172736,13189120,2818048,2834432,278528,327680⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := parent2281) (right := B2288.box) (by decide +kernel) join2281 B2288.good

noncomputable def parent2283 : Box := ⟨13172736,13189120,2834432,2850816,278528,327680⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'T') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2284 : Box := ⟨13172736,13189120,2818048,2850816,278528,327680⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'Y') (left := parent2282) (right := parent2283) (by decide +kernel) join2282 join2283

noncomputable def parent2285 : Box := ⟨13189120,13197312,2818048,2826240,278528,303104⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2286 : Box := ⟨13189120,13197312,2818048,2834432,278528,303104⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := parent2285) (right := B2293.box) (by decide +kernel) join2285 B2293.good

noncomputable def parent2287 : Box := ⟨13189120,13205504,2818048,2834432,278528,303104⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := parent2286) (right := B2294.box) (by decide +kernel) join2286 B2294.good

noncomputable def parent2288 : Box := ⟨13189120,13205504,2818048,2834432,303104,327680⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2289 : Box := ⟨13189120,13205504,2818048,2834432,278528,327680⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := parent2287) (right := parent2288) (by decide +kernel) join2287 join2288

noncomputable def parent2290 : Box := ⟨13189120,13205504,2834432,2850816,303104,327680⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2291 : Box := ⟨13189120,13205504,2834432,2850816,278528,327680⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'T') (left := B2297.box) (right := parent2290) (by decide +kernel) B2297.good join2290

noncomputable def parent2292 : Box := ⟨13189120,13205504,2818048,2850816,278528,327680⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'Y') (left := parent2289) (right := parent2291) (by decide +kernel) join2289 join2291

noncomputable def parent2293 : Box := ⟨13172736,13205504,2818048,2850816,278528,327680⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'X') (left := parent2284) (right := parent2292) (by decide +kernel) join2284 join2292

noncomputable def parent2294 : Box := ⟨13172736,13205504,2818048,2850816,229376,327680⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'T') (left := parent2279) (right := parent2293) (by decide +kernel) join2279 join2293

noncomputable def parent2295 : Box := ⟨13172736,13176832,2850816,2859008,229376,241664⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2296 : Box := ⟨13172736,13180928,2850816,2859008,229376,241664⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := parent2295) (right := B2302.box) (by decide +kernel) join2295 B2302.good

noncomputable def parent2297 : Box := ⟨13172736,13180928,2850816,2859008,229376,253952⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := parent2296) (right := B2303.box) (by decide +kernel) join2296 B2303.good

noncomputable def parent2298 : Box := ⟨13172736,13180928,2859008,2867200,229376,253952⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'T') (left := B2304.box) (right := B2305.box) (by decide +kernel) B2304.good B2305.good

noncomputable def parent2299 : Box := ⟨13172736,13180928,2850816,2867200,229376,253952⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'Y') (left := parent2297) (right := parent2298) (by decide +kernel) join2297 join2298

noncomputable def parent2300 : Box := ⟨13172736,13189120,2850816,2867200,229376,253952⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := parent2299) (right := B2306.box) (by decide +kernel) join2299 B2306.good

noncomputable def parent2301 : Box := ⟨13172736,13180928,2850816,2867200,253952,278528⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'Y') (left := B2307.box) (right := B2308.box) (by decide +kernel) B2307.good B2308.good

noncomputable def parent2302 : Box := ⟨13180928,13189120,2850816,2859008,253952,278528⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

noncomputable def parent2303 : Box := ⟨13180928,13189120,2850816,2867200,253952,278528⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'Y') (left := parent2302) (right := B2311.box) (by decide +kernel) join2302 B2311.good

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J35

