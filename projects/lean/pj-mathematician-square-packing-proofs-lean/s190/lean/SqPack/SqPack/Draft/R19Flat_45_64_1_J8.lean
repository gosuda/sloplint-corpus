import SqPack.Draft.R19Flat_45_64_1_G20

import SqPack.Draft.R19Flat_45_64_1_G21

import SqPack.Draft.R19Flat_45_64_1_G22

import SqPack.Draft.R19Flat_45_64_1_G23

import SqPack.Draft.R19Flat_45_64_1_G24

import SqPack.Draft.R19Flat_45_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_64_1.J8

noncomputable def parent512 : Box := ⟨23658496,23674880,33980416,33996800,303104,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨23658496,23674880,33980416,33996800,278528,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨23658496,23674880,33996800,34013184,278528,303104⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨23658496,23674880,33996800,34013184,303104,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent516 : Box := ⟨23658496,23674880,33996800,34013184,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨23658496,23674880,33980416,34013184,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨23674880,23683072,33980416,33996800,278528,303104⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨23674880,23691264,33980416,33996800,278528,303104⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B527.box) (by decide +kernel) join518 B527.good

noncomputable def parent520 : Box := ⟨23674880,23691264,33980416,33996800,303104,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent521 : Box := ⟨23674880,23691264,33980416,33996800,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨23674880,23691264,33996800,34013184,278528,303104⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨23674880,23691264,33996800,34013184,303104,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent524 : Box := ⟨23674880,23691264,33996800,34013184,278528,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨23674880,23691264,33980416,34013184,278528,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent524) (by decide +kernel) join521 join524

noncomputable def parent526 : Box := ⟨23658496,23691264,33980416,34013184,278528,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent517) (right := parent525) (by decide +kernel) join517 join525

noncomputable def parent527 : Box := ⟨23658496,23691264,33980416,34013184,229376,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent526) (by decide +kernel) J7.join510 join526

noncomputable def parent528 : Box := ⟨23658496,23691264,33947648,34013184,229376,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent527) (by decide +kernel) B498.good join527

noncomputable def parent529 : Box := ⟨23691264,23707648,33996800,34013184,229376,253952⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨23691264,23707648,33996800,34013184,229376,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B538.box) (by decide +kernel) join529 B538.good

noncomputable def parent531 : Box := ⟨23691264,23707648,33980416,34013184,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent530) (by decide +kernel) B535.good join530

noncomputable def parent532 : Box := ⟨23691264,23724032,33980416,34013184,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨23691264,23707648,33980416,33996800,278528,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨23691264,23707648,33980416,34013184,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B542.box) (by decide +kernel) join533 B542.good

noncomputable def parent535 : Box := ⟨23707648,23724032,33980416,34013184,278528,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent536 : Box := ⟨23691264,23724032,33980416,34013184,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨23691264,23724032,33980416,34013184,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent532) (right := parent536) (by decide +kernel) join532 join536

noncomputable def parent538 : Box := ⟨23691264,23724032,33947648,34013184,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent537) (by decide +kernel) B534.good join537

noncomputable def parent539 : Box := ⟨23658496,23724032,33947648,34013184,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent528) (right := parent538) (by decide +kernel) join528 join538

noncomputable def parent540 : Box := ⟨23658496,23724032,33947648,34013184,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := J7.parent493) (right := parent539) (by decide +kernel) J7.join493 join539

noncomputable def parent541 : Box := ⟨23658496,23666688,34021376,34029568,167936,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨23658496,23666688,34021376,34029568,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨23658496,23666688,34013184,34029568,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent542) (by decide +kernel) B546.good join542

noncomputable def parent544 : Box := ⟨23666688,23674880,34021376,34029568,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨23666688,23674880,34013184,34029568,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent544) (by decide +kernel) B550.good join544

noncomputable def parent546 : Box := ⟨23658496,23674880,34013184,34029568,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨23658496,23674880,34013184,34029568,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent546) (by decide +kernel) B545.good join546

noncomputable def parent548 : Box := ⟨23658496,23666688,34029568,34037760,143360,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨23658496,23666688,34029568,34037760,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent548) (by decide +kernel) B553.good join548

noncomputable def parent550 : Box := ⟨23658496,23666688,34037760,34045952,131072,143360⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨23658496,23666688,34037760,34045952,143360,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨23658496,23666688,34037760,34045952,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨23658496,23666688,34029568,34045952,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨23666688,23674880,34029568,34037760,143360,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨23666688,23674880,34029568,34037760,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B560.box) (right := parent554) (by decide +kernel) B560.good join554

noncomputable def parent556 : Box := ⟨23666688,23674880,34037760,34045952,131072,143360⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨23666688,23674880,34037760,34045952,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B565.box) (by decide +kernel) join556 B565.good

noncomputable def parent558 : Box := ⟨23666688,23674880,34029568,34045952,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨23658496,23674880,34029568,34045952,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent553) (right := parent558) (by decide +kernel) join553 join558

noncomputable def parent560 : Box := ⟨23658496,23666688,34029568,34037760,155648,167936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨23658496,23666688,34029568,34037760,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B568.box) (by decide +kernel) join560 B568.good

noncomputable def parent562 : Box := ⟨23658496,23666688,34029568,34045952,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent561) (right := B569.box) (by decide +kernel) join561 B569.good

noncomputable def parent563 : Box := ⟨23666688,23674880,34029568,34045952,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨23658496,23674880,34029568,34045952,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨23658496,23674880,34029568,34045952,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent559) (right := parent564) (by decide +kernel) join559 join564

noncomputable def parent566 : Box := ⟨23658496,23674880,34013184,34045952,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent565) (by decide +kernel) join547 join565

noncomputable def parent567 : Box := ⟨23674880,23691264,34013184,34029568,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨23674880,23691264,34013184,34029568,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent567) (by decide +kernel) B572.good join567

noncomputable def parent569 : Box := ⟨23674880,23683072,34029568,34037760,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨23674880,23683072,34029568,34045952,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨23683072,23691264,34029568,34045952,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨23674880,23691264,34029568,34045952,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨23674880,23691264,34029568,34045952,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨23674880,23691264,34029568,34045952,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨23674880,23691264,34013184,34045952,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent574) (by decide +kernel) join568 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_45_64_1.J8

