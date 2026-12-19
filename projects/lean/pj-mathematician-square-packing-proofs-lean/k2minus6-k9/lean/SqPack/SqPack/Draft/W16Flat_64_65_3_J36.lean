import SqPack.Draft.W16Flat_64_65_3_G96

import SqPack.Draft.W16Flat_64_65_3_G97

import SqPack.Draft.W16Flat_64_65_3_G98

import SqPack.Draft.W16Flat_64_65_3_G99

import SqPack.Draft.W16Flat_64_65_3_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J36

noncomputable def parent2304 : Box := ⟨33685504,33816576,34078720,34209792,3670016,3932160⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'T') (left := J35.parent2298) (right := J35.parent2303) (by decide +kernel) J35.join2298 J35.join2303

noncomputable def parent2305 : Box := ⟨33685504,33751040,34209792,34340864,3670016,3801088⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'Y') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

noncomputable def parent2306 : Box := ⟨33751040,33816576,34209792,34275328,3670016,3735552⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'X') (left := B2311.box) (right := B2312.box) (by decide +kernel) B2311.good B2312.good

noncomputable def parent2307 : Box := ⟨33751040,33816576,34209792,34275328,3670016,3801088⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'T') (left := parent2306) (right := B2313.box) (by decide +kernel) join2306 B2313.good

noncomputable def parent2308 : Box := ⟨33751040,33816576,34275328,34340864,3670016,3735552⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := B2314.box) (right := B2315.box) (by decide +kernel) B2314.good B2315.good

noncomputable def parent2309 : Box := ⟨33751040,33816576,34275328,34340864,3735552,3801088⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'X') (left := B2316.box) (right := B2317.box) (by decide +kernel) B2316.good B2317.good

noncomputable def parent2310 : Box := ⟨33751040,33816576,34275328,34340864,3670016,3801088⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'T') (left := parent2308) (right := parent2309) (by decide +kernel) join2308 join2309

noncomputable def parent2311 : Box := ⟨33751040,33816576,34209792,34340864,3670016,3801088⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'Y') (left := parent2307) (right := parent2310) (by decide +kernel) join2307 join2310

noncomputable def parent2312 : Box := ⟨33685504,33816576,34209792,34340864,3670016,3801088⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'X') (left := parent2305) (right := parent2311) (by decide +kernel) join2305 join2311

noncomputable def parent2313 : Box := ⟨33751040,33816576,34209792,34275328,3801088,3866624⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := B2319.box) (right := B2320.box) (by decide +kernel) B2319.good B2320.good

noncomputable def parent2314 : Box := ⟨33751040,33816576,34209792,34275328,3866624,3932160⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'X') (left := B2321.box) (right := B2322.box) (by decide +kernel) B2321.good B2322.good

noncomputable def parent2315 : Box := ⟨33751040,33816576,34209792,34275328,3801088,3932160⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'T') (left := parent2313) (right := parent2314) (by decide +kernel) join2313 join2314

noncomputable def parent2316 : Box := ⟨33783808,33816576,34275328,34340864,3801088,3866624⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'Y') (left := B2324.box) (right := B2325.box) (by decide +kernel) B2324.good B2325.good

noncomputable def parent2317 : Box := ⟨33751040,33816576,34275328,34340864,3801088,3866624⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'X') (left := B2323.box) (right := parent2316) (by decide +kernel) B2323.good join2316

noncomputable def parent2318 : Box := ⟨33751040,33816576,34275328,34340864,3801088,3932160⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'T') (left := parent2317) (right := B2326.box) (by decide +kernel) join2317 B2326.good

noncomputable def parent2319 : Box := ⟨33751040,33816576,34209792,34340864,3801088,3932160⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'Y') (left := parent2315) (right := parent2318) (by decide +kernel) join2315 join2318

noncomputable def parent2320 : Box := ⟨33685504,33816576,34209792,34340864,3801088,3932160⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'X') (left := B2318.box) (right := parent2319) (by decide +kernel) B2318.good join2319

noncomputable def parent2321 : Box := ⟨33685504,33816576,34209792,34340864,3670016,3932160⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'T') (left := parent2312) (right := parent2320) (by decide +kernel) join2312 join2320

noncomputable def parent2322 : Box := ⟨33685504,33816576,34078720,34340864,3670016,3932160⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'Y') (left := parent2304) (right := parent2321) (by decide +kernel) join2304 join2321

noncomputable def parent2323 : Box := ⟨33554432,33816576,34078720,34340864,3670016,3932160⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'X') (left := J35.parent2290) (right := parent2322) (by decide +kernel) J35.join2290 join2322

noncomputable def parent2324 : Box := ⟨33554432,33685504,34078720,34340864,3932160,4194304⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'Y') (left := B2327.box) (right := B2328.box) (by decide +kernel) B2327.good B2328.good

noncomputable def parent2325 : Box := ⟨33751040,33816576,34078720,34209792,3932160,4063232⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2326 : Box := ⟨33685504,33816576,34078720,34209792,3932160,4063232⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := B2329.box) (right := parent2325) (by decide +kernel) B2329.good join2325

noncomputable def parent2327 : Box := ⟨33685504,33816576,34078720,34209792,3932160,4194304⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := parent2326) (right := B2332.box) (by decide +kernel) join2326 B2332.good

noncomputable def parent2328 : Box := ⟨33751040,33816576,34209792,34275328,3932160,4063232⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'T') (left := B2334.box) (right := B2335.box) (by decide +kernel) B2334.good B2335.good

noncomputable def parent2329 : Box := ⟨33751040,33816576,34275328,34340864,3932160,4063232⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'T') (left := B2336.box) (right := B2337.box) (by decide +kernel) B2336.good B2337.good

noncomputable def parent2330 : Box := ⟨33751040,33816576,34209792,34340864,3932160,4063232⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'Y') (left := parent2328) (right := parent2329) (by decide +kernel) join2328 join2329

noncomputable def parent2331 : Box := ⟨33685504,33816576,34209792,34340864,3932160,4063232⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'X') (left := B2333.box) (right := parent2330) (by decide +kernel) B2333.good join2330

noncomputable def parent2332 : Box := ⟨33751040,33816576,34209792,34340864,4063232,4194304⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'Y') (left := B2339.box) (right := B2340.box) (by decide +kernel) B2339.good B2340.good

noncomputable def parent2333 : Box := ⟨33685504,33816576,34209792,34340864,4063232,4194304⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'X') (left := B2338.box) (right := parent2332) (by decide +kernel) B2338.good join2332

noncomputable def parent2334 : Box := ⟨33685504,33816576,34209792,34340864,3932160,4194304⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'T') (left := parent2331) (right := parent2333) (by decide +kernel) join2331 join2333

noncomputable def parent2335 : Box := ⟨33685504,33816576,34078720,34340864,3932160,4194304⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'Y') (left := parent2327) (right := parent2334) (by decide +kernel) join2327 join2334

noncomputable def parent2336 : Box := ⟨33554432,33816576,34078720,34340864,3932160,4194304⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'X') (left := parent2324) (right := parent2335) (by decide +kernel) join2324 join2335

noncomputable def parent2337 : Box := ⟨33554432,33816576,34078720,34340864,3670016,4194304⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'T') (left := parent2323) (right := parent2336) (by decide +kernel) join2323 join2336

noncomputable def parent2338 : Box := ⟨33554432,33685504,34340864,34471936,3670016,3932160⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'T') (left := B2341.box) (right := B2342.box) (by decide +kernel) B2341.good B2342.good

noncomputable def parent2339 : Box := ⟨33554432,33685504,34471936,34603008,3670016,3801088⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'X') (left := B2343.box) (right := B2344.box) (by decide +kernel) B2343.good B2344.good

noncomputable def parent2340 : Box := ⟨33554432,33685504,34471936,34603008,3801088,3932160⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'X') (left := B2345.box) (right := B2346.box) (by decide +kernel) B2345.good B2346.good

noncomputable def parent2341 : Box := ⟨33554432,33685504,34471936,34603008,3670016,3932160⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'T') (left := parent2339) (right := parent2340) (by decide +kernel) join2339 join2340

noncomputable def parent2342 : Box := ⟨33554432,33685504,34340864,34603008,3670016,3932160⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'Y') (left := parent2338) (right := parent2341) (by decide +kernel) join2338 join2341

noncomputable def parent2343 : Box := ⟨33751040,33816576,34340864,34406400,3735552,3801088⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'X') (left := B2349.box) (right := B2350.box) (by decide +kernel) B2349.good B2350.good

noncomputable def parent2344 : Box := ⟨33751040,33816576,34340864,34406400,3670016,3801088⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'T') (left := B2348.box) (right := parent2343) (by decide +kernel) B2348.good join2343

noncomputable def parent2345 : Box := ⟨33751040,33816576,34406400,34471936,3670016,3801088⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'T') (left := B2351.box) (right := B2352.box) (by decide +kernel) B2351.good B2352.good

noncomputable def parent2346 : Box := ⟨33751040,33816576,34340864,34471936,3670016,3801088⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'Y') (left := parent2344) (right := parent2345) (by decide +kernel) join2344 join2345

noncomputable def parent2347 : Box := ⟨33685504,33816576,34340864,34471936,3670016,3801088⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := B2347.box) (right := parent2346) (by decide +kernel) B2347.good join2346

noncomputable def parent2348 : Box := ⟨33751040,33816576,34340864,34406400,3801088,3866624⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'X') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2349 : Box := ⟨33751040,33816576,34340864,34406400,3801088,3932160⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'T') (left := parent2348) (right := B2356.box) (by decide +kernel) join2348 B2356.good

noncomputable def parent2350 : Box := ⟨33751040,33816576,34340864,34471936,3801088,3932160⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'Y') (left := parent2349) (right := B2357.box) (by decide +kernel) join2349 B2357.good

noncomputable def parent2351 : Box := ⟨33685504,33816576,34340864,34471936,3801088,3932160⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'X') (left := B2353.box) (right := parent2350) (by decide +kernel) B2353.good join2350

noncomputable def parent2352 : Box := ⟨33685504,33816576,34340864,34471936,3670016,3932160⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'T') (left := parent2347) (right := parent2351) (by decide +kernel) join2347 join2351

noncomputable def parent2353 : Box := ⟨33685504,33751040,34471936,34603008,3670016,3801088⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'Y') (left := B2358.box) (right := B2359.box) (by decide +kernel) B2358.good B2359.good

noncomputable def parent2354 : Box := ⟨33783808,33816576,34504704,34537472,3670016,3735552⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := B2362.box) (right := B2363.box) (by decide +kernel) B2362.good B2363.good

noncomputable def parent2355 : Box := ⟨33783808,33816576,34471936,34537472,3670016,3735552⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := B2361.box) (right := parent2354) (by decide +kernel) B2361.good join2354

noncomputable def parent2356 : Box := ⟨33751040,33816576,34471936,34537472,3670016,3735552⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := B2360.box) (right := parent2355) (by decide +kernel) B2360.good join2355

noncomputable def parent2357 : Box := ⟨33751040,33816576,34471936,34537472,3735552,3801088⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'X') (left := B2364.box) (right := B2365.box) (by decide +kernel) B2364.good B2365.good

noncomputable def parent2358 : Box := ⟨33751040,33816576,34471936,34537472,3670016,3801088⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := parent2356) (right := parent2357) (by decide +kernel) join2356 join2357

noncomputable def parent2359 : Box := ⟨33783808,33816576,34537472,34570240,3670016,3702784⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'X') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2360 : Box := ⟨33783808,33816576,34537472,34570240,3670016,3735552⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'T') (left := parent2359) (right := B2369.box) (by decide +kernel) join2359 B2369.good

noncomputable def parent2361 : Box := ⟨33783808,33816576,34570240,34603008,3670016,3702784⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'X') (left := B2370.box) (right := B2371.box) (by decide +kernel) B2370.good B2371.good

noncomputable def parent2362 : Box := ⟨33783808,33816576,34570240,34603008,3702784,3735552⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := B2372.box) (right := B2373.box) (by decide +kernel) B2372.good B2373.good

noncomputable def parent2363 : Box := ⟨33783808,33816576,34570240,34603008,3670016,3735552⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'T') (left := parent2361) (right := parent2362) (by decide +kernel) join2361 join2362

noncomputable def parent2364 : Box := ⟨33783808,33816576,34537472,34603008,3670016,3735552⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'Y') (left := parent2360) (right := parent2363) (by decide +kernel) join2360 join2363

noncomputable def parent2365 : Box := ⟨33751040,33816576,34537472,34603008,3670016,3735552⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'X') (left := B2366.box) (right := parent2364) (by decide +kernel) B2366.good join2364

noncomputable def parent2366 : Box := ⟨33783808,33816576,34537472,34570240,3735552,3801088⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'T') (left := B2375.box) (right := B2376.box) (by decide +kernel) B2375.good B2376.good

noncomputable def parent2367 : Box := ⟨33783808,33816576,34570240,34603008,3735552,3801088⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'T') (left := B2377.box) (right := B2378.box) (by decide +kernel) B2377.good B2378.good

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J36

