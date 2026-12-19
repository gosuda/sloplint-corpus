import SqPack.Draft.W16Flat_63_67_4_G557

import SqPack.Draft.W16Flat_63_67_4_G558

import SqPack.Draft.W16Flat_63_67_4_G559

import SqPack.Draft.W16Flat_63_67_4_G560

import SqPack.Draft.W16Flat_63_67_4_J208

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J209

noncomputable def parent13376 : Box := ⟨33423360,33488896,35454976,35520512,5963776,6160384⟩
theorem join13376 : RootGood parent13376 := RootGood.of_split (code := 'T') (left := J208.parent13374) (right := J208.parent13375) (by decide +kernel) J208.join13374 J208.join13375

noncomputable def parent13377 : Box := ⟨33423360,33488896,35389440,35520512,5963776,6160384⟩
theorem join13377 : RootGood parent13377 := RootGood.of_split (code := 'Y') (left := B13379.box) (right := parent13376) (by decide +kernel) B13379.good join13376

noncomputable def parent13378 : Box := ⟨33488896,33554432,35389440,35454976,5963776,6062080⟩
theorem join13378 : RootGood parent13378 := RootGood.of_split (code := 'X') (left := B13384.box) (right := B13385.box) (by decide +kernel) B13384.good B13385.good

noncomputable def parent13379 : Box := ⟨33488896,33554432,35389440,35454976,6062080,6160384⟩
theorem join13379 : RootGood parent13379 := RootGood.of_split (code := 'X') (left := B13386.box) (right := B13387.box) (by decide +kernel) B13386.good B13387.good

noncomputable def parent13380 : Box := ⟨33488896,33554432,35389440,35454976,5963776,6160384⟩
theorem join13380 : RootGood parent13380 := RootGood.of_split (code := 'T') (left := parent13378) (right := parent13379) (by decide +kernel) join13378 join13379

noncomputable def parent13381 : Box := ⟨33488896,33554432,35454976,35520512,5963776,6062080⟩
theorem join13381 : RootGood parent13381 := RootGood.of_split (code := 'X') (left := B13388.box) (right := B13389.box) (by decide +kernel) B13388.good B13389.good

noncomputable def parent13382 : Box := ⟨33488896,33554432,35454976,35520512,6062080,6160384⟩
theorem join13382 : RootGood parent13382 := RootGood.of_split (code := 'X') (left := B13390.box) (right := B13391.box) (by decide +kernel) B13390.good B13391.good

noncomputable def parent13383 : Box := ⟨33488896,33554432,35454976,35520512,5963776,6160384⟩
theorem join13383 : RootGood parent13383 := RootGood.of_split (code := 'T') (left := parent13381) (right := parent13382) (by decide +kernel) join13381 join13382

noncomputable def parent13384 : Box := ⟨33488896,33554432,35389440,35520512,5963776,6160384⟩
theorem join13384 : RootGood parent13384 := RootGood.of_split (code := 'Y') (left := parent13380) (right := parent13383) (by decide +kernel) join13380 join13383

noncomputable def parent13385 : Box := ⟨33423360,33554432,35389440,35520512,5963776,6160384⟩
theorem join13385 : RootGood parent13385 := RootGood.of_split (code := 'X') (left := parent13377) (right := parent13384) (by decide +kernel) join13377 join13384

noncomputable def parent13386 : Box := ⟨33423360,33554432,35389440,35520512,5767168,6160384⟩
theorem join13386 : RootGood parent13386 := RootGood.of_split (code := 'T') (left := J208.parent13373) (right := parent13385) (by decide +kernel) J208.join13373 join13385

noncomputable def parent13387 : Box := ⟨33423360,33488896,35520512,35586048,5767168,5865472⟩
theorem join13387 : RootGood parent13387 := RootGood.of_split (code := 'X') (left := B13392.box) (right := B13393.box) (by decide +kernel) B13392.good B13393.good

noncomputable def parent13388 : Box := ⟨33423360,33488896,35520512,35586048,5865472,5963776⟩
theorem join13388 : RootGood parent13388 := RootGood.of_split (code := 'X') (left := B13394.box) (right := B13395.box) (by decide +kernel) B13394.good B13395.good

noncomputable def parent13389 : Box := ⟨33423360,33488896,35520512,35586048,5767168,5963776⟩
theorem join13389 : RootGood parent13389 := RootGood.of_split (code := 'T') (left := parent13387) (right := parent13388) (by decide +kernel) join13387 join13388

noncomputable def parent13390 : Box := ⟨33423360,33488896,35586048,35651584,5767168,5865472⟩
theorem join13390 : RootGood parent13390 := RootGood.of_split (code := 'X') (left := B13396.box) (right := B13397.box) (by decide +kernel) B13396.good B13397.good

noncomputable def parent13391 : Box := ⟨33423360,33488896,35586048,35651584,5865472,5963776⟩
theorem join13391 : RootGood parent13391 := RootGood.of_split (code := 'X') (left := B13398.box) (right := B13399.box) (by decide +kernel) B13398.good B13399.good

noncomputable def parent13392 : Box := ⟨33423360,33488896,35586048,35651584,5767168,5963776⟩
theorem join13392 : RootGood parent13392 := RootGood.of_split (code := 'T') (left := parent13390) (right := parent13391) (by decide +kernel) join13390 join13391

noncomputable def parent13393 : Box := ⟨33423360,33488896,35520512,35651584,5767168,5963776⟩
theorem join13393 : RootGood parent13393 := RootGood.of_split (code := 'Y') (left := parent13389) (right := parent13392) (by decide +kernel) join13389 join13392

noncomputable def parent13394 : Box := ⟨33521664,33554432,35520512,35586048,5767168,5865472⟩
theorem join13394 : RootGood parent13394 := RootGood.of_split (code := 'Y') (left := B13401.box) (right := B13402.box) (by decide +kernel) B13401.good B13402.good

noncomputable def parent13395 : Box := ⟨33488896,33554432,35520512,35586048,5767168,5865472⟩
theorem join13395 : RootGood parent13395 := RootGood.of_split (code := 'X') (left := B13400.box) (right := parent13394) (by decide +kernel) B13400.good join13394

noncomputable def parent13396 : Box := ⟨33488896,33554432,35520512,35586048,5865472,5963776⟩
theorem join13396 : RootGood parent13396 := RootGood.of_split (code := 'X') (left := B13403.box) (right := B13404.box) (by decide +kernel) B13403.good B13404.good

noncomputable def parent13397 : Box := ⟨33488896,33554432,35520512,35586048,5767168,5963776⟩
theorem join13397 : RootGood parent13397 := RootGood.of_split (code := 'T') (left := parent13395) (right := parent13396) (by decide +kernel) join13395 join13396

noncomputable def parent13398 : Box := ⟨33521664,33554432,35586048,35651584,5767168,5865472⟩
theorem join13398 : RootGood parent13398 := RootGood.of_split (code := 'Y') (left := B13406.box) (right := B13407.box) (by decide +kernel) B13406.good B13407.good

noncomputable def parent13399 : Box := ⟨33488896,33554432,35586048,35651584,5767168,5865472⟩
theorem join13399 : RootGood parent13399 := RootGood.of_split (code := 'X') (left := B13405.box) (right := parent13398) (by decide +kernel) B13405.good join13398

noncomputable def parent13400 : Box := ⟨33521664,33554432,35586048,35651584,5865472,5963776⟩
theorem join13400 : RootGood parent13400 := RootGood.of_split (code := 'Y') (left := B13409.box) (right := B13410.box) (by decide +kernel) B13409.good B13410.good

noncomputable def parent13401 : Box := ⟨33488896,33554432,35586048,35651584,5865472,5963776⟩
theorem join13401 : RootGood parent13401 := RootGood.of_split (code := 'X') (left := B13408.box) (right := parent13400) (by decide +kernel) B13408.good join13400

noncomputable def parent13402 : Box := ⟨33488896,33554432,35586048,35651584,5767168,5963776⟩
theorem join13402 : RootGood parent13402 := RootGood.of_split (code := 'T') (left := parent13399) (right := parent13401) (by decide +kernel) join13399 join13401

noncomputable def parent13403 : Box := ⟨33488896,33554432,35520512,35651584,5767168,5963776⟩
theorem join13403 : RootGood parent13403 := RootGood.of_split (code := 'Y') (left := parent13397) (right := parent13402) (by decide +kernel) join13397 join13402

noncomputable def parent13404 : Box := ⟨33423360,33554432,35520512,35651584,5767168,5963776⟩
theorem join13404 : RootGood parent13404 := RootGood.of_split (code := 'X') (left := parent13393) (right := parent13403) (by decide +kernel) join13393 join13403

noncomputable def parent13405 : Box := ⟨33423360,33488896,35520512,35586048,5963776,6062080⟩
theorem join13405 : RootGood parent13405 := RootGood.of_split (code := 'X') (left := B13411.box) (right := B13412.box) (by decide +kernel) B13411.good B13412.good

noncomputable def parent13406 : Box := ⟨33423360,33488896,35520512,35586048,6062080,6160384⟩
theorem join13406 : RootGood parent13406 := RootGood.of_split (code := 'X') (left := B13413.box) (right := B13414.box) (by decide +kernel) B13413.good B13414.good

noncomputable def parent13407 : Box := ⟨33423360,33488896,35520512,35586048,5963776,6160384⟩
theorem join13407 : RootGood parent13407 := RootGood.of_split (code := 'T') (left := parent13405) (right := parent13406) (by decide +kernel) join13405 join13406

noncomputable def parent13408 : Box := ⟨33423360,33488896,35586048,35651584,5963776,6062080⟩
theorem join13408 : RootGood parent13408 := RootGood.of_split (code := 'X') (left := B13415.box) (right := B13416.box) (by decide +kernel) B13415.good B13416.good

noncomputable def parent13409 : Box := ⟨33423360,33488896,35586048,35651584,6062080,6160384⟩
theorem join13409 : RootGood parent13409 := RootGood.of_split (code := 'X') (left := B13417.box) (right := B13418.box) (by decide +kernel) B13417.good B13418.good

noncomputable def parent13410 : Box := ⟨33423360,33488896,35586048,35651584,5963776,6160384⟩
theorem join13410 : RootGood parent13410 := RootGood.of_split (code := 'T') (left := parent13408) (right := parent13409) (by decide +kernel) join13408 join13409

noncomputable def parent13411 : Box := ⟨33423360,33488896,35520512,35651584,5963776,6160384⟩
theorem join13411 : RootGood parent13411 := RootGood.of_split (code := 'Y') (left := parent13407) (right := parent13410) (by decide +kernel) join13407 join13410

noncomputable def parent13412 : Box := ⟨33488896,33554432,35520512,35586048,5963776,6062080⟩
theorem join13412 : RootGood parent13412 := RootGood.of_split (code := 'X') (left := B13419.box) (right := B13420.box) (by decide +kernel) B13419.good B13420.good

noncomputable def parent13413 : Box := ⟨33488896,33554432,35520512,35586048,6062080,6160384⟩
theorem join13413 : RootGood parent13413 := RootGood.of_split (code := 'X') (left := B13421.box) (right := B13422.box) (by decide +kernel) B13421.good B13422.good

noncomputable def parent13414 : Box := ⟨33488896,33554432,35520512,35586048,5963776,6160384⟩
theorem join13414 : RootGood parent13414 := RootGood.of_split (code := 'T') (left := parent13412) (right := parent13413) (by decide +kernel) join13412 join13413

noncomputable def parent13415 : Box := ⟨33521664,33554432,35586048,35651584,5963776,6062080⟩
theorem join13415 : RootGood parent13415 := RootGood.of_split (code := 'Y') (left := B13424.box) (right := B13425.box) (by decide +kernel) B13424.good B13425.good

noncomputable def parent13416 : Box := ⟨33488896,33554432,35586048,35651584,5963776,6062080⟩
theorem join13416 : RootGood parent13416 := RootGood.of_split (code := 'X') (left := B13423.box) (right := parent13415) (by decide +kernel) B13423.good join13415

noncomputable def parent13417 : Box := ⟨33488896,33554432,35586048,35651584,6062080,6160384⟩
theorem join13417 : RootGood parent13417 := RootGood.of_split (code := 'X') (left := B13426.box) (right := B13427.box) (by decide +kernel) B13426.good B13427.good

noncomputable def parent13418 : Box := ⟨33488896,33554432,35586048,35651584,5963776,6160384⟩
theorem join13418 : RootGood parent13418 := RootGood.of_split (code := 'T') (left := parent13416) (right := parent13417) (by decide +kernel) join13416 join13417

noncomputable def parent13419 : Box := ⟨33488896,33554432,35520512,35651584,5963776,6160384⟩
theorem join13419 : RootGood parent13419 := RootGood.of_split (code := 'Y') (left := parent13414) (right := parent13418) (by decide +kernel) join13414 join13418

noncomputable def parent13420 : Box := ⟨33423360,33554432,35520512,35651584,5963776,6160384⟩
theorem join13420 : RootGood parent13420 := RootGood.of_split (code := 'X') (left := parent13411) (right := parent13419) (by decide +kernel) join13411 join13419

noncomputable def parent13421 : Box := ⟨33423360,33554432,35520512,35651584,5767168,6160384⟩
theorem join13421 : RootGood parent13421 := RootGood.of_split (code := 'T') (left := parent13404) (right := parent13420) (by decide +kernel) join13404 join13420

noncomputable def parent13422 : Box := ⟨33423360,33554432,35389440,35651584,5767168,6160384⟩
theorem join13422 : RootGood parent13422 := RootGood.of_split (code := 'Y') (left := parent13386) (right := parent13421) (by decide +kernel) join13386 join13421

noncomputable def parent13423 : Box := ⟨33292288,33554432,35389440,35651584,5767168,6160384⟩
theorem join13423 : RootGood parent13423 := RootGood.of_split (code := 'X') (left := J208.parent13359) (right := parent13422) (by decide +kernel) J208.join13359 join13422

noncomputable def parent13424 : Box := ⟨33292288,33423360,35389440,35520512,6160384,6356992⟩
theorem join13424 : RootGood parent13424 := RootGood.of_split (code := 'X') (left := B13428.box) (right := B13429.box) (by decide +kernel) B13428.good B13429.good

noncomputable def parent13425 : Box := ⟨33292288,33423360,35389440,35520512,6356992,6553600⟩
theorem join13425 : RootGood parent13425 := RootGood.of_split (code := 'X') (left := B13430.box) (right := B13431.box) (by decide +kernel) B13430.good B13431.good

noncomputable def parent13426 : Box := ⟨33292288,33423360,35389440,35520512,6160384,6553600⟩
theorem join13426 : RootGood parent13426 := RootGood.of_split (code := 'T') (left := parent13424) (right := parent13425) (by decide +kernel) join13424 join13425

noncomputable def parent13427 : Box := ⟨33292288,33357824,35586048,35651584,6160384,6258688⟩
theorem join13427 : RootGood parent13427 := RootGood.of_split (code := 'X') (left := B13433.box) (right := B13434.box) (by decide +kernel) B13433.good B13434.good

noncomputable def parent13428 : Box := ⟨33292288,33357824,35586048,35651584,6160384,6356992⟩
theorem join13428 : RootGood parent13428 := RootGood.of_split (code := 'T') (left := parent13427) (right := B13435.box) (by decide +kernel) join13427 B13435.good

noncomputable def parent13429 : Box := ⟨33292288,33357824,35520512,35651584,6160384,6356992⟩
theorem join13429 : RootGood parent13429 := RootGood.of_split (code := 'Y') (left := B13432.box) (right := parent13428) (by decide +kernel) B13432.good join13428

noncomputable def parent13430 : Box := ⟨33357824,33423360,35586048,35651584,6160384,6258688⟩
theorem join13430 : RootGood parent13430 := RootGood.of_split (code := 'X') (left := B13437.box) (right := B13438.box) (by decide +kernel) B13437.good B13438.good

noncomputable def parent13431 : Box := ⟨33357824,33423360,35586048,35651584,6258688,6356992⟩
theorem join13431 : RootGood parent13431 := RootGood.of_split (code := 'X') (left := B13439.box) (right := B13440.box) (by decide +kernel) B13439.good B13440.good

noncomputable def parent13432 : Box := ⟨33357824,33423360,35586048,35651584,6160384,6356992⟩
theorem join13432 : RootGood parent13432 := RootGood.of_split (code := 'T') (left := parent13430) (right := parent13431) (by decide +kernel) join13430 join13431

noncomputable def parent13433 : Box := ⟨33357824,33423360,35520512,35651584,6160384,6356992⟩
theorem join13433 : RootGood parent13433 := RootGood.of_split (code := 'Y') (left := B13436.box) (right := parent13432) (by decide +kernel) B13436.good join13432

noncomputable def parent13434 : Box := ⟨33292288,33423360,35520512,35651584,6160384,6356992⟩
theorem join13434 : RootGood parent13434 := RootGood.of_split (code := 'X') (left := parent13429) (right := parent13433) (by decide +kernel) join13429 join13433

noncomputable def parent13435 : Box := ⟨33357824,33423360,35586048,35651584,6356992,6553600⟩
theorem join13435 : RootGood parent13435 := RootGood.of_split (code := 'T') (left := B13443.box) (right := B13444.box) (by decide +kernel) B13443.good B13444.good

noncomputable def parent13436 : Box := ⟨33357824,33423360,35520512,35651584,6356992,6553600⟩
theorem join13436 : RootGood parent13436 := RootGood.of_split (code := 'Y') (left := B13442.box) (right := parent13435) (by decide +kernel) B13442.good join13435

noncomputable def parent13437 : Box := ⟨33292288,33423360,35520512,35651584,6356992,6553600⟩
theorem join13437 : RootGood parent13437 := RootGood.of_split (code := 'X') (left := B13441.box) (right := parent13436) (by decide +kernel) B13441.good join13436

noncomputable def parent13438 : Box := ⟨33292288,33423360,35520512,35651584,6160384,6553600⟩
theorem join13438 : RootGood parent13438 := RootGood.of_split (code := 'T') (left := parent13434) (right := parent13437) (by decide +kernel) join13434 join13437

noncomputable def parent13439 : Box := ⟨33292288,33423360,35389440,35651584,6160384,6553600⟩
theorem join13439 : RootGood parent13439 := RootGood.of_split (code := 'Y') (left := parent13426) (right := parent13438) (by decide +kernel) join13426 join13438

#print axioms join13439

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J209

