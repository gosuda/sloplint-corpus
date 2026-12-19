import SqPack.Draft.R19Flat_69_15_1_G21

import SqPack.Draft.R19Flat_69_15_1_G22

import SqPack.Draft.R19Flat_69_15_1_G23

import SqPack.Draft.R19Flat_69_15_1_G24

import SqPack.Draft.R19Flat_69_15_1_J6

import SqPack.Draft.R19Flat_69_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J8

noncomputable def parent512 : Box := ⟨36225024,36233216,7929856,7938048,229376,253952⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨36225024,36233216,7929856,7946240,229376,253952⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨36233216,36241408,7929856,7938048,229376,241664⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨36233216,36241408,7929856,7938048,229376,253952⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B521.box) (by decide +kernel) join514 B521.good

noncomputable def parent516 : Box := ⟨36233216,36241408,7929856,7946240,229376,253952⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B522.box) (by decide +kernel) join515 B522.good

noncomputable def parent517 : Box := ⟨36225024,36241408,7929856,7946240,229376,253952⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨36233216,36241408,7929856,7946240,253952,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨36225024,36241408,7929856,7946240,253952,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent518) (by decide +kernel) B523.good join518

noncomputable def parent520 : Box := ⟨36225024,36241408,7929856,7946240,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨36225024,36241408,7946240,7962624,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨36225024,36241408,7929856,7962624,229376,278528⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨36208640,36241408,7929856,7962624,229376,278528⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent522) (by decide +kernel) J7.join510 join522

noncomputable def parent524 : Box := ⟨36208640,36225024,7929856,7946240,278528,303104⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨36208640,36225024,7929856,7946240,278528,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B530.box) (by decide +kernel) join524 B530.good

noncomputable def parent526 : Box := ⟨36208640,36225024,7946240,7962624,278528,303104⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨36208640,36225024,7946240,7962624,303104,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨36208640,36225024,7946240,7962624,278528,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨36208640,36225024,7929856,7962624,278528,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨36225024,36241408,7929856,7946240,278528,303104⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨36225024,36241408,7929856,7946240,278528,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨36225024,36241408,7946240,7962624,278528,303104⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨36225024,36241408,7946240,7962624,303104,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨36225024,36241408,7946240,7962624,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨36225024,36241408,7929856,7962624,278528,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨36208640,36241408,7929856,7962624,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent529) (right := parent535) (by decide +kernel) join529 join535

noncomputable def parent537 : Box := ⟨36208640,36241408,7929856,7962624,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent523) (right := parent536) (by decide +kernel) join523 join536

noncomputable def parent538 : Box := ⟨36208640,36241408,7962624,7995392,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨36208640,36241408,7929856,7995392,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨36175872,36241408,7929856,7995392,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := J7.parent501) (right := parent539) (by decide +kernel) J7.join501 join539

noncomputable def parent541 : Box := ⟨36175872,36241408,7929856,7995392,131072,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := J7.parent464) (right := parent540) (by decide +kernel) J7.join464 join540

noncomputable def parent542 : Box := ⟨36175872,36241408,7864320,7995392,131072,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := J6.parent398) (right := parent541) (by decide +kernel) J6.join398 join541

noncomputable def parent543 : Box := ⟨36241408,36274176,7864320,7897088,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent544 : Box := ⟨36241408,36274176,7864320,7897088,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B546.box) (by decide +kernel) join543 B546.good

noncomputable def parent545 : Box := ⟨36241408,36249600,7905280,7913472,131072,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent546 : Box := ⟨36241408,36249600,7905280,7913472,143360,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent547 : Box := ⟨36241408,36249600,7905280,7913472,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨36241408,36249600,7897088,7913472,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent547) (by decide +kernel) B547.good join547

noncomputable def parent549 : Box := ⟨36249600,36257792,7905280,7913472,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨36249600,36257792,7905280,7913472,143360,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨36249600,36257792,7905280,7913472,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨36249600,36257792,7897088,7913472,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent551) (by decide +kernel) B552.good join551

noncomputable def parent553 : Box := ⟨36241408,36257792,7897088,7913472,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent548) (right := parent552) (by decide +kernel) join548 join552

noncomputable def parent554 : Box := ⟨36241408,36249600,7897088,7913472,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent555 : Box := ⟨36249600,36257792,7897088,7913472,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨36241408,36257792,7897088,7913472,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨36241408,36257792,7897088,7913472,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨36241408,36249600,7913472,7921664,167936,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨36241408,36249600,7913472,7921664,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B562.box) (right := parent558) (by decide +kernel) B562.good join558

noncomputable def parent560 : Box := ⟨36241408,36249600,7913472,7929856,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B565.box) (by decide +kernel) join559 B565.good

noncomputable def parent561 : Box := ⟨36249600,36257792,7913472,7921664,167936,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨36249600,36257792,7913472,7921664,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent561) (by decide +kernel) B566.good join561

noncomputable def parent563 : Box := ⟨36249600,36257792,7913472,7929856,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B569.box) (by decide +kernel) join562 B569.good

noncomputable def parent564 : Box := ⟨36241408,36257792,7913472,7929856,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent560) (right := parent563) (by decide +kernel) join560 join563

noncomputable def parent565 : Box := ⟨36241408,36257792,7913472,7929856,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent564) (by decide +kernel) B561.good join564

noncomputable def parent566 : Box := ⟨36241408,36257792,7897088,7929856,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent565) (by decide +kernel) join557 join565

noncomputable def parent567 : Box := ⟨36257792,36265984,7905280,7913472,131072,143360⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent568 : Box := ⟨36257792,36265984,7905280,7913472,143360,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨36257792,36265984,7905280,7913472,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨36257792,36265984,7897088,7913472,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent569) (by decide +kernel) B570.good join569

noncomputable def parent571 : Box := ⟨36265984,36274176,7905280,7913472,131072,143360⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨36265984,36274176,7905280,7913472,143360,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨36265984,36274176,7905280,7913472,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨36265984,36274176,7897088,7913472,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent573) (by decide +kernel) B575.good join573

noncomputable def parent575 : Box := ⟨36257792,36274176,7897088,7913472,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent570) (right := parent574) (by decide +kernel) join570 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J8

