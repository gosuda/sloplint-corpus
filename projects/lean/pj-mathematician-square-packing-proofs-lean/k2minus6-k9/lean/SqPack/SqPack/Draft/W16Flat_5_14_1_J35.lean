import SqPack.Draft.W16Flat_5_14_1_G93

import SqPack.Draft.W16Flat_5_14_1_G94

import SqPack.Draft.W16Flat_5_14_1_G95

import SqPack.Draft.W16Flat_5_14_1_G96

import SqPack.Draft.W16Flat_5_14_1_J31

import SqPack.Draft.W16Flat_5_14_1_J33

import SqPack.Draft.W16Flat_5_14_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J35

noncomputable def parent2240 : Box := ⟨2998272,3014656,7831552,7864320,131072,180224⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := J34.parent2239) (right := B2249.box) (by decide +kernel) J34.join2239 B2249.good

noncomputable def parent2241 : Box := ⟨2981888,3014656,7831552,7864320,131072,180224⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := J34.parent2214) (right := parent2240) (by decide +kernel) J34.join2214 join2240

noncomputable def parent2242 : Box := ⟨2981888,3014656,7831552,7864320,131072,229376⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := parent2241) (right := B2250.box) (by decide +kernel) join2241 B2250.good

noncomputable def parent2243 : Box := ⟨2981888,3014656,7798784,7864320,131072,229376⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := J34.parent2190) (right := parent2242) (by decide +kernel) J34.join2190 join2242

noncomputable def parent2244 : Box := ⟨2949120,3014656,7798784,7864320,131072,229376⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := J33.parent2126) (right := parent2243) (by decide +kernel) J33.join2126 join2243

noncomputable def parent2245 : Box := ⟨2949120,2965504,7798784,7815168,229376,253952⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2246 : Box := ⟨2949120,2965504,7798784,7815168,229376,278528⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'T') (left := parent2245) (right := B2253.box) (by decide +kernel) join2245 B2253.good

noncomputable def parent2247 : Box := ⟨2949120,2965504,7798784,7831552,229376,278528⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := parent2246) (right := B2254.box) (by decide +kernel) join2246 B2254.good

noncomputable def parent2248 : Box := ⟨2965504,2981888,7798784,7815168,229376,253952⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2249 : Box := ⟨2965504,2981888,7798784,7815168,253952,278528⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2250 : Box := ⟨2965504,2981888,7798784,7815168,229376,278528⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := parent2248) (right := parent2249) (by decide +kernel) join2248 join2249

noncomputable def parent2251 : Box := ⟨2965504,2981888,7798784,7831552,229376,278528⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := parent2250) (right := B2259.box) (by decide +kernel) join2250 B2259.good

noncomputable def parent2252 : Box := ⟨2949120,2981888,7798784,7831552,229376,278528⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := parent2247) (right := parent2251) (by decide +kernel) join2247 join2251

noncomputable def parent2253 : Box := ⟨2949120,2965504,7798784,7831552,278528,327680⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := B2260.box) (right := B2261.box) (by decide +kernel) B2260.good B2261.good

noncomputable def parent2254 : Box := ⟨2965504,2981888,7798784,7815168,278528,327680⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2255 : Box := ⟨2965504,2981888,7798784,7831552,278528,327680⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := parent2254) (right := B2264.box) (by decide +kernel) join2254 B2264.good

noncomputable def parent2256 : Box := ⟨2949120,2981888,7798784,7831552,278528,327680⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := parent2253) (right := parent2255) (by decide +kernel) join2253 join2255

noncomputable def parent2257 : Box := ⟨2949120,2981888,7798784,7831552,229376,327680⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := parent2252) (right := parent2256) (by decide +kernel) join2252 join2256

noncomputable def parent2258 : Box := ⟨2949120,2981888,7798784,7864320,229376,327680⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'Y') (left := parent2257) (right := B2265.box) (by decide +kernel) join2257 B2265.good

noncomputable def parent2259 : Box := ⟨2981888,2998272,7798784,7815168,229376,253952⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2260 : Box := ⟨2981888,2998272,7798784,7815168,229376,278528⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'T') (left := parent2259) (right := B2268.box) (by decide +kernel) join2259 B2268.good

noncomputable def parent2261 : Box := ⟨2981888,2998272,7798784,7831552,229376,278528⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'Y') (left := parent2260) (right := B2269.box) (by decide +kernel) join2260 B2269.good

noncomputable def parent2262 : Box := ⟨2998272,3014656,7798784,7815168,229376,253952⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'X') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2263 : Box := ⟨2998272,3014656,7798784,7815168,229376,278528⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'T') (left := parent2262) (right := B2272.box) (by decide +kernel) join2262 B2272.good

noncomputable def parent2264 : Box := ⟨2998272,3014656,7798784,7831552,229376,278528⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'Y') (left := parent2263) (right := B2273.box) (by decide +kernel) join2263 B2273.good

noncomputable def parent2265 : Box := ⟨2981888,3014656,7798784,7831552,229376,278528⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'X') (left := parent2261) (right := parent2264) (by decide +kernel) join2261 join2264

noncomputable def parent2266 : Box := ⟨2981888,2998272,7798784,7815168,278528,327680⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := B2274.box) (right := B2275.box) (by decide +kernel) B2274.good B2275.good

noncomputable def parent2267 : Box := ⟨2981888,2998272,7798784,7831552,278528,327680⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'Y') (left := parent2266) (right := B2276.box) (by decide +kernel) join2266 B2276.good

noncomputable def parent2268 : Box := ⟨2998272,3014656,7798784,7815168,278528,327680⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2269 : Box := ⟨2998272,3014656,7798784,7831552,278528,327680⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := parent2268) (right := B2279.box) (by decide +kernel) join2268 B2279.good

noncomputable def parent2270 : Box := ⟨2981888,3014656,7798784,7831552,278528,327680⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := parent2267) (right := parent2269) (by decide +kernel) join2267 join2269

noncomputable def parent2271 : Box := ⟨2981888,3014656,7798784,7831552,229376,327680⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := parent2265) (right := parent2270) (by decide +kernel) join2265 join2270

noncomputable def parent2272 : Box := ⟨2981888,3014656,7798784,7864320,229376,327680⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'Y') (left := parent2271) (right := B2280.box) (by decide +kernel) join2271 B2280.good

noncomputable def parent2273 : Box := ⟨2949120,3014656,7798784,7864320,229376,327680⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := parent2258) (right := parent2272) (by decide +kernel) join2258 join2272

noncomputable def parent2274 : Box := ⟨2949120,3014656,7798784,7864320,131072,327680⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := parent2244) (right := parent2273) (by decide +kernel) join2244 join2273

noncomputable def parent2275 : Box := ⟨2949120,3014656,7733248,7864320,131072,327680⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'Y') (left := J31.parent2003) (right := parent2274) (by decide +kernel) J31.join2003 join2274

noncomputable def parent2276 : Box := ⟨2883584,3014656,7733248,7864320,131072,327680⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := J31.parent1993) (right := parent2275) (by decide +kernel) J31.join1993 join2275

noncomputable def parent2277 : Box := ⟨2899968,2916352,7766016,7798784,327680,376832⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2278 : Box := ⟨2883584,2916352,7766016,7798784,327680,376832⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := B2282.box) (right := parent2277) (by decide +kernel) B2282.good join2277

noncomputable def parent2279 : Box := ⟨2883584,2916352,7766016,7798784,327680,425984⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := parent2278) (right := B2285.box) (by decide +kernel) join2278 B2285.good

noncomputable def parent2280 : Box := ⟨2883584,2916352,7733248,7798784,327680,425984⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := B2281.box) (right := parent2279) (by decide +kernel) B2281.good join2279

noncomputable def parent2281 : Box := ⟨2916352,2932736,7766016,7798784,327680,376832⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'Y') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2282 : Box := ⟨2932736,2949120,7766016,7798784,327680,376832⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2283 : Box := ⟨2916352,2949120,7766016,7798784,327680,376832⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := parent2281) (right := parent2282) (by decide +kernel) join2281 join2282

noncomputable def parent2284 : Box := ⟨2916352,2949120,7766016,7798784,327680,425984⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := parent2283) (right := B2291.box) (by decide +kernel) join2283 B2291.good

noncomputable def parent2285 : Box := ⟨2916352,2949120,7733248,7798784,327680,425984⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'Y') (left := B2286.box) (right := parent2284) (by decide +kernel) B2286.good join2284

noncomputable def parent2286 : Box := ⟨2883584,2949120,7733248,7798784,327680,425984⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := parent2280) (right := parent2285) (by decide +kernel) join2280 join2285

noncomputable def parent2287 : Box := ⟨2883584,2916352,7733248,7798784,425984,524288⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := B2292.box) (right := B2293.box) (by decide +kernel) B2292.good B2293.good

noncomputable def parent2288 : Box := ⟨2916352,2949120,7733248,7766016,425984,524288⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'T') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2289 : Box := ⟨2916352,2949120,7733248,7798784,425984,524288⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'Y') (left := parent2288) (right := B2296.box) (by decide +kernel) join2288 B2296.good

noncomputable def parent2290 : Box := ⟨2883584,2949120,7733248,7798784,425984,524288⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := parent2287) (right := parent2289) (by decide +kernel) join2287 join2289

noncomputable def parent2291 : Box := ⟨2883584,2949120,7733248,7798784,327680,524288⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'T') (left := parent2286) (right := parent2290) (by decide +kernel) join2286 join2290

noncomputable def parent2292 : Box := ⟨2883584,2949120,7733248,7864320,327680,524288⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'Y') (left := parent2291) (right := B2297.box) (by decide +kernel) join2291 B2297.good

noncomputable def parent2293 : Box := ⟨2949120,2965504,7766016,7798784,327680,376832⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2294 : Box := ⟨2965504,2981888,7766016,7798784,327680,376832⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := B2301.box) (right := B2302.box) (by decide +kernel) B2301.good B2302.good

noncomputable def parent2295 : Box := ⟨2949120,2981888,7766016,7798784,327680,376832⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := parent2293) (right := parent2294) (by decide +kernel) join2293 join2294

noncomputable def parent2296 : Box := ⟨2949120,2981888,7766016,7798784,327680,425984⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2295) (right := B2303.box) (by decide +kernel) join2295 B2303.good

noncomputable def parent2297 : Box := ⟨2949120,2981888,7733248,7798784,327680,425984⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := B2298.box) (right := parent2296) (by decide +kernel) B2298.good join2296

noncomputable def parent2298 : Box := ⟨2998272,3014656,7766016,7798784,327680,376832⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2299 : Box := ⟨2981888,3014656,7766016,7798784,327680,376832⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := B2305.box) (right := parent2298) (by decide +kernel) B2305.good join2298

noncomputable def parent2300 : Box := ⟨2981888,3014656,7766016,7798784,376832,425984⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

noncomputable def parent2301 : Box := ⟨2981888,3014656,7766016,7798784,327680,425984⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := parent2299) (right := parent2300) (by decide +kernel) join2299 join2300

noncomputable def parent2302 : Box := ⟨2981888,3014656,7733248,7798784,327680,425984⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := B2304.box) (right := parent2301) (by decide +kernel) B2304.good join2301

noncomputable def parent2303 : Box := ⟨2949120,3014656,7733248,7798784,327680,425984⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := parent2297) (right := parent2302) (by decide +kernel) join2297 join2302

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J35

