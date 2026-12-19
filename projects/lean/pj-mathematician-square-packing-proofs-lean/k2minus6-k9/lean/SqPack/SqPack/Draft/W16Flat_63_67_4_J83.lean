import SqPack.Draft.W16Flat_63_67_4_G221

import SqPack.Draft.W16Flat_63_67_4_G222

import SqPack.Draft.W16Flat_63_67_4_G223

import SqPack.Draft.W16Flat_63_67_4_G224

import SqPack.Draft.W16Flat_63_67_4_J82

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J83

noncomputable def parent5312 : Box := ⟨33325056,33333248,35454976,35471360,4882432,4907008⟩
theorem join5312 : RootGood parent5312 := RootGood.of_split (code := 'Y') (left := J82.parent5311) (right := B5320.box) (by decide +kernel) J82.join5311 B5320.good

noncomputable def parent5313 : Box := ⟨33333248,33341440,35454976,35463168,4894720,4907008⟩
theorem join5313 : RootGood parent5313 := RootGood.of_split (code := 'X') (left := B5322.box) (right := B5323.box) (by decide +kernel) B5322.good B5323.good

noncomputable def parent5314 : Box := ⟨33333248,33341440,35454976,35463168,4882432,4907008⟩
theorem join5314 : RootGood parent5314 := RootGood.of_split (code := 'T') (left := B5321.box) (right := parent5313) (by decide +kernel) B5321.good join5313

noncomputable def parent5315 : Box := ⟨33333248,33341440,35454976,35471360,4882432,4907008⟩
theorem join5315 : RootGood parent5315 := RootGood.of_split (code := 'Y') (left := parent5314) (right := B5324.box) (by decide +kernel) join5314 B5324.good

noncomputable def parent5316 : Box := ⟨33325056,33341440,35454976,35471360,4882432,4907008⟩
theorem join5316 : RootGood parent5316 := RootGood.of_split (code := 'X') (left := parent5312) (right := parent5315) (by decide +kernel) join5312 join5315

noncomputable def parent5317 : Box := ⟨33325056,33329152,35454976,35463168,4907008,4919296⟩
theorem join5317 : RootGood parent5317 := RootGood.of_split (code := 'Y') (left := B5325.box) (right := B5326.box) (by decide +kernel) B5325.good B5326.good

noncomputable def parent5318 : Box := ⟨33329152,33333248,35454976,35463168,4907008,4919296⟩
theorem join5318 : RootGood parent5318 := RootGood.of_split (code := 'Y') (left := B5327.box) (right := B5328.box) (by decide +kernel) B5327.good B5328.good

noncomputable def parent5319 : Box := ⟨33325056,33333248,35454976,35463168,4907008,4919296⟩
theorem join5319 : RootGood parent5319 := RootGood.of_split (code := 'X') (left := parent5317) (right := parent5318) (by decide +kernel) join5317 join5318

noncomputable def parent5320 : Box := ⟨33325056,33329152,35454976,35463168,4919296,4931584⟩
theorem join5320 : RootGood parent5320 := RootGood.of_split (code := 'Y') (left := B5329.box) (right := B5330.box) (by decide +kernel) B5329.good B5330.good

noncomputable def parent5321 : Box := ⟨33325056,33333248,35454976,35463168,4919296,4931584⟩
theorem join5321 : RootGood parent5321 := RootGood.of_split (code := 'X') (left := parent5320) (right := B5331.box) (by decide +kernel) join5320 B5331.good

noncomputable def parent5322 : Box := ⟨33325056,33333248,35454976,35463168,4907008,4931584⟩
theorem join5322 : RootGood parent5322 := RootGood.of_split (code := 'T') (left := parent5319) (right := parent5321) (by decide +kernel) join5319 join5321

noncomputable def parent5323 : Box := ⟨33325056,33333248,35463168,35471360,4907008,4931584⟩
theorem join5323 : RootGood parent5323 := RootGood.of_split (code := 'T') (left := B5332.box) (right := B5333.box) (by decide +kernel) B5332.good B5333.good

noncomputable def parent5324 : Box := ⟨33325056,33333248,35454976,35471360,4907008,4931584⟩
theorem join5324 : RootGood parent5324 := RootGood.of_split (code := 'Y') (left := parent5322) (right := parent5323) (by decide +kernel) join5322 join5323

noncomputable def parent5325 : Box := ⟨33333248,33341440,35454976,35463168,4907008,4931584⟩
theorem join5325 : RootGood parent5325 := RootGood.of_split (code := 'T') (left := B5334.box) (right := B5335.box) (by decide +kernel) B5334.good B5335.good

noncomputable def parent5326 : Box := ⟨33333248,33341440,35463168,35471360,4907008,4931584⟩
theorem join5326 : RootGood parent5326 := RootGood.of_split (code := 'T') (left := B5336.box) (right := B5337.box) (by decide +kernel) B5336.good B5337.good

noncomputable def parent5327 : Box := ⟨33333248,33341440,35454976,35471360,4907008,4931584⟩
theorem join5327 : RootGood parent5327 := RootGood.of_split (code := 'Y') (left := parent5325) (right := parent5326) (by decide +kernel) join5325 join5326

noncomputable def parent5328 : Box := ⟨33325056,33341440,35454976,35471360,4907008,4931584⟩
theorem join5328 : RootGood parent5328 := RootGood.of_split (code := 'X') (left := parent5324) (right := parent5327) (by decide +kernel) join5324 join5327

noncomputable def parent5329 : Box := ⟨33325056,33341440,35454976,35471360,4882432,4931584⟩
theorem join5329 : RootGood parent5329 := RootGood.of_split (code := 'T') (left := parent5316) (right := parent5328) (by decide +kernel) join5316 join5328

noncomputable def parent5330 : Box := ⟨33325056,33341440,35471360,35487744,4907008,4931584⟩
theorem join5330 : RootGood parent5330 := RootGood.of_split (code := 'X') (left := B5339.box) (right := B5340.box) (by decide +kernel) B5339.good B5340.good

noncomputable def parent5331 : Box := ⟨33325056,33341440,35471360,35487744,4882432,4931584⟩
theorem join5331 : RootGood parent5331 := RootGood.of_split (code := 'T') (left := B5338.box) (right := parent5330) (by decide +kernel) B5338.good join5330

noncomputable def parent5332 : Box := ⟨33325056,33341440,35454976,35487744,4882432,4931584⟩
theorem join5332 : RootGood parent5332 := RootGood.of_split (code := 'Y') (left := parent5329) (right := parent5331) (by decide +kernel) join5329 join5331

noncomputable def parent5333 : Box := ⟨33341440,33349632,35463168,35471360,4882432,4907008⟩
theorem join5333 : RootGood parent5333 := RootGood.of_split (code := 'T') (left := B5342.box) (right := B5343.box) (by decide +kernel) B5342.good B5343.good

noncomputable def parent5334 : Box := ⟨33341440,33349632,35454976,35471360,4882432,4907008⟩
theorem join5334 : RootGood parent5334 := RootGood.of_split (code := 'Y') (left := B5341.box) (right := parent5333) (by decide +kernel) B5341.good join5333

noncomputable def parent5335 : Box := ⟨33349632,33357824,35454976,35471360,4882432,4907008⟩
theorem join5335 : RootGood parent5335 := RootGood.of_split (code := 'Y') (left := B5344.box) (right := B5345.box) (by decide +kernel) B5344.good B5345.good

noncomputable def parent5336 : Box := ⟨33341440,33357824,35454976,35471360,4882432,4907008⟩
theorem join5336 : RootGood parent5336 := RootGood.of_split (code := 'X') (left := parent5334) (right := parent5335) (by decide +kernel) join5334 join5335

noncomputable def parent5337 : Box := ⟨33341440,33349632,35454976,35471360,4907008,4931584⟩
theorem join5337 : RootGood parent5337 := RootGood.of_split (code := 'Y') (left := B5346.box) (right := B5347.box) (by decide +kernel) B5346.good B5347.good

noncomputable def parent5338 : Box := ⟨33349632,33357824,35454976,35471360,4907008,4931584⟩
theorem join5338 : RootGood parent5338 := RootGood.of_split (code := 'Y') (left := B5348.box) (right := B5349.box) (by decide +kernel) B5348.good B5349.good

noncomputable def parent5339 : Box := ⟨33341440,33357824,35454976,35471360,4907008,4931584⟩
theorem join5339 : RootGood parent5339 := RootGood.of_split (code := 'X') (left := parent5337) (right := parent5338) (by decide +kernel) join5337 join5338

noncomputable def parent5340 : Box := ⟨33341440,33357824,35454976,35471360,4882432,4931584⟩
theorem join5340 : RootGood parent5340 := RootGood.of_split (code := 'T') (left := parent5336) (right := parent5339) (by decide +kernel) join5336 join5339

noncomputable def parent5341 : Box := ⟨33341440,33357824,35471360,35487744,4882432,4907008⟩
theorem join5341 : RootGood parent5341 := RootGood.of_split (code := 'X') (left := B5350.box) (right := B5351.box) (by decide +kernel) B5350.good B5351.good

noncomputable def parent5342 : Box := ⟨33341440,33349632,35471360,35487744,4907008,4931584⟩
theorem join5342 : RootGood parent5342 := RootGood.of_split (code := 'Y') (left := B5352.box) (right := B5353.box) (by decide +kernel) B5352.good B5353.good

noncomputable def parent5343 : Box := ⟨33349632,33357824,35471360,35487744,4907008,4931584⟩
theorem join5343 : RootGood parent5343 := RootGood.of_split (code := 'Y') (left := B5354.box) (right := B5355.box) (by decide +kernel) B5354.good B5355.good

noncomputable def parent5344 : Box := ⟨33341440,33357824,35471360,35487744,4907008,4931584⟩
theorem join5344 : RootGood parent5344 := RootGood.of_split (code := 'X') (left := parent5342) (right := parent5343) (by decide +kernel) join5342 join5343

noncomputable def parent5345 : Box := ⟨33341440,33357824,35471360,35487744,4882432,4931584⟩
theorem join5345 : RootGood parent5345 := RootGood.of_split (code := 'T') (left := parent5341) (right := parent5344) (by decide +kernel) join5341 join5344

noncomputable def parent5346 : Box := ⟨33341440,33357824,35454976,35487744,4882432,4931584⟩
theorem join5346 : RootGood parent5346 := RootGood.of_split (code := 'Y') (left := parent5340) (right := parent5345) (by decide +kernel) join5340 join5345

noncomputable def parent5347 : Box := ⟨33325056,33357824,35454976,35487744,4882432,4931584⟩
theorem join5347 : RootGood parent5347 := RootGood.of_split (code := 'X') (left := parent5332) (right := parent5346) (by decide +kernel) join5332 join5346

noncomputable def parent5348 : Box := ⟨33325056,33329152,35454976,35463168,4931584,4943872⟩
theorem join5348 : RootGood parent5348 := RootGood.of_split (code := 'Y') (left := B5356.box) (right := B5357.box) (by decide +kernel) B5356.good B5357.good

noncomputable def parent5349 : Box := ⟨33325056,33333248,35454976,35463168,4931584,4943872⟩
theorem join5349 : RootGood parent5349 := RootGood.of_split (code := 'X') (left := parent5348) (right := B5358.box) (by decide +kernel) join5348 B5358.good

noncomputable def parent5350 : Box := ⟨33325056,33333248,35454976,35463168,4943872,4956160⟩
theorem join5350 : RootGood parent5350 := RootGood.of_split (code := 'X') (left := B5359.box) (right := B5360.box) (by decide +kernel) B5359.good B5360.good

noncomputable def parent5351 : Box := ⟨33325056,33333248,35454976,35463168,4931584,4956160⟩
theorem join5351 : RootGood parent5351 := RootGood.of_split (code := 'T') (left := parent5349) (right := parent5350) (by decide +kernel) join5349 join5350

noncomputable def parent5352 : Box := ⟨33325056,33333248,35463168,35471360,4931584,4943872⟩
theorem join5352 : RootGood parent5352 := RootGood.of_split (code := 'X') (left := B5361.box) (right := B5362.box) (by decide +kernel) B5361.good B5362.good

noncomputable def parent5353 : Box := ⟨33325056,33329152,35463168,35471360,4943872,4956160⟩
theorem join5353 : RootGood parent5353 := RootGood.of_split (code := 'Y') (left := B5363.box) (right := B5364.box) (by decide +kernel) B5363.good B5364.good

noncomputable def parent5354 : Box := ⟨33329152,33333248,35463168,35471360,4943872,4956160⟩
theorem join5354 : RootGood parent5354 := RootGood.of_split (code := 'Y') (left := B5365.box) (right := B5366.box) (by decide +kernel) B5365.good B5366.good

noncomputable def parent5355 : Box := ⟨33325056,33333248,35463168,35471360,4943872,4956160⟩
theorem join5355 : RootGood parent5355 := RootGood.of_split (code := 'X') (left := parent5353) (right := parent5354) (by decide +kernel) join5353 join5354

noncomputable def parent5356 : Box := ⟨33325056,33333248,35463168,35471360,4931584,4956160⟩
theorem join5356 : RootGood parent5356 := RootGood.of_split (code := 'T') (left := parent5352) (right := parent5355) (by decide +kernel) join5352 join5355

noncomputable def parent5357 : Box := ⟨33325056,33333248,35454976,35471360,4931584,4956160⟩
theorem join5357 : RootGood parent5357 := RootGood.of_split (code := 'Y') (left := parent5351) (right := parent5356) (by decide +kernel) join5351 join5356

noncomputable def parent5358 : Box := ⟨33333248,33341440,35463168,35471360,4931584,4956160⟩
theorem join5358 : RootGood parent5358 := RootGood.of_split (code := 'T') (left := B5368.box) (right := B5369.box) (by decide +kernel) B5368.good B5369.good

noncomputable def parent5359 : Box := ⟨33333248,33341440,35454976,35471360,4931584,4956160⟩
theorem join5359 : RootGood parent5359 := RootGood.of_split (code := 'Y') (left := B5367.box) (right := parent5358) (by decide +kernel) B5367.good join5358

noncomputable def parent5360 : Box := ⟨33325056,33341440,35454976,35471360,4931584,4956160⟩
theorem join5360 : RootGood parent5360 := RootGood.of_split (code := 'X') (left := parent5357) (right := parent5359) (by decide +kernel) join5357 join5359

noncomputable def parent5361 : Box := ⟨33325056,33329152,35463168,35471360,4956160,4968448⟩
theorem join5361 : RootGood parent5361 := RootGood.of_split (code := 'Y') (left := B5371.box) (right := B5372.box) (by decide +kernel) B5371.good B5372.good

noncomputable def parent5362 : Box := ⟨33325056,33333248,35463168,35471360,4956160,4968448⟩
theorem join5362 : RootGood parent5362 := RootGood.of_split (code := 'X') (left := parent5361) (right := B5373.box) (by decide +kernel) join5361 B5373.good

noncomputable def parent5363 : Box := ⟨33325056,33329152,35463168,35471360,4968448,4980736⟩
theorem join5363 : RootGood parent5363 := RootGood.of_split (code := 'Y') (left := B5374.box) (right := B5375.box) (by decide +kernel) B5374.good B5375.good

noncomputable def parent5364 : Box := ⟨33325056,33333248,35463168,35471360,4968448,4980736⟩
theorem join5364 : RootGood parent5364 := RootGood.of_split (code := 'X') (left := parent5363) (right := B5376.box) (by decide +kernel) join5363 B5376.good

noncomputable def parent5365 : Box := ⟨33325056,33333248,35463168,35471360,4956160,4980736⟩
theorem join5365 : RootGood parent5365 := RootGood.of_split (code := 'T') (left := parent5362) (right := parent5364) (by decide +kernel) join5362 join5364

noncomputable def parent5366 : Box := ⟨33325056,33333248,35454976,35471360,4956160,4980736⟩
theorem join5366 : RootGood parent5366 := RootGood.of_split (code := 'Y') (left := B5370.box) (right := parent5365) (by decide +kernel) B5370.good join5365

noncomputable def parent5367 : Box := ⟨33333248,33341440,35454976,35471360,4956160,4980736⟩
theorem join5367 : RootGood parent5367 := RootGood.of_split (code := 'Y') (left := B5377.box) (right := B5378.box) (by decide +kernel) B5377.good B5378.good

noncomputable def parent5368 : Box := ⟨33325056,33341440,35454976,35471360,4956160,4980736⟩
theorem join5368 : RootGood parent5368 := RootGood.of_split (code := 'X') (left := parent5366) (right := parent5367) (by decide +kernel) join5366 join5367

noncomputable def parent5369 : Box := ⟨33325056,33341440,35454976,35471360,4931584,4980736⟩
theorem join5369 : RootGood parent5369 := RootGood.of_split (code := 'T') (left := parent5360) (right := parent5368) (by decide +kernel) join5360 join5368

noncomputable def parent5370 : Box := ⟨33333248,33341440,35471360,35479552,4931584,4956160⟩
theorem join5370 : RootGood parent5370 := RootGood.of_split (code := 'T') (left := B5380.box) (right := B5381.box) (by decide +kernel) B5380.good B5381.good

noncomputable def parent5371 : Box := ⟨33333248,33341440,35471360,35487744,4931584,4956160⟩
theorem join5371 : RootGood parent5371 := RootGood.of_split (code := 'Y') (left := parent5370) (right := B5382.box) (by decide +kernel) join5370 B5382.good

noncomputable def parent5372 : Box := ⟨33325056,33341440,35471360,35487744,4931584,4956160⟩
theorem join5372 : RootGood parent5372 := RootGood.of_split (code := 'X') (left := B5379.box) (right := parent5371) (by decide +kernel) B5379.good join5371

noncomputable def parent5373 : Box := ⟨33325056,33333248,35471360,35479552,4968448,4980736⟩
theorem join5373 : RootGood parent5373 := RootGood.of_split (code := 'X') (left := B5384.box) (right := B5385.box) (by decide +kernel) B5384.good B5385.good

noncomputable def parent5374 : Box := ⟨33325056,33333248,35471360,35479552,4956160,4980736⟩
theorem join5374 : RootGood parent5374 := RootGood.of_split (code := 'T') (left := B5383.box) (right := parent5373) (by decide +kernel) B5383.good join5373

noncomputable def parent5375 : Box := ⟨33325056,33333248,35471360,35487744,4956160,4980736⟩
theorem join5375 : RootGood parent5375 := RootGood.of_split (code := 'Y') (left := parent5374) (right := B5386.box) (by decide +kernel) join5374 B5386.good

#print axioms join5375

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J83

