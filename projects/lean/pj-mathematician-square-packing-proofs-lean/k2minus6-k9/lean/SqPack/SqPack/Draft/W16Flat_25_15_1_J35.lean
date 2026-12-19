import SqPack.Draft.W16Flat_25_15_1_G93

import SqPack.Draft.W16Flat_25_15_1_G94

import SqPack.Draft.W16Flat_25_15_1_G95

import SqPack.Draft.W16Flat_25_15_1_G96

import SqPack.Draft.W16Flat_25_15_1_J33

import SqPack.Draft.W16Flat_25_15_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J35

noncomputable def parent2240 : Box := ⟨13139968,13156352,8306688,8323072,131072,155648⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'X') (left := J34.parent2239) (right := B2246.box) (by decide +kernel) J34.join2239 B2246.good

noncomputable def parent2241 : Box := ⟨13139968,13148160,8306688,8323072,155648,180224⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2242 : Box := ⟨13148160,13156352,8306688,8314880,155648,180224⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2243 : Box := ⟨13148160,13156352,8314880,8323072,155648,180224⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2244 : Box := ⟨13148160,13156352,8306688,8323072,155648,180224⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := parent2242) (right := parent2243) (by decide +kernel) join2242 join2243

noncomputable def parent2245 : Box := ⟨13139968,13156352,8306688,8323072,155648,180224⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := parent2241) (right := parent2244) (by decide +kernel) join2241 join2244

noncomputable def parent2246 : Box := ⟨13139968,13156352,8306688,8323072,131072,180224⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'T') (left := parent2240) (right := parent2245) (by decide +kernel) join2240 join2245

noncomputable def parent2247 : Box := ⟨13139968,13156352,8290304,8323072,131072,180224⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := J34.parent2230) (right := parent2246) (by decide +kernel) J34.join2230 join2246

noncomputable def parent2248 : Box := ⟨13139968,13172736,8290304,8323072,131072,180224⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := parent2247) (right := B2253.box) (by decide +kernel) join2247 B2253.good

noncomputable def parent2249 : Box := ⟨13148160,13156352,8290304,8306688,180224,204800⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'Y') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2250 : Box := ⟨13139968,13156352,8290304,8306688,180224,204800⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := B2254.box) (right := parent2249) (by decide +kernel) B2254.good join2249

noncomputable def parent2251 : Box := ⟨13139968,13156352,8290304,8306688,180224,229376⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := parent2250) (right := B2257.box) (by decide +kernel) join2250 B2257.good

noncomputable def parent2252 : Box := ⟨13139968,13156352,8306688,8323072,180224,204800⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2253 : Box := ⟨13139968,13156352,8306688,8323072,180224,229376⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := parent2252) (right := B2260.box) (by decide +kernel) join2252 B2260.good

noncomputable def parent2254 : Box := ⟨13139968,13156352,8290304,8323072,180224,229376⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'Y') (left := parent2251) (right := parent2253) (by decide +kernel) join2251 join2253

noncomputable def parent2255 : Box := ⟨13156352,13164544,8290304,8306688,204800,229376⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2256 : Box := ⟨13156352,13172736,8290304,8306688,204800,229376⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := parent2255) (right := B2264.box) (by decide +kernel) join2255 B2264.good

noncomputable def parent2257 : Box := ⟨13156352,13172736,8290304,8306688,180224,229376⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := B2261.box) (right := parent2256) (by decide +kernel) B2261.good join2256

noncomputable def parent2258 : Box := ⟨13156352,13164544,8306688,8323072,180224,204800⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'Y') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2259 : Box := ⟨13156352,13172736,8306688,8323072,180224,204800⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := parent2258) (right := B2267.box) (by decide +kernel) join2258 B2267.good

noncomputable def parent2260 : Box := ⟨13156352,13172736,8306688,8323072,204800,229376⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2261 : Box := ⟨13156352,13172736,8306688,8323072,180224,229376⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := parent2259) (right := parent2260) (by decide +kernel) join2259 join2260

noncomputable def parent2262 : Box := ⟨13156352,13172736,8290304,8323072,180224,229376⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := parent2257) (right := parent2261) (by decide +kernel) join2257 join2261

noncomputable def parent2263 : Box := ⟨13139968,13172736,8290304,8323072,180224,229376⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := parent2254) (right := parent2262) (by decide +kernel) join2254 join2262

noncomputable def parent2264 : Box := ⟨13139968,13172736,8290304,8323072,131072,229376⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := parent2248) (right := parent2263) (by decide +kernel) join2248 join2263

noncomputable def parent2265 : Box := ⟨13139968,13172736,8257536,8323072,131072,229376⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := J34.parent2214) (right := parent2264) (by decide +kernel) J34.join2214 join2264

noncomputable def parent2266 : Box := ⟨13107200,13172736,8257536,8323072,131072,229376⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := J33.parent2163) (right := parent2265) (by decide +kernel) J33.join2163 join2265

noncomputable def parent2267 : Box := ⟨13156352,13172736,8257536,8273920,229376,253952⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := B2272.box) (right := B2273.box) (by decide +kernel) B2272.good B2273.good

noncomputable def parent2268 : Box := ⟨13156352,13172736,8257536,8273920,229376,278528⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := parent2267) (right := B2274.box) (by decide +kernel) join2267 B2274.good

noncomputable def parent2269 : Box := ⟨13156352,13172736,8273920,8290304,229376,253952⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2270 : Box := ⟨13156352,13172736,8273920,8290304,229376,278528⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := parent2269) (right := B2277.box) (by decide +kernel) join2269 B2277.good

noncomputable def parent2271 : Box := ⟨13156352,13172736,8257536,8290304,229376,278528⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := parent2268) (right := parent2270) (by decide +kernel) join2268 join2270

noncomputable def parent2272 : Box := ⟨13139968,13172736,8257536,8290304,229376,278528⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := B2271.box) (right := parent2271) (by decide +kernel) B2271.good join2271

noncomputable def parent2273 : Box := ⟨13139968,13172736,8257536,8290304,229376,327680⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2272) (right := B2278.box) (by decide +kernel) join2272 B2278.good

noncomputable def parent2274 : Box := ⟨13156352,13172736,8290304,8306688,229376,253952⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2275 : Box := ⟨13156352,13172736,8290304,8306688,229376,278528⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := parent2274) (right := B2282.box) (by decide +kernel) join2274 B2282.good

noncomputable def parent2276 : Box := ⟨13156352,13172736,8306688,8323072,229376,253952⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2277 : Box := ⟨13156352,13172736,8306688,8323072,229376,278528⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'T') (left := parent2276) (right := B2285.box) (by decide +kernel) join2276 B2285.good

noncomputable def parent2278 : Box := ⟨13156352,13172736,8290304,8323072,229376,278528⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := parent2275) (right := parent2277) (by decide +kernel) join2275 join2277

noncomputable def parent2279 : Box := ⟨13139968,13172736,8290304,8323072,229376,278528⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'X') (left := B2279.box) (right := parent2278) (by decide +kernel) B2279.good join2278

noncomputable def parent2280 : Box := ⟨13139968,13172736,8290304,8323072,229376,327680⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'T') (left := parent2279) (right := B2286.box) (by decide +kernel) join2279 B2286.good

noncomputable def parent2281 : Box := ⟨13139968,13172736,8257536,8323072,229376,327680⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'Y') (left := parent2273) (right := parent2280) (by decide +kernel) join2273 join2280

noncomputable def parent2282 : Box := ⟨13107200,13172736,8257536,8323072,229376,327680⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'X') (left := B2270.box) (right := parent2281) (by decide +kernel) B2270.good join2281

noncomputable def parent2283 : Box := ⟨13107200,13172736,8257536,8323072,131072,327680⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'T') (left := parent2266) (right := parent2282) (by decide +kernel) join2266 join2282

noncomputable def parent2284 : Box := ⟨13131776,13139968,8323072,8331264,131072,143360⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2285 : Box := ⟨13131776,13139968,8323072,8331264,131072,155648⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := parent2284) (right := B2291.box) (by decide +kernel) join2284 B2291.good

noncomputable def parent2286 : Box := ⟨13131776,13139968,8331264,8339456,131072,143360⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := B2292.box) (right := B2293.box) (by decide +kernel) B2292.good B2293.good

noncomputable def parent2287 : Box := ⟨13131776,13139968,8331264,8339456,131072,155648⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'T') (left := parent2286) (right := B2294.box) (by decide +kernel) join2286 B2294.good

noncomputable def parent2288 : Box := ⟨13131776,13139968,8323072,8339456,131072,155648⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := parent2285) (right := parent2287) (by decide +kernel) join2285 join2287

noncomputable def parent2289 : Box := ⟨13123584,13139968,8323072,8339456,131072,155648⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := B2288.box) (right := parent2288) (by decide +kernel) B2288.good join2288

noncomputable def parent2290 : Box := ⟨13123584,13139968,8323072,8339456,155648,180224⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2291 : Box := ⟨13123584,13139968,8323072,8339456,131072,180224⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'T') (left := parent2289) (right := parent2290) (by decide +kernel) join2289 join2290

noncomputable def parent2292 : Box := ⟨13131776,13139968,8339456,8347648,131072,143360⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2293 : Box := ⟨13131776,13139968,8339456,8347648,131072,155648⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := parent2292) (right := B2300.box) (by decide +kernel) join2292 B2300.good

noncomputable def parent2294 : Box := ⟨13131776,13139968,8339456,8355840,131072,155648⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := parent2293) (right := B2301.box) (by decide +kernel) join2293 B2301.good

noncomputable def parent2295 : Box := ⟨13123584,13139968,8339456,8355840,131072,155648⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := B2297.box) (right := parent2294) (by decide +kernel) B2297.good join2294

noncomputable def parent2296 : Box := ⟨13123584,13139968,8339456,8355840,131072,180224⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2295) (right := B2302.box) (by decide +kernel) join2295 B2302.good

noncomputable def parent2297 : Box := ⟨13123584,13139968,8323072,8355840,131072,180224⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := parent2291) (right := parent2296) (by decide +kernel) join2291 join2296

noncomputable def parent2298 : Box := ⟨13107200,13139968,8323072,8355840,131072,180224⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := B2287.box) (right := parent2297) (by decide +kernel) B2287.good join2297

noncomputable def parent2299 : Box := ⟨13107200,13139968,8323072,8355840,131072,229376⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := parent2298) (right := B2303.box) (by decide +kernel) join2298 B2303.good

noncomputable def parent2300 : Box := ⟨13123584,13139968,8355840,8372224,131072,155648⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

noncomputable def parent2301 : Box := ⟨13123584,13139968,8355840,8372224,131072,180224⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := parent2300) (right := B2307.box) (by decide +kernel) join2300 B2307.good

noncomputable def parent2302 : Box := ⟨13123584,13139968,8372224,8388608,131072,180224⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

noncomputable def parent2303 : Box := ⟨13123584,13139968,8355840,8388608,131072,180224⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'Y') (left := parent2301) (right := parent2302) (by decide +kernel) join2301 join2302

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J35

