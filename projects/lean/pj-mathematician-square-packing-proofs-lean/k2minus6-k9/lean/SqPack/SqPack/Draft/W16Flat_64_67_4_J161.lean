import SqPack.Draft.W16Flat_64_67_4_G429

import SqPack.Draft.W16Flat_64_67_4_G430

import SqPack.Draft.W16Flat_64_67_4_G431

import SqPack.Draft.W16Flat_64_67_4_G432

import SqPack.Draft.W16Flat_64_67_4_J157

import SqPack.Draft.W16Flat_64_67_4_J159

import SqPack.Draft.W16Flat_64_67_4_J160

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J161

noncomputable def parent10304 : Box := ⟨33865728,33882112,35602432,35618816,6062080,6086656⟩
theorem join10304 : RootGood parent10304 := RootGood.of_split (code := 'X') (left := J160.parent10303) (right := B10315.box) (by decide +kernel) J160.join10303 B10315.good

noncomputable def parent10305 : Box := ⟨33865728,33882112,35602432,35618816,6086656,6111232⟩
theorem join10305 : RootGood parent10305 := RootGood.of_split (code := 'X') (left := B10316.box) (right := B10317.box) (by decide +kernel) B10316.good B10317.good

noncomputable def parent10306 : Box := ⟨33865728,33882112,35602432,35618816,6062080,6111232⟩
theorem join10306 : RootGood parent10306 := RootGood.of_split (code := 'T') (left := parent10304) (right := parent10305) (by decide +kernel) join10304 join10305

noncomputable def parent10307 : Box := ⟨33865728,33882112,35586048,35618816,6062080,6111232⟩
theorem join10307 : RootGood parent10307 := RootGood.of_split (code := 'Y') (left := J160.parent10302) (right := parent10306) (by decide +kernel) J160.join10302 join10306

noncomputable def parent10308 : Box := ⟨33849344,33882112,35586048,35618816,6062080,6111232⟩
theorem join10308 : RootGood parent10308 := RootGood.of_split (code := 'X') (left := J160.parent10298) (right := parent10307) (by decide +kernel) J160.join10298 join10307

noncomputable def parent10309 : Box := ⟨33857536,33865728,35602432,35618816,6111232,6135808⟩
theorem join10309 : RootGood parent10309 := RootGood.of_split (code := 'Y') (left := B10320.box) (right := B10321.box) (by decide +kernel) B10320.good B10321.good

noncomputable def parent10310 : Box := ⟨33849344,33865728,35602432,35618816,6111232,6135808⟩
theorem join10310 : RootGood parent10310 := RootGood.of_split (code := 'X') (left := B10319.box) (right := parent10309) (by decide +kernel) B10319.good join10309

noncomputable def parent10311 : Box := ⟨33849344,33865728,35602432,35618816,6111232,6160384⟩
theorem join10311 : RootGood parent10311 := RootGood.of_split (code := 'T') (left := parent10310) (right := B10322.box) (by decide +kernel) join10310 B10322.good

noncomputable def parent10312 : Box := ⟨33849344,33865728,35586048,35618816,6111232,6160384⟩
theorem join10312 : RootGood parent10312 := RootGood.of_split (code := 'Y') (left := B10318.box) (right := parent10311) (by decide +kernel) B10318.good join10311

noncomputable def parent10313 : Box := ⟨33865728,33882112,35586048,35602432,6111232,6160384⟩
theorem join10313 : RootGood parent10313 := RootGood.of_split (code := 'T') (left := B10323.box) (right := B10324.box) (by decide +kernel) B10323.good B10324.good

noncomputable def parent10314 : Box := ⟨33865728,33882112,35602432,35618816,6111232,6135808⟩
theorem join10314 : RootGood parent10314 := RootGood.of_split (code := 'X') (left := B10325.box) (right := B10326.box) (by decide +kernel) B10325.good B10326.good

noncomputable def parent10315 : Box := ⟨33865728,33882112,35602432,35618816,6135808,6160384⟩
theorem join10315 : RootGood parent10315 := RootGood.of_split (code := 'X') (left := B10327.box) (right := B10328.box) (by decide +kernel) B10327.good B10328.good

noncomputable def parent10316 : Box := ⟨33865728,33882112,35602432,35618816,6111232,6160384⟩
theorem join10316 : RootGood parent10316 := RootGood.of_split (code := 'T') (left := parent10314) (right := parent10315) (by decide +kernel) join10314 join10315

noncomputable def parent10317 : Box := ⟨33865728,33882112,35586048,35618816,6111232,6160384⟩
theorem join10317 : RootGood parent10317 := RootGood.of_split (code := 'Y') (left := parent10313) (right := parent10316) (by decide +kernel) join10313 join10316

noncomputable def parent10318 : Box := ⟨33849344,33882112,35586048,35618816,6111232,6160384⟩
theorem join10318 : RootGood parent10318 := RootGood.of_split (code := 'X') (left := parent10312) (right := parent10317) (by decide +kernel) join10312 join10317

noncomputable def parent10319 : Box := ⟨33849344,33882112,35586048,35618816,6062080,6160384⟩
theorem join10319 : RootGood parent10319 := RootGood.of_split (code := 'T') (left := parent10308) (right := parent10318) (by decide +kernel) join10308 join10318

noncomputable def parent10320 : Box := ⟨33849344,33857536,35618816,35635200,6062080,6086656⟩
theorem join10320 : RootGood parent10320 := RootGood.of_split (code := 'Y') (left := B10329.box) (right := B10330.box) (by decide +kernel) B10329.good B10330.good

noncomputable def parent10321 : Box := ⟨33857536,33865728,35618816,35635200,6062080,6086656⟩
theorem join10321 : RootGood parent10321 := RootGood.of_split (code := 'Y') (left := B10331.box) (right := B10332.box) (by decide +kernel) B10331.good B10332.good

noncomputable def parent10322 : Box := ⟨33849344,33865728,35618816,35635200,6062080,6086656⟩
theorem join10322 : RootGood parent10322 := RootGood.of_split (code := 'X') (left := parent10320) (right := parent10321) (by decide +kernel) join10320 join10321

noncomputable def parent10323 : Box := ⟨33849344,33857536,35618816,35635200,6086656,6111232⟩
theorem join10323 : RootGood parent10323 := RootGood.of_split (code := 'Y') (left := B10333.box) (right := B10334.box) (by decide +kernel) B10333.good B10334.good

noncomputable def parent10324 : Box := ⟨33857536,33865728,35618816,35635200,6086656,6111232⟩
theorem join10324 : RootGood parent10324 := RootGood.of_split (code := 'Y') (left := B10335.box) (right := B10336.box) (by decide +kernel) B10335.good B10336.good

noncomputable def parent10325 : Box := ⟨33849344,33865728,35618816,35635200,6086656,6111232⟩
theorem join10325 : RootGood parent10325 := RootGood.of_split (code := 'X') (left := parent10323) (right := parent10324) (by decide +kernel) join10323 join10324

noncomputable def parent10326 : Box := ⟨33849344,33865728,35618816,35635200,6062080,6111232⟩
theorem join10326 : RootGood parent10326 := RootGood.of_split (code := 'T') (left := parent10322) (right := parent10325) (by decide +kernel) join10322 join10325

noncomputable def parent10327 : Box := ⟨33849344,33857536,35635200,35651584,6062080,6086656⟩
theorem join10327 : RootGood parent10327 := RootGood.of_split (code := 'Y') (left := B10337.box) (right := B10338.box) (by decide +kernel) B10337.good B10338.good

noncomputable def parent10328 : Box := ⟨33849344,33865728,35635200,35651584,6062080,6086656⟩
theorem join10328 : RootGood parent10328 := RootGood.of_split (code := 'X') (left := parent10327) (right := B10339.box) (by decide +kernel) join10327 B10339.good

noncomputable def parent10329 : Box := ⟨33849344,33865728,35635200,35651584,6086656,6111232⟩
theorem join10329 : RootGood parent10329 := RootGood.of_split (code := 'X') (left := B10340.box) (right := B10341.box) (by decide +kernel) B10340.good B10341.good

noncomputable def parent10330 : Box := ⟨33849344,33865728,35635200,35651584,6062080,6111232⟩
theorem join10330 : RootGood parent10330 := RootGood.of_split (code := 'T') (left := parent10328) (right := parent10329) (by decide +kernel) join10328 join10329

noncomputable def parent10331 : Box := ⟨33849344,33865728,35618816,35651584,6062080,6111232⟩
theorem join10331 : RootGood parent10331 := RootGood.of_split (code := 'Y') (left := parent10326) (right := parent10330) (by decide +kernel) join10326 join10330

noncomputable def parent10332 : Box := ⟨33865728,33873920,35618816,35635200,6062080,6086656⟩
theorem join10332 : RootGood parent10332 := RootGood.of_split (code := 'Y') (left := B10342.box) (right := B10343.box) (by decide +kernel) B10342.good B10343.good

noncomputable def parent10333 : Box := ⟨33865728,33882112,35618816,35635200,6062080,6086656⟩
theorem join10333 : RootGood parent10333 := RootGood.of_split (code := 'X') (left := parent10332) (right := B10344.box) (by decide +kernel) join10332 B10344.good

noncomputable def parent10334 : Box := ⟨33865728,33882112,35618816,35635200,6086656,6111232⟩
theorem join10334 : RootGood parent10334 := RootGood.of_split (code := 'X') (left := B10345.box) (right := B10346.box) (by decide +kernel) B10345.good B10346.good

noncomputable def parent10335 : Box := ⟨33865728,33882112,35618816,35635200,6062080,6111232⟩
theorem join10335 : RootGood parent10335 := RootGood.of_split (code := 'T') (left := parent10333) (right := parent10334) (by decide +kernel) join10333 join10334

noncomputable def parent10336 : Box := ⟨33865728,33882112,35635200,35651584,6062080,6086656⟩
theorem join10336 : RootGood parent10336 := RootGood.of_split (code := 'X') (left := B10347.box) (right := B10348.box) (by decide +kernel) B10347.good B10348.good

noncomputable def parent10337 : Box := ⟨33865728,33882112,35635200,35651584,6086656,6111232⟩
theorem join10337 : RootGood parent10337 := RootGood.of_split (code := 'X') (left := B10349.box) (right := B10350.box) (by decide +kernel) B10349.good B10350.good

noncomputable def parent10338 : Box := ⟨33865728,33882112,35635200,35651584,6062080,6111232⟩
theorem join10338 : RootGood parent10338 := RootGood.of_split (code := 'T') (left := parent10336) (right := parent10337) (by decide +kernel) join10336 join10337

noncomputable def parent10339 : Box := ⟨33865728,33882112,35618816,35651584,6062080,6111232⟩
theorem join10339 : RootGood parent10339 := RootGood.of_split (code := 'Y') (left := parent10335) (right := parent10338) (by decide +kernel) join10335 join10338

noncomputable def parent10340 : Box := ⟨33849344,33882112,35618816,35651584,6062080,6111232⟩
theorem join10340 : RootGood parent10340 := RootGood.of_split (code := 'X') (left := parent10331) (right := parent10339) (by decide +kernel) join10331 join10339

noncomputable def parent10341 : Box := ⟨33849344,33857536,35618816,35635200,6111232,6135808⟩
theorem join10341 : RootGood parent10341 := RootGood.of_split (code := 'Y') (left := B10351.box) (right := B10352.box) (by decide +kernel) B10351.good B10352.good

noncomputable def parent10342 : Box := ⟨33857536,33865728,35618816,35635200,6111232,6135808⟩
theorem join10342 : RootGood parent10342 := RootGood.of_split (code := 'Y') (left := B10353.box) (right := B10354.box) (by decide +kernel) B10353.good B10354.good

noncomputable def parent10343 : Box := ⟨33849344,33865728,35618816,35635200,6111232,6135808⟩
theorem join10343 : RootGood parent10343 := RootGood.of_split (code := 'X') (left := parent10341) (right := parent10342) (by decide +kernel) join10341 join10342

noncomputable def parent10344 : Box := ⟨33849344,33865728,35618816,35635200,6135808,6160384⟩
theorem join10344 : RootGood parent10344 := RootGood.of_split (code := 'X') (left := B10355.box) (right := B10356.box) (by decide +kernel) B10355.good B10356.good

noncomputable def parent10345 : Box := ⟨33849344,33865728,35618816,35635200,6111232,6160384⟩
theorem join10345 : RootGood parent10345 := RootGood.of_split (code := 'T') (left := parent10343) (right := parent10344) (by decide +kernel) join10343 join10344

noncomputable def parent10346 : Box := ⟨33849344,33865728,35635200,35651584,6111232,6135808⟩
theorem join10346 : RootGood parent10346 := RootGood.of_split (code := 'X') (left := B10357.box) (right := B10358.box) (by decide +kernel) B10357.good B10358.good

noncomputable def parent10347 : Box := ⟨33849344,33857536,35635200,35651584,6135808,6160384⟩
theorem join10347 : RootGood parent10347 := RootGood.of_split (code := 'Y') (left := B10359.box) (right := B10360.box) (by decide +kernel) B10359.good B10360.good

noncomputable def parent10348 : Box := ⟨33849344,33865728,35635200,35651584,6135808,6160384⟩
theorem join10348 : RootGood parent10348 := RootGood.of_split (code := 'X') (left := parent10347) (right := B10361.box) (by decide +kernel) join10347 B10361.good

noncomputable def parent10349 : Box := ⟨33849344,33865728,35635200,35651584,6111232,6160384⟩
theorem join10349 : RootGood parent10349 := RootGood.of_split (code := 'T') (left := parent10346) (right := parent10348) (by decide +kernel) join10346 join10348

noncomputable def parent10350 : Box := ⟨33849344,33865728,35618816,35651584,6111232,6160384⟩
theorem join10350 : RootGood parent10350 := RootGood.of_split (code := 'Y') (left := parent10345) (right := parent10349) (by decide +kernel) join10345 join10349

noncomputable def parent10351 : Box := ⟨33865728,33882112,35618816,35635200,6111232,6135808⟩
theorem join10351 : RootGood parent10351 := RootGood.of_split (code := 'X') (left := B10362.box) (right := B10363.box) (by decide +kernel) B10362.good B10363.good

noncomputable def parent10352 : Box := ⟨33865728,33882112,35618816,35635200,6135808,6160384⟩
theorem join10352 : RootGood parent10352 := RootGood.of_split (code := 'X') (left := B10364.box) (right := B10365.box) (by decide +kernel) B10364.good B10365.good

noncomputable def parent10353 : Box := ⟨33865728,33882112,35618816,35635200,6111232,6160384⟩
theorem join10353 : RootGood parent10353 := RootGood.of_split (code := 'T') (left := parent10351) (right := parent10352) (by decide +kernel) join10351 join10352

noncomputable def parent10354 : Box := ⟨33865728,33882112,35635200,35651584,6111232,6135808⟩
theorem join10354 : RootGood parent10354 := RootGood.of_split (code := 'X') (left := B10366.box) (right := B10367.box) (by decide +kernel) B10366.good B10367.good

noncomputable def parent10355 : Box := ⟨33865728,33882112,35635200,35651584,6135808,6160384⟩
theorem join10355 : RootGood parent10355 := RootGood.of_split (code := 'X') (left := B10368.box) (right := B10369.box) (by decide +kernel) B10368.good B10369.good

noncomputable def parent10356 : Box := ⟨33865728,33882112,35635200,35651584,6111232,6160384⟩
theorem join10356 : RootGood parent10356 := RootGood.of_split (code := 'T') (left := parent10354) (right := parent10355) (by decide +kernel) join10354 join10355

noncomputable def parent10357 : Box := ⟨33865728,33882112,35618816,35651584,6111232,6160384⟩
theorem join10357 : RootGood parent10357 := RootGood.of_split (code := 'Y') (left := parent10353) (right := parent10356) (by decide +kernel) join10353 join10356

noncomputable def parent10358 : Box := ⟨33849344,33882112,35618816,35651584,6111232,6160384⟩
theorem join10358 : RootGood parent10358 := RootGood.of_split (code := 'X') (left := parent10350) (right := parent10357) (by decide +kernel) join10350 join10357

noncomputable def parent10359 : Box := ⟨33849344,33882112,35618816,35651584,6062080,6160384⟩
theorem join10359 : RootGood parent10359 := RootGood.of_split (code := 'T') (left := parent10340) (right := parent10358) (by decide +kernel) join10340 join10358

noncomputable def parent10360 : Box := ⟨33849344,33882112,35586048,35651584,6062080,6160384⟩
theorem join10360 : RootGood parent10360 := RootGood.of_split (code := 'Y') (left := parent10319) (right := parent10359) (by decide +kernel) join10319 join10359

noncomputable def parent10361 : Box := ⟨33816576,33882112,35586048,35651584,6062080,6160384⟩
theorem join10361 : RootGood parent10361 := RootGood.of_split (code := 'X') (left := J160.parent10288) (right := parent10360) (by decide +kernel) J160.join10288 join10360

noncomputable def parent10362 : Box := ⟨33816576,33882112,35586048,35651584,5963776,6160384⟩
theorem join10362 : RootGood parent10362 := RootGood.of_split (code := 'T') (left := J159.parent10233) (right := parent10361) (by decide +kernel) J159.join10233 join10361

noncomputable def parent10363 : Box := ⟨33816576,33882112,35520512,35651584,5963776,6160384⟩
theorem join10363 : RootGood parent10363 := RootGood.of_split (code := 'Y') (left := J157.parent10089) (right := parent10362) (by decide +kernel) J157.join10089 join10362

noncomputable def parent10364 : Box := ⟨33882112,33898496,35520512,35553280,5963776,6012928⟩
theorem join10364 : RootGood parent10364 := RootGood.of_split (code := 'Y') (left := B10370.box) (right := B10371.box) (by decide +kernel) B10370.good B10371.good

noncomputable def parent10365 : Box := ⟨33898496,33914880,35520512,35553280,5963776,6012928⟩
theorem join10365 : RootGood parent10365 := RootGood.of_split (code := 'Y') (left := B10372.box) (right := B10373.box) (by decide +kernel) B10372.good B10373.good

noncomputable def parent10366 : Box := ⟨33882112,33914880,35520512,35553280,5963776,6012928⟩
theorem join10366 : RootGood parent10366 := RootGood.of_split (code := 'X') (left := parent10364) (right := parent10365) (by decide +kernel) join10364 join10365

noncomputable def parent10367 : Box := ⟨33882112,33898496,35520512,35553280,6012928,6062080⟩
theorem join10367 : RootGood parent10367 := RootGood.of_split (code := 'Y') (left := B10374.box) (right := B10375.box) (by decide +kernel) B10374.good B10375.good

#print axioms join10367

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J161

