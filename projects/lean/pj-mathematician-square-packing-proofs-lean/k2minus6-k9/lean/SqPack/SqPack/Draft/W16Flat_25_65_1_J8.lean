import SqPack.Draft.W16Flat_25_65_1_G21

import SqPack.Draft.W16Flat_25_65_1_G22

import SqPack.Draft.W16Flat_25_65_1_G23

import SqPack.Draft.W16Flat_25_65_1_G24

import SqPack.Draft.W16Flat_25_65_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J8

noncomputable def parent512 : Box := ⟨13172736,13189120,34127872,34144256,253952,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨13172736,13189120,34127872,34144256,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨13172736,13189120,34111488,34144256,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent513) (by decide +kernel) J7.join506 join513

noncomputable def parent515 : Box := ⟨13189120,13205504,34111488,34144256,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent516 : Box := ⟨13172736,13205504,34111488,34144256,229376,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨13172736,13189120,34111488,34127872,278528,303104⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent518 : Box := ⟨13172736,13189120,34111488,34127872,278528,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B523.box) (by decide +kernel) join517 B523.good

noncomputable def parent519 : Box := ⟨13172736,13189120,34127872,34144256,278528,303104⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨13172736,13189120,34127872,34144256,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨13172736,13189120,34111488,34144256,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨13189120,13205504,34127872,34144256,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨13189120,13205504,34111488,34144256,278528,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent522) (by decide +kernel) B527.good join522

noncomputable def parent524 : Box := ⟨13172736,13205504,34111488,34144256,278528,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨13172736,13205504,34111488,34144256,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent516) (right := parent524) (by decide +kernel) join516 join524

noncomputable def parent526 : Box := ⟨13172736,13205504,34078720,34144256,229376,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := J7.parent502) (right := parent525) (by decide +kernel) J7.join502 join525

noncomputable def parent527 : Box := ⟨13205504,13238272,34111488,34144256,229376,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨13205504,13238272,34111488,34144256,229376,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B533.box) (by decide +kernel) join527 B533.good

noncomputable def parent529 : Box := ⟨13205504,13238272,34078720,34144256,229376,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent528) (by decide +kernel) B530.good join528

noncomputable def parent530 : Box := ⟨13172736,13238272,34078720,34144256,229376,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨13172736,13238272,34078720,34144256,131072,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := J7.parent496) (right := parent530) (by decide +kernel) J7.join496 join530

noncomputable def parent532 : Box := ⟨13172736,13180928,34144256,34160640,204800,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨13172736,13189120,34144256,34160640,204800,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨13172736,13189120,34144256,34160640,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent533) (by decide +kernel) B535.good join533

noncomputable def parent535 : Box := ⟨13172736,13189120,34144256,34177024,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B539.box) (by decide +kernel) join534 B539.good

noncomputable def parent536 : Box := ⟨13172736,13205504,34144256,34177024,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B540.box) (by decide +kernel) join535 B540.good

noncomputable def parent537 : Box := ⟨13172736,13205504,34144256,34177024,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent536) (by decide +kernel) B534.good join536

noncomputable def parent538 : Box := ⟨13172736,13205504,34144256,34209792,131072,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B541.box) (by decide +kernel) join537 B541.good

noncomputable def parent539 : Box := ⟨13172736,13238272,34144256,34209792,131072,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B542.box) (by decide +kernel) join538 B542.good

noncomputable def parent540 : Box := ⟨13172736,13180928,34144256,34152448,229376,241664⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent541 : Box := ⟨13172736,13180928,34144256,34152448,241664,253952⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨13172736,13180928,34144256,34152448,229376,253952⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨13172736,13180928,34144256,34160640,229376,253952⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B547.box) (by decide +kernel) join542 B547.good

noncomputable def parent544 : Box := ⟨13180928,13189120,34144256,34160640,229376,253952⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent545 : Box := ⟨13172736,13189120,34144256,34160640,229376,253952⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨13172736,13180928,34144256,34152448,253952,266240⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent547 : Box := ⟨13172736,13180928,34144256,34152448,253952,278528⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B552.box) (by decide +kernel) join546 B552.good

noncomputable def parent548 : Box := ⟨13172736,13180928,34152448,34160640,253952,266240⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨13172736,13180928,34152448,34160640,253952,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B555.box) (by decide +kernel) join548 B555.good

noncomputable def parent550 : Box := ⟨13172736,13180928,34144256,34160640,253952,278528⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨13180928,13189120,34144256,34152448,253952,266240⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨13180928,13189120,34144256,34152448,253952,278528⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B558.box) (by decide +kernel) join551 B558.good

noncomputable def parent553 : Box := ⟨13180928,13189120,34152448,34160640,253952,266240⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨13180928,13189120,34152448,34160640,253952,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B561.box) (by decide +kernel) join553 B561.good

noncomputable def parent555 : Box := ⟨13180928,13189120,34144256,34160640,253952,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨13172736,13189120,34144256,34160640,253952,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent550) (right := parent555) (by decide +kernel) join550 join555

noncomputable def parent557 : Box := ⟨13172736,13189120,34144256,34160640,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent545) (right := parent556) (by decide +kernel) join545 join556

noncomputable def parent558 : Box := ⟨13172736,13189120,34160640,34177024,253952,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨13172736,13189120,34160640,34177024,229376,278528⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B562.box) (right := parent558) (by decide +kernel) B562.good join558

noncomputable def parent560 : Box := ⟨13172736,13189120,34144256,34177024,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨13189120,13205504,34144256,34177024,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent562 : Box := ⟨13172736,13205504,34144256,34177024,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨13172736,13180928,34144256,34160640,278528,303104⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent564 : Box := ⟨13180928,13189120,34144256,34160640,278528,303104⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨13172736,13189120,34144256,34160640,278528,303104⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨13172736,13189120,34144256,34160640,303104,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨13172736,13189120,34144256,34160640,278528,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨13172736,13189120,34160640,34177024,278528,303104⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨13172736,13189120,34160640,34177024,303104,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨13172736,13189120,34160640,34177024,278528,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨13172736,13189120,34144256,34177024,278528,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent570) (by decide +kernel) join567 join570

noncomputable def parent572 : Box := ⟨13189120,13205504,34144256,34160640,278528,303104⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨13189120,13205504,34144256,34160640,303104,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨13189120,13205504,34144256,34160640,278528,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨13189120,13197312,34160640,34177024,278528,303104⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J8

