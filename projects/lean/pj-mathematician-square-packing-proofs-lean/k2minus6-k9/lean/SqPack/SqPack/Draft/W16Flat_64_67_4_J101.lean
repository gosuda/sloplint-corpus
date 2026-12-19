import SqPack.Draft.W16Flat_64_67_4_G269

import SqPack.Draft.W16Flat_64_67_4_G270

import SqPack.Draft.W16Flat_64_67_4_G271

import SqPack.Draft.W16Flat_64_67_4_G272

import SqPack.Draft.W16Flat_64_67_4_J100

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J101

noncomputable def parent6464 : Box := ⟨33980416,33996800,35405824,35422208,5152768,5177344⟩
theorem join6464 : RootGood parent6464 := RootGood.of_split (code := 'X') (left := B6472.box) (right := J100.parent6463) (by decide +kernel) B6472.good J100.join6463

noncomputable def parent6465 : Box := ⟨33980416,33996800,35405824,35422208,5128192,5177344⟩
theorem join6465 : RootGood parent6465 := RootGood.of_split (code := 'T') (left := J100.parent6462) (right := parent6464) (by decide +kernel) J100.join6462 join6464

noncomputable def parent6466 : Box := ⟨33980416,33996800,35389440,35422208,5128192,5177344⟩
theorem join6466 : RootGood parent6466 := RootGood.of_split (code := 'Y') (left := J100.parent6461) (right := parent6465) (by decide +kernel) J100.join6461 join6465

noncomputable def parent6467 : Box := ⟨33980416,34013184,35389440,35422208,5128192,5177344⟩
theorem join6467 : RootGood parent6467 := RootGood.of_split (code := 'X') (left := parent6466) (right := B6475.box) (by decide +kernel) join6466 B6475.good

noncomputable def parent6468 : Box := ⟨33980416,34013184,35389440,35422208,5079040,5177344⟩
theorem join6468 : RootGood parent6468 := RootGood.of_split (code := 'T') (left := J100.parent6457) (right := parent6467) (by decide +kernel) J100.join6457 join6467

noncomputable def parent6469 : Box := ⟨33980416,33996800,35422208,35438592,5103616,5128192⟩
theorem join6469 : RootGood parent6469 := RootGood.of_split (code := 'X') (left := B6477.box) (right := B6478.box) (by decide +kernel) B6477.good B6478.good

noncomputable def parent6470 : Box := ⟨33980416,33996800,35422208,35438592,5079040,5128192⟩
theorem join6470 : RootGood parent6470 := RootGood.of_split (code := 'T') (left := B6476.box) (right := parent6469) (by decide +kernel) B6476.good join6469

noncomputable def parent6471 : Box := ⟨33980416,33996800,35422208,35454976,5079040,5128192⟩
theorem join6471 : RootGood parent6471 := RootGood.of_split (code := 'Y') (left := parent6470) (right := B6479.box) (by decide +kernel) join6470 B6479.good

noncomputable def parent6472 : Box := ⟨33980416,34013184,35422208,35454976,5079040,5128192⟩
theorem join6472 : RootGood parent6472 := RootGood.of_split (code := 'X') (left := parent6471) (right := B6480.box) (by decide +kernel) join6471 B6480.good

noncomputable def parent6473 : Box := ⟨33980416,33996800,35422208,35438592,5128192,5152768⟩
theorem join6473 : RootGood parent6473 := RootGood.of_split (code := 'X') (left := B6481.box) (right := B6482.box) (by decide +kernel) B6481.good B6482.good

noncomputable def parent6474 : Box := ⟨33980416,33996800,35422208,35438592,5152768,5177344⟩
theorem join6474 : RootGood parent6474 := RootGood.of_split (code := 'X') (left := B6483.box) (right := B6484.box) (by decide +kernel) B6483.good B6484.good

noncomputable def parent6475 : Box := ⟨33980416,33996800,35422208,35438592,5128192,5177344⟩
theorem join6475 : RootGood parent6475 := RootGood.of_split (code := 'T') (left := parent6473) (right := parent6474) (by decide +kernel) join6473 join6474

noncomputable def parent6476 : Box := ⟨33988608,33996800,35438592,35454976,5152768,5177344⟩
theorem join6476 : RootGood parent6476 := RootGood.of_split (code := 'Y') (left := B6487.box) (right := B6488.box) (by decide +kernel) B6487.good B6488.good

noncomputable def parent6477 : Box := ⟨33980416,33996800,35438592,35454976,5152768,5177344⟩
theorem join6477 : RootGood parent6477 := RootGood.of_split (code := 'X') (left := B6486.box) (right := parent6476) (by decide +kernel) B6486.good join6476

noncomputable def parent6478 : Box := ⟨33980416,33996800,35438592,35454976,5128192,5177344⟩
theorem join6478 : RootGood parent6478 := RootGood.of_split (code := 'T') (left := B6485.box) (right := parent6477) (by decide +kernel) B6485.good join6477

noncomputable def parent6479 : Box := ⟨33980416,33996800,35422208,35454976,5128192,5177344⟩
theorem join6479 : RootGood parent6479 := RootGood.of_split (code := 'Y') (left := parent6475) (right := parent6478) (by decide +kernel) join6475 join6478

noncomputable def parent6480 : Box := ⟨33980416,34013184,35422208,35454976,5128192,5177344⟩
theorem join6480 : RootGood parent6480 := RootGood.of_split (code := 'X') (left := parent6479) (right := B6489.box) (by decide +kernel) join6479 B6489.good

noncomputable def parent6481 : Box := ⟨33980416,34013184,35422208,35454976,5079040,5177344⟩
theorem join6481 : RootGood parent6481 := RootGood.of_split (code := 'T') (left := parent6472) (right := parent6480) (by decide +kernel) join6472 join6480

noncomputable def parent6482 : Box := ⟨33980416,34013184,35389440,35454976,5079040,5177344⟩
theorem join6482 : RootGood parent6482 := RootGood.of_split (code := 'Y') (left := parent6468) (right := parent6481) (by decide +kernel) join6468 join6481

noncomputable def parent6483 : Box := ⟨33947648,34013184,35389440,35454976,5079040,5177344⟩
theorem join6483 : RootGood parent6483 := RootGood.of_split (code := 'X') (left := J100.parent6449) (right := parent6482) (by decide +kernel) J100.join6449 join6482

noncomputable def parent6484 : Box := ⟨33947648,34013184,35389440,35454976,4980736,5177344⟩
theorem join6484 : RootGood parent6484 := RootGood.of_split (code := 'T') (left := J100.parent6438) (right := parent6483) (by decide +kernel) J100.join6438 join6483

noncomputable def parent6485 : Box := ⟨33947648,33980416,35454976,35487744,4980736,5079040⟩
theorem join6485 : RootGood parent6485 := RootGood.of_split (code := 'T') (left := B6490.box) (right := B6491.box) (by decide +kernel) B6490.good B6491.good

noncomputable def parent6486 : Box := ⟨33947648,33980416,35487744,35520512,4980736,5079040⟩
theorem join6486 : RootGood parent6486 := RootGood.of_split (code := 'T') (left := B6492.box) (right := B6493.box) (by decide +kernel) B6492.good B6493.good

noncomputable def parent6487 : Box := ⟨33947648,33980416,35454976,35520512,4980736,5079040⟩
theorem join6487 : RootGood parent6487 := RootGood.of_split (code := 'Y') (left := parent6485) (right := parent6486) (by decide +kernel) join6485 join6486

noncomputable def parent6488 : Box := ⟨33980416,34013184,35454976,35487744,4980736,5079040⟩
theorem join6488 : RootGood parent6488 := RootGood.of_split (code := 'T') (left := B6494.box) (right := B6495.box) (by decide +kernel) B6494.good B6495.good

noncomputable def parent6489 : Box := ⟨33980416,34013184,35487744,35520512,4980736,5079040⟩
theorem join6489 : RootGood parent6489 := RootGood.of_split (code := 'T') (left := B6496.box) (right := B6497.box) (by decide +kernel) B6496.good B6497.good

noncomputable def parent6490 : Box := ⟨33980416,34013184,35454976,35520512,4980736,5079040⟩
theorem join6490 : RootGood parent6490 := RootGood.of_split (code := 'Y') (left := parent6488) (right := parent6489) (by decide +kernel) join6488 join6489

noncomputable def parent6491 : Box := ⟨33947648,34013184,35454976,35520512,4980736,5079040⟩
theorem join6491 : RootGood parent6491 := RootGood.of_split (code := 'X') (left := parent6487) (right := parent6490) (by decide +kernel) join6487 join6490

noncomputable def parent6492 : Box := ⟨33947648,33980416,35454976,35487744,5128192,5177344⟩
theorem join6492 : RootGood parent6492 := RootGood.of_split (code := 'X') (left := B6499.box) (right := B6500.box) (by decide +kernel) B6499.good B6500.good

noncomputable def parent6493 : Box := ⟨33947648,33980416,35454976,35487744,5079040,5177344⟩
theorem join6493 : RootGood parent6493 := RootGood.of_split (code := 'T') (left := B6498.box) (right := parent6492) (by decide +kernel) B6498.good join6492

noncomputable def parent6494 : Box := ⟨33947648,33980416,35487744,35520512,5079040,5177344⟩
theorem join6494 : RootGood parent6494 := RootGood.of_split (code := 'T') (left := B6501.box) (right := B6502.box) (by decide +kernel) B6501.good B6502.good

noncomputable def parent6495 : Box := ⟨33947648,33980416,35454976,35520512,5079040,5177344⟩
theorem join6495 : RootGood parent6495 := RootGood.of_split (code := 'Y') (left := parent6493) (right := parent6494) (by decide +kernel) join6493 join6494

noncomputable def parent6496 : Box := ⟨33980416,33996800,35454976,35487744,5128192,5177344⟩
theorem join6496 : RootGood parent6496 := RootGood.of_split (code := 'Y') (left := B6504.box) (right := B6505.box) (by decide +kernel) B6504.good B6505.good

noncomputable def parent6497 : Box := ⟨33980416,34013184,35454976,35487744,5128192,5177344⟩
theorem join6497 : RootGood parent6497 := RootGood.of_split (code := 'X') (left := parent6496) (right := B6506.box) (by decide +kernel) join6496 B6506.good

noncomputable def parent6498 : Box := ⟨33980416,34013184,35454976,35487744,5079040,5177344⟩
theorem join6498 : RootGood parent6498 := RootGood.of_split (code := 'T') (left := B6503.box) (right := parent6497) (by decide +kernel) B6503.good join6497

noncomputable def parent6499 : Box := ⟨33980416,34013184,35487744,35520512,5128192,5177344⟩
theorem join6499 : RootGood parent6499 := RootGood.of_split (code := 'X') (left := B6508.box) (right := B6509.box) (by decide +kernel) B6508.good B6509.good

noncomputable def parent6500 : Box := ⟨33980416,34013184,35487744,35520512,5079040,5177344⟩
theorem join6500 : RootGood parent6500 := RootGood.of_split (code := 'T') (left := B6507.box) (right := parent6499) (by decide +kernel) B6507.good join6499

noncomputable def parent6501 : Box := ⟨33980416,34013184,35454976,35520512,5079040,5177344⟩
theorem join6501 : RootGood parent6501 := RootGood.of_split (code := 'Y') (left := parent6498) (right := parent6500) (by decide +kernel) join6498 join6500

noncomputable def parent6502 : Box := ⟨33947648,34013184,35454976,35520512,5079040,5177344⟩
theorem join6502 : RootGood parent6502 := RootGood.of_split (code := 'X') (left := parent6495) (right := parent6501) (by decide +kernel) join6495 join6501

noncomputable def parent6503 : Box := ⟨33947648,34013184,35454976,35520512,4980736,5177344⟩
theorem join6503 : RootGood parent6503 := RootGood.of_split (code := 'T') (left := parent6491) (right := parent6502) (by decide +kernel) join6491 join6502

noncomputable def parent6504 : Box := ⟨33947648,34013184,35389440,35520512,4980736,5177344⟩
theorem join6504 : RootGood parent6504 := RootGood.of_split (code := 'Y') (left := parent6484) (right := parent6503) (by decide +kernel) join6484 join6503

noncomputable def parent6505 : Box := ⟨33947648,34078720,35389440,35520512,4980736,5177344⟩
theorem join6505 : RootGood parent6505 := RootGood.of_split (code := 'X') (left := parent6504) (right := B6510.box) (by decide +kernel) join6504 B6510.good

noncomputable def parent6506 : Box := ⟨33964032,33980416,35389440,35422208,5177344,5226496⟩
theorem join6506 : RootGood parent6506 := RootGood.of_split (code := 'Y') (left := B6512.box) (right := B6513.box) (by decide +kernel) B6512.good B6513.good

noncomputable def parent6507 : Box := ⟨33947648,33980416,35389440,35422208,5177344,5226496⟩
theorem join6507 : RootGood parent6507 := RootGood.of_split (code := 'X') (left := B6511.box) (right := parent6506) (by decide +kernel) B6511.good join6506

noncomputable def parent6508 : Box := ⟨33947648,33980416,35389440,35422208,5226496,5275648⟩
theorem join6508 : RootGood parent6508 := RootGood.of_split (code := 'X') (left := B6514.box) (right := B6515.box) (by decide +kernel) B6514.good B6515.good

noncomputable def parent6509 : Box := ⟨33947648,33980416,35389440,35422208,5177344,5275648⟩
theorem join6509 : RootGood parent6509 := RootGood.of_split (code := 'T') (left := parent6507) (right := parent6508) (by decide +kernel) join6507 join6508

noncomputable def parent6510 : Box := ⟨33964032,33980416,35422208,35454976,5177344,5226496⟩
theorem join6510 : RootGood parent6510 := RootGood.of_split (code := 'Y') (left := B6517.box) (right := B6518.box) (by decide +kernel) B6517.good B6518.good

noncomputable def parent6511 : Box := ⟨33947648,33980416,35422208,35454976,5177344,5226496⟩
theorem join6511 : RootGood parent6511 := RootGood.of_split (code := 'X') (left := B6516.box) (right := parent6510) (by decide +kernel) B6516.good join6510

noncomputable def parent6512 : Box := ⟨33964032,33980416,35422208,35454976,5226496,5275648⟩
theorem join6512 : RootGood parent6512 := RootGood.of_split (code := 'Y') (left := B6520.box) (right := B6521.box) (by decide +kernel) B6520.good B6521.good

noncomputable def parent6513 : Box := ⟨33947648,33980416,35422208,35454976,5226496,5275648⟩
theorem join6513 : RootGood parent6513 := RootGood.of_split (code := 'X') (left := B6519.box) (right := parent6512) (by decide +kernel) B6519.good join6512

noncomputable def parent6514 : Box := ⟨33947648,33980416,35422208,35454976,5177344,5275648⟩
theorem join6514 : RootGood parent6514 := RootGood.of_split (code := 'T') (left := parent6511) (right := parent6513) (by decide +kernel) join6511 join6513

noncomputable def parent6515 : Box := ⟨33947648,33980416,35389440,35454976,5177344,5275648⟩
theorem join6515 : RootGood parent6515 := RootGood.of_split (code := 'Y') (left := parent6509) (right := parent6514) (by decide +kernel) join6509 join6514

noncomputable def parent6516 : Box := ⟨33980416,33996800,35389440,35405824,5177344,5226496⟩
theorem join6516 : RootGood parent6516 := RootGood.of_split (code := 'T') (left := B6522.box) (right := B6523.box) (by decide +kernel) B6522.good B6523.good

noncomputable def parent6517 : Box := ⟨33980416,33996800,35405824,35422208,5177344,5226496⟩
theorem join6517 : RootGood parent6517 := RootGood.of_split (code := 'T') (left := B6524.box) (right := B6525.box) (by decide +kernel) B6524.good B6525.good

noncomputable def parent6518 : Box := ⟨33980416,33996800,35389440,35422208,5177344,5226496⟩
theorem join6518 : RootGood parent6518 := RootGood.of_split (code := 'Y') (left := parent6516) (right := parent6517) (by decide +kernel) join6516 join6517

noncomputable def parent6519 : Box := ⟨33996800,34013184,35389440,35405824,5177344,5226496⟩
theorem join6519 : RootGood parent6519 := RootGood.of_split (code := 'T') (left := B6526.box) (right := B6527.box) (by decide +kernel) B6526.good B6527.good

noncomputable def parent6520 : Box := ⟨33996800,34013184,35405824,35422208,5177344,5226496⟩
theorem join6520 : RootGood parent6520 := RootGood.of_split (code := 'T') (left := B6528.box) (right := B6529.box) (by decide +kernel) B6528.good B6529.good

noncomputable def parent6521 : Box := ⟨33996800,34013184,35389440,35422208,5177344,5226496⟩
theorem join6521 : RootGood parent6521 := RootGood.of_split (code := 'Y') (left := parent6519) (right := parent6520) (by decide +kernel) join6519 join6520

noncomputable def parent6522 : Box := ⟨33980416,34013184,35389440,35422208,5177344,5226496⟩
theorem join6522 : RootGood parent6522 := RootGood.of_split (code := 'X') (left := parent6518) (right := parent6521) (by decide +kernel) join6518 join6521

noncomputable def parent6523 : Box := ⟨33980416,33996800,35389440,35405824,5226496,5275648⟩
theorem join6523 : RootGood parent6523 := RootGood.of_split (code := 'T') (left := B6530.box) (right := B6531.box) (by decide +kernel) B6530.good B6531.good

noncomputable def parent6524 : Box := ⟨33980416,33996800,35405824,35422208,5226496,5275648⟩
theorem join6524 : RootGood parent6524 := RootGood.of_split (code := 'T') (left := B6532.box) (right := B6533.box) (by decide +kernel) B6532.good B6533.good

noncomputable def parent6525 : Box := ⟨33980416,33996800,35389440,35422208,5226496,5275648⟩
theorem join6525 : RootGood parent6525 := RootGood.of_split (code := 'Y') (left := parent6523) (right := parent6524) (by decide +kernel) join6523 join6524

noncomputable def parent6526 : Box := ⟨33996800,34013184,35389440,35405824,5251072,5275648⟩
theorem join6526 : RootGood parent6526 := RootGood.of_split (code := 'X') (left := B6535.box) (right := B6536.box) (by decide +kernel) B6535.good B6536.good

noncomputable def parent6527 : Box := ⟨33996800,34013184,35389440,35405824,5226496,5275648⟩
theorem join6527 : RootGood parent6527 := RootGood.of_split (code := 'T') (left := B6534.box) (right := parent6526) (by decide +kernel) B6534.good join6526

#print axioms join6527

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J101

