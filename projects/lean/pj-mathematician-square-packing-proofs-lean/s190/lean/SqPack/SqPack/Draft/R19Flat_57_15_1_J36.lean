import SqPack.Draft.R19Flat_57_15_1_G96

import SqPack.Draft.R19Flat_57_15_1_G97

import SqPack.Draft.R19Flat_57_15_1_G98

import SqPack.Draft.R19Flat_57_15_1_J33

import SqPack.Draft.R19Flat_57_15_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J36

noncomputable def parent2304 : Box := ⟨30351360,30359552,7913472,7921664,303104,327680⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'T') (left := J35.parent2303) (right := B2314.box) (by decide +kernel) J35.join2303 B2314.good

noncomputable def parent2305 : Box := ⟨30351360,30359552,7921664,7929856,303104,315392⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := B2315.box) (right := B2316.box) (by decide +kernel) B2315.good B2316.good

noncomputable def parent2306 : Box := ⟨30351360,30359552,7921664,7929856,303104,327680⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := parent2305) (right := B2317.box) (by decide +kernel) join2305 B2317.good

noncomputable def parent2307 : Box := ⟨30351360,30359552,7913472,7929856,303104,327680⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'Y') (left := parent2304) (right := parent2306) (by decide +kernel) join2304 join2306

noncomputable def parent2308 : Box := ⟨30343168,30359552,7913472,7929856,303104,327680⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := J35.parent2302) (right := parent2307) (by decide +kernel) J35.join2302 join2307

noncomputable def parent2309 : Box := ⟨30343168,30359552,7913472,7929856,278528,327680⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'T') (left := J35.parent2294) (right := parent2308) (by decide +kernel) J35.join2294 join2308

noncomputable def parent2310 : Box := ⟨30343168,30359552,7897088,7929856,278528,327680⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'Y') (left := J35.parent2280) (right := parent2309) (by decide +kernel) J35.join2280 join2309

noncomputable def parent2311 : Box := ⟨30359552,30367744,7897088,7913472,278528,303104⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'Y') (left := B2318.box) (right := B2319.box) (by decide +kernel) B2318.good B2319.good

noncomputable def parent2312 : Box := ⟨30359552,30375936,7897088,7913472,278528,303104⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'X') (left := parent2311) (right := B2320.box) (by decide +kernel) join2311 B2320.good

noncomputable def parent2313 : Box := ⟨30359552,30375936,7897088,7913472,303104,327680⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := B2321.box) (right := B2322.box) (by decide +kernel) B2321.good B2322.good

noncomputable def parent2314 : Box := ⟨30359552,30375936,7897088,7913472,278528,327680⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'T') (left := parent2312) (right := parent2313) (by decide +kernel) join2312 join2313

noncomputable def parent2315 : Box := ⟨30359552,30367744,7913472,7921664,278528,303104⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'T') (left := B2323.box) (right := B2324.box) (by decide +kernel) B2323.good B2324.good

noncomputable def parent2316 : Box := ⟨30359552,30367744,7921664,7929856,278528,303104⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := B2325.box) (right := B2326.box) (by decide +kernel) B2325.good B2326.good

noncomputable def parent2317 : Box := ⟨30359552,30367744,7913472,7929856,278528,303104⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := parent2315) (right := parent2316) (by decide +kernel) join2315 join2316

noncomputable def parent2318 : Box := ⟨30359552,30375936,7913472,7929856,278528,303104⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := parent2317) (right := B2327.box) (by decide +kernel) join2317 B2327.good

noncomputable def parent2319 : Box := ⟨30359552,30375936,7913472,7929856,303104,327680⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'X') (left := B2328.box) (right := B2329.box) (by decide +kernel) B2328.good B2329.good

noncomputable def parent2320 : Box := ⟨30359552,30375936,7913472,7929856,278528,327680⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'T') (left := parent2318) (right := parent2319) (by decide +kernel) join2318 join2319

noncomputable def parent2321 : Box := ⟨30359552,30375936,7897088,7929856,278528,327680⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'Y') (left := parent2314) (right := parent2320) (by decide +kernel) join2314 join2320

noncomputable def parent2322 : Box := ⟨30343168,30375936,7897088,7929856,278528,327680⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'X') (left := parent2310) (right := parent2321) (by decide +kernel) join2310 join2321

noncomputable def parent2323 : Box := ⟨30343168,30375936,7897088,7929856,229376,327680⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'T') (left := J35.parent2268) (right := parent2322) (by decide +kernel) J35.join2268 join2322

noncomputable def parent2324 : Box := ⟨30343168,30375936,7864320,7929856,229376,327680⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'Y') (left := J33.parent2175) (right := parent2323) (by decide +kernel) J33.join2175 join2323

noncomputable def parent2325 : Box := ⟨30375936,30392320,7880704,7897088,229376,278528⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'T') (left := B2331.box) (right := B2332.box) (by decide +kernel) B2331.good B2332.good

noncomputable def parent2326 : Box := ⟨30375936,30392320,7864320,7897088,229376,278528⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'Y') (left := B2330.box) (right := parent2325) (by decide +kernel) B2330.good join2325

noncomputable def parent2327 : Box := ⟨30375936,30408704,7864320,7897088,229376,278528⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'X') (left := parent2326) (right := B2333.box) (by decide +kernel) join2326 B2333.good

noncomputable def parent2328 : Box := ⟨30375936,30408704,7864320,7897088,229376,327680⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'T') (left := parent2327) (right := B2334.box) (by decide +kernel) join2327 B2334.good

noncomputable def parent2329 : Box := ⟨30375936,30384128,7897088,7913472,229376,253952⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'Y') (left := B2335.box) (right := B2336.box) (by decide +kernel) B2335.good B2336.good

noncomputable def parent2330 : Box := ⟨30375936,30392320,7897088,7913472,229376,253952⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'X') (left := parent2329) (right := B2337.box) (by decide +kernel) join2329 B2337.good

noncomputable def parent2331 : Box := ⟨30375936,30392320,7897088,7913472,253952,278528⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'X') (left := B2338.box) (right := B2339.box) (by decide +kernel) B2338.good B2339.good

noncomputable def parent2332 : Box := ⟨30375936,30392320,7897088,7913472,229376,278528⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'T') (left := parent2330) (right := parent2331) (by decide +kernel) join2330 join2331

noncomputable def parent2333 : Box := ⟨30375936,30384128,7913472,7929856,229376,253952⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'Y') (left := B2340.box) (right := B2341.box) (by decide +kernel) B2340.good B2341.good

noncomputable def parent2334 : Box := ⟨30375936,30392320,7913472,7929856,229376,253952⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'X') (left := parent2333) (right := B2342.box) (by decide +kernel) join2333 B2342.good

noncomputable def parent2335 : Box := ⟨30375936,30392320,7913472,7929856,253952,278528⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'X') (left := B2343.box) (right := B2344.box) (by decide +kernel) B2343.good B2344.good

noncomputable def parent2336 : Box := ⟨30375936,30392320,7913472,7929856,229376,278528⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'T') (left := parent2334) (right := parent2335) (by decide +kernel) join2334 join2335

noncomputable def parent2337 : Box := ⟨30375936,30392320,7897088,7929856,229376,278528⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'Y') (left := parent2332) (right := parent2336) (by decide +kernel) join2332 join2336

noncomputable def parent2338 : Box := ⟨30392320,30408704,7897088,7913472,229376,253952⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := B2345.box) (right := B2346.box) (by decide +kernel) B2345.good B2346.good

noncomputable def parent2339 : Box := ⟨30392320,30408704,7897088,7913472,229376,278528⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'T') (left := parent2338) (right := B2347.box) (by decide +kernel) join2338 B2347.good

noncomputable def parent2340 : Box := ⟨30392320,30408704,7913472,7929856,229376,253952⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'X') (left := B2348.box) (right := B2349.box) (by decide +kernel) B2348.good B2349.good

noncomputable def parent2341 : Box := ⟨30392320,30408704,7913472,7929856,253952,278528⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'X') (left := B2350.box) (right := B2351.box) (by decide +kernel) B2350.good B2351.good

noncomputable def parent2342 : Box := ⟨30392320,30408704,7913472,7929856,229376,278528⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'T') (left := parent2340) (right := parent2341) (by decide +kernel) join2340 join2341

noncomputable def parent2343 : Box := ⟨30392320,30408704,7897088,7929856,229376,278528⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'Y') (left := parent2339) (right := parent2342) (by decide +kernel) join2339 join2342

noncomputable def parent2344 : Box := ⟨30375936,30408704,7897088,7929856,229376,278528⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'X') (left := parent2337) (right := parent2343) (by decide +kernel) join2337 join2343

noncomputable def parent2345 : Box := ⟨30375936,30392320,7897088,7913472,278528,327680⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'T') (left := B2352.box) (right := B2353.box) (by decide +kernel) B2352.good B2353.good

noncomputable def parent2346 : Box := ⟨30375936,30392320,7913472,7929856,278528,303104⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'X') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2347 : Box := ⟨30375936,30392320,7913472,7929856,303104,327680⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := B2356.box) (right := B2357.box) (by decide +kernel) B2356.good B2357.good

noncomputable def parent2348 : Box := ⟨30375936,30392320,7913472,7929856,278528,327680⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'T') (left := parent2346) (right := parent2347) (by decide +kernel) join2346 join2347

noncomputable def parent2349 : Box := ⟨30375936,30392320,7897088,7929856,278528,327680⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'Y') (left := parent2345) (right := parent2348) (by decide +kernel) join2345 join2348

noncomputable def parent2350 : Box := ⟨30392320,30408704,7897088,7929856,278528,327680⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'Y') (left := B2358.box) (right := B2359.box) (by decide +kernel) B2358.good B2359.good

noncomputable def parent2351 : Box := ⟨30375936,30408704,7897088,7929856,278528,327680⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'X') (left := parent2349) (right := parent2350) (by decide +kernel) join2349 join2350

noncomputable def parent2352 : Box := ⟨30375936,30408704,7897088,7929856,229376,327680⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'T') (left := parent2344) (right := parent2351) (by decide +kernel) join2344 join2351

noncomputable def parent2353 : Box := ⟨30375936,30408704,7864320,7929856,229376,327680⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'Y') (left := parent2328) (right := parent2352) (by decide +kernel) join2328 join2352

noncomputable def parent2354 : Box := ⟨30343168,30408704,7864320,7929856,229376,327680⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'X') (left := parent2324) (right := parent2353) (by decide +kernel) join2324 join2353

noncomputable def parent2355 : Box := ⟨30343168,30408704,7864320,7929856,131072,327680⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'T') (left := J33.parent2151) (right := parent2354) (by decide +kernel) J33.join2151 join2354

noncomputable def parent2356 : Box := ⟨30343168,30375936,7929856,7962624,180224,229376⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := B2361.box) (right := B2362.box) (by decide +kernel) B2361.good B2362.good

noncomputable def parent2357 : Box := ⟨30343168,30375936,7929856,7962624,131072,229376⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'T') (left := B2360.box) (right := parent2356) (by decide +kernel) B2360.good join2356

noncomputable def parent2358 : Box := ⟨30343168,30375936,7929856,7995392,131072,229376⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'Y') (left := parent2357) (right := B2363.box) (by decide +kernel) join2357 B2363.good

noncomputable def parent2359 : Box := ⟨30375936,30408704,7929856,7962624,180224,229376⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'X') (left := B2365.box) (right := B2366.box) (by decide +kernel) B2365.good B2366.good

noncomputable def parent2360 : Box := ⟨30375936,30408704,7929856,7962624,131072,229376⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'T') (left := B2364.box) (right := parent2359) (by decide +kernel) B2364.good join2359

noncomputable def parent2361 : Box := ⟨30375936,30408704,7929856,7995392,131072,229376⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'Y') (left := parent2360) (right := B2367.box) (by decide +kernel) join2360 B2367.good

noncomputable def parent2362 : Box := ⟨30343168,30408704,7929856,7995392,131072,229376⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := parent2358) (right := parent2361) (by decide +kernel) join2358 join2361

noncomputable def parent2363 : Box := ⟨30343168,30359552,7929856,7946240,229376,253952⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'X') (left := B2368.box) (right := B2369.box) (by decide +kernel) B2368.good B2369.good

noncomputable def parent2364 : Box := ⟨30343168,30351360,7929856,7938048,253952,278528⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'T') (left := B2370.box) (right := B2371.box) (by decide +kernel) B2370.good B2371.good

noncomputable def parent2365 : Box := ⟨30343168,30351360,7929856,7946240,253952,278528⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'Y') (left := parent2364) (right := B2372.box) (by decide +kernel) join2364 B2372.good

noncomputable def parent2366 : Box := ⟨30351360,30359552,7929856,7938048,266240,278528⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'X') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

noncomputable def parent2367 : Box := ⟨30351360,30359552,7929856,7938048,253952,278528⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'T') (left := B2373.box) (right := parent2366) (by decide +kernel) B2373.good join2366

#print axioms join2367

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J36

