import SqPack.Draft.R19Flat_65_45_1_G21

import SqPack.Draft.R19Flat_65_45_1_G22

import SqPack.Draft.R19Flat_65_45_1_G23

import SqPack.Draft.R19Flat_65_45_1_G24

import SqPack.Draft.R19Flat_65_45_1_J5

import SqPack.Draft.R19Flat_65_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_45_1.J8

noncomputable def parent512 : Box := ⟨34111488,34144256,23658496,23724032,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := J7.parent511) (by decide +kernel) J7.join506 J7.join511

noncomputable def parent513 : Box := ⟨34078720,34144256,23658496,23724032,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent482) (right := parent512) (by decide +kernel) J7.join482 join512

noncomputable def parent514 : Box := ⟨34078720,34144256,23658496,23724032,131072,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent477) (right := parent513) (by decide +kernel) J7.join477 join513

noncomputable def parent515 : Box := ⟨34078720,34144256,23592960,23724032,131072,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J5.parent371) (right := parent514) (by decide +kernel) J5.join371 join514

noncomputable def parent516 : Box := ⟨34144256,34177024,23625728,23658496,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent517 : Box := ⟨34144256,34152448,23650304,23658496,204800,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨34144256,34152448,23642112,23658496,204800,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent517) (by decide +kernel) B522.good join517

noncomputable def parent519 : Box := ⟨34144256,34160640,23642112,23658496,204800,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨34144256,34160640,23642112,23658496,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent519) (by decide +kernel) B521.good join519

noncomputable def parent521 : Box := ⟨34144256,34160640,23625728,23658496,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent520) (by decide +kernel) B520.good join520

noncomputable def parent522 : Box := ⟨34144256,34177024,23625728,23658496,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B526.box) (by decide +kernel) join521 B526.good

noncomputable def parent523 : Box := ⟨34144256,34177024,23625728,23658496,131072,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent516) (right := parent522) (by decide +kernel) join516 join522

noncomputable def parent524 : Box := ⟨34144256,34177024,23592960,23658496,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent523) (by decide +kernel) B517.good join523

noncomputable def parent525 : Box := ⟨34177024,34209792,23625728,23658496,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent526 : Box := ⟨34177024,34209792,23625728,23658496,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B530.box) (by decide +kernel) join525 B530.good

noncomputable def parent527 : Box := ⟨34177024,34209792,23592960,23658496,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent526) (by decide +kernel) B527.good join526

noncomputable def parent528 : Box := ⟨34144256,34209792,23592960,23658496,131072,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨34144256,34160640,23609344,23625728,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent530 : Box := ⟨34144256,34160640,23592960,23625728,229376,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent529) (by decide +kernel) B531.good join529

noncomputable def parent531 : Box := ⟨34144256,34177024,23592960,23625728,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B534.box) (by decide +kernel) join530 B534.good

noncomputable def parent532 : Box := ⟨34144256,34177024,23592960,23625728,278528,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent533 : Box := ⟨34144256,34177024,23592960,23625728,229376,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨34144256,34152448,23625728,23642112,229376,253952⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent535 : Box := ⟨34144256,34160640,23625728,23642112,229376,253952⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B539.box) (by decide +kernel) join534 B539.good

noncomputable def parent536 : Box := ⟨34144256,34160640,23625728,23642112,253952,278528⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent537 : Box := ⟨34144256,34160640,23625728,23642112,229376,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨34144256,34152448,23650304,23658496,229376,241664⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨34144256,34152448,23650304,23658496,229376,253952⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B545.box) (by decide +kernel) join538 B545.good

noncomputable def parent540 : Box := ⟨34144256,34152448,23642112,23658496,229376,253952⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨34144256,34160640,23642112,23658496,229376,253952⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B546.box) (by decide +kernel) join540 B546.good

noncomputable def parent542 : Box := ⟨34144256,34160640,23642112,23658496,253952,278528⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨34144256,34160640,23642112,23658496,229376,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨34144256,34160640,23625728,23658496,229376,278528⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent543) (by decide +kernel) join537 join543

noncomputable def parent545 : Box := ⟨34144256,34177024,23625728,23658496,229376,278528⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent544) (right := B549.box) (by decide +kernel) join544 B549.good

noncomputable def parent546 : Box := ⟨34144256,34160640,23642112,23658496,278528,303104⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨34144256,34160640,23642112,23658496,278528,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨34144256,34160640,23625728,23658496,278528,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent547) (by decide +kernel) B550.good join547

noncomputable def parent549 : Box := ⟨34160640,34177024,23642112,23658496,278528,303104⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨34160640,34177024,23642112,23658496,303104,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨34160640,34177024,23642112,23658496,278528,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨34160640,34177024,23625728,23658496,278528,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent551) (by decide +kernel) B554.good join551

noncomputable def parent553 : Box := ⟨34144256,34177024,23625728,23658496,278528,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent548) (right := parent552) (by decide +kernel) join548 join552

noncomputable def parent554 : Box := ⟨34144256,34177024,23625728,23658496,229376,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent545) (right := parent553) (by decide +kernel) join545 join553

noncomputable def parent555 : Box := ⟨34144256,34177024,23592960,23658496,229376,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent554) (by decide +kernel) join533 join554

noncomputable def parent556 : Box := ⟨34144256,34209792,23592960,23658496,229376,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent555) (right := B559.box) (by decide +kernel) join555 B559.good

noncomputable def parent557 : Box := ⟨34144256,34209792,23592960,23658496,131072,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent528) (right := parent556) (by decide +kernel) join528 join556

noncomputable def parent558 : Box := ⟨34144256,34152448,23658496,23666688,204800,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨34144256,34152448,23658496,23674880,204800,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨34144256,34160640,23658496,23674880,204800,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B565.box) (by decide +kernel) join559 B565.good

noncomputable def parent561 : Box := ⟨34144256,34160640,23658496,23674880,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent560) (by decide +kernel) B561.good join560

noncomputable def parent562 : Box := ⟨34144256,34160640,23658496,23691264,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent561) (right := B566.box) (by decide +kernel) join561 B566.good

noncomputable def parent563 : Box := ⟨34144256,34177024,23658496,23691264,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B567.box) (by decide +kernel) join562 B567.good

noncomputable def parent564 : Box := ⟨34144256,34177024,23658496,23691264,131072,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B560.box) (right := parent563) (by decide +kernel) B560.good join563

noncomputable def parent565 : Box := ⟨34144256,34177024,23658496,23724032,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B568.box) (by decide +kernel) join564 B568.good

noncomputable def parent566 : Box := ⟨34144256,34209792,23658496,23724032,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B569.box) (by decide +kernel) join565 B569.good

noncomputable def parent567 : Box := ⟨34144256,34152448,23658496,23666688,229376,241664⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent568 : Box := ⟨34144256,34152448,23658496,23666688,229376,253952⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B572.box) (by decide +kernel) join567 B572.good

noncomputable def parent569 : Box := ⟨34144256,34152448,23666688,23674880,229376,253952⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨34144256,34152448,23658496,23674880,229376,253952⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨34152448,34160640,23658496,23674880,229376,253952⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨34144256,34160640,23658496,23674880,229376,253952⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨34152448,34160640,23666688,23674880,253952,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨34152448,34160640,23658496,23674880,253952,278528⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent573) (by decide +kernel) B578.good join573

noncomputable def parent575 : Box := ⟨34144256,34160640,23658496,23674880,253952,278528⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent574) (by decide +kernel) B577.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_65_45_1.J8

