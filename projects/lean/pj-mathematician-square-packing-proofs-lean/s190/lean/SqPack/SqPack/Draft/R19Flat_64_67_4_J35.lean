import SqPack.Draft.R19Flat_64_67_4_G93

import SqPack.Draft.R19Flat_64_67_4_G94

import SqPack.Draft.R19Flat_64_67_4_G95

import SqPack.Draft.R19Flat_64_67_4_G96

import SqPack.Draft.R19Flat_64_67_4_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J35

noncomputable def parent2240 : Box := ⟨33914880,33947648,35192832,35225600,4980736,5079040⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := J34.parent2238) (right := J34.parent2239) (by decide +kernel) J34.join2238 J34.join2239

noncomputable def parent2241 : Box := ⟨33914880,33947648,35225600,35258368,4980736,5029888⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2242 : Box := ⟨33914880,33947648,35225600,35258368,5029888,5079040⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2243 : Box := ⟨33914880,33947648,35225600,35258368,4980736,5079040⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := parent2241) (right := parent2242) (by decide +kernel) join2241 join2242

noncomputable def parent2244 : Box := ⟨33914880,33947648,35192832,35258368,4980736,5079040⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := parent2240) (right := parent2243) (by decide +kernel) join2240 join2243

noncomputable def parent2245 : Box := ⟨33882112,33947648,35192832,35258368,4980736,5079040⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := J34.parent2237) (right := parent2244) (by decide +kernel) J34.join2237 join2244

noncomputable def parent2246 : Box := ⟨33882112,33914880,35192832,35225600,5079040,5128192⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'X') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2247 : Box := ⟨33882112,33914880,35192832,35225600,5128192,5177344⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := B2253.box) (right := B2254.box) (by decide +kernel) B2253.good B2254.good

noncomputable def parent2248 : Box := ⟨33882112,33914880,35192832,35225600,5079040,5177344⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := parent2246) (right := parent2247) (by decide +kernel) join2246 join2247

noncomputable def parent2249 : Box := ⟨33882112,33914880,35225600,35258368,5079040,5128192⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2250 : Box := ⟨33882112,33914880,35225600,35258368,5128192,5177344⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2251 : Box := ⟨33882112,33914880,35225600,35258368,5079040,5177344⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := parent2249) (right := parent2250) (by decide +kernel) join2249 join2250

noncomputable def parent2252 : Box := ⟨33882112,33914880,35192832,35258368,5079040,5177344⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'Y') (left := parent2248) (right := parent2251) (by decide +kernel) join2248 join2251

noncomputable def parent2253 : Box := ⟨33914880,33947648,35192832,35225600,5079040,5128192⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := B2259.box) (right := B2260.box) (by decide +kernel) B2259.good B2260.good

noncomputable def parent2254 : Box := ⟨33914880,33947648,35192832,35225600,5128192,5177344⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2255 : Box := ⟨33914880,33947648,35192832,35225600,5079040,5177344⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'T') (left := parent2253) (right := parent2254) (by decide +kernel) join2253 join2254

noncomputable def parent2256 : Box := ⟨33914880,33947648,35225600,35258368,5079040,5128192⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2257 : Box := ⟨33914880,33947648,35225600,35258368,5128192,5177344⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2258 : Box := ⟨33914880,33947648,35225600,35258368,5079040,5177344⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := parent2256) (right := parent2257) (by decide +kernel) join2256 join2257

noncomputable def parent2259 : Box := ⟨33914880,33947648,35192832,35258368,5079040,5177344⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := parent2255) (right := parent2258) (by decide +kernel) join2255 join2258

noncomputable def parent2260 : Box := ⟨33882112,33947648,35192832,35258368,5079040,5177344⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := parent2252) (right := parent2259) (by decide +kernel) join2252 join2259

noncomputable def parent2261 : Box := ⟨33882112,33947648,35192832,35258368,4980736,5177344⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := parent2245) (right := parent2260) (by decide +kernel) join2245 join2260

noncomputable def parent2262 : Box := ⟨33882112,33947648,35127296,35258368,4980736,5177344⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := J34.parent2230) (right := parent2261) (by decide +kernel) J34.join2230 join2261

noncomputable def parent2263 : Box := ⟨33816576,33947648,35127296,35258368,4980736,5177344⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := J34.parent2199) (right := parent2262) (by decide +kernel) J34.join2199 join2262

noncomputable def parent2264 : Box := ⟨33816576,33882112,35127296,35192832,5177344,5275648⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2265 : Box := ⟨33816576,33882112,35127296,35192832,5275648,5373952⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'X') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2266 : Box := ⟨33816576,33882112,35127296,35192832,5177344,5373952⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := parent2264) (right := parent2265) (by decide +kernel) join2264 join2265

noncomputable def parent2267 : Box := ⟨33816576,33849344,35225600,35258368,5177344,5226496⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := B2272.box) (right := B2273.box) (by decide +kernel) B2272.good B2273.good

noncomputable def parent2268 : Box := ⟨33816576,33849344,35225600,35258368,5177344,5275648⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := parent2267) (right := B2274.box) (by decide +kernel) join2267 B2274.good

noncomputable def parent2269 : Box := ⟨33816576,33849344,35192832,35258368,5177344,5275648⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := B2271.box) (right := parent2268) (by decide +kernel) B2271.good join2268

noncomputable def parent2270 : Box := ⟨33849344,33882112,35192832,35225600,5177344,5226496⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2271 : Box := ⟨33849344,33882112,35192832,35225600,5177344,5275648⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := parent2270) (right := B2277.box) (by decide +kernel) join2270 B2277.good

noncomputable def parent2272 : Box := ⟨33849344,33882112,35225600,35258368,5177344,5226496⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := B2278.box) (right := B2279.box) (by decide +kernel) B2278.good B2279.good

noncomputable def parent2273 : Box := ⟨33849344,33882112,35225600,35258368,5226496,5275648⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2274 : Box := ⟨33849344,33882112,35225600,35258368,5177344,5275648⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := parent2272) (right := parent2273) (by decide +kernel) join2272 join2273

noncomputable def parent2275 : Box := ⟨33849344,33882112,35192832,35258368,5177344,5275648⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'Y') (left := parent2271) (right := parent2274) (by decide +kernel) join2271 join2274

noncomputable def parent2276 : Box := ⟨33816576,33882112,35192832,35258368,5177344,5275648⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := parent2269) (right := parent2275) (by decide +kernel) join2269 join2275

noncomputable def parent2277 : Box := ⟨33849344,33882112,35225600,35258368,5275648,5324800⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2278 : Box := ⟨33849344,33882112,35225600,35258368,5275648,5373952⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'T') (left := parent2277) (right := B2286.box) (by decide +kernel) join2277 B2286.good

noncomputable def parent2279 : Box := ⟨33849344,33882112,35192832,35258368,5275648,5373952⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'Y') (left := B2283.box) (right := parent2278) (by decide +kernel) B2283.good join2278

noncomputable def parent2280 : Box := ⟨33816576,33882112,35192832,35258368,5275648,5373952⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := B2282.box) (right := parent2279) (by decide +kernel) B2282.good join2279

noncomputable def parent2281 : Box := ⟨33816576,33882112,35192832,35258368,5177344,5373952⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := parent2276) (right := parent2280) (by decide +kernel) join2276 join2280

noncomputable def parent2282 : Box := ⟨33816576,33882112,35127296,35258368,5177344,5373952⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := parent2266) (right := parent2281) (by decide +kernel) join2266 join2281

noncomputable def parent2283 : Box := ⟨33882112,33914880,35127296,35160064,5177344,5275648⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'T') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2284 : Box := ⟨33882112,33914880,35160064,35192832,5177344,5226496⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2285 : Box := ⟨33882112,33914880,35160064,35192832,5177344,5275648⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := parent2284) (right := B2291.box) (by decide +kernel) join2284 B2291.good

noncomputable def parent2286 : Box := ⟨33882112,33914880,35127296,35192832,5177344,5275648⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := parent2283) (right := parent2285) (by decide +kernel) join2283 join2285

noncomputable def parent2287 : Box := ⟨33914880,33947648,35127296,35160064,5177344,5226496⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := B2292.box) (right := B2293.box) (by decide +kernel) B2292.good B2293.good

noncomputable def parent2288 : Box := ⟨33914880,33947648,35127296,35160064,5226496,5275648⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2289 : Box := ⟨33914880,33947648,35127296,35160064,5177344,5275648⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := parent2287) (right := parent2288) (by decide +kernel) join2287 join2288

noncomputable def parent2290 : Box := ⟨33914880,33947648,35160064,35192832,5177344,5226496⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := B2296.box) (right := B2297.box) (by decide +kernel) B2296.good B2297.good

noncomputable def parent2291 : Box := ⟨33914880,33947648,35160064,35192832,5226496,5275648⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2292 : Box := ⟨33914880,33947648,35160064,35192832,5177344,5275648⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := parent2290) (right := parent2291) (by decide +kernel) join2290 join2291

noncomputable def parent2293 : Box := ⟨33914880,33947648,35127296,35192832,5177344,5275648⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := parent2289) (right := parent2292) (by decide +kernel) join2289 join2292

noncomputable def parent2294 : Box := ⟨33882112,33947648,35127296,35192832,5177344,5275648⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := parent2286) (right := parent2293) (by decide +kernel) join2286 join2293

noncomputable def parent2295 : Box := ⟨33914880,33947648,35127296,35160064,5275648,5373952⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'T') (left := B2301.box) (right := B2302.box) (by decide +kernel) B2301.good B2302.good

noncomputable def parent2296 : Box := ⟨33914880,33947648,35160064,35192832,5275648,5324800⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2297 : Box := ⟨33914880,33947648,35160064,35192832,5324800,5373952⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'X') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

noncomputable def parent2298 : Box := ⟨33914880,33947648,35160064,35192832,5275648,5373952⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'T') (left := parent2296) (right := parent2297) (by decide +kernel) join2296 join2297

noncomputable def parent2299 : Box := ⟨33914880,33947648,35127296,35192832,5275648,5373952⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'Y') (left := parent2295) (right := parent2298) (by decide +kernel) join2295 join2298

noncomputable def parent2300 : Box := ⟨33882112,33947648,35127296,35192832,5275648,5373952⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := B2300.box) (right := parent2299) (by decide +kernel) B2300.good join2299

noncomputable def parent2301 : Box := ⟨33882112,33947648,35127296,35192832,5177344,5373952⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := parent2294) (right := parent2300) (by decide +kernel) join2294 join2300

noncomputable def parent2302 : Box := ⟨33882112,33914880,35192832,35225600,5177344,5226496⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'X') (left := B2307.box) (right := B2308.box) (by decide +kernel) B2307.good B2308.good

noncomputable def parent2303 : Box := ⟨33882112,33914880,35192832,35225600,5226496,5275648⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J35

