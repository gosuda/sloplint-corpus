import SqPack.Draft.W16Flat_63_67_4_G269

import SqPack.Draft.W16Flat_63_67_4_G270

import SqPack.Draft.W16Flat_63_67_4_G271

import SqPack.Draft.W16Flat_63_67_4_G272

import SqPack.Draft.W16Flat_63_67_4_J100

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J101

noncomputable def parent6464 : Box := ⟨33488896,33505280,35569664,35586048,4931584,4956160⟩
theorem join6464 : RootGood parent6464 := RootGood.of_split (code := 'X') (left := B6474.box) (right := J100.parent6463) (by decide +kernel) B6474.good J100.join6463

noncomputable def parent6465 : Box := ⟨33488896,33497088,35569664,35586048,4956160,4980736⟩
theorem join6465 : RootGood parent6465 := RootGood.of_split (code := 'Y') (left := B6477.box) (right := B6478.box) (by decide +kernel) B6477.good B6478.good

noncomputable def parent6466 : Box := ⟨33497088,33505280,35569664,35586048,4956160,4980736⟩
theorem join6466 : RootGood parent6466 := RootGood.of_split (code := 'Y') (left := B6479.box) (right := B6480.box) (by decide +kernel) B6479.good B6480.good

noncomputable def parent6467 : Box := ⟨33488896,33505280,35569664,35586048,4956160,4980736⟩
theorem join6467 : RootGood parent6467 := RootGood.of_split (code := 'X') (left := parent6465) (right := parent6466) (by decide +kernel) join6465 join6466

noncomputable def parent6468 : Box := ⟨33488896,33505280,35569664,35586048,4931584,4980736⟩
theorem join6468 : RootGood parent6468 := RootGood.of_split (code := 'T') (left := parent6464) (right := parent6467) (by decide +kernel) join6464 join6467

noncomputable def parent6469 : Box := ⟨33488896,33505280,35553280,35586048,4931584,4980736⟩
theorem join6469 : RootGood parent6469 := RootGood.of_split (code := 'Y') (left := J100.parent6462) (right := parent6468) (by decide +kernel) J100.join6462 join6468

noncomputable def parent6470 : Box := ⟨33505280,33521664,35553280,35569664,4931584,4956160⟩
theorem join6470 : RootGood parent6470 := RootGood.of_split (code := 'X') (left := B6481.box) (right := B6482.box) (by decide +kernel) B6481.good B6482.good

noncomputable def parent6471 : Box := ⟨33505280,33513472,35553280,35569664,4956160,4980736⟩
theorem join6471 : RootGood parent6471 := RootGood.of_split (code := 'Y') (left := B6483.box) (right := B6484.box) (by decide +kernel) B6483.good B6484.good

noncomputable def parent6472 : Box := ⟨33505280,33521664,35553280,35569664,4956160,4980736⟩
theorem join6472 : RootGood parent6472 := RootGood.of_split (code := 'X') (left := parent6471) (right := B6485.box) (by decide +kernel) join6471 B6485.good

noncomputable def parent6473 : Box := ⟨33505280,33521664,35553280,35569664,4931584,4980736⟩
theorem join6473 : RootGood parent6473 := RootGood.of_split (code := 'T') (left := parent6470) (right := parent6472) (by decide +kernel) join6470 join6472

noncomputable def parent6474 : Box := ⟨33505280,33513472,35569664,35586048,4931584,4956160⟩
theorem join6474 : RootGood parent6474 := RootGood.of_split (code := 'Y') (left := B6486.box) (right := B6487.box) (by decide +kernel) B6486.good B6487.good

noncomputable def parent6475 : Box := ⟨33513472,33521664,35569664,35586048,4931584,4956160⟩
theorem join6475 : RootGood parent6475 := RootGood.of_split (code := 'Y') (left := B6488.box) (right := B6489.box) (by decide +kernel) B6488.good B6489.good

noncomputable def parent6476 : Box := ⟨33505280,33521664,35569664,35586048,4931584,4956160⟩
theorem join6476 : RootGood parent6476 := RootGood.of_split (code := 'X') (left := parent6474) (right := parent6475) (by decide +kernel) join6474 join6475

noncomputable def parent6477 : Box := ⟨33505280,33513472,35569664,35586048,4956160,4980736⟩
theorem join6477 : RootGood parent6477 := RootGood.of_split (code := 'Y') (left := B6490.box) (right := B6491.box) (by decide +kernel) B6490.good B6491.good

noncomputable def parent6478 : Box := ⟨33505280,33521664,35569664,35586048,4956160,4980736⟩
theorem join6478 : RootGood parent6478 := RootGood.of_split (code := 'X') (left := parent6477) (right := B6492.box) (by decide +kernel) join6477 B6492.good

noncomputable def parent6479 : Box := ⟨33505280,33521664,35569664,35586048,4931584,4980736⟩
theorem join6479 : RootGood parent6479 := RootGood.of_split (code := 'T') (left := parent6476) (right := parent6478) (by decide +kernel) join6476 join6478

noncomputable def parent6480 : Box := ⟨33505280,33521664,35553280,35586048,4931584,4980736⟩
theorem join6480 : RootGood parent6480 := RootGood.of_split (code := 'Y') (left := parent6473) (right := parent6479) (by decide +kernel) join6473 join6479

noncomputable def parent6481 : Box := ⟨33488896,33521664,35553280,35586048,4931584,4980736⟩
theorem join6481 : RootGood parent6481 := RootGood.of_split (code := 'X') (left := parent6469) (right := parent6480) (by decide +kernel) join6469 join6480

noncomputable def parent6482 : Box := ⟨33488896,33521664,35553280,35586048,4882432,4980736⟩
theorem join6482 : RootGood parent6482 := RootGood.of_split (code := 'T') (left := J100.parent6458) (right := parent6481) (by decide +kernel) J100.join6458 join6481

noncomputable def parent6483 : Box := ⟨33488896,33521664,35520512,35586048,4882432,4980736⟩
theorem join6483 : RootGood parent6483 := RootGood.of_split (code := 'Y') (left := J100.parent6441) (right := parent6482) (by decide +kernel) J100.join6441 join6482

noncomputable def parent6484 : Box := ⟨33521664,33538048,35520512,35553280,4882432,4931584⟩
theorem join6484 : RootGood parent6484 := RootGood.of_split (code := 'Y') (left := B6493.box) (right := B6494.box) (by decide +kernel) B6493.good B6494.good

noncomputable def parent6485 : Box := ⟨33521664,33554432,35520512,35553280,4882432,4931584⟩
theorem join6485 : RootGood parent6485 := RootGood.of_split (code := 'X') (left := parent6484) (right := B6495.box) (by decide +kernel) join6484 B6495.good

noncomputable def parent6486 : Box := ⟨33521664,33538048,35520512,35553280,4931584,4980736⟩
theorem join6486 : RootGood parent6486 := RootGood.of_split (code := 'Y') (left := B6496.box) (right := B6497.box) (by decide +kernel) B6496.good B6497.good

noncomputable def parent6487 : Box := ⟨33521664,33554432,35520512,35553280,4931584,4980736⟩
theorem join6487 : RootGood parent6487 := RootGood.of_split (code := 'X') (left := parent6486) (right := B6498.box) (by decide +kernel) join6486 B6498.good

noncomputable def parent6488 : Box := ⟨33521664,33554432,35520512,35553280,4882432,4980736⟩
theorem join6488 : RootGood parent6488 := RootGood.of_split (code := 'T') (left := parent6485) (right := parent6487) (by decide +kernel) join6485 join6487

noncomputable def parent6489 : Box := ⟨33521664,33538048,35553280,35569664,4882432,4907008⟩
theorem join6489 : RootGood parent6489 := RootGood.of_split (code := 'X') (left := B6499.box) (right := B6500.box) (by decide +kernel) B6499.good B6500.good

noncomputable def parent6490 : Box := ⟨33521664,33538048,35553280,35569664,4907008,4931584⟩
theorem join6490 : RootGood parent6490 := RootGood.of_split (code := 'X') (left := B6501.box) (right := B6502.box) (by decide +kernel) B6501.good B6502.good

noncomputable def parent6491 : Box := ⟨33521664,33538048,35553280,35569664,4882432,4931584⟩
theorem join6491 : RootGood parent6491 := RootGood.of_split (code := 'T') (left := parent6489) (right := parent6490) (by decide +kernel) join6489 join6490

noncomputable def parent6492 : Box := ⟨33521664,33538048,35569664,35586048,4882432,4907008⟩
theorem join6492 : RootGood parent6492 := RootGood.of_split (code := 'X') (left := B6503.box) (right := B6504.box) (by decide +kernel) B6503.good B6504.good

noncomputable def parent6493 : Box := ⟨33521664,33538048,35569664,35586048,4907008,4931584⟩
theorem join6493 : RootGood parent6493 := RootGood.of_split (code := 'X') (left := B6505.box) (right := B6506.box) (by decide +kernel) B6505.good B6506.good

noncomputable def parent6494 : Box := ⟨33521664,33538048,35569664,35586048,4882432,4931584⟩
theorem join6494 : RootGood parent6494 := RootGood.of_split (code := 'T') (left := parent6492) (right := parent6493) (by decide +kernel) join6492 join6493

noncomputable def parent6495 : Box := ⟨33521664,33538048,35553280,35586048,4882432,4931584⟩
theorem join6495 : RootGood parent6495 := RootGood.of_split (code := 'Y') (left := parent6491) (right := parent6494) (by decide +kernel) join6491 join6494

noncomputable def parent6496 : Box := ⟨33538048,33554432,35569664,35586048,4882432,4907008⟩
theorem join6496 : RootGood parent6496 := RootGood.of_split (code := 'X') (left := B6508.box) (right := B6509.box) (by decide +kernel) B6508.good B6509.good

noncomputable def parent6497 : Box := ⟨33538048,33554432,35569664,35586048,4907008,4931584⟩
theorem join6497 : RootGood parent6497 := RootGood.of_split (code := 'X') (left := B6510.box) (right := B6511.box) (by decide +kernel) B6510.good B6511.good

noncomputable def parent6498 : Box := ⟨33538048,33554432,35569664,35586048,4882432,4931584⟩
theorem join6498 : RootGood parent6498 := RootGood.of_split (code := 'T') (left := parent6496) (right := parent6497) (by decide +kernel) join6496 join6497

noncomputable def parent6499 : Box := ⟨33538048,33554432,35553280,35586048,4882432,4931584⟩
theorem join6499 : RootGood parent6499 := RootGood.of_split (code := 'Y') (left := B6507.box) (right := parent6498) (by decide +kernel) B6507.good join6498

noncomputable def parent6500 : Box := ⟨33521664,33554432,35553280,35586048,4882432,4931584⟩
theorem join6500 : RootGood parent6500 := RootGood.of_split (code := 'X') (left := parent6495) (right := parent6499) (by decide +kernel) join6495 join6499

noncomputable def parent6501 : Box := ⟨33521664,33538048,35553280,35569664,4931584,4980736⟩
theorem join6501 : RootGood parent6501 := RootGood.of_split (code := 'T') (left := B6512.box) (right := B6513.box) (by decide +kernel) B6512.good B6513.good

noncomputable def parent6502 : Box := ⟨33521664,33538048,35569664,35586048,4931584,4956160⟩
theorem join6502 : RootGood parent6502 := RootGood.of_split (code := 'X') (left := B6514.box) (right := B6515.box) (by decide +kernel) B6514.good B6515.good

noncomputable def parent6503 : Box := ⟨33521664,33538048,35569664,35586048,4956160,4980736⟩
theorem join6503 : RootGood parent6503 := RootGood.of_split (code := 'X') (left := B6516.box) (right := B6517.box) (by decide +kernel) B6516.good B6517.good

noncomputable def parent6504 : Box := ⟨33521664,33538048,35569664,35586048,4931584,4980736⟩
theorem join6504 : RootGood parent6504 := RootGood.of_split (code := 'T') (left := parent6502) (right := parent6503) (by decide +kernel) join6502 join6503

noncomputable def parent6505 : Box := ⟨33521664,33538048,35553280,35586048,4931584,4980736⟩
theorem join6505 : RootGood parent6505 := RootGood.of_split (code := 'Y') (left := parent6501) (right := parent6504) (by decide +kernel) join6501 join6504

noncomputable def parent6506 : Box := ⟨33538048,33554432,35569664,35586048,4931584,4980736⟩
theorem join6506 : RootGood parent6506 := RootGood.of_split (code := 'T') (left := B6519.box) (right := B6520.box) (by decide +kernel) B6519.good B6520.good

noncomputable def parent6507 : Box := ⟨33538048,33554432,35553280,35586048,4931584,4980736⟩
theorem join6507 : RootGood parent6507 := RootGood.of_split (code := 'Y') (left := B6518.box) (right := parent6506) (by decide +kernel) B6518.good join6506

noncomputable def parent6508 : Box := ⟨33521664,33554432,35553280,35586048,4931584,4980736⟩
theorem join6508 : RootGood parent6508 := RootGood.of_split (code := 'X') (left := parent6505) (right := parent6507) (by decide +kernel) join6505 join6507

noncomputable def parent6509 : Box := ⟨33521664,33554432,35553280,35586048,4882432,4980736⟩
theorem join6509 : RootGood parent6509 := RootGood.of_split (code := 'T') (left := parent6500) (right := parent6508) (by decide +kernel) join6500 join6508

noncomputable def parent6510 : Box := ⟨33521664,33554432,35520512,35586048,4882432,4980736⟩
theorem join6510 : RootGood parent6510 := RootGood.of_split (code := 'Y') (left := parent6488) (right := parent6509) (by decide +kernel) join6488 join6509

noncomputable def parent6511 : Box := ⟨33488896,33554432,35520512,35586048,4882432,4980736⟩
theorem join6511 : RootGood parent6511 := RootGood.of_split (code := 'X') (left := parent6483) (right := parent6510) (by decide +kernel) join6483 join6510

noncomputable def parent6512 : Box := ⟨33488896,33554432,35520512,35586048,4784128,4980736⟩
theorem join6512 : RootGood parent6512 := RootGood.of_split (code := 'T') (left := J100.parent6423) (right := parent6511) (by decide +kernel) J100.join6423 join6511

noncomputable def parent6513 : Box := ⟨33538048,33554432,35586048,35602432,4833280,4882432⟩
theorem join6513 : RootGood parent6513 := RootGood.of_split (code := 'T') (left := B6524.box) (right := B6525.box) (by decide +kernel) B6524.good B6525.good

noncomputable def parent6514 : Box := ⟨33538048,33554432,35586048,35618816,4833280,4882432⟩
theorem join6514 : RootGood parent6514 := RootGood.of_split (code := 'Y') (left := parent6513) (right := B6526.box) (by decide +kernel) join6513 B6526.good

noncomputable def parent6515 : Box := ⟨33521664,33554432,35586048,35618816,4833280,4882432⟩
theorem join6515 : RootGood parent6515 := RootGood.of_split (code := 'X') (left := B6523.box) (right := parent6514) (by decide +kernel) B6523.good join6514

noncomputable def parent6516 : Box := ⟨33521664,33554432,35586048,35618816,4784128,4882432⟩
theorem join6516 : RootGood parent6516 := RootGood.of_split (code := 'T') (left := B6522.box) (right := parent6515) (by decide +kernel) B6522.good join6515

noncomputable def parent6517 : Box := ⟨33521664,33554432,35586048,35651584,4784128,4882432⟩
theorem join6517 : RootGood parent6517 := RootGood.of_split (code := 'Y') (left := parent6516) (right := B6527.box) (by decide +kernel) join6516 B6527.good

noncomputable def parent6518 : Box := ⟨33488896,33554432,35586048,35651584,4784128,4882432⟩
theorem join6518 : RootGood parent6518 := RootGood.of_split (code := 'X') (left := B6521.box) (right := parent6517) (by decide +kernel) B6521.good join6517

noncomputable def parent6519 : Box := ⟨33488896,33521664,35586048,35618816,4882432,4931584⟩
theorem join6519 : RootGood parent6519 := RootGood.of_split (code := 'X') (left := B6528.box) (right := B6529.box) (by decide +kernel) B6528.good B6529.good

noncomputable def parent6520 : Box := ⟨33488896,33505280,35586048,35602432,4931584,4980736⟩
theorem join6520 : RootGood parent6520 := RootGood.of_split (code := 'T') (left := B6530.box) (right := B6531.box) (by decide +kernel) B6530.good B6531.good

noncomputable def parent6521 : Box := ⟨33488896,33505280,35586048,35618816,4931584,4980736⟩
theorem join6521 : RootGood parent6521 := RootGood.of_split (code := 'Y') (left := parent6520) (right := B6532.box) (by decide +kernel) join6520 B6532.good

noncomputable def parent6522 : Box := ⟨33505280,33521664,35586048,35602432,4931584,4956160⟩
theorem join6522 : RootGood parent6522 := RootGood.of_split (code := 'X') (left := B6533.box) (right := B6534.box) (by decide +kernel) B6533.good B6534.good

noncomputable def parent6523 : Box := ⟨33505280,33513472,35586048,35602432,4956160,4980736⟩
theorem join6523 : RootGood parent6523 := RootGood.of_split (code := 'Y') (left := B6535.box) (right := B6536.box) (by decide +kernel) B6535.good B6536.good

noncomputable def parent6524 : Box := ⟨33505280,33521664,35586048,35602432,4956160,4980736⟩
theorem join6524 : RootGood parent6524 := RootGood.of_split (code := 'X') (left := parent6523) (right := B6537.box) (by decide +kernel) join6523 B6537.good

noncomputable def parent6525 : Box := ⟨33505280,33521664,35586048,35602432,4931584,4980736⟩
theorem join6525 : RootGood parent6525 := RootGood.of_split (code := 'T') (left := parent6522) (right := parent6524) (by decide +kernel) join6522 join6524

noncomputable def parent6526 : Box := ⟨33505280,33521664,35586048,35618816,4931584,4980736⟩
theorem join6526 : RootGood parent6526 := RootGood.of_split (code := 'Y') (left := parent6525) (right := B6538.box) (by decide +kernel) join6525 B6538.good

noncomputable def parent6527 : Box := ⟨33488896,33521664,35586048,35618816,4931584,4980736⟩
theorem join6527 : RootGood parent6527 := RootGood.of_split (code := 'X') (left := parent6521) (right := parent6526) (by decide +kernel) join6521 join6526

#print axioms join6527

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J101

