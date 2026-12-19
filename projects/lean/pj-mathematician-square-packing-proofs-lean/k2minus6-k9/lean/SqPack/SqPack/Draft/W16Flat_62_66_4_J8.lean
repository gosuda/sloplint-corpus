import SqPack.Draft.W16Flat_62_66_4_G21

import SqPack.Draft.W16Flat_62_66_4_G22

import SqPack.Draft.W16Flat_62_66_4_G23

import SqPack.Draft.W16Flat_62_66_4_G24

import SqPack.Draft.W16Flat_62_66_4_J0

import SqPack.Draft.W16Flat_62_66_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J8

noncomputable def parent512 : Box := ⟨32702464,32735232,34996224,35061760,4685824,4784128⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B516.box) (right := J7.parent511) (by decide +kernel) B516.good J7.join511

noncomputable def parent513 : Box := ⟨32735232,32768000,35028992,35061760,4685824,4734976⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨32735232,32768000,35028992,35061760,4685824,4784128⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B523.box) (by decide +kernel) join513 B523.good

noncomputable def parent515 : Box := ⟨32735232,32768000,34996224,35061760,4685824,4784128⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent514) (by decide +kernel) B520.good join514

noncomputable def parent516 : Box := ⟨32702464,32768000,34996224,35061760,4685824,4784128⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨32702464,32768000,34996224,35061760,4587520,4784128⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent516) (by decide +kernel) J7.join509 join516

noncomputable def parent518 : Box := ⟨32702464,32735232,35061760,35094528,4587520,4685824⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨32702464,32735232,35061760,35127296,4587520,4685824⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B526.box) (by decide +kernel) join518 B526.good

noncomputable def parent520 : Box := ⟨32751616,32768000,35061760,35094528,4587520,4636672⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent521 : Box := ⟨32735232,32768000,35061760,35094528,4587520,4636672⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B527.box) (right := parent520) (by decide +kernel) B527.good join520

noncomputable def parent522 : Box := ⟨32751616,32768000,35061760,35078144,4636672,4685824⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent523 : Box := ⟨32751616,32768000,35061760,35094528,4636672,4685824⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B533.box) (by decide +kernel) join522 B533.good

noncomputable def parent524 : Box := ⟨32735232,32768000,35061760,35094528,4636672,4685824⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B530.box) (right := parent523) (by decide +kernel) B530.good join523

noncomputable def parent525 : Box := ⟨32735232,32768000,35061760,35094528,4587520,4685824⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent521) (right := parent524) (by decide +kernel) join521 join524

noncomputable def parent526 : Box := ⟨32735232,32768000,35094528,35127296,4587520,4685824⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent527 : Box := ⟨32735232,32768000,35061760,35127296,4587520,4685824⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨32702464,32768000,35061760,35127296,4587520,4685824⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent519) (right := parent527) (by decide +kernel) join519 join527

noncomputable def parent529 : Box := ⟨32702464,32735232,35061760,35127296,4685824,4784128⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨32751616,32768000,35061760,35078144,4685824,4734976⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent531 : Box := ⟨32751616,32768000,35061760,35094528,4685824,4734976⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B541.box) (by decide +kernel) join530 B541.good

noncomputable def parent532 : Box := ⟨32735232,32768000,35061760,35094528,4685824,4734976⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent531) (by decide +kernel) B538.good join531

noncomputable def parent533 : Box := ⟨32735232,32768000,35061760,35094528,4734976,4784128⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent534 : Box := ⟨32735232,32768000,35061760,35094528,4685824,4784128⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨32735232,32768000,35094528,35127296,4685824,4734976⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent536 : Box := ⟨32735232,32768000,35094528,35127296,4734976,4784128⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent537 : Box := ⟨32735232,32768000,35094528,35127296,4685824,4784128⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨32735232,32768000,35061760,35127296,4685824,4784128⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨32702464,32768000,35061760,35127296,4685824,4784128⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent529) (right := parent538) (by decide +kernel) join529 join538

noncomputable def parent540 : Box := ⟨32702464,32768000,35061760,35127296,4587520,4784128⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent528) (right := parent539) (by decide +kernel) join528 join539

noncomputable def parent541 : Box := ⟨32702464,32768000,34996224,35127296,4587520,4784128⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent540) (by decide +kernel) join517 join540

noncomputable def parent542 : Box := ⟨32636928,32768000,34996224,35127296,4587520,4784128⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := J7.parent483) (right := parent541) (by decide +kernel) J7.join483 join541

noncomputable def parent543 : Box := ⟨32636928,32702464,34996224,35061760,4784128,4980736⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨32636928,32702464,35061760,35127296,4784128,4882432⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨32636928,32702464,35061760,35127296,4784128,4980736⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨32636928,32702464,34996224,35127296,4784128,4980736⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨32702464,32768000,34996224,35061760,4784128,4980736⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨32735232,32768000,35061760,35094528,4784128,4833280⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨32735232,32768000,35061760,35094528,4833280,4882432⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent550 : Box := ⟨32735232,32768000,35061760,35094528,4784128,4882432⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨32735232,32768000,35094528,35127296,4784128,4833280⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent552 : Box := ⟨32735232,32768000,35094528,35127296,4784128,4882432⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B562.box) (by decide +kernel) join551 B562.good

noncomputable def parent553 : Box := ⟨32735232,32768000,35061760,35127296,4784128,4882432⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent552) (by decide +kernel) join550 join552

noncomputable def parent554 : Box := ⟨32702464,32768000,35061760,35127296,4784128,4882432⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent553) (by decide +kernel) B555.good join553

noncomputable def parent555 : Box := ⟨32735232,32768000,35061760,35127296,4882432,4980736⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent556 : Box := ⟨32702464,32768000,35061760,35127296,4882432,4980736⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B563.box) (right := parent555) (by decide +kernel) B563.good join555

noncomputable def parent557 : Box := ⟨32702464,32768000,35061760,35127296,4784128,4980736⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨32702464,32768000,34996224,35127296,4784128,4980736⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent557) (by decide +kernel) join547 join557

noncomputable def parent559 : Box := ⟨32636928,32768000,34996224,35127296,4784128,4980736⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent546) (right := parent558) (by decide +kernel) join546 join558

noncomputable def parent560 : Box := ⟨32636928,32768000,34996224,35127296,4587520,4980736⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent542) (right := parent559) (by decide +kernel) join542 join559

noncomputable def parent561 : Box := ⟨32636928,32768000,34865152,35127296,4587520,4980736⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := J7.parent474) (right := parent560) (by decide +kernel) J7.join474 join560

noncomputable def parent562 : Box := ⟨32505856,32768000,34865152,35127296,4587520,4980736⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := J7.parent471) (right := parent561) (by decide +kernel) J7.join471 join561

noncomputable def parent563 : Box := ⟨32505856,32768000,34865152,35127296,4194304,4980736⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := J7.parent464) (right := parent562) (by decide +kernel) J7.join464 join562

noncomputable def parent564 : Box := ⟨32505856,32768000,34603008,35127296,4194304,4980736⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := J0.parent6) (right := parent563) (by decide +kernel) J0.join6 join563

noncomputable def parent565 : Box := ⟨32768000,32899072,34603008,34865152,4194304,4587520⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent566 : Box := ⟨32768000,33030144,34603008,34865152,4194304,4587520⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B568.box) (by decide +kernel) join565 B568.good

noncomputable def parent567 : Box := ⟨32768000,33030144,34603008,34865152,4587520,4980736⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent568 : Box := ⟨32768000,33030144,34603008,34865152,4194304,4980736⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨32768000,32800768,34963456,34996224,4194304,4243456⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨32768000,32800768,34963456,34996224,4194304,4292608⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B575.box) (by decide +kernel) join569 B575.good

noncomputable def parent571 : Box := ⟨32768000,32800768,34930688,34996224,4194304,4292608⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent570) (by decide +kernel) B572.good join570

noncomputable def parent572 : Box := ⟨32768000,32833536,34930688,34996224,4194304,4292608⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B576.box) (by decide +kernel) join571 B576.good

noncomputable def parent573 : Box := ⟨32768000,32800768,34963456,34996224,4292608,4390912⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨32768000,32800768,34930688,34996224,4292608,4390912⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent573) (by decide +kernel) B577.good join573

noncomputable def parent575 : Box := ⟨32768000,32833536,34930688,34996224,4292608,4390912⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J8

