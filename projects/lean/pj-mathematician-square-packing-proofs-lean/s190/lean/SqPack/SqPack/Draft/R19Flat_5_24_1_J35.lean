import SqPack.Draft.R19Flat_5_24_1_G93

import SqPack.Draft.R19Flat_5_24_1_G94

import SqPack.Draft.R19Flat_5_24_1_G95

import SqPack.Draft.R19Flat_5_24_1_G96

import SqPack.Draft.R19Flat_5_24_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J35

noncomputable def parent2240 : Box := ⟨2949120,2957312,13058048,13066240,155648,167936⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'X') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2241 : Box := ⟨2949120,2957312,13058048,13066240,167936,180224⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2242 : Box := ⟨2949120,2957312,13058048,13066240,155648,180224⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := parent2240) (right := parent2241) (by decide +kernel) join2240 join2241

noncomputable def parent2243 : Box := ⟨2949120,2957312,13066240,13074432,155648,167936⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'X') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2244 : Box := ⟨2949120,2957312,13066240,13074432,167936,180224⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := B2253.box) (right := B2254.box) (by decide +kernel) B2253.good B2254.good

noncomputable def parent2245 : Box := ⟨2949120,2957312,13066240,13074432,155648,180224⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := parent2243) (right := parent2244) (by decide +kernel) join2243 join2244

noncomputable def parent2246 : Box := ⟨2949120,2957312,13058048,13074432,155648,180224⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := parent2242) (right := parent2245) (by decide +kernel) join2242 join2245

noncomputable def parent2247 : Box := ⟨2957312,2965504,13058048,13066240,155648,167936⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2248 : Box := ⟨2957312,2965504,13058048,13066240,167936,180224⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2249 : Box := ⟨2957312,2965504,13058048,13066240,155648,180224⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'T') (left := parent2247) (right := parent2248) (by decide +kernel) join2247 join2248

noncomputable def parent2250 : Box := ⟨2957312,2965504,13066240,13074432,155648,167936⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := B2259.box) (right := B2260.box) (by decide +kernel) B2259.good B2260.good

noncomputable def parent2251 : Box := ⟨2957312,2965504,13066240,13074432,155648,180224⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := parent2250) (right := B2261.box) (by decide +kernel) join2250 B2261.good

noncomputable def parent2252 : Box := ⟨2957312,2965504,13058048,13074432,155648,180224⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'Y') (left := parent2249) (right := parent2251) (by decide +kernel) join2249 join2251

noncomputable def parent2253 : Box := ⟨2949120,2965504,13058048,13074432,155648,180224⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := parent2246) (right := parent2252) (by decide +kernel) join2246 join2252

noncomputable def parent2254 : Box := ⟨2949120,2965504,13058048,13074432,131072,180224⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := J34.parent2239) (right := parent2253) (by decide +kernel) J34.join2239 join2253

noncomputable def parent2255 : Box := ⟨2949120,2965504,13041664,13074432,131072,180224⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := B2232.box) (right := parent2254) (by decide +kernel) B2232.good join2254

noncomputable def parent2256 : Box := ⟨2965504,2969600,13066240,13074432,131072,143360⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'Y') (left := B2264.box) (right := B2265.box) (by decide +kernel) B2264.good B2265.good

noncomputable def parent2257 : Box := ⟨2969600,2973696,13066240,13074432,131072,143360⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2258 : Box := ⟨2965504,2973696,13066240,13074432,131072,143360⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := parent2256) (right := parent2257) (by decide +kernel) join2256 join2257

noncomputable def parent2259 : Box := ⟨2965504,2973696,13066240,13074432,143360,155648⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2260 : Box := ⟨2965504,2973696,13066240,13074432,131072,155648⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'T') (left := parent2258) (right := parent2259) (by decide +kernel) join2258 join2259

noncomputable def parent2261 : Box := ⟨2965504,2973696,13058048,13074432,131072,155648⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'Y') (left := B2263.box) (right := parent2260) (by decide +kernel) B2263.good join2260

noncomputable def parent2262 : Box := ⟨2973696,2977792,13066240,13074432,131072,143360⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2263 : Box := ⟨2977792,2981888,13066240,13074432,131072,143360⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'Y') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2264 : Box := ⟨2973696,2981888,13066240,13074432,131072,143360⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := parent2262) (right := parent2263) (by decide +kernel) join2262 join2263

noncomputable def parent2265 : Box := ⟨2973696,2981888,13066240,13074432,143360,155648⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'X') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2266 : Box := ⟨2973696,2981888,13066240,13074432,131072,155648⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := parent2264) (right := parent2265) (by decide +kernel) join2264 join2265

noncomputable def parent2267 : Box := ⟨2973696,2981888,13058048,13074432,131072,155648⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'Y') (left := B2270.box) (right := parent2266) (by decide +kernel) B2270.good join2266

noncomputable def parent2268 : Box := ⟨2965504,2981888,13058048,13074432,131072,155648⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'X') (left := parent2261) (right := parent2267) (by decide +kernel) join2261 join2267

noncomputable def parent2269 : Box := ⟨2965504,2973696,13058048,13066240,155648,167936⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2270 : Box := ⟨2965504,2973696,13058048,13066240,167936,180224⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2271 : Box := ⟨2965504,2973696,13058048,13066240,155648,180224⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := parent2269) (right := parent2270) (by decide +kernel) join2269 join2270

noncomputable def parent2272 : Box := ⟨2965504,2973696,13066240,13074432,155648,167936⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2273 : Box := ⟨2965504,2973696,13066240,13074432,167936,180224⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2274 : Box := ⟨2965504,2973696,13066240,13074432,155648,180224⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := parent2272) (right := parent2273) (by decide +kernel) join2272 join2273

noncomputable def parent2275 : Box := ⟨2965504,2973696,13058048,13074432,155648,180224⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'Y') (left := parent2271) (right := parent2274) (by decide +kernel) join2271 join2274

noncomputable def parent2276 : Box := ⟨2973696,2981888,13058048,13066240,155648,167936⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2277 : Box := ⟨2973696,2981888,13058048,13066240,167936,180224⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2278 : Box := ⟨2973696,2981888,13058048,13066240,155648,180224⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'T') (left := parent2276) (right := parent2277) (by decide +kernel) join2276 join2277

noncomputable def parent2279 : Box := ⟨2973696,2981888,13066240,13074432,155648,167936⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'X') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2280 : Box := ⟨2973696,2981888,13066240,13074432,155648,180224⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'T') (left := parent2279) (right := B2291.box) (by decide +kernel) join2279 B2291.good

noncomputable def parent2281 : Box := ⟨2973696,2981888,13058048,13074432,155648,180224⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'Y') (left := parent2278) (right := parent2280) (by decide +kernel) join2278 join2280

noncomputable def parent2282 : Box := ⟨2965504,2981888,13058048,13074432,155648,180224⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'X') (left := parent2275) (right := parent2281) (by decide +kernel) join2275 join2281

noncomputable def parent2283 : Box := ⟨2965504,2981888,13058048,13074432,131072,180224⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'T') (left := parent2268) (right := parent2282) (by decide +kernel) join2268 join2282

noncomputable def parent2284 : Box := ⟨2965504,2981888,13041664,13074432,131072,180224⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'Y') (left := B2262.box) (right := parent2283) (by decide +kernel) B2262.good join2283

noncomputable def parent2285 : Box := ⟨2949120,2981888,13041664,13074432,131072,180224⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'X') (left := parent2255) (right := parent2284) (by decide +kernel) join2255 join2284

noncomputable def parent2286 : Box := ⟨2949120,2957312,13049856,13058048,180224,192512⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2287 : Box := ⟨2949120,2957312,13049856,13058048,180224,204800⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'T') (left := parent2286) (right := B2295.box) (by decide +kernel) join2286 B2295.good

noncomputable def parent2288 : Box := ⟨2949120,2957312,13041664,13058048,180224,204800⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := B2292.box) (right := parent2287) (by decide +kernel) B2292.good join2287

noncomputable def parent2289 : Box := ⟨2957312,2965504,13049856,13058048,180224,204800⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2290 : Box := ⟨2957312,2965504,13041664,13058048,180224,204800⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := B2296.box) (right := parent2289) (by decide +kernel) B2296.good join2289

noncomputable def parent2291 : Box := ⟨2949120,2965504,13041664,13058048,180224,204800⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := parent2288) (right := parent2290) (by decide +kernel) join2288 join2290

noncomputable def parent2292 : Box := ⟨2949120,2957312,13041664,13058048,204800,229376⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'Y') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2293 : Box := ⟨2957312,2965504,13041664,13058048,204800,229376⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := B2301.box) (right := B2302.box) (by decide +kernel) B2301.good B2302.good

noncomputable def parent2294 : Box := ⟨2949120,2965504,13041664,13058048,204800,229376⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := parent2292) (right := parent2293) (by decide +kernel) join2292 join2293

noncomputable def parent2295 : Box := ⟨2949120,2965504,13041664,13058048,180224,229376⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'T') (left := parent2291) (right := parent2294) (by decide +kernel) join2291 join2294

noncomputable def parent2296 : Box := ⟨2949120,2957312,13066240,13074432,180224,204800⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := B2304.box) (right := B2305.box) (by decide +kernel) B2304.good B2305.good

noncomputable def parent2297 : Box := ⟨2949120,2957312,13058048,13074432,180224,204800⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := B2303.box) (right := parent2296) (by decide +kernel) B2303.good join2296

noncomputable def parent2298 : Box := ⟨2957312,2965504,13066240,13074432,180224,204800⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'T') (left := B2307.box) (right := B2308.box) (by decide +kernel) B2307.good B2308.good

noncomputable def parent2299 : Box := ⟨2957312,2965504,13058048,13074432,180224,204800⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'Y') (left := B2306.box) (right := parent2298) (by decide +kernel) B2306.good join2298

noncomputable def parent2300 : Box := ⟨2949120,2965504,13058048,13074432,180224,204800⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := parent2297) (right := parent2299) (by decide +kernel) join2297 join2299

noncomputable def parent2301 : Box := ⟨2949120,2965504,13058048,13074432,204800,229376⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

noncomputable def parent2302 : Box := ⟨2949120,2965504,13058048,13074432,180224,229376⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := parent2300) (right := parent2301) (by decide +kernel) join2300 join2301

noncomputable def parent2303 : Box := ⟨2949120,2965504,13041664,13074432,180224,229376⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'Y') (left := parent2295) (right := parent2302) (by decide +kernel) join2295 join2302

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J35

