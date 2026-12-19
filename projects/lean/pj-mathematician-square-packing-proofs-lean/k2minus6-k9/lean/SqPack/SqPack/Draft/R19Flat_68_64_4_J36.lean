import SqPack.Draft.R19Flat_68_64_4_G96

import SqPack.Draft.R19Flat_68_64_4_G97

import SqPack.Draft.R19Flat_68_64_4_G98

import SqPack.Draft.R19Flat_68_64_4_J33

import SqPack.Draft.R19Flat_68_64_4_J34

import SqPack.Draft.R19Flat_68_64_4_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J36

noncomputable def parent2304 : Box := ⟨35979264,36012032,34013184,34045952,6455296,6504448⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'X') (left := B2313.box) (right := B2314.box) (by decide +kernel) B2313.good B2314.good

noncomputable def parent2305 : Box := ⟨35979264,36012032,34013184,34045952,6504448,6553600⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := B2315.box) (right := B2316.box) (by decide +kernel) B2315.good B2316.good

noncomputable def parent2306 : Box := ⟨35979264,36012032,34013184,34045952,6455296,6553600⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := parent2304) (right := parent2305) (by decide +kernel) join2304 join2305

noncomputable def parent2307 : Box := ⟨35979264,36012032,34013184,34078720,6455296,6553600⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'Y') (left := parent2306) (right := B2317.box) (by decide +kernel) join2306 B2317.good

noncomputable def parent2308 : Box := ⟨36012032,36044800,34013184,34045952,6455296,6504448⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := B2318.box) (right := B2319.box) (by decide +kernel) B2318.good B2319.good

noncomputable def parent2309 : Box := ⟨36012032,36044800,34013184,34045952,6504448,6553600⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'X') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2310 : Box := ⟨36012032,36044800,34013184,34045952,6455296,6553600⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'T') (left := parent2308) (right := parent2309) (by decide +kernel) join2308 join2309

noncomputable def parent2311 : Box := ⟨36012032,36044800,34013184,34078720,6455296,6553600⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'Y') (left := parent2310) (right := B2322.box) (by decide +kernel) join2310 B2322.good

noncomputable def parent2312 : Box := ⟨35979264,36044800,34013184,34078720,6455296,6553600⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'X') (left := parent2307) (right := parent2311) (by decide +kernel) join2307 join2311

noncomputable def parent2313 : Box := ⟨35979264,36044800,34013184,34078720,6356992,6553600⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'T') (left := J35.parent2303) (right := parent2312) (by decide +kernel) J35.join2303 join2312

noncomputable def parent2314 : Box := ⟨35979264,36044800,33947648,34078720,6356992,6553600⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := J35.parent2294) (right := parent2313) (by decide +kernel) J35.join2294 join2313

noncomputable def parent2315 : Box := ⟨35913728,36044800,33947648,34078720,6356992,6553600⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := J35.parent2263) (right := parent2314) (by decide +kernel) J35.join2263 join2314

noncomputable def parent2316 : Box := ⟨35913728,36044800,33947648,34078720,6160384,6553600⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := J34.parent2218) (right := parent2315) (by decide +kernel) J34.join2218 join2315

noncomputable def parent2317 : Box := ⟨35913728,36044800,33816576,34078720,6160384,6553600⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := J33.parent2154) (right := parent2316) (by decide +kernel) J33.join2154 join2316

noncomputable def parent2318 : Box := ⟨36077568,36110336,33849344,33882112,6209536,6258688⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := B2326.box) (right := B2327.box) (by decide +kernel) B2326.good B2327.good

noncomputable def parent2319 : Box := ⟨36077568,36110336,33849344,33882112,6160384,6258688⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'T') (left := B2325.box) (right := parent2318) (by decide +kernel) B2325.good join2318

noncomputable def parent2320 : Box := ⟨36077568,36110336,33816576,33882112,6160384,6258688⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'Y') (left := B2324.box) (right := parent2319) (by decide +kernel) B2324.good join2319

noncomputable def parent2321 : Box := ⟨36044800,36110336,33816576,33882112,6160384,6258688⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'X') (left := B2323.box) (right := parent2320) (by decide +kernel) B2323.good join2320

noncomputable def parent2322 : Box := ⟨36044800,36077568,33816576,33849344,6258688,6356992⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'T') (left := B2328.box) (right := B2329.box) (by decide +kernel) B2328.good B2329.good

noncomputable def parent2323 : Box := ⟨36044800,36077568,33849344,33882112,6307840,6356992⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'X') (left := B2331.box) (right := B2332.box) (by decide +kernel) B2331.good B2332.good

noncomputable def parent2324 : Box := ⟨36044800,36077568,33849344,33882112,6258688,6356992⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'T') (left := B2330.box) (right := parent2323) (by decide +kernel) B2330.good join2323

noncomputable def parent2325 : Box := ⟨36044800,36077568,33816576,33882112,6258688,6356992⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := parent2322) (right := parent2324) (by decide +kernel) join2322 join2324

noncomputable def parent2326 : Box := ⟨36077568,36110336,33816576,33849344,6258688,6307840⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := B2333.box) (right := B2334.box) (by decide +kernel) B2333.good B2334.good

noncomputable def parent2327 : Box := ⟨36093952,36110336,33832960,33849344,6307840,6356992⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := B2337.box) (right := B2338.box) (by decide +kernel) B2337.good B2338.good

noncomputable def parent2328 : Box := ⟨36093952,36110336,33816576,33849344,6307840,6356992⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'Y') (left := B2336.box) (right := parent2327) (by decide +kernel) B2336.good join2327

noncomputable def parent2329 : Box := ⟨36077568,36110336,33816576,33849344,6307840,6356992⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := B2335.box) (right := parent2328) (by decide +kernel) B2335.good join2328

noncomputable def parent2330 : Box := ⟨36077568,36110336,33816576,33849344,6258688,6356992⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'T') (left := parent2326) (right := parent2329) (by decide +kernel) join2326 join2329

noncomputable def parent2331 : Box := ⟨36077568,36110336,33849344,33882112,6258688,6307840⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'X') (left := B2339.box) (right := B2340.box) (by decide +kernel) B2339.good B2340.good

noncomputable def parent2332 : Box := ⟨36093952,36110336,33849344,33865728,6332416,6356992⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'X') (left := B2343.box) (right := B2344.box) (by decide +kernel) B2343.good B2344.good

noncomputable def parent2333 : Box := ⟨36093952,36110336,33849344,33865728,6307840,6356992⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'T') (left := B2342.box) (right := parent2332) (by decide +kernel) B2342.good join2332

noncomputable def parent2334 : Box := ⟨36093952,36110336,33849344,33882112,6307840,6356992⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'Y') (left := parent2333) (right := B2345.box) (by decide +kernel) join2333 B2345.good

noncomputable def parent2335 : Box := ⟨36077568,36110336,33849344,33882112,6307840,6356992⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'X') (left := B2341.box) (right := parent2334) (by decide +kernel) B2341.good join2334

noncomputable def parent2336 : Box := ⟨36077568,36110336,33849344,33882112,6258688,6356992⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'T') (left := parent2331) (right := parent2335) (by decide +kernel) join2331 join2335

noncomputable def parent2337 : Box := ⟨36077568,36110336,33816576,33882112,6258688,6356992⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'Y') (left := parent2330) (right := parent2336) (by decide +kernel) join2330 join2336

noncomputable def parent2338 : Box := ⟨36044800,36110336,33816576,33882112,6258688,6356992⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := parent2325) (right := parent2337) (by decide +kernel) join2325 join2337

noncomputable def parent2339 : Box := ⟨36044800,36110336,33816576,33882112,6160384,6356992⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'T') (left := parent2321) (right := parent2338) (by decide +kernel) join2321 join2338

noncomputable def parent2340 : Box := ⟨36044800,36077568,33914880,33947648,6209536,6258688⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'X') (left := B2348.box) (right := B2349.box) (by decide +kernel) B2348.good B2349.good

noncomputable def parent2341 : Box := ⟨36044800,36077568,33914880,33947648,6160384,6258688⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'T') (left := B2347.box) (right := parent2340) (by decide +kernel) B2347.good join2340

noncomputable def parent2342 : Box := ⟨36044800,36077568,33882112,33947648,6160384,6258688⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'Y') (left := B2346.box) (right := parent2341) (by decide +kernel) B2346.good join2341

noncomputable def parent2343 : Box := ⟨36077568,36110336,33882112,33914880,6160384,6209536⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'X') (left := B2350.box) (right := B2351.box) (by decide +kernel) B2350.good B2351.good

noncomputable def parent2344 : Box := ⟨36077568,36110336,33882112,33914880,6209536,6258688⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'X') (left := B2352.box) (right := B2353.box) (by decide +kernel) B2352.good B2353.good

noncomputable def parent2345 : Box := ⟨36077568,36110336,33882112,33914880,6160384,6258688⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'T') (left := parent2343) (right := parent2344) (by decide +kernel) join2343 join2344

noncomputable def parent2346 : Box := ⟨36077568,36110336,33914880,33947648,6160384,6209536⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'X') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2347 : Box := ⟨36077568,36110336,33914880,33947648,6209536,6258688⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := B2356.box) (right := B2357.box) (by decide +kernel) B2356.good B2357.good

noncomputable def parent2348 : Box := ⟨36077568,36110336,33914880,33947648,6160384,6258688⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'T') (left := parent2346) (right := parent2347) (by decide +kernel) join2346 join2347

noncomputable def parent2349 : Box := ⟨36077568,36110336,33882112,33947648,6160384,6258688⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'Y') (left := parent2345) (right := parent2348) (by decide +kernel) join2345 join2348

noncomputable def parent2350 : Box := ⟨36044800,36110336,33882112,33947648,6160384,6258688⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'X') (left := parent2342) (right := parent2349) (by decide +kernel) join2342 join2349

noncomputable def parent2351 : Box := ⟨36044800,36077568,33882112,33914880,6258688,6307840⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'X') (left := B2358.box) (right := B2359.box) (by decide +kernel) B2358.good B2359.good

noncomputable def parent2352 : Box := ⟨36044800,36077568,33882112,33914880,6307840,6356992⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'X') (left := B2360.box) (right := B2361.box) (by decide +kernel) B2360.good B2361.good

noncomputable def parent2353 : Box := ⟨36044800,36077568,33882112,33914880,6258688,6356992⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'T') (left := parent2351) (right := parent2352) (by decide +kernel) join2351 join2352

noncomputable def parent2354 : Box := ⟨36044800,36077568,33914880,33947648,6258688,6307840⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'X') (left := B2362.box) (right := B2363.box) (by decide +kernel) B2362.good B2363.good

noncomputable def parent2355 : Box := ⟨36044800,36077568,33914880,33947648,6307840,6356992⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'X') (left := B2364.box) (right := B2365.box) (by decide +kernel) B2364.good B2365.good

noncomputable def parent2356 : Box := ⟨36044800,36077568,33914880,33947648,6258688,6356992⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'T') (left := parent2354) (right := parent2355) (by decide +kernel) join2354 join2355

noncomputable def parent2357 : Box := ⟨36044800,36077568,33882112,33947648,6258688,6356992⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'Y') (left := parent2353) (right := parent2356) (by decide +kernel) join2353 join2356

noncomputable def parent2358 : Box := ⟨36077568,36110336,33882112,33914880,6258688,6307840⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'X') (left := B2366.box) (right := B2367.box) (by decide +kernel) B2366.good B2367.good

noncomputable def parent2359 : Box := ⟨36077568,36110336,33882112,33914880,6307840,6356992⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'X') (left := B2368.box) (right := B2369.box) (by decide +kernel) B2368.good B2369.good

noncomputable def parent2360 : Box := ⟨36077568,36110336,33882112,33914880,6258688,6356992⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'T') (left := parent2358) (right := parent2359) (by decide +kernel) join2358 join2359

noncomputable def parent2361 : Box := ⟨36077568,36110336,33914880,33947648,6258688,6307840⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'X') (left := B2370.box) (right := B2371.box) (by decide +kernel) B2370.good B2371.good

noncomputable def parent2362 : Box := ⟨36077568,36110336,33914880,33947648,6307840,6356992⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := B2372.box) (right := B2373.box) (by decide +kernel) B2372.good B2373.good

noncomputable def parent2363 : Box := ⟨36077568,36110336,33914880,33947648,6258688,6356992⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'T') (left := parent2361) (right := parent2362) (by decide +kernel) join2361 join2362

noncomputable def parent2364 : Box := ⟨36077568,36110336,33882112,33947648,6258688,6356992⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'Y') (left := parent2360) (right := parent2363) (by decide +kernel) join2360 join2363

noncomputable def parent2365 : Box := ⟨36044800,36110336,33882112,33947648,6258688,6356992⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'X') (left := parent2357) (right := parent2364) (by decide +kernel) join2357 join2364

noncomputable def parent2366 : Box := ⟨36044800,36110336,33882112,33947648,6160384,6356992⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'T') (left := parent2350) (right := parent2365) (by decide +kernel) join2350 join2365

noncomputable def parent2367 : Box := ⟨36044800,36110336,33816576,33947648,6160384,6356992⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'Y') (left := parent2339) (right := parent2366) (by decide +kernel) join2339 join2366

#print axioms join2367

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J36

