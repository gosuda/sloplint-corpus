import SqPack.Draft.W13Flat_64_64_3_G21

import SqPack.Draft.W13Flat_64_64_3_G22

import SqPack.Draft.W13Flat_64_64_3_G23

import SqPack.Draft.W13Flat_64_64_3_J5

import SqPack.Draft.W13Flat_64_64_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.J8

noncomputable def parent512 : Box := ⟨33816576,34078720,33554432,33816576,3932160,4194304⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := J7.parent511) (by decide +kernel) J7.join508 J7.join511

noncomputable def parent513 : Box := ⟨33816576,34078720,33554432,33816576,3670016,4194304⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent505) (right := parent512) (by decide +kernel) J7.join505 join512

noncomputable def parent514 : Box := ⟨33816576,33947648,33816576,33947648,3670016,3801088⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨33882112,33947648,33816576,33882112,3801088,3932160⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨33882112,33947648,33816576,33947648,3801088,3932160⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨33816576,33947648,33816576,33947648,3801088,3932160⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent516) (by decide +kernel) B520.good join516

noncomputable def parent518 : Box := ⟨33816576,33947648,33816576,33947648,3670016,3932160⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨33816576,33882112,33947648,34078720,3670016,3801088⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨33816576,33947648,33947648,34078720,3670016,3801088⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨33816576,33882112,34013184,34078720,3801088,3932160⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨33816576,33882112,33947648,34078720,3801088,3932160⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent521) (by decide +kernel) B527.good join521

noncomputable def parent523 : Box := ⟨33816576,33947648,33947648,34078720,3801088,3932160⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨33816576,33947648,33947648,34078720,3670016,3932160⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent520) (right := parent523) (by decide +kernel) join520 join523

noncomputable def parent525 : Box := ⟨33816576,33947648,33816576,34078720,3670016,3932160⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent524) (by decide +kernel) join518 join524

noncomputable def parent526 : Box := ⟨33947648,34078720,33816576,33947648,3670016,3801088⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨33947648,34013184,33816576,33882112,3801088,3932160⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨33947648,34013184,33816576,33947648,3801088,3932160⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B535.box) (by decide +kernel) join527 B535.good

noncomputable def parent529 : Box := ⟨34013184,34078720,33816576,33882112,3801088,3932160⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨34013184,34078720,33816576,33947648,3801088,3932160⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B538.box) (by decide +kernel) join529 B538.good

noncomputable def parent531 : Box := ⟨33947648,34078720,33816576,33947648,3801088,3932160⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨33947648,34078720,33816576,33947648,3670016,3932160⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent526) (right := parent531) (by decide +kernel) join526 join531

noncomputable def parent533 : Box := ⟨33947648,34078720,33816576,34078720,3670016,3932160⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨33816576,34078720,33816576,34078720,3670016,3932160⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent525) (right := parent533) (by decide +kernel) join525 join533

noncomputable def parent535 : Box := ⟨33882112,33947648,33816576,33882112,3932160,4063232⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨33882112,33947648,33816576,33947648,3932160,4063232⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B543.box) (by decide +kernel) join535 B543.good

noncomputable def parent537 : Box := ⟨33816576,33947648,33816576,33947648,3932160,4063232⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B540.box) (right := parent536) (by decide +kernel) B540.good join536

noncomputable def parent538 : Box := ⟨33882112,33947648,33816576,33882112,4063232,4194304⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨33882112,33947648,33816576,33947648,4063232,4194304⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B547.box) (by decide +kernel) join538 B547.good

noncomputable def parent540 : Box := ⟨33816576,33947648,33816576,33947648,4063232,4194304⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent539) (by decide +kernel) B544.good join539

noncomputable def parent541 : Box := ⟨33816576,33947648,33816576,33947648,3932160,4194304⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent537) (right := parent540) (by decide +kernel) join537 join540

noncomputable def parent542 : Box := ⟨33816576,33882112,33947648,34078720,3932160,4063232⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨33816576,33947648,33947648,34078720,3932160,4063232⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent542) (right := B550.box) (by decide +kernel) join542 B550.good

noncomputable def parent544 : Box := ⟨33816576,33947648,33947648,34078720,3932160,4194304⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B551.box) (by decide +kernel) join543 B551.good

noncomputable def parent545 : Box := ⟨33816576,33947648,33816576,34078720,3932160,4194304⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨33947648,34013184,33816576,33882112,3932160,3997696⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨33947648,34013184,33816576,33882112,3932160,4063232⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B554.box) (by decide +kernel) join546 B554.good

noncomputable def parent548 : Box := ⟨33947648,34013184,33816576,33947648,3932160,4063232⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B555.box) (by decide +kernel) join547 B555.good

noncomputable def parent549 : Box := ⟨34013184,34078720,33816576,33882112,3932160,4063232⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨34013184,34078720,33816576,33947648,3932160,4063232⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B558.box) (by decide +kernel) join549 B558.good

noncomputable def parent551 : Box := ⟨33947648,34078720,33816576,33947648,3932160,4063232⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨33947648,34013184,33816576,33882112,4063232,4128768⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨33947648,34013184,33816576,33882112,4063232,4194304⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B561.box) (by decide +kernel) join552 B561.good

noncomputable def parent554 : Box := ⟨33947648,34013184,33816576,33947648,4063232,4194304⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B562.box) (by decide +kernel) join553 B562.good

noncomputable def parent555 : Box := ⟨34013184,34078720,33816576,33882112,4063232,4194304⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨34013184,34078720,33816576,33947648,4063232,4194304⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B565.box) (by decide +kernel) join555 B565.good

noncomputable def parent557 : Box := ⟨33947648,34078720,33816576,33947648,4063232,4194304⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨33947648,34078720,33816576,33947648,3932160,4194304⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent551) (right := parent557) (by decide +kernel) join551 join557

noncomputable def parent559 : Box := ⟨33947648,34078720,33816576,34078720,3932160,4194304⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B566.box) (by decide +kernel) join558 B566.good

noncomputable def parent560 : Box := ⟨33816576,34078720,33816576,34078720,3932160,4194304⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent545) (right := parent559) (by decide +kernel) join545 join559

noncomputable def parent561 : Box := ⟨33816576,34078720,33816576,34078720,3670016,4194304⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent534) (right := parent560) (by decide +kernel) join534 join560

noncomputable def parent562 : Box := ⟨33816576,34078720,33554432,34078720,3670016,4194304⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent561) (by decide +kernel) join513 join561

noncomputable def parent563 : Box := ⟨33554432,34078720,33554432,34078720,3670016,4194304⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := J7.parent489) (right := parent562) (by decide +kernel) J7.join489 join562

noncomputable def parent564 : Box := ⟨33554432,34078720,33554432,34078720,3145728,4194304⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := J7.parent475) (right := parent563) (by decide +kernel) J7.join475 join563

noncomputable def parent565 : Box := ⟨33554432,34078720,33554432,34078720,2097152,4194304⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := J5.parent350) (right := parent564) (by decide +kernel) J5.join350 join564

#print axioms join565

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.J8

