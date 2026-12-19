import SqPack.Draft.W16Flat_64_66_4_G93

import SqPack.Draft.W16Flat_64_66_4_G94

import SqPack.Draft.W16Flat_64_66_4_G95

import SqPack.Draft.W16Flat_64_66_4_G96

import SqPack.Draft.W16Flat_64_66_4_J33

import SqPack.Draft.W16Flat_64_66_4_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J35

noncomputable def parent2240 : Box := ⟨33898496,33914880,35094528,35127296,4292608,4341760⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := J34.parent2238) (right := J34.parent2239) (by decide +kernel) J34.join2238 J34.join2239

noncomputable def parent2241 : Box := ⟨33882112,33914880,35094528,35127296,4292608,4341760⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := J34.parent2237) (right := parent2240) (by decide +kernel) J34.join2237 join2240

noncomputable def parent2242 : Box := ⟨33882112,33898496,35094528,35127296,4341760,4390912⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'Y') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2243 : Box := ⟨33898496,33914880,35094528,35127296,4341760,4390912⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2244 : Box := ⟨33882112,33914880,35094528,35127296,4341760,4390912⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := parent2242) (right := parent2243) (by decide +kernel) join2242 join2243

noncomputable def parent2245 : Box := ⟨33882112,33914880,35094528,35127296,4292608,4390912⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := parent2241) (right := parent2244) (by decide +kernel) join2241 join2244

noncomputable def parent2246 : Box := ⟨33882112,33914880,35061760,35127296,4292608,4390912⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := J34.parent2236) (right := parent2245) (by decide +kernel) J34.join2236 join2245

noncomputable def parent2247 : Box := ⟨33914880,33931264,35061760,35078144,4292608,4341760⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'T') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2248 : Box := ⟨33914880,33931264,35078144,35094528,4292608,4341760⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2249 : Box := ⟨33914880,33931264,35061760,35094528,4292608,4341760⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'Y') (left := parent2247) (right := parent2248) (by decide +kernel) join2247 join2248

noncomputable def parent2250 : Box := ⟨33914880,33947648,35061760,35094528,4292608,4341760⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := parent2249) (right := B2258.box) (by decide +kernel) join2249 B2258.good

noncomputable def parent2251 : Box := ⟨33914880,33931264,35061760,35078144,4341760,4366336⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := B2259.box) (right := B2260.box) (by decide +kernel) B2259.good B2260.good

noncomputable def parent2252 : Box := ⟨33914880,33931264,35061760,35078144,4366336,4390912⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2253 : Box := ⟨33914880,33931264,35061760,35078144,4341760,4390912⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := parent2251) (right := parent2252) (by decide +kernel) join2251 join2252

noncomputable def parent2254 : Box := ⟨33914880,33931264,35078144,35094528,4341760,4366336⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2255 : Box := ⟨33914880,33931264,35078144,35094528,4366336,4390912⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2256 : Box := ⟨33914880,33931264,35078144,35094528,4341760,4390912⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := parent2254) (right := parent2255) (by decide +kernel) join2254 join2255

noncomputable def parent2257 : Box := ⟨33914880,33931264,35061760,35094528,4341760,4390912⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := parent2253) (right := parent2256) (by decide +kernel) join2253 join2256

noncomputable def parent2258 : Box := ⟨33914880,33947648,35061760,35094528,4341760,4390912⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := parent2257) (right := B2267.box) (by decide +kernel) join2257 B2267.good

noncomputable def parent2259 : Box := ⟨33914880,33947648,35061760,35094528,4292608,4390912⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := parent2250) (right := parent2258) (by decide +kernel) join2250 join2258

noncomputable def parent2260 : Box := ⟨33914880,33931264,35094528,35110912,4292608,4341760⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'T') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2261 : Box := ⟨33914880,33931264,35110912,35127296,4292608,4341760⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2262 : Box := ⟨33914880,33931264,35094528,35127296,4292608,4341760⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := parent2260) (right := parent2261) (by decide +kernel) join2260 join2261

noncomputable def parent2263 : Box := ⟨33914880,33947648,35094528,35127296,4292608,4341760⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := parent2262) (right := B2272.box) (by decide +kernel) join2262 B2272.good

noncomputable def parent2264 : Box := ⟨33914880,33931264,35094528,35110912,4341760,4366336⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2265 : Box := ⟨33914880,33931264,35094528,35110912,4341760,4390912⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := parent2264) (right := B2275.box) (by decide +kernel) join2264 B2275.good

noncomputable def parent2266 : Box := ⟨33914880,33931264,35110912,35127296,4341760,4366336⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := B2276.box) (right := B2277.box) (by decide +kernel) B2276.good B2277.good

noncomputable def parent2267 : Box := ⟨33914880,33931264,35110912,35127296,4366336,4390912⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := B2278.box) (right := B2279.box) (by decide +kernel) B2278.good B2279.good

noncomputable def parent2268 : Box := ⟨33914880,33931264,35110912,35127296,4341760,4390912⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := parent2266) (right := parent2267) (by decide +kernel) join2266 join2267

noncomputable def parent2269 : Box := ⟨33914880,33931264,35094528,35127296,4341760,4390912⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := parent2265) (right := parent2268) (by decide +kernel) join2265 join2268

noncomputable def parent2270 : Box := ⟨33914880,33947648,35094528,35127296,4341760,4390912⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := parent2269) (right := B2280.box) (by decide +kernel) join2269 B2280.good

noncomputable def parent2271 : Box := ⟨33914880,33947648,35094528,35127296,4292608,4390912⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := parent2263) (right := parent2270) (by decide +kernel) join2263 join2270

noncomputable def parent2272 : Box := ⟨33914880,33947648,35061760,35127296,4292608,4390912⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'Y') (left := parent2259) (right := parent2271) (by decide +kernel) join2259 join2271

noncomputable def parent2273 : Box := ⟨33882112,33947648,35061760,35127296,4292608,4390912⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := parent2246) (right := parent2272) (by decide +kernel) join2246 join2272

noncomputable def parent2274 : Box := ⟨33882112,33947648,35061760,35127296,4194304,4390912⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := J34.parent2226) (right := parent2273) (by decide +kernel) J34.join2226 join2273

noncomputable def parent2275 : Box := ⟨33882112,33947648,34996224,35127296,4194304,4390912⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'Y') (left := J34.parent2199) (right := parent2274) (by decide +kernel) J34.join2199 join2274

noncomputable def parent2276 : Box := ⟨33816576,33947648,34996224,35127296,4194304,4390912⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := J33.parent2116) (right := parent2275) (by decide +kernel) J33.join2116 join2275

noncomputable def parent2277 : Box := ⟨33816576,33849344,34996224,35028992,4390912,4440064⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2278 : Box := ⟨33816576,33849344,34996224,35028992,4440064,4489216⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2279 : Box := ⟨33816576,33849344,34996224,35028992,4390912,4489216⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := parent2277) (right := parent2278) (by decide +kernel) join2277 join2278

noncomputable def parent2280 : Box := ⟨33816576,33849344,35028992,35061760,4390912,4440064⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2281 : Box := ⟨33816576,33849344,35028992,35061760,4440064,4489216⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2282 : Box := ⟨33816576,33849344,35028992,35061760,4390912,4489216⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := parent2280) (right := parent2281) (by decide +kernel) join2280 join2281

noncomputable def parent2283 : Box := ⟨33816576,33849344,34996224,35061760,4390912,4489216⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := parent2279) (right := parent2282) (by decide +kernel) join2279 join2282

noncomputable def parent2284 : Box := ⟨33849344,33882112,34996224,35028992,4390912,4440064⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2285 : Box := ⟨33849344,33882112,34996224,35028992,4440064,4489216⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'X') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2286 : Box := ⟨33849344,33882112,34996224,35028992,4390912,4489216⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'T') (left := parent2284) (right := parent2285) (by decide +kernel) join2284 join2285

noncomputable def parent2287 : Box := ⟨33849344,33882112,35028992,35061760,4390912,4440064⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2288 : Box := ⟨33849344,33882112,35028992,35061760,4440064,4489216⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2289 : Box := ⟨33849344,33882112,35028992,35061760,4390912,4489216⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := parent2287) (right := parent2288) (by decide +kernel) join2287 join2288

noncomputable def parent2290 : Box := ⟨33849344,33882112,34996224,35061760,4390912,4489216⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := parent2286) (right := parent2289) (by decide +kernel) join2286 join2289

noncomputable def parent2291 : Box := ⟨33816576,33882112,34996224,35061760,4390912,4489216⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := parent2283) (right := parent2290) (by decide +kernel) join2283 join2290

noncomputable def parent2292 : Box := ⟨33816576,33849344,34996224,35028992,4489216,4538368⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2293 : Box := ⟨33816576,33832960,34996224,35028992,4538368,4587520⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2294 : Box := ⟨33816576,33849344,34996224,35028992,4538368,4587520⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := parent2293) (right := B2301.box) (by decide +kernel) join2293 B2301.good

noncomputable def parent2295 : Box := ⟨33816576,33849344,34996224,35028992,4489216,4587520⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'T') (left := parent2292) (right := parent2294) (by decide +kernel) join2292 join2294

noncomputable def parent2296 : Box := ⟨33816576,33849344,35028992,35061760,4489216,4538368⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := B2302.box) (right := B2303.box) (by decide +kernel) B2302.good B2303.good

noncomputable def parent2297 : Box := ⟨33816576,33832960,35028992,35061760,4538368,4587520⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := B2304.box) (right := B2305.box) (by decide +kernel) B2304.good B2305.good

noncomputable def parent2298 : Box := ⟨33816576,33849344,35028992,35061760,4538368,4587520⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := parent2297) (right := B2306.box) (by decide +kernel) join2297 B2306.good

noncomputable def parent2299 : Box := ⟨33816576,33849344,35028992,35061760,4489216,4587520⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := parent2296) (right := parent2298) (by decide +kernel) join2296 join2298

noncomputable def parent2300 : Box := ⟨33816576,33849344,34996224,35061760,4489216,4587520⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := parent2295) (right := parent2299) (by decide +kernel) join2295 join2299

noncomputable def parent2301 : Box := ⟨33849344,33882112,34996224,35028992,4489216,4538368⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := B2307.box) (right := B2308.box) (by decide +kernel) B2307.good B2308.good

noncomputable def parent2302 : Box := ⟨33849344,33882112,34996224,35028992,4538368,4587520⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'X') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

noncomputable def parent2303 : Box := ⟨33849344,33882112,34996224,35028992,4489216,4587520⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'T') (left := parent2301) (right := parent2302) (by decide +kernel) join2301 join2302

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J35

