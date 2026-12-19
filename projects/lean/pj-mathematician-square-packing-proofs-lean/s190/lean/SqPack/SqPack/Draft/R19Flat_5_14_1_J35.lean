import SqPack.Draft.R19Flat_5_14_1_G93

import SqPack.Draft.R19Flat_5_14_1_G94

import SqPack.Draft.R19Flat_5_14_1_G95

import SqPack.Draft.R19Flat_5_14_1_G96

import SqPack.Draft.R19Flat_5_14_1_J25

import SqPack.Draft.R19Flat_5_14_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J35

noncomputable def parent2240 : Box := ⟨2916352,2949120,7733248,7766016,425984,524288⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

noncomputable def parent2241 : Box := ⟨2916352,2949120,7733248,7798784,425984,524288⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := parent2240) (right := B2248.box) (by decide +kernel) join2240 B2248.good

noncomputable def parent2242 : Box := ⟨2883584,2949120,7733248,7798784,425984,524288⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := J34.parent2239) (right := parent2241) (by decide +kernel) J34.join2239 join2241

noncomputable def parent2243 : Box := ⟨2883584,2949120,7733248,7798784,327680,524288⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := J34.parent2238) (right := parent2242) (by decide +kernel) J34.join2238 join2242

noncomputable def parent2244 : Box := ⟨2883584,2949120,7733248,7864320,327680,524288⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := parent2243) (right := B2249.box) (by decide +kernel) join2243 B2249.good

noncomputable def parent2245 : Box := ⟨2949120,2965504,7766016,7798784,327680,376832⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'Y') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2246 : Box := ⟨2965504,2981888,7766016,7798784,327680,376832⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := B2253.box) (right := B2254.box) (by decide +kernel) B2253.good B2254.good

noncomputable def parent2247 : Box := ⟨2949120,2981888,7766016,7798784,327680,376832⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := parent2245) (right := parent2246) (by decide +kernel) join2245 join2246

noncomputable def parent2248 : Box := ⟨2949120,2981888,7766016,7798784,327680,425984⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := parent2247) (right := B2255.box) (by decide +kernel) join2247 B2255.good

noncomputable def parent2249 : Box := ⟨2949120,2981888,7733248,7798784,327680,425984⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'Y') (left := B2250.box) (right := parent2248) (by decide +kernel) B2250.good join2248

noncomputable def parent2250 : Box := ⟨2998272,3014656,7766016,7798784,327680,376832⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'Y') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2251 : Box := ⟨2981888,3014656,7766016,7798784,327680,376832⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := B2257.box) (right := parent2250) (by decide +kernel) B2257.good join2250

noncomputable def parent2252 : Box := ⟨2981888,3014656,7766016,7798784,376832,425984⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := B2260.box) (right := B2261.box) (by decide +kernel) B2260.good B2261.good

noncomputable def parent2253 : Box := ⟨2981888,3014656,7766016,7798784,327680,425984⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := parent2251) (right := parent2252) (by decide +kernel) join2251 join2252

noncomputable def parent2254 : Box := ⟨2981888,3014656,7733248,7798784,327680,425984⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'Y') (left := B2256.box) (right := parent2253) (by decide +kernel) B2256.good join2253

noncomputable def parent2255 : Box := ⟨2949120,3014656,7733248,7798784,327680,425984⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := parent2249) (right := parent2254) (by decide +kernel) join2249 join2254

noncomputable def parent2256 : Box := ⟨2949120,2981888,7733248,7766016,425984,524288⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2257 : Box := ⟨2949120,2981888,7733248,7798784,425984,524288⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := parent2256) (right := B2264.box) (by decide +kernel) join2256 B2264.good

noncomputable def parent2258 : Box := ⟨2981888,3014656,7733248,7798784,425984,524288⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'Y') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2259 : Box := ⟨2949120,3014656,7733248,7798784,425984,524288⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := parent2257) (right := parent2258) (by decide +kernel) join2257 join2258

noncomputable def parent2260 : Box := ⟨2949120,3014656,7733248,7798784,327680,524288⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'T') (left := parent2255) (right := parent2259) (by decide +kernel) join2255 join2259

noncomputable def parent2261 : Box := ⟨2949120,3014656,7733248,7864320,327680,524288⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'Y') (left := parent2260) (right := B2267.box) (by decide +kernel) join2260 B2267.good

noncomputable def parent2262 : Box := ⟨2883584,3014656,7733248,7864320,327680,524288⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'X') (left := parent2244) (right := parent2261) (by decide +kernel) join2244 join2261

noncomputable def parent2263 : Box := ⟨2883584,3014656,7733248,7864320,131072,524288⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'T') (left := J34.parent2228) (right := parent2262) (by decide +kernel) J34.join2228 join2262

noncomputable def parent2264 : Box := ⟨2883584,3014656,7602176,7864320,131072,524288⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'Y') (left := J25.parent1637) (right := parent2263) (by decide +kernel) J25.join1637 join2263

noncomputable def parent2265 : Box := ⟨3014656,3047424,7766016,7798784,278528,327680⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'X') (left := B2272.box) (right := B2273.box) (by decide +kernel) B2272.good B2273.good

noncomputable def parent2266 : Box := ⟨3014656,3047424,7766016,7798784,229376,327680⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := B2271.box) (right := parent2265) (by decide +kernel) B2271.good join2265

noncomputable def parent2267 : Box := ⟨3014656,3047424,7733248,7798784,229376,327680⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'Y') (left := B2270.box) (right := parent2266) (by decide +kernel) B2270.good join2266

noncomputable def parent2268 : Box := ⟨3047424,3080192,7766016,7798784,229376,278528⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'X') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2269 : Box := ⟨3047424,3080192,7766016,7798784,278528,327680⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2270 : Box := ⟨3047424,3080192,7766016,7798784,229376,327680⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := parent2268) (right := parent2269) (by decide +kernel) join2268 join2269

noncomputable def parent2271 : Box := ⟨3047424,3080192,7733248,7798784,229376,327680⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := B2274.box) (right := parent2270) (by decide +kernel) B2274.good join2270

noncomputable def parent2272 : Box := ⟨3014656,3080192,7733248,7798784,229376,327680⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := parent2267) (right := parent2271) (by decide +kernel) join2267 join2271

noncomputable def parent2273 : Box := ⟨3014656,3080192,7733248,7798784,131072,327680⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := B2269.box) (right := parent2272) (by decide +kernel) B2269.good join2272

noncomputable def parent2274 : Box := ⟨3014656,3022848,7823360,7831552,131072,155648⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2275 : Box := ⟨3014656,3022848,7815168,7831552,131072,155648⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'Y') (left := B2280.box) (right := parent2274) (by decide +kernel) B2280.good join2274

noncomputable def parent2276 : Box := ⟨3022848,3031040,7823360,7831552,131072,155648⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2277 : Box := ⟨3022848,3031040,7815168,7831552,131072,155648⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := B2283.box) (right := parent2276) (by decide +kernel) B2283.good join2276

noncomputable def parent2278 : Box := ⟨3014656,3031040,7815168,7831552,131072,155648⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := parent2275) (right := parent2277) (by decide +kernel) join2275 join2277

noncomputable def parent2279 : Box := ⟨3014656,3022848,7823360,7831552,167936,180224⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'X') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2280 : Box := ⟨3014656,3022848,7823360,7831552,155648,180224⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'T') (left := B2287.box) (right := parent2279) (by decide +kernel) B2287.good join2279

noncomputable def parent2281 : Box := ⟨3014656,3022848,7815168,7831552,155648,180224⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'Y') (left := B2286.box) (right := parent2280) (by decide +kernel) B2286.good join2280

noncomputable def parent2282 : Box := ⟨3022848,3031040,7823360,7831552,155648,167936⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'X') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2283 : Box := ⟨3022848,3031040,7823360,7831552,167936,180224⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2284 : Box := ⟨3022848,3031040,7823360,7831552,155648,180224⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := parent2282) (right := parent2283) (by decide +kernel) join2282 join2283

noncomputable def parent2285 : Box := ⟨3022848,3031040,7815168,7831552,155648,180224⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'Y') (left := B2290.box) (right := parent2284) (by decide +kernel) B2290.good join2284

noncomputable def parent2286 : Box := ⟨3014656,3031040,7815168,7831552,155648,180224⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := parent2281) (right := parent2285) (by decide +kernel) join2281 join2285

noncomputable def parent2287 : Box := ⟨3014656,3031040,7815168,7831552,131072,180224⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'T') (left := parent2278) (right := parent2286) (by decide +kernel) join2278 join2286

noncomputable def parent2288 : Box := ⟨3014656,3031040,7798784,7831552,131072,180224⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := B2279.box) (right := parent2287) (by decide +kernel) B2279.good join2287

noncomputable def parent2289 : Box := ⟨3031040,3039232,7823360,7831552,131072,155648⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2290 : Box := ⟨3031040,3039232,7815168,7831552,131072,155648⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := B2296.box) (right := parent2289) (by decide +kernel) B2296.good join2289

noncomputable def parent2291 : Box := ⟨3039232,3047424,7823360,7831552,131072,155648⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'T') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2292 : Box := ⟨3039232,3047424,7815168,7831552,131072,155648⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'Y') (left := B2299.box) (right := parent2291) (by decide +kernel) B2299.good join2291

noncomputable def parent2293 : Box := ⟨3031040,3047424,7815168,7831552,131072,155648⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'X') (left := parent2290) (right := parent2292) (by decide +kernel) join2290 join2292

noncomputable def parent2294 : Box := ⟨3031040,3039232,7823360,7831552,155648,167936⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2295 : Box := ⟨3031040,3039232,7823360,7831552,167936,180224⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

noncomputable def parent2296 : Box := ⟨3031040,3039232,7823360,7831552,155648,180224⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2294) (right := parent2295) (by decide +kernel) join2294 join2295

noncomputable def parent2297 : Box := ⟨3031040,3039232,7815168,7831552,155648,180224⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := B2302.box) (right := parent2296) (by decide +kernel) B2302.good join2296

noncomputable def parent2298 : Box := ⟨3039232,3047424,7823360,7831552,167936,180224⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

noncomputable def parent2299 : Box := ⟨3039232,3047424,7823360,7831552,155648,180224⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := B2308.box) (right := parent2298) (by decide +kernel) B2308.good join2298

noncomputable def parent2300 : Box := ⟨3039232,3047424,7815168,7831552,155648,180224⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := B2307.box) (right := parent2299) (by decide +kernel) B2307.good join2299

noncomputable def parent2301 : Box := ⟨3031040,3047424,7815168,7831552,155648,180224⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := parent2297) (right := parent2300) (by decide +kernel) join2297 join2300

noncomputable def parent2302 : Box := ⟨3031040,3047424,7815168,7831552,131072,180224⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := parent2293) (right := parent2301) (by decide +kernel) join2293 join2301

noncomputable def parent2303 : Box := ⟨3031040,3047424,7798784,7831552,131072,180224⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'Y') (left := B2295.box) (right := parent2302) (by decide +kernel) B2295.good join2302

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J35

