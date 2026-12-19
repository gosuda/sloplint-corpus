import SqPack.Draft.W16Flat_45_5_1_G93

import SqPack.Draft.W16Flat_45_5_1_G94

import SqPack.Draft.W16Flat_45_5_1_G95

import SqPack.Draft.W16Flat_45_5_1_G96

import SqPack.Draft.W16Flat_45_5_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J35

noncomputable def parent2240 : Box := ⟨23617536,23625728,3055616,3063808,131072,155648⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := J34.parent2239) (right := B2247.box) (by decide +kernel) J34.join2239 B2247.good

noncomputable def parent2241 : Box := ⟨23617536,23625728,3047424,3063808,131072,155648⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := J34.parent2238) (right := parent2240) (by decide +kernel) J34.join2238 join2240

noncomputable def parent2242 : Box := ⟨23609344,23625728,3047424,3063808,131072,155648⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := B2241.box) (right := parent2241) (by decide +kernel) B2241.good join2241

noncomputable def parent2243 : Box := ⟨23609344,23625728,3047424,3063808,131072,180224⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := parent2242) (right := B2248.box) (by decide +kernel) join2242 B2248.good

noncomputable def parent2244 : Box := ⟨23617536,23625728,3063808,3072000,131072,143360⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2245 : Box := ⟨23617536,23625728,3063808,3072000,131072,155648⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := parent2244) (right := B2252.box) (by decide +kernel) join2244 B2252.good

noncomputable def parent2246 : Box := ⟨23617536,23625728,3072000,3080192,131072,143360⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'X') (left := B2253.box) (right := B2254.box) (by decide +kernel) B2253.good B2254.good

noncomputable def parent2247 : Box := ⟨23617536,23625728,3072000,3080192,131072,155648⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'T') (left := parent2246) (right := B2255.box) (by decide +kernel) join2246 B2255.good

noncomputable def parent2248 : Box := ⟨23617536,23625728,3063808,3080192,131072,155648⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'Y') (left := parent2245) (right := parent2247) (by decide +kernel) join2245 join2247

noncomputable def parent2249 : Box := ⟨23609344,23625728,3063808,3080192,131072,155648⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2249.box) (right := parent2248) (by decide +kernel) B2249.good join2248

noncomputable def parent2250 : Box := ⟨23609344,23625728,3063808,3080192,131072,180224⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := parent2249) (right := B2256.box) (by decide +kernel) join2249 B2256.good

noncomputable def parent2251 : Box := ⟨23609344,23625728,3047424,3080192,131072,180224⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := parent2243) (right := parent2250) (by decide +kernel) join2243 join2250

noncomputable def parent2252 : Box := ⟨23592960,23625728,3047424,3080192,131072,180224⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := B2240.box) (right := parent2251) (by decide +kernel) B2240.good join2251

noncomputable def parent2253 : Box := ⟨23592960,23625728,3047424,3080192,131072,229376⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := parent2252) (right := B2257.box) (by decide +kernel) join2252 B2257.good

noncomputable def parent2254 : Box := ⟨23592960,23625728,3014656,3080192,131072,229376⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'Y') (left := J34.parent2236) (right := parent2253) (by decide +kernel) J34.join2236 join2253

noncomputable def parent2255 : Box := ⟨23625728,23629824,3014656,3022848,131072,143360⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2256 : Box := ⟨23625728,23633920,3014656,3022848,131072,143360⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := parent2255) (right := B2260.box) (by decide +kernel) join2255 B2260.good

noncomputable def parent2257 : Box := ⟨23629824,23633920,3014656,3022848,143360,155648⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2258 : Box := ⟨23625728,23633920,3014656,3022848,143360,155648⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := B2261.box) (right := parent2257) (by decide +kernel) B2261.good join2257

noncomputable def parent2259 : Box := ⟨23625728,23633920,3014656,3022848,131072,155648⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := parent2256) (right := parent2258) (by decide +kernel) join2256 join2258

noncomputable def parent2260 : Box := ⟨23625728,23633920,3022848,3031040,131072,143360⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := B2264.box) (right := B2265.box) (by decide +kernel) B2264.good B2265.good

noncomputable def parent2261 : Box := ⟨23625728,23633920,3022848,3031040,143360,155648⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2262 : Box := ⟨23625728,23633920,3022848,3031040,131072,155648⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := parent2260) (right := parent2261) (by decide +kernel) join2260 join2261

noncomputable def parent2263 : Box := ⟨23625728,23633920,3014656,3031040,131072,155648⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'Y') (left := parent2259) (right := parent2262) (by decide +kernel) join2259 join2262

noncomputable def parent2264 : Box := ⟨23625728,23642112,3014656,3031040,131072,155648⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := parent2263) (right := B2268.box) (by decide +kernel) join2263 B2268.good

noncomputable def parent2265 : Box := ⟨23625728,23633920,3014656,3031040,155648,180224⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2266 : Box := ⟨23633920,23642112,3014656,3022848,155648,180224⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2267 : Box := ⟨23633920,23642112,3022848,3031040,155648,180224⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'T') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2268 : Box := ⟨23633920,23642112,3014656,3031040,155648,180224⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'Y') (left := parent2266) (right := parent2267) (by decide +kernel) join2266 join2267

noncomputable def parent2269 : Box := ⟨23625728,23642112,3014656,3031040,155648,180224⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := parent2265) (right := parent2268) (by decide +kernel) join2265 join2268

noncomputable def parent2270 : Box := ⟨23625728,23642112,3014656,3031040,131072,180224⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := parent2264) (right := parent2269) (by decide +kernel) join2264 join2269

noncomputable def parent2271 : Box := ⟨23625728,23633920,3031040,3039232,131072,143360⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2272 : Box := ⟨23625728,23633920,3031040,3039232,143360,155648⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2273 : Box := ⟨23625728,23633920,3031040,3039232,131072,155648⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2271) (right := parent2272) (by decide +kernel) join2271 join2272

noncomputable def parent2274 : Box := ⟨23625728,23629824,3039232,3047424,131072,143360⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2275 : Box := ⟨23625728,23633920,3039232,3047424,131072,143360⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := parent2274) (right := B2281.box) (by decide +kernel) join2274 B2281.good

noncomputable def parent2276 : Box := ⟨23625728,23633920,3039232,3047424,143360,155648⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2277 : Box := ⟨23625728,23633920,3039232,3047424,131072,155648⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'T') (left := parent2275) (right := parent2276) (by decide +kernel) join2275 join2276

noncomputable def parent2278 : Box := ⟨23625728,23633920,3031040,3047424,131072,155648⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := parent2273) (right := parent2277) (by decide +kernel) join2273 join2277

noncomputable def parent2279 : Box := ⟨23625728,23642112,3031040,3047424,131072,155648⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'X') (left := parent2278) (right := B2284.box) (by decide +kernel) join2278 B2284.good

noncomputable def parent2280 : Box := ⟨23625728,23633920,3031040,3047424,155648,180224⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2281 : Box := ⟨23633920,23642112,3031040,3039232,155648,180224⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2282 : Box := ⟨23633920,23642112,3039232,3047424,155648,180224⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2283 : Box := ⟨23633920,23642112,3031040,3047424,155648,180224⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := parent2281) (right := parent2282) (by decide +kernel) join2281 join2282

noncomputable def parent2284 : Box := ⟨23625728,23642112,3031040,3047424,155648,180224⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := parent2280) (right := parent2283) (by decide +kernel) join2280 join2283

noncomputable def parent2285 : Box := ⟨23625728,23642112,3031040,3047424,131072,180224⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := parent2279) (right := parent2284) (by decide +kernel) join2279 join2284

noncomputable def parent2286 : Box := ⟨23625728,23642112,3014656,3047424,131072,180224⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := parent2270) (right := parent2285) (by decide +kernel) join2270 join2285

noncomputable def parent2287 : Box := ⟨23625728,23658496,3014656,3047424,131072,180224⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := parent2286) (right := B2291.box) (by decide +kernel) join2286 B2291.good

noncomputable def parent2288 : Box := ⟨23633920,23642112,3014656,3031040,180224,204800⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2289 : Box := ⟨23625728,23642112,3014656,3031040,180224,204800⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := B2292.box) (right := parent2288) (by decide +kernel) B2292.good join2288

noncomputable def parent2290 : Box := ⟨23625728,23642112,3014656,3031040,180224,229376⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := parent2289) (right := B2295.box) (by decide +kernel) join2289 B2295.good

noncomputable def parent2291 : Box := ⟨23633920,23642112,3031040,3047424,180224,204800⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2292 : Box := ⟨23625728,23642112,3031040,3047424,180224,204800⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := B2296.box) (right := parent2291) (by decide +kernel) B2296.good join2291

noncomputable def parent2293 : Box := ⟨23625728,23642112,3031040,3047424,180224,229376⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := parent2292) (right := B2299.box) (by decide +kernel) join2292 B2299.good

noncomputable def parent2294 : Box := ⟨23625728,23642112,3014656,3047424,180224,229376⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := parent2290) (right := parent2293) (by decide +kernel) join2290 join2293

noncomputable def parent2295 : Box := ⟨23642112,23650304,3014656,3031040,180224,204800⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2296 : Box := ⟨23642112,23658496,3014656,3031040,180224,204800⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := parent2295) (right := B2302.box) (by decide +kernel) join2295 B2302.good

noncomputable def parent2297 : Box := ⟨23642112,23650304,3014656,3031040,204800,229376⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2298 : Box := ⟨23642112,23658496,3014656,3031040,204800,229376⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := parent2297) (right := B2305.box) (by decide +kernel) join2297 B2305.good

noncomputable def parent2299 : Box := ⟨23642112,23658496,3014656,3031040,180224,229376⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := parent2296) (right := parent2298) (by decide +kernel) join2296 join2298

noncomputable def parent2300 : Box := ⟨23642112,23650304,3031040,3047424,180224,204800⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2301 : Box := ⟨23642112,23658496,3031040,3047424,180224,204800⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := parent2300) (right := B2308.box) (by decide +kernel) join2300 B2308.good

noncomputable def parent2302 : Box := ⟨23642112,23650304,3031040,3047424,204800,229376⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

noncomputable def parent2303 : Box := ⟨23642112,23658496,3031040,3047424,204800,229376⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := parent2302) (right := B2311.box) (by decide +kernel) join2302 B2311.good

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J35

