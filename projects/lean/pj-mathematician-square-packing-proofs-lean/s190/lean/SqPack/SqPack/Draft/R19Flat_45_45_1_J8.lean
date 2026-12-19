import SqPack.Draft.R19Flat_45_45_1_G21

import SqPack.Draft.R19Flat_45_45_1_G22

import SqPack.Draft.R19Flat_45_45_1_G23

import SqPack.Draft.R19Flat_45_45_1_G24

import SqPack.Draft.R19Flat_45_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J8

noncomputable def parent512 : Box := ⟨23625728,23658496,23592960,23625728,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := J7.parent511) (by decide +kernel) J7.join506 J7.join511

noncomputable def parent513 : Box := ⟨23625728,23642112,23625728,23642112,229376,253952⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent514 : Box := ⟨23625728,23642112,23625728,23642112,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B518.box) (by decide +kernel) join513 B518.good

noncomputable def parent515 : Box := ⟨23629824,23633920,23650304,23658496,229376,241664⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨23625728,23633920,23650304,23658496,229376,241664⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent515) (by decide +kernel) B520.good join515

noncomputable def parent517 : Box := ⟨23625728,23633920,23650304,23658496,229376,253952⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨23625728,23633920,23642112,23658496,229376,253952⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent517) (by decide +kernel) B519.good join517

noncomputable def parent519 : Box := ⟨23633920,23642112,23642112,23650304,229376,253952⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨23633920,23642112,23650304,23658496,229376,241664⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨23633920,23642112,23650304,23658496,241664,253952⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨23633920,23642112,23650304,23658496,229376,253952⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨23633920,23642112,23642112,23658496,229376,253952⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent522) (by decide +kernel) join519 join522

noncomputable def parent524 : Box := ⟨23625728,23642112,23642112,23658496,229376,253952⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent518) (right := parent523) (by decide +kernel) join518 join523

noncomputable def parent525 : Box := ⟨23633920,23642112,23650304,23658496,253952,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨23633920,23642112,23642112,23658496,253952,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent525) (by decide +kernel) B531.good join525

noncomputable def parent527 : Box := ⟨23625728,23642112,23642112,23658496,253952,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B530.box) (right := parent526) (by decide +kernel) B530.good join526

noncomputable def parent528 : Box := ⟨23625728,23642112,23642112,23658496,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨23625728,23642112,23625728,23658496,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent528) (by decide +kernel) join514 join528

noncomputable def parent530 : Box := ⟨23642112,23658496,23625728,23642112,229376,253952⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent531 : Box := ⟨23642112,23650304,23625728,23642112,253952,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨23642112,23658496,23625728,23642112,253952,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨23642112,23658496,23625728,23642112,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨23642112,23650304,23642112,23650304,229376,241664⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨23642112,23650304,23642112,23650304,229376,253952⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨23642112,23650304,23650304,23658496,229376,241664⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨23642112,23650304,23650304,23658496,241664,253952⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨23642112,23650304,23650304,23658496,229376,253952⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨23642112,23650304,23642112,23658496,229376,253952⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨23654400,23658496,23650304,23658496,229376,241664⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨23650304,23658496,23650304,23658496,229376,241664⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent540) (by decide +kernel) B547.good join540

noncomputable def parent542 : Box := ⟨23650304,23658496,23650304,23658496,241664,253952⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨23650304,23658496,23650304,23658496,229376,253952⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨23650304,23658496,23642112,23658496,229376,253952⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent543) (by decide +kernel) B546.good join543

noncomputable def parent545 : Box := ⟨23642112,23658496,23642112,23658496,229376,253952⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent539) (right := parent544) (by decide +kernel) join539 join544

noncomputable def parent546 : Box := ⟨23642112,23650304,23642112,23658496,253952,278528⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨23650304,23658496,23642112,23658496,253952,278528⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨23642112,23658496,23642112,23658496,253952,278528⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨23642112,23658496,23642112,23658496,229376,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent545) (right := parent548) (by decide +kernel) join545 join548

noncomputable def parent550 : Box := ⟨23642112,23658496,23625728,23658496,229376,278528⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent549) (by decide +kernel) join533 join549

noncomputable def parent551 : Box := ⟨23625728,23658496,23625728,23658496,229376,278528⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent529) (right := parent550) (by decide +kernel) join529 join550

noncomputable def parent552 : Box := ⟨23625728,23642112,23642112,23658496,278528,303104⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨23625728,23642112,23642112,23658496,278528,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B559.box) (by decide +kernel) join552 B559.good

noncomputable def parent554 : Box := ⟨23625728,23642112,23625728,23658496,278528,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent553) (by decide +kernel) B556.good join553

noncomputable def parent555 : Box := ⟨23642112,23658496,23625728,23642112,278528,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent556 : Box := ⟨23642112,23658496,23642112,23658496,278528,303104⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨23642112,23658496,23642112,23658496,303104,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨23642112,23658496,23642112,23658496,278528,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨23642112,23658496,23625728,23658496,278528,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨23625728,23658496,23625728,23658496,278528,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent554) (right := parent559) (by decide +kernel) join554 join559

noncomputable def parent561 : Box := ⟨23625728,23658496,23625728,23658496,229376,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent551) (right := parent560) (by decide +kernel) join551 join560

noncomputable def parent562 : Box := ⟨23625728,23658496,23592960,23658496,229376,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent561) (by decide +kernel) join512 join561

noncomputable def parent563 : Box := ⟨23592960,23658496,23592960,23658496,229376,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := J7.parent494) (right := parent562) (by decide +kernel) J7.join494 join562

noncomputable def parent564 : Box := ⟨23592960,23658496,23592960,23658496,131072,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := J7.parent482) (right := parent563) (by decide +kernel) J7.join482 join563

noncomputable def parent565 : Box := ⟨23592960,23609344,23658496,23691264,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent566 : Box := ⟨23609344,23625728,23658496,23674880,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent567 : Box := ⟨23609344,23625728,23658496,23674880,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent568 : Box := ⟨23609344,23625728,23658496,23674880,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨23609344,23617536,23674880,23691264,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent570 : Box := ⟨23609344,23625728,23674880,23691264,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B574.box) (by decide +kernel) join569 B574.good

noncomputable def parent571 : Box := ⟨23609344,23625728,23674880,23691264,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨23609344,23625728,23674880,23691264,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨23609344,23625728,23658496,23691264,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent572) (by decide +kernel) join568 join572

noncomputable def parent574 : Box := ⟨23592960,23625728,23658496,23691264,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent565) (right := parent573) (by decide +kernel) join565 join573

noncomputable def parent575 : Box := ⟨23617536,23625728,23658496,23666688,204800,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J8

