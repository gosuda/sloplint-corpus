import SqPack.Draft.R19Flat_62_66_4_G21

import SqPack.Draft.R19Flat_62_66_4_G22

import SqPack.Draft.R19Flat_62_66_4_G23

import SqPack.Draft.R19Flat_62_66_4_G24

import SqPack.Draft.R19Flat_62_66_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_66_4.J8

noncomputable def parent512 : Box := ⟨32768000,32800768,35028992,35061760,4587520,4636672⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨32768000,32800768,35028992,35061760,4636672,4685824⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨32768000,32800768,35028992,35061760,4587520,4685824⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨32768000,32800768,34996224,35061760,4587520,4685824⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent514) (by decide +kernel) B513.good join514

noncomputable def parent516 : Box := ⟨32800768,32833536,34996224,35061760,4587520,4685824⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨32768000,32833536,34996224,35061760,4587520,4685824⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨32768000,32800768,35028992,35061760,4685824,4784128⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨32768000,32800768,34996224,35061760,4685824,4784128⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent518) (by decide +kernel) B523.good join518

noncomputable def parent520 : Box := ⟨32768000,32833536,34996224,35061760,4685824,4784128⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨32768000,32833536,34996224,35061760,4587520,4784128⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨32768000,32784384,35061760,35094528,4587520,4636672⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨32784384,32800768,35061760,35094528,4587520,4636672⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨32768000,32800768,35061760,35094528,4587520,4636672⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨32768000,32784384,35061760,35078144,4636672,4661248⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨32768000,32784384,35061760,35078144,4661248,4685824⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨32768000,32784384,35061760,35078144,4636672,4685824⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨32768000,32784384,35061760,35094528,4636672,4685824⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B535.box) (by decide +kernel) join527 B535.good

noncomputable def parent529 : Box := ⟨32784384,32800768,35061760,35094528,4636672,4685824⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨32768000,32800768,35061760,35094528,4636672,4685824⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨32768000,32800768,35061760,35094528,4587520,4685824⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent524) (right := parent530) (by decide +kernel) join524 join530

noncomputable def parent532 : Box := ⟨32768000,32800768,35094528,35127296,4636672,4685824⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨32768000,32800768,35094528,35127296,4587520,4685824⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨32768000,32800768,35061760,35127296,4587520,4685824⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨32800768,32833536,35061760,35094528,4587520,4636672⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨32800768,32817152,35061760,35094528,4636672,4685824⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨32800768,32833536,35061760,35094528,4636672,4685824⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B545.box) (by decide +kernel) join536 B545.good

noncomputable def parent538 : Box := ⟨32800768,32833536,35061760,35094528,4587520,4685824⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨32800768,32833536,35094528,35127296,4587520,4636672⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨32800768,32833536,35094528,35127296,4636672,4685824⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨32800768,32833536,35094528,35127296,4587520,4685824⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨32800768,32833536,35061760,35127296,4587520,4685824⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent541) (by decide +kernel) join538 join541

noncomputable def parent543 : Box := ⟨32768000,32833536,35061760,35127296,4587520,4685824⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent534) (right := parent542) (by decide +kernel) join534 join542

noncomputable def parent544 : Box := ⟨32768000,32784384,35061760,35078144,4685824,4734976⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨32768000,32784384,35061760,35094528,4685824,4734976⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨32784384,32800768,35078144,35094528,4710400,4734976⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent547 : Box := ⟨32784384,32800768,35078144,35094528,4685824,4734976⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B554.box) (right := parent546) (by decide +kernel) B554.good join546

noncomputable def parent548 : Box := ⟨32784384,32800768,35061760,35094528,4685824,4734976⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent547) (by decide +kernel) B553.good join547

noncomputable def parent549 : Box := ⟨32768000,32800768,35061760,35094528,4685824,4734976⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent545) (right := parent548) (by decide +kernel) join545 join548

noncomputable def parent550 : Box := ⟨32768000,32784384,35061760,35094528,4734976,4784128⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨32784384,32800768,35078144,35094528,4734976,4759552⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent552 : Box := ⟨32784384,32800768,35078144,35094528,4734976,4784128⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B562.box) (by decide +kernel) join551 B562.good

noncomputable def parent553 : Box := ⟨32784384,32800768,35061760,35094528,4734976,4784128⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent552) (by decide +kernel) B559.good join552

noncomputable def parent554 : Box := ⟨32768000,32800768,35061760,35094528,4734976,4784128⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨32768000,32800768,35061760,35094528,4685824,4784128⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent549) (right := parent554) (by decide +kernel) join549 join554

noncomputable def parent556 : Box := ⟨32768000,32800768,35094528,35127296,4685824,4734976⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨32768000,32784384,35094528,35127296,4734976,4784128⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨32784384,32800768,35094528,35127296,4734976,4784128⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent559 : Box := ⟨32768000,32800768,35094528,35127296,4734976,4784128⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨32768000,32800768,35094528,35127296,4685824,4784128⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨32768000,32800768,35061760,35127296,4685824,4784128⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent560) (by decide +kernel) join555 join560

noncomputable def parent562 : Box := ⟨32800768,32817152,35061760,35094528,4685824,4734976⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨32800768,32833536,35061760,35094528,4685824,4734976⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B571.box) (by decide +kernel) join562 B571.good

noncomputable def parent564 : Box := ⟨32800768,32833536,35061760,35094528,4734976,4784128⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨32800768,32833536,35061760,35094528,4685824,4784128⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨32800768,32817152,35094528,35127296,4685824,4734976⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨32817152,32833536,35094528,35127296,4685824,4734976⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent568 : Box := ⟨32800768,32833536,35094528,35127296,4685824,4734976⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨32800768,32817152,35094528,35110912,4734976,4784128⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent570 : Box := ⟨32800768,32817152,35094528,35127296,4734976,4784128⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B580.box) (by decide +kernel) join569 B580.good

noncomputable def parent571 : Box := ⟨32817152,32833536,35094528,35127296,4734976,4784128⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent572 : Box := ⟨32800768,32833536,35094528,35127296,4734976,4784128⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨32800768,32833536,35094528,35127296,4685824,4784128⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent568) (right := parent572) (by decide +kernel) join568 join572

noncomputable def parent574 : Box := ⟨32800768,32833536,35061760,35127296,4685824,4784128⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent573) (by decide +kernel) join565 join573

noncomputable def parent575 : Box := ⟨32768000,32833536,35061760,35127296,4685824,4784128⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent561) (right := parent574) (by decide +kernel) join561 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_62_66_4.J8

