import SqPack.Draft.W16Flat_35_5_1_G93

import SqPack.Draft.W16Flat_35_5_1_G94

import SqPack.Draft.W16Flat_35_5_1_G95

import SqPack.Draft.W16Flat_35_5_1_G96

import SqPack.Draft.W16Flat_35_5_1_J33

import SqPack.Draft.W16Flat_35_5_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J35

noncomputable def parent2240 : Box := ⟨18391040,18399232,2990080,2998272,155648,180224⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := B2246.box) (right := J34.parent2239) (by decide +kernel) B2246.good J34.join2239

noncomputable def parent2241 : Box := ⟨18391040,18399232,2981888,2998272,155648,180224⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := J34.parent2238) (right := parent2240) (by decide +kernel) J34.join2238 join2240

noncomputable def parent2242 : Box := ⟨18382848,18399232,2981888,2998272,155648,180224⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := J34.parent2235) (right := parent2241) (by decide +kernel) J34.join2235 join2241

noncomputable def parent2243 : Box := ⟨18382848,18399232,2981888,2998272,131072,180224⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := J34.parent2230) (right := parent2242) (by decide +kernel) J34.join2230 join2242

noncomputable def parent2244 : Box := ⟨18382848,18386944,2998272,3006464,131072,143360⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2245 : Box := ⟨18382848,18391040,2998272,3006464,131072,143360⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := parent2244) (right := B2251.box) (by decide +kernel) join2244 B2251.good

noncomputable def parent2246 : Box := ⟨18386944,18391040,2998272,3006464,143360,155648⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := B2253.box) (right := B2254.box) (by decide +kernel) B2253.good B2254.good

noncomputable def parent2247 : Box := ⟨18382848,18391040,2998272,3006464,143360,155648⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := B2252.box) (right := parent2246) (by decide +kernel) B2252.good join2246

noncomputable def parent2248 : Box := ⟨18382848,18391040,2998272,3006464,131072,155648⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := parent2245) (right := parent2247) (by decide +kernel) join2245 join2247

noncomputable def parent2249 : Box := ⟨18382848,18386944,3006464,3014656,131072,143360⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'Y') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2250 : Box := ⟨18382848,18391040,3006464,3014656,131072,143360⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := parent2249) (right := B2257.box) (by decide +kernel) join2249 B2257.good

noncomputable def parent2251 : Box := ⟨18386944,18391040,3006464,3014656,143360,155648⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := B2259.box) (right := B2260.box) (by decide +kernel) B2259.good B2260.good

noncomputable def parent2252 : Box := ⟨18382848,18391040,3006464,3014656,143360,155648⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := B2258.box) (right := parent2251) (by decide +kernel) B2258.good join2251

noncomputable def parent2253 : Box := ⟨18382848,18391040,3006464,3014656,131072,155648⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := parent2250) (right := parent2252) (by decide +kernel) join2250 join2252

noncomputable def parent2254 : Box := ⟨18382848,18391040,2998272,3014656,131072,155648⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'Y') (left := parent2248) (right := parent2253) (by decide +kernel) join2248 join2253

noncomputable def parent2255 : Box := ⟨18382848,18399232,2998272,3014656,131072,155648⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := parent2254) (right := B2261.box) (by decide +kernel) join2254 B2261.good

noncomputable def parent2256 : Box := ⟨18382848,18391040,2998272,3006464,155648,167936⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2257 : Box := ⟨18382848,18391040,2998272,3006464,155648,180224⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := parent2256) (right := B2264.box) (by decide +kernel) join2256 B2264.good

noncomputable def parent2258 : Box := ⟨18382848,18391040,3006464,3014656,155648,167936⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2259 : Box := ⟨18382848,18391040,3006464,3014656,155648,180224⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := parent2258) (right := B2267.box) (by decide +kernel) join2258 B2267.good

noncomputable def parent2260 : Box := ⟨18382848,18391040,2998272,3014656,155648,180224⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := parent2257) (right := parent2259) (by decide +kernel) join2257 join2259

noncomputable def parent2261 : Box := ⟨18391040,18395136,2998272,3006464,155648,167936⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'Y') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2262 : Box := ⟨18391040,18399232,2998272,3006464,155648,167936⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'X') (left := parent2261) (right := B2270.box) (by decide +kernel) join2261 B2270.good

noncomputable def parent2263 : Box := ⟨18391040,18399232,2998272,3006464,167936,180224⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2264 : Box := ⟨18391040,18399232,2998272,3006464,155648,180224⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := parent2262) (right := parent2263) (by decide +kernel) join2262 join2263

noncomputable def parent2265 : Box := ⟨18391040,18399232,3006464,3014656,155648,180224⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2266 : Box := ⟨18391040,18399232,2998272,3014656,155648,180224⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := parent2264) (right := parent2265) (by decide +kernel) join2264 join2265

noncomputable def parent2267 : Box := ⟨18382848,18399232,2998272,3014656,155648,180224⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := parent2260) (right := parent2266) (by decide +kernel) join2260 join2266

noncomputable def parent2268 : Box := ⟨18382848,18399232,2998272,3014656,131072,180224⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := parent2255) (right := parent2267) (by decide +kernel) join2255 join2267

noncomputable def parent2269 : Box := ⟨18382848,18399232,2981888,3014656,131072,180224⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := parent2243) (right := parent2268) (by decide +kernel) join2243 join2268

noncomputable def parent2270 : Box := ⟨18382848,18415616,2981888,3014656,131072,180224⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := parent2269) (right := B2275.box) (by decide +kernel) join2269 B2275.good

noncomputable def parent2271 : Box := ⟨18382848,18399232,2981888,2998272,180224,204800⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := B2276.box) (right := B2277.box) (by decide +kernel) B2276.good B2277.good

noncomputable def parent2272 : Box := ⟨18382848,18399232,2981888,2998272,180224,229376⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'T') (left := parent2271) (right := B2278.box) (by decide +kernel) join2271 B2278.good

noncomputable def parent2273 : Box := ⟨18391040,18399232,2998272,3014656,180224,204800⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'Y') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2274 : Box := ⟨18382848,18399232,2998272,3014656,180224,204800⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := B2279.box) (right := parent2273) (by decide +kernel) B2279.good join2273

noncomputable def parent2275 : Box := ⟨18382848,18399232,2998272,3014656,180224,229376⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := parent2274) (right := B2282.box) (by decide +kernel) join2274 B2282.good

noncomputable def parent2276 : Box := ⟨18382848,18399232,2981888,3014656,180224,229376⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'Y') (left := parent2272) (right := parent2275) (by decide +kernel) join2272 join2275

noncomputable def parent2277 : Box := ⟨18399232,18407424,2981888,2990080,180224,204800⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'T') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2278 : Box := ⟨18399232,18407424,2990080,2998272,180224,204800⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'T') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2279 : Box := ⟨18399232,18407424,2981888,2998272,180224,204800⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'Y') (left := parent2277) (right := parent2278) (by decide +kernel) join2277 join2278

noncomputable def parent2280 : Box := ⟨18399232,18415616,2981888,2998272,180224,204800⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := parent2279) (right := B2287.box) (by decide +kernel) join2279 B2287.good

noncomputable def parent2281 : Box := ⟨18399232,18407424,2981888,2998272,204800,229376⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'Y') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2282 : Box := ⟨18399232,18415616,2981888,2998272,204800,229376⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'X') (left := parent2281) (right := B2290.box) (by decide +kernel) join2281 B2290.good

noncomputable def parent2283 : Box := ⟨18399232,18415616,2981888,2998272,180224,229376⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'T') (left := parent2280) (right := parent2282) (by decide +kernel) join2280 join2282

noncomputable def parent2284 : Box := ⟨18399232,18407424,2998272,3006464,180224,204800⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2285 : Box := ⟨18399232,18407424,2998272,3014656,180224,204800⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'Y') (left := parent2284) (right := B2293.box) (by decide +kernel) join2284 B2293.good

noncomputable def parent2286 : Box := ⟨18399232,18415616,2998272,3014656,180224,204800⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := parent2285) (right := B2294.box) (by decide +kernel) join2285 B2294.good

noncomputable def parent2287 : Box := ⟨18407424,18415616,2998272,3014656,204800,229376⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := B2296.box) (right := B2297.box) (by decide +kernel) B2296.good B2297.good

noncomputable def parent2288 : Box := ⟨18399232,18415616,2998272,3014656,204800,229376⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := B2295.box) (right := parent2287) (by decide +kernel) B2295.good join2287

noncomputable def parent2289 : Box := ⟨18399232,18415616,2998272,3014656,180224,229376⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := parent2286) (right := parent2288) (by decide +kernel) join2286 join2288

noncomputable def parent2290 : Box := ⟨18399232,18415616,2981888,3014656,180224,229376⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := parent2283) (right := parent2289) (by decide +kernel) join2283 join2289

noncomputable def parent2291 : Box := ⟨18382848,18415616,2981888,3014656,180224,229376⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := parent2276) (right := parent2290) (by decide +kernel) join2276 join2290

noncomputable def parent2292 : Box := ⟨18382848,18415616,2981888,3014656,131072,229376⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := parent2270) (right := parent2291) (by decide +kernel) join2270 join2291

noncomputable def parent2293 : Box := ⟨18382848,18415616,2949120,3014656,131072,229376⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := J34.parent2218) (right := parent2292) (by decide +kernel) J34.join2218 join2292

noncomputable def parent2294 : Box := ⟨18350080,18415616,2949120,3014656,131072,229376⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := J33.parent2135) (right := parent2293) (by decide +kernel) J33.join2135 join2293

noncomputable def parent2295 : Box := ⟨18399232,18415616,2949120,2965504,229376,253952⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2296 : Box := ⟨18399232,18415616,2949120,2965504,229376,278528⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2295) (right := B2302.box) (by decide +kernel) join2295 B2302.good

noncomputable def parent2297 : Box := ⟨18407424,18415616,2965504,2981888,229376,253952⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := B2304.box) (right := B2305.box) (by decide +kernel) B2304.good B2305.good

noncomputable def parent2298 : Box := ⟨18399232,18415616,2965504,2981888,229376,253952⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := B2303.box) (right := parent2297) (by decide +kernel) B2303.good join2297

noncomputable def parent2299 : Box := ⟨18399232,18415616,2965504,2981888,229376,278528⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := parent2298) (right := B2306.box) (by decide +kernel) join2298 B2306.good

noncomputable def parent2300 : Box := ⟨18399232,18415616,2949120,2981888,229376,278528⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := parent2296) (right := parent2299) (by decide +kernel) join2296 join2299

noncomputable def parent2301 : Box := ⟨18382848,18415616,2949120,2981888,229376,278528⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := B2299.box) (right := parent2300) (by decide +kernel) B2299.good join2300

noncomputable def parent2302 : Box := ⟨18382848,18415616,2949120,2981888,229376,327680⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := parent2301) (right := B2307.box) (by decide +kernel) join2301 B2307.good

noncomputable def parent2303 : Box := ⟨18382848,18399232,2981888,3014656,229376,278528⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'Y') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J35

