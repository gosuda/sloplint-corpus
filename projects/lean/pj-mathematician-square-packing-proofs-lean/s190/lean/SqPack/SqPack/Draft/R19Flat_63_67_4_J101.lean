import SqPack.Draft.R19Flat_63_67_4_G269

import SqPack.Draft.R19Flat_63_67_4_G270

import SqPack.Draft.R19Flat_63_67_4_G271

import SqPack.Draft.R19Flat_63_67_4_G272

import SqPack.Draft.R19Flat_63_67_4_J100

import SqPack.Draft.R19Flat_63_67_4_J99

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J101

noncomputable def parent6464 : Box := ⟨33226752,33292288,35520512,35586048,5963776,6062080⟩
theorem join6464 : RootGood parent6464 := RootGood.of_split (code := 'X') (left := B6470.box) (right := B6471.box) (by decide +kernel) B6470.good B6471.good

noncomputable def parent6465 : Box := ⟨33226752,33292288,35520512,35586048,5963776,6160384⟩
theorem join6465 : RootGood parent6465 := RootGood.of_split (code := 'T') (left := parent6464) (right := B6472.box) (by decide +kernel) join6464 B6472.good

noncomputable def parent6466 : Box := ⟨33226752,33259520,35618816,35651584,5963776,6012928⟩
theorem join6466 : RootGood parent6466 := RootGood.of_split (code := 'X') (left := B6474.box) (right := B6475.box) (by decide +kernel) B6474.good B6475.good

noncomputable def parent6467 : Box := ⟨33226752,33259520,35618816,35651584,6012928,6062080⟩
theorem join6467 : RootGood parent6467 := RootGood.of_split (code := 'X') (left := B6476.box) (right := B6477.box) (by decide +kernel) B6476.good B6477.good

noncomputable def parent6468 : Box := ⟨33226752,33259520,35618816,35651584,5963776,6062080⟩
theorem join6468 : RootGood parent6468 := RootGood.of_split (code := 'T') (left := parent6466) (right := parent6467) (by decide +kernel) join6466 join6467

noncomputable def parent6469 : Box := ⟨33226752,33259520,35586048,35651584,5963776,6062080⟩
theorem join6469 : RootGood parent6469 := RootGood.of_split (code := 'Y') (left := B6473.box) (right := parent6468) (by decide +kernel) B6473.good join6468

noncomputable def parent6470 : Box := ⟨33259520,33292288,35618816,35651584,5963776,6012928⟩
theorem join6470 : RootGood parent6470 := RootGood.of_split (code := 'X') (left := B6479.box) (right := B6480.box) (by decide +kernel) B6479.good B6480.good

noncomputable def parent6471 : Box := ⟨33259520,33292288,35618816,35651584,5963776,6062080⟩
theorem join6471 : RootGood parent6471 := RootGood.of_split (code := 'T') (left := parent6470) (right := B6481.box) (by decide +kernel) join6470 B6481.good

noncomputable def parent6472 : Box := ⟨33259520,33292288,35586048,35651584,5963776,6062080⟩
theorem join6472 : RootGood parent6472 := RootGood.of_split (code := 'Y') (left := B6478.box) (right := parent6471) (by decide +kernel) B6478.good join6471

noncomputable def parent6473 : Box := ⟨33226752,33292288,35586048,35651584,5963776,6062080⟩
theorem join6473 : RootGood parent6473 := RootGood.of_split (code := 'X') (left := parent6469) (right := parent6472) (by decide +kernel) join6469 join6472

noncomputable def parent6474 : Box := ⟨33226752,33259520,35586048,35651584,6062080,6160384⟩
theorem join6474 : RootGood parent6474 := RootGood.of_split (code := 'Y') (left := B6482.box) (right := B6483.box) (by decide +kernel) B6482.good B6483.good

noncomputable def parent6475 : Box := ⟨33226752,33292288,35586048,35651584,6062080,6160384⟩
theorem join6475 : RootGood parent6475 := RootGood.of_split (code := 'X') (left := parent6474) (right := B6484.box) (by decide +kernel) join6474 B6484.good

noncomputable def parent6476 : Box := ⟨33226752,33292288,35586048,35651584,5963776,6160384⟩
theorem join6476 : RootGood parent6476 := RootGood.of_split (code := 'T') (left := parent6473) (right := parent6475) (by decide +kernel) join6473 join6475

noncomputable def parent6477 : Box := ⟨33226752,33292288,35520512,35651584,5963776,6160384⟩
theorem join6477 : RootGood parent6477 := RootGood.of_split (code := 'Y') (left := parent6465) (right := parent6476) (by decide +kernel) join6465 join6476

noncomputable def parent6478 : Box := ⟨33161216,33292288,35520512,35651584,5963776,6160384⟩
theorem join6478 : RootGood parent6478 := RootGood.of_split (code := 'X') (left := J100.parent6463) (right := parent6477) (by decide +kernel) J100.join6463 join6477

noncomputable def parent6479 : Box := ⟨33161216,33292288,35520512,35651584,5767168,6160384⟩
theorem join6479 : RootGood parent6479 := RootGood.of_split (code := 'T') (left := J100.parent6443) (right := parent6478) (by decide +kernel) J100.join6443 join6478

noncomputable def parent6480 : Box := ⟨33161216,33292288,35389440,35651584,5767168,6160384⟩
theorem join6480 : RootGood parent6480 := RootGood.of_split (code := 'Y') (left := J99.parent6384) (right := parent6479) (by decide +kernel) J99.join6384 join6479

noncomputable def parent6481 : Box := ⟨33030144,33292288,35389440,35651584,5767168,6160384⟩
theorem join6481 : RootGood parent6481 := RootGood.of_split (code := 'X') (left := J99.parent6374) (right := parent6480) (by decide +kernel) J99.join6374 join6480

noncomputable def parent6482 : Box := ⟨33030144,33062912,35487744,35520512,6160384,6258688⟩
theorem join6482 : RootGood parent6482 := RootGood.of_split (code := 'T') (left := B6487.box) (right := B6488.box) (by decide +kernel) B6487.good B6488.good

noncomputable def parent6483 : Box := ⟨33030144,33062912,35454976,35520512,6160384,6258688⟩
theorem join6483 : RootGood parent6483 := RootGood.of_split (code := 'Y') (left := B6486.box) (right := parent6482) (by decide +kernel) B6486.good join6482

noncomputable def parent6484 : Box := ⟨33062912,33095680,35454976,35520512,6160384,6258688⟩
theorem join6484 : RootGood parent6484 := RootGood.of_split (code := 'Y') (left := B6489.box) (right := B6490.box) (by decide +kernel) B6489.good B6490.good

noncomputable def parent6485 : Box := ⟨33030144,33095680,35454976,35520512,6160384,6258688⟩
theorem join6485 : RootGood parent6485 := RootGood.of_split (code := 'X') (left := parent6483) (right := parent6484) (by decide +kernel) join6483 join6484

noncomputable def parent6486 : Box := ⟨33030144,33095680,35454976,35520512,6160384,6356992⟩
theorem join6486 : RootGood parent6486 := RootGood.of_split (code := 'T') (left := parent6485) (right := B6491.box) (by decide +kernel) join6485 B6491.good

noncomputable def parent6487 : Box := ⟨33030144,33095680,35389440,35520512,6160384,6356992⟩
theorem join6487 : RootGood parent6487 := RootGood.of_split (code := 'Y') (left := B6485.box) (right := parent6486) (by decide +kernel) B6485.good join6486

noncomputable def parent6488 : Box := ⟨33095680,33161216,35454976,35520512,6160384,6356992⟩
theorem join6488 : RootGood parent6488 := RootGood.of_split (code := 'T') (left := B6493.box) (right := B6494.box) (by decide +kernel) B6493.good B6494.good

noncomputable def parent6489 : Box := ⟨33095680,33161216,35389440,35520512,6160384,6356992⟩
theorem join6489 : RootGood parent6489 := RootGood.of_split (code := 'Y') (left := B6492.box) (right := parent6488) (by decide +kernel) B6492.good join6488

noncomputable def parent6490 : Box := ⟨33030144,33161216,35389440,35520512,6160384,6356992⟩
theorem join6490 : RootGood parent6490 := RootGood.of_split (code := 'X') (left := parent6487) (right := parent6489) (by decide +kernel) join6487 join6489

noncomputable def parent6491 : Box := ⟨33030144,33095680,35389440,35520512,6356992,6553600⟩
theorem join6491 : RootGood parent6491 := RootGood.of_split (code := 'Y') (left := B6495.box) (right := B6496.box) (by decide +kernel) B6495.good B6496.good

noncomputable def parent6492 : Box := ⟨33030144,33161216,35389440,35520512,6356992,6553600⟩
theorem join6492 : RootGood parent6492 := RootGood.of_split (code := 'X') (left := parent6491) (right := B6497.box) (by decide +kernel) join6491 B6497.good

noncomputable def parent6493 : Box := ⟨33030144,33161216,35389440,35520512,6160384,6553600⟩
theorem join6493 : RootGood parent6493 := RootGood.of_split (code := 'T') (left := parent6490) (right := parent6492) (by decide +kernel) join6490 join6492

noncomputable def parent6494 : Box := ⟨33030144,33062912,35520512,35553280,6160384,6209536⟩
theorem join6494 : RootGood parent6494 := RootGood.of_split (code := 'X') (left := B6498.box) (right := B6499.box) (by decide +kernel) B6498.good B6499.good

noncomputable def parent6495 : Box := ⟨33030144,33062912,35520512,35553280,6160384,6258688⟩
theorem join6495 : RootGood parent6495 := RootGood.of_split (code := 'T') (left := parent6494) (right := B6500.box) (by decide +kernel) join6494 B6500.good

noncomputable def parent6496 : Box := ⟨33030144,33062912,35520512,35586048,6160384,6258688⟩
theorem join6496 : RootGood parent6496 := RootGood.of_split (code := 'Y') (left := parent6495) (right := B6501.box) (by decide +kernel) join6495 B6501.good

noncomputable def parent6497 : Box := ⟨33062912,33095680,35520512,35553280,6160384,6209536⟩
theorem join6497 : RootGood parent6497 := RootGood.of_split (code := 'X') (left := B6502.box) (right := B6503.box) (by decide +kernel) B6502.good B6503.good

noncomputable def parent6498 : Box := ⟨33062912,33079296,35520512,35553280,6209536,6258688⟩
theorem join6498 : RootGood parent6498 := RootGood.of_split (code := 'Y') (left := B6504.box) (right := B6505.box) (by decide +kernel) B6504.good B6505.good

noncomputable def parent6499 : Box := ⟨33062912,33095680,35520512,35553280,6209536,6258688⟩
theorem join6499 : RootGood parent6499 := RootGood.of_split (code := 'X') (left := parent6498) (right := B6506.box) (by decide +kernel) join6498 B6506.good

noncomputable def parent6500 : Box := ⟨33062912,33095680,35520512,35553280,6160384,6258688⟩
theorem join6500 : RootGood parent6500 := RootGood.of_split (code := 'T') (left := parent6497) (right := parent6499) (by decide +kernel) join6497 join6499

noncomputable def parent6501 : Box := ⟨33062912,33095680,35520512,35586048,6160384,6258688⟩
theorem join6501 : RootGood parent6501 := RootGood.of_split (code := 'Y') (left := parent6500) (right := B6507.box) (by decide +kernel) join6500 B6507.good

noncomputable def parent6502 : Box := ⟨33030144,33095680,35520512,35586048,6160384,6258688⟩
theorem join6502 : RootGood parent6502 := RootGood.of_split (code := 'X') (left := parent6496) (right := parent6501) (by decide +kernel) join6496 join6501

noncomputable def parent6503 : Box := ⟨33030144,33062912,35520512,35553280,6258688,6356992⟩
theorem join6503 : RootGood parent6503 := RootGood.of_split (code := 'T') (left := B6508.box) (right := B6509.box) (by decide +kernel) B6508.good B6509.good

noncomputable def parent6504 : Box := ⟨33030144,33062912,35520512,35586048,6258688,6356992⟩
theorem join6504 : RootGood parent6504 := RootGood.of_split (code := 'Y') (left := parent6503) (right := B6510.box) (by decide +kernel) join6503 B6510.good

noncomputable def parent6505 : Box := ⟨33062912,33095680,35520512,35553280,6258688,6356992⟩
theorem join6505 : RootGood parent6505 := RootGood.of_split (code := 'T') (left := B6511.box) (right := B6512.box) (by decide +kernel) B6511.good B6512.good

noncomputable def parent6506 : Box := ⟨33062912,33095680,35520512,35586048,6258688,6356992⟩
theorem join6506 : RootGood parent6506 := RootGood.of_split (code := 'Y') (left := parent6505) (right := B6513.box) (by decide +kernel) join6505 B6513.good

noncomputable def parent6507 : Box := ⟨33030144,33095680,35520512,35586048,6258688,6356992⟩
theorem join6507 : RootGood parent6507 := RootGood.of_split (code := 'X') (left := parent6504) (right := parent6506) (by decide +kernel) join6504 join6506

noncomputable def parent6508 : Box := ⟨33030144,33095680,35520512,35586048,6160384,6356992⟩
theorem join6508 : RootGood parent6508 := RootGood.of_split (code := 'T') (left := parent6502) (right := parent6507) (by decide +kernel) join6502 join6507

noncomputable def parent6509 : Box := ⟨33030144,33095680,35586048,35651584,6160384,6258688⟩
theorem join6509 : RootGood parent6509 := RootGood.of_split (code := 'X') (left := B6514.box) (right := B6515.box) (by decide +kernel) B6514.good B6515.good

noncomputable def parent6510 : Box := ⟨33030144,33095680,35586048,35651584,6258688,6356992⟩
theorem join6510 : RootGood parent6510 := RootGood.of_split (code := 'X') (left := B6516.box) (right := B6517.box) (by decide +kernel) B6516.good B6517.good

noncomputable def parent6511 : Box := ⟨33030144,33095680,35586048,35651584,6160384,6356992⟩
theorem join6511 : RootGood parent6511 := RootGood.of_split (code := 'T') (left := parent6509) (right := parent6510) (by decide +kernel) join6509 join6510

noncomputable def parent6512 : Box := ⟨33030144,33095680,35520512,35651584,6160384,6356992⟩
theorem join6512 : RootGood parent6512 := RootGood.of_split (code := 'Y') (left := parent6508) (right := parent6511) (by decide +kernel) join6508 join6511

noncomputable def parent6513 : Box := ⟨33095680,33128448,35553280,35586048,6160384,6258688⟩
theorem join6513 : RootGood parent6513 := RootGood.of_split (code := 'T') (left := B6519.box) (right := B6520.box) (by decide +kernel) B6519.good B6520.good

noncomputable def parent6514 : Box := ⟨33095680,33128448,35520512,35586048,6160384,6258688⟩
theorem join6514 : RootGood parent6514 := RootGood.of_split (code := 'Y') (left := B6518.box) (right := parent6513) (by decide +kernel) B6518.good join6513

noncomputable def parent6515 : Box := ⟨33095680,33161216,35520512,35586048,6160384,6258688⟩
theorem join6515 : RootGood parent6515 := RootGood.of_split (code := 'X') (left := parent6514) (right := B6521.box) (by decide +kernel) join6514 B6521.good

noncomputable def parent6516 : Box := ⟨33095680,33161216,35520512,35586048,6258688,6356992⟩
theorem join6516 : RootGood parent6516 := RootGood.of_split (code := 'X') (left := B6522.box) (right := B6523.box) (by decide +kernel) B6522.good B6523.good

noncomputable def parent6517 : Box := ⟨33095680,33161216,35520512,35586048,6160384,6356992⟩
theorem join6517 : RootGood parent6517 := RootGood.of_split (code := 'T') (left := parent6515) (right := parent6516) (by decide +kernel) join6515 join6516

noncomputable def parent6518 : Box := ⟨33095680,33161216,35586048,35651584,6160384,6258688⟩
theorem join6518 : RootGood parent6518 := RootGood.of_split (code := 'X') (left := B6524.box) (right := B6525.box) (by decide +kernel) B6524.good B6525.good

noncomputable def parent6519 : Box := ⟨33095680,33161216,35586048,35651584,6258688,6356992⟩
theorem join6519 : RootGood parent6519 := RootGood.of_split (code := 'X') (left := B6526.box) (right := B6527.box) (by decide +kernel) B6526.good B6527.good

noncomputable def parent6520 : Box := ⟨33095680,33161216,35586048,35651584,6160384,6356992⟩
theorem join6520 : RootGood parent6520 := RootGood.of_split (code := 'T') (left := parent6518) (right := parent6519) (by decide +kernel) join6518 join6519

noncomputable def parent6521 : Box := ⟨33095680,33161216,35520512,35651584,6160384,6356992⟩
theorem join6521 : RootGood parent6521 := RootGood.of_split (code := 'Y') (left := parent6517) (right := parent6520) (by decide +kernel) join6517 join6520

noncomputable def parent6522 : Box := ⟨33030144,33161216,35520512,35651584,6160384,6356992⟩
theorem join6522 : RootGood parent6522 := RootGood.of_split (code := 'X') (left := parent6512) (right := parent6521) (by decide +kernel) join6512 join6521

noncomputable def parent6523 : Box := ⟨33062912,33095680,35520512,35586048,6356992,6455296⟩
theorem join6523 : RootGood parent6523 := RootGood.of_split (code := 'Y') (left := B6529.box) (right := B6530.box) (by decide +kernel) B6529.good B6530.good

noncomputable def parent6524 : Box := ⟨33030144,33095680,35520512,35586048,6356992,6455296⟩
theorem join6524 : RootGood parent6524 := RootGood.of_split (code := 'X') (left := B6528.box) (right := parent6523) (by decide +kernel) B6528.good join6523

noncomputable def parent6525 : Box := ⟨33030144,33095680,35520512,35586048,6455296,6553600⟩
theorem join6525 : RootGood parent6525 := RootGood.of_split (code := 'X') (left := B6531.box) (right := B6532.box) (by decide +kernel) B6531.good B6532.good

noncomputable def parent6526 : Box := ⟨33030144,33095680,35520512,35586048,6356992,6553600⟩
theorem join6526 : RootGood parent6526 := RootGood.of_split (code := 'T') (left := parent6524) (right := parent6525) (by decide +kernel) join6524 join6525

noncomputable def parent6527 : Box := ⟨33030144,33095680,35586048,35651584,6356992,6455296⟩
theorem join6527 : RootGood parent6527 := RootGood.of_split (code := 'X') (left := B6533.box) (right := B6534.box) (by decide +kernel) B6533.good B6534.good

#print axioms join6527

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J101

