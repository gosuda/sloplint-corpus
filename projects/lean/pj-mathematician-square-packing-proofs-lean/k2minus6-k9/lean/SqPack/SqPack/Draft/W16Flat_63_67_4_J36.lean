import SqPack.Draft.W16Flat_63_67_4_G96

import SqPack.Draft.W16Flat_63_67_4_G97

import SqPack.Draft.W16Flat_63_67_4_G98

import SqPack.Draft.W16Flat_63_67_4_G99

import SqPack.Draft.W16Flat_63_67_4_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J36

noncomputable def parent2304 : Box := ⟨33341440,33349632,35340288,35356672,4464640,4489216⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'Y') (left := B2313.box) (right := B2314.box) (by decide +kernel) B2313.good B2314.good

noncomputable def parent2305 : Box := ⟨33341440,33357824,35340288,35356672,4464640,4489216⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := parent2304) (right := B2315.box) (by decide +kernel) join2304 B2315.good

noncomputable def parent2306 : Box := ⟨33341440,33357824,35340288,35356672,4440064,4489216⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := J35.parent2303) (right := parent2305) (by decide +kernel) J35.join2303 join2305

noncomputable def parent2307 : Box := ⟨33341440,33357824,35323904,35356672,4440064,4489216⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'Y') (left := J35.parent2301) (right := parent2306) (by decide +kernel) J35.join2301 join2306

noncomputable def parent2308 : Box := ⟨33325056,33357824,35323904,35356672,4440064,4489216⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := J35.parent2295) (right := parent2307) (by decide +kernel) J35.join2295 join2307

noncomputable def parent2309 : Box := ⟨33325056,33357824,35323904,35356672,4390912,4489216⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'T') (left := J35.parent2273) (right := parent2308) (by decide +kernel) J35.join2273 join2308

noncomputable def parent2310 : Box := ⟨33341440,33357824,35356672,35373056,4415488,4440064⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'X') (left := B2318.box) (right := B2319.box) (by decide +kernel) B2318.good B2319.good

noncomputable def parent2311 : Box := ⟨33341440,33357824,35356672,35373056,4390912,4440064⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'T') (left := B2317.box) (right := parent2310) (by decide +kernel) B2317.good join2310

noncomputable def parent2312 : Box := ⟨33341440,33357824,35356672,35389440,4390912,4440064⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'Y') (left := parent2311) (right := B2320.box) (by decide +kernel) join2311 B2320.good

noncomputable def parent2313 : Box := ⟨33325056,33357824,35356672,35389440,4390912,4440064⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := B2316.box) (right := parent2312) (by decide +kernel) B2316.good join2312

noncomputable def parent2314 : Box := ⟨33325056,33341440,35356672,35373056,4440064,4464640⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'X') (left := B2321.box) (right := B2322.box) (by decide +kernel) B2321.good B2322.good

noncomputable def parent2315 : Box := ⟨33325056,33333248,35356672,35364864,4464640,4489216⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'T') (left := B2323.box) (right := B2324.box) (by decide +kernel) B2323.good B2324.good

noncomputable def parent2316 : Box := ⟨33325056,33333248,35356672,35373056,4464640,4489216⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'Y') (left := parent2315) (right := B2325.box) (by decide +kernel) join2315 B2325.good

noncomputable def parent2317 : Box := ⟨33333248,33341440,35356672,35364864,4464640,4489216⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'T') (left := B2326.box) (right := B2327.box) (by decide +kernel) B2326.good B2327.good

noncomputable def parent2318 : Box := ⟨33333248,33341440,35356672,35373056,4464640,4489216⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'Y') (left := parent2317) (right := B2328.box) (by decide +kernel) join2317 B2328.good

noncomputable def parent2319 : Box := ⟨33325056,33341440,35356672,35373056,4464640,4489216⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'X') (left := parent2316) (right := parent2318) (by decide +kernel) join2316 join2318

noncomputable def parent2320 : Box := ⟨33325056,33341440,35356672,35373056,4440064,4489216⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'T') (left := parent2314) (right := parent2319) (by decide +kernel) join2314 join2319

noncomputable def parent2321 : Box := ⟨33325056,33341440,35356672,35389440,4440064,4489216⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'Y') (left := parent2320) (right := B2329.box) (by decide +kernel) join2320 B2329.good

noncomputable def parent2322 : Box := ⟨33341440,33349632,35356672,35373056,4440064,4464640⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'Y') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2323 : Box := ⟨33349632,33357824,35356672,35373056,4440064,4464640⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'Y') (left := B2332.box) (right := B2333.box) (by decide +kernel) B2332.good B2333.good

noncomputable def parent2324 : Box := ⟨33341440,33357824,35356672,35373056,4440064,4464640⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'X') (left := parent2322) (right := parent2323) (by decide +kernel) join2322 join2323

noncomputable def parent2325 : Box := ⟨33341440,33349632,35356672,35373056,4464640,4489216⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := B2334.box) (right := B2335.box) (by decide +kernel) B2334.good B2335.good

noncomputable def parent2326 : Box := ⟨33349632,33357824,35356672,35373056,4464640,4489216⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'Y') (left := B2336.box) (right := B2337.box) (by decide +kernel) B2336.good B2337.good

noncomputable def parent2327 : Box := ⟨33341440,33357824,35356672,35373056,4464640,4489216⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'X') (left := parent2325) (right := parent2326) (by decide +kernel) join2325 join2326

noncomputable def parent2328 : Box := ⟨33341440,33357824,35356672,35373056,4440064,4489216⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'T') (left := parent2324) (right := parent2327) (by decide +kernel) join2324 join2327

noncomputable def parent2329 : Box := ⟨33341440,33357824,35373056,35389440,4440064,4489216⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'T') (left := B2338.box) (right := B2339.box) (by decide +kernel) B2338.good B2339.good

noncomputable def parent2330 : Box := ⟨33341440,33357824,35356672,35389440,4440064,4489216⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'Y') (left := parent2328) (right := parent2329) (by decide +kernel) join2328 join2329

noncomputable def parent2331 : Box := ⟨33325056,33357824,35356672,35389440,4440064,4489216⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'X') (left := parent2321) (right := parent2330) (by decide +kernel) join2321 join2330

noncomputable def parent2332 : Box := ⟨33325056,33357824,35356672,35389440,4390912,4489216⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'T') (left := parent2313) (right := parent2331) (by decide +kernel) join2313 join2331

noncomputable def parent2333 : Box := ⟨33325056,33357824,35323904,35389440,4390912,4489216⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'Y') (left := parent2309) (right := parent2332) (by decide +kernel) join2309 join2332

noncomputable def parent2334 : Box := ⟨33292288,33357824,35323904,35389440,4390912,4489216⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'X') (left := J35.parent2243) (right := parent2333) (by decide +kernel) J35.join2243 join2333

noncomputable def parent2335 : Box := ⟨33292288,33300480,35323904,35340288,4489216,4513792⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'Y') (left := B2340.box) (right := B2341.box) (by decide +kernel) B2340.good B2341.good

noncomputable def parent2336 : Box := ⟨33300480,33308672,35323904,35340288,4489216,4513792⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'Y') (left := B2342.box) (right := B2343.box) (by decide +kernel) B2342.good B2343.good

noncomputable def parent2337 : Box := ⟨33292288,33308672,35323904,35340288,4489216,4513792⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'X') (left := parent2335) (right := parent2336) (by decide +kernel) join2335 join2336

noncomputable def parent2338 : Box := ⟨33292288,33300480,35323904,35340288,4513792,4538368⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'Y') (left := B2344.box) (right := B2345.box) (by decide +kernel) B2344.good B2345.good

noncomputable def parent2339 : Box := ⟨33300480,33308672,35323904,35340288,4513792,4538368⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'Y') (left := B2346.box) (right := B2347.box) (by decide +kernel) B2346.good B2347.good

noncomputable def parent2340 : Box := ⟨33292288,33308672,35323904,35340288,4513792,4538368⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'X') (left := parent2338) (right := parent2339) (by decide +kernel) join2338 join2339

noncomputable def parent2341 : Box := ⟨33292288,33308672,35323904,35340288,4489216,4538368⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'T') (left := parent2337) (right := parent2340) (by decide +kernel) join2337 join2340

noncomputable def parent2342 : Box := ⟨33292288,33300480,35340288,35348480,4501504,4513792⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'X') (left := B2349.box) (right := B2350.box) (by decide +kernel) B2349.good B2350.good

noncomputable def parent2343 : Box := ⟨33292288,33300480,35340288,35348480,4489216,4513792⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'T') (left := B2348.box) (right := parent2342) (by decide +kernel) B2348.good join2342

noncomputable def parent2344 : Box := ⟨33292288,33300480,35340288,35356672,4489216,4513792⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'Y') (left := parent2343) (right := B2351.box) (by decide +kernel) join2343 B2351.good

noncomputable def parent2345 : Box := ⟨33300480,33304576,35340288,35348480,4489216,4501504⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'Y') (left := B2352.box) (right := B2353.box) (by decide +kernel) B2352.good B2353.good

noncomputable def parent2346 : Box := ⟨33304576,33308672,35340288,35348480,4489216,4501504⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'Y') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2347 : Box := ⟨33300480,33308672,35340288,35348480,4489216,4501504⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := parent2345) (right := parent2346) (by decide +kernel) join2345 join2346

noncomputable def parent2348 : Box := ⟨33304576,33308672,35340288,35348480,4501504,4513792⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'Y') (left := B2357.box) (right := B2358.box) (by decide +kernel) B2357.good B2358.good

noncomputable def parent2349 : Box := ⟨33300480,33308672,35340288,35348480,4501504,4513792⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'X') (left := B2356.box) (right := parent2348) (by decide +kernel) B2356.good join2348

noncomputable def parent2350 : Box := ⟨33300480,33308672,35340288,35348480,4489216,4513792⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'T') (left := parent2347) (right := parent2349) (by decide +kernel) join2347 join2349

noncomputable def parent2351 : Box := ⟨33304576,33308672,35348480,35356672,4501504,4513792⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'Y') (left := B2361.box) (right := B2362.box) (by decide +kernel) B2361.good B2362.good

noncomputable def parent2352 : Box := ⟨33300480,33308672,35348480,35356672,4501504,4513792⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'X') (left := B2360.box) (right := parent2351) (by decide +kernel) B2360.good join2351

noncomputable def parent2353 : Box := ⟨33300480,33308672,35348480,35356672,4489216,4513792⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'T') (left := B2359.box) (right := parent2352) (by decide +kernel) B2359.good join2352

noncomputable def parent2354 : Box := ⟨33300480,33308672,35340288,35356672,4489216,4513792⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'Y') (left := parent2350) (right := parent2353) (by decide +kernel) join2350 join2353

noncomputable def parent2355 : Box := ⟨33292288,33308672,35340288,35356672,4489216,4513792⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'X') (left := parent2344) (right := parent2354) (by decide +kernel) join2344 join2354

noncomputable def parent2356 : Box := ⟨33292288,33300480,35340288,35348480,4513792,4538368⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'T') (left := B2363.box) (right := B2364.box) (by decide +kernel) B2363.good B2364.good

noncomputable def parent2357 : Box := ⟨33292288,33300480,35348480,35356672,4526080,4538368⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'X') (left := B2366.box) (right := B2367.box) (by decide +kernel) B2366.good B2367.good

noncomputable def parent2358 : Box := ⟨33292288,33300480,35348480,35356672,4513792,4538368⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := B2365.box) (right := parent2357) (by decide +kernel) B2365.good join2357

noncomputable def parent2359 : Box := ⟨33292288,33300480,35340288,35356672,4513792,4538368⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := parent2356) (right := parent2358) (by decide +kernel) join2356 join2358

noncomputable def parent2360 : Box := ⟨33300480,33308672,35340288,35348480,4513792,4526080⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := B2368.box) (right := B2369.box) (by decide +kernel) B2368.good B2369.good

noncomputable def parent2361 : Box := ⟨33300480,33308672,35340288,35348480,4513792,4538368⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'T') (left := parent2360) (right := B2370.box) (by decide +kernel) join2360 B2370.good

noncomputable def parent2362 : Box := ⟨33300480,33304576,35348480,35356672,4513792,4526080⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'Y') (left := B2371.box) (right := B2372.box) (by decide +kernel) B2371.good B2372.good

noncomputable def parent2363 : Box := ⟨33304576,33308672,35348480,35356672,4513792,4526080⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'Y') (left := B2373.box) (right := B2374.box) (by decide +kernel) B2373.good B2374.good

noncomputable def parent2364 : Box := ⟨33300480,33308672,35348480,35356672,4513792,4526080⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'X') (left := parent2362) (right := parent2363) (by decide +kernel) join2362 join2363

noncomputable def parent2365 : Box := ⟨33300480,33304576,35348480,35356672,4526080,4538368⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'Y') (left := B2375.box) (right := B2376.box) (by decide +kernel) B2375.good B2376.good

noncomputable def parent2366 : Box := ⟨33304576,33308672,35348480,35356672,4526080,4538368⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'Y') (left := B2377.box) (right := B2378.box) (by decide +kernel) B2377.good B2378.good

noncomputable def parent2367 : Box := ⟨33300480,33308672,35348480,35356672,4526080,4538368⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := parent2365) (right := parent2366) (by decide +kernel) join2365 join2366

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J36

