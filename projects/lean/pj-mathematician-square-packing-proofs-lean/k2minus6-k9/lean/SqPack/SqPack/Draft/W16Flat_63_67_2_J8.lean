import SqPack.Draft.W16Flat_63_67_2_G21

import SqPack.Draft.W16Flat_63_67_2_G22

import SqPack.Draft.W16Flat_63_67_2_G23

import SqPack.Draft.W16Flat_63_67_2_G24

import SqPack.Draft.W16Flat_63_67_2_J5

import SqPack.Draft.W16Flat_63_67_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J8

noncomputable def parent512 : Box := ⟨33275904,33292288,35422208,35454976,917504,966656⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨33259520,33292288,35422208,35454976,917504,966656⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨33275904,33292288,35422208,35454976,966656,1015808⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨33259520,33292288,35422208,35454976,966656,1015808⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := parent514) (by decide +kernel) B521.good join514

noncomputable def parent516 : Box := ⟨33259520,33292288,35422208,35454976,917504,1015808⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨33259520,33292288,35389440,35454976,917504,1015808⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent516) (by decide +kernel) J7.join510 join516

noncomputable def parent518 : Box := ⟨33226752,33292288,35389440,35454976,917504,1015808⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := J7.parent503) (right := parent517) (by decide +kernel) J7.join503 join517

noncomputable def parent519 : Box := ⟨33259520,33292288,35389440,35422208,1015808,1114112⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨33259520,33292288,35422208,35454976,1015808,1114112⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨33259520,33292288,35389440,35454976,1015808,1114112⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨33226752,33292288,35389440,35454976,1015808,1114112⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B524.box) (right := parent521) (by decide +kernel) B524.good join521

noncomputable def parent523 : Box := ⟨33226752,33292288,35389440,35454976,917504,1114112⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent518) (right := parent522) (by decide +kernel) join518 join522

noncomputable def parent524 : Box := ⟨33259520,33292288,35454976,35487744,917504,1015808⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨33275904,33292288,35487744,35520512,917504,966656⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨33259520,33292288,35487744,35520512,917504,966656⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent525) (by decide +kernel) B532.good join525

noncomputable def parent527 : Box := ⟨33259520,33292288,35487744,35520512,917504,1015808⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B535.box) (by decide +kernel) join526 B535.good

noncomputable def parent528 : Box := ⟨33259520,33292288,35454976,35520512,917504,1015808⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨33226752,33292288,35454976,35520512,917504,1015808⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B529.box) (right := parent528) (by decide +kernel) B529.good join528

noncomputable def parent530 : Box := ⟨33259520,33292288,35454976,35487744,1015808,1114112⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨33259520,33292288,35454976,35520512,1015808,1114112⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B539.box) (by decide +kernel) join530 B539.good

noncomputable def parent532 : Box := ⟨33226752,33292288,35454976,35520512,1015808,1114112⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := parent531) (by decide +kernel) B536.good join531

noncomputable def parent533 : Box := ⟨33226752,33292288,35454976,35520512,917504,1114112⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨33226752,33292288,35389440,35520512,917504,1114112⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent533) (by decide +kernel) join523 join533

noncomputable def parent535 : Box := ⟨33161216,33292288,35389440,35520512,917504,1114112⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent534) (by decide +kernel) B506.good join534

noncomputable def parent536 : Box := ⟨33226752,33292288,35389440,35454976,1114112,1310720⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨33226752,33292288,35454976,35520512,1114112,1212416⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨33226752,33292288,35454976,35520512,1114112,1310720⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B545.box) (by decide +kernel) join537 B545.good

noncomputable def parent539 : Box := ⟨33226752,33292288,35389440,35520512,1114112,1310720⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨33161216,33292288,35389440,35520512,1114112,1310720⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B540.box) (right := parent539) (by decide +kernel) B540.good join539

noncomputable def parent541 : Box := ⟨33161216,33292288,35389440,35520512,917504,1310720⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent535) (right := parent540) (by decide +kernel) join535 join540

noncomputable def parent542 : Box := ⟨33259520,33292288,35520512,35553280,917504,966656⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨33259520,33292288,35520512,35553280,917504,1015808⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B550.box) (by decide +kernel) join542 B550.good

noncomputable def parent544 : Box := ⟨33259520,33292288,35553280,35586048,917504,1015808⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨33259520,33292288,35520512,35586048,917504,1015808⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨33226752,33292288,35520512,35586048,917504,1015808⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent545) (by decide +kernel) B547.good join545

noncomputable def parent547 : Box := ⟨33259520,33292288,35520512,35586048,1015808,1114112⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨33226752,33292288,35520512,35586048,1015808,1114112⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := parent547) (by decide +kernel) B553.good join547

noncomputable def parent549 : Box := ⟨33226752,33292288,35520512,35586048,917504,1114112⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨33226752,33259520,35586048,35651584,917504,1015808⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨33259520,33292288,35586048,35618816,917504,966656⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨33259520,33292288,35586048,35618816,917504,1015808⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B560.box) (by decide +kernel) join551 B560.good

noncomputable def parent553 : Box := ⟨33259520,33292288,35618816,35651584,917504,966656⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨33259520,33292288,35618816,35651584,917504,1015808⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B563.box) (by decide +kernel) join553 B563.good

noncomputable def parent555 : Box := ⟨33259520,33292288,35586048,35651584,917504,1015808⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨33226752,33292288,35586048,35651584,917504,1015808⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent550) (right := parent555) (by decide +kernel) join550 join555

noncomputable def parent557 : Box := ⟨33226752,33292288,35586048,35651584,1015808,1114112⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨33226752,33292288,35586048,35651584,917504,1114112⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨33226752,33292288,35520512,35651584,917504,1114112⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent558) (by decide +kernel) join549 join558

noncomputable def parent560 : Box := ⟨33161216,33292288,35520512,35651584,917504,1114112⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent559) (by decide +kernel) B546.good join559

noncomputable def parent561 : Box := ⟨33226752,33292288,35520512,35586048,1114112,1310720⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨33226752,33292288,35586048,35651584,1114112,1310720⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨33226752,33292288,35520512,35651584,1114112,1310720⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨33161216,33292288,35520512,35651584,1114112,1310720⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent563) (by decide +kernel) B566.good join563

noncomputable def parent565 : Box := ⟨33161216,33292288,35520512,35651584,917504,1310720⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent560) (right := parent564) (by decide +kernel) join560 join564

noncomputable def parent566 : Box := ⟨33161216,33292288,35389440,35651584,917504,1310720⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent565) (by decide +kernel) join541 join565

noncomputable def parent567 : Box := ⟨33030144,33292288,35389440,35651584,917504,1310720⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent566) (by decide +kernel) B505.good join566

noncomputable def parent568 : Box := ⟨33030144,33292288,35389440,35651584,524288,1310720⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := J7.parent502) (right := parent567) (by decide +kernel) J7.join502 join567

noncomputable def parent569 : Box := ⟨33030144,33292288,35127296,35651584,524288,1310720⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := J5.parent358) (right := parent568) (by decide +kernel) J5.join358 join568

noncomputable def parent570 : Box := ⟨33292288,33308672,35127296,35160064,966656,1015808⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent571 : Box := ⟨33292288,33325056,35127296,35160064,966656,1015808⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B575.box) (by decide +kernel) join570 B575.good

noncomputable def parent572 : Box := ⟨33292288,33325056,35127296,35160064,917504,1015808⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent571) (by decide +kernel) B572.good join571

noncomputable def parent573 : Box := ⟨33292288,33308672,35160064,35192832,966656,1015808⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent574 : Box := ⟨33292288,33325056,35160064,35192832,966656,1015808⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B579.box) (by decide +kernel) join573 B579.good

noncomputable def parent575 : Box := ⟨33292288,33325056,35160064,35192832,917504,1015808⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B576.box) (right := parent574) (by decide +kernel) B576.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J8

