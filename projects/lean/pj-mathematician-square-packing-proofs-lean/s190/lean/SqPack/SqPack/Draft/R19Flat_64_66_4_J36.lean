import SqPack.Draft.R19Flat_64_66_4_G96

import SqPack.Draft.R19Flat_64_66_4_G97

import SqPack.Draft.R19Flat_64_66_4_G98

import SqPack.Draft.R19Flat_64_66_4_J26

import SqPack.Draft.R19Flat_64_66_4_J27

import SqPack.Draft.R19Flat_64_66_4_J31

import SqPack.Draft.R19Flat_64_66_4_J34

import SqPack.Draft.R19Flat_64_66_4_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J36

noncomputable def parent2304 : Box := ⟨33980416,34013184,34996224,35061760,5373952,5472256⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'Y') (left := J35.parent2303) (right := B2312.box) (by decide +kernel) J35.join2303 B2312.good

noncomputable def parent2305 : Box := ⟨33947648,34013184,34996224,35061760,5373952,5472256⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := B2309.box) (right := parent2304) (by decide +kernel) B2309.good join2304

noncomputable def parent2306 : Box := ⟨33980416,34013184,34996224,35028992,5472256,5570560⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := B2314.box) (right := B2315.box) (by decide +kernel) B2314.good B2315.good

noncomputable def parent2307 : Box := ⟨33980416,34013184,35028992,35061760,5472256,5570560⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'T') (left := B2316.box) (right := B2317.box) (by decide +kernel) B2316.good B2317.good

noncomputable def parent2308 : Box := ⟨33980416,34013184,34996224,35061760,5472256,5570560⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'Y') (left := parent2306) (right := parent2307) (by decide +kernel) join2306 join2307

noncomputable def parent2309 : Box := ⟨33947648,34013184,34996224,35061760,5472256,5570560⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'X') (left := B2313.box) (right := parent2308) (by decide +kernel) B2313.good join2308

noncomputable def parent2310 : Box := ⟨33947648,34013184,34996224,35061760,5373952,5570560⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'T') (left := parent2305) (right := parent2309) (by decide +kernel) join2305 join2309

noncomputable def parent2311 : Box := ⟨33980416,34013184,35094528,35127296,5373952,5472256⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'T') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2312 : Box := ⟨33980416,34013184,35061760,35127296,5373952,5472256⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'Y') (left := B2319.box) (right := parent2311) (by decide +kernel) B2319.good join2311

noncomputable def parent2313 : Box := ⟨33947648,34013184,35061760,35127296,5373952,5472256⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := B2318.box) (right := parent2312) (by decide +kernel) B2318.good join2312

noncomputable def parent2314 : Box := ⟨33980416,34013184,35061760,35127296,5472256,5570560⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := B2323.box) (right := B2324.box) (by decide +kernel) B2323.good B2324.good

noncomputable def parent2315 : Box := ⟨33947648,34013184,35061760,35127296,5472256,5570560⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := B2322.box) (right := parent2314) (by decide +kernel) B2322.good join2314

noncomputable def parent2316 : Box := ⟨33947648,34013184,35061760,35127296,5373952,5570560⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := parent2313) (right := parent2315) (by decide +kernel) join2313 join2315

noncomputable def parent2317 : Box := ⟨33947648,34013184,34996224,35127296,5373952,5570560⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := parent2310) (right := parent2316) (by decide +kernel) join2310 join2316

noncomputable def parent2318 : Box := ⟨33947648,34078720,34996224,35127296,5373952,5570560⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := parent2317) (right := B2325.box) (by decide +kernel) join2317 B2325.good

noncomputable def parent2319 : Box := ⟨33980416,34013184,34996224,35028992,5570560,5668864⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'T') (left := B2327.box) (right := B2328.box) (by decide +kernel) B2327.good B2328.good

noncomputable def parent2320 : Box := ⟨33980416,34013184,35028992,35061760,5570560,5668864⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'T') (left := B2329.box) (right := B2330.box) (by decide +kernel) B2329.good B2330.good

noncomputable def parent2321 : Box := ⟨33980416,34013184,34996224,35061760,5570560,5668864⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'Y') (left := parent2319) (right := parent2320) (by decide +kernel) join2319 join2320

noncomputable def parent2322 : Box := ⟨33947648,34013184,34996224,35061760,5570560,5668864⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'X') (left := B2326.box) (right := parent2321) (by decide +kernel) B2326.good join2321

noncomputable def parent2323 : Box := ⟨33980416,34013184,34996224,35028992,5668864,5767168⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'T') (left := B2332.box) (right := B2333.box) (by decide +kernel) B2332.good B2333.good

noncomputable def parent2324 : Box := ⟨33980416,34013184,35028992,35061760,5668864,5767168⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'T') (left := B2334.box) (right := B2335.box) (by decide +kernel) B2334.good B2335.good

noncomputable def parent2325 : Box := ⟨33980416,34013184,34996224,35061760,5668864,5767168⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := parent2323) (right := parent2324) (by decide +kernel) join2323 join2324

noncomputable def parent2326 : Box := ⟨33947648,34013184,34996224,35061760,5668864,5767168⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := B2331.box) (right := parent2325) (by decide +kernel) B2331.good join2325

noncomputable def parent2327 : Box := ⟨33947648,34013184,34996224,35061760,5570560,5767168⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := parent2322) (right := parent2326) (by decide +kernel) join2322 join2326

noncomputable def parent2328 : Box := ⟨33980416,34013184,35061760,35094528,5570560,5668864⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'T') (left := B2337.box) (right := B2338.box) (by decide +kernel) B2337.good B2338.good

noncomputable def parent2329 : Box := ⟨33980416,34013184,35061760,35127296,5570560,5668864⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'Y') (left := parent2328) (right := B2339.box) (by decide +kernel) join2328 B2339.good

noncomputable def parent2330 : Box := ⟨33947648,34013184,35061760,35127296,5570560,5668864⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'X') (left := B2336.box) (right := parent2329) (by decide +kernel) B2336.good join2329

noncomputable def parent2331 : Box := ⟨33980416,34013184,35061760,35094528,5668864,5767168⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'T') (left := B2341.box) (right := B2342.box) (by decide +kernel) B2341.good B2342.good

noncomputable def parent2332 : Box := ⟨33980416,34013184,35094528,35127296,5668864,5767168⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'T') (left := B2343.box) (right := B2344.box) (by decide +kernel) B2343.good B2344.good

noncomputable def parent2333 : Box := ⟨33980416,34013184,35061760,35127296,5668864,5767168⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'Y') (left := parent2331) (right := parent2332) (by decide +kernel) join2331 join2332

noncomputable def parent2334 : Box := ⟨33947648,34013184,35061760,35127296,5668864,5767168⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'X') (left := B2340.box) (right := parent2333) (by decide +kernel) B2340.good join2333

noncomputable def parent2335 : Box := ⟨33947648,34013184,35061760,35127296,5570560,5767168⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'T') (left := parent2330) (right := parent2334) (by decide +kernel) join2330 join2334

noncomputable def parent2336 : Box := ⟨33947648,34013184,34996224,35127296,5570560,5767168⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'Y') (left := parent2327) (right := parent2335) (by decide +kernel) join2327 join2335

noncomputable def parent2337 : Box := ⟨34013184,34045952,34996224,35061760,5668864,5767168⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'Y') (left := B2346.box) (right := B2347.box) (by decide +kernel) B2346.good B2347.good

noncomputable def parent2338 : Box := ⟨34013184,34078720,34996224,35061760,5668864,5767168⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := parent2337) (right := B2348.box) (by decide +kernel) join2337 B2348.good

noncomputable def parent2339 : Box := ⟨34013184,34078720,34996224,35061760,5570560,5767168⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'T') (left := B2345.box) (right := parent2338) (by decide +kernel) B2345.good join2338

noncomputable def parent2340 : Box := ⟨34013184,34045952,35061760,35127296,5668864,5767168⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'Y') (left := B2350.box) (right := B2351.box) (by decide +kernel) B2350.good B2351.good

noncomputable def parent2341 : Box := ⟨34013184,34078720,35061760,35127296,5668864,5767168⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'X') (left := parent2340) (right := B2352.box) (by decide +kernel) join2340 B2352.good

noncomputable def parent2342 : Box := ⟨34013184,34078720,35061760,35127296,5570560,5767168⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'T') (left := B2349.box) (right := parent2341) (by decide +kernel) B2349.good join2341

noncomputable def parent2343 : Box := ⟨34013184,34078720,34996224,35127296,5570560,5767168⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'Y') (left := parent2339) (right := parent2342) (by decide +kernel) join2339 join2342

noncomputable def parent2344 : Box := ⟨33947648,34078720,34996224,35127296,5570560,5767168⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'X') (left := parent2336) (right := parent2343) (by decide +kernel) join2336 join2343

noncomputable def parent2345 : Box := ⟨33947648,34078720,34996224,35127296,5373952,5767168⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'T') (left := parent2318) (right := parent2344) (by decide +kernel) join2318 join2344

noncomputable def parent2346 : Box := ⟨33947648,34078720,34865152,35127296,5373952,5767168⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'Y') (left := J35.parent2302) (right := parent2345) (by decide +kernel) J35.join2302 join2345

noncomputable def parent2347 : Box := ⟨33816576,34078720,34865152,35127296,5373952,5767168⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := J35.parent2253) (right := parent2346) (by decide +kernel) J35.join2253 join2346

noncomputable def parent2348 : Box := ⟨33816576,34078720,34865152,35127296,4980736,5767168⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'T') (left := J34.parent2204) (right := parent2347) (by decide +kernel) J34.join2204 join2347

noncomputable def parent2349 : Box := ⟨33816576,34078720,34603008,35127296,4980736,5767168⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'Y') (left := J31.parent2014) (right := parent2348) (by decide +kernel) J31.join2014 join2348

noncomputable def parent2350 : Box := ⟨33554432,34078720,34603008,35127296,4980736,5767168⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'X') (left := J27.parent1759) (right := parent2349) (by decide +kernel) J27.join1759 join2349

noncomputable def parent2351 : Box := ⟨33554432,34078720,34603008,35127296,4194304,5767168⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := J26.parent1664) (right := parent2350) (by decide +kernel) J26.join1664 join2350

noncomputable def parent2352 : Box := ⟨33554432,33685504,34734080,34865152,5767168,5963776⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'X') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2353 : Box := ⟨33554432,33685504,34734080,34865152,5767168,6160384⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'T') (left := parent2352) (right := B2356.box) (by decide +kernel) join2352 B2356.good

noncomputable def parent2354 : Box := ⟨33554432,33685504,34603008,34865152,5767168,6160384⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'Y') (left := B2353.box) (right := parent2353) (by decide +kernel) B2353.good join2353

noncomputable def parent2355 : Box := ⟨33685504,33816576,34603008,34734080,5767168,6160384⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'T') (left := B2357.box) (right := B2358.box) (by decide +kernel) B2357.good B2358.good

noncomputable def parent2356 : Box := ⟨33685504,33816576,34734080,34865152,5767168,5963776⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := B2359.box) (right := B2360.box) (by decide +kernel) B2359.good B2360.good

noncomputable def parent2357 : Box := ⟨33685504,33816576,34734080,34865152,5767168,6160384⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'T') (left := parent2356) (right := B2361.box) (by decide +kernel) join2356 B2361.good

noncomputable def parent2358 : Box := ⟨33685504,33816576,34603008,34865152,5767168,6160384⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'Y') (left := parent2355) (right := parent2357) (by decide +kernel) join2355 join2357

noncomputable def parent2359 : Box := ⟨33554432,33816576,34603008,34865152,5767168,6160384⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'X') (left := parent2354) (right := parent2358) (by decide +kernel) join2354 join2358

noncomputable def parent2360 : Box := ⟨33685504,33816576,34603008,34734080,6160384,6553600⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'T') (left := B2363.box) (right := B2364.box) (by decide +kernel) B2363.good B2364.good

noncomputable def parent2361 : Box := ⟨33685504,33816576,34734080,34865152,6160384,6553600⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'T') (left := B2365.box) (right := B2366.box) (by decide +kernel) B2365.good B2366.good

noncomputable def parent2362 : Box := ⟨33685504,33816576,34603008,34865152,6160384,6553600⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'Y') (left := parent2360) (right := parent2361) (by decide +kernel) join2360 join2361

noncomputable def parent2363 : Box := ⟨33554432,33816576,34603008,34865152,6160384,6553600⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'X') (left := B2362.box) (right := parent2362) (by decide +kernel) B2362.good join2362

noncomputable def parent2364 : Box := ⟨33554432,33816576,34603008,34865152,5767168,6553600⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'T') (left := parent2359) (right := parent2363) (by decide +kernel) join2359 join2363

noncomputable def parent2365 : Box := ⟨33554432,33685504,34865152,34996224,5767168,5963776⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'X') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2366 : Box := ⟨33554432,33685504,34865152,34996224,5963776,6160384⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'X') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

noncomputable def parent2367 : Box := ⟨33554432,33685504,34865152,34996224,5767168,6160384⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'T') (left := parent2365) (right := parent2366) (by decide +kernel) join2365 join2366

#print axioms join2367

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J36

