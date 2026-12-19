import SqPack.Draft.W13Flat_15_64_1_G21

import SqPack.Draft.W13Flat_15_64_1_G22

import SqPack.Draft.W13Flat_15_64_1_G23

import SqPack.Draft.W13Flat_15_64_1_G24

import SqPack.Draft.W13Flat_15_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J8

noncomputable def parent512 : Box := ⟨7905280,7913472,34004992,34013184,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨7905280,7913472,33996800,34013184,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent512) (by decide +kernel) B518.good join512

noncomputable def parent514 : Box := ⟨7897088,7913472,33996800,34013184,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨7897088,7913472,33996800,34013184,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B521.box) (by decide +kernel) join514 B521.good

noncomputable def parent516 : Box := ⟨7897088,7913472,33980416,34013184,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent515) (by decide +kernel) J7.join510 join515

noncomputable def parent517 : Box := ⟨7913472,7929856,33980416,34013184,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨7897088,7929856,33980416,34013184,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨7913472,7929856,33980416,33996800,180224,204800⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨7913472,7929856,33980416,33996800,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B527.box) (by decide +kernel) join519 B527.good

noncomputable def parent521 : Box := ⟨7921664,7929856,34004992,34013184,217088,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent522 : Box := ⟨7921664,7929856,34004992,34013184,204800,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent521) (by decide +kernel) B531.good join521

noncomputable def parent523 : Box := ⟨7921664,7929856,33996800,34013184,204800,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent522) (by decide +kernel) B530.good join522

noncomputable def parent524 : Box := ⟨7913472,7929856,33996800,34013184,204800,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B529.box) (right := parent523) (by decide +kernel) B529.good join523

noncomputable def parent525 : Box := ⟨7913472,7929856,33996800,34013184,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B528.box) (right := parent524) (by decide +kernel) B528.good join524

noncomputable def parent526 : Box := ⟨7913472,7929856,33980416,34013184,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent525) (by decide +kernel) join520 join525

noncomputable def parent527 : Box := ⟨7897088,7929856,33980416,34013184,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B524.box) (right := parent526) (by decide +kernel) B524.good join526

noncomputable def parent528 : Box := ⟨7897088,7929856,33980416,34013184,131072,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent518) (right := parent527) (by decide +kernel) join518 join527

noncomputable def parent529 : Box := ⟨7897088,7929856,33947648,34013184,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent528) (by decide +kernel) J7.join506 join528

noncomputable def parent530 : Box := ⟨7864320,7929856,33947648,34013184,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := J7.parent490) (right := parent529) (by decide +kernel) J7.join490 join529

noncomputable def parent531 : Box := ⟨7864320,7897088,33980416,34013184,229376,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent532 : Box := ⟨7864320,7897088,33947648,34013184,229376,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent531) (by decide +kernel) B534.good join531

noncomputable def parent533 : Box := ⟨7897088,7913472,33996800,34013184,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨7897088,7913472,33980416,34013184,229376,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent533) (by decide +kernel) B538.good join533

noncomputable def parent535 : Box := ⟨7913472,7921664,33996800,34013184,229376,253952⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨7921664,7929856,34004992,34013184,229376,253952⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent537 : Box := ⟨7921664,7929856,33996800,34013184,229376,253952⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent536) (by decide +kernel) B544.good join536

noncomputable def parent538 : Box := ⟨7913472,7929856,33996800,34013184,229376,253952⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨7913472,7929856,33996800,34013184,253952,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent540 : Box := ⟨7913472,7929856,33996800,34013184,229376,278528⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨7913472,7929856,33980416,34013184,229376,278528⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent540) (by decide +kernel) B541.good join540

noncomputable def parent542 : Box := ⟨7897088,7929856,33980416,34013184,229376,278528⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent534) (right := parent541) (by decide +kernel) join534 join541

noncomputable def parent543 : Box := ⟨7913472,7929856,33980416,34013184,278528,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨7897088,7929856,33980416,34013184,278528,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B549.box) (right := parent543) (by decide +kernel) B549.good join543

noncomputable def parent545 : Box := ⟨7897088,7929856,33980416,34013184,229376,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨7897088,7929856,33947648,34013184,229376,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent545) (by decide +kernel) B537.good join545

noncomputable def parent547 : Box := ⟨7864320,7929856,33947648,34013184,229376,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent532) (right := parent546) (by decide +kernel) join532 join546

noncomputable def parent548 : Box := ⟨7864320,7929856,33947648,34013184,131072,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent530) (right := parent547) (by decide +kernel) join530 join547

noncomputable def parent549 : Box := ⟨7864320,7880704,34029568,34045952,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨7864320,7880704,34029568,34045952,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B555.box) (by decide +kernel) join549 B555.good

noncomputable def parent551 : Box := ⟨7864320,7880704,34013184,34045952,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent550) (by decide +kernel) B552.good join550

noncomputable def parent552 : Box := ⟨7880704,7888896,34029568,34045952,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨7888896,7897088,34029568,34037760,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨7888896,7897088,34037760,34045952,131072,143360⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨7888896,7897088,34037760,34045952,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B563.box) (by decide +kernel) join554 B563.good

noncomputable def parent556 : Box := ⟨7888896,7897088,34029568,34045952,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨7880704,7897088,34029568,34045952,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent552) (right := parent556) (by decide +kernel) join552 join556

noncomputable def parent558 : Box := ⟨7880704,7897088,34029568,34045952,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨7880704,7897088,34029568,34045952,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨7880704,7897088,34013184,34045952,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent559) (by decide +kernel) B556.good join559

noncomputable def parent561 : Box := ⟨7864320,7897088,34013184,34045952,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent551) (right := parent560) (by decide +kernel) join551 join560

noncomputable def parent562 : Box := ⟨7880704,7897088,34013184,34029568,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨7880704,7897088,34013184,34045952,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B569.box) (by decide +kernel) join562 B569.good

noncomputable def parent564 : Box := ⟨7864320,7897088,34013184,34045952,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent563) (by decide +kernel) B566.good join563

noncomputable def parent565 : Box := ⟨7864320,7897088,34013184,34045952,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨7888896,7897088,34045952,34054144,131072,143360⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨7888896,7897088,34045952,34054144,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B574.box) (by decide +kernel) join566 B574.good

noncomputable def parent568 : Box := ⟨7888896,7897088,34045952,34062336,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B575.box) (by decide +kernel) join567 B575.good

noncomputable def parent569 : Box := ⟨7880704,7897088,34045952,34062336,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent568) (by decide +kernel) B571.good join568

noncomputable def parent570 : Box := ⟨7880704,7897088,34045952,34062336,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B576.box) (by decide +kernel) join569 B576.good

noncomputable def parent571 : Box := ⟨7880704,7897088,34045952,34078720,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B577.box) (by decide +kernel) join570 B577.good

noncomputable def parent572 : Box := ⟨7864320,7897088,34045952,34078720,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent571) (by decide +kernel) B570.good join571

noncomputable def parent573 : Box := ⟨7864320,7897088,34045952,34078720,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B578.box) (by decide +kernel) join572 B578.good

noncomputable def parent574 : Box := ⟨7864320,7897088,34013184,34078720,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent573) (by decide +kernel) join565 join573

noncomputable def parent575 : Box := ⟨7897088,7905280,34013184,34029568,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

#print axioms join575

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J8

