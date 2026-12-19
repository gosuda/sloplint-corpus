import SqPack.Draft.W16Flat_63_67_4_G224

import SqPack.Draft.W16Flat_63_67_4_G225

import SqPack.Draft.W16Flat_63_67_4_G226

import SqPack.Draft.W16Flat_63_67_4_J81

import SqPack.Draft.W16Flat_63_67_4_J82

import SqPack.Draft.W16Flat_63_67_4_J83

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J84

noncomputable def parent5376 : Box := ⟨33333248,33341440,35471360,35479552,4956160,4968448⟩
theorem join5376 : RootGood parent5376 := RootGood.of_split (code := 'X') (left := B5387.box) (right := B5388.box) (by decide +kernel) B5387.good B5388.good

noncomputable def parent5377 : Box := ⟨33333248,33341440,35471360,35479552,4956160,4980736⟩
theorem join5377 : RootGood parent5377 := RootGood.of_split (code := 'T') (left := parent5376) (right := B5389.box) (by decide +kernel) join5376 B5389.good

noncomputable def parent5378 : Box := ⟨33333248,33341440,35471360,35487744,4956160,4980736⟩
theorem join5378 : RootGood parent5378 := RootGood.of_split (code := 'Y') (left := parent5377) (right := B5390.box) (by decide +kernel) join5377 B5390.good

noncomputable def parent5379 : Box := ⟨33325056,33341440,35471360,35487744,4956160,4980736⟩
theorem join5379 : RootGood parent5379 := RootGood.of_split (code := 'X') (left := J83.parent5375) (right := parent5378) (by decide +kernel) J83.join5375 join5378

noncomputable def parent5380 : Box := ⟨33325056,33341440,35471360,35487744,4931584,4980736⟩
theorem join5380 : RootGood parent5380 := RootGood.of_split (code := 'T') (left := J83.parent5372) (right := parent5379) (by decide +kernel) J83.join5372 join5379

noncomputable def parent5381 : Box := ⟨33325056,33341440,35454976,35487744,4931584,4980736⟩
theorem join5381 : RootGood parent5381 := RootGood.of_split (code := 'Y') (left := J83.parent5369) (right := parent5380) (by decide +kernel) J83.join5369 join5380

noncomputable def parent5382 : Box := ⟨33341440,33349632,35454976,35471360,4931584,4956160⟩
theorem join5382 : RootGood parent5382 := RootGood.of_split (code := 'Y') (left := B5391.box) (right := B5392.box) (by decide +kernel) B5391.good B5392.good

noncomputable def parent5383 : Box := ⟨33349632,33357824,35454976,35471360,4931584,4956160⟩
theorem join5383 : RootGood parent5383 := RootGood.of_split (code := 'Y') (left := B5393.box) (right := B5394.box) (by decide +kernel) B5393.good B5394.good

noncomputable def parent5384 : Box := ⟨33341440,33357824,35454976,35471360,4931584,4956160⟩
theorem join5384 : RootGood parent5384 := RootGood.of_split (code := 'X') (left := parent5382) (right := parent5383) (by decide +kernel) join5382 join5383

noncomputable def parent5385 : Box := ⟨33341440,33349632,35454976,35471360,4956160,4980736⟩
theorem join5385 : RootGood parent5385 := RootGood.of_split (code := 'Y') (left := B5395.box) (right := B5396.box) (by decide +kernel) B5395.good B5396.good

noncomputable def parent5386 : Box := ⟨33349632,33357824,35454976,35471360,4956160,4980736⟩
theorem join5386 : RootGood parent5386 := RootGood.of_split (code := 'Y') (left := B5397.box) (right := B5398.box) (by decide +kernel) B5397.good B5398.good

noncomputable def parent5387 : Box := ⟨33341440,33357824,35454976,35471360,4956160,4980736⟩
theorem join5387 : RootGood parent5387 := RootGood.of_split (code := 'X') (left := parent5385) (right := parent5386) (by decide +kernel) join5385 join5386

noncomputable def parent5388 : Box := ⟨33341440,33357824,35454976,35471360,4931584,4980736⟩
theorem join5388 : RootGood parent5388 := RootGood.of_split (code := 'T') (left := parent5384) (right := parent5387) (by decide +kernel) join5384 join5387

noncomputable def parent5389 : Box := ⟨33341440,33349632,35471360,35479552,4931584,4956160⟩
theorem join5389 : RootGood parent5389 := RootGood.of_split (code := 'T') (left := B5399.box) (right := B5400.box) (by decide +kernel) B5399.good B5400.good

noncomputable def parent5390 : Box := ⟨33341440,33349632,35471360,35487744,4931584,4956160⟩
theorem join5390 : RootGood parent5390 := RootGood.of_split (code := 'Y') (left := parent5389) (right := B5401.box) (by decide +kernel) join5389 B5401.good

noncomputable def parent5391 : Box := ⟨33349632,33357824,35471360,35487744,4931584,4956160⟩
theorem join5391 : RootGood parent5391 := RootGood.of_split (code := 'Y') (left := B5402.box) (right := B5403.box) (by decide +kernel) B5402.good B5403.good

noncomputable def parent5392 : Box := ⟨33341440,33357824,35471360,35487744,4931584,4956160⟩
theorem join5392 : RootGood parent5392 := RootGood.of_split (code := 'X') (left := parent5390) (right := parent5391) (by decide +kernel) join5390 join5391

noncomputable def parent5393 : Box := ⟨33341440,33349632,35479552,35487744,4956160,4980736⟩
theorem join5393 : RootGood parent5393 := RootGood.of_split (code := 'T') (left := B5405.box) (right := B5406.box) (by decide +kernel) B5405.good B5406.good

noncomputable def parent5394 : Box := ⟨33341440,33349632,35471360,35487744,4956160,4980736⟩
theorem join5394 : RootGood parent5394 := RootGood.of_split (code := 'Y') (left := B5404.box) (right := parent5393) (by decide +kernel) B5404.good join5393

noncomputable def parent5395 : Box := ⟨33349632,33357824,35471360,35487744,4956160,4980736⟩
theorem join5395 : RootGood parent5395 := RootGood.of_split (code := 'Y') (left := B5407.box) (right := B5408.box) (by decide +kernel) B5407.good B5408.good

noncomputable def parent5396 : Box := ⟨33341440,33357824,35471360,35487744,4956160,4980736⟩
theorem join5396 : RootGood parent5396 := RootGood.of_split (code := 'X') (left := parent5394) (right := parent5395) (by decide +kernel) join5394 join5395

noncomputable def parent5397 : Box := ⟨33341440,33357824,35471360,35487744,4931584,4980736⟩
theorem join5397 : RootGood parent5397 := RootGood.of_split (code := 'T') (left := parent5392) (right := parent5396) (by decide +kernel) join5392 join5396

noncomputable def parent5398 : Box := ⟨33341440,33357824,35454976,35487744,4931584,4980736⟩
theorem join5398 : RootGood parent5398 := RootGood.of_split (code := 'Y') (left := parent5388) (right := parent5397) (by decide +kernel) join5388 join5397

noncomputable def parent5399 : Box := ⟨33325056,33357824,35454976,35487744,4931584,4980736⟩
theorem join5399 : RootGood parent5399 := RootGood.of_split (code := 'X') (left := parent5381) (right := parent5398) (by decide +kernel) join5381 join5398

noncomputable def parent5400 : Box := ⟨33325056,33357824,35454976,35487744,4882432,4980736⟩
theorem join5400 : RootGood parent5400 := RootGood.of_split (code := 'T') (left := J83.parent5347) (right := parent5399) (by decide +kernel) J83.join5347 join5399

noncomputable def parent5401 : Box := ⟨33325056,33357824,35487744,35520512,4882432,4931584⟩
theorem join5401 : RootGood parent5401 := RootGood.of_split (code := 'X') (left := B5409.box) (right := B5410.box) (by decide +kernel) B5409.good B5410.good

noncomputable def parent5402 : Box := ⟨33325056,33341440,35487744,35520512,4931584,4980736⟩
theorem join5402 : RootGood parent5402 := RootGood.of_split (code := 'Y') (left := B5411.box) (right := B5412.box) (by decide +kernel) B5411.good B5412.good

noncomputable def parent5403 : Box := ⟨33341440,33357824,35487744,35504128,4956160,4980736⟩
theorem join5403 : RootGood parent5403 := RootGood.of_split (code := 'X') (left := B5414.box) (right := B5415.box) (by decide +kernel) B5414.good B5415.good

noncomputable def parent5404 : Box := ⟨33341440,33357824,35487744,35504128,4931584,4980736⟩
theorem join5404 : RootGood parent5404 := RootGood.of_split (code := 'T') (left := B5413.box) (right := parent5403) (by decide +kernel) B5413.good join5403

noncomputable def parent5405 : Box := ⟨33341440,33357824,35487744,35520512,4931584,4980736⟩
theorem join5405 : RootGood parent5405 := RootGood.of_split (code := 'Y') (left := parent5404) (right := B5416.box) (by decide +kernel) join5404 B5416.good

noncomputable def parent5406 : Box := ⟨33325056,33357824,35487744,35520512,4931584,4980736⟩
theorem join5406 : RootGood parent5406 := RootGood.of_split (code := 'X') (left := parent5402) (right := parent5405) (by decide +kernel) join5402 join5405

noncomputable def parent5407 : Box := ⟨33325056,33357824,35487744,35520512,4882432,4980736⟩
theorem join5407 : RootGood parent5407 := RootGood.of_split (code := 'T') (left := parent5401) (right := parent5406) (by decide +kernel) join5401 join5406

noncomputable def parent5408 : Box := ⟨33325056,33357824,35454976,35520512,4882432,4980736⟩
theorem join5408 : RootGood parent5408 := RootGood.of_split (code := 'Y') (left := parent5400) (right := parent5407) (by decide +kernel) join5400 join5407

noncomputable def parent5409 : Box := ⟨33292288,33357824,35454976,35520512,4882432,4980736⟩
theorem join5409 : RootGood parent5409 := RootGood.of_split (code := 'X') (left := J82.parent5309) (right := parent5408) (by decide +kernel) J82.join5309 join5408

noncomputable def parent5410 : Box := ⟨33292288,33357824,35454976,35520512,4784128,4980736⟩
theorem join5410 : RootGood parent5410 := RootGood.of_split (code := 'T') (left := J81.parent5235) (right := parent5409) (by decide +kernel) J81.join5235 join5409

noncomputable def parent5411 : Box := ⟨33292288,33357824,35389440,35520512,4784128,4980736⟩
theorem join5411 : RootGood parent5411 := RootGood.of_split (code := 'Y') (left := J81.parent5211) (right := parent5410) (by decide +kernel) J81.join5211 join5410

noncomputable def parent5412 : Box := ⟨33357824,33374208,35389440,35422208,4784128,4833280⟩
theorem join5412 : RootGood parent5412 := RootGood.of_split (code := 'Y') (left := B5417.box) (right := B5418.box) (by decide +kernel) B5417.good B5418.good

noncomputable def parent5413 : Box := ⟨33357824,33390592,35389440,35422208,4784128,4833280⟩
theorem join5413 : RootGood parent5413 := RootGood.of_split (code := 'X') (left := parent5412) (right := B5419.box) (by decide +kernel) join5412 B5419.good

noncomputable def parent5414 : Box := ⟨33357824,33390592,35389440,35422208,4833280,4882432⟩
theorem join5414 : RootGood parent5414 := RootGood.of_split (code := 'X') (left := B5420.box) (right := B5421.box) (by decide +kernel) B5420.good B5421.good

noncomputable def parent5415 : Box := ⟨33357824,33390592,35389440,35422208,4784128,4882432⟩
theorem join5415 : RootGood parent5415 := RootGood.of_split (code := 'T') (left := parent5413) (right := parent5414) (by decide +kernel) join5413 join5414

noncomputable def parent5416 : Box := ⟨33357824,33374208,35422208,35438592,4784128,4808704⟩
theorem join5416 : RootGood parent5416 := RootGood.of_split (code := 'X') (left := B5422.box) (right := B5423.box) (by decide +kernel) B5422.good B5423.good

noncomputable def parent5417 : Box := ⟨33357824,33374208,35422208,35438592,4808704,4833280⟩
theorem join5417 : RootGood parent5417 := RootGood.of_split (code := 'X') (left := B5424.box) (right := B5425.box) (by decide +kernel) B5424.good B5425.good

noncomputable def parent5418 : Box := ⟨33357824,33374208,35422208,35438592,4784128,4833280⟩
theorem join5418 : RootGood parent5418 := RootGood.of_split (code := 'T') (left := parent5416) (right := parent5417) (by decide +kernel) join5416 join5417

noncomputable def parent5419 : Box := ⟨33357824,33366016,35438592,35454976,4784128,4808704⟩
theorem join5419 : RootGood parent5419 := RootGood.of_split (code := 'Y') (left := B5426.box) (right := B5427.box) (by decide +kernel) B5426.good B5427.good

noncomputable def parent5420 : Box := ⟨33357824,33374208,35438592,35454976,4784128,4808704⟩
theorem join5420 : RootGood parent5420 := RootGood.of_split (code := 'X') (left := parent5419) (right := B5428.box) (by decide +kernel) join5419 B5428.good

noncomputable def parent5421 : Box := ⟨33357824,33374208,35438592,35454976,4808704,4833280⟩
theorem join5421 : RootGood parent5421 := RootGood.of_split (code := 'X') (left := B5429.box) (right := B5430.box) (by decide +kernel) B5429.good B5430.good

noncomputable def parent5422 : Box := ⟨33357824,33374208,35438592,35454976,4784128,4833280⟩
theorem join5422 : RootGood parent5422 := RootGood.of_split (code := 'T') (left := parent5420) (right := parent5421) (by decide +kernel) join5420 join5421

noncomputable def parent5423 : Box := ⟨33357824,33374208,35422208,35454976,4784128,4833280⟩
theorem join5423 : RootGood parent5423 := RootGood.of_split (code := 'Y') (left := parent5418) (right := parent5422) (by decide +kernel) join5418 join5422

noncomputable def parent5424 : Box := ⟨33374208,33390592,35438592,35454976,4784128,4808704⟩
theorem join5424 : RootGood parent5424 := RootGood.of_split (code := 'X') (left := B5432.box) (right := B5433.box) (by decide +kernel) B5432.good B5433.good

noncomputable def parent5425 : Box := ⟨33374208,33390592,35438592,35454976,4808704,4833280⟩
theorem join5425 : RootGood parent5425 := RootGood.of_split (code := 'X') (left := B5434.box) (right := B5435.box) (by decide +kernel) B5434.good B5435.good

noncomputable def parent5426 : Box := ⟨33374208,33390592,35438592,35454976,4784128,4833280⟩
theorem join5426 : RootGood parent5426 := RootGood.of_split (code := 'T') (left := parent5424) (right := parent5425) (by decide +kernel) join5424 join5425

noncomputable def parent5427 : Box := ⟨33374208,33390592,35422208,35454976,4784128,4833280⟩
theorem join5427 : RootGood parent5427 := RootGood.of_split (code := 'Y') (left := B5431.box) (right := parent5426) (by decide +kernel) B5431.good join5426

noncomputable def parent5428 : Box := ⟨33357824,33390592,35422208,35454976,4784128,4833280⟩
theorem join5428 : RootGood parent5428 := RootGood.of_split (code := 'X') (left := parent5423) (right := parent5427) (by decide +kernel) join5423 join5427

noncomputable def parent5429 : Box := ⟨33357824,33374208,35422208,35438592,4833280,4882432⟩
theorem join5429 : RootGood parent5429 := RootGood.of_split (code := 'T') (left := B5436.box) (right := B5437.box) (by decide +kernel) B5436.good B5437.good

noncomputable def parent5430 : Box := ⟨33357824,33374208,35438592,35454976,4833280,4857856⟩
theorem join5430 : RootGood parent5430 := RootGood.of_split (code := 'X') (left := B5438.box) (right := B5439.box) (by decide +kernel) B5438.good B5439.good

noncomputable def parent5431 : Box := ⟨33357824,33374208,35438592,35454976,4857856,4882432⟩
theorem join5431 : RootGood parent5431 := RootGood.of_split (code := 'X') (left := B5440.box) (right := B5441.box) (by decide +kernel) B5440.good B5441.good

noncomputable def parent5432 : Box := ⟨33357824,33374208,35438592,35454976,4833280,4882432⟩
theorem join5432 : RootGood parent5432 := RootGood.of_split (code := 'T') (left := parent5430) (right := parent5431) (by decide +kernel) join5430 join5431

noncomputable def parent5433 : Box := ⟨33357824,33374208,35422208,35454976,4833280,4882432⟩
theorem join5433 : RootGood parent5433 := RootGood.of_split (code := 'Y') (left := parent5429) (right := parent5432) (by decide +kernel) join5429 join5432

noncomputable def parent5434 : Box := ⟨33374208,33390592,35438592,35454976,4833280,4882432⟩
theorem join5434 : RootGood parent5434 := RootGood.of_split (code := 'T') (left := B5443.box) (right := B5444.box) (by decide +kernel) B5443.good B5444.good

noncomputable def parent5435 : Box := ⟨33374208,33390592,35422208,35454976,4833280,4882432⟩
theorem join5435 : RootGood parent5435 := RootGood.of_split (code := 'Y') (left := B5442.box) (right := parent5434) (by decide +kernel) B5442.good join5434

noncomputable def parent5436 : Box := ⟨33357824,33390592,35422208,35454976,4833280,4882432⟩
theorem join5436 : RootGood parent5436 := RootGood.of_split (code := 'X') (left := parent5433) (right := parent5435) (by decide +kernel) join5433 join5435

noncomputable def parent5437 : Box := ⟨33357824,33390592,35422208,35454976,4784128,4882432⟩
theorem join5437 : RootGood parent5437 := RootGood.of_split (code := 'T') (left := parent5428) (right := parent5436) (by decide +kernel) join5428 join5436

noncomputable def parent5438 : Box := ⟨33357824,33390592,35389440,35454976,4784128,4882432⟩
theorem join5438 : RootGood parent5438 := RootGood.of_split (code := 'Y') (left := parent5415) (right := parent5437) (by decide +kernel) join5415 join5437

noncomputable def parent5439 : Box := ⟨33390592,33423360,35389440,35422208,4784128,4833280⟩
theorem join5439 : RootGood parent5439 := RootGood.of_split (code := 'X') (left := B5445.box) (right := B5446.box) (by decide +kernel) B5445.good B5446.good

#print axioms join5439

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J84

