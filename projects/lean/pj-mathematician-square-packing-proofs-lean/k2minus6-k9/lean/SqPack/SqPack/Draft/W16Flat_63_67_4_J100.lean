import SqPack.Draft.W16Flat_63_67_4_G267

import SqPack.Draft.W16Flat_63_67_4_G268

import SqPack.Draft.W16Flat_63_67_4_G269

import SqPack.Draft.W16Flat_63_67_4_J99

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J100

noncomputable def parent6400 : Box := ⟨33521664,33538048,35553280,35569664,4784128,4833280⟩
theorem join6400 : RootGood parent6400 := RootGood.of_split (code := 'T') (left := J99.parent6398) (right := J99.parent6399) (by decide +kernel) J99.join6398 J99.join6399

noncomputable def parent6401 : Box := ⟨33521664,33538048,35553280,35586048,4784128,4833280⟩
theorem join6401 : RootGood parent6401 := RootGood.of_split (code := 'Y') (left := parent6400) (right := B6411.box) (by decide +kernel) join6400 B6411.good

noncomputable def parent6402 : Box := ⟨33538048,33554432,35553280,35569664,4784128,4808704⟩
theorem join6402 : RootGood parent6402 := RootGood.of_split (code := 'X') (left := B6412.box) (right := B6413.box) (by decide +kernel) B6412.good B6413.good

noncomputable def parent6403 : Box := ⟨33538048,33554432,35553280,35569664,4808704,4833280⟩
theorem join6403 : RootGood parent6403 := RootGood.of_split (code := 'X') (left := B6414.box) (right := B6415.box) (by decide +kernel) B6414.good B6415.good

noncomputable def parent6404 : Box := ⟨33538048,33554432,35553280,35569664,4784128,4833280⟩
theorem join6404 : RootGood parent6404 := RootGood.of_split (code := 'T') (left := parent6402) (right := parent6403) (by decide +kernel) join6402 join6403

noncomputable def parent6405 : Box := ⟨33538048,33554432,35569664,35586048,4808704,4833280⟩
theorem join6405 : RootGood parent6405 := RootGood.of_split (code := 'X') (left := B6417.box) (right := B6418.box) (by decide +kernel) B6417.good B6418.good

noncomputable def parent6406 : Box := ⟨33538048,33554432,35569664,35586048,4784128,4833280⟩
theorem join6406 : RootGood parent6406 := RootGood.of_split (code := 'T') (left := B6416.box) (right := parent6405) (by decide +kernel) B6416.good join6405

noncomputable def parent6407 : Box := ⟨33538048,33554432,35553280,35586048,4784128,4833280⟩
theorem join6407 : RootGood parent6407 := RootGood.of_split (code := 'Y') (left := parent6404) (right := parent6406) (by decide +kernel) join6404 join6406

noncomputable def parent6408 : Box := ⟨33521664,33554432,35553280,35586048,4784128,4833280⟩
theorem join6408 : RootGood parent6408 := RootGood.of_split (code := 'X') (left := parent6401) (right := parent6407) (by decide +kernel) join6401 join6407

noncomputable def parent6409 : Box := ⟨33521664,33538048,35553280,35569664,4833280,4857856⟩
theorem join6409 : RootGood parent6409 := RootGood.of_split (code := 'X') (left := B6419.box) (right := B6420.box) (by decide +kernel) B6419.good B6420.good

noncomputable def parent6410 : Box := ⟨33521664,33538048,35553280,35569664,4857856,4882432⟩
theorem join6410 : RootGood parent6410 := RootGood.of_split (code := 'X') (left := B6421.box) (right := B6422.box) (by decide +kernel) B6421.good B6422.good

noncomputable def parent6411 : Box := ⟨33521664,33538048,35553280,35569664,4833280,4882432⟩
theorem join6411 : RootGood parent6411 := RootGood.of_split (code := 'T') (left := parent6409) (right := parent6410) (by decide +kernel) join6409 join6410

noncomputable def parent6412 : Box := ⟨33521664,33538048,35569664,35586048,4857856,4882432⟩
theorem join6412 : RootGood parent6412 := RootGood.of_split (code := 'X') (left := B6424.box) (right := B6425.box) (by decide +kernel) B6424.good B6425.good

noncomputable def parent6413 : Box := ⟨33521664,33538048,35569664,35586048,4833280,4882432⟩
theorem join6413 : RootGood parent6413 := RootGood.of_split (code := 'T') (left := B6423.box) (right := parent6412) (by decide +kernel) B6423.good join6412

noncomputable def parent6414 : Box := ⟨33521664,33538048,35553280,35586048,4833280,4882432⟩
theorem join6414 : RootGood parent6414 := RootGood.of_split (code := 'Y') (left := parent6411) (right := parent6413) (by decide +kernel) join6411 join6413

noncomputable def parent6415 : Box := ⟨33538048,33554432,35553280,35569664,4833280,4882432⟩
theorem join6415 : RootGood parent6415 := RootGood.of_split (code := 'T') (left := B6426.box) (right := B6427.box) (by decide +kernel) B6426.good B6427.good

noncomputable def parent6416 : Box := ⟨33538048,33554432,35569664,35586048,4833280,4857856⟩
theorem join6416 : RootGood parent6416 := RootGood.of_split (code := 'X') (left := B6428.box) (right := B6429.box) (by decide +kernel) B6428.good B6429.good

noncomputable def parent6417 : Box := ⟨33538048,33554432,35569664,35586048,4857856,4882432⟩
theorem join6417 : RootGood parent6417 := RootGood.of_split (code := 'X') (left := B6430.box) (right := B6431.box) (by decide +kernel) B6430.good B6431.good

noncomputable def parent6418 : Box := ⟨33538048,33554432,35569664,35586048,4833280,4882432⟩
theorem join6418 : RootGood parent6418 := RootGood.of_split (code := 'T') (left := parent6416) (right := parent6417) (by decide +kernel) join6416 join6417

noncomputable def parent6419 : Box := ⟨33538048,33554432,35553280,35586048,4833280,4882432⟩
theorem join6419 : RootGood parent6419 := RootGood.of_split (code := 'Y') (left := parent6415) (right := parent6418) (by decide +kernel) join6415 join6418

noncomputable def parent6420 : Box := ⟨33521664,33554432,35553280,35586048,4833280,4882432⟩
theorem join6420 : RootGood parent6420 := RootGood.of_split (code := 'X') (left := parent6414) (right := parent6419) (by decide +kernel) join6414 join6419

noncomputable def parent6421 : Box := ⟨33521664,33554432,35553280,35586048,4784128,4882432⟩
theorem join6421 : RootGood parent6421 := RootGood.of_split (code := 'T') (left := parent6408) (right := parent6420) (by decide +kernel) join6408 join6420

noncomputable def parent6422 : Box := ⟨33521664,33554432,35520512,35586048,4784128,4882432⟩
theorem join6422 : RootGood parent6422 := RootGood.of_split (code := 'Y') (left := J99.parent6397) (right := parent6421) (by decide +kernel) J99.join6397 join6421

noncomputable def parent6423 : Box := ⟨33488896,33554432,35520512,35586048,4784128,4882432⟩
theorem join6423 : RootGood parent6423 := RootGood.of_split (code := 'X') (left := J99.parent6389) (right := parent6422) (by decide +kernel) J99.join6389 join6422

noncomputable def parent6424 : Box := ⟨33488896,33505280,35520512,35536896,4882432,4931584⟩
theorem join6424 : RootGood parent6424 := RootGood.of_split (code := 'T') (left := B6432.box) (right := B6433.box) (by decide +kernel) B6432.good B6433.good

noncomputable def parent6425 : Box := ⟨33488896,33505280,35536896,35553280,4882432,4907008⟩
theorem join6425 : RootGood parent6425 := RootGood.of_split (code := 'X') (left := B6434.box) (right := B6435.box) (by decide +kernel) B6434.good B6435.good

noncomputable def parent6426 : Box := ⟨33488896,33505280,35536896,35553280,4907008,4931584⟩
theorem join6426 : RootGood parent6426 := RootGood.of_split (code := 'X') (left := B6436.box) (right := B6437.box) (by decide +kernel) B6436.good B6437.good

noncomputable def parent6427 : Box := ⟨33488896,33505280,35536896,35553280,4882432,4931584⟩
theorem join6427 : RootGood parent6427 := RootGood.of_split (code := 'T') (left := parent6425) (right := parent6426) (by decide +kernel) join6425 join6426

noncomputable def parent6428 : Box := ⟨33488896,33505280,35520512,35553280,4882432,4931584⟩
theorem join6428 : RootGood parent6428 := RootGood.of_split (code := 'Y') (left := parent6424) (right := parent6427) (by decide +kernel) join6424 join6427

noncomputable def parent6429 : Box := ⟨33505280,33513472,35536896,35553280,4882432,4907008⟩
theorem join6429 : RootGood parent6429 := RootGood.of_split (code := 'Y') (left := B6439.box) (right := B6440.box) (by decide +kernel) B6439.good B6440.good

noncomputable def parent6430 : Box := ⟨33505280,33521664,35536896,35553280,4882432,4907008⟩
theorem join6430 : RootGood parent6430 := RootGood.of_split (code := 'X') (left := parent6429) (right := B6441.box) (by decide +kernel) join6429 B6441.good

noncomputable def parent6431 : Box := ⟨33505280,33521664,35536896,35553280,4907008,4931584⟩
theorem join6431 : RootGood parent6431 := RootGood.of_split (code := 'X') (left := B6442.box) (right := B6443.box) (by decide +kernel) B6442.good B6443.good

noncomputable def parent6432 : Box := ⟨33505280,33521664,35536896,35553280,4882432,4931584⟩
theorem join6432 : RootGood parent6432 := RootGood.of_split (code := 'T') (left := parent6430) (right := parent6431) (by decide +kernel) join6430 join6431

noncomputable def parent6433 : Box := ⟨33505280,33521664,35520512,35553280,4882432,4931584⟩
theorem join6433 : RootGood parent6433 := RootGood.of_split (code := 'Y') (left := B6438.box) (right := parent6432) (by decide +kernel) B6438.good join6432

noncomputable def parent6434 : Box := ⟨33488896,33521664,35520512,35553280,4882432,4931584⟩
theorem join6434 : RootGood parent6434 := RootGood.of_split (code := 'X') (left := parent6428) (right := parent6433) (by decide +kernel) join6428 join6433

noncomputable def parent6435 : Box := ⟨33488896,33505280,35536896,35553280,4931584,4956160⟩
theorem join6435 : RootGood parent6435 := RootGood.of_split (code := 'X') (left := B6445.box) (right := B6446.box) (by decide +kernel) B6445.good B6446.good

noncomputable def parent6436 : Box := ⟨33488896,33505280,35536896,35553280,4931584,4980736⟩
theorem join6436 : RootGood parent6436 := RootGood.of_split (code := 'T') (left := parent6435) (right := B6447.box) (by decide +kernel) join6435 B6447.good

noncomputable def parent6437 : Box := ⟨33488896,33505280,35520512,35553280,4931584,4980736⟩
theorem join6437 : RootGood parent6437 := RootGood.of_split (code := 'Y') (left := B6444.box) (right := parent6436) (by decide +kernel) B6444.good join6436

noncomputable def parent6438 : Box := ⟨33505280,33521664,35536896,35553280,4931584,4980736⟩
theorem join6438 : RootGood parent6438 := RootGood.of_split (code := 'T') (left := B6449.box) (right := B6450.box) (by decide +kernel) B6449.good B6450.good

noncomputable def parent6439 : Box := ⟨33505280,33521664,35520512,35553280,4931584,4980736⟩
theorem join6439 : RootGood parent6439 := RootGood.of_split (code := 'Y') (left := B6448.box) (right := parent6438) (by decide +kernel) B6448.good join6438

noncomputable def parent6440 : Box := ⟨33488896,33521664,35520512,35553280,4931584,4980736⟩
theorem join6440 : RootGood parent6440 := RootGood.of_split (code := 'X') (left := parent6437) (right := parent6439) (by decide +kernel) join6437 join6439

noncomputable def parent6441 : Box := ⟨33488896,33521664,35520512,35553280,4882432,4980736⟩
theorem join6441 : RootGood parent6441 := RootGood.of_split (code := 'T') (left := parent6434) (right := parent6440) (by decide +kernel) join6434 join6440

noncomputable def parent6442 : Box := ⟨33488896,33497088,35553280,35569664,4882432,4907008⟩
theorem join6442 : RootGood parent6442 := RootGood.of_split (code := 'Y') (left := B6451.box) (right := B6452.box) (by decide +kernel) B6451.good B6452.good

noncomputable def parent6443 : Box := ⟨33488896,33505280,35553280,35569664,4882432,4907008⟩
theorem join6443 : RootGood parent6443 := RootGood.of_split (code := 'X') (left := parent6442) (right := B6453.box) (by decide +kernel) join6442 B6453.good

noncomputable def parent6444 : Box := ⟨33488896,33505280,35553280,35569664,4907008,4931584⟩
theorem join6444 : RootGood parent6444 := RootGood.of_split (code := 'X') (left := B6454.box) (right := B6455.box) (by decide +kernel) B6454.good B6455.good

noncomputable def parent6445 : Box := ⟨33488896,33505280,35553280,35569664,4882432,4931584⟩
theorem join6445 : RootGood parent6445 := RootGood.of_split (code := 'T') (left := parent6443) (right := parent6444) (by decide +kernel) join6443 join6444

noncomputable def parent6446 : Box := ⟨33488896,33505280,35569664,35586048,4907008,4931584⟩
theorem join6446 : RootGood parent6446 := RootGood.of_split (code := 'X') (left := B6457.box) (right := B6458.box) (by decide +kernel) B6457.good B6458.good

noncomputable def parent6447 : Box := ⟨33488896,33505280,35569664,35586048,4882432,4931584⟩
theorem join6447 : RootGood parent6447 := RootGood.of_split (code := 'T') (left := B6456.box) (right := parent6446) (by decide +kernel) B6456.good join6446

noncomputable def parent6448 : Box := ⟨33488896,33505280,35553280,35586048,4882432,4931584⟩
theorem join6448 : RootGood parent6448 := RootGood.of_split (code := 'Y') (left := parent6445) (right := parent6447) (by decide +kernel) join6445 join6447

noncomputable def parent6449 : Box := ⟨33505280,33521664,35553280,35569664,4882432,4907008⟩
theorem join6449 : RootGood parent6449 := RootGood.of_split (code := 'X') (left := B6459.box) (right := B6460.box) (by decide +kernel) B6459.good B6460.good

noncomputable def parent6450 : Box := ⟨33505280,33521664,35553280,35569664,4907008,4931584⟩
theorem join6450 : RootGood parent6450 := RootGood.of_split (code := 'X') (left := B6461.box) (right := B6462.box) (by decide +kernel) B6461.good B6462.good

noncomputable def parent6451 : Box := ⟨33505280,33521664,35553280,35569664,4882432,4931584⟩
theorem join6451 : RootGood parent6451 := RootGood.of_split (code := 'T') (left := parent6449) (right := parent6450) (by decide +kernel) join6449 join6450

noncomputable def parent6452 : Box := ⟨33505280,33521664,35569664,35586048,4882432,4907008⟩
theorem join6452 : RootGood parent6452 := RootGood.of_split (code := 'X') (left := B6463.box) (right := B6464.box) (by decide +kernel) B6463.good B6464.good

noncomputable def parent6453 : Box := ⟨33505280,33513472,35569664,35586048,4907008,4931584⟩
theorem join6453 : RootGood parent6453 := RootGood.of_split (code := 'Y') (left := B6465.box) (right := B6466.box) (by decide +kernel) B6465.good B6466.good

noncomputable def parent6454 : Box := ⟨33513472,33521664,35569664,35586048,4907008,4931584⟩
theorem join6454 : RootGood parent6454 := RootGood.of_split (code := 'Y') (left := B6467.box) (right := B6468.box) (by decide +kernel) B6467.good B6468.good

noncomputable def parent6455 : Box := ⟨33505280,33521664,35569664,35586048,4907008,4931584⟩
theorem join6455 : RootGood parent6455 := RootGood.of_split (code := 'X') (left := parent6453) (right := parent6454) (by decide +kernel) join6453 join6454

noncomputable def parent6456 : Box := ⟨33505280,33521664,35569664,35586048,4882432,4931584⟩
theorem join6456 : RootGood parent6456 := RootGood.of_split (code := 'T') (left := parent6452) (right := parent6455) (by decide +kernel) join6452 join6455

noncomputable def parent6457 : Box := ⟨33505280,33521664,35553280,35586048,4882432,4931584⟩
theorem join6457 : RootGood parent6457 := RootGood.of_split (code := 'Y') (left := parent6451) (right := parent6456) (by decide +kernel) join6451 join6456

noncomputable def parent6458 : Box := ⟨33488896,33521664,35553280,35586048,4882432,4931584⟩
theorem join6458 : RootGood parent6458 := RootGood.of_split (code := 'X') (left := parent6448) (right := parent6457) (by decide +kernel) join6448 join6457

noncomputable def parent6459 : Box := ⟨33488896,33505280,35553280,35569664,4931584,4956160⟩
theorem join6459 : RootGood parent6459 := RootGood.of_split (code := 'X') (left := B6469.box) (right := B6470.box) (by decide +kernel) B6469.good B6470.good

noncomputable def parent6460 : Box := ⟨33497088,33505280,35553280,35569664,4956160,4980736⟩
theorem join6460 : RootGood parent6460 := RootGood.of_split (code := 'Y') (left := B6472.box) (right := B6473.box) (by decide +kernel) B6472.good B6473.good

noncomputable def parent6461 : Box := ⟨33488896,33505280,35553280,35569664,4956160,4980736⟩
theorem join6461 : RootGood parent6461 := RootGood.of_split (code := 'X') (left := B6471.box) (right := parent6460) (by decide +kernel) B6471.good join6460

noncomputable def parent6462 : Box := ⟨33488896,33505280,35553280,35569664,4931584,4980736⟩
theorem join6462 : RootGood parent6462 := RootGood.of_split (code := 'T') (left := parent6459) (right := parent6461) (by decide +kernel) join6459 join6461

noncomputable def parent6463 : Box := ⟨33497088,33505280,35569664,35586048,4931584,4956160⟩
theorem join6463 : RootGood parent6463 := RootGood.of_split (code := 'Y') (left := B6475.box) (right := B6476.box) (by decide +kernel) B6475.good B6476.good

#print axioms join6463

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J100

