import SqPack.Draft.R19Flat_35_45_1_G21

import SqPack.Draft.R19Flat_35_45_1_G22

import SqPack.Draft.R19Flat_35_45_1_G23

import SqPack.Draft.R19Flat_35_45_1_G24

import SqPack.Draft.R19Flat_35_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_1.J8

noncomputable def parent512 : Box := ⟨18448384,18464768,23625728,23658496,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B516.box) (by decide +kernel) J7.join511 B516.good

noncomputable def parent513 : Box := ⟨18464768,18481152,23625728,23642112,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent514 : Box := ⟨18464768,18481152,23625728,23658496,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B519.box) (by decide +kernel) join513 B519.good

noncomputable def parent515 : Box := ⟨18448384,18481152,23625728,23658496,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨18448384,18481152,23625728,23658496,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨18448384,18481152,23625728,23658496,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨18448384,18481152,23592960,23658496,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent517) (by decide +kernel) J7.join510 join517

noncomputable def parent519 : Box := ⟨18415616,18481152,23592960,23658496,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent518) (by decide +kernel) J7.join508 join518

noncomputable def parent520 : Box := ⟨18415616,18432000,23609344,23625728,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent521 : Box := ⟨18415616,18432000,23592960,23625728,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent520) (by decide +kernel) B522.good join520

noncomputable def parent522 : Box := ⟨18415616,18448384,23592960,23625728,229376,278528⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B525.box) (by decide +kernel) join521 B525.good

noncomputable def parent523 : Box := ⟨18415616,18448384,23592960,23625728,278528,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent524 : Box := ⟨18415616,18448384,23592960,23625728,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨18415616,18432000,23625728,23642112,229376,253952⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent526 : Box := ⟨18415616,18432000,23625728,23642112,229376,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B530.box) (by decide +kernel) join525 B530.good

noncomputable def parent527 : Box := ⟨18415616,18423808,23650304,23658496,229376,241664⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨18415616,18423808,23650304,23658496,229376,253952⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨18415616,18423808,23642112,23658496,229376,253952⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent528) (by decide +kernel) B531.good join528

noncomputable def parent530 : Box := ⟨18415616,18432000,23642112,23658496,229376,253952⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨18415616,18432000,23642112,23658496,253952,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨18415616,18432000,23642112,23658496,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨18415616,18432000,23625728,23658496,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent532) (by decide +kernel) join526 join532

noncomputable def parent534 : Box := ⟨18415616,18448384,23625728,23658496,229376,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B538.box) (by decide +kernel) join533 B538.good

noncomputable def parent535 : Box := ⟨18415616,18432000,23642112,23658496,278528,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨18415616,18432000,23625728,23658496,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent535) (by decide +kernel) B539.good join535

noncomputable def parent537 : Box := ⟨18432000,18448384,23625728,23658496,278528,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨18415616,18448384,23625728,23658496,278528,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨18415616,18448384,23625728,23658496,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent534) (right := parent538) (by decide +kernel) join534 join538

noncomputable def parent540 : Box := ⟨18415616,18448384,23592960,23658496,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent539) (by decide +kernel) join524 join539

noncomputable def parent541 : Box := ⟨18448384,18481152,23625728,23658496,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨18448384,18481152,23592960,23658496,229376,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent541) (by decide +kernel) B544.good join541

noncomputable def parent543 : Box := ⟨18415616,18481152,23592960,23658496,229376,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨18415616,18481152,23592960,23658496,131072,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent519) (right := parent543) (by decide +kernel) join519 join543

noncomputable def parent545 : Box := ⟨18415616,18432000,23658496,23691264,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent546 : Box := ⟨18415616,18448384,23658496,23691264,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent545) (right := B550.box) (by decide +kernel) join545 B550.good

noncomputable def parent547 : Box := ⟨18415616,18448384,23658496,23691264,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent546) (by decide +kernel) B547.good join546

noncomputable def parent548 : Box := ⟨18415616,18448384,23658496,23724032,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B551.box) (by decide +kernel) join547 B551.good

noncomputable def parent549 : Box := ⟨18415616,18481152,23658496,23724032,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B552.box) (by decide +kernel) join548 B552.good

noncomputable def parent550 : Box := ⟨18415616,18423808,23658496,23666688,229376,241664⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent551 : Box := ⟨18415616,18423808,23658496,23666688,241664,253952⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨18415616,18423808,23658496,23666688,229376,253952⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨18415616,18423808,23666688,23674880,229376,253952⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨18415616,18423808,23658496,23674880,229376,253952⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨18423808,18432000,23658496,23674880,229376,253952⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨18415616,18432000,23658496,23674880,229376,253952⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨18415616,18423808,23666688,23674880,253952,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨18415616,18423808,23658496,23674880,253952,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent557) (by decide +kernel) B561.good join557

noncomputable def parent559 : Box := ⟨18423808,18432000,23658496,23666688,253952,266240⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨18423808,18432000,23658496,23666688,253952,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨18423808,18432000,23666688,23674880,253952,266240⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨18423808,18432000,23666688,23674880,253952,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B569.box) (by decide +kernel) join561 B569.good

noncomputable def parent563 : Box := ⟨18423808,18432000,23658496,23674880,253952,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨18415616,18432000,23658496,23674880,253952,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent558) (right := parent563) (by decide +kernel) join558 join563

noncomputable def parent565 : Box := ⟨18415616,18432000,23658496,23674880,229376,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent556) (right := parent564) (by decide +kernel) join556 join564

noncomputable def parent566 : Box := ⟨18415616,18432000,23674880,23691264,253952,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨18415616,18432000,23674880,23691264,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent566) (by decide +kernel) B570.good join566

noncomputable def parent568 : Box := ⟨18415616,18432000,23658496,23691264,229376,278528⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨18432000,18448384,23658496,23691264,229376,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨18415616,18448384,23658496,23691264,229376,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨18415616,18423808,23658496,23674880,278528,303104⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨18423808,18432000,23658496,23674880,278528,303104⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨18415616,18432000,23658496,23674880,278528,303104⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨18423808,18432000,23658496,23674880,303104,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨18415616,18432000,23658496,23674880,303104,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent574) (by decide +kernel) B579.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_35_45_1.J8

