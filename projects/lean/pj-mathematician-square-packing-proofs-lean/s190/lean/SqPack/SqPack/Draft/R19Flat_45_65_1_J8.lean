import SqPack.Draft.R19Flat_45_65_1_G21

import SqPack.Draft.R19Flat_45_65_1_G22

import SqPack.Draft.R19Flat_45_65_1_G23

import SqPack.Draft.R19Flat_45_65_1_G24

import SqPack.Draft.R19Flat_45_65_1_J5

import SqPack.Draft.R19Flat_45_65_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_65_1.J8

noncomputable def parent512 : Box := ⟨23658496,23724032,34144256,34209792,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B515.box) (by decide +kernel) J7.join511 B515.good

noncomputable def parent513 : Box := ⟨23658496,23666688,34144256,34152448,229376,241664⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent514 : Box := ⟨23658496,23666688,34144256,34152448,229376,253952⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B518.box) (by decide +kernel) join513 B518.good

noncomputable def parent515 : Box := ⟨23658496,23666688,34144256,34160640,229376,253952⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B519.box) (by decide +kernel) join514 B519.good

noncomputable def parent516 : Box := ⟨23666688,23674880,34144256,34152448,229376,253952⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨23666688,23674880,34144256,34160640,229376,253952⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B522.box) (by decide +kernel) join516 B522.good

noncomputable def parent518 : Box := ⟨23658496,23674880,34144256,34160640,229376,253952⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨23666688,23674880,34144256,34160640,253952,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨23658496,23674880,34144256,34160640,253952,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent519) (by decide +kernel) B523.good join519

noncomputable def parent521 : Box := ⟨23658496,23674880,34144256,34160640,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨23658496,23674880,34144256,34177024,229376,278528⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B526.box) (by decide +kernel) join521 B526.good

noncomputable def parent523 : Box := ⟨23674880,23691264,34144256,34160640,229376,253952⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨23674880,23683072,34144256,34160640,253952,278528⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨23674880,23691264,34144256,34160640,253952,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨23674880,23691264,34144256,34160640,229376,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨23674880,23691264,34144256,34177024,229376,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨23658496,23691264,34144256,34177024,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent522) (right := parent527) (by decide +kernel) join522 join527

noncomputable def parent529 : Box := ⟨23658496,23674880,34144256,34160640,278528,303104⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent530 : Box := ⟨23658496,23674880,34144256,34160640,278528,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨23658496,23674880,34160640,34177024,278528,303104⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨23658496,23674880,34160640,34177024,303104,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨23658496,23674880,34160640,34177024,278528,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨23658496,23674880,34144256,34177024,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨23674880,23691264,34144256,34160640,278528,303104⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨23674880,23691264,34144256,34160640,303104,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨23674880,23691264,34144256,34160640,278528,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨23674880,23691264,34160640,34177024,278528,303104⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨23674880,23691264,34160640,34177024,303104,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨23674880,23691264,34160640,34177024,278528,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨23674880,23691264,34144256,34177024,278528,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent540) (by decide +kernel) join537 join540

noncomputable def parent542 : Box := ⟨23658496,23691264,34144256,34177024,278528,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent534) (right := parent541) (by decide +kernel) join534 join541

noncomputable def parent543 : Box := ⟨23658496,23691264,34144256,34177024,229376,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent528) (right := parent542) (by decide +kernel) join528 join542

noncomputable def parent544 : Box := ⟨23658496,23691264,34144256,34209792,229376,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B548.box) (by decide +kernel) join543 B548.good

noncomputable def parent545 : Box := ⟨23691264,23724032,34144256,34177024,229376,278528⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨23691264,23707648,34144256,34177024,278528,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨23691264,23724032,34144256,34177024,278528,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨23691264,23724032,34144256,34177024,229376,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨23691264,23724032,34144256,34209792,229376,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B554.box) (by decide +kernel) join548 B554.good

noncomputable def parent550 : Box := ⟨23658496,23724032,34144256,34209792,229376,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent544) (right := parent549) (by decide +kernel) join544 join549

noncomputable def parent551 : Box := ⟨23658496,23724032,34144256,34209792,131072,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent512) (right := parent550) (by decide +kernel) join512 join550

noncomputable def parent552 : Box := ⟨23658496,23724032,34078720,34209792,131072,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := J7.parent503) (right := parent551) (by decide +kernel) J7.join503 join551

noncomputable def parent553 : Box := ⟨23592960,23724032,34078720,34209792,131072,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent552) (by decide +kernel) J5.join378 join552

noncomputable def parent554 : Box := ⟨23625728,23658496,34111488,34144256,327680,376832⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent555 : Box := ⟨23625728,23658496,34111488,34144256,327680,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B559.box) (by decide +kernel) join554 B559.good

noncomputable def parent556 : Box := ⟨23625728,23658496,34078720,34144256,327680,425984⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent555) (by decide +kernel) B556.good join555

noncomputable def parent557 : Box := ⟨23592960,23658496,34078720,34144256,327680,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent556) (by decide +kernel) B555.good join556

noncomputable def parent558 : Box := ⟨23592960,23658496,34078720,34144256,327680,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B560.box) (by decide +kernel) join557 B560.good

noncomputable def parent559 : Box := ⟨23592960,23625728,34144256,34177024,327680,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent560 : Box := ⟨23592960,23625728,34177024,34209792,327680,425984⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent561 : Box := ⟨23592960,23625728,34144256,34209792,327680,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨23642112,23658496,34144256,34177024,327680,376832⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent563 : Box := ⟨23625728,23658496,34144256,34177024,327680,376832⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B565.box) (right := parent562) (by decide +kernel) B565.good join562

noncomputable def parent564 : Box := ⟨23625728,23658496,34144256,34177024,376832,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨23625728,23658496,34144256,34177024,327680,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨23642112,23658496,34177024,34193408,327680,376832⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨23642112,23658496,34177024,34209792,327680,376832⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨23625728,23658496,34177024,34209792,327680,376832⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent567) (by decide +kernel) B570.good join567

noncomputable def parent569 : Box := ⟨23642112,23658496,34177024,34209792,376832,425984⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨23625728,23658496,34177024,34209792,376832,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent569) (by decide +kernel) B574.good join569

noncomputable def parent571 : Box := ⟨23625728,23658496,34177024,34209792,327680,425984⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨23625728,23658496,34144256,34209792,327680,425984⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent571) (by decide +kernel) join565 join571

noncomputable def parent573 : Box := ⟨23592960,23658496,34144256,34209792,327680,425984⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent561) (right := parent572) (by decide +kernel) join561 join572

noncomputable def parent574 : Box := ⟨23625728,23658496,34177024,34209792,425984,475136⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨23625728,23658496,34177024,34209792,425984,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B581.box) (by decide +kernel) join574 B581.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_45_65_1.J8

