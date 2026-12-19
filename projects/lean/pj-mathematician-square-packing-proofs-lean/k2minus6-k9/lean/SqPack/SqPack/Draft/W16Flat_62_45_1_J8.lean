import SqPack.Draft.W16Flat_62_45_1_G21

import SqPack.Draft.W16Flat_62_45_1_G22

import SqPack.Draft.W16Flat_62_45_1_G23

import SqPack.Draft.W16Flat_62_45_1_G24

import SqPack.Draft.W16Flat_62_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J8

noncomputable def parent512 : Box := ⟨32530432,32538624,23658496,23674880,229376,253952⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨32522240,32538624,23658496,23674880,229376,253952⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent512) (by decide +kernel) J7.join507 join512

noncomputable def parent514 : Box := ⟨32522240,32526336,23658496,23666688,253952,266240⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨32522240,32530432,23658496,23666688,253952,266240⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B520.box) (by decide +kernel) join514 B520.good

noncomputable def parent516 : Box := ⟨32522240,32530432,23658496,23666688,266240,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨32522240,32530432,23658496,23666688,253952,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨32522240,32530432,23666688,23674880,253952,266240⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨32522240,32530432,23666688,23674880,266240,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨32522240,32530432,23666688,23674880,253952,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨32522240,32530432,23658496,23674880,253952,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨32530432,32538624,23658496,23666688,253952,278528⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨32530432,32538624,23666688,23674880,253952,266240⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨32530432,32538624,23666688,23674880,253952,278528⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B531.box) (by decide +kernel) join523 B531.good

noncomputable def parent525 : Box := ⟨32530432,32538624,23658496,23674880,253952,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨32522240,32538624,23658496,23674880,253952,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent521) (right := parent525) (by decide +kernel) join521 join525

noncomputable def parent527 : Box := ⟨32522240,32538624,23658496,23674880,229376,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent513) (right := parent526) (by decide +kernel) join513 join526

noncomputable def parent528 : Box := ⟨32522240,32530432,23674880,23683072,266240,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨32522240,32530432,23674880,23683072,253952,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B533.box) (right := parent528) (by decide +kernel) B533.good join528

noncomputable def parent530 : Box := ⟨32522240,32530432,23674880,23691264,253952,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B536.box) (by decide +kernel) join529 B536.good

noncomputable def parent531 : Box := ⟨32522240,32538624,23674880,23691264,253952,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨32522240,32538624,23674880,23691264,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent531) (by decide +kernel) B532.good join531

noncomputable def parent533 : Box := ⟨32522240,32538624,23658496,23691264,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent532) (by decide +kernel) join527 join532

noncomputable def parent534 : Box := ⟨32505856,32538624,23658496,23691264,229376,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := J7.parent501) (right := parent533) (by decide +kernel) J7.join501 join533

noncomputable def parent535 : Box := ⟨32514048,32522240,23658496,23666688,278528,303104⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent536 : Box := ⟨32514048,32522240,23666688,23674880,278528,303104⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨32514048,32522240,23658496,23674880,278528,303104⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨32505856,32522240,23658496,23674880,278528,303104⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent537) (by decide +kernel) B538.good join537

noncomputable def parent539 : Box := ⟨32514048,32522240,23666688,23674880,303104,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨32514048,32522240,23658496,23674880,303104,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent539) (by decide +kernel) B544.good join539

noncomputable def parent541 : Box := ⟨32505856,32522240,23658496,23674880,303104,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent540) (by decide +kernel) B543.good join540

noncomputable def parent542 : Box := ⟨32505856,32522240,23658496,23674880,278528,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent538) (right := parent541) (by decide +kernel) join538 join541

noncomputable def parent543 : Box := ⟨32514048,32522240,23674880,23683072,278528,290816⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨32514048,32522240,23674880,23683072,278528,303104⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B550.box) (by decide +kernel) join543 B550.good

noncomputable def parent545 : Box := ⟨32514048,32522240,23674880,23691264,278528,303104⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B551.box) (by decide +kernel) join544 B551.good

noncomputable def parent546 : Box := ⟨32505856,32522240,23674880,23691264,278528,303104⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent545) (by decide +kernel) B547.good join545

noncomputable def parent547 : Box := ⟨32514048,32522240,23683072,23691264,303104,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨32514048,32522240,23674880,23691264,303104,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent547) (by decide +kernel) B553.good join547

noncomputable def parent549 : Box := ⟨32505856,32522240,23674880,23691264,303104,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent548) (by decide +kernel) B552.good join548

noncomputable def parent550 : Box := ⟨32505856,32522240,23674880,23691264,278528,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨32505856,32522240,23658496,23691264,278528,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent550) (by decide +kernel) join542 join550

noncomputable def parent552 : Box := ⟨32522240,32530432,23658496,23666688,278528,290816⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨32522240,32530432,23658496,23666688,278528,303104⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B558.box) (by decide +kernel) join552 B558.good

noncomputable def parent554 : Box := ⟨32522240,32530432,23666688,23674880,278528,303104⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨32522240,32530432,23658496,23674880,278528,303104⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨32530432,32538624,23658496,23674880,278528,303104⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨32522240,32538624,23658496,23674880,278528,303104⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨32522240,32530432,23666688,23674880,303104,315392⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨32522240,32530432,23666688,23674880,303104,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B566.box) (by decide +kernel) join558 B566.good

noncomputable def parent560 : Box := ⟨32522240,32530432,23658496,23674880,303104,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent559) (by decide +kernel) B563.good join559

noncomputable def parent561 : Box := ⟨32530432,32538624,23658496,23674880,303104,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨32522240,32538624,23658496,23674880,303104,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨32522240,32538624,23658496,23674880,278528,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent557) (right := parent562) (by decide +kernel) join557 join562

noncomputable def parent564 : Box := ⟨32522240,32530432,23674880,23683072,278528,290816⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨32522240,32530432,23674880,23683072,290816,303104⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨32522240,32530432,23674880,23683072,278528,303104⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨32522240,32530432,23674880,23691264,278528,303104⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨32530432,32538624,23674880,23691264,278528,303104⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨32522240,32538624,23674880,23691264,278528,303104⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨32522240,32530432,23683072,23691264,303104,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨32522240,32530432,23674880,23691264,303104,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent570) (by decide +kernel) B576.good join570

noncomputable def parent572 : Box := ⟨32530432,32538624,23674880,23691264,303104,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨32522240,32538624,23674880,23691264,303104,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨32522240,32538624,23674880,23691264,278528,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent569) (right := parent573) (by decide +kernel) join569 join573

noncomputable def parent575 : Box := ⟨32522240,32538624,23658496,23691264,278528,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent574) (by decide +kernel) join563 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J8

