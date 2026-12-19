import SqPack.Draft.W16Flat_63_64_2_G19

import SqPack.Draft.W16Flat_63_64_2_G21

import SqPack.Draft.W16Flat_63_64_2_G22

import SqPack.Draft.W16Flat_63_64_2_G23

import SqPack.Draft.W16Flat_63_64_2_G24

import SqPack.Draft.W16Flat_63_64_2_J5

import SqPack.Draft.W16Flat_63_64_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J8

noncomputable def parent512 : Box := ⟨33259520,33292288,33947648,34013184,917504,1015808⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨33226752,33292288,33947648,34013184,917504,1015808⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent512) (by decide +kernel) B515.good join512

noncomputable def parent514 : Box := ⟨33226752,33292288,33947648,34013184,1015808,1114112⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨33226752,33292288,33947648,34013184,917504,1114112⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨33259520,33292288,34013184,34045952,917504,1015808⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨33259520,33292288,34013184,34078720,917504,1015808⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B525.box) (by decide +kernel) join516 B525.good

noncomputable def parent518 : Box := ⟨33226752,33292288,34013184,34078720,917504,1015808⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent517) (by decide +kernel) B522.good join517

noncomputable def parent519 : Box := ⟨33226752,33292288,34013184,34078720,1015808,1114112⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨33226752,33292288,34013184,34078720,917504,1114112⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨33226752,33292288,33947648,34078720,917504,1114112⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent520) (by decide +kernel) join515 join520

noncomputable def parent522 : Box := ⟨33161216,33292288,33947648,34078720,917504,1114112⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent521) (by decide +kernel) B514.good join521

noncomputable def parent523 : Box := ⟨33226752,33292288,33947648,34013184,1114112,1310720⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨33226752,33292288,34013184,34078720,1114112,1310720⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨33226752,33292288,33947648,34078720,1114112,1310720⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨33161216,33292288,33947648,34078720,1114112,1310720⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent525) (by decide +kernel) B528.good join525

noncomputable def parent527 : Box := ⟨33161216,33292288,33947648,34078720,917504,1310720⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent522) (right := parent526) (by decide +kernel) join522 join526

noncomputable def parent528 : Box := ⟨33161216,33292288,33816576,34078720,917504,1310720⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent527) (by decide +kernel) J7.join509 join527

noncomputable def parent529 : Box := ⟨33030144,33292288,33816576,34078720,917504,1310720⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent528) (by decide +kernel) B473.good join528

noncomputable def parent530 : Box := ⟨33030144,33292288,33816576,34078720,524288,1310720⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := J7.parent470) (right := parent529) (by decide +kernel) J7.join470 join529

noncomputable def parent531 : Box := ⟨33030144,33292288,33554432,34078720,524288,1310720⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := J5.parent360) (right := parent530) (by decide +kernel) J5.join360 join530

noncomputable def parent532 : Box := ⟨33292288,33308672,33554432,33587200,966656,1015808⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent533 : Box := ⟨33292288,33325056,33554432,33587200,966656,1015808⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B537.box) (by decide +kernel) join532 B537.good

noncomputable def parent534 : Box := ⟨33292288,33325056,33554432,33587200,917504,1015808⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent533) (by decide +kernel) B534.good join533

noncomputable def parent535 : Box := ⟨33292288,33308672,33587200,33619968,966656,1015808⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent536 : Box := ⟨33292288,33325056,33587200,33619968,966656,1015808⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B541.box) (by decide +kernel) join535 B541.good

noncomputable def parent537 : Box := ⟨33292288,33325056,33587200,33619968,917504,1015808⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent536) (by decide +kernel) B538.good join536

noncomputable def parent538 : Box := ⟨33292288,33325056,33554432,33619968,917504,1015808⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨33292288,33357824,33554432,33619968,917504,1015808⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B542.box) (by decide +kernel) join538 B542.good

noncomputable def parent540 : Box := ⟨33292288,33308672,33554432,33587200,1015808,1064960⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent541 : Box := ⟨33292288,33325056,33554432,33587200,1015808,1064960⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨33308672,33325056,33554432,33587200,1064960,1114112⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨33292288,33325056,33554432,33587200,1064960,1114112⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent542) (by decide +kernel) B546.good join542

noncomputable def parent544 : Box := ⟨33292288,33325056,33554432,33587200,1015808,1114112⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨33292288,33308672,33587200,33619968,1015808,1064960⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨33292288,33325056,33587200,33619968,1015808,1064960⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨33308672,33325056,33587200,33619968,1064960,1114112⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨33292288,33325056,33587200,33619968,1064960,1114112⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent547) (by decide +kernel) B552.good join547

noncomputable def parent549 : Box := ⟨33292288,33325056,33587200,33619968,1015808,1114112⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨33292288,33325056,33554432,33619968,1015808,1114112⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent549) (by decide +kernel) join544 join549

noncomputable def parent551 : Box := ⟨33325056,33357824,33554432,33619968,1015808,1114112⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨33292288,33357824,33554432,33619968,1015808,1114112⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨33292288,33357824,33554432,33619968,917504,1114112⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent539) (right := parent552) (by decide +kernel) join539 join552

noncomputable def parent554 : Box := ⟨33292288,33308672,33619968,33652736,966656,1015808⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent555 : Box := ⟨33292288,33325056,33619968,33652736,966656,1015808⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B560.box) (by decide +kernel) join554 B560.good

noncomputable def parent556 : Box := ⟨33292288,33325056,33619968,33652736,917504,1015808⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent555) (by decide +kernel) B557.good join555

noncomputable def parent557 : Box := ⟨33292288,33308672,33652736,33685504,966656,1015808⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨33292288,33325056,33652736,33685504,966656,1015808⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B564.box) (by decide +kernel) join557 B564.good

noncomputable def parent559 : Box := ⟨33292288,33325056,33652736,33685504,917504,1015808⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent558) (by decide +kernel) B561.good join558

noncomputable def parent560 : Box := ⟨33292288,33325056,33619968,33685504,917504,1015808⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨33292288,33357824,33619968,33685504,917504,1015808⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B565.box) (by decide +kernel) join560 B565.good

noncomputable def parent562 : Box := ⟨33292288,33308672,33619968,33652736,1015808,1064960⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent563 : Box := ⟨33292288,33325056,33619968,33652736,1015808,1064960⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B568.box) (by decide +kernel) join562 B568.good

noncomputable def parent564 : Box := ⟨33308672,33325056,33619968,33652736,1064960,1114112⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨33292288,33325056,33619968,33652736,1064960,1114112⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent564) (by decide +kernel) B569.good join564

noncomputable def parent566 : Box := ⟨33292288,33325056,33619968,33652736,1015808,1114112⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨33292288,33308672,33652736,33685504,1015808,1064960⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨33292288,33325056,33652736,33685504,1015808,1064960⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent567) (right := B574.box) (by decide +kernel) join567 B574.good

noncomputable def parent569 : Box := ⟨33308672,33325056,33652736,33685504,1064960,1114112⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨33292288,33325056,33652736,33685504,1064960,1114112⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent569) (by decide +kernel) B575.good join569

noncomputable def parent571 : Box := ⟨33292288,33325056,33652736,33685504,1015808,1114112⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨33292288,33325056,33619968,33685504,1015808,1114112⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent571) (by decide +kernel) join566 join571

noncomputable def parent573 : Box := ⟨33325056,33357824,33619968,33685504,1015808,1114112⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨33292288,33357824,33619968,33685504,1015808,1114112⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨33292288,33357824,33619968,33685504,917504,1114112⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent561) (right := parent574) (by decide +kernel) join561 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J8

