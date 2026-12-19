import SqPack.Draft.W16Flat_64_66_4_G96

import SqPack.Draft.W16Flat_64_66_4_G97

import SqPack.Draft.W16Flat_64_66_4_G98

import SqPack.Draft.W16Flat_64_66_4_G99

import SqPack.Draft.W16Flat_64_66_4_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J36

noncomputable def parent2304 : Box := ⟨33849344,33882112,35028992,35061760,4489216,4538368⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'X') (left := B2311.box) (right := B2312.box) (by decide +kernel) B2311.good B2312.good

noncomputable def parent2305 : Box := ⟨33849344,33882112,35028992,35061760,4538368,4587520⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := B2313.box) (right := B2314.box) (by decide +kernel) B2313.good B2314.good

noncomputable def parent2306 : Box := ⟨33849344,33882112,35028992,35061760,4489216,4587520⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := parent2304) (right := parent2305) (by decide +kernel) join2304 join2305

noncomputable def parent2307 : Box := ⟨33849344,33882112,34996224,35061760,4489216,4587520⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'Y') (left := J35.parent2303) (right := parent2306) (by decide +kernel) J35.join2303 join2306

noncomputable def parent2308 : Box := ⟨33816576,33882112,34996224,35061760,4489216,4587520⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := J35.parent2300) (right := parent2307) (by decide +kernel) J35.join2300 join2307

noncomputable def parent2309 : Box := ⟨33816576,33882112,34996224,35061760,4390912,4587520⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'T') (left := J35.parent2291) (right := parent2308) (by decide +kernel) J35.join2291 join2308

noncomputable def parent2310 : Box := ⟨33816576,33849344,35061760,35094528,4390912,4440064⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'X') (left := B2315.box) (right := B2316.box) (by decide +kernel) B2315.good B2316.good

noncomputable def parent2311 : Box := ⟨33816576,33849344,35061760,35094528,4440064,4489216⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'X') (left := B2317.box) (right := B2318.box) (by decide +kernel) B2317.good B2318.good

noncomputable def parent2312 : Box := ⟨33816576,33849344,35061760,35094528,4390912,4489216⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'T') (left := parent2310) (right := parent2311) (by decide +kernel) join2310 join2311

noncomputable def parent2313 : Box := ⟨33816576,33849344,35094528,35127296,4390912,4440064⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := B2319.box) (right := B2320.box) (by decide +kernel) B2319.good B2320.good

noncomputable def parent2314 : Box := ⟨33816576,33849344,35094528,35127296,4440064,4489216⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'X') (left := B2321.box) (right := B2322.box) (by decide +kernel) B2321.good B2322.good

noncomputable def parent2315 : Box := ⟨33816576,33849344,35094528,35127296,4390912,4489216⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'T') (left := parent2313) (right := parent2314) (by decide +kernel) join2313 join2314

noncomputable def parent2316 : Box := ⟨33816576,33849344,35061760,35127296,4390912,4489216⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'Y') (left := parent2312) (right := parent2315) (by decide +kernel) join2312 join2315

noncomputable def parent2317 : Box := ⟨33849344,33882112,35061760,35094528,4390912,4440064⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'X') (left := B2323.box) (right := B2324.box) (by decide +kernel) B2323.good B2324.good

noncomputable def parent2318 : Box := ⟨33849344,33882112,35061760,35094528,4440064,4489216⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := B2325.box) (right := B2326.box) (by decide +kernel) B2325.good B2326.good

noncomputable def parent2319 : Box := ⟨33849344,33882112,35061760,35094528,4390912,4489216⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'T') (left := parent2317) (right := parent2318) (by decide +kernel) join2317 join2318

noncomputable def parent2320 : Box := ⟨33849344,33882112,35094528,35127296,4390912,4440064⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'X') (left := B2327.box) (right := B2328.box) (by decide +kernel) B2327.good B2328.good

noncomputable def parent2321 : Box := ⟨33849344,33882112,35094528,35127296,4440064,4489216⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'X') (left := B2329.box) (right := B2330.box) (by decide +kernel) B2329.good B2330.good

noncomputable def parent2322 : Box := ⟨33849344,33882112,35094528,35127296,4390912,4489216⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'T') (left := parent2320) (right := parent2321) (by decide +kernel) join2320 join2321

noncomputable def parent2323 : Box := ⟨33849344,33882112,35061760,35127296,4390912,4489216⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'Y') (left := parent2319) (right := parent2322) (by decide +kernel) join2319 join2322

noncomputable def parent2324 : Box := ⟨33816576,33882112,35061760,35127296,4390912,4489216⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'X') (left := parent2316) (right := parent2323) (by decide +kernel) join2316 join2323

noncomputable def parent2325 : Box := ⟨33816576,33849344,35061760,35094528,4489216,4538368⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'X') (left := B2331.box) (right := B2332.box) (by decide +kernel) B2331.good B2332.good

noncomputable def parent2326 : Box := ⟨33816576,33849344,35061760,35094528,4538368,4587520⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := B2333.box) (right := B2334.box) (by decide +kernel) B2333.good B2334.good

noncomputable def parent2327 : Box := ⟨33816576,33849344,35061760,35094528,4489216,4587520⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := parent2325) (right := parent2326) (by decide +kernel) join2325 join2326

noncomputable def parent2328 : Box := ⟨33816576,33849344,35094528,35127296,4489216,4538368⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'X') (left := B2335.box) (right := B2336.box) (by decide +kernel) B2335.good B2336.good

noncomputable def parent2329 : Box := ⟨33816576,33832960,35094528,35127296,4538368,4587520⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'Y') (left := B2337.box) (right := B2338.box) (by decide +kernel) B2337.good B2338.good

noncomputable def parent2330 : Box := ⟨33816576,33849344,35094528,35127296,4538368,4587520⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'X') (left := parent2329) (right := B2339.box) (by decide +kernel) join2329 B2339.good

noncomputable def parent2331 : Box := ⟨33816576,33849344,35094528,35127296,4489216,4587520⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'T') (left := parent2328) (right := parent2330) (by decide +kernel) join2328 join2330

noncomputable def parent2332 : Box := ⟨33816576,33849344,35061760,35127296,4489216,4587520⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'Y') (left := parent2327) (right := parent2331) (by decide +kernel) join2327 join2331

noncomputable def parent2333 : Box := ⟨33849344,33882112,35061760,35094528,4489216,4538368⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'X') (left := B2340.box) (right := B2341.box) (by decide +kernel) B2340.good B2341.good

noncomputable def parent2334 : Box := ⟨33849344,33882112,35061760,35094528,4538368,4587520⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'X') (left := B2342.box) (right := B2343.box) (by decide +kernel) B2342.good B2343.good

noncomputable def parent2335 : Box := ⟨33849344,33882112,35061760,35094528,4489216,4587520⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'T') (left := parent2333) (right := parent2334) (by decide +kernel) join2333 join2334

noncomputable def parent2336 : Box := ⟨33849344,33882112,35094528,35127296,4489216,4538368⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'X') (left := B2344.box) (right := B2345.box) (by decide +kernel) B2344.good B2345.good

noncomputable def parent2337 : Box := ⟨33849344,33882112,35094528,35127296,4538368,4587520⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'X') (left := B2346.box) (right := B2347.box) (by decide +kernel) B2346.good B2347.good

noncomputable def parent2338 : Box := ⟨33849344,33882112,35094528,35127296,4489216,4587520⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'T') (left := parent2336) (right := parent2337) (by decide +kernel) join2336 join2337

noncomputable def parent2339 : Box := ⟨33849344,33882112,35061760,35127296,4489216,4587520⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'Y') (left := parent2335) (right := parent2338) (by decide +kernel) join2335 join2338

noncomputable def parent2340 : Box := ⟨33816576,33882112,35061760,35127296,4489216,4587520⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'X') (left := parent2332) (right := parent2339) (by decide +kernel) join2332 join2339

noncomputable def parent2341 : Box := ⟨33816576,33882112,35061760,35127296,4390912,4587520⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'T') (left := parent2324) (right := parent2340) (by decide +kernel) join2324 join2340

noncomputable def parent2342 : Box := ⟨33816576,33882112,34996224,35127296,4390912,4587520⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'Y') (left := parent2309) (right := parent2341) (by decide +kernel) join2309 join2341

noncomputable def parent2343 : Box := ⟨33882112,33898496,34996224,35028992,4390912,4440064⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'Y') (left := B2348.box) (right := B2349.box) (by decide +kernel) B2348.good B2349.good

noncomputable def parent2344 : Box := ⟨33898496,33914880,34996224,35028992,4390912,4440064⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'Y') (left := B2350.box) (right := B2351.box) (by decide +kernel) B2350.good B2351.good

noncomputable def parent2345 : Box := ⟨33882112,33914880,34996224,35028992,4390912,4440064⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'X') (left := parent2343) (right := parent2344) (by decide +kernel) join2343 join2344

noncomputable def parent2346 : Box := ⟨33898496,33914880,34996224,35028992,4440064,4489216⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'Y') (left := B2353.box) (right := B2354.box) (by decide +kernel) B2353.good B2354.good

noncomputable def parent2347 : Box := ⟨33882112,33914880,34996224,35028992,4440064,4489216⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := B2352.box) (right := parent2346) (by decide +kernel) B2352.good join2346

noncomputable def parent2348 : Box := ⟨33882112,33914880,34996224,35028992,4390912,4489216⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'T') (left := parent2345) (right := parent2347) (by decide +kernel) join2345 join2347

noncomputable def parent2349 : Box := ⟨33898496,33914880,35028992,35061760,4390912,4440064⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'Y') (left := B2356.box) (right := B2357.box) (by decide +kernel) B2356.good B2357.good

noncomputable def parent2350 : Box := ⟨33882112,33914880,35028992,35061760,4390912,4440064⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'X') (left := B2355.box) (right := parent2349) (by decide +kernel) B2355.good join2349

noncomputable def parent2351 : Box := ⟨33882112,33898496,35028992,35061760,4440064,4489216⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'Y') (left := B2358.box) (right := B2359.box) (by decide +kernel) B2358.good B2359.good

noncomputable def parent2352 : Box := ⟨33898496,33914880,35028992,35061760,4440064,4489216⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'Y') (left := B2360.box) (right := B2361.box) (by decide +kernel) B2360.good B2361.good

noncomputable def parent2353 : Box := ⟨33882112,33914880,35028992,35061760,4440064,4489216⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := parent2351) (right := parent2352) (by decide +kernel) join2351 join2352

noncomputable def parent2354 : Box := ⟨33882112,33914880,35028992,35061760,4390912,4489216⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := parent2350) (right := parent2353) (by decide +kernel) join2350 join2353

noncomputable def parent2355 : Box := ⟨33882112,33914880,34996224,35061760,4390912,4489216⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := parent2348) (right := parent2354) (by decide +kernel) join2348 join2354

noncomputable def parent2356 : Box := ⟨33914880,33931264,34996224,35012608,4390912,4415488⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := B2362.box) (right := B2363.box) (by decide +kernel) B2362.good B2363.good

noncomputable def parent2357 : Box := ⟨33914880,33931264,34996224,35012608,4390912,4440064⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'T') (left := parent2356) (right := B2364.box) (by decide +kernel) join2356 B2364.good

noncomputable def parent2358 : Box := ⟨33914880,33931264,35012608,35028992,4390912,4415488⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'X') (left := B2365.box) (right := B2366.box) (by decide +kernel) B2365.good B2366.good

noncomputable def parent2359 : Box := ⟨33914880,33931264,35012608,35028992,4415488,4440064⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'X') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2360 : Box := ⟨33914880,33931264,35012608,35028992,4390912,4440064⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'T') (left := parent2358) (right := parent2359) (by decide +kernel) join2358 join2359

noncomputable def parent2361 : Box := ⟨33914880,33931264,34996224,35028992,4390912,4440064⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'Y') (left := parent2357) (right := parent2360) (by decide +kernel) join2357 join2360

noncomputable def parent2362 : Box := ⟨33914880,33947648,34996224,35028992,4390912,4440064⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := parent2361) (right := B2369.box) (by decide +kernel) join2361 B2369.good

noncomputable def parent2363 : Box := ⟨33914880,33931264,34996224,35012608,4440064,4489216⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'T') (left := B2370.box) (right := B2371.box) (by decide +kernel) B2370.good B2371.good

noncomputable def parent2364 : Box := ⟨33914880,33931264,35012608,35028992,4440064,4489216⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'T') (left := B2372.box) (right := B2373.box) (by decide +kernel) B2372.good B2373.good

noncomputable def parent2365 : Box := ⟨33914880,33931264,34996224,35028992,4440064,4489216⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'Y') (left := parent2363) (right := parent2364) (by decide +kernel) join2363 join2364

noncomputable def parent2366 : Box := ⟨33931264,33947648,34996224,35012608,4440064,4489216⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'T') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

noncomputable def parent2367 : Box := ⟨33931264,33947648,35012608,35028992,4440064,4489216⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'T') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J36

