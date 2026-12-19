import SqPack.Draft.W16Flat_64_67_4_G93

import SqPack.Draft.W16Flat_64_67_4_G94

import SqPack.Draft.W16Flat_64_67_4_G95

import SqPack.Draft.W16Flat_64_67_4_G96

import SqPack.Draft.W16Flat_64_67_4_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J35

noncomputable def parent2240 : Box := ⟨33914880,33947648,35553280,35586048,4489216,4587520⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := J34.parent2239) (right := B2249.box) (by decide +kernel) J34.join2239 B2249.good

noncomputable def parent2241 : Box := ⟨33914880,33947648,35520512,35586048,4489216,4587520⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := J34.parent2238) (right := parent2240) (by decide +kernel) J34.join2238 join2240

noncomputable def parent2242 : Box := ⟨33882112,33947648,35520512,35586048,4489216,4587520⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := B2244.box) (right := parent2241) (by decide +kernel) B2244.good join2241

noncomputable def parent2243 : Box := ⟨33882112,33947648,35520512,35586048,4390912,4587520⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := J34.parent2237) (right := parent2242) (by decide +kernel) J34.join2237 join2242

noncomputable def parent2244 : Box := ⟨33914880,33947648,35586048,35618816,4390912,4489216⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'T') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2245 : Box := ⟨33914880,33947648,35618816,35651584,4390912,4489216⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := B2253.box) (right := B2254.box) (by decide +kernel) B2253.good B2254.good

noncomputable def parent2246 : Box := ⟨33914880,33947648,35586048,35651584,4390912,4489216⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := parent2244) (right := parent2245) (by decide +kernel) join2244 join2245

noncomputable def parent2247 : Box := ⟨33882112,33947648,35586048,35651584,4390912,4489216⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := B2250.box) (right := parent2246) (by decide +kernel) B2250.good join2246

noncomputable def parent2248 : Box := ⟨33914880,33947648,35586048,35618816,4489216,4587520⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2249 : Box := ⟨33914880,33947648,35618816,35651584,4489216,4587520⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'T') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2250 : Box := ⟨33914880,33947648,35586048,35651584,4489216,4587520⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'Y') (left := parent2248) (right := parent2249) (by decide +kernel) join2248 join2249

noncomputable def parent2251 : Box := ⟨33882112,33947648,35586048,35651584,4489216,4587520⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := B2255.box) (right := parent2250) (by decide +kernel) B2255.good join2250

noncomputable def parent2252 : Box := ⟨33882112,33947648,35586048,35651584,4390912,4587520⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'T') (left := parent2247) (right := parent2251) (by decide +kernel) join2247 join2251

noncomputable def parent2253 : Box := ⟨33882112,33947648,35520512,35651584,4390912,4587520⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := parent2243) (right := parent2252) (by decide +kernel) join2243 join2252

noncomputable def parent2254 : Box := ⟨33816576,33947648,35520512,35651584,4390912,4587520⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := J34.parent2232) (right := parent2253) (by decide +kernel) J34.join2232 join2253

noncomputable def parent2255 : Box := ⟨33816576,33947648,35520512,35651584,4194304,4587520⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'T') (left := J34.parent2225) (right := parent2254) (by decide +kernel) J34.join2225 join2254

noncomputable def parent2256 : Box := ⟨33816576,33947648,35389440,35651584,4194304,4587520⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'Y') (left := J34.parent2197) (right := parent2255) (by decide +kernel) J34.join2197 join2255

noncomputable def parent2257 : Box := ⟨33816576,34078720,35389440,35651584,4194304,4587520⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := parent2256) (right := B2260.box) (by decide +kernel) join2256 B2260.good

noncomputable def parent2258 : Box := ⟨33816576,33882112,35389440,35454976,4587520,4685824⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2259 : Box := ⟨33816576,33882112,35389440,35454976,4685824,4784128⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2260 : Box := ⟨33816576,33882112,35389440,35454976,4587520,4784128⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'T') (left := parent2258) (right := parent2259) (by decide +kernel) join2258 join2259

noncomputable def parent2261 : Box := ⟨33816576,33882112,35454976,35520512,4587520,4685824⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2262 : Box := ⟨33816576,33882112,35454976,35520512,4685824,4784128⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'X') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2263 : Box := ⟨33816576,33882112,35454976,35520512,4587520,4784128⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'T') (left := parent2261) (right := parent2262) (by decide +kernel) join2261 join2262

noncomputable def parent2264 : Box := ⟨33816576,33882112,35389440,35520512,4587520,4784128⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'Y') (left := parent2260) (right := parent2263) (by decide +kernel) join2260 join2263

noncomputable def parent2265 : Box := ⟨33914880,33947648,35389440,35422208,4587520,4685824⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2266 : Box := ⟨33914880,33947648,35422208,35454976,4587520,4685824⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := B2272.box) (right := B2273.box) (by decide +kernel) B2272.good B2273.good

noncomputable def parent2267 : Box := ⟨33914880,33947648,35389440,35454976,4587520,4685824⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'Y') (left := parent2265) (right := parent2266) (by decide +kernel) join2265 join2266

noncomputable def parent2268 : Box := ⟨33882112,33947648,35389440,35454976,4587520,4685824⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'X') (left := B2269.box) (right := parent2267) (by decide +kernel) B2269.good join2267

noncomputable def parent2269 : Box := ⟨33914880,33947648,35389440,35454976,4685824,4784128⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2270 : Box := ⟨33882112,33947648,35389440,35454976,4685824,4784128⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := B2274.box) (right := parent2269) (by decide +kernel) B2274.good join2269

noncomputable def parent2271 : Box := ⟨33882112,33947648,35389440,35454976,4587520,4784128⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := parent2268) (right := parent2270) (by decide +kernel) join2268 join2270

noncomputable def parent2272 : Box := ⟨33914880,33947648,35454976,35487744,4587520,4685824⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'T') (left := B2278.box) (right := B2279.box) (by decide +kernel) B2278.good B2279.good

noncomputable def parent2273 : Box := ⟨33914880,33947648,35487744,35520512,4587520,4685824⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2274 : Box := ⟨33914880,33947648,35454976,35520512,4587520,4685824⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := parent2272) (right := parent2273) (by decide +kernel) join2272 join2273

noncomputable def parent2275 : Box := ⟨33882112,33947648,35454976,35520512,4587520,4685824⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := B2277.box) (right := parent2274) (by decide +kernel) B2277.good join2274

noncomputable def parent2276 : Box := ⟨33882112,33947648,35454976,35520512,4685824,4784128⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2277 : Box := ⟨33882112,33947648,35454976,35520512,4587520,4784128⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'T') (left := parent2275) (right := parent2276) (by decide +kernel) join2275 join2276

noncomputable def parent2278 : Box := ⟨33882112,33947648,35389440,35520512,4587520,4784128⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := parent2271) (right := parent2277) (by decide +kernel) join2271 join2277

noncomputable def parent2279 : Box := ⟨33816576,33947648,35389440,35520512,4587520,4784128⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'X') (left := parent2264) (right := parent2278) (by decide +kernel) join2264 join2278

noncomputable def parent2280 : Box := ⟨33816576,33882112,35389440,35454976,4784128,4882432⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2281 : Box := ⟨33816576,33882112,35389440,35454976,4882432,4980736⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2282 : Box := ⟨33816576,33882112,35389440,35454976,4784128,4980736⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := parent2280) (right := parent2281) (by decide +kernel) join2280 join2281

noncomputable def parent2283 : Box := ⟨33816576,33882112,35454976,35520512,4784128,4882432⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2284 : Box := ⟨33816576,33882112,35454976,35520512,4882432,4980736⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := B2290.box) (right := B2291.box) (by decide +kernel) B2290.good B2291.good

noncomputable def parent2285 : Box := ⟨33816576,33882112,35454976,35520512,4784128,4980736⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := parent2283) (right := parent2284) (by decide +kernel) join2283 join2284

noncomputable def parent2286 : Box := ⟨33816576,33882112,35389440,35520512,4784128,4980736⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := parent2282) (right := parent2285) (by decide +kernel) join2282 join2285

noncomputable def parent2287 : Box := ⟨33882112,33947648,35389440,35454976,4784128,4882432⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := B2292.box) (right := B2293.box) (by decide +kernel) B2292.good B2293.good

noncomputable def parent2288 : Box := ⟨33914880,33947648,35389440,35454976,4882432,4980736⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2289 : Box := ⟨33882112,33947648,35389440,35454976,4882432,4980736⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := B2294.box) (right := parent2288) (by decide +kernel) B2294.good join2288

noncomputable def parent2290 : Box := ⟨33882112,33947648,35389440,35454976,4784128,4980736⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := parent2287) (right := parent2289) (by decide +kernel) join2287 join2289

noncomputable def parent2291 : Box := ⟨33882112,33947648,35454976,35520512,4784128,4882432⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2292 : Box := ⟨33882112,33947648,35454976,35520512,4882432,4980736⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2293 : Box := ⟨33882112,33947648,35454976,35520512,4784128,4980736⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := parent2291) (right := parent2292) (by decide +kernel) join2291 join2292

noncomputable def parent2294 : Box := ⟨33882112,33947648,35389440,35520512,4784128,4980736⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := parent2290) (right := parent2293) (by decide +kernel) join2290 join2293

noncomputable def parent2295 : Box := ⟨33816576,33947648,35389440,35520512,4784128,4980736⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := parent2286) (right := parent2294) (by decide +kernel) join2286 join2294

noncomputable def parent2296 : Box := ⟨33816576,33947648,35389440,35520512,4587520,4980736⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2279) (right := parent2295) (by decide +kernel) join2279 join2295

noncomputable def parent2297 : Box := ⟨33816576,33882112,35520512,35586048,4685824,4784128⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'X') (left := B2302.box) (right := B2303.box) (by decide +kernel) B2302.good B2303.good

noncomputable def parent2298 : Box := ⟨33816576,33882112,35520512,35586048,4587520,4784128⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'T') (left := B2301.box) (right := parent2297) (by decide +kernel) B2301.good join2297

noncomputable def parent2299 : Box := ⟨33816576,33882112,35586048,35651584,4685824,4784128⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

noncomputable def parent2300 : Box := ⟨33816576,33882112,35586048,35651584,4587520,4784128⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'T') (left := B2304.box) (right := parent2299) (by decide +kernel) B2304.good join2299

noncomputable def parent2301 : Box := ⟨33816576,33882112,35520512,35651584,4587520,4784128⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'Y') (left := parent2298) (right := parent2300) (by decide +kernel) join2298 join2300

noncomputable def parent2302 : Box := ⟨33914880,33947648,35520512,35553280,4587520,4685824⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

noncomputable def parent2303 : Box := ⟨33914880,33947648,35553280,35586048,4587520,4685824⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'T') (left := B2310.box) (right := B2311.box) (by decide +kernel) B2310.good B2311.good

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J35

