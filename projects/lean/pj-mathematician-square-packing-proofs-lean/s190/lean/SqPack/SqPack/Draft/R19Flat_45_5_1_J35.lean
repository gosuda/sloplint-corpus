import SqPack.Draft.R19Flat_45_5_1_G93

import SqPack.Draft.R19Flat_45_5_1_G94

import SqPack.Draft.R19Flat_45_5_1_G95

import SqPack.Draft.R19Flat_45_5_1_G96

import SqPack.Draft.R19Flat_45_5_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J35

noncomputable def parent2240 : Box := ⟨23625728,23633920,3047424,3055616,131072,155648⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := J34.parent2238) (right := J34.parent2239) (by decide +kernel) J34.join2238 J34.join2239

noncomputable def parent2241 : Box := ⟨23625728,23629824,3055616,3063808,131072,143360⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

noncomputable def parent2242 : Box := ⟨23625728,23633920,3055616,3063808,131072,143360⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := parent2241) (right := B2248.box) (by decide +kernel) join2241 B2248.good

noncomputable def parent2243 : Box := ⟨23625728,23633920,3055616,3063808,143360,155648⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'X') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2244 : Box := ⟨23625728,23633920,3055616,3063808,131072,155648⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'T') (left := parent2242) (right := parent2243) (by decide +kernel) join2242 join2243

noncomputable def parent2245 : Box := ⟨23625728,23633920,3047424,3063808,131072,155648⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'Y') (left := parent2240) (right := parent2244) (by decide +kernel) join2240 join2244

noncomputable def parent2246 : Box := ⟨23625728,23642112,3047424,3063808,131072,155648⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'X') (left := parent2245) (right := B2251.box) (by decide +kernel) join2245 B2251.good

noncomputable def parent2247 : Box := ⟨23625728,23633920,3047424,3063808,155648,180224⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2248 : Box := ⟨23633920,23642112,3047424,3055616,155648,180224⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2249 : Box := ⟨23633920,23642112,3055616,3063808,155648,180224⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'T') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2250 : Box := ⟨23633920,23642112,3047424,3063808,155648,180224⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'Y') (left := parent2248) (right := parent2249) (by decide +kernel) join2248 join2249

noncomputable def parent2251 : Box := ⟨23625728,23642112,3047424,3063808,155648,180224⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := parent2247) (right := parent2250) (by decide +kernel) join2247 join2250

noncomputable def parent2252 : Box := ⟨23625728,23642112,3047424,3063808,131072,180224⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'T') (left := parent2246) (right := parent2251) (by decide +kernel) join2246 join2251

noncomputable def parent2253 : Box := ⟨23625728,23629824,3063808,3072000,131072,143360⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2254 : Box := ⟨23625728,23633920,3063808,3072000,131072,143360⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := parent2253) (right := B2260.box) (by decide +kernel) join2253 B2260.good

noncomputable def parent2255 : Box := ⟨23625728,23633920,3063808,3072000,143360,155648⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2256 : Box := ⟨23625728,23633920,3063808,3072000,131072,155648⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := parent2254) (right := parent2255) (by decide +kernel) join2254 join2255

noncomputable def parent2257 : Box := ⟨23625728,23629824,3072000,3080192,131072,143360⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2258 : Box := ⟨23625728,23633920,3072000,3080192,131072,143360⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := parent2257) (right := B2265.box) (by decide +kernel) join2257 B2265.good

noncomputable def parent2259 : Box := ⟨23625728,23633920,3072000,3080192,143360,155648⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2260 : Box := ⟨23625728,23633920,3072000,3080192,131072,155648⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'T') (left := parent2258) (right := parent2259) (by decide +kernel) join2258 join2259

noncomputable def parent2261 : Box := ⟨23625728,23633920,3063808,3080192,131072,155648⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'Y') (left := parent2256) (right := parent2260) (by decide +kernel) join2256 join2260

noncomputable def parent2262 : Box := ⟨23625728,23642112,3063808,3080192,131072,155648⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'X') (left := parent2261) (right := B2268.box) (by decide +kernel) join2261 B2268.good

noncomputable def parent2263 : Box := ⟨23625728,23633920,3063808,3080192,155648,180224⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'Y') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2264 : Box := ⟨23633920,23642112,3063808,3072000,155648,180224⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2265 : Box := ⟨23633920,23642112,3072000,3080192,155648,180224⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2266 : Box := ⟨23633920,23642112,3063808,3080192,155648,180224⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := parent2264) (right := parent2265) (by decide +kernel) join2264 join2265

noncomputable def parent2267 : Box := ⟨23625728,23642112,3063808,3080192,155648,180224⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := parent2263) (right := parent2266) (by decide +kernel) join2263 join2266

noncomputable def parent2268 : Box := ⟨23625728,23642112,3063808,3080192,131072,180224⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := parent2262) (right := parent2267) (by decide +kernel) join2262 join2267

noncomputable def parent2269 : Box := ⟨23625728,23642112,3047424,3080192,131072,180224⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := parent2252) (right := parent2268) (by decide +kernel) join2252 join2268

noncomputable def parent2270 : Box := ⟨23625728,23658496,3047424,3080192,131072,180224⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := parent2269) (right := B2275.box) (by decide +kernel) join2269 B2275.good

noncomputable def parent2271 : Box := ⟨23633920,23642112,3047424,3063808,180224,204800⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2272 : Box := ⟨23625728,23642112,3047424,3063808,180224,204800⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := B2276.box) (right := parent2271) (by decide +kernel) B2276.good join2271

noncomputable def parent2273 : Box := ⟨23625728,23642112,3047424,3063808,180224,229376⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2272) (right := B2279.box) (by decide +kernel) join2272 B2279.good

noncomputable def parent2274 : Box := ⟨23625728,23642112,3063808,3080192,180224,204800⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2275 : Box := ⟨23625728,23642112,3063808,3080192,180224,229376⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := parent2274) (right := B2282.box) (by decide +kernel) join2274 B2282.good

noncomputable def parent2276 : Box := ⟨23625728,23642112,3047424,3080192,180224,229376⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'Y') (left := parent2273) (right := parent2275) (by decide +kernel) join2273 join2275

noncomputable def parent2277 : Box := ⟨23642112,23650304,3047424,3063808,204800,229376⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2278 : Box := ⟨23642112,23658496,3047424,3063808,204800,229376⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := parent2277) (right := B2286.box) (by decide +kernel) join2277 B2286.good

noncomputable def parent2279 : Box := ⟨23642112,23658496,3047424,3063808,180224,229376⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := B2283.box) (right := parent2278) (by decide +kernel) B2283.good join2278

noncomputable def parent2280 : Box := ⟨23642112,23650304,3063808,3080192,180224,204800⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2281 : Box := ⟨23642112,23658496,3063808,3080192,180224,204800⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := parent2280) (right := B2289.box) (by decide +kernel) join2280 B2289.good

noncomputable def parent2282 : Box := ⟨23642112,23658496,3063808,3080192,204800,229376⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'X') (left := B2290.box) (right := B2291.box) (by decide +kernel) B2290.good B2291.good

noncomputable def parent2283 : Box := ⟨23642112,23658496,3063808,3080192,180224,229376⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'T') (left := parent2281) (right := parent2282) (by decide +kernel) join2281 join2282

noncomputable def parent2284 : Box := ⟨23642112,23658496,3047424,3080192,180224,229376⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'Y') (left := parent2279) (right := parent2283) (by decide +kernel) join2279 join2283

noncomputable def parent2285 : Box := ⟨23625728,23658496,3047424,3080192,180224,229376⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'X') (left := parent2276) (right := parent2284) (by decide +kernel) join2276 join2284

noncomputable def parent2286 : Box := ⟨23625728,23658496,3047424,3080192,131072,229376⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'T') (left := parent2270) (right := parent2285) (by decide +kernel) join2270 join2285

noncomputable def parent2287 : Box := ⟨23625728,23658496,3014656,3080192,131072,229376⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := J34.parent2236) (right := parent2286) (by decide +kernel) J34.join2236 join2286

noncomputable def parent2288 : Box := ⟨23592960,23658496,3014656,3080192,131072,229376⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := J34.parent2183) (right := parent2287) (by decide +kernel) J34.join2183 join2287

noncomputable def parent2289 : Box := ⟨23642112,23658496,3014656,3031040,229376,253952⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2290 : Box := ⟨23642112,23658496,3014656,3031040,229376,278528⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := parent2289) (right := B2296.box) (by decide +kernel) join2289 B2296.good

noncomputable def parent2291 : Box := ⟨23650304,23658496,3031040,3047424,229376,253952⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2292 : Box := ⟨23642112,23658496,3031040,3047424,229376,253952⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := B2297.box) (right := parent2291) (by decide +kernel) B2297.good join2291

noncomputable def parent2293 : Box := ⟨23642112,23658496,3031040,3047424,229376,278528⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := parent2292) (right := B2300.box) (by decide +kernel) join2292 B2300.good

noncomputable def parent2294 : Box := ⟨23642112,23658496,3014656,3047424,229376,278528⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := parent2290) (right := parent2293) (by decide +kernel) join2290 join2293

noncomputable def parent2295 : Box := ⟨23625728,23658496,3014656,3047424,229376,278528⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := B2293.box) (right := parent2294) (by decide +kernel) B2293.good join2294

noncomputable def parent2296 : Box := ⟨23625728,23658496,3014656,3047424,229376,327680⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2295) (right := B2301.box) (by decide +kernel) join2295 B2301.good

noncomputable def parent2297 : Box := ⟨23642112,23658496,3047424,3063808,229376,278528⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2298 : Box := ⟨23642112,23658496,3063808,3080192,229376,253952⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

noncomputable def parent2299 : Box := ⟨23642112,23658496,3063808,3080192,229376,278528⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := parent2298) (right := B2307.box) (by decide +kernel) join2298 B2307.good

noncomputable def parent2300 : Box := ⟨23642112,23658496,3047424,3080192,229376,278528⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := parent2297) (right := parent2299) (by decide +kernel) join2297 join2299

noncomputable def parent2301 : Box := ⟨23625728,23658496,3047424,3080192,229376,278528⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := B2302.box) (right := parent2300) (by decide +kernel) B2302.good join2300

noncomputable def parent2302 : Box := ⟨23625728,23658496,3047424,3080192,229376,327680⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := parent2301) (right := B2308.box) (by decide +kernel) join2301 B2308.good

noncomputable def parent2303 : Box := ⟨23625728,23658496,3014656,3080192,229376,327680⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'Y') (left := parent2296) (right := parent2302) (by decide +kernel) join2296 join2302

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J35

