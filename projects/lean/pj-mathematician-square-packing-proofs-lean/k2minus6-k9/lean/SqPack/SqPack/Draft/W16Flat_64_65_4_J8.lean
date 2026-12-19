import SqPack.Draft.W16Flat_64_65_4_G21

import SqPack.Draft.W16Flat_64_65_4_G22

import SqPack.Draft.W16Flat_64_65_4_G23

import SqPack.Draft.W16Flat_64_65_4_G24

import SqPack.Draft.W16Flat_64_65_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J8

noncomputable def parent512 : Box := ⟨33914880,33947648,34570240,34603008,4292608,4390912⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨33914880,33947648,34537472,34603008,4292608,4390912⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨33882112,33947648,34537472,34603008,4292608,4390912⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨33882112,33947648,34537472,34603008,4194304,4390912⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent503) (right := parent514) (by decide +kernel) J7.join503 join514

noncomputable def parent516 : Box := ⟨33882112,33947648,34471936,34603008,4194304,4390912⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent495) (right := parent515) (by decide +kernel) J7.join495 join515

noncomputable def parent517 : Box := ⟨33816576,33947648,34471936,34603008,4194304,4390912⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent474) (right := parent516) (by decide +kernel) J7.join474 join516

noncomputable def parent518 : Box := ⟨33816576,33882112,34471936,34537472,4390912,4489216⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨33816576,33882112,34471936,34537472,4489216,4587520⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨33816576,33882112,34471936,34537472,4390912,4587520⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨33816576,33882112,34537472,34603008,4390912,4489216⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨33816576,33882112,34537472,34603008,4489216,4587520⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨33816576,33882112,34537472,34603008,4390912,4587520⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨33816576,33882112,34471936,34603008,4390912,4587520⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent523) (by decide +kernel) join520 join523

noncomputable def parent525 : Box := ⟨33882112,33914880,34471936,34504704,4390912,4489216⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨33882112,33914880,34504704,34537472,4390912,4489216⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨33882112,33914880,34471936,34537472,4390912,4489216⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨33914880,33947648,34471936,34504704,4440064,4489216⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨33914880,33947648,34471936,34504704,4390912,4489216⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent528) (by decide +kernel) B534.good join528

noncomputable def parent530 : Box := ⟨33914880,33947648,34504704,34537472,4440064,4489216⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨33914880,33947648,34504704,34537472,4390912,4489216⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent530) (by decide +kernel) B537.good join530

noncomputable def parent532 : Box := ⟨33914880,33947648,34471936,34537472,4390912,4489216⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨33882112,33947648,34471936,34537472,4390912,4489216⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent527) (right := parent532) (by decide +kernel) join527 join532

noncomputable def parent534 : Box := ⟨33882112,33914880,34471936,34504704,4489216,4587520⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨33882112,33914880,34504704,34537472,4489216,4587520⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨33882112,33914880,34471936,34537472,4489216,4587520⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨33914880,33947648,34471936,34504704,4489216,4538368⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨33914880,33947648,34471936,34504704,4538368,4587520⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent539 : Box := ⟨33914880,33947648,34471936,34504704,4489216,4587520⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨33914880,33947648,34504704,34537472,4489216,4538368⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨33914880,33947648,34504704,34537472,4538368,4587520⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent542 : Box := ⟨33914880,33947648,34504704,34537472,4489216,4587520⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨33914880,33947648,34471936,34537472,4489216,4587520⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨33882112,33947648,34471936,34537472,4489216,4587520⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent536) (right := parent543) (by decide +kernel) join536 join543

noncomputable def parent545 : Box := ⟨33882112,33947648,34471936,34537472,4390912,4587520⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent533) (right := parent544) (by decide +kernel) join533 join544

noncomputable def parent546 : Box := ⟨33882112,33914880,34537472,34570240,4390912,4489216⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨33882112,33914880,34570240,34603008,4390912,4440064⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨33882112,33914880,34570240,34603008,4390912,4489216⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B556.box) (by decide +kernel) join547 B556.good

noncomputable def parent549 : Box := ⟨33882112,33914880,34537472,34603008,4390912,4489216⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨33914880,33947648,34537472,34570240,4440064,4489216⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨33914880,33947648,34537472,34570240,4390912,4489216⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent550) (by decide +kernel) B557.good join550

noncomputable def parent552 : Box := ⟨33914880,33947648,34570240,34603008,4440064,4489216⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent553 : Box := ⟨33914880,33947648,34570240,34603008,4390912,4489216⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B560.box) (right := parent552) (by decide +kernel) B560.good join552

noncomputable def parent554 : Box := ⟨33914880,33947648,34537472,34603008,4390912,4489216⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨33882112,33947648,34537472,34603008,4390912,4489216⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent549) (right := parent554) (by decide +kernel) join549 join554

noncomputable def parent556 : Box := ⟨33882112,33914880,34537472,34570240,4489216,4587520⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨33882112,33914880,34570240,34603008,4489216,4587520⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨33882112,33914880,34537472,34603008,4489216,4587520⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨33914880,33947648,34537472,34570240,4489216,4538368⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨33914880,33947648,34537472,34570240,4538368,4587520⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent561 : Box := ⟨33914880,33947648,34537472,34570240,4489216,4587520⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨33914880,33947648,34570240,34603008,4489216,4538368⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent563 : Box := ⟨33914880,33947648,34570240,34603008,4538368,4587520⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent564 : Box := ⟨33914880,33947648,34570240,34603008,4489216,4587520⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨33914880,33947648,34537472,34603008,4489216,4587520⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨33882112,33947648,34537472,34603008,4489216,4587520⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent558) (right := parent565) (by decide +kernel) join558 join565

noncomputable def parent567 : Box := ⟨33882112,33947648,34537472,34603008,4390912,4587520⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent555) (right := parent566) (by decide +kernel) join555 join566

noncomputable def parent568 : Box := ⟨33882112,33947648,34471936,34603008,4390912,4587520⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent567) (by decide +kernel) join545 join567

noncomputable def parent569 : Box := ⟨33816576,33947648,34471936,34603008,4390912,4587520⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent524) (right := parent568) (by decide +kernel) join524 join568

noncomputable def parent570 : Box := ⟨33816576,33947648,34471936,34603008,4194304,4587520⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent517) (right := parent569) (by decide +kernel) join517 join569

noncomputable def parent571 : Box := ⟨33816576,33947648,34340864,34603008,4194304,4587520⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := J7.parent461) (right := parent570) (by decide +kernel) J7.join461 join570

noncomputable def parent572 : Box := ⟨33947648,34078720,34340864,34603008,4194304,4587520⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent573 : Box := ⟨33816576,34078720,34340864,34603008,4194304,4587520⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨33816576,33882112,34340864,34406400,4587520,4685824⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent575 : Box := ⟨33816576,33882112,34340864,34406400,4587520,4784128⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B579.box) (by decide +kernel) join574 B579.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J8

