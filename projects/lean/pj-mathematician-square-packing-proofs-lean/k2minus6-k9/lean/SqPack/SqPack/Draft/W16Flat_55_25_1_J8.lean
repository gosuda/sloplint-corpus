import SqPack.Draft.W16Flat_55_25_1_G21

import SqPack.Draft.W16Flat_55_25_1_G22

import SqPack.Draft.W16Flat_55_25_1_G23

import SqPack.Draft.W16Flat_55_25_1_G24

import SqPack.Draft.W16Flat_55_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J8

noncomputable def parent512 : Box := ⟨28901376,28917760,13156352,13172736,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨28901376,28917760,13139968,13172736,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨28917760,28934144,13139968,13172736,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨28901376,28934144,13139968,13172736,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨28901376,28917760,13139968,13156352,278528,303104⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨28901376,28917760,13139968,13156352,303104,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨28901376,28917760,13139968,13156352,278528,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨28901376,28917760,13156352,13172736,278528,303104⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨28901376,28917760,13156352,13172736,303104,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨28901376,28917760,13156352,13172736,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨28901376,28917760,13139968,13172736,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent521) (by decide +kernel) join518 join521

noncomputable def parent523 : Box := ⟨28917760,28934144,13139968,13156352,278528,303104⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨28917760,28934144,13139968,13156352,303104,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨28917760,28934144,13139968,13156352,278528,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨28917760,28934144,13156352,13172736,278528,303104⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨28917760,28934144,13156352,13172736,303104,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨28917760,28934144,13156352,13172736,278528,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨28917760,28934144,13139968,13172736,278528,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨28901376,28934144,13139968,13172736,278528,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent522) (right := parent529) (by decide +kernel) join522 join529

noncomputable def parent531 : Box := ⟨28901376,28934144,13139968,13172736,229376,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent515) (right := parent530) (by decide +kernel) join515 join530

noncomputable def parent532 : Box := ⟨28901376,28934144,13107200,13172736,229376,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := parent531) (by decide +kernel) J7.join505 join531

noncomputable def parent533 : Box := ⟨28934144,28966912,13139968,13172736,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨28934144,28966912,13139968,13172736,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨28934144,28966912,13139968,13172736,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨28934144,28966912,13107200,13172736,229376,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent535) (by decide +kernel) B536.good join535

noncomputable def parent537 : Box := ⟨28901376,28966912,13107200,13172736,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent532) (right := parent536) (by decide +kernel) join532 join536

noncomputable def parent538 : Box := ⟨28901376,28966912,13107200,13172736,131072,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := J7.parent496) (right := parent537) (by decide +kernel) J7.join496 join537

noncomputable def parent539 : Box := ⟨28901376,28917760,13172736,13189120,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent540 : Box := ⟨28901376,28917760,13172736,13205504,180224,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B544.box) (by decide +kernel) join539 B544.good

noncomputable def parent541 : Box := ⟨28901376,28934144,13172736,13205504,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨28901376,28934144,13172736,13205504,131072,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent541) (by decide +kernel) B541.good join541

noncomputable def parent543 : Box := ⟨28901376,28934144,13172736,13238272,131072,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B546.box) (by decide +kernel) join542 B546.good

noncomputable def parent544 : Box := ⟨28901376,28966912,13172736,13238272,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B547.box) (by decide +kernel) join543 B547.good

noncomputable def parent545 : Box := ⟨28901376,28909568,13172736,13189120,229376,253952⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent546 : Box := ⟨28901376,28917760,13172736,13189120,229376,253952⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent545) (right := B550.box) (by decide +kernel) join545 B550.good

noncomputable def parent547 : Box := ⟨28901376,28917760,13172736,13189120,253952,278528⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨28901376,28917760,13172736,13189120,229376,278528⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨28901376,28917760,13172736,13205504,229376,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B553.box) (by decide +kernel) join548 B553.good

noncomputable def parent550 : Box := ⟨28901376,28934144,13172736,13205504,229376,278528⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B554.box) (by decide +kernel) join549 B554.good

noncomputable def parent551 : Box := ⟨28901376,28917760,13172736,13189120,278528,303104⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨28901376,28917760,13172736,13189120,303104,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨28901376,28917760,13172736,13189120,278528,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨28901376,28917760,13189120,13205504,278528,303104⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨28901376,28917760,13189120,13205504,303104,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨28901376,28917760,13189120,13205504,278528,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨28901376,28917760,13172736,13205504,278528,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨28917760,28934144,13172736,13189120,303104,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨28917760,28934144,13172736,13189120,278528,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent558) (by decide +kernel) B563.good join558

noncomputable def parent560 : Box := ⟨28917760,28925952,13189120,13205504,303104,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨28917760,28934144,13189120,13205504,303104,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B569.box) (by decide +kernel) join560 B569.good

noncomputable def parent562 : Box := ⟨28917760,28934144,13189120,13205504,278528,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent561) (by decide +kernel) B566.good join561

noncomputable def parent563 : Box := ⟨28917760,28934144,13172736,13205504,278528,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨28901376,28934144,13172736,13205504,278528,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent557) (right := parent563) (by decide +kernel) join557 join563

noncomputable def parent565 : Box := ⟨28901376,28934144,13172736,13205504,229376,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent550) (right := parent564) (by decide +kernel) join550 join564

noncomputable def parent566 : Box := ⟨28901376,28934144,13205504,13238272,278528,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨28901376,28934144,13205504,13238272,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent566) (by decide +kernel) B570.good join566

noncomputable def parent568 : Box := ⟨28901376,28934144,13172736,13238272,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨28934144,28950528,13172736,13205504,278528,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨28950528,28966912,13172736,13205504,278528,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨28934144,28966912,13172736,13205504,278528,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨28934144,28966912,13172736,13205504,229376,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B573.box) (right := parent571) (by decide +kernel) B573.good join571

noncomputable def parent573 : Box := ⟨28934144,28966912,13172736,13238272,229376,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B578.box) (by decide +kernel) join572 B578.good

noncomputable def parent574 : Box := ⟨28901376,28966912,13172736,13238272,229376,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent568) (right := parent573) (by decide +kernel) join568 join573

noncomputable def parent575 : Box := ⟨28901376,28966912,13172736,13238272,131072,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent544) (right := parent574) (by decide +kernel) join544 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J8

