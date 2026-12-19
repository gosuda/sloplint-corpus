import SqPack.Draft.W16Flat_25_67_1_G21

import SqPack.Draft.W16Flat_25_67_1_G22

import SqPack.Draft.W16Flat_25_67_1_G23

import SqPack.Draft.W16Flat_25_67_1_J2

import SqPack.Draft.W16Flat_25_67_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_67_1.J8

noncomputable def parent512 : Box := ⟨13336576,13369344,35586048,35618816,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨13336576,13369344,35586048,35651584,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨13303808,13369344,35586048,35651584,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨13303808,13369344,35586048,35651584,131072,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B521.box) (by decide +kernel) join514 B521.good

noncomputable def parent516 : Box := ⟨13303808,13369344,35520512,35651584,131072,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent515) (by decide +kernel) J7.join508 join515

noncomputable def parent517 : Box := ⟨13238272,13369344,35520512,35651584,131072,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent506) (right := parent516) (by decide +kernel) J7.join506 join516

noncomputable def parent518 : Box := ⟨13238272,13271040,35520512,35586048,327680,425984⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨13238272,13303808,35520512,35586048,327680,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨13238272,13271040,35520512,35586048,425984,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨13238272,13303808,35520512,35586048,425984,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨13238272,13303808,35520512,35586048,327680,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨13238272,13303808,35520512,35651584,327680,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B528.box) (by decide +kernel) join522 B528.good

noncomputable def parent524 : Box := ⟨13303808,13369344,35520512,35586048,327680,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨13303808,13369344,35520512,35651584,327680,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨13238272,13369344,35520512,35651584,327680,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨13238272,13369344,35520512,35651584,131072,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent517) (right := parent526) (by decide +kernel) join517 join526

noncomputable def parent528 : Box := ⟨13238272,13369344,35389440,35651584,131072,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := J7.parent486) (right := parent527) (by decide +kernel) J7.join486 join527

noncomputable def parent529 : Box := ⟨13107200,13369344,35389440,35651584,131072,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := J7.parent483) (right := parent528) (by decide +kernel) J7.join483 join528

noncomputable def parent530 : Box := ⟨13107200,13369344,35127296,35651584,131072,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := J2.parent151) (right := parent529) (by decide +kernel) J2.join151 join529

noncomputable def parent531 : Box := ⟨13369344,13402112,35586048,35618816,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent532 : Box := ⟨13369344,13402112,35586048,35651584,131072,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B537.box) (by decide +kernel) join531 B537.good

noncomputable def parent533 : Box := ⟨13369344,13434880,35586048,35651584,131072,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨13369344,13434880,35586048,35651584,131072,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B539.box) (by decide +kernel) join533 B539.good

noncomputable def parent535 : Box := ⟨13369344,13434880,35520512,35651584,131072,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent534) (by decide +kernel) B534.good join534

noncomputable def parent536 : Box := ⟨13434880,13500416,35586048,35651584,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨13434880,13500416,35586048,35651584,131072,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B543.box) (by decide +kernel) join536 B543.good

noncomputable def parent538 : Box := ⟨13434880,13500416,35520512,35651584,131072,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent537) (by decide +kernel) B540.good join537

noncomputable def parent539 : Box := ⟨13369344,13500416,35520512,35651584,131072,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨13369344,13500416,35520512,35651584,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent541 : Box := ⟨13369344,13500416,35520512,35651584,131072,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨13369344,13500416,35389440,35651584,131072,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent541) (by decide +kernel) B533.good join541

noncomputable def parent543 : Box := ⟨13500416,13565952,35586048,35651584,131072,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨13500416,13565952,35586048,35651584,131072,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B550.box) (by decide +kernel) join543 B550.good

noncomputable def parent545 : Box := ⟨13500416,13565952,35520512,35651584,131072,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent544) (by decide +kernel) B547.good join544

noncomputable def parent546 : Box := ⟨13565952,13631488,35586048,35651584,131072,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨13565952,13631488,35520512,35651584,131072,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent546) (by decide +kernel) B551.good join546

noncomputable def parent548 : Box := ⟨13500416,13631488,35520512,35651584,131072,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨13500416,13631488,35520512,35651584,131072,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B554.box) (by decide +kernel) join548 B554.good

noncomputable def parent550 : Box := ⟨13500416,13631488,35389440,35651584,131072,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent549) (by decide +kernel) B546.good join549

noncomputable def parent551 : Box := ⟨13369344,13631488,35389440,35651584,131072,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent542) (right := parent550) (by decide +kernel) join542 join550

noncomputable def parent552 : Box := ⟨13369344,13631488,35127296,35651584,131072,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent551) (by decide +kernel) B532.good join551

noncomputable def parent553 : Box := ⟨13107200,13631488,35127296,35651584,131072,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent530) (right := parent552) (by decide +kernel) join530 join552

#print axioms join553

end SqPack.Funded.W16.Tree.R19Flat.K_25_67_1.J8

