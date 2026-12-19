import SqPack.Draft.W13Flat_45_64_1_G21

import SqPack.Draft.W13Flat_45_64_1_G22

import SqPack.Draft.W13Flat_45_64_1_G23

import SqPack.Draft.W13Flat_45_64_1_G24

import SqPack.Draft.W13Flat_45_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J8

noncomputable def parent512 : Box := ⟨23666688,23674880,34037760,34045952,131072,143360⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨23666688,23674880,34037760,34045952,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B521.box) (by decide +kernel) join512 B521.good

noncomputable def parent514 : Box := ⟨23666688,23674880,34029568,34045952,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨23658496,23674880,34029568,34045952,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent514) (by decide +kernel) J7.join510 join514

noncomputable def parent516 : Box := ⟨23658496,23666688,34029568,34037760,155648,167936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨23658496,23666688,34029568,34037760,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨23658496,23666688,34029568,34045952,155648,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B525.box) (by decide +kernel) join517 B525.good

noncomputable def parent519 : Box := ⟨23666688,23674880,34029568,34045952,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨23658496,23674880,34029568,34045952,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨23658496,23674880,34029568,34045952,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent515) (right := parent520) (by decide +kernel) join515 join520

noncomputable def parent522 : Box := ⟨23658496,23674880,34013184,34045952,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := parent521) (by decide +kernel) J7.join505 join521

noncomputable def parent523 : Box := ⟨23674880,23691264,34013184,34029568,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨23674880,23691264,34013184,34029568,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B528.box) (right := parent523) (by decide +kernel) B528.good join523

noncomputable def parent525 : Box := ⟨23674880,23683072,34029568,34037760,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨23674880,23683072,34029568,34045952,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨23683072,23691264,34029568,34045952,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨23674880,23691264,34029568,34045952,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨23674880,23691264,34029568,34045952,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨23674880,23691264,34029568,34045952,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨23674880,23691264,34013184,34045952,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent530) (by decide +kernel) join524 join530

noncomputable def parent532 : Box := ⟨23658496,23691264,34013184,34045952,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent522) (right := parent531) (by decide +kernel) join522 join531

noncomputable def parent533 : Box := ⟨23658496,23666688,34013184,34029568,180224,204800⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨23658496,23674880,34013184,34029568,180224,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B540.box) (by decide +kernel) join533 B540.good

noncomputable def parent535 : Box := ⟨23658496,23666688,34013184,34021376,217088,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨23658496,23666688,34013184,34021376,204800,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent535) (by decide +kernel) B541.good join535

noncomputable def parent537 : Box := ⟨23658496,23666688,34021376,34029568,204800,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨23658496,23666688,34013184,34029568,204800,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨23658496,23674880,34013184,34029568,204800,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨23658496,23674880,34013184,34029568,180224,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent534) (right := parent539) (by decide +kernel) join534 join539

noncomputable def parent541 : Box := ⟨23658496,23674880,34029568,34045952,180224,204800⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨23658496,23666688,34029568,34045952,204800,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨23658496,23674880,34029568,34045952,204800,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent542) (right := B551.box) (by decide +kernel) join542 B551.good

noncomputable def parent544 : Box := ⟨23658496,23674880,34029568,34045952,180224,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨23658496,23674880,34013184,34045952,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent544) (by decide +kernel) join540 join544

noncomputable def parent546 : Box := ⟨23674880,23691264,34013184,34029568,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨23674880,23691264,34013184,34029568,204800,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨23674880,23691264,34013184,34029568,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨23674880,23691264,34029568,34045952,180224,204800⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨23674880,23691264,34029568,34045952,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B558.box) (by decide +kernel) join549 B558.good

noncomputable def parent551 : Box := ⟨23674880,23691264,34013184,34045952,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨23658496,23691264,34013184,34045952,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent545) (right := parent551) (by decide +kernel) join545 join551

noncomputable def parent553 : Box := ⟨23658496,23691264,34013184,34045952,131072,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent532) (right := parent552) (by decide +kernel) join532 join552

noncomputable def parent554 : Box := ⟨23658496,23666688,34045952,34062336,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨23658496,23674880,34045952,34062336,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B561.box) (by decide +kernel) join554 B561.good

noncomputable def parent556 : Box := ⟨23658496,23674880,34045952,34062336,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨23658496,23674880,34045952,34062336,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨23658496,23674880,34045952,34078720,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B564.box) (by decide +kernel) join557 B564.good

noncomputable def parent559 : Box := ⟨23674880,23683072,34045952,34062336,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨23674880,23691264,34045952,34062336,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨23674880,23691264,34045952,34062336,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨23674880,23691264,34045952,34062336,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨23674880,23691264,34045952,34078720,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B570.box) (by decide +kernel) join562 B570.good

noncomputable def parent564 : Box := ⟨23658496,23691264,34045952,34078720,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent558) (right := parent563) (by decide +kernel) join558 join563

noncomputable def parent565 : Box := ⟨23658496,23674880,34045952,34062336,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨23658496,23674880,34045952,34062336,180224,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨23658496,23674880,34045952,34078720,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B574.box) (by decide +kernel) join566 B574.good

noncomputable def parent568 : Box := ⟨23674880,23691264,34045952,34078720,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨23658496,23691264,34045952,34078720,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨23658496,23691264,34045952,34078720,131072,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent564) (right := parent569) (by decide +kernel) join564 join569

noncomputable def parent571 : Box := ⟨23658496,23691264,34013184,34078720,131072,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent570) (by decide +kernel) join553 join570

noncomputable def parent572 : Box := ⟨23691264,23699456,34029568,34045952,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨23699456,23707648,34029568,34045952,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨23691264,23707648,34029568,34045952,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨23691264,23707648,34029568,34045952,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J8

