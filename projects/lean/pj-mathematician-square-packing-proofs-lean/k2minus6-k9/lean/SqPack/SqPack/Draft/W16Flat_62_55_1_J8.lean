import SqPack.Draft.W16Flat_62_55_1_G21

import SqPack.Draft.W16Flat_62_55_1_G22

import SqPack.Draft.W16Flat_62_55_1_G23

import SqPack.Draft.W16Flat_62_55_1_G24

import SqPack.Draft.W16Flat_62_55_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_55_1.J8

noncomputable def parent512 : Box := ⟨32800768,32817152,28868608,28884992,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B514.box) (right := J7.parent511) (by decide +kernel) B514.good J7.join511

noncomputable def parent513 : Box := ⟨32800768,32817152,28868608,28884992,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B517.box) (by decide +kernel) join512 B517.good

noncomputable def parent514 : Box := ⟨32800768,32817152,28884992,28901376,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨32800768,32817152,28868608,28901376,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨32817152,32825344,28868608,28884992,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨32825344,32833536,28868608,28884992,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨32817152,32833536,28868608,28884992,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨32817152,32833536,28868608,28884992,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨32817152,32833536,28868608,28901376,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨32800768,32833536,28868608,28901376,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent515) (right := parent520) (by decide +kernel) join515 join520

noncomputable def parent522 : Box := ⟨32800768,32817152,28884992,28901376,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨32800768,32817152,28884992,28901376,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨32800768,32817152,28868608,28901376,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent523) (by decide +kernel) B526.good join523

noncomputable def parent525 : Box := ⟨32817152,32833536,28884992,28901376,180224,204800⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨32817152,32833536,28884992,28901376,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨32817152,32833536,28868608,28901376,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent526) (by decide +kernel) B530.good join526

noncomputable def parent528 : Box := ⟨32800768,32833536,28868608,28901376,180224,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨32800768,32833536,28868608,28901376,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent521) (right := parent528) (by decide +kernel) join521 join528

noncomputable def parent530 : Box := ⟨32800768,32833536,28835840,28901376,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent529) (by decide +kernel) B513.good join529

noncomputable def parent531 : Box := ⟨32768000,32833536,28835840,28901376,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent530) (by decide +kernel) J7.join510 join530

noncomputable def parent532 : Box := ⟨32768000,32833536,28835840,28901376,131072,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B534.box) (by decide +kernel) join531 B534.good

noncomputable def parent533 : Box := ⟨32768000,32800768,28901376,28934144,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent534 : Box := ⟨32768000,32800768,28901376,28934144,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨32768000,32800768,28901376,28934144,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨32768000,32800768,28901376,28966912,229376,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B540.box) (by decide +kernel) join535 B540.good

noncomputable def parent537 : Box := ⟨32800768,32833536,28901376,28934144,229376,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent538 : Box := ⟨32800768,32833536,28901376,28934144,278528,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨32800768,32833536,28901376,28934144,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨32800768,32833536,28901376,28966912,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨32768000,32833536,28901376,28966912,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent536) (right := parent540) (by decide +kernel) join536 join540

noncomputable def parent542 : Box := ⟨32768000,32833536,28901376,28966912,131072,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent541) (by decide +kernel) B535.good join541

noncomputable def parent543 : Box := ⟨32768000,32833536,28835840,28966912,131072,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent542) (by decide +kernel) join532 join542

noncomputable def parent544 : Box := ⟨32833536,32849920,28868608,28884992,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent545 : Box := ⟨32833536,32849920,28868608,28901376,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B549.box) (by decide +kernel) join544 B549.good

noncomputable def parent546 : Box := ⟨32849920,32866304,28868608,28901376,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent547 : Box := ⟨32833536,32866304,28868608,28901376,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨32833536,32866304,28868608,28901376,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨32833536,32866304,28868608,28901376,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨32833536,32866304,28835840,28901376,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent549) (by decide +kernel) B546.good join549

noncomputable def parent551 : Box := ⟨32866304,32882688,28884992,28901376,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨32866304,32882688,28868608,28901376,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent551) (by decide +kernel) B555.good join551

noncomputable def parent553 : Box := ⟨32866304,32899072,28868608,28901376,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B558.box) (by decide +kernel) join552 B558.good

noncomputable def parent554 : Box := ⟨32866304,32899072,28868608,28901376,131072,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B559.box) (by decide +kernel) join553 B559.good

noncomputable def parent555 : Box := ⟨32866304,32899072,28835840,28901376,131072,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent554) (by decide +kernel) B554.good join554

noncomputable def parent556 : Box := ⟨32833536,32899072,28835840,28901376,131072,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent550) (right := parent555) (by decide +kernel) join550 join555

noncomputable def parent557 : Box := ⟨32833536,32899072,28835840,28901376,131072,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B560.box) (by decide +kernel) join556 B560.good

noncomputable def parent558 : Box := ⟨32833536,32866304,28901376,28934144,229376,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨32833536,32866304,28901376,28966912,229376,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨32833536,32899072,28901376,28966912,229376,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B565.box) (by decide +kernel) join559 B565.good

noncomputable def parent561 : Box := ⟨32833536,32899072,28901376,28966912,131072,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent560) (by decide +kernel) B561.good join560

noncomputable def parent562 : Box := ⟨32833536,32899072,28835840,28966912,131072,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent561) (by decide +kernel) join557 join561

noncomputable def parent563 : Box := ⟨32768000,32899072,28835840,28966912,131072,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent543) (right := parent562) (by decide +kernel) join543 join562

noncomputable def parent564 : Box := ⟨32768000,32800768,28934144,28966912,327680,376832⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨32768000,32800768,28934144,28966912,327680,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B570.box) (by decide +kernel) join564 B570.good

noncomputable def parent566 : Box := ⟨32768000,32800768,28901376,28966912,327680,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent565) (by decide +kernel) B567.good join565

noncomputable def parent567 : Box := ⟨32800768,32833536,28934144,28966912,327680,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨32800768,32833536,28901376,28966912,327680,425984⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent567) (by decide +kernel) B571.good join567

noncomputable def parent569 : Box := ⟨32768000,32833536,28901376,28966912,327680,425984⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨32768000,32833536,28901376,28966912,425984,524288⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent571 : Box := ⟨32768000,32833536,28901376,28966912,327680,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨32768000,32833536,28835840,28966912,327680,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent571) (by decide +kernel) B566.good join571

noncomputable def parent573 : Box := ⟨32833536,32899072,28901376,28966912,327680,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent574 : Box := ⟨32833536,32899072,28835840,28966912,327680,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent573) (by decide +kernel) B576.good join573

noncomputable def parent575 : Box := ⟨32768000,32899072,28835840,28966912,327680,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_62_55_1.J8

