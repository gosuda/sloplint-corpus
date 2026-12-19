import SqPack.Draft.R19Flat_69_64_4_G269

import SqPack.Draft.R19Flat_69_64_4_G270

import SqPack.Draft.R19Flat_69_64_4_G271

import SqPack.Draft.R19Flat_69_64_4_G272

import SqPack.Draft.R19Flat_69_64_4_J100

import SqPack.Draft.R19Flat_69_64_4_J98

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J101

noncomputable def parent6464 : Box := ⟨36274176,36306944,33882112,33914880,5963776,6062080⟩
theorem join6464 : RootGood parent6464 := RootGood.of_split (code := 'T') (left := J100.parent6462) (right := J100.parent6463) (by decide +kernel) J100.join6462 J100.join6463

noncomputable def parent6465 : Box := ⟨36274176,36306944,33914880,33947648,5963776,6012928⟩
theorem join6465 : RootGood parent6465 := RootGood.of_split (code := 'X') (left := B6472.box) (right := B6473.box) (by decide +kernel) B6472.good B6473.good

noncomputable def parent6466 : Box := ⟨36274176,36306944,33914880,33947648,6012928,6062080⟩
theorem join6466 : RootGood parent6466 := RootGood.of_split (code := 'X') (left := B6474.box) (right := B6475.box) (by decide +kernel) B6474.good B6475.good

noncomputable def parent6467 : Box := ⟨36274176,36306944,33914880,33947648,5963776,6062080⟩
theorem join6467 : RootGood parent6467 := RootGood.of_split (code := 'T') (left := parent6465) (right := parent6466) (by decide +kernel) join6465 join6466

noncomputable def parent6468 : Box := ⟨36274176,36306944,33882112,33947648,5963776,6062080⟩
theorem join6468 : RootGood parent6468 := RootGood.of_split (code := 'Y') (left := parent6464) (right := parent6467) (by decide +kernel) join6464 join6467

noncomputable def parent6469 : Box := ⟨36241408,36306944,33882112,33947648,5963776,6062080⟩
theorem join6469 : RootGood parent6469 := RootGood.of_split (code := 'X') (left := J100.parent6461) (right := parent6468) (by decide +kernel) J100.join6461 join6468

noncomputable def parent6470 : Box := ⟨36241408,36274176,33882112,33914880,6062080,6111232⟩
theorem join6470 : RootGood parent6470 := RootGood.of_split (code := 'X') (left := B6476.box) (right := B6477.box) (by decide +kernel) B6476.good B6477.good

noncomputable def parent6471 : Box := ⟨36241408,36274176,33882112,33914880,6111232,6160384⟩
theorem join6471 : RootGood parent6471 := RootGood.of_split (code := 'X') (left := B6478.box) (right := B6479.box) (by decide +kernel) B6478.good B6479.good

noncomputable def parent6472 : Box := ⟨36241408,36274176,33882112,33914880,6062080,6160384⟩
theorem join6472 : RootGood parent6472 := RootGood.of_split (code := 'T') (left := parent6470) (right := parent6471) (by decide +kernel) join6470 join6471

noncomputable def parent6473 : Box := ⟨36241408,36274176,33914880,33947648,6062080,6111232⟩
theorem join6473 : RootGood parent6473 := RootGood.of_split (code := 'X') (left := B6480.box) (right := B6481.box) (by decide +kernel) B6480.good B6481.good

noncomputable def parent6474 : Box := ⟨36241408,36274176,33914880,33947648,6111232,6160384⟩
theorem join6474 : RootGood parent6474 := RootGood.of_split (code := 'X') (left := B6482.box) (right := B6483.box) (by decide +kernel) B6482.good B6483.good

noncomputable def parent6475 : Box := ⟨36241408,36274176,33914880,33947648,6062080,6160384⟩
theorem join6475 : RootGood parent6475 := RootGood.of_split (code := 'T') (left := parent6473) (right := parent6474) (by decide +kernel) join6473 join6474

noncomputable def parent6476 : Box := ⟨36241408,36274176,33882112,33947648,6062080,6160384⟩
theorem join6476 : RootGood parent6476 := RootGood.of_split (code := 'Y') (left := parent6472) (right := parent6475) (by decide +kernel) join6472 join6475

noncomputable def parent6477 : Box := ⟨36274176,36306944,33882112,33914880,6062080,6111232⟩
theorem join6477 : RootGood parent6477 := RootGood.of_split (code := 'X') (left := B6484.box) (right := B6485.box) (by decide +kernel) B6484.good B6485.good

noncomputable def parent6478 : Box := ⟨36274176,36306944,33882112,33914880,6111232,6160384⟩
theorem join6478 : RootGood parent6478 := RootGood.of_split (code := 'X') (left := B6486.box) (right := B6487.box) (by decide +kernel) B6486.good B6487.good

noncomputable def parent6479 : Box := ⟨36274176,36306944,33882112,33914880,6062080,6160384⟩
theorem join6479 : RootGood parent6479 := RootGood.of_split (code := 'T') (left := parent6477) (right := parent6478) (by decide +kernel) join6477 join6478

noncomputable def parent6480 : Box := ⟨36274176,36306944,33914880,33947648,6062080,6111232⟩
theorem join6480 : RootGood parent6480 := RootGood.of_split (code := 'X') (left := B6488.box) (right := B6489.box) (by decide +kernel) B6488.good B6489.good

noncomputable def parent6481 : Box := ⟨36274176,36306944,33914880,33947648,6111232,6160384⟩
theorem join6481 : RootGood parent6481 := RootGood.of_split (code := 'X') (left := B6490.box) (right := B6491.box) (by decide +kernel) B6490.good B6491.good

noncomputable def parent6482 : Box := ⟨36274176,36306944,33914880,33947648,6062080,6160384⟩
theorem join6482 : RootGood parent6482 := RootGood.of_split (code := 'T') (left := parent6480) (right := parent6481) (by decide +kernel) join6480 join6481

noncomputable def parent6483 : Box := ⟨36274176,36306944,33882112,33947648,6062080,6160384⟩
theorem join6483 : RootGood parent6483 := RootGood.of_split (code := 'Y') (left := parent6479) (right := parent6482) (by decide +kernel) join6479 join6482

noncomputable def parent6484 : Box := ⟨36241408,36306944,33882112,33947648,6062080,6160384⟩
theorem join6484 : RootGood parent6484 := RootGood.of_split (code := 'X') (left := parent6476) (right := parent6483) (by decide +kernel) join6476 join6483

noncomputable def parent6485 : Box := ⟨36241408,36306944,33882112,33947648,5963776,6160384⟩
theorem join6485 : RootGood parent6485 := RootGood.of_split (code := 'T') (left := parent6469) (right := parent6484) (by decide +kernel) join6469 join6484

noncomputable def parent6486 : Box := ⟨36241408,36306944,33816576,33947648,5963776,6160384⟩
theorem join6486 : RootGood parent6486 := RootGood.of_split (code := 'Y') (left := J100.parent6454) (right := parent6485) (by decide +kernel) J100.join6454 join6485

noncomputable def parent6487 : Box := ⟨36175872,36306944,33816576,33947648,5963776,6160384⟩
theorem join6487 : RootGood parent6487 := RootGood.of_split (code := 'X') (left := J100.parent6421) (right := parent6486) (by decide +kernel) J100.join6421 join6486

noncomputable def parent6488 : Box := ⟨36175872,36306944,33816576,33947648,5767168,6160384⟩
theorem join6488 : RootGood parent6488 := RootGood.of_split (code := 'T') (left := J98.parent6293) (right := parent6487) (by decide +kernel) J98.join6293 join6487

noncomputable def parent6489 : Box := ⟨36175872,36208640,33947648,33980416,5767168,5816320⟩
theorem join6489 : RootGood parent6489 := RootGood.of_split (code := 'X') (left := B6492.box) (right := B6493.box) (by decide +kernel) B6492.good B6493.good

noncomputable def parent6490 : Box := ⟨36175872,36208640,33947648,33980416,5816320,5865472⟩
theorem join6490 : RootGood parent6490 := RootGood.of_split (code := 'X') (left := B6494.box) (right := B6495.box) (by decide +kernel) B6494.good B6495.good

noncomputable def parent6491 : Box := ⟨36175872,36208640,33947648,33980416,5767168,5865472⟩
theorem join6491 : RootGood parent6491 := RootGood.of_split (code := 'T') (left := parent6489) (right := parent6490) (by decide +kernel) join6489 join6490

noncomputable def parent6492 : Box := ⟨36175872,36208640,33980416,34013184,5767168,5816320⟩
theorem join6492 : RootGood parent6492 := RootGood.of_split (code := 'X') (left := B6496.box) (right := B6497.box) (by decide +kernel) B6496.good B6497.good

noncomputable def parent6493 : Box := ⟨36175872,36208640,33980416,34013184,5816320,5865472⟩
theorem join6493 : RootGood parent6493 := RootGood.of_split (code := 'X') (left := B6498.box) (right := B6499.box) (by decide +kernel) B6498.good B6499.good

noncomputable def parent6494 : Box := ⟨36175872,36208640,33980416,34013184,5767168,5865472⟩
theorem join6494 : RootGood parent6494 := RootGood.of_split (code := 'T') (left := parent6492) (right := parent6493) (by decide +kernel) join6492 join6493

noncomputable def parent6495 : Box := ⟨36175872,36208640,33947648,34013184,5767168,5865472⟩
theorem join6495 : RootGood parent6495 := RootGood.of_split (code := 'Y') (left := parent6491) (right := parent6494) (by decide +kernel) join6491 join6494

noncomputable def parent6496 : Box := ⟨36208640,36241408,33947648,33980416,5767168,5816320⟩
theorem join6496 : RootGood parent6496 := RootGood.of_split (code := 'X') (left := B6500.box) (right := B6501.box) (by decide +kernel) B6500.good B6501.good

noncomputable def parent6497 : Box := ⟨36208640,36241408,33947648,33980416,5816320,5865472⟩
theorem join6497 : RootGood parent6497 := RootGood.of_split (code := 'X') (left := B6502.box) (right := B6503.box) (by decide +kernel) B6502.good B6503.good

noncomputable def parent6498 : Box := ⟨36208640,36241408,33947648,33980416,5767168,5865472⟩
theorem join6498 : RootGood parent6498 := RootGood.of_split (code := 'T') (left := parent6496) (right := parent6497) (by decide +kernel) join6496 join6497

noncomputable def parent6499 : Box := ⟨36208640,36241408,33980416,34013184,5767168,5816320⟩
theorem join6499 : RootGood parent6499 := RootGood.of_split (code := 'X') (left := B6504.box) (right := B6505.box) (by decide +kernel) B6504.good B6505.good

noncomputable def parent6500 : Box := ⟨36208640,36241408,33980416,34013184,5816320,5865472⟩
theorem join6500 : RootGood parent6500 := RootGood.of_split (code := 'X') (left := B6506.box) (right := B6507.box) (by decide +kernel) B6506.good B6507.good

noncomputable def parent6501 : Box := ⟨36208640,36241408,33980416,34013184,5767168,5865472⟩
theorem join6501 : RootGood parent6501 := RootGood.of_split (code := 'T') (left := parent6499) (right := parent6500) (by decide +kernel) join6499 join6500

noncomputable def parent6502 : Box := ⟨36208640,36241408,33947648,34013184,5767168,5865472⟩
theorem join6502 : RootGood parent6502 := RootGood.of_split (code := 'Y') (left := parent6498) (right := parent6501) (by decide +kernel) join6498 join6501

noncomputable def parent6503 : Box := ⟨36175872,36241408,33947648,34013184,5767168,5865472⟩
theorem join6503 : RootGood parent6503 := RootGood.of_split (code := 'X') (left := parent6495) (right := parent6502) (by decide +kernel) join6495 join6502

noncomputable def parent6504 : Box := ⟨36175872,36208640,33947648,33980416,5865472,5914624⟩
theorem join6504 : RootGood parent6504 := RootGood.of_split (code := 'X') (left := B6508.box) (right := B6509.box) (by decide +kernel) B6508.good B6509.good

noncomputable def parent6505 : Box := ⟨36175872,36208640,33947648,33980416,5914624,5963776⟩
theorem join6505 : RootGood parent6505 := RootGood.of_split (code := 'X') (left := B6510.box) (right := B6511.box) (by decide +kernel) B6510.good B6511.good

noncomputable def parent6506 : Box := ⟨36175872,36208640,33947648,33980416,5865472,5963776⟩
theorem join6506 : RootGood parent6506 := RootGood.of_split (code := 'T') (left := parent6504) (right := parent6505) (by decide +kernel) join6504 join6505

noncomputable def parent6507 : Box := ⟨36175872,36208640,33980416,34013184,5865472,5914624⟩
theorem join6507 : RootGood parent6507 := RootGood.of_split (code := 'X') (left := B6512.box) (right := B6513.box) (by decide +kernel) B6512.good B6513.good

noncomputable def parent6508 : Box := ⟨36175872,36208640,33980416,34013184,5914624,5963776⟩
theorem join6508 : RootGood parent6508 := RootGood.of_split (code := 'X') (left := B6514.box) (right := B6515.box) (by decide +kernel) B6514.good B6515.good

noncomputable def parent6509 : Box := ⟨36175872,36208640,33980416,34013184,5865472,5963776⟩
theorem join6509 : RootGood parent6509 := RootGood.of_split (code := 'T') (left := parent6507) (right := parent6508) (by decide +kernel) join6507 join6508

noncomputable def parent6510 : Box := ⟨36175872,36208640,33947648,34013184,5865472,5963776⟩
theorem join6510 : RootGood parent6510 := RootGood.of_split (code := 'Y') (left := parent6506) (right := parent6509) (by decide +kernel) join6506 join6509

noncomputable def parent6511 : Box := ⟨36208640,36241408,33947648,33980416,5865472,5914624⟩
theorem join6511 : RootGood parent6511 := RootGood.of_split (code := 'X') (left := B6516.box) (right := B6517.box) (by decide +kernel) B6516.good B6517.good

noncomputable def parent6512 : Box := ⟨36208640,36241408,33947648,33980416,5914624,5963776⟩
theorem join6512 : RootGood parent6512 := RootGood.of_split (code := 'X') (left := B6518.box) (right := B6519.box) (by decide +kernel) B6518.good B6519.good

noncomputable def parent6513 : Box := ⟨36208640,36241408,33947648,33980416,5865472,5963776⟩
theorem join6513 : RootGood parent6513 := RootGood.of_split (code := 'T') (left := parent6511) (right := parent6512) (by decide +kernel) join6511 join6512

noncomputable def parent6514 : Box := ⟨36208640,36241408,33980416,34013184,5865472,5914624⟩
theorem join6514 : RootGood parent6514 := RootGood.of_split (code := 'X') (left := B6520.box) (right := B6521.box) (by decide +kernel) B6520.good B6521.good

noncomputable def parent6515 : Box := ⟨36208640,36241408,33980416,34013184,5914624,5963776⟩
theorem join6515 : RootGood parent6515 := RootGood.of_split (code := 'X') (left := B6522.box) (right := B6523.box) (by decide +kernel) B6522.good B6523.good

noncomputable def parent6516 : Box := ⟨36208640,36241408,33980416,34013184,5865472,5963776⟩
theorem join6516 : RootGood parent6516 := RootGood.of_split (code := 'T') (left := parent6514) (right := parent6515) (by decide +kernel) join6514 join6515

noncomputable def parent6517 : Box := ⟨36208640,36241408,33947648,34013184,5865472,5963776⟩
theorem join6517 : RootGood parent6517 := RootGood.of_split (code := 'Y') (left := parent6513) (right := parent6516) (by decide +kernel) join6513 join6516

noncomputable def parent6518 : Box := ⟨36175872,36241408,33947648,34013184,5865472,5963776⟩
theorem join6518 : RootGood parent6518 := RootGood.of_split (code := 'X') (left := parent6510) (right := parent6517) (by decide +kernel) join6510 join6517

noncomputable def parent6519 : Box := ⟨36175872,36241408,33947648,34013184,5767168,5963776⟩
theorem join6519 : RootGood parent6519 := RootGood.of_split (code := 'T') (left := parent6503) (right := parent6518) (by decide +kernel) join6503 join6518

noncomputable def parent6520 : Box := ⟨36175872,36241408,34013184,34078720,5767168,5865472⟩
theorem join6520 : RootGood parent6520 := RootGood.of_split (code := 'X') (left := B6524.box) (right := B6525.box) (by decide +kernel) B6524.good B6525.good

noncomputable def parent6521 : Box := ⟨36175872,36208640,34013184,34045952,5865472,5963776⟩
theorem join6521 : RootGood parent6521 := RootGood.of_split (code := 'T') (left := B6526.box) (right := B6527.box) (by decide +kernel) B6526.good B6527.good

noncomputable def parent6522 : Box := ⟨36175872,36208640,34013184,34078720,5865472,5963776⟩
theorem join6522 : RootGood parent6522 := RootGood.of_split (code := 'Y') (left := parent6521) (right := B6528.box) (by decide +kernel) join6521 B6528.good

noncomputable def parent6523 : Box := ⟨36208640,36241408,34013184,34045952,5865472,5963776⟩
theorem join6523 : RootGood parent6523 := RootGood.of_split (code := 'T') (left := B6529.box) (right := B6530.box) (by decide +kernel) B6529.good B6530.good

noncomputable def parent6524 : Box := ⟨36208640,36241408,34013184,34078720,5865472,5963776⟩
theorem join6524 : RootGood parent6524 := RootGood.of_split (code := 'Y') (left := parent6523) (right := B6531.box) (by decide +kernel) join6523 B6531.good

noncomputable def parent6525 : Box := ⟨36175872,36241408,34013184,34078720,5865472,5963776⟩
theorem join6525 : RootGood parent6525 := RootGood.of_split (code := 'X') (left := parent6522) (right := parent6524) (by decide +kernel) join6522 join6524

noncomputable def parent6526 : Box := ⟨36175872,36241408,34013184,34078720,5767168,5963776⟩
theorem join6526 : RootGood parent6526 := RootGood.of_split (code := 'T') (left := parent6520) (right := parent6525) (by decide +kernel) join6520 join6525

noncomputable def parent6527 : Box := ⟨36175872,36241408,33947648,34078720,5767168,5963776⟩
theorem join6527 : RootGood parent6527 := RootGood.of_split (code := 'Y') (left := parent6519) (right := parent6526) (by decide +kernel) join6519 join6526

#print axioms join6527

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J101

