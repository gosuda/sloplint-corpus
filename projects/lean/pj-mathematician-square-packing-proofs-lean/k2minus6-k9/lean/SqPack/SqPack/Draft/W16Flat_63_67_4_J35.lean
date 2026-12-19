import SqPack.Draft.W16Flat_63_67_4_G93

import SqPack.Draft.W16Flat_63_67_4_G94

import SqPack.Draft.W16Flat_63_67_4_G95

import SqPack.Draft.W16Flat_63_67_4_G96

import SqPack.Draft.W16Flat_63_67_4_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J35

noncomputable def parent2240 : Box := ⟨33308672,33325056,35356672,35389440,4440064,4489216⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := J34.parent2239) (right := B2248.box) (by decide +kernel) J34.join2239 B2248.good

noncomputable def parent2241 : Box := ⟨33292288,33325056,35356672,35389440,4440064,4489216⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := B2244.box) (right := parent2240) (by decide +kernel) B2244.good join2240

noncomputable def parent2242 : Box := ⟨33292288,33325056,35356672,35389440,4390912,4489216⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := B2243.box) (right := parent2241) (by decide +kernel) B2243.good join2241

noncomputable def parent2243 : Box := ⟨33292288,33325056,35323904,35389440,4390912,4489216⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := J34.parent2237) (right := parent2242) (by decide +kernel) J34.join2237 join2242

noncomputable def parent2244 : Box := ⟨33325056,33333248,35332096,35340288,4390912,4415488⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'T') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2245 : Box := ⟨33325056,33333248,35323904,35340288,4390912,4415488⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'Y') (left := B2249.box) (right := parent2244) (by decide +kernel) B2249.good join2244

noncomputable def parent2246 : Box := ⟨33333248,33341440,35323904,35340288,4390912,4415488⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2247 : Box := ⟨33325056,33341440,35323904,35340288,4390912,4415488⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := parent2245) (right := parent2246) (by decide +kernel) join2245 join2246

noncomputable def parent2248 : Box := ⟨33325056,33333248,35323904,35340288,4415488,4440064⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'Y') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2249 : Box := ⟨33333248,33341440,35323904,35340288,4415488,4440064⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'Y') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2250 : Box := ⟨33325056,33341440,35323904,35340288,4415488,4440064⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := parent2248) (right := parent2249) (by decide +kernel) join2248 join2249

noncomputable def parent2251 : Box := ⟨33325056,33341440,35323904,35340288,4390912,4440064⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := parent2247) (right := parent2250) (by decide +kernel) join2247 join2250

noncomputable def parent2252 : Box := ⟨33333248,33341440,35340288,35356672,4390912,4415488⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'Y') (left := B2259.box) (right := B2260.box) (by decide +kernel) B2259.good B2260.good

noncomputable def parent2253 : Box := ⟨33325056,33341440,35340288,35356672,4390912,4415488⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := B2258.box) (right := parent2252) (by decide +kernel) B2258.good join2252

noncomputable def parent2254 : Box := ⟨33325056,33333248,35340288,35348480,4427776,4440064⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2255 : Box := ⟨33325056,33333248,35340288,35348480,4415488,4440064⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'T') (left := B2261.box) (right := parent2254) (by decide +kernel) B2261.good join2254

noncomputable def parent2256 : Box := ⟨33325056,33333248,35340288,35356672,4415488,4440064⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'Y') (left := parent2255) (right := B2264.box) (by decide +kernel) join2255 B2264.good

noncomputable def parent2257 : Box := ⟨33333248,33341440,35340288,35356672,4415488,4440064⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2258 : Box := ⟨33325056,33341440,35340288,35356672,4415488,4440064⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := parent2256) (right := parent2257) (by decide +kernel) join2256 join2257

noncomputable def parent2259 : Box := ⟨33325056,33341440,35340288,35356672,4390912,4440064⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := parent2253) (right := parent2258) (by decide +kernel) join2253 join2258

noncomputable def parent2260 : Box := ⟨33325056,33341440,35323904,35356672,4390912,4440064⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := parent2251) (right := parent2259) (by decide +kernel) join2251 join2259

noncomputable def parent2261 : Box := ⟨33341440,33357824,35323904,35340288,4390912,4415488⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2262 : Box := ⟨33341440,33357824,35323904,35340288,4415488,4440064⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'X') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2263 : Box := ⟨33341440,33357824,35323904,35340288,4390912,4440064⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'T') (left := parent2261) (right := parent2262) (by decide +kernel) join2261 join2262

noncomputable def parent2264 : Box := ⟨33341440,33349632,35340288,35356672,4390912,4415488⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'Y') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2265 : Box := ⟨33349632,33357824,35340288,35356672,4390912,4415488⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2266 : Box := ⟨33341440,33357824,35340288,35356672,4390912,4415488⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := parent2264) (right := parent2265) (by decide +kernel) join2264 join2265

noncomputable def parent2267 : Box := ⟨33341440,33349632,35348480,35356672,4415488,4440064⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'T') (left := B2276.box) (right := B2277.box) (by decide +kernel) B2276.good B2277.good

noncomputable def parent2268 : Box := ⟨33341440,33349632,35340288,35356672,4415488,4440064⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'Y') (left := B2275.box) (right := parent2267) (by decide +kernel) B2275.good join2267

noncomputable def parent2269 : Box := ⟨33349632,33357824,35340288,35356672,4415488,4440064⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := B2278.box) (right := B2279.box) (by decide +kernel) B2278.good B2279.good

noncomputable def parent2270 : Box := ⟨33341440,33357824,35340288,35356672,4415488,4440064⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := parent2268) (right := parent2269) (by decide +kernel) join2268 join2269

noncomputable def parent2271 : Box := ⟨33341440,33357824,35340288,35356672,4390912,4440064⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := parent2266) (right := parent2270) (by decide +kernel) join2266 join2270

noncomputable def parent2272 : Box := ⟨33341440,33357824,35323904,35356672,4390912,4440064⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'Y') (left := parent2263) (right := parent2271) (by decide +kernel) join2263 join2271

noncomputable def parent2273 : Box := ⟨33325056,33357824,35323904,35356672,4390912,4440064⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := parent2260) (right := parent2272) (by decide +kernel) join2260 join2272

noncomputable def parent2274 : Box := ⟨33325056,33333248,35323904,35340288,4440064,4464640⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2275 : Box := ⟨33333248,33341440,35323904,35340288,4440064,4464640⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'Y') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2276 : Box := ⟨33325056,33341440,35323904,35340288,4440064,4464640⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := parent2274) (right := parent2275) (by decide +kernel) join2274 join2275

noncomputable def parent2277 : Box := ⟨33325056,33333248,35323904,35340288,4464640,4489216⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2278 : Box := ⟨33333248,33341440,35323904,35340288,4464640,4489216⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2279 : Box := ⟨33325056,33341440,35323904,35340288,4464640,4489216⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'X') (left := parent2277) (right := parent2278) (by decide +kernel) join2277 join2278

noncomputable def parent2280 : Box := ⟨33325056,33341440,35323904,35340288,4440064,4489216⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'T') (left := parent2276) (right := parent2279) (by decide +kernel) join2276 join2279

noncomputable def parent2281 : Box := ⟨33325056,33333248,35340288,35348480,4440064,4464640⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2282 : Box := ⟨33325056,33333248,35348480,35356672,4452352,4464640⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'X') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2283 : Box := ⟨33325056,33333248,35348480,35356672,4440064,4464640⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'T') (left := B2290.box) (right := parent2282) (by decide +kernel) B2290.good join2282

noncomputable def parent2284 : Box := ⟨33325056,33333248,35340288,35356672,4440064,4464640⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'Y') (left := parent2281) (right := parent2283) (by decide +kernel) join2281 join2283

noncomputable def parent2285 : Box := ⟨33333248,33341440,35348480,35356672,4440064,4464640⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2286 : Box := ⟨33333248,33341440,35340288,35356672,4440064,4464640⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := B2293.box) (right := parent2285) (by decide +kernel) B2293.good join2285

noncomputable def parent2287 : Box := ⟨33325056,33341440,35340288,35356672,4440064,4464640⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := parent2284) (right := parent2286) (by decide +kernel) join2284 join2286

noncomputable def parent2288 : Box := ⟨33325056,33333248,35348480,35356672,4464640,4476928⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2289 : Box := ⟨33325056,33333248,35348480,35356672,4476928,4489216⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2290 : Box := ⟨33325056,33333248,35348480,35356672,4464640,4489216⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := parent2288) (right := parent2289) (by decide +kernel) join2288 join2289

noncomputable def parent2291 : Box := ⟨33325056,33333248,35340288,35356672,4464640,4489216⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := B2296.box) (right := parent2290) (by decide +kernel) B2296.good join2290

noncomputable def parent2292 : Box := ⟨33333248,33341440,35340288,35356672,4464640,4489216⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'Y') (left := B2301.box) (right := B2302.box) (by decide +kernel) B2301.good B2302.good

noncomputable def parent2293 : Box := ⟨33325056,33341440,35340288,35356672,4464640,4489216⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'X') (left := parent2291) (right := parent2292) (by decide +kernel) join2291 join2292

noncomputable def parent2294 : Box := ⟨33325056,33341440,35340288,35356672,4440064,4489216⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'T') (left := parent2287) (right := parent2293) (by decide +kernel) join2287 join2293

noncomputable def parent2295 : Box := ⟨33325056,33341440,35323904,35356672,4440064,4489216⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := parent2280) (right := parent2294) (by decide +kernel) join2280 join2294

noncomputable def parent2296 : Box := ⟨33341440,33349632,35323904,35340288,4440064,4464640⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'Y') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2297 : Box := ⟨33341440,33357824,35323904,35340288,4440064,4464640⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'X') (left := parent2296) (right := B2305.box) (by decide +kernel) join2296 B2305.good

noncomputable def parent2298 : Box := ⟨33341440,33349632,35323904,35340288,4464640,4489216⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2299 : Box := ⟨33349632,33357824,35323904,35340288,4464640,4489216⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'Y') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

noncomputable def parent2300 : Box := ⟨33341440,33357824,35323904,35340288,4464640,4489216⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := parent2298) (right := parent2299) (by decide +kernel) join2298 join2299

noncomputable def parent2301 : Box := ⟨33341440,33357824,35323904,35340288,4440064,4489216⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := parent2297) (right := parent2300) (by decide +kernel) join2297 join2300

noncomputable def parent2302 : Box := ⟨33341440,33349632,35340288,35356672,4440064,4464640⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := B2310.box) (right := B2311.box) (by decide +kernel) B2310.good B2311.good

noncomputable def parent2303 : Box := ⟨33341440,33357824,35340288,35356672,4440064,4464640⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := parent2302) (right := B2312.box) (by decide +kernel) join2302 B2312.good

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J35

