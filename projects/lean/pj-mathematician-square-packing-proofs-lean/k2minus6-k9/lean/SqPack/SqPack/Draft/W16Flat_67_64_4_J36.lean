import SqPack.Draft.W16Flat_67_64_4_G96

import SqPack.Draft.W16Flat_67_64_4_G97

import SqPack.Draft.W16Flat_67_64_4_G98

import SqPack.Draft.W16Flat_67_64_4_J10

import SqPack.Draft.W16Flat_67_64_4_J22

import SqPack.Draft.W16Flat_67_64_4_J28

import SqPack.Draft.W16Flat_67_64_4_J29

import SqPack.Draft.W16Flat_67_64_4_J32

import SqPack.Draft.W16Flat_67_64_4_J34

import SqPack.Draft.W16Flat_67_64_4_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J36

noncomputable def parent2304 : Box := ⟨35618816,35635200,34045952,34062336,7192576,7241728⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'T') (left := B2317.box) (right := B2318.box) (by decide +kernel) B2317.good B2318.good

noncomputable def parent2305 : Box := ⟨35618816,35635200,34045952,34078720,7192576,7241728⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'Y') (left := parent2304) (right := B2319.box) (by decide +kernel) join2304 B2319.good

noncomputable def parent2306 : Box := ⟨35635200,35651584,34045952,34062336,7192576,7241728⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2307 : Box := ⟨35635200,35651584,34045952,34078720,7192576,7241728⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'Y') (left := parent2306) (right := B2322.box) (by decide +kernel) join2306 B2322.good

noncomputable def parent2308 : Box := ⟨35618816,35651584,34045952,34078720,7192576,7241728⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := parent2305) (right := parent2307) (by decide +kernel) join2305 join2307

noncomputable def parent2309 : Box := ⟨35618816,35651584,34045952,34078720,7143424,7241728⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'T') (left := J35.parent2303) (right := parent2308) (by decide +kernel) J35.join2303 join2308

noncomputable def parent2310 : Box := ⟨35618816,35651584,34013184,34078720,7143424,7241728⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'Y') (left := J35.parent2298) (right := parent2309) (by decide +kernel) J35.join2298 join2309

noncomputable def parent2311 : Box := ⟨35586048,35651584,34013184,34078720,7143424,7241728⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'X') (left := J35.parent2295) (right := parent2310) (by decide +kernel) J35.join2295 join2310

noncomputable def parent2312 : Box := ⟨35602432,35618816,34013184,34045952,7241728,7290880⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'Y') (left := B2324.box) (right := B2325.box) (by decide +kernel) B2324.good B2325.good

noncomputable def parent2313 : Box := ⟨35586048,35618816,34013184,34045952,7241728,7290880⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := B2323.box) (right := parent2312) (by decide +kernel) B2323.good join2312

noncomputable def parent2314 : Box := ⟨35586048,35602432,34013184,34045952,7290880,7340032⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := B2326.box) (right := B2327.box) (by decide +kernel) B2326.good B2327.good

noncomputable def parent2315 : Box := ⟨35602432,35618816,34013184,34045952,7290880,7340032⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'Y') (left := B2328.box) (right := B2329.box) (by decide +kernel) B2328.good B2329.good

noncomputable def parent2316 : Box := ⟨35586048,35618816,34013184,34045952,7290880,7340032⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'X') (left := parent2314) (right := parent2315) (by decide +kernel) join2314 join2315

noncomputable def parent2317 : Box := ⟨35586048,35618816,34013184,34045952,7241728,7340032⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'T') (left := parent2313) (right := parent2316) (by decide +kernel) join2313 join2316

noncomputable def parent2318 : Box := ⟨35586048,35602432,34045952,34062336,7241728,7266304⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2319 : Box := ⟨35586048,35602432,34045952,34062336,7241728,7290880⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'T') (left := parent2318) (right := B2332.box) (by decide +kernel) join2318 B2332.good

noncomputable def parent2320 : Box := ⟨35586048,35602432,34045952,34078720,7241728,7290880⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'Y') (left := parent2319) (right := B2333.box) (by decide +kernel) join2319 B2333.good

noncomputable def parent2321 : Box := ⟨35602432,35618816,34045952,34062336,7241728,7290880⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'T') (left := B2334.box) (right := B2335.box) (by decide +kernel) B2334.good B2335.good

noncomputable def parent2322 : Box := ⟨35602432,35618816,34045952,34078720,7241728,7290880⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'Y') (left := parent2321) (right := B2336.box) (by decide +kernel) join2321 B2336.good

noncomputable def parent2323 : Box := ⟨35586048,35618816,34045952,34078720,7241728,7290880⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'X') (left := parent2320) (right := parent2322) (by decide +kernel) join2320 join2322

noncomputable def parent2324 : Box := ⟨35586048,35602432,34045952,34062336,7290880,7340032⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'T') (left := B2337.box) (right := B2338.box) (by decide +kernel) B2337.good B2338.good

noncomputable def parent2325 : Box := ⟨35586048,35602432,34045952,34078720,7290880,7340032⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := parent2324) (right := B2339.box) (by decide +kernel) join2324 B2339.good

noncomputable def parent2326 : Box := ⟨35602432,35618816,34045952,34062336,7290880,7340032⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'T') (left := B2340.box) (right := B2341.box) (by decide +kernel) B2340.good B2341.good

noncomputable def parent2327 : Box := ⟨35602432,35618816,34045952,34078720,7290880,7340032⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'Y') (left := parent2326) (right := B2342.box) (by decide +kernel) join2326 B2342.good

noncomputable def parent2328 : Box := ⟨35586048,35618816,34045952,34078720,7290880,7340032⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'X') (left := parent2325) (right := parent2327) (by decide +kernel) join2325 join2327

noncomputable def parent2329 : Box := ⟨35586048,35618816,34045952,34078720,7241728,7340032⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'T') (left := parent2323) (right := parent2328) (by decide +kernel) join2323 join2328

noncomputable def parent2330 : Box := ⟨35586048,35618816,34013184,34078720,7241728,7340032⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'Y') (left := parent2317) (right := parent2329) (by decide +kernel) join2317 join2329

noncomputable def parent2331 : Box := ⟨35618816,35635200,34013184,34045952,7241728,7290880⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'Y') (left := B2343.box) (right := B2344.box) (by decide +kernel) B2343.good B2344.good

noncomputable def parent2332 : Box := ⟨35635200,35651584,34013184,34045952,7241728,7290880⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'Y') (left := B2345.box) (right := B2346.box) (by decide +kernel) B2345.good B2346.good

noncomputable def parent2333 : Box := ⟨35618816,35651584,34013184,34045952,7241728,7290880⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'X') (left := parent2331) (right := parent2332) (by decide +kernel) join2331 join2332

noncomputable def parent2334 : Box := ⟨35618816,35635200,34013184,34045952,7290880,7340032⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'Y') (left := B2347.box) (right := B2348.box) (by decide +kernel) B2347.good B2348.good

noncomputable def parent2335 : Box := ⟨35635200,35651584,34013184,34045952,7290880,7340032⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'Y') (left := B2349.box) (right := B2350.box) (by decide +kernel) B2349.good B2350.good

noncomputable def parent2336 : Box := ⟨35618816,35651584,34013184,34045952,7290880,7340032⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'X') (left := parent2334) (right := parent2335) (by decide +kernel) join2334 join2335

noncomputable def parent2337 : Box := ⟨35618816,35651584,34013184,34045952,7241728,7340032⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'T') (left := parent2333) (right := parent2336) (by decide +kernel) join2333 join2336

noncomputable def parent2338 : Box := ⟨35618816,35635200,34045952,34062336,7241728,7290880⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'T') (left := B2351.box) (right := B2352.box) (by decide +kernel) B2351.good B2352.good

noncomputable def parent2339 : Box := ⟨35618816,35635200,34045952,34078720,7241728,7290880⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'Y') (left := parent2338) (right := B2353.box) (by decide +kernel) join2338 B2353.good

noncomputable def parent2340 : Box := ⟨35635200,35651584,34045952,34062336,7241728,7290880⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'T') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2341 : Box := ⟨35635200,35651584,34045952,34078720,7241728,7290880⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'Y') (left := parent2340) (right := B2356.box) (by decide +kernel) join2340 B2356.good

noncomputable def parent2342 : Box := ⟨35618816,35651584,34045952,34078720,7241728,7290880⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'X') (left := parent2339) (right := parent2341) (by decide +kernel) join2339 join2341

noncomputable def parent2343 : Box := ⟨35618816,35635200,34045952,34062336,7290880,7340032⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'T') (left := B2357.box) (right := B2358.box) (by decide +kernel) B2357.good B2358.good

noncomputable def parent2344 : Box := ⟨35618816,35635200,34045952,34078720,7290880,7340032⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'Y') (left := parent2343) (right := B2359.box) (by decide +kernel) join2343 B2359.good

noncomputable def parent2345 : Box := ⟨35635200,35651584,34045952,34062336,7290880,7340032⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'T') (left := B2360.box) (right := B2361.box) (by decide +kernel) B2360.good B2361.good

noncomputable def parent2346 : Box := ⟨35635200,35651584,34045952,34078720,7290880,7340032⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'Y') (left := parent2345) (right := B2362.box) (by decide +kernel) join2345 B2362.good

noncomputable def parent2347 : Box := ⟨35618816,35651584,34045952,34078720,7290880,7340032⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := parent2344) (right := parent2346) (by decide +kernel) join2344 join2346

noncomputable def parent2348 : Box := ⟨35618816,35651584,34045952,34078720,7241728,7340032⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'T') (left := parent2342) (right := parent2347) (by decide +kernel) join2342 join2347

noncomputable def parent2349 : Box := ⟨35618816,35651584,34013184,34078720,7241728,7340032⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'Y') (left := parent2337) (right := parent2348) (by decide +kernel) join2337 join2348

noncomputable def parent2350 : Box := ⟨35586048,35651584,34013184,34078720,7241728,7340032⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'X') (left := parent2330) (right := parent2349) (by decide +kernel) join2330 join2349

noncomputable def parent2351 : Box := ⟨35586048,35651584,34013184,34078720,7143424,7340032⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := parent2311) (right := parent2350) (by decide +kernel) join2311 join2350

noncomputable def parent2352 : Box := ⟨35586048,35651584,33947648,34078720,7143424,7340032⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'Y') (left := J35.parent2287) (right := parent2351) (by decide +kernel) J35.join2287 join2351

noncomputable def parent2353 : Box := ⟨35520512,35651584,33947648,34078720,7143424,7340032⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := J35.parent2274) (right := parent2352) (by decide +kernel) J35.join2274 join2352

noncomputable def parent2354 : Box := ⟨35520512,35651584,33947648,34078720,6946816,7340032⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := J35.parent2250) (right := parent2353) (by decide +kernel) J35.join2250 join2353

noncomputable def parent2355 : Box := ⟨35520512,35651584,33816576,34078720,6946816,7340032⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := J34.parent2207) (right := parent2354) (by decide +kernel) J34.join2207 join2354

noncomputable def parent2356 : Box := ⟨35389440,35651584,33816576,34078720,6946816,7340032⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := J34.parent2196) (right := parent2355) (by decide +kernel) J34.join2196 join2355

noncomputable def parent2357 : Box := ⟨35389440,35651584,33816576,34078720,6553600,7340032⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'T') (left := J32.parent2096) (right := parent2356) (by decide +kernel) J32.join2096 join2356

noncomputable def parent2358 : Box := ⟨35389440,35651584,33554432,34078720,6553600,7340032⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'Y') (left := J29.parent1872) (right := parent2357) (by decide +kernel) J29.join1872 join2357

noncomputable def parent2359 : Box := ⟨35127296,35651584,33554432,34078720,6553600,7340032⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'X') (left := J28.parent1814) (right := parent2358) (by decide +kernel) J28.join1814 join2358

noncomputable def parent2360 : Box := ⟨35127296,35651584,33554432,34078720,5767168,7340032⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'T') (left := J22.parent1415) (right := parent2359) (by decide +kernel) J22.join1415 join2359

noncomputable def parent2361 : Box := ⟨35127296,35651584,33554432,34078720,4194304,7340032⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'T') (left := J10.parent674) (right := parent2360) (by decide +kernel) J10.join674 join2360

#print axioms join2361

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J36

