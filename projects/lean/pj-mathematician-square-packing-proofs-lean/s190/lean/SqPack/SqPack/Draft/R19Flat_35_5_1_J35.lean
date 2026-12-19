import SqPack.Draft.R19Flat_35_5_1_G93

import SqPack.Draft.R19Flat_35_5_1_G94

import SqPack.Draft.R19Flat_35_5_1_G95

import SqPack.Draft.R19Flat_35_5_1_G96

import SqPack.Draft.R19Flat_35_5_1_J31

import SqPack.Draft.R19Flat_35_5_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J35

noncomputable def parent2240 : Box := ⟨18350080,18415616,2949120,3014656,131072,327680⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := J34.parent2221) (right := J34.parent2239) (by decide +kernel) J34.join2221 J34.join2239

noncomputable def parent2241 : Box := ⟨18350080,18415616,2883584,3014656,131072,327680⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := J31.parent2029) (right := parent2240) (by decide +kernel) J31.join2029 join2240

noncomputable def parent2242 : Box := ⟨18415616,18423808,2883584,2899968,229376,253952⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'Y') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2243 : Box := ⟨18415616,18432000,2883584,2899968,229376,253952⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'X') (left := parent2242) (right := B2247.box) (by decide +kernel) join2242 B2247.good

noncomputable def parent2244 : Box := ⟨18415616,18432000,2883584,2899968,253952,278528⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2245 : Box := ⟨18415616,18432000,2883584,2899968,229376,278528⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := parent2243) (right := parent2244) (by decide +kernel) join2243 join2244

noncomputable def parent2246 : Box := ⟨18415616,18423808,2899968,2916352,229376,253952⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2247 : Box := ⟨18415616,18432000,2899968,2916352,229376,253952⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := parent2246) (right := B2252.box) (by decide +kernel) join2246 B2252.good

noncomputable def parent2248 : Box := ⟨18415616,18432000,2899968,2916352,253952,278528⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := B2253.box) (right := B2254.box) (by decide +kernel) B2253.good B2254.good

noncomputable def parent2249 : Box := ⟨18415616,18432000,2899968,2916352,229376,278528⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'T') (left := parent2247) (right := parent2248) (by decide +kernel) join2247 join2248

noncomputable def parent2250 : Box := ⟨18415616,18432000,2883584,2916352,229376,278528⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'Y') (left := parent2245) (right := parent2249) (by decide +kernel) join2245 join2249

noncomputable def parent2251 : Box := ⟨18415616,18448384,2883584,2916352,229376,278528⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := parent2250) (right := B2255.box) (by decide +kernel) join2250 B2255.good

noncomputable def parent2252 : Box := ⟨18415616,18432000,2883584,2899968,278528,327680⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'T') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2253 : Box := ⟨18415616,18432000,2883584,2916352,278528,327680⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := parent2252) (right := B2258.box) (by decide +kernel) join2252 B2258.good

noncomputable def parent2254 : Box := ⟨18432000,18448384,2883584,2916352,278528,327680⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'Y') (left := B2259.box) (right := B2260.box) (by decide +kernel) B2259.good B2260.good

noncomputable def parent2255 : Box := ⟨18415616,18448384,2883584,2916352,278528,327680⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := parent2253) (right := parent2254) (by decide +kernel) join2253 join2254

noncomputable def parent2256 : Box := ⟨18415616,18448384,2883584,2916352,229376,327680⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := parent2251) (right := parent2255) (by decide +kernel) join2251 join2255

noncomputable def parent2257 : Box := ⟨18415616,18432000,2916352,2932736,253952,278528⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2258 : Box := ⟨18415616,18432000,2916352,2932736,229376,278528⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := B2261.box) (right := parent2257) (by decide +kernel) B2261.good join2257

noncomputable def parent2259 : Box := ⟨18415616,18423808,2932736,2949120,253952,278528⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2260 : Box := ⟨18415616,18432000,2932736,2949120,253952,278528⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := parent2259) (right := B2267.box) (by decide +kernel) join2259 B2267.good

noncomputable def parent2261 : Box := ⟨18415616,18432000,2932736,2949120,229376,278528⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := B2264.box) (right := parent2260) (by decide +kernel) B2264.good join2260

noncomputable def parent2262 : Box := ⟨18415616,18432000,2916352,2949120,229376,278528⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := parent2258) (right := parent2261) (by decide +kernel) join2258 join2261

noncomputable def parent2263 : Box := ⟨18415616,18448384,2916352,2949120,229376,278528⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := parent2262) (right := B2268.box) (by decide +kernel) join2262 B2268.good

noncomputable def parent2264 : Box := ⟨18415616,18432000,2916352,2949120,278528,327680⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'Y') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2265 : Box := ⟨18432000,18448384,2916352,2949120,278528,327680⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2266 : Box := ⟨18415616,18448384,2916352,2949120,278528,327680⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := parent2264) (right := parent2265) (by decide +kernel) join2264 join2265

noncomputable def parent2267 : Box := ⟨18415616,18448384,2916352,2949120,229376,327680⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'T') (left := parent2263) (right := parent2266) (by decide +kernel) join2263 join2266

noncomputable def parent2268 : Box := ⟨18415616,18448384,2883584,2949120,229376,327680⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'Y') (left := parent2256) (right := parent2267) (by decide +kernel) join2256 join2267

noncomputable def parent2269 : Box := ⟨18415616,18481152,2883584,2949120,229376,327680⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := parent2268) (right := B2273.box) (by decide +kernel) join2268 B2273.good

noncomputable def parent2270 : Box := ⟨18415616,18481152,2883584,2949120,131072,327680⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := B2244.box) (right := parent2269) (by decide +kernel) B2244.good join2269

noncomputable def parent2271 : Box := ⟨18415616,18423808,2949120,2965504,229376,253952⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2272 : Box := ⟨18415616,18432000,2949120,2965504,229376,253952⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := parent2271) (right := B2277.box) (by decide +kernel) join2271 B2277.good

noncomputable def parent2273 : Box := ⟨18415616,18432000,2949120,2965504,229376,278528⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2272) (right := B2278.box) (by decide +kernel) join2272 B2278.good

noncomputable def parent2274 : Box := ⟨18415616,18432000,2965504,2981888,229376,278528⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2275 : Box := ⟨18415616,18432000,2949120,2981888,229376,278528⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'Y') (left := parent2273) (right := parent2274) (by decide +kernel) join2273 join2274

noncomputable def parent2276 : Box := ⟨18415616,18448384,2949120,2981888,229376,278528⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := parent2275) (right := B2281.box) (by decide +kernel) join2275 B2281.good

noncomputable def parent2277 : Box := ⟨18415616,18432000,2949120,2965504,278528,327680⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'T') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2278 : Box := ⟨18415616,18432000,2965504,2981888,278528,303104⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2279 : Box := ⟨18415616,18432000,2965504,2981888,278528,327680⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := parent2278) (right := B2286.box) (by decide +kernel) join2278 B2286.good

noncomputable def parent2280 : Box := ⟨18415616,18432000,2949120,2981888,278528,327680⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := parent2277) (right := parent2279) (by decide +kernel) join2277 join2279

noncomputable def parent2281 : Box := ⟨18432000,18448384,2949120,2981888,278528,327680⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'Y') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2282 : Box := ⟨18415616,18448384,2949120,2981888,278528,327680⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'X') (left := parent2280) (right := parent2281) (by decide +kernel) join2280 join2281

noncomputable def parent2283 : Box := ⟨18415616,18448384,2949120,2981888,229376,327680⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'T') (left := parent2276) (right := parent2282) (by decide +kernel) join2276 join2282

noncomputable def parent2284 : Box := ⟨18415616,18423808,2981888,2998272,253952,278528⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'Y') (left := B2290.box) (right := B2291.box) (by decide +kernel) B2290.good B2291.good

noncomputable def parent2285 : Box := ⟨18415616,18432000,2981888,2998272,253952,278528⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'X') (left := parent2284) (right := B2292.box) (by decide +kernel) join2284 B2292.good

noncomputable def parent2286 : Box := ⟨18415616,18432000,2981888,2998272,229376,278528⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'T') (left := B2289.box) (right := parent2285) (by decide +kernel) B2289.good join2285

noncomputable def parent2287 : Box := ⟨18415616,18432000,2998272,3014656,253952,278528⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2288 : Box := ⟨18415616,18432000,2998272,3014656,229376,278528⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'T') (left := B2293.box) (right := parent2287) (by decide +kernel) B2293.good join2287

noncomputable def parent2289 : Box := ⟨18415616,18432000,2981888,3014656,229376,278528⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'Y') (left := parent2286) (right := parent2288) (by decide +kernel) join2286 join2288

noncomputable def parent2290 : Box := ⟨18415616,18448384,2981888,3014656,229376,278528⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := parent2289) (right := B2296.box) (by decide +kernel) join2289 B2296.good

noncomputable def parent2291 : Box := ⟨18415616,18432000,2998272,3014656,278528,327680⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'T') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2292 : Box := ⟨18415616,18432000,2981888,3014656,278528,327680⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'Y') (left := B2297.box) (right := parent2291) (by decide +kernel) B2297.good join2291

noncomputable def parent2293 : Box := ⟨18415616,18448384,2981888,3014656,278528,327680⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'X') (left := parent2292) (right := B2300.box) (by decide +kernel) join2292 B2300.good

noncomputable def parent2294 : Box := ⟨18415616,18448384,2981888,3014656,229376,327680⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'T') (left := parent2290) (right := parent2293) (by decide +kernel) join2290 join2293

noncomputable def parent2295 : Box := ⟨18415616,18448384,2949120,3014656,229376,327680⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := parent2283) (right := parent2294) (by decide +kernel) join2283 join2294

noncomputable def parent2296 : Box := ⟨18415616,18481152,2949120,3014656,229376,327680⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := parent2295) (right := B2301.box) (by decide +kernel) join2295 B2301.good

noncomputable def parent2297 : Box := ⟨18415616,18481152,2949120,3014656,131072,327680⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := B2274.box) (right := parent2296) (by decide +kernel) B2274.good join2296

noncomputable def parent2298 : Box := ⟨18415616,18481152,2883584,3014656,131072,327680⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := parent2270) (right := parent2297) (by decide +kernel) join2270 join2297

noncomputable def parent2299 : Box := ⟨18350080,18481152,2883584,3014656,131072,327680⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := parent2241) (right := parent2298) (by decide +kernel) join2241 join2298

noncomputable def parent2300 : Box := ⟨18350080,18415616,2883584,3014656,327680,524288⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := B2302.box) (right := B2303.box) (by decide +kernel) B2302.good B2303.good

noncomputable def parent2301 : Box := ⟨18432000,18448384,2883584,2899968,327680,376832⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

noncomputable def parent2302 : Box := ⟨18432000,18448384,2899968,2916352,327680,352256⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'X') (left := B2307.box) (right := B2308.box) (by decide +kernel) B2307.good B2308.good

noncomputable def parent2303 : Box := ⟨18432000,18448384,2899968,2916352,327680,376832⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'T') (left := parent2302) (right := B2309.box) (by decide +kernel) join2302 B2309.good

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J35

