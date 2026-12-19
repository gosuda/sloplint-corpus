import SqPack.Draft.W16Flat_64_66_3_G96

import SqPack.Draft.W16Flat_64_66_3_G97

import SqPack.Draft.W16Flat_64_66_3_G98

import SqPack.Draft.W16Flat_64_66_3_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J36

noncomputable def parent2304 : Box := ⟨33816576,33849344,34930688,34996224,4128768,4194304⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'Y') (left := B2312.box) (right := B2313.box) (by decide +kernel) B2312.good B2313.good

noncomputable def parent2305 : Box := ⟨33849344,33882112,34930688,34963456,4128768,4161536⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := B2314.box) (right := B2315.box) (by decide +kernel) B2314.good B2315.good

noncomputable def parent2306 : Box := ⟨33849344,33882112,34930688,34963456,4161536,4194304⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'X') (left := B2316.box) (right := B2317.box) (by decide +kernel) B2316.good B2317.good

noncomputable def parent2307 : Box := ⟨33849344,33882112,34930688,34963456,4128768,4194304⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'T') (left := parent2305) (right := parent2306) (by decide +kernel) join2305 join2306

noncomputable def parent2308 : Box := ⟨33849344,33882112,34963456,34996224,4128768,4161536⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := B2318.box) (right := B2319.box) (by decide +kernel) B2318.good B2319.good

noncomputable def parent2309 : Box := ⟨33849344,33882112,34963456,34996224,4161536,4194304⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'X') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2310 : Box := ⟨33849344,33882112,34963456,34996224,4128768,4194304⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'T') (left := parent2308) (right := parent2309) (by decide +kernel) join2308 join2309

noncomputable def parent2311 : Box := ⟨33849344,33882112,34930688,34996224,4128768,4194304⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'Y') (left := parent2307) (right := parent2310) (by decide +kernel) join2307 join2310

noncomputable def parent2312 : Box := ⟨33816576,33882112,34930688,34996224,4128768,4194304⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'X') (left := parent2304) (right := parent2311) (by decide +kernel) join2304 join2311

noncomputable def parent2313 : Box := ⟨33816576,33882112,34930688,34996224,4063232,4194304⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'T') (left := J35.parent2303) (right := parent2312) (by decide +kernel) J35.join2303 join2312

noncomputable def parent2314 : Box := ⟨33816576,33882112,34865152,34996224,4063232,4194304⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := J35.parent2292) (right := parent2313) (by decide +kernel) J35.join2292 join2313

noncomputable def parent2315 : Box := ⟨33882112,33898496,34865152,34897920,4063232,4096000⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'Y') (left := B2322.box) (right := B2323.box) (by decide +kernel) B2322.good B2323.good

noncomputable def parent2316 : Box := ⟨33882112,33914880,34865152,34897920,4063232,4096000⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'X') (left := parent2315) (right := B2324.box) (by decide +kernel) join2315 B2324.good

noncomputable def parent2317 : Box := ⟨33882112,33898496,34865152,34897920,4096000,4128768⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := B2325.box) (right := B2326.box) (by decide +kernel) B2325.good B2326.good

noncomputable def parent2318 : Box := ⟨33882112,33914880,34865152,34897920,4096000,4128768⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := parent2317) (right := B2327.box) (by decide +kernel) join2317 B2327.good

noncomputable def parent2319 : Box := ⟨33882112,33914880,34865152,34897920,4063232,4128768⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'T') (left := parent2316) (right := parent2318) (by decide +kernel) join2316 join2318

noncomputable def parent2320 : Box := ⟨33882112,33898496,34897920,34930688,4063232,4096000⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'Y') (left := B2328.box) (right := B2329.box) (by decide +kernel) B2328.good B2329.good

noncomputable def parent2321 : Box := ⟨33882112,33914880,34897920,34930688,4063232,4096000⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'X') (left := parent2320) (right := B2330.box) (by decide +kernel) join2320 B2330.good

noncomputable def parent2322 : Box := ⟨33882112,33914880,34897920,34930688,4063232,4128768⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'T') (left := parent2321) (right := B2331.box) (by decide +kernel) join2321 B2331.good

noncomputable def parent2323 : Box := ⟨33882112,33914880,34865152,34930688,4063232,4128768⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'Y') (left := parent2319) (right := parent2322) (by decide +kernel) join2319 join2322

noncomputable def parent2324 : Box := ⟨33882112,33947648,34865152,34930688,4063232,4128768⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'X') (left := parent2323) (right := B2332.box) (by decide +kernel) join2323 B2332.good

noncomputable def parent2325 : Box := ⟨33882112,33898496,34865152,34897920,4128768,4161536⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := B2333.box) (right := B2334.box) (by decide +kernel) B2333.good B2334.good

noncomputable def parent2326 : Box := ⟨33882112,33914880,34865152,34897920,4128768,4161536⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := parent2325) (right := B2335.box) (by decide +kernel) join2325 B2335.good

noncomputable def parent2327 : Box := ⟨33882112,33898496,34865152,34897920,4161536,4194304⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'Y') (left := B2336.box) (right := B2337.box) (by decide +kernel) B2336.good B2337.good

noncomputable def parent2328 : Box := ⟨33882112,33914880,34865152,34897920,4161536,4194304⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'X') (left := parent2327) (right := B2338.box) (by decide +kernel) join2327 B2338.good

noncomputable def parent2329 : Box := ⟨33882112,33914880,34865152,34897920,4128768,4194304⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'T') (left := parent2326) (right := parent2328) (by decide +kernel) join2326 join2328

noncomputable def parent2330 : Box := ⟨33882112,33914880,34897920,34930688,4128768,4161536⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'X') (left := B2339.box) (right := B2340.box) (by decide +kernel) B2339.good B2340.good

noncomputable def parent2331 : Box := ⟨33882112,33914880,34897920,34930688,4161536,4194304⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'X') (left := B2341.box) (right := B2342.box) (by decide +kernel) B2341.good B2342.good

noncomputable def parent2332 : Box := ⟨33882112,33914880,34897920,34930688,4128768,4194304⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'T') (left := parent2330) (right := parent2331) (by decide +kernel) join2330 join2331

noncomputable def parent2333 : Box := ⟨33882112,33914880,34865152,34930688,4128768,4194304⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'Y') (left := parent2329) (right := parent2332) (by decide +kernel) join2329 join2332

noncomputable def parent2334 : Box := ⟨33882112,33947648,34865152,34930688,4128768,4194304⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'X') (left := parent2333) (right := B2343.box) (by decide +kernel) join2333 B2343.good

noncomputable def parent2335 : Box := ⟨33882112,33947648,34865152,34930688,4063232,4194304⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'T') (left := parent2324) (right := parent2334) (by decide +kernel) join2324 join2334

noncomputable def parent2336 : Box := ⟨33882112,33914880,34930688,34963456,4063232,4128768⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'T') (left := B2344.box) (right := B2345.box) (by decide +kernel) B2344.good B2345.good

noncomputable def parent2337 : Box := ⟨33882112,33898496,34963456,34996224,4063232,4096000⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'Y') (left := B2346.box) (right := B2347.box) (by decide +kernel) B2346.good B2347.good

noncomputable def parent2338 : Box := ⟨33882112,33914880,34963456,34996224,4063232,4096000⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := parent2337) (right := B2348.box) (by decide +kernel) join2337 B2348.good

noncomputable def parent2339 : Box := ⟨33882112,33898496,34963456,34996224,4096000,4128768⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'Y') (left := B2349.box) (right := B2350.box) (by decide +kernel) B2349.good B2350.good

noncomputable def parent2340 : Box := ⟨33882112,33914880,34963456,34996224,4096000,4128768⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'X') (left := parent2339) (right := B2351.box) (by decide +kernel) join2339 B2351.good

noncomputable def parent2341 : Box := ⟨33882112,33914880,34963456,34996224,4063232,4128768⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'T') (left := parent2338) (right := parent2340) (by decide +kernel) join2338 join2340

noncomputable def parent2342 : Box := ⟨33882112,33914880,34930688,34996224,4063232,4128768⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'Y') (left := parent2336) (right := parent2341) (by decide +kernel) join2336 join2341

noncomputable def parent2343 : Box := ⟨33882112,33947648,34930688,34996224,4063232,4128768⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'X') (left := parent2342) (right := B2352.box) (by decide +kernel) join2342 B2352.good

noncomputable def parent2344 : Box := ⟨33882112,33914880,34930688,34963456,4128768,4161536⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'X') (left := B2353.box) (right := B2354.box) (by decide +kernel) B2353.good B2354.good

noncomputable def parent2345 : Box := ⟨33882112,33914880,34930688,34963456,4161536,4194304⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'X') (left := B2355.box) (right := B2356.box) (by decide +kernel) B2355.good B2356.good

noncomputable def parent2346 : Box := ⟨33882112,33914880,34930688,34963456,4128768,4194304⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'T') (left := parent2344) (right := parent2345) (by decide +kernel) join2344 join2345

noncomputable def parent2347 : Box := ⟨33882112,33898496,34963456,34996224,4128768,4161536⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'Y') (left := B2357.box) (right := B2358.box) (by decide +kernel) B2357.good B2358.good

noncomputable def parent2348 : Box := ⟨33882112,33914880,34963456,34996224,4128768,4161536⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'X') (left := parent2347) (right := B2359.box) (by decide +kernel) join2347 B2359.good

noncomputable def parent2349 : Box := ⟨33882112,33898496,34963456,34996224,4161536,4194304⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'Y') (left := B2360.box) (right := B2361.box) (by decide +kernel) B2360.good B2361.good

noncomputable def parent2350 : Box := ⟨33882112,33914880,34963456,34996224,4161536,4194304⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'X') (left := parent2349) (right := B2362.box) (by decide +kernel) join2349 B2362.good

noncomputable def parent2351 : Box := ⟨33882112,33914880,34963456,34996224,4128768,4194304⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := parent2348) (right := parent2350) (by decide +kernel) join2348 join2350

noncomputable def parent2352 : Box := ⟨33882112,33914880,34930688,34996224,4128768,4194304⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'Y') (left := parent2346) (right := parent2351) (by decide +kernel) join2346 join2351

noncomputable def parent2353 : Box := ⟨33882112,33947648,34930688,34996224,4128768,4194304⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := parent2352) (right := B2363.box) (by decide +kernel) join2352 B2363.good

noncomputable def parent2354 : Box := ⟨33882112,33947648,34930688,34996224,4063232,4194304⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := parent2343) (right := parent2353) (by decide +kernel) join2343 join2353

noncomputable def parent2355 : Box := ⟨33882112,33947648,34865152,34996224,4063232,4194304⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := parent2335) (right := parent2354) (by decide +kernel) join2335 join2354

noncomputable def parent2356 : Box := ⟨33816576,33947648,34865152,34996224,4063232,4194304⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := parent2314) (right := parent2355) (by decide +kernel) join2314 join2355

noncomputable def parent2357 : Box := ⟨33816576,33947648,34865152,34996224,3932160,4194304⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'T') (left := J35.parent2270) (right := parent2356) (by decide +kernel) J35.join2270 join2356

noncomputable def parent2358 : Box := ⟨33849344,33882112,34996224,35028992,3932160,3997696⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := B2365.box) (right := B2366.box) (by decide +kernel) B2365.good B2366.good

noncomputable def parent2359 : Box := ⟨33849344,33882112,34996224,35061760,3932160,3997696⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := parent2358) (right := B2367.box) (by decide +kernel) join2358 B2367.good

noncomputable def parent2360 : Box := ⟨33816576,33882112,34996224,35061760,3932160,3997696⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := B2364.box) (right := parent2359) (by decide +kernel) B2364.good join2359

noncomputable def parent2361 : Box := ⟨33849344,33882112,34996224,35028992,3997696,4030464⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'X') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

noncomputable def parent2362 : Box := ⟨33849344,33882112,34996224,35028992,4030464,4063232⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := B2371.box) (right := B2372.box) (by decide +kernel) B2371.good B2372.good

noncomputable def parent2363 : Box := ⟨33849344,33882112,34996224,35028992,3997696,4063232⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'T') (left := parent2361) (right := parent2362) (by decide +kernel) join2361 join2362

noncomputable def parent2364 : Box := ⟨33849344,33882112,34996224,35061760,3997696,4063232⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'Y') (left := parent2363) (right := B2373.box) (by decide +kernel) join2363 B2373.good

noncomputable def parent2365 : Box := ⟨33816576,33882112,34996224,35061760,3997696,4063232⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'X') (left := B2368.box) (right := parent2364) (by decide +kernel) B2368.good join2364

noncomputable def parent2366 : Box := ⟨33816576,33882112,34996224,35061760,3932160,4063232⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'T') (left := parent2360) (right := parent2365) (by decide +kernel) join2360 join2365

noncomputable def parent2367 : Box := ⟨33816576,33882112,35061760,35127296,3932160,3997696⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J36

