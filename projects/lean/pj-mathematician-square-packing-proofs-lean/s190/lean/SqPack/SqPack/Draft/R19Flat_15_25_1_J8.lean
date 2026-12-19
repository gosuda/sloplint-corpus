import SqPack.Draft.R19Flat_15_25_1_G21

import SqPack.Draft.R19Flat_15_25_1_G22

import SqPack.Draft.R19Flat_15_25_1_G23

import SqPack.Draft.R19Flat_15_25_1_G24

import SqPack.Draft.R19Flat_15_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J8

noncomputable def parent512 : Box := ⟨7946240,7962624,13156352,13172736,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨7946240,7962624,13139968,13172736,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent512) (by decide +kernel) B516.good join512

noncomputable def parent514 : Box := ⟨7929856,7962624,13139968,13172736,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨7929856,7946240,13156352,13172736,278528,303104⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨7929856,7946240,13156352,13172736,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B522.box) (by decide +kernel) join515 B522.good

noncomputable def parent517 : Box := ⟨7929856,7946240,13139968,13172736,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent516) (by decide +kernel) B519.good join516

noncomputable def parent518 : Box := ⟨7946240,7962624,13156352,13172736,278528,303104⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨7946240,7962624,13156352,13172736,278528,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B526.box) (by decide +kernel) join518 B526.good

noncomputable def parent520 : Box := ⟨7946240,7962624,13139968,13172736,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent519) (by decide +kernel) B523.good join519

noncomputable def parent521 : Box := ⟨7929856,7962624,13139968,13172736,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨7929856,7962624,13139968,13172736,229376,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent514) (right := parent521) (by decide +kernel) join514 join521

noncomputable def parent523 : Box := ⟨7929856,7962624,13107200,13172736,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent497) (right := parent522) (by decide +kernel) J7.join497 join522

noncomputable def parent524 : Box := ⟨7962624,7979008,13139968,13172736,229376,278528⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨7979008,7995392,13139968,13172736,229376,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨7962624,7995392,13139968,13172736,229376,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨7962624,7995392,13139968,13172736,278528,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨7962624,7995392,13139968,13172736,229376,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨7962624,7995392,13107200,13172736,229376,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent528) (by decide +kernel) B527.good join528

noncomputable def parent530 : Box := ⟨7929856,7995392,13107200,13172736,229376,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent523) (right := parent529) (by decide +kernel) join523 join529

noncomputable def parent531 : Box := ⟨7929856,7995392,13107200,13172736,131072,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := J7.parent496) (right := parent530) (by decide +kernel) J7.join496 join530

noncomputable def parent532 : Box := ⟨7929856,7946240,13172736,13205504,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent533 : Box := ⟨7929856,7962624,13172736,13205504,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B537.box) (by decide +kernel) join532 B537.good

noncomputable def parent534 : Box := ⟨7929856,7962624,13172736,13205504,131072,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent533) (by decide +kernel) B534.good join533

noncomputable def parent535 : Box := ⟨7929856,7962624,13172736,13238272,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B538.box) (by decide +kernel) join534 B538.good

noncomputable def parent536 : Box := ⟨7929856,7995392,13172736,13238272,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B539.box) (by decide +kernel) join535 B539.good

noncomputable def parent537 : Box := ⟨7929856,7938048,13172736,13189120,229376,253952⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent538 : Box := ⟨7929856,7946240,13172736,13189120,229376,253952⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B542.box) (by decide +kernel) join537 B542.good

noncomputable def parent539 : Box := ⟨7938048,7946240,13172736,13189120,253952,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨7929856,7946240,13172736,13189120,253952,278528⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent539) (by decide +kernel) B543.good join539

noncomputable def parent541 : Box := ⟨7929856,7946240,13172736,13189120,229376,278528⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent538) (right := parent540) (by decide +kernel) join538 join540

noncomputable def parent542 : Box := ⟨7929856,7946240,13189120,13205504,229376,253952⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨7929856,7946240,13189120,13205504,253952,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨7929856,7946240,13189120,13205504,229376,278528⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨7929856,7946240,13172736,13205504,229376,278528⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨7946240,7962624,13172736,13205504,229376,278528⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent547 : Box := ⟨7929856,7962624,13172736,13205504,229376,278528⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨7929856,7946240,13172736,13189120,278528,303104⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨7929856,7946240,13172736,13189120,303104,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨7929856,7946240,13172736,13189120,278528,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨7929856,7946240,13189120,13205504,278528,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨7929856,7946240,13172736,13205504,278528,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨7946240,7954432,13172736,13189120,278528,303104⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨7946240,7962624,13172736,13189120,278528,303104⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨7946240,7962624,13172736,13189120,303104,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨7946240,7962624,13172736,13189120,278528,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨7946240,7962624,13189120,13205504,278528,303104⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨7946240,7962624,13189120,13205504,303104,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨7946240,7962624,13189120,13205504,278528,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨7946240,7962624,13172736,13205504,278528,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨7929856,7962624,13172736,13205504,278528,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent552) (right := parent560) (by decide +kernel) join552 join560

noncomputable def parent562 : Box := ⟨7929856,7962624,13172736,13205504,229376,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent547) (right := parent561) (by decide +kernel) join547 join561

noncomputable def parent563 : Box := ⟨7929856,7946240,13205504,13221888,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent564 : Box := ⟨7929856,7946240,13205504,13238272,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B569.box) (by decide +kernel) join563 B569.good

noncomputable def parent565 : Box := ⟨7929856,7962624,13205504,13238272,229376,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B570.box) (by decide +kernel) join564 B570.good

noncomputable def parent566 : Box := ⟨7946240,7962624,13205504,13221888,278528,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨7946240,7962624,13205504,13238272,278528,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B574.box) (by decide +kernel) join566 B574.good

noncomputable def parent568 : Box := ⟨7929856,7962624,13205504,13238272,278528,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent567) (by decide +kernel) B571.good join567

noncomputable def parent569 : Box := ⟨7929856,7962624,13205504,13238272,229376,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨7929856,7962624,13172736,13238272,229376,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent569) (by decide +kernel) join562 join569

noncomputable def parent571 : Box := ⟨7962624,7995392,13172736,13205504,229376,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨7962624,7995392,13172736,13238272,229376,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B577.box) (by decide +kernel) join571 B577.good

noncomputable def parent573 : Box := ⟨7929856,7995392,13172736,13238272,229376,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨7929856,7995392,13172736,13238272,131072,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent536) (right := parent573) (by decide +kernel) join536 join573

noncomputable def parent575 : Box := ⟨7929856,7995392,13107200,13238272,131072,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent574) (by decide +kernel) join531 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J8

