import SqPack.Draft.W16Flat_63_66_3_G21

import SqPack.Draft.W16Flat_63_66_3_G22

import SqPack.Draft.W16Flat_63_66_3_G23

import SqPack.Draft.W16Flat_63_66_3_G24

import SqPack.Draft.W16Flat_63_66_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J8

noncomputable def parent512 : Box := ⟨33161216,33292288,34865152,35127296,3932160,4194304⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B513.box) (right := J7.parent511) (by decide +kernel) B513.good J7.join511

noncomputable def parent513 : Box := ⟨33030144,33292288,34865152,35127296,3932160,4194304⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent512) (by decide +kernel) J7.join507 join512

noncomputable def parent514 : Box := ⟨33030144,33292288,34865152,35127296,3670016,4194304⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent496) (right := parent513) (by decide +kernel) J7.join496 join513

noncomputable def parent515 : Box := ⟨33030144,33292288,34603008,35127296,3670016,4194304⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent457) (right := parent514) (by decide +kernel) J7.join457 join514

noncomputable def parent516 : Box := ⟨33292288,33423360,34603008,34734080,3670016,3801088⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent517 : Box := ⟨33292288,33423360,34603008,34734080,3670016,3932160⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B521.box) (by decide +kernel) join516 B521.good

noncomputable def parent518 : Box := ⟨33292288,33423360,34734080,34865152,3670016,3801088⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨33292288,33423360,34734080,34865152,3801088,3932160⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨33292288,33423360,34734080,34865152,3670016,3932160⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨33292288,33423360,34603008,34865152,3670016,3932160⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨33423360,33554432,34603008,34734080,3670016,3801088⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent523 : Box := ⟨33423360,33554432,34603008,34734080,3801088,3932160⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨33423360,33554432,34603008,34734080,3670016,3932160⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨33423360,33488896,34734080,34865152,3670016,3801088⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨33488896,33554432,34734080,34865152,3670016,3801088⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨33423360,33554432,34734080,34865152,3670016,3801088⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨33423360,33488896,34734080,34865152,3801088,3932160⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨33488896,33554432,34734080,34799616,3866624,3932160⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent530 : Box := ⟨33488896,33554432,34734080,34799616,3801088,3932160⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent529) (by decide +kernel) B536.good join529

noncomputable def parent531 : Box := ⟨33488896,33554432,34734080,34865152,3801088,3932160⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B539.box) (by decide +kernel) join530 B539.good

noncomputable def parent532 : Box := ⟨33423360,33554432,34734080,34865152,3801088,3932160⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent528) (right := parent531) (by decide +kernel) join528 join531

noncomputable def parent533 : Box := ⟨33423360,33554432,34734080,34865152,3670016,3932160⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent527) (right := parent532) (by decide +kernel) join527 join532

noncomputable def parent534 : Box := ⟨33423360,33554432,34603008,34865152,3670016,3932160⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent533) (by decide +kernel) join524 join533

noncomputable def parent535 : Box := ⟨33292288,33554432,34603008,34865152,3670016,3932160⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent521) (right := parent534) (by decide +kernel) join521 join534

noncomputable def parent536 : Box := ⟨33292288,33423360,34734080,34865152,3932160,4063232⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨33292288,33423360,34734080,34865152,4063232,4194304⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨33292288,33423360,34734080,34865152,3932160,4194304⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨33292288,33423360,34603008,34865152,3932160,4194304⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent538) (by decide +kernel) B540.good join538

noncomputable def parent540 : Box := ⟨33423360,33554432,34603008,34734080,3932160,4194304⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨33423360,33488896,34799616,34865152,3932160,4063232⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨33423360,33488896,34734080,34865152,3932160,4063232⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨33488896,33554432,34799616,34865152,3997696,4063232⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent544 : Box := ⟨33488896,33554432,34799616,34865152,3932160,4063232⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent543) (by decide +kernel) B551.good join543

noncomputable def parent545 : Box := ⟨33488896,33554432,34734080,34865152,3932160,4063232⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent544) (by decide +kernel) B550.good join544

noncomputable def parent546 : Box := ⟨33423360,33554432,34734080,34865152,3932160,4063232⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨33488896,33554432,34799616,34865152,4063232,4128768⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent548 : Box := ⟨33488896,33554432,34799616,34865152,4128768,4194304⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent549 : Box := ⟨33488896,33554432,34799616,34865152,4063232,4194304⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨33488896,33554432,34734080,34865152,4063232,4194304⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent549) (by decide +kernel) B555.good join549

noncomputable def parent551 : Box := ⟨33423360,33554432,34734080,34865152,4063232,4194304⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B554.box) (right := parent550) (by decide +kernel) B554.good join550

noncomputable def parent552 : Box := ⟨33423360,33554432,34734080,34865152,3932160,4194304⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent546) (right := parent551) (by decide +kernel) join546 join551

noncomputable def parent553 : Box := ⟨33423360,33554432,34603008,34865152,3932160,4194304⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent552) (by decide +kernel) join540 join552

noncomputable def parent554 : Box := ⟨33292288,33554432,34603008,34865152,3932160,4194304⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent539) (right := parent553) (by decide +kernel) join539 join553

noncomputable def parent555 : Box := ⟨33292288,33554432,34603008,34865152,3670016,4194304⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent535) (right := parent554) (by decide +kernel) join535 join554

noncomputable def parent556 : Box := ⟨33292288,33357824,34865152,34996224,3670016,3801088⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨33357824,33423360,34930688,34996224,3670016,3801088⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨33357824,33423360,34865152,34996224,3670016,3801088⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent557) (by decide +kernel) B562.good join557

noncomputable def parent559 : Box := ⟨33292288,33423360,34865152,34996224,3670016,3801088⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨33357824,33423360,34865152,34996224,3801088,3932160⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨33292288,33423360,34865152,34996224,3801088,3932160⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B565.box) (right := parent560) (by decide +kernel) B565.good join560

noncomputable def parent562 : Box := ⟨33292288,33423360,34865152,34996224,3670016,3932160⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨33292288,33357824,34996224,35061760,3670016,3735552⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨33292288,33357824,34996224,35061760,3735552,3801088⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨33292288,33357824,34996224,35061760,3670016,3801088⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨33292288,33325056,35094528,35127296,3670016,3702784⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨33292288,33325056,35094528,35127296,3702784,3735552⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent568 : Box := ⟨33292288,33325056,35094528,35127296,3670016,3735552⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨33292288,33325056,35061760,35127296,3670016,3735552⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent568) (by decide +kernel) B572.good join568

noncomputable def parent570 : Box := ⟨33325056,33357824,35061760,35127296,3670016,3735552⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨33292288,33357824,35061760,35127296,3670016,3735552⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨33292288,33325056,35094528,35127296,3735552,3768320⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨33292288,33325056,35094528,35127296,3735552,3801088⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B582.box) (by decide +kernel) join572 B582.good

noncomputable def parent574 : Box := ⟨33292288,33325056,35061760,35127296,3735552,3801088⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent573) (by decide +kernel) B579.good join573

noncomputable def parent575 : Box := ⟨33292288,33357824,35061760,35127296,3735552,3801088⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B583.box) (by decide +kernel) join574 B583.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J8

