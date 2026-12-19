import SqPack.Draft.W16Flat_63_67_4_G429

import SqPack.Draft.W16Flat_63_67_4_G430

import SqPack.Draft.W16Flat_63_67_4_G431

import SqPack.Draft.W16Flat_63_67_4_G432

import SqPack.Draft.W16Flat_63_67_4_J160

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J161

noncomputable def parent10304 : Box := ⟨33316864,33325056,35520512,35536896,5300224,5324800⟩
theorem join10304 : RootGood parent10304 := RootGood.of_split (code := 'Y') (left := B10313.box) (right := B10314.box) (by decide +kernel) B10313.good B10314.good

noncomputable def parent10305 : Box := ⟨33308672,33325056,35520512,35536896,5300224,5324800⟩
theorem join10305 : RootGood parent10305 := RootGood.of_split (code := 'X') (left := J160.parent10303) (right := parent10304) (by decide +kernel) J160.join10303 join10304

noncomputable def parent10306 : Box := ⟨33308672,33325056,35520512,35536896,5275648,5324800⟩
theorem join10306 : RootGood parent10306 := RootGood.of_split (code := 'T') (left := J160.parent10302) (right := parent10305) (by decide +kernel) J160.join10302 join10305

noncomputable def parent10307 : Box := ⟨33308672,33316864,35536896,35553280,5275648,5300224⟩
theorem join10307 : RootGood parent10307 := RootGood.of_split (code := 'Y') (left := B10315.box) (right := B10316.box) (by decide +kernel) B10315.good B10316.good

noncomputable def parent10308 : Box := ⟨33316864,33325056,35536896,35545088,5275648,5287936⟩
theorem join10308 : RootGood parent10308 := RootGood.of_split (code := 'X') (left := B10317.box) (right := B10318.box) (by decide +kernel) B10317.good B10318.good

noncomputable def parent10309 : Box := ⟨33316864,33325056,35536896,35545088,5287936,5300224⟩
theorem join10309 : RootGood parent10309 := RootGood.of_split (code := 'X') (left := B10319.box) (right := B10320.box) (by decide +kernel) B10319.good B10320.good

noncomputable def parent10310 : Box := ⟨33316864,33325056,35536896,35545088,5275648,5300224⟩
theorem join10310 : RootGood parent10310 := RootGood.of_split (code := 'T') (left := parent10308) (right := parent10309) (by decide +kernel) join10308 join10309

noncomputable def parent10311 : Box := ⟨33316864,33325056,35536896,35553280,5275648,5300224⟩
theorem join10311 : RootGood parent10311 := RootGood.of_split (code := 'Y') (left := parent10310) (right := B10321.box) (by decide +kernel) join10310 B10321.good

noncomputable def parent10312 : Box := ⟨33308672,33325056,35536896,35553280,5275648,5300224⟩
theorem join10312 : RootGood parent10312 := RootGood.of_split (code := 'X') (left := parent10307) (right := parent10311) (by decide +kernel) join10307 join10311

noncomputable def parent10313 : Box := ⟨33308672,33316864,35536896,35545088,5300224,5324800⟩
theorem join10313 : RootGood parent10313 := RootGood.of_split (code := 'T') (left := B10322.box) (right := B10323.box) (by decide +kernel) B10322.good B10323.good

noncomputable def parent10314 : Box := ⟨33308672,33316864,35536896,35553280,5300224,5324800⟩
theorem join10314 : RootGood parent10314 := RootGood.of_split (code := 'Y') (left := parent10313) (right := B10324.box) (by decide +kernel) join10313 B10324.good

noncomputable def parent10315 : Box := ⟨33316864,33325056,35536896,35545088,5300224,5312512⟩
theorem join10315 : RootGood parent10315 := RootGood.of_split (code := 'X') (left := B10325.box) (right := B10326.box) (by decide +kernel) B10325.good B10326.good

noncomputable def parent10316 : Box := ⟨33316864,33325056,35536896,35545088,5300224,5324800⟩
theorem join10316 : RootGood parent10316 := RootGood.of_split (code := 'T') (left := parent10315) (right := B10327.box) (by decide +kernel) join10315 B10327.good

noncomputable def parent10317 : Box := ⟨33316864,33325056,35545088,35553280,5312512,5324800⟩
theorem join10317 : RootGood parent10317 := RootGood.of_split (code := 'X') (left := B10329.box) (right := B10330.box) (by decide +kernel) B10329.good B10330.good

noncomputable def parent10318 : Box := ⟨33316864,33325056,35545088,35553280,5300224,5324800⟩
theorem join10318 : RootGood parent10318 := RootGood.of_split (code := 'T') (left := B10328.box) (right := parent10317) (by decide +kernel) B10328.good join10317

noncomputable def parent10319 : Box := ⟨33316864,33325056,35536896,35553280,5300224,5324800⟩
theorem join10319 : RootGood parent10319 := RootGood.of_split (code := 'Y') (left := parent10316) (right := parent10318) (by decide +kernel) join10316 join10318

noncomputable def parent10320 : Box := ⟨33308672,33325056,35536896,35553280,5300224,5324800⟩
theorem join10320 : RootGood parent10320 := RootGood.of_split (code := 'X') (left := parent10314) (right := parent10319) (by decide +kernel) join10314 join10319

noncomputable def parent10321 : Box := ⟨33308672,33325056,35536896,35553280,5275648,5324800⟩
theorem join10321 : RootGood parent10321 := RootGood.of_split (code := 'T') (left := parent10312) (right := parent10320) (by decide +kernel) join10312 join10320

noncomputable def parent10322 : Box := ⟨33308672,33325056,35520512,35553280,5275648,5324800⟩
theorem join10322 : RootGood parent10322 := RootGood.of_split (code := 'Y') (left := parent10306) (right := parent10321) (by decide +kernel) join10306 join10321

noncomputable def parent10323 : Box := ⟨33292288,33325056,35520512,35553280,5275648,5324800⟩
theorem join10323 : RootGood parent10323 := RootGood.of_split (code := 'X') (left := J160.parent10297) (right := parent10322) (by decide +kernel) J160.join10297 join10322

noncomputable def parent10324 : Box := ⟨33292288,33308672,35520512,35536896,5324800,5349376⟩
theorem join10324 : RootGood parent10324 := RootGood.of_split (code := 'X') (left := B10331.box) (right := B10332.box) (by decide +kernel) B10331.good B10332.good

noncomputable def parent10325 : Box := ⟨33292288,33308672,35520512,35536896,5349376,5373952⟩
theorem join10325 : RootGood parent10325 := RootGood.of_split (code := 'X') (left := B10333.box) (right := B10334.box) (by decide +kernel) B10333.good B10334.good

noncomputable def parent10326 : Box := ⟨33292288,33308672,35520512,35536896,5324800,5373952⟩
theorem join10326 : RootGood parent10326 := RootGood.of_split (code := 'T') (left := parent10324) (right := parent10325) (by decide +kernel) join10324 join10325

noncomputable def parent10327 : Box := ⟨33292288,33308672,35536896,35553280,5324800,5349376⟩
theorem join10327 : RootGood parent10327 := RootGood.of_split (code := 'X') (left := B10335.box) (right := B10336.box) (by decide +kernel) B10335.good B10336.good

noncomputable def parent10328 : Box := ⟨33292288,33308672,35536896,35553280,5349376,5373952⟩
theorem join10328 : RootGood parent10328 := RootGood.of_split (code := 'X') (left := B10337.box) (right := B10338.box) (by decide +kernel) B10337.good B10338.good

noncomputable def parent10329 : Box := ⟨33292288,33308672,35536896,35553280,5324800,5373952⟩
theorem join10329 : RootGood parent10329 := RootGood.of_split (code := 'T') (left := parent10327) (right := parent10328) (by decide +kernel) join10327 join10328

noncomputable def parent10330 : Box := ⟨33292288,33308672,35520512,35553280,5324800,5373952⟩
theorem join10330 : RootGood parent10330 := RootGood.of_split (code := 'Y') (left := parent10326) (right := parent10329) (by decide +kernel) join10326 join10329

noncomputable def parent10331 : Box := ⟨33308672,33325056,35520512,35536896,5324800,5349376⟩
theorem join10331 : RootGood parent10331 := RootGood.of_split (code := 'X') (left := B10339.box) (right := B10340.box) (by decide +kernel) B10339.good B10340.good

noncomputable def parent10332 : Box := ⟨33308672,33325056,35520512,35536896,5349376,5373952⟩
theorem join10332 : RootGood parent10332 := RootGood.of_split (code := 'X') (left := B10341.box) (right := B10342.box) (by decide +kernel) B10341.good B10342.good

noncomputable def parent10333 : Box := ⟨33308672,33325056,35520512,35536896,5324800,5373952⟩
theorem join10333 : RootGood parent10333 := RootGood.of_split (code := 'T') (left := parent10331) (right := parent10332) (by decide +kernel) join10331 join10332

noncomputable def parent10334 : Box := ⟨33308672,33316864,35536896,35553280,5324800,5349376⟩
theorem join10334 : RootGood parent10334 := RootGood.of_split (code := 'Y') (left := B10343.box) (right := B10344.box) (by decide +kernel) B10343.good B10344.good

noncomputable def parent10335 : Box := ⟨33316864,33325056,35545088,35553280,5324800,5337088⟩
theorem join10335 : RootGood parent10335 := RootGood.of_split (code := 'X') (left := B10346.box) (right := B10347.box) (by decide +kernel) B10346.good B10347.good

noncomputable def parent10336 : Box := ⟨33316864,33325056,35545088,35553280,5324800,5349376⟩
theorem join10336 : RootGood parent10336 := RootGood.of_split (code := 'T') (left := parent10335) (right := B10348.box) (by decide +kernel) join10335 B10348.good

noncomputable def parent10337 : Box := ⟨33316864,33325056,35536896,35553280,5324800,5349376⟩
theorem join10337 : RootGood parent10337 := RootGood.of_split (code := 'Y') (left := B10345.box) (right := parent10336) (by decide +kernel) B10345.good join10336

noncomputable def parent10338 : Box := ⟨33308672,33325056,35536896,35553280,5324800,5349376⟩
theorem join10338 : RootGood parent10338 := RootGood.of_split (code := 'X') (left := parent10334) (right := parent10337) (by decide +kernel) join10334 join10337

noncomputable def parent10339 : Box := ⟨33308672,33316864,35536896,35553280,5349376,5373952⟩
theorem join10339 : RootGood parent10339 := RootGood.of_split (code := 'Y') (left := B10349.box) (right := B10350.box) (by decide +kernel) B10349.good B10350.good

noncomputable def parent10340 : Box := ⟨33316864,33325056,35536896,35553280,5349376,5373952⟩
theorem join10340 : RootGood parent10340 := RootGood.of_split (code := 'Y') (left := B10351.box) (right := B10352.box) (by decide +kernel) B10351.good B10352.good

noncomputable def parent10341 : Box := ⟨33308672,33325056,35536896,35553280,5349376,5373952⟩
theorem join10341 : RootGood parent10341 := RootGood.of_split (code := 'X') (left := parent10339) (right := parent10340) (by decide +kernel) join10339 join10340

noncomputable def parent10342 : Box := ⟨33308672,33325056,35536896,35553280,5324800,5373952⟩
theorem join10342 : RootGood parent10342 := RootGood.of_split (code := 'T') (left := parent10338) (right := parent10341) (by decide +kernel) join10338 join10341

noncomputable def parent10343 : Box := ⟨33308672,33325056,35520512,35553280,5324800,5373952⟩
theorem join10343 : RootGood parent10343 := RootGood.of_split (code := 'Y') (left := parent10333) (right := parent10342) (by decide +kernel) join10333 join10342

noncomputable def parent10344 : Box := ⟨33292288,33325056,35520512,35553280,5324800,5373952⟩
theorem join10344 : RootGood parent10344 := RootGood.of_split (code := 'X') (left := parent10330) (right := parent10343) (by decide +kernel) join10330 join10343

noncomputable def parent10345 : Box := ⟨33292288,33325056,35520512,35553280,5275648,5373952⟩
theorem join10345 : RootGood parent10345 := RootGood.of_split (code := 'T') (left := parent10323) (right := parent10344) (by decide +kernel) join10323 join10344

noncomputable def parent10346 : Box := ⟨33308672,33325056,35553280,35569664,5300224,5324800⟩
theorem join10346 : RootGood parent10346 := RootGood.of_split (code := 'X') (left := B10355.box) (right := B10356.box) (by decide +kernel) B10355.good B10356.good

noncomputable def parent10347 : Box := ⟨33308672,33325056,35553280,35569664,5275648,5324800⟩
theorem join10347 : RootGood parent10347 := RootGood.of_split (code := 'T') (left := B10354.box) (right := parent10346) (by decide +kernel) B10354.good join10346

noncomputable def parent10348 : Box := ⟨33308672,33325056,35553280,35586048,5275648,5324800⟩
theorem join10348 : RootGood parent10348 := RootGood.of_split (code := 'Y') (left := parent10347) (right := B10357.box) (by decide +kernel) join10347 B10357.good

noncomputable def parent10349 : Box := ⟨33292288,33325056,35553280,35586048,5275648,5324800⟩
theorem join10349 : RootGood parent10349 := RootGood.of_split (code := 'X') (left := B10353.box) (right := parent10348) (by decide +kernel) B10353.good join10348

noncomputable def parent10350 : Box := ⟨33292288,33308672,35553280,35586048,5324800,5373952⟩
theorem join10350 : RootGood parent10350 := RootGood.of_split (code := 'Y') (left := B10358.box) (right := B10359.box) (by decide +kernel) B10358.good B10359.good

noncomputable def parent10351 : Box := ⟨33316864,33325056,35553280,35569664,5324800,5349376⟩
theorem join10351 : RootGood parent10351 := RootGood.of_split (code := 'Y') (left := B10361.box) (right := B10362.box) (by decide +kernel) B10361.good B10362.good

noncomputable def parent10352 : Box := ⟨33308672,33325056,35553280,35569664,5324800,5349376⟩
theorem join10352 : RootGood parent10352 := RootGood.of_split (code := 'X') (left := B10360.box) (right := parent10351) (by decide +kernel) B10360.good join10351

noncomputable def parent10353 : Box := ⟨33308672,33316864,35553280,35569664,5349376,5373952⟩
theorem join10353 : RootGood parent10353 := RootGood.of_split (code := 'Y') (left := B10363.box) (right := B10364.box) (by decide +kernel) B10363.good B10364.good

noncomputable def parent10354 : Box := ⟨33316864,33325056,35553280,35561472,5349376,5361664⟩
theorem join10354 : RootGood parent10354 := RootGood.of_split (code := 'X') (left := B10365.box) (right := B10366.box) (by decide +kernel) B10365.good B10366.good

noncomputable def parent10355 : Box := ⟨33316864,33325056,35553280,35561472,5361664,5373952⟩
theorem join10355 : RootGood parent10355 := RootGood.of_split (code := 'X') (left := B10367.box) (right := B10368.box) (by decide +kernel) B10367.good B10368.good

noncomputable def parent10356 : Box := ⟨33316864,33325056,35553280,35561472,5349376,5373952⟩
theorem join10356 : RootGood parent10356 := RootGood.of_split (code := 'T') (left := parent10354) (right := parent10355) (by decide +kernel) join10354 join10355

noncomputable def parent10357 : Box := ⟨33316864,33325056,35553280,35569664,5349376,5373952⟩
theorem join10357 : RootGood parent10357 := RootGood.of_split (code := 'Y') (left := parent10356) (right := B10369.box) (by decide +kernel) join10356 B10369.good

noncomputable def parent10358 : Box := ⟨33308672,33325056,35553280,35569664,5349376,5373952⟩
theorem join10358 : RootGood parent10358 := RootGood.of_split (code := 'X') (left := parent10353) (right := parent10357) (by decide +kernel) join10353 join10357

noncomputable def parent10359 : Box := ⟨33308672,33325056,35553280,35569664,5324800,5373952⟩
theorem join10359 : RootGood parent10359 := RootGood.of_split (code := 'T') (left := parent10352) (right := parent10358) (by decide +kernel) join10352 join10358

noncomputable def parent10360 : Box := ⟨33308672,33325056,35553280,35586048,5324800,5373952⟩
theorem join10360 : RootGood parent10360 := RootGood.of_split (code := 'Y') (left := parent10359) (right := B10370.box) (by decide +kernel) join10359 B10370.good

noncomputable def parent10361 : Box := ⟨33292288,33325056,35553280,35586048,5324800,5373952⟩
theorem join10361 : RootGood parent10361 := RootGood.of_split (code := 'X') (left := parent10350) (right := parent10360) (by decide +kernel) join10350 join10360

noncomputable def parent10362 : Box := ⟨33292288,33325056,35553280,35586048,5275648,5373952⟩
theorem join10362 : RootGood parent10362 := RootGood.of_split (code := 'T') (left := parent10349) (right := parent10361) (by decide +kernel) join10349 join10361

noncomputable def parent10363 : Box := ⟨33292288,33325056,35520512,35586048,5275648,5373952⟩
theorem join10363 : RootGood parent10363 := RootGood.of_split (code := 'Y') (left := parent10345) (right := parent10362) (by decide +kernel) join10345 join10362

noncomputable def parent10364 : Box := ⟨33325056,33341440,35520512,35536896,5275648,5300224⟩
theorem join10364 : RootGood parent10364 := RootGood.of_split (code := 'X') (left := B10371.box) (right := B10372.box) (by decide +kernel) B10371.good B10372.good

noncomputable def parent10365 : Box := ⟨33325056,33333248,35520512,35536896,5300224,5324800⟩
theorem join10365 : RootGood parent10365 := RootGood.of_split (code := 'Y') (left := B10373.box) (right := B10374.box) (by decide +kernel) B10373.good B10374.good

noncomputable def parent10366 : Box := ⟨33325056,33341440,35520512,35536896,5300224,5324800⟩
theorem join10366 : RootGood parent10366 := RootGood.of_split (code := 'X') (left := parent10365) (right := B10375.box) (by decide +kernel) join10365 B10375.good

noncomputable def parent10367 : Box := ⟨33325056,33341440,35520512,35536896,5275648,5324800⟩
theorem join10367 : RootGood parent10367 := RootGood.of_split (code := 'T') (left := parent10364) (right := parent10366) (by decide +kernel) join10364 join10366

#print axioms join10367

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J161

