import SqPack.Draft.W16Flat_58_25_1_G93

import SqPack.Draft.W16Flat_58_25_1_G94

import SqPack.Draft.W16Flat_58_25_1_G95

import SqPack.Draft.W16Flat_58_25_1_G96

import SqPack.Draft.W16Flat_58_25_1_J11

import SqPack.Draft.W16Flat_58_25_1_J32

import SqPack.Draft.W16Flat_58_25_1_J33

import SqPack.Draft.W16Flat_58_25_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J35

noncomputable def parent2240 : Box := ⟨30883840,30892032,13189120,13197312,278528,303104⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := J34.parent2239) (right := B2249.box) (by decide +kernel) J34.join2239 B2249.good

noncomputable def parent2241 : Box := ⟨30883840,30892032,13189120,13205504,278528,303104⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := parent2240) (right := B2250.box) (by decide +kernel) join2240 B2250.good

noncomputable def parent2242 : Box := ⟨30892032,30900224,13189120,13205504,278528,303104⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'Y') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2243 : Box := ⟨30883840,30900224,13189120,13205504,278528,303104⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'X') (left := parent2241) (right := parent2242) (by decide +kernel) join2241 join2242

noncomputable def parent2244 : Box := ⟨30883840,30892032,13189120,13205504,303104,327680⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := B2253.box) (right := B2254.box) (by decide +kernel) B2253.good B2254.good

noncomputable def parent2245 : Box := ⟨30883840,30900224,13189120,13205504,303104,327680⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := parent2244) (right := B2255.box) (by decide +kernel) join2244 B2255.good

noncomputable def parent2246 : Box := ⟨30883840,30900224,13189120,13205504,278528,327680⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'T') (left := parent2243) (right := parent2245) (by decide +kernel) join2243 join2245

noncomputable def parent2247 : Box := ⟨30883840,30900224,13172736,13205504,278528,327680⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := J34.parent2238) (right := parent2246) (by decide +kernel) J34.join2238 join2246

noncomputable def parent2248 : Box := ⟨30867456,30900224,13172736,13205504,278528,327680⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := J34.parent2230) (right := parent2247) (by decide +kernel) J34.join2230 join2247

noncomputable def parent2249 : Box := ⟨30867456,30900224,13172736,13205504,229376,327680⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'T') (left := J34.parent2200) (right := parent2248) (by decide +kernel) J34.join2200 join2248

noncomputable def parent2250 : Box := ⟨30867456,30900224,13172736,13238272,229376,327680⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'Y') (left := parent2249) (right := B2256.box) (by decide +kernel) join2249 B2256.good

noncomputable def parent2251 : Box := ⟨30900224,30908416,13172736,13180928,229376,241664⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2252 : Box := ⟨30900224,30908416,13172736,13180928,229376,253952⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'T') (left := parent2251) (right := B2259.box) (by decide +kernel) join2251 B2259.good

noncomputable def parent2253 : Box := ⟨30900224,30908416,13172736,13189120,229376,253952⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := parent2252) (right := B2260.box) (by decide +kernel) join2252 B2260.good

noncomputable def parent2254 : Box := ⟨30908416,30916608,13172736,13189120,229376,253952⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'Y') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2255 : Box := ⟨30900224,30916608,13172736,13189120,229376,253952⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := parent2253) (right := parent2254) (by decide +kernel) join2253 join2254

noncomputable def parent2256 : Box := ⟨30900224,30916608,13172736,13189120,253952,278528⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2257 : Box := ⟨30900224,30916608,13172736,13189120,229376,278528⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := parent2255) (right := parent2256) (by decide +kernel) join2255 join2256

noncomputable def parent2258 : Box := ⟨30900224,30916608,13172736,13205504,229376,278528⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'Y') (left := parent2257) (right := B2265.box) (by decide +kernel) join2257 B2265.good

noncomputable def parent2259 : Box := ⟨30916608,30932992,13172736,13189120,229376,253952⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2260 : Box := ⟨30916608,30932992,13172736,13189120,229376,278528⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'T') (left := parent2259) (right := B2268.box) (by decide +kernel) join2259 B2268.good

noncomputable def parent2261 : Box := ⟨30916608,30932992,13172736,13205504,229376,278528⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'Y') (left := parent2260) (right := B2269.box) (by decide +kernel) join2260 B2269.good

noncomputable def parent2262 : Box := ⟨30900224,30932992,13172736,13205504,229376,278528⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'X') (left := parent2258) (right := parent2261) (by decide +kernel) join2258 join2261

noncomputable def parent2263 : Box := ⟨30900224,30916608,13172736,13189120,278528,303104⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2264 : Box := ⟨30900224,30916608,13172736,13189120,303104,327680⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := B2272.box) (right := B2273.box) (by decide +kernel) B2272.good B2273.good

noncomputable def parent2265 : Box := ⟨30900224,30916608,13172736,13189120,278528,327680⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := parent2263) (right := parent2264) (by decide +kernel) join2263 join2264

noncomputable def parent2266 : Box := ⟨30900224,30916608,13189120,13205504,278528,303104⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := B2274.box) (right := B2275.box) (by decide +kernel) B2274.good B2275.good

noncomputable def parent2267 : Box := ⟨30900224,30916608,13189120,13205504,303104,327680⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := B2276.box) (right := B2277.box) (by decide +kernel) B2276.good B2277.good

noncomputable def parent2268 : Box := ⟨30900224,30916608,13189120,13205504,278528,327680⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := parent2266) (right := parent2267) (by decide +kernel) join2266 join2267

noncomputable def parent2269 : Box := ⟨30900224,30916608,13172736,13205504,278528,327680⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := parent2265) (right := parent2268) (by decide +kernel) join2265 join2268

noncomputable def parent2270 : Box := ⟨30916608,30932992,13172736,13205504,278528,327680⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'Y') (left := B2278.box) (right := B2279.box) (by decide +kernel) B2278.good B2279.good

noncomputable def parent2271 : Box := ⟨30900224,30932992,13172736,13205504,278528,327680⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := parent2269) (right := parent2270) (by decide +kernel) join2269 join2270

noncomputable def parent2272 : Box := ⟨30900224,30932992,13172736,13205504,229376,327680⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'T') (left := parent2262) (right := parent2271) (by decide +kernel) join2262 join2271

noncomputable def parent2273 : Box := ⟨30900224,30932992,13172736,13238272,229376,327680⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'Y') (left := parent2272) (right := B2280.box) (by decide +kernel) join2272 B2280.good

noncomputable def parent2274 : Box := ⟨30867456,30932992,13172736,13238272,229376,327680⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := parent2250) (right := parent2273) (by decide +kernel) join2250 join2273

noncomputable def parent2275 : Box := ⟨30867456,30932992,13172736,13238272,131072,327680⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := J33.parent2125) (right := parent2274) (by decide +kernel) J33.join2125 join2274

noncomputable def parent2276 : Box := ⟨30867456,30932992,13107200,13238272,131072,327680⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'Y') (left := J32.parent2093) (right := parent2275) (by decide +kernel) J32.join2093 join2275

noncomputable def parent2277 : Box := ⟨30801920,30932992,13107200,13238272,131072,327680⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := J11.parent729) (right := parent2276) (by decide +kernel) J11.join729 join2276

noncomputable def parent2278 : Box := ⟨30818304,30834688,13139968,13172736,327680,376832⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2279 : Box := ⟨30801920,30834688,13139968,13172736,327680,376832⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'X') (left := B2282.box) (right := parent2278) (by decide +kernel) B2282.good join2278

noncomputable def parent2280 : Box := ⟨30801920,30834688,13139968,13172736,376832,425984⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2281 : Box := ⟨30801920,30834688,13139968,13172736,327680,425984⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := parent2279) (right := parent2280) (by decide +kernel) join2279 join2280

noncomputable def parent2282 : Box := ⟨30801920,30834688,13107200,13172736,327680,425984⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := B2281.box) (right := parent2281) (by decide +kernel) B2281.good join2281

noncomputable def parent2283 : Box := ⟨30834688,30851072,13156352,13172736,327680,352256⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2284 : Box := ⟨30834688,30851072,13156352,13172736,327680,376832⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := parent2283) (right := B2291.box) (by decide +kernel) join2283 B2291.good

noncomputable def parent2285 : Box := ⟨30834688,30851072,13139968,13172736,327680,376832⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'Y') (left := B2288.box) (right := parent2284) (by decide +kernel) B2288.good join2284

noncomputable def parent2286 : Box := ⟨30851072,30867456,13156352,13172736,327680,352256⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2287 : Box := ⟨30851072,30867456,13156352,13172736,352256,376832⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2288 : Box := ⟨30851072,30867456,13156352,13172736,327680,376832⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'T') (left := parent2286) (right := parent2287) (by decide +kernel) join2286 join2287

noncomputable def parent2289 : Box := ⟨30851072,30867456,13139968,13172736,327680,376832⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'Y') (left := B2292.box) (right := parent2288) (by decide +kernel) B2292.good join2288

noncomputable def parent2290 : Box := ⟨30834688,30867456,13139968,13172736,327680,376832⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := parent2285) (right := parent2289) (by decide +kernel) join2285 join2289

noncomputable def parent2291 : Box := ⟨30851072,30867456,13139968,13172736,376832,425984⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2292 : Box := ⟨30834688,30867456,13139968,13172736,376832,425984⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := B2297.box) (right := parent2291) (by decide +kernel) B2297.good join2291

noncomputable def parent2293 : Box := ⟨30834688,30867456,13139968,13172736,327680,425984⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := parent2290) (right := parent2292) (by decide +kernel) join2290 join2292

noncomputable def parent2294 : Box := ⟨30834688,30867456,13107200,13172736,327680,425984⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := B2287.box) (right := parent2293) (by decide +kernel) B2287.good join2293

noncomputable def parent2295 : Box := ⟨30801920,30867456,13107200,13172736,327680,425984⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := parent2282) (right := parent2294) (by decide +kernel) join2282 join2294

noncomputable def parent2296 : Box := ⟨30801920,30834688,13107200,13172736,425984,524288⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'Y') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2297 : Box := ⟨30834688,30867456,13139968,13172736,425984,475136⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'X') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2298 : Box := ⟨30834688,30867456,13139968,13172736,425984,524288⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'T') (left := parent2297) (right := B2305.box) (by decide +kernel) join2297 B2305.good

noncomputable def parent2299 : Box := ⟨30834688,30867456,13107200,13172736,425984,524288⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'Y') (left := B2302.box) (right := parent2298) (by decide +kernel) B2302.good join2298

noncomputable def parent2300 : Box := ⟨30801920,30867456,13107200,13172736,425984,524288⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := parent2296) (right := parent2299) (by decide +kernel) join2296 join2299

noncomputable def parent2301 : Box := ⟨30801920,30867456,13107200,13172736,327680,524288⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := parent2295) (right := parent2300) (by decide +kernel) join2295 join2300

noncomputable def parent2302 : Box := ⟨30818304,30834688,13172736,13189120,327680,376832⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := B2307.box) (right := B2308.box) (by decide +kernel) B2307.good B2308.good

noncomputable def parent2303 : Box := ⟨30818304,30834688,13189120,13205504,327680,352256⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J35

