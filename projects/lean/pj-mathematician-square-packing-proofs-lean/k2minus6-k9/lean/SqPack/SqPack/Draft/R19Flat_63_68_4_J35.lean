import SqPack.Draft.R19Flat_63_68_4_G93

import SqPack.Draft.R19Flat_63_68_4_G94

import SqPack.Draft.R19Flat_63_68_4_G95

import SqPack.Draft.R19Flat_63_68_4_G96

import SqPack.Draft.R19Flat_63_68_4_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J35

noncomputable def parent2240 : Box := ⟨33357824,33390592,35880960,35913728,6651904,6701056⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'X') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2241 : Box := ⟨33357824,33390592,35880960,35913728,6701056,6750208⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2242 : Box := ⟨33357824,33390592,35880960,35913728,6651904,6750208⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := parent2240) (right := parent2241) (by decide +kernel) join2240 join2241

noncomputable def parent2243 : Box := ⟨33357824,33390592,35848192,35913728,6651904,6750208⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := B2247.box) (right := parent2242) (by decide +kernel) B2247.good join2242

noncomputable def parent2244 : Box := ⟨33357824,33423360,35848192,35913728,6651904,6750208⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := parent2243) (right := B2252.box) (by decide +kernel) join2243 B2252.good

noncomputable def parent2245 : Box := ⟨33357824,33423360,35848192,35913728,6553600,6750208⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := J34.parent2239) (right := parent2244) (by decide +kernel) J34.join2239 join2244

noncomputable def parent2246 : Box := ⟨33357824,33423360,35782656,35913728,6553600,6750208⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := J34.parent2229) (right := parent2245) (by decide +kernel) J34.join2229 join2245

noncomputable def parent2247 : Box := ⟨33292288,33423360,35782656,35913728,6553600,6750208⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := J34.parent2225) (right := parent2246) (by decide +kernel) J34.join2225 join2246

noncomputable def parent2248 : Box := ⟨33292288,33357824,35782656,35848192,6750208,6848512⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := B2253.box) (right := B2254.box) (by decide +kernel) B2253.good B2254.good

noncomputable def parent2249 : Box := ⟨33292288,33357824,35782656,35848192,6848512,6946816⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2250 : Box := ⟨33292288,33357824,35782656,35848192,6750208,6946816⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := parent2248) (right := parent2249) (by decide +kernel) join2248 join2249

noncomputable def parent2251 : Box := ⟨33292288,33325056,35848192,35880960,6750208,6848512⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2252 : Box := ⟨33292288,33325056,35848192,35913728,6750208,6848512⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'Y') (left := parent2251) (right := B2259.box) (by decide +kernel) join2251 B2259.good

noncomputable def parent2253 : Box := ⟨33325056,33357824,35848192,35880960,6750208,6799360⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := B2260.box) (right := B2261.box) (by decide +kernel) B2260.good B2261.good

noncomputable def parent2254 : Box := ⟨33325056,33357824,35848192,35880960,6750208,6848512⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := parent2253) (right := B2262.box) (by decide +kernel) join2253 B2262.good

noncomputable def parent2255 : Box := ⟨33325056,33357824,35880960,35913728,6750208,6799360⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2256 : Box := ⟨33325056,33357824,35880960,35913728,6799360,6848512⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2257 : Box := ⟨33325056,33357824,35880960,35913728,6750208,6848512⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := parent2255) (right := parent2256) (by decide +kernel) join2255 join2256

noncomputable def parent2258 : Box := ⟨33325056,33357824,35848192,35913728,6750208,6848512⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'Y') (left := parent2254) (right := parent2257) (by decide +kernel) join2254 join2257

noncomputable def parent2259 : Box := ⟨33292288,33357824,35848192,35913728,6750208,6848512⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := parent2252) (right := parent2258) (by decide +kernel) join2252 join2258

noncomputable def parent2260 : Box := ⟨33292288,33325056,35880960,35913728,6848512,6946816⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'T') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2261 : Box := ⟨33292288,33325056,35848192,35913728,6848512,6946816⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'Y') (left := B2267.box) (right := parent2260) (by decide +kernel) B2267.good join2260

noncomputable def parent2262 : Box := ⟨33325056,33357824,35880960,35913728,6848512,6946816⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2263 : Box := ⟨33325056,33357824,35848192,35913728,6848512,6946816⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'Y') (left := B2270.box) (right := parent2262) (by decide +kernel) B2270.good join2262

noncomputable def parent2264 : Box := ⟨33292288,33357824,35848192,35913728,6848512,6946816⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := parent2261) (right := parent2263) (by decide +kernel) join2261 join2263

noncomputable def parent2265 : Box := ⟨33292288,33357824,35848192,35913728,6750208,6946816⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := parent2259) (right := parent2264) (by decide +kernel) join2259 join2264

noncomputable def parent2266 : Box := ⟨33292288,33357824,35782656,35913728,6750208,6946816⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := parent2250) (right := parent2265) (by decide +kernel) join2250 join2265

noncomputable def parent2267 : Box := ⟨33357824,33423360,35782656,35848192,6750208,6848512⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2268 : Box := ⟨33357824,33423360,35782656,35848192,6848512,6946816⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'X') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2269 : Box := ⟨33357824,33423360,35782656,35848192,6750208,6946816⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'T') (left := parent2267) (right := parent2268) (by decide +kernel) join2267 join2268

noncomputable def parent2270 : Box := ⟨33357824,33390592,35848192,35913728,6750208,6848512⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'Y') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2271 : Box := ⟨33357824,33423360,35848192,35913728,6750208,6848512⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := parent2270) (right := B2279.box) (by decide +kernel) join2270 B2279.good

noncomputable def parent2272 : Box := ⟨33357824,33423360,35848192,35913728,6848512,6946816⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2273 : Box := ⟨33357824,33423360,35848192,35913728,6750208,6946816⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2271) (right := parent2272) (by decide +kernel) join2271 join2272

noncomputable def parent2274 : Box := ⟨33357824,33423360,35782656,35913728,6750208,6946816⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := parent2269) (right := parent2273) (by decide +kernel) join2269 join2273

noncomputable def parent2275 : Box := ⟨33292288,33423360,35782656,35913728,6750208,6946816⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := parent2266) (right := parent2274) (by decide +kernel) join2266 join2274

noncomputable def parent2276 : Box := ⟨33292288,33423360,35782656,35913728,6553600,6946816⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := parent2247) (right := parent2275) (by decide +kernel) join2247 join2275

noncomputable def parent2277 : Box := ⟨33292288,33423360,35651584,35913728,6553600,6946816⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := J34.parent2190) (right := parent2276) (by decide +kernel) J34.join2190 join2276

noncomputable def parent2278 : Box := ⟨33423360,33488896,35651584,35717120,6553600,6651904⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2279 : Box := ⟨33423360,33488896,35651584,35717120,6553600,6750208⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := parent2278) (right := B2284.box) (by decide +kernel) join2278 B2284.good

noncomputable def parent2280 : Box := ⟨33423360,33488896,35717120,35782656,6553600,6651904⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2281 : Box := ⟨33423360,33488896,35717120,35782656,6651904,6750208⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2282 : Box := ⟨33423360,33488896,35717120,35782656,6553600,6750208⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := parent2280) (right := parent2281) (by decide +kernel) join2280 join2281

noncomputable def parent2283 : Box := ⟨33423360,33488896,35651584,35782656,6553600,6750208⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := parent2279) (right := parent2282) (by decide +kernel) join2279 join2282

noncomputable def parent2284 : Box := ⟨33488896,33554432,35651584,35717120,6553600,6651904⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2285 : Box := ⟨33488896,33554432,35651584,35717120,6651904,6750208⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'X') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2286 : Box := ⟨33488896,33554432,35651584,35717120,6553600,6750208⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'T') (left := parent2284) (right := parent2285) (by decide +kernel) join2284 join2285

noncomputable def parent2287 : Box := ⟨33488896,33554432,35717120,35782656,6553600,6651904⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2288 : Box := ⟨33488896,33554432,35717120,35782656,6651904,6750208⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2289 : Box := ⟨33488896,33554432,35717120,35782656,6553600,6750208⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := parent2287) (right := parent2288) (by decide +kernel) join2287 join2288

noncomputable def parent2290 : Box := ⟨33488896,33554432,35651584,35782656,6553600,6750208⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := parent2286) (right := parent2289) (by decide +kernel) join2286 join2289

noncomputable def parent2291 : Box := ⟨33423360,33554432,35651584,35782656,6553600,6750208⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := parent2283) (right := parent2290) (by decide +kernel) join2283 join2290

noncomputable def parent2292 : Box := ⟨33423360,33488896,35717120,35782656,6750208,6848512⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2293 : Box := ⟨33423360,33488896,35717120,35782656,6750208,6946816⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := parent2292) (right := B2300.box) (by decide +kernel) join2292 B2300.good

noncomputable def parent2294 : Box := ⟨33423360,33488896,35651584,35782656,6750208,6946816⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := B2297.box) (right := parent2293) (by decide +kernel) B2297.good join2293

noncomputable def parent2295 : Box := ⟨33488896,33554432,35651584,35717120,6750208,6848512⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := B2301.box) (right := B2302.box) (by decide +kernel) B2301.good B2302.good

noncomputable def parent2296 : Box := ⟨33488896,33554432,35651584,35717120,6750208,6946816⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2295) (right := B2303.box) (by decide +kernel) join2295 B2303.good

noncomputable def parent2297 : Box := ⟨33488896,33554432,35717120,35782656,6750208,6848512⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'X') (left := B2304.box) (right := B2305.box) (by decide +kernel) B2304.good B2305.good

noncomputable def parent2298 : Box := ⟨33488896,33554432,35717120,35782656,6848512,6946816⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2299 : Box := ⟨33488896,33554432,35717120,35782656,6750208,6946816⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := parent2297) (right := parent2298) (by decide +kernel) join2297 join2298

noncomputable def parent2300 : Box := ⟨33488896,33554432,35651584,35782656,6750208,6946816⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := parent2296) (right := parent2299) (by decide +kernel) join2296 join2299

noncomputable def parent2301 : Box := ⟨33423360,33554432,35651584,35782656,6750208,6946816⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := parent2294) (right := parent2300) (by decide +kernel) join2294 join2300

noncomputable def parent2302 : Box := ⟨33423360,33554432,35651584,35782656,6553600,6946816⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := parent2291) (right := parent2301) (by decide +kernel) join2291 join2301

noncomputable def parent2303 : Box := ⟨33423360,33488896,35782656,35848192,6553600,6651904⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J35

