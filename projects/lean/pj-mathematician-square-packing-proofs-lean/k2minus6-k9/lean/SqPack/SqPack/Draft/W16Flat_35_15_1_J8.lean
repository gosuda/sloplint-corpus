import SqPack.Draft.W16Flat_35_15_1_G21

import SqPack.Draft.W16Flat_35_15_1_G22

import SqPack.Draft.W16Flat_35_15_1_G23

import SqPack.Draft.W16Flat_35_15_1_G24

import SqPack.Draft.W16Flat_35_15_1_J6

import SqPack.Draft.W16Flat_35_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J8

noncomputable def parent512 : Box := ⟨18382848,18391040,7979008,7995392,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := J7.parent511) (by decide +kernel) J7.join508 J7.join511

noncomputable def parent513 : Box := ⟨18391040,18399232,7979008,7987200,143360,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨18391040,18399232,7979008,7987200,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent513) (by decide +kernel) B518.good join513

noncomputable def parent515 : Box := ⟨18391040,18399232,7987200,7995392,143360,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨18391040,18399232,7987200,7995392,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent515) (by decide +kernel) B521.good join515

noncomputable def parent517 : Box := ⟨18391040,18399232,7979008,7995392,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨18382848,18399232,7979008,7995392,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent512) (right := parent517) (by decide +kernel) join512 join517

noncomputable def parent519 : Box := ⟨18391040,18399232,7979008,7987200,155648,167936⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨18391040,18399232,7979008,7987200,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B527.box) (by decide +kernel) join519 B527.good

noncomputable def parent521 : Box := ⟨18391040,18399232,7987200,7995392,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨18391040,18399232,7979008,7995392,155648,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨18382848,18399232,7979008,7995392,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B524.box) (right := parent522) (by decide +kernel) B524.good join522

noncomputable def parent524 : Box := ⟨18382848,18399232,7979008,7995392,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent518) (right := parent523) (by decide +kernel) join518 join523

noncomputable def parent525 : Box := ⟨18382848,18399232,7962624,7995392,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := parent524) (by decide +kernel) J7.join505 join524

noncomputable def parent526 : Box := ⟨18399232,18407424,7962624,7970816,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨18399232,18407424,7962624,7979008,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B533.box) (by decide +kernel) join526 B533.good

noncomputable def parent528 : Box := ⟨18399232,18415616,7962624,7979008,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨18399232,18415616,7962624,7979008,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent528) (by decide +kernel) B530.good join528

noncomputable def parent530 : Box := ⟨18399232,18407424,7979008,7995392,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨18399232,18415616,7979008,7995392,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B538.box) (by decide +kernel) join530 B538.good

noncomputable def parent532 : Box := ⟨18399232,18415616,7979008,7995392,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent531) (by decide +kernel) B535.good join531

noncomputable def parent533 : Box := ⟨18399232,18415616,7962624,7995392,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨18382848,18415616,7962624,7995392,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent525) (right := parent533) (by decide +kernel) join525 join533

noncomputable def parent535 : Box := ⟨18382848,18399232,7962624,7979008,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent536 : Box := ⟨18382848,18399232,7962624,7979008,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B541.box) (by decide +kernel) join535 B541.good

noncomputable def parent537 : Box := ⟨18382848,18399232,7979008,7995392,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨18382848,18399232,7979008,7995392,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B544.box) (by decide +kernel) join537 B544.good

noncomputable def parent539 : Box := ⟨18382848,18399232,7962624,7995392,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨18399232,18407424,7962624,7979008,180224,204800⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨18407424,18415616,7962624,7979008,180224,204800⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨18399232,18415616,7962624,7979008,180224,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨18407424,18415616,7962624,7979008,204800,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨18399232,18415616,7962624,7979008,204800,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B549.box) (right := parent543) (by decide +kernel) B549.good join543

noncomputable def parent545 : Box := ⟨18399232,18415616,7962624,7979008,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨18399232,18407424,7979008,7995392,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨18399232,18415616,7979008,7995392,180224,204800⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B554.box) (by decide +kernel) join546 B554.good

noncomputable def parent548 : Box := ⟨18399232,18415616,7979008,7995392,204800,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨18399232,18415616,7979008,7995392,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨18399232,18415616,7962624,7995392,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent549) (by decide +kernel) join545 join549

noncomputable def parent551 : Box := ⟨18382848,18415616,7962624,7995392,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent539) (right := parent550) (by decide +kernel) join539 join550

noncomputable def parent552 : Box := ⟨18382848,18415616,7962624,7995392,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent534) (right := parent551) (by decide +kernel) join534 join551

noncomputable def parent553 : Box := ⟨18382848,18415616,7929856,7995392,131072,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := J7.parent485) (right := parent552) (by decide +kernel) J7.join485 join552

noncomputable def parent554 : Box := ⟨18350080,18415616,7929856,7995392,131072,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := J6.parent412) (right := parent553) (by decide +kernel) J6.join412 join553

noncomputable def parent555 : Box := ⟨18366464,18382848,7929856,7946240,229376,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent556 : Box := ⟨18366464,18382848,7929856,7962624,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B560.box) (by decide +kernel) join555 B560.good

noncomputable def parent557 : Box := ⟨18350080,18382848,7929856,7962624,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B557.box) (right := parent556) (by decide +kernel) B557.good join556

noncomputable def parent558 : Box := ⟨18350080,18382848,7929856,7962624,229376,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B561.box) (by decide +kernel) join557 B561.good

noncomputable def parent559 : Box := ⟨18350080,18382848,7929856,7995392,229376,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B562.box) (by decide +kernel) join558 B562.good

noncomputable def parent560 : Box := ⟨18382848,18399232,7929856,7946240,229376,253952⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent561 : Box := ⟨18382848,18399232,7929856,7946240,253952,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent562 : Box := ⟨18382848,18399232,7929856,7946240,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨18382848,18399232,7929856,7962624,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B567.box) (by decide +kernel) join562 B567.good

noncomputable def parent564 : Box := ⟨18399232,18415616,7929856,7946240,229376,253952⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨18399232,18415616,7929856,7946240,229376,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B570.box) (by decide +kernel) join564 B570.good

noncomputable def parent566 : Box := ⟨18399232,18415616,7929856,7962624,229376,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B571.box) (by decide +kernel) join565 B571.good

noncomputable def parent567 : Box := ⟨18382848,18415616,7929856,7962624,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨18382848,18399232,7946240,7962624,278528,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨18382848,18399232,7929856,7962624,278528,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent568) (by decide +kernel) B572.good join568

noncomputable def parent570 : Box := ⟨18399232,18415616,7929856,7962624,278528,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨18382848,18415616,7929856,7962624,278528,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨18382848,18415616,7929856,7962624,229376,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent567) (right := parent571) (by decide +kernel) join567 join571

noncomputable def parent573 : Box := ⟨18399232,18415616,7962624,7995392,229376,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨18382848,18415616,7962624,7995392,229376,278528⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent573) (by decide +kernel) B577.good join573

noncomputable def parent575 : Box := ⟨18382848,18415616,7962624,7995392,229376,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J8

