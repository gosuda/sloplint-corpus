import SqPack.Draft.R19Flat_55_54_1_G93

import SqPack.Draft.R19Flat_55_54_1_G94

import SqPack.Draft.R19Flat_55_54_1_G95

import SqPack.Draft.R19Flat_55_54_1_G96

import SqPack.Draft.R19Flat_55_54_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J35

noncomputable def parent2240 : Box := ⟨28999680,29016064,28770304,28803072,376832,425984⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := J34.parent2238) (right := J34.parent2239) (by decide +kernel) J34.join2238 J34.join2239

noncomputable def parent2241 : Box := ⟨29016064,29032448,28786688,28803072,376832,425984⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'T') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2242 : Box := ⟨29016064,29032448,28770304,28803072,376832,425984⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'Y') (left := B2249.box) (right := parent2241) (by decide +kernel) B2249.good join2241

noncomputable def parent2243 : Box := ⟨28999680,29032448,28770304,28803072,376832,425984⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'X') (left := parent2240) (right := parent2242) (by decide +kernel) join2240 join2242

noncomputable def parent2244 : Box := ⟨28999680,29032448,28770304,28803072,327680,425984⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'T') (left := J34.parent2237) (right := parent2243) (by decide +kernel) J34.join2237 join2243

noncomputable def parent2245 : Box := ⟨28999680,29032448,28803072,28835840,327680,376832⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2246 : Box := ⟨28999680,29032448,28803072,28835840,327680,425984⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'T') (left := parent2245) (right := B2254.box) (by decide +kernel) join2245 B2254.good

noncomputable def parent2247 : Box := ⟨28999680,29032448,28770304,28835840,327680,425984⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := parent2244) (right := parent2246) (by decide +kernel) join2244 join2246

noncomputable def parent2248 : Box := ⟨28966912,29032448,28770304,28835840,327680,425984⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := J34.parent2225) (right := parent2247) (by decide +kernel) J34.join2225 join2247

noncomputable def parent2249 : Box := ⟨28966912,28983296,28770304,28786688,425984,475136⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'T') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2250 : Box := ⟨28966912,28983296,28770304,28803072,425984,475136⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'Y') (left := parent2249) (right := B2257.box) (by decide +kernel) join2249 B2257.good

noncomputable def parent2251 : Box := ⟨28983296,28999680,28770304,28786688,425984,475136⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2252 : Box := ⟨28983296,28999680,28770304,28803072,425984,475136⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'Y') (left := parent2251) (right := B2260.box) (by decide +kernel) join2251 B2260.good

noncomputable def parent2253 : Box := ⟨28966912,28999680,28770304,28803072,425984,475136⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := parent2250) (right := parent2252) (by decide +kernel) join2250 join2252

noncomputable def parent2254 : Box := ⟨28966912,28999680,28770304,28803072,475136,524288⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2255 : Box := ⟨28966912,28999680,28770304,28803072,425984,524288⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'T') (left := parent2253) (right := parent2254) (by decide +kernel) join2253 join2254

noncomputable def parent2256 : Box := ⟨28966912,28999680,28770304,28835840,425984,524288⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'Y') (left := parent2255) (right := B2263.box) (by decide +kernel) join2255 B2263.good

noncomputable def parent2257 : Box := ⟨28999680,29016064,28770304,28786688,425984,475136⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := B2264.box) (right := B2265.box) (by decide +kernel) B2264.good B2265.good

noncomputable def parent2258 : Box := ⟨28999680,29016064,28770304,28803072,425984,475136⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'Y') (left := parent2257) (right := B2266.box) (by decide +kernel) join2257 B2266.good

noncomputable def parent2259 : Box := ⟨29016064,29032448,28770304,28803072,425984,475136⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2260 : Box := ⟨28999680,29032448,28770304,28803072,425984,475136⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := parent2258) (right := parent2259) (by decide +kernel) join2258 join2259

noncomputable def parent2261 : Box := ⟨28999680,29016064,28770304,28803072,475136,524288⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'Y') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2262 : Box := ⟨28999680,29032448,28770304,28803072,475136,524288⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'X') (left := parent2261) (right := B2271.box) (by decide +kernel) join2261 B2271.good

noncomputable def parent2263 : Box := ⟨28999680,29032448,28770304,28803072,425984,524288⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'T') (left := parent2260) (right := parent2262) (by decide +kernel) join2260 join2262

noncomputable def parent2264 : Box := ⟨28999680,29032448,28770304,28835840,425984,524288⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'Y') (left := parent2263) (right := B2272.box) (by decide +kernel) join2263 B2272.good

noncomputable def parent2265 : Box := ⟨28966912,29032448,28770304,28835840,425984,524288⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'X') (left := parent2256) (right := parent2264) (by decide +kernel) join2256 join2264

noncomputable def parent2266 : Box := ⟨28966912,29032448,28770304,28835840,327680,524288⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := parent2248) (right := parent2265) (by decide +kernel) join2248 join2265

noncomputable def parent2267 : Box := ⟨28966912,29032448,28704768,28835840,327680,524288⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'Y') (left := J34.parent2200) (right := parent2266) (by decide +kernel) J34.join2200 join2266

noncomputable def parent2268 : Box := ⟨29032448,29048832,28753920,28770304,376832,425984⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := B2276.box) (right := B2277.box) (by decide +kernel) B2276.good B2277.good

noncomputable def parent2269 : Box := ⟨29032448,29048832,28737536,28770304,376832,425984⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := B2275.box) (right := parent2268) (by decide +kernel) B2275.good join2268

noncomputable def parent2270 : Box := ⟨29032448,29065216,28737536,28770304,376832,425984⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := parent2269) (right := B2278.box) (by decide +kernel) join2269 B2278.good

noncomputable def parent2271 : Box := ⟨29032448,29065216,28737536,28770304,327680,425984⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := B2274.box) (right := parent2270) (by decide +kernel) B2274.good join2270

noncomputable def parent2272 : Box := ⟨29032448,29065216,28704768,28770304,327680,425984⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'Y') (left := B2273.box) (right := parent2271) (by decide +kernel) B2273.good join2271

noncomputable def parent2273 : Box := ⟨29065216,29097984,28737536,28770304,376832,425984⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2274 : Box := ⟨29065216,29097984,28737536,28770304,327680,425984⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := B2280.box) (right := parent2273) (by decide +kernel) B2280.good join2273

noncomputable def parent2275 : Box := ⟨29065216,29097984,28704768,28770304,327680,425984⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'Y') (left := B2279.box) (right := parent2274) (by decide +kernel) B2279.good join2274

noncomputable def parent2276 : Box := ⟨29032448,29097984,28704768,28770304,327680,425984⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := parent2272) (right := parent2275) (by decide +kernel) join2272 join2275

noncomputable def parent2277 : Box := ⟨29032448,29048832,28753920,28770304,425984,475136⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'T') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2278 : Box := ⟨29032448,29048832,28737536,28770304,425984,475136⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := B2284.box) (right := parent2277) (by decide +kernel) B2284.good join2277

noncomputable def parent2279 : Box := ⟨29048832,29065216,28753920,28770304,425984,475136⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2280 : Box := ⟨29048832,29065216,28737536,28770304,425984,475136⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := B2287.box) (right := parent2279) (by decide +kernel) B2287.good join2279

noncomputable def parent2281 : Box := ⟨29032448,29065216,28737536,28770304,425984,475136⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := parent2278) (right := parent2280) (by decide +kernel) join2278 join2280

noncomputable def parent2282 : Box := ⟨29032448,29048832,28737536,28753920,475136,524288⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := B2290.box) (right := B2291.box) (by decide +kernel) B2290.good B2291.good

noncomputable def parent2283 : Box := ⟨29032448,29048832,28737536,28770304,475136,524288⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := parent2282) (right := B2292.box) (by decide +kernel) join2282 B2292.good

noncomputable def parent2284 : Box := ⟨29048832,29065216,28737536,28770304,475136,524288⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'Y') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2285 : Box := ⟨29032448,29065216,28737536,28770304,475136,524288⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'X') (left := parent2283) (right := parent2284) (by decide +kernel) join2283 join2284

noncomputable def parent2286 : Box := ⟨29032448,29065216,28737536,28770304,425984,524288⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'T') (left := parent2281) (right := parent2285) (by decide +kernel) join2281 join2285

noncomputable def parent2287 : Box := ⟨29032448,29065216,28704768,28770304,425984,524288⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := B2283.box) (right := parent2286) (by decide +kernel) B2283.good join2286

noncomputable def parent2288 : Box := ⟨29065216,29081600,28737536,28770304,425984,475136⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := B2296.box) (right := B2297.box) (by decide +kernel) B2296.good B2297.good

noncomputable def parent2289 : Box := ⟨29081600,29097984,28753920,28770304,425984,475136⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2290 : Box := ⟨29081600,29097984,28737536,28770304,425984,475136⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := B2298.box) (right := parent2289) (by decide +kernel) B2298.good join2289

noncomputable def parent2291 : Box := ⟨29065216,29097984,28737536,28770304,425984,475136⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := parent2288) (right := parent2290) (by decide +kernel) join2288 join2290

noncomputable def parent2292 : Box := ⟨29065216,29097984,28737536,28770304,475136,524288⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := B2301.box) (right := B2302.box) (by decide +kernel) B2301.good B2302.good

noncomputable def parent2293 : Box := ⟨29065216,29097984,28737536,28770304,425984,524288⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := parent2291) (right := parent2292) (by decide +kernel) join2291 join2292

noncomputable def parent2294 : Box := ⟨29065216,29097984,28704768,28770304,425984,524288⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := B2295.box) (right := parent2293) (by decide +kernel) B2295.good join2293

noncomputable def parent2295 : Box := ⟨29032448,29097984,28704768,28770304,425984,524288⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := parent2287) (right := parent2294) (by decide +kernel) join2287 join2294

noncomputable def parent2296 : Box := ⟨29032448,29097984,28704768,28770304,327680,524288⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2276) (right := parent2295) (by decide +kernel) join2276 join2295

noncomputable def parent2297 : Box := ⟨29032448,29048832,28770304,28786688,327680,376832⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2298 : Box := ⟨29032448,29048832,28786688,28803072,352256,376832⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2299 : Box := ⟨29032448,29048832,28786688,28803072,327680,376832⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := B2305.box) (right := parent2298) (by decide +kernel) B2305.good join2298

noncomputable def parent2300 : Box := ⟨29032448,29048832,28770304,28803072,327680,376832⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := parent2297) (right := parent2299) (by decide +kernel) join2297 join2299

noncomputable def parent2301 : Box := ⟨29048832,29065216,28770304,28786688,327680,376832⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

noncomputable def parent2302 : Box := ⟨29048832,29065216,28786688,28803072,352256,376832⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'X') (left := B2311.box) (right := B2312.box) (by decide +kernel) B2311.good B2312.good

noncomputable def parent2303 : Box := ⟨29048832,29065216,28786688,28803072,327680,376832⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'T') (left := B2310.box) (right := parent2302) (by decide +kernel) B2310.good join2302

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J35

