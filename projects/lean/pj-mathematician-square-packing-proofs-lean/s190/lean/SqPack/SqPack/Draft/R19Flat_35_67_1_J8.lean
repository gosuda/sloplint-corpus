import SqPack.Draft.R19Flat_35_67_1_G21

import SqPack.Draft.R19Flat_35_67_1_G22

import SqPack.Draft.R19Flat_35_67_1_J2

import SqPack.Draft.R19Flat_35_67_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_67_1.J8

noncomputable def parent512 : Box := ⟨18513920,18546688,35586048,35618816,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨18513920,18546688,35586048,35651584,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨18481152,18546688,35586048,35651584,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨18481152,18546688,35586048,35651584,229376,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨18481152,18546688,35586048,35651584,131072,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨18481152,18546688,35520512,35651584,131072,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent516) (by decide +kernel) J7.join506 join516

noncomputable def parent518 : Box := ⟨18546688,18579456,35586048,35618816,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨18546688,18579456,35586048,35651584,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨18579456,18612224,35586048,35651584,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨18546688,18612224,35586048,35651584,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨18546688,18612224,35586048,35651584,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨18546688,18612224,35520512,35651584,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent522) (by decide +kernel) B522.good join522

noncomputable def parent524 : Box := ⟨18481152,18612224,35520512,35651584,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent517) (right := parent523) (by decide +kernel) join517 join523

noncomputable def parent525 : Box := ⟨18481152,18513920,35520512,35586048,327680,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨18481152,18546688,35520512,35586048,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B531.box) (by decide +kernel) join525 B531.good

noncomputable def parent527 : Box := ⟨18481152,18546688,35520512,35586048,327680,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨18481152,18546688,35520512,35651584,327680,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B533.box) (by decide +kernel) join527 B533.good

noncomputable def parent529 : Box := ⟨18481152,18612224,35520512,35651584,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨18481152,18612224,35520512,35651584,131072,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent524) (right := parent529) (by decide +kernel) join524 join529

noncomputable def parent531 : Box := ⟨18481152,18612224,35389440,35651584,131072,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := J7.parent502) (right := parent530) (by decide +kernel) J7.join502 join530

noncomputable def parent532 : Box := ⟨18350080,18612224,35389440,35651584,131072,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := J7.parent500) (right := parent531) (by decide +kernel) J7.join500 join531

noncomputable def parent533 : Box := ⟨18350080,18612224,35127296,35651584,131072,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := J2.parent161) (right := parent532) (by decide +kernel) J2.join161 join532

noncomputable def parent534 : Box := ⟨18612224,18677760,35586048,35651584,131072,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨18612224,18677760,35586048,35651584,131072,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B540.box) (by decide +kernel) join534 B540.good

noncomputable def parent536 : Box := ⟨18612224,18677760,35520512,35651584,131072,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent535) (by decide +kernel) B537.good join535

noncomputable def parent537 : Box := ⟨18677760,18743296,35586048,35651584,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨18677760,18743296,35586048,35651584,131072,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B544.box) (by decide +kernel) join537 B544.good

noncomputable def parent539 : Box := ⟨18677760,18743296,35520512,35651584,131072,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent538) (by decide +kernel) B541.good join538

noncomputable def parent540 : Box := ⟨18612224,18743296,35520512,35651584,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨18612224,18743296,35520512,35651584,327680,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨18612224,18743296,35520512,35651584,131072,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨18612224,18743296,35389440,35651584,131072,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent542) (by decide +kernel) B536.good join542

noncomputable def parent544 : Box := ⟨18743296,18808832,35520512,35651584,131072,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent545 : Box := ⟨18743296,18874368,35520512,35651584,131072,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨18743296,18874368,35520512,35651584,131072,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨18743296,18874368,35389440,35651584,131072,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent546) (by decide +kernel) B547.good join546

noncomputable def parent548 : Box := ⟨18612224,18874368,35389440,35651584,131072,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent543) (right := parent547) (by decide +kernel) join543 join547

noncomputable def parent549 : Box := ⟨18612224,18874368,35127296,35651584,131072,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent548) (by decide +kernel) B535.good join548

noncomputable def parent550 : Box := ⟨18350080,18874368,35127296,35651584,131072,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent533) (right := parent549) (by decide +kernel) join533 join549

#print axioms join550

end SqPack.Funded.Tree.R19Flat.K_35_67_1.J8

