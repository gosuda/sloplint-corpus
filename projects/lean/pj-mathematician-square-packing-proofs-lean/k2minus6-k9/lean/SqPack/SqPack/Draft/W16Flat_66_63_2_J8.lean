import SqPack.Draft.W16Flat_66_63_2_G21

import SqPack.Draft.W16Flat_66_63_2_G22

import SqPack.Draft.W16Flat_66_63_2_G23

import SqPack.Draft.W16Flat_66_63_2_G24

import SqPack.Draft.W16Flat_66_63_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J8

noncomputable def parent512 : Box := ⟨34865152,34897920,33325056,33357824,1114112,1212416⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨34865152,34897920,33292288,33357824,1114112,1212416⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent512) (by decide +kernel) B516.good join512

noncomputable def parent514 : Box := ⟨34897920,34930688,33325056,33357824,1114112,1212416⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨34897920,34930688,33292288,33357824,1114112,1212416⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨34865152,34930688,33292288,33357824,1114112,1212416⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨34865152,34897920,33292288,33357824,1212416,1310720⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨34897920,34930688,33292288,33357824,1212416,1310720⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨34865152,34930688,33292288,33357824,1212416,1310720⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨34865152,34930688,33292288,33357824,1114112,1310720⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨34865152,34897920,33357824,33390592,1261568,1310720⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨34865152,34897920,33357824,33390592,1212416,1310720⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent521) (by decide +kernel) B527.good join521

noncomputable def parent523 : Box := ⟨34865152,34897920,33357824,33423360,1212416,1310720⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨34897920,34930688,33357824,33390592,1261568,1310720⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨34897920,34930688,33357824,33390592,1212416,1310720⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent524) (by decide +kernel) B531.good join524

noncomputable def parent526 : Box := ⟨34897920,34930688,33357824,33423360,1212416,1310720⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B534.box) (by decide +kernel) join525 B534.good

noncomputable def parent527 : Box := ⟨34865152,34930688,33357824,33423360,1212416,1310720⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨34865152,34930688,33357824,33423360,1114112,1310720⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B526.box) (right := parent527) (by decide +kernel) B526.good join527

noncomputable def parent529 : Box := ⟨34865152,34930688,33292288,33423360,1114112,1310720⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent528) (by decide +kernel) join520 join528

noncomputable def parent530 : Box := ⟨34930688,34963456,33325056,33357824,1114112,1212416⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨34930688,34963456,33292288,33357824,1114112,1212416⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent530) (by decide +kernel) B535.good join530

noncomputable def parent532 : Box := ⟨34963456,34996224,33325056,33357824,1114112,1212416⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨34963456,34996224,33292288,33357824,1114112,1212416⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨34930688,34996224,33292288,33357824,1114112,1212416⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨34930688,34963456,33292288,33357824,1212416,1310720⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨34963456,34996224,33325056,33357824,1212416,1310720⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent537 : Box := ⟨34963456,34996224,33292288,33357824,1212416,1310720⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent536) (by decide +kernel) B543.good join536

noncomputable def parent538 : Box := ⟨34930688,34996224,33292288,33357824,1212416,1310720⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨34930688,34996224,33292288,33357824,1114112,1310720⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent534) (right := parent538) (by decide +kernel) join534 join538

noncomputable def parent540 : Box := ⟨34930688,34963456,33357824,33390592,1261568,1310720⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨34930688,34963456,33357824,33390592,1212416,1310720⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent540) (by decide +kernel) B547.good join540

noncomputable def parent542 : Box := ⟨34930688,34963456,33357824,33423360,1212416,1310720⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B550.box) (by decide +kernel) join541 B550.good

noncomputable def parent543 : Box := ⟨34963456,34996224,33357824,33390592,1261568,1310720⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent544 : Box := ⟨34963456,34996224,33357824,33390592,1212416,1310720⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent543) (by decide +kernel) B551.good join543

noncomputable def parent545 : Box := ⟨34963456,34996224,33357824,33423360,1212416,1310720⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B554.box) (by decide +kernel) join544 B554.good

noncomputable def parent546 : Box := ⟨34930688,34996224,33357824,33423360,1212416,1310720⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨34930688,34996224,33357824,33423360,1114112,1310720⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent546) (by decide +kernel) B546.good join546

noncomputable def parent548 : Box := ⟨34930688,34996224,33292288,33423360,1114112,1310720⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent547) (by decide +kernel) join539 join547

noncomputable def parent549 : Box := ⟨34865152,34996224,33292288,33423360,1114112,1310720⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent529) (right := parent548) (by decide +kernel) join529 join548

noncomputable def parent550 : Box := ⟨34865152,34996224,33292288,33423360,917504,1310720⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent549) (by decide +kernel) J7.join511 join549

noncomputable def parent551 : Box := ⟨34865152,34996224,33292288,33554432,917504,1310720⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B555.box) (by decide +kernel) join550 B555.good

noncomputable def parent552 : Box := ⟨34996224,35061760,33292288,33357824,917504,1015808⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨34996224,35028992,33292288,33325056,1015808,1114112⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨34996224,35028992,33292288,33357824,1015808,1114112⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨35028992,35061760,33292288,33325056,1015808,1114112⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨35028992,35061760,33292288,33357824,1015808,1114112⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B563.box) (by decide +kernel) join555 B563.good

noncomputable def parent557 : Box := ⟨34996224,35061760,33292288,33357824,1015808,1114112⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨34996224,35061760,33292288,33357824,917504,1114112⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent552) (right := parent557) (by decide +kernel) join552 join557

noncomputable def parent559 : Box := ⟨34996224,35061760,33292288,33423360,917504,1114112⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨35061760,35127296,33292288,33357824,917504,1015808⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨35061760,35094528,33292288,33325056,1064960,1114112⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨35061760,35094528,33292288,33325056,1015808,1114112⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent561) (by decide +kernel) B567.good join561

noncomputable def parent563 : Box := ⟨35061760,35094528,33292288,33357824,1015808,1114112⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B570.box) (by decide +kernel) join562 B570.good

noncomputable def parent564 : Box := ⟨35094528,35127296,33292288,33325056,1064960,1114112⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨35094528,35127296,33292288,33325056,1015808,1114112⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent564) (by decide +kernel) B571.good join564

noncomputable def parent566 : Box := ⟨35094528,35127296,33292288,33357824,1015808,1114112⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B574.box) (by decide +kernel) join565 B574.good

noncomputable def parent567 : Box := ⟨35061760,35127296,33292288,33357824,1015808,1114112⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨35061760,35127296,33292288,33357824,917504,1114112⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent560) (right := parent567) (by decide +kernel) join560 join567

noncomputable def parent569 : Box := ⟨35061760,35127296,33292288,33423360,917504,1114112⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B575.box) (by decide +kernel) join568 B575.good

noncomputable def parent570 : Box := ⟨34996224,35127296,33292288,33423360,917504,1114112⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent559) (right := parent569) (by decide +kernel) join559 join569

noncomputable def parent571 : Box := ⟨34996224,35028992,33325056,33357824,1114112,1212416⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨34996224,35028992,33292288,33357824,1114112,1212416⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent571) (by decide +kernel) B576.good join571

noncomputable def parent573 : Box := ⟨35028992,35061760,33325056,33357824,1114112,1212416⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨35028992,35061760,33292288,33357824,1114112,1212416⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent573) (by decide +kernel) B579.good join573

noncomputable def parent575 : Box := ⟨34996224,35061760,33292288,33357824,1114112,1212416⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J8

