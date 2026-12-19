import SqPack.Draft.W16Flat_67_45_1_G21

import SqPack.Draft.W16Flat_67_45_1_G22

import SqPack.Draft.W16Flat_67_45_1_J3

import SqPack.Draft.W16Flat_67_45_1_J4

import SqPack.Draft.W16Flat_67_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_45_1.J8

noncomputable def parent512 : Box := ⟨35586048,35618816,23691264,23724032,327680,425984⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨35586048,35618816,23658496,23724032,327680,425984⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent512) (by decide +kernel) B517.good join512

noncomputable def parent514 : Box := ⟨35618816,35651584,23691264,23724032,327680,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨35618816,35651584,23658496,23724032,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent514) (by decide +kernel) B520.good join514

noncomputable def parent516 : Box := ⟨35586048,35651584,23658496,23724032,327680,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨35586048,35651584,23658496,23724032,327680,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨35586048,35651584,23592960,23724032,327680,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent517) (by decide +kernel) B516.good join517

noncomputable def parent519 : Box := ⟨35520512,35651584,23592960,23724032,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent518) (by decide +kernel) J7.join511 join518

noncomputable def parent520 : Box := ⟨35520512,35651584,23592960,23724032,131072,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := J7.parent497) (right := parent519) (by decide +kernel) J7.join497 join519

noncomputable def parent521 : Box := ⟨35553280,35586048,23724032,23789568,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨35520512,35586048,23724032,23789568,229376,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent521) (by decide +kernel) B525.good join521

noncomputable def parent523 : Box := ⟨35520512,35586048,23724032,23789568,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent522) (by decide +kernel) B524.good join522

noncomputable def parent524 : Box := ⟨35520512,35586048,23724032,23855104,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B528.box) (by decide +kernel) join523 B528.good

noncomputable def parent525 : Box := ⟨35586048,35618816,23724032,23756800,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨35586048,35618816,23724032,23756800,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B531.box) (by decide +kernel) join525 B531.good

noncomputable def parent527 : Box := ⟨35586048,35618816,23756800,23789568,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨35586048,35618816,23724032,23789568,131072,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨35586048,35651584,23724032,23789568,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨35586048,35651584,23724032,23789568,131072,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨35586048,35651584,23724032,23855104,131072,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B536.box) (by decide +kernel) join530 B536.good

noncomputable def parent532 : Box := ⟨35520512,35651584,23724032,23855104,131072,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent524) (right := parent531) (by decide +kernel) join524 join531

noncomputable def parent533 : Box := ⟨35520512,35586048,23724032,23789568,327680,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨35520512,35586048,23724032,23789568,425984,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨35520512,35586048,23724032,23789568,327680,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨35520512,35586048,23724032,23855104,327680,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B541.box) (by decide +kernel) join535 B541.good

noncomputable def parent537 : Box := ⟨35586048,35651584,23724032,23789568,327680,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨35586048,35651584,23724032,23855104,327680,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B544.box) (by decide +kernel) join537 B544.good

noncomputable def parent539 : Box := ⟨35520512,35651584,23724032,23855104,327680,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨35520512,35651584,23724032,23855104,131072,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent532) (right := parent539) (by decide +kernel) join532 join539

noncomputable def parent541 : Box := ⟨35520512,35651584,23592960,23855104,131072,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent540) (by decide +kernel) join520 join540

noncomputable def parent542 : Box := ⟨35389440,35651584,23592960,23855104,131072,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := J4.parent282) (right := parent541) (by decide +kernel) J4.join282 join541

noncomputable def parent543 : Box := ⟨35520512,35651584,23855104,23986176,131072,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent544 : Box := ⟨35520512,35651584,23855104,23986176,131072,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B548.box) (by decide +kernel) join543 B548.good

noncomputable def parent545 : Box := ⟨35520512,35651584,23855104,24117248,131072,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B549.box) (by decide +kernel) join544 B549.good

noncomputable def parent546 : Box := ⟨35389440,35651584,23855104,24117248,131072,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent545) (by decide +kernel) B545.good join545

noncomputable def parent547 : Box := ⟨35389440,35651584,23592960,24117248,131072,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent546) (by decide +kernel) join542 join546

noncomputable def parent548 : Box := ⟨35127296,35651584,23592960,24117248,131072,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent547) (by decide +kernel) J3.join254 join547

#print axioms join548

end SqPack.Funded.W16.Tree.R19Flat.K_67_45_1.J8

