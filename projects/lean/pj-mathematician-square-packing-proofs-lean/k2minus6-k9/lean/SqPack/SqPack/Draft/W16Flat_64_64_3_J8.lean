import SqPack.Draft.W16Flat_64_64_3_G21

import SqPack.Draft.W16Flat_64_64_3_G22

import SqPack.Draft.W16Flat_64_64_3_G23

import SqPack.Draft.W16Flat_64_64_3_G24

import SqPack.Draft.W16Flat_64_64_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J8

noncomputable def parent512 : Box := ⟨33849344,33882112,33554432,33619968,2293760,2359296⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B512.box) (right := J7.parent511) (by decide +kernel) B512.good J7.join511

noncomputable def parent513 : Box := ⟨33816576,33882112,33554432,33619968,2293760,2359296⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent512) (by decide +kernel) J7.join507 join512

noncomputable def parent514 : Box := ⟨33816576,33882112,33554432,33619968,2228224,2359296⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent502) (right := parent513) (by decide +kernel) J7.join502 join513

noncomputable def parent515 : Box := ⟨33816576,33882112,33554432,33685504,2228224,2359296⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B518.box) (by decide +kernel) join514 B518.good

noncomputable def parent516 : Box := ⟨33882112,33914880,33554432,33587200,2228224,2260992⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent517 : Box := ⟨33882112,33914880,33554432,33587200,2260992,2293760⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent518 : Box := ⟨33882112,33914880,33554432,33587200,2228224,2293760⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨33882112,33914880,33554432,33619968,2228224,2293760⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B523.box) (by decide +kernel) join518 B523.good

noncomputable def parent520 : Box := ⟨33914880,33947648,33554432,33587200,2228224,2260992⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent521 : Box := ⟨33914880,33947648,33554432,33587200,2260992,2293760⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨33914880,33947648,33554432,33587200,2228224,2293760⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨33914880,33947648,33554432,33619968,2228224,2293760⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B528.box) (by decide +kernel) join522 B528.good

noncomputable def parent524 : Box := ⟨33882112,33947648,33554432,33619968,2228224,2293760⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent519) (right := parent523) (by decide +kernel) join519 join523

noncomputable def parent525 : Box := ⟨33882112,33898496,33587200,33619968,2326528,2359296⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨33898496,33914880,33587200,33619968,2326528,2359296⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨33882112,33914880,33587200,33619968,2326528,2359296⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨33882112,33914880,33587200,33619968,2293760,2359296⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent527) (by decide +kernel) B530.good join527

noncomputable def parent529 : Box := ⟨33882112,33914880,33554432,33619968,2293760,2359296⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent528) (by decide +kernel) B529.good join528

noncomputable def parent530 : Box := ⟨33914880,33931264,33587200,33619968,2326528,2359296⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨33931264,33947648,33587200,33619968,2326528,2359296⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent532 : Box := ⟨33914880,33947648,33587200,33619968,2326528,2359296⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨33914880,33947648,33587200,33619968,2293760,2359296⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent532) (by decide +kernel) B536.good join532

noncomputable def parent534 : Box := ⟨33914880,33947648,33554432,33619968,2293760,2359296⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent533) (by decide +kernel) B535.good join533

noncomputable def parent535 : Box := ⟨33882112,33947648,33554432,33619968,2293760,2359296⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent529) (right := parent534) (by decide +kernel) join529 join534

noncomputable def parent536 : Box := ⟨33882112,33947648,33554432,33619968,2228224,2359296⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent524) (right := parent535) (by decide +kernel) join524 join535

noncomputable def parent537 : Box := ⟨33882112,33947648,33554432,33685504,2228224,2359296⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B541.box) (by decide +kernel) join536 B541.good

noncomputable def parent538 : Box := ⟨33816576,33947648,33554432,33685504,2228224,2359296⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent515) (right := parent537) (by decide +kernel) join515 join537

noncomputable def parent539 : Box := ⟨33816576,33947648,33554432,33685504,2097152,2359296⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := J7.parent493) (right := parent538) (by decide +kernel) J7.join493 join538

noncomputable def parent540 : Box := ⟨33816576,33947648,33554432,33816576,2097152,2359296⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B542.box) (by decide +kernel) join539 B542.good

noncomputable def parent541 : Box := ⟨33947648,33980416,33554432,33587200,2097152,2162688⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent542 : Box := ⟨33947648,33980416,33554432,33619968,2097152,2162688⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B545.box) (by decide +kernel) join541 B545.good

noncomputable def parent543 : Box := ⟨33980416,34013184,33554432,33587200,2097152,2162688⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent544 : Box := ⟨33980416,34013184,33554432,33619968,2097152,2162688⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B548.box) (by decide +kernel) join543 B548.good

noncomputable def parent545 : Box := ⟨33947648,34013184,33554432,33619968,2097152,2162688⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨33947648,33980416,33554432,33587200,2162688,2195456⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent547 : Box := ⟨33947648,33980416,33554432,33587200,2195456,2228224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨33947648,33980416,33554432,33587200,2162688,2228224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨33947648,33980416,33554432,33619968,2162688,2228224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B553.box) (by decide +kernel) join548 B553.good

noncomputable def parent550 : Box := ⟨33980416,34013184,33554432,33587200,2162688,2195456⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨33980416,34013184,33554432,33587200,2195456,2228224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨33980416,34013184,33554432,33587200,2162688,2228224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨33980416,34013184,33554432,33619968,2162688,2228224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B558.box) (by decide +kernel) join552 B558.good

noncomputable def parent554 : Box := ⟨33947648,34013184,33554432,33619968,2162688,2228224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent549) (right := parent553) (by decide +kernel) join549 join553

noncomputable def parent555 : Box := ⟨33947648,34013184,33554432,33619968,2097152,2228224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent545) (right := parent554) (by decide +kernel) join545 join554

noncomputable def parent556 : Box := ⟨33947648,34013184,33554432,33685504,2097152,2228224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B559.box) (by decide +kernel) join555 B559.good

noncomputable def parent557 : Box := ⟨34013184,34045952,33554432,33587200,2097152,2162688⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent558 : Box := ⟨34013184,34045952,33554432,33619968,2097152,2162688⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B562.box) (by decide +kernel) join557 B562.good

noncomputable def parent559 : Box := ⟨34045952,34078720,33554432,33587200,2097152,2162688⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨34045952,34078720,33554432,33619968,2097152,2162688⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B565.box) (by decide +kernel) join559 B565.good

noncomputable def parent561 : Box := ⟨34013184,34078720,33554432,33619968,2097152,2162688⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨34013184,34045952,33554432,33587200,2162688,2195456⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent563 : Box := ⟨34013184,34045952,33554432,33587200,2195456,2228224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨34013184,34045952,33554432,33587200,2162688,2228224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨34013184,34045952,33554432,33619968,2162688,2228224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B570.box) (by decide +kernel) join564 B570.good

noncomputable def parent566 : Box := ⟨34045952,34078720,33554432,33587200,2162688,2195456⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨34045952,34078720,33554432,33587200,2195456,2228224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨34045952,34078720,33554432,33587200,2162688,2228224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨34045952,34078720,33554432,33619968,2162688,2228224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B575.box) (by decide +kernel) join568 B575.good

noncomputable def parent570 : Box := ⟨34013184,34078720,33554432,33619968,2162688,2228224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent565) (right := parent569) (by decide +kernel) join565 join569

noncomputable def parent571 : Box := ⟨34013184,34078720,33554432,33619968,2097152,2228224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent561) (right := parent570) (by decide +kernel) join561 join570

noncomputable def parent572 : Box := ⟨34013184,34078720,33554432,33685504,2097152,2228224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B576.box) (by decide +kernel) join571 B576.good

noncomputable def parent573 : Box := ⟨33947648,34078720,33554432,33685504,2097152,2228224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent556) (right := parent572) (by decide +kernel) join556 join572

noncomputable def parent574 : Box := ⟨33947648,33980416,33554432,33587200,2228224,2260992⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent575 : Box := ⟨33947648,33980416,33554432,33587200,2260992,2293760⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J8

