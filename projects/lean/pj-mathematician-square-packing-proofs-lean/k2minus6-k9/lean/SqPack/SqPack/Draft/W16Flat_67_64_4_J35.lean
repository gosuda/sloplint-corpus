import SqPack.Draft.W16Flat_67_64_4_G93

import SqPack.Draft.W16Flat_67_64_4_G94

import SqPack.Draft.W16Flat_67_64_4_G95

import SqPack.Draft.W16Flat_67_64_4_G96

import SqPack.Draft.W16Flat_67_64_4_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J35

noncomputable def parent2240 : Box := ⟨35618816,35651584,34013184,34045952,7045120,7143424⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := B2250.box) (right := J34.parent2239) (by decide +kernel) B2250.good J34.join2239

noncomputable def parent2241 : Box := ⟨35635200,35651584,34045952,34062336,7118848,7143424⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2242 : Box := ⟨35635200,35651584,34045952,34062336,7094272,7143424⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := B2255.box) (right := parent2241) (by decide +kernel) B2255.good join2241

noncomputable def parent2243 : Box := ⟨35635200,35651584,34045952,34078720,7094272,7143424⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := parent2242) (right := B2258.box) (by decide +kernel) join2242 B2258.good

noncomputable def parent2244 : Box := ⟨35618816,35651584,34045952,34078720,7094272,7143424⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := B2254.box) (right := parent2243) (by decide +kernel) B2254.good join2243

noncomputable def parent2245 : Box := ⟨35618816,35651584,34045952,34078720,7045120,7143424⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := B2253.box) (right := parent2244) (by decide +kernel) B2253.good join2244

noncomputable def parent2246 : Box := ⟨35618816,35651584,34013184,34078720,7045120,7143424⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := parent2240) (right := parent2245) (by decide +kernel) join2240 join2245

noncomputable def parent2247 : Box := ⟨35586048,35651584,34013184,34078720,7045120,7143424⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := J34.parent2238) (right := parent2246) (by decide +kernel) J34.join2238 join2246

noncomputable def parent2248 : Box := ⟨35586048,35651584,34013184,34078720,6946816,7143424⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := J34.parent2236) (right := parent2247) (by decide +kernel) J34.join2236 join2247

noncomputable def parent2249 : Box := ⟨35586048,35651584,33947648,34078720,6946816,7143424⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'Y') (left := J34.parent2231) (right := parent2248) (by decide +kernel) J34.join2231 join2248

noncomputable def parent2250 : Box := ⟨35520512,35651584,33947648,34078720,6946816,7143424⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := J34.parent2228) (right := parent2249) (by decide +kernel) J34.join2228 join2249

noncomputable def parent2251 : Box := ⟨35520512,35586048,33947648,34013184,7143424,7241728⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := B2259.box) (right := B2260.box) (by decide +kernel) B2259.good B2260.good

noncomputable def parent2252 : Box := ⟨35520512,35586048,33947648,34013184,7241728,7340032⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2253 : Box := ⟨35520512,35586048,33947648,34013184,7143424,7340032⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := parent2251) (right := parent2252) (by decide +kernel) join2251 join2252

noncomputable def parent2254 : Box := ⟨35520512,35553280,34045952,34078720,7143424,7241728⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := B2264.box) (right := B2265.box) (by decide +kernel) B2264.good B2265.good

noncomputable def parent2255 : Box := ⟨35520512,35553280,34013184,34078720,7143424,7241728⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := B2263.box) (right := parent2254) (by decide +kernel) B2263.good join2254

noncomputable def parent2256 : Box := ⟨35553280,35586048,34045952,34078720,7143424,7241728⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2257 : Box := ⟨35553280,35586048,34013184,34078720,7143424,7241728⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := B2266.box) (right := parent2256) (by decide +kernel) B2266.good join2256

noncomputable def parent2258 : Box := ⟨35520512,35586048,34013184,34078720,7143424,7241728⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := parent2255) (right := parent2257) (by decide +kernel) join2255 join2257

noncomputable def parent2259 : Box := ⟨35520512,35553280,34045952,34078720,7241728,7340032⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2260 : Box := ⟨35520512,35553280,34013184,34078720,7241728,7340032⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := B2269.box) (right := parent2259) (by decide +kernel) B2269.good join2259

noncomputable def parent2261 : Box := ⟨35553280,35586048,34013184,34045952,7290880,7340032⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2262 : Box := ⟨35553280,35586048,34013184,34045952,7241728,7340032⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := B2272.box) (right := parent2261) (by decide +kernel) B2272.good join2261

noncomputable def parent2263 : Box := ⟨35553280,35586048,34045952,34078720,7241728,7290880⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2264 : Box := ⟨35553280,35569664,34045952,34062336,7290880,7340032⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2265 : Box := ⟨35553280,35569664,34045952,34078720,7290880,7340032⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := parent2264) (right := B2279.box) (by decide +kernel) join2264 B2279.good

noncomputable def parent2266 : Box := ⟨35569664,35586048,34045952,34062336,7290880,7315456⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2267 : Box := ⟨35569664,35586048,34045952,34062336,7290880,7340032⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'T') (left := parent2266) (right := B2282.box) (by decide +kernel) join2266 B2282.good

noncomputable def parent2268 : Box := ⟨35569664,35586048,34045952,34078720,7290880,7340032⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'Y') (left := parent2267) (right := B2283.box) (by decide +kernel) join2267 B2283.good

noncomputable def parent2269 : Box := ⟨35553280,35586048,34045952,34078720,7290880,7340032⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := parent2265) (right := parent2268) (by decide +kernel) join2265 join2268

noncomputable def parent2270 : Box := ⟨35553280,35586048,34045952,34078720,7241728,7340032⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := parent2263) (right := parent2269) (by decide +kernel) join2263 join2269

noncomputable def parent2271 : Box := ⟨35553280,35586048,34013184,34078720,7241728,7340032⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := parent2262) (right := parent2270) (by decide +kernel) join2262 join2270

noncomputable def parent2272 : Box := ⟨35520512,35586048,34013184,34078720,7241728,7340032⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := parent2260) (right := parent2271) (by decide +kernel) join2260 join2271

noncomputable def parent2273 : Box := ⟨35520512,35586048,34013184,34078720,7143424,7340032⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2258) (right := parent2272) (by decide +kernel) join2258 join2272

noncomputable def parent2274 : Box := ⟨35520512,35586048,33947648,34078720,7143424,7340032⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := parent2253) (right := parent2273) (by decide +kernel) join2253 join2273

noncomputable def parent2275 : Box := ⟨35618816,35651584,33980416,34013184,7143424,7241728⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2276 : Box := ⟨35618816,35651584,33947648,34013184,7143424,7241728⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'Y') (left := B2285.box) (right := parent2275) (by decide +kernel) B2285.good join2275

noncomputable def parent2277 : Box := ⟨35586048,35651584,33947648,34013184,7143424,7241728⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2284.box) (right := parent2276) (by decide +kernel) B2284.good join2276

noncomputable def parent2278 : Box := ⟨35586048,35618816,33980416,34013184,7290880,7340032⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := B2290.box) (right := B2291.box) (by decide +kernel) B2290.good B2291.good

noncomputable def parent2279 : Box := ⟨35586048,35618816,33980416,34013184,7241728,7340032⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := B2289.box) (right := parent2278) (by decide +kernel) B2289.good join2278

noncomputable def parent2280 : Box := ⟨35586048,35618816,33947648,34013184,7241728,7340032⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := B2288.box) (right := parent2279) (by decide +kernel) B2288.good join2279

noncomputable def parent2281 : Box := ⟨35618816,35651584,33947648,33980416,7241728,7340032⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := B2292.box) (right := B2293.box) (by decide +kernel) B2292.good B2293.good

noncomputable def parent2282 : Box := ⟨35618816,35651584,33980416,34013184,7241728,7290880⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'X') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2283 : Box := ⟨35618816,35651584,33980416,34013184,7290880,7340032⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := B2296.box) (right := B2297.box) (by decide +kernel) B2296.good B2297.good

noncomputable def parent2284 : Box := ⟨35618816,35651584,33980416,34013184,7241728,7340032⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := parent2282) (right := parent2283) (by decide +kernel) join2282 join2283

noncomputable def parent2285 : Box := ⟨35618816,35651584,33947648,34013184,7241728,7340032⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'Y') (left := parent2281) (right := parent2284) (by decide +kernel) join2281 join2284

noncomputable def parent2286 : Box := ⟨35586048,35651584,33947648,34013184,7241728,7340032⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := parent2280) (right := parent2285) (by decide +kernel) join2280 join2285

noncomputable def parent2287 : Box := ⟨35586048,35651584,33947648,34013184,7143424,7340032⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'T') (left := parent2277) (right := parent2286) (by decide +kernel) join2277 join2286

noncomputable def parent2288 : Box := ⟨35586048,35618816,34013184,34045952,7192576,7241728⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2289 : Box := ⟨35586048,35618816,34013184,34045952,7143424,7241728⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := B2298.box) (right := parent2288) (by decide +kernel) B2298.good join2288

noncomputable def parent2290 : Box := ⟨35602432,35618816,34045952,34062336,7192576,7217152⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2291 : Box := ⟨35602432,35618816,34045952,34062336,7192576,7241728⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'T') (left := parent2290) (right := B2305.box) (by decide +kernel) join2290 B2305.good

noncomputable def parent2292 : Box := ⟨35602432,35618816,34045952,34078720,7192576,7241728⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'Y') (left := parent2291) (right := B2306.box) (by decide +kernel) join2291 B2306.good

noncomputable def parent2293 : Box := ⟨35586048,35618816,34045952,34078720,7192576,7241728⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'X') (left := B2302.box) (right := parent2292) (by decide +kernel) B2302.good join2292

noncomputable def parent2294 : Box := ⟨35586048,35618816,34045952,34078720,7143424,7241728⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'T') (left := B2301.box) (right := parent2293) (by decide +kernel) B2301.good join2293

noncomputable def parent2295 : Box := ⟨35586048,35618816,34013184,34078720,7143424,7241728⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := parent2289) (right := parent2294) (by decide +kernel) join2289 join2294

noncomputable def parent2296 : Box := ⟨35618816,35651584,34013184,34045952,7143424,7192576⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := B2307.box) (right := B2308.box) (by decide +kernel) B2307.good B2308.good

noncomputable def parent2297 : Box := ⟨35618816,35651584,34013184,34045952,7192576,7241728⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'X') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

noncomputable def parent2298 : Box := ⟨35618816,35651584,34013184,34045952,7143424,7241728⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'T') (left := parent2296) (right := parent2297) (by decide +kernel) join2296 join2297

noncomputable def parent2299 : Box := ⟨35618816,35635200,34045952,34062336,7143424,7192576⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := B2311.box) (right := B2312.box) (by decide +kernel) B2311.good B2312.good

noncomputable def parent2300 : Box := ⟨35618816,35635200,34045952,34078720,7143424,7192576⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := parent2299) (right := B2313.box) (by decide +kernel) join2299 B2313.good

noncomputable def parent2301 : Box := ⟨35635200,35651584,34045952,34062336,7143424,7192576⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := B2314.box) (right := B2315.box) (by decide +kernel) B2314.good B2315.good

noncomputable def parent2302 : Box := ⟨35635200,35651584,34045952,34078720,7143424,7192576⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := parent2301) (right := B2316.box) (by decide +kernel) join2301 B2316.good

noncomputable def parent2303 : Box := ⟨35618816,35651584,34045952,34078720,7143424,7192576⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := parent2300) (right := parent2302) (by decide +kernel) join2300 join2302

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J35

