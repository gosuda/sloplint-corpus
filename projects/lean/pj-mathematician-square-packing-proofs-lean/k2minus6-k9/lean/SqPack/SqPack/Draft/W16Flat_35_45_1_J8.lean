import SqPack.Draft.W16Flat_35_45_1_G21

import SqPack.Draft.W16Flat_35_45_1_G22

import SqPack.Draft.W16Flat_35_45_1_G23

import SqPack.Draft.W16Flat_35_45_1_G24

import SqPack.Draft.W16Flat_35_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J8

noncomputable def parent512 : Box := ⟨18350080,18366464,23658496,23674880,229376,253952⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B513.box) (right := J7.parent511) (by decide +kernel) B513.good J7.join511

noncomputable def parent513 : Box := ⟨18350080,18366464,23658496,23674880,253952,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent514 : Box := ⟨18350080,18366464,23658496,23674880,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨18350080,18366464,23658496,23691264,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B518.box) (by decide +kernel) join514 B518.good

noncomputable def parent516 : Box := ⟨18374656,18382848,23658496,23674880,229376,253952⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨18366464,18382848,23658496,23674880,229376,253952⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent516) (by decide +kernel) B519.good join516

noncomputable def parent518 : Box := ⟨18374656,18382848,23658496,23674880,253952,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨18366464,18382848,23658496,23674880,253952,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent518) (by decide +kernel) B522.good join518

noncomputable def parent520 : Box := ⟨18366464,18382848,23658496,23674880,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨18366464,18382848,23674880,23691264,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent522 : Box := ⟨18366464,18382848,23658496,23691264,229376,278528⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨18350080,18382848,23658496,23691264,229376,278528⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent515) (right := parent522) (by decide +kernel) join515 join522

noncomputable def parent524 : Box := ⟨18350080,18366464,23658496,23674880,278528,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent525 : Box := ⟨18350080,18366464,23674880,23691264,278528,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨18350080,18366464,23658496,23691264,278528,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨18366464,18382848,23658496,23674880,278528,303104⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨18366464,18382848,23658496,23674880,278528,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B533.box) (by decide +kernel) join527 B533.good

noncomputable def parent529 : Box := ⟨18366464,18382848,23674880,23691264,278528,303104⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨18366464,18382848,23674880,23691264,278528,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B536.box) (by decide +kernel) join529 B536.good

noncomputable def parent531 : Box := ⟨18366464,18382848,23658496,23691264,278528,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨18350080,18382848,23658496,23691264,278528,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent526) (right := parent531) (by decide +kernel) join526 join531

noncomputable def parent533 : Box := ⟨18350080,18382848,23658496,23691264,229376,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent523) (right := parent532) (by decide +kernel) join523 join532

noncomputable def parent534 : Box := ⟨18350080,18382848,23691264,23724032,229376,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent535 : Box := ⟨18350080,18382848,23658496,23724032,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨18382848,18399232,23658496,23674880,229376,253952⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent537 : Box := ⟨18382848,18399232,23658496,23674880,253952,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent538 : Box := ⟨18382848,18399232,23658496,23674880,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨18382848,18399232,23674880,23691264,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨18382848,18399232,23658496,23691264,229376,278528⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨18399232,18407424,23658496,23666688,229376,253952⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨18399232,18407424,23658496,23674880,229376,253952⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B547.box) (by decide +kernel) join541 B547.good

noncomputable def parent543 : Box := ⟨18407424,18415616,23658496,23666688,229376,241664⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨18411520,18415616,23658496,23666688,241664,253952⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨18407424,18415616,23658496,23666688,241664,253952⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := parent544) (by decide +kernel) B550.good join544

noncomputable def parent546 : Box := ⟨18407424,18415616,23658496,23666688,229376,253952⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨18407424,18415616,23658496,23674880,229376,253952⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨18399232,18415616,23658496,23674880,229376,253952⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent542) (right := parent547) (by decide +kernel) join542 join547

noncomputable def parent549 : Box := ⟨18407424,18415616,23658496,23666688,253952,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨18407424,18415616,23666688,23674880,253952,278528⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨18407424,18415616,23658496,23674880,253952,278528⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨18399232,18415616,23658496,23674880,253952,278528⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B554.box) (right := parent551) (by decide +kernel) B554.good join551

noncomputable def parent553 : Box := ⟨18399232,18415616,23658496,23674880,229376,278528⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent548) (right := parent552) (by decide +kernel) join548 join552

noncomputable def parent554 : Box := ⟨18399232,18415616,23674880,23691264,253952,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨18399232,18415616,23674880,23691264,229376,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent554) (by decide +kernel) B559.good join554

noncomputable def parent556 : Box := ⟨18399232,18415616,23658496,23691264,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨18382848,18415616,23658496,23691264,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent540) (right := parent556) (by decide +kernel) join540 join556

noncomputable def parent558 : Box := ⟨18382848,18399232,23658496,23674880,278528,303104⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨18382848,18399232,23658496,23674880,278528,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨18382848,18399232,23674880,23691264,278528,303104⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨18382848,18399232,23674880,23691264,303104,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨18382848,18399232,23674880,23691264,278528,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨18382848,18399232,23658496,23691264,278528,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨18407424,18415616,23658496,23674880,278528,303104⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨18399232,18415616,23658496,23674880,278528,303104⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent564) (by decide +kernel) B569.good join564

noncomputable def parent566 : Box := ⟨18399232,18415616,23658496,23674880,278528,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B572.box) (by decide +kernel) join565 B572.good

noncomputable def parent567 : Box := ⟨18399232,18415616,23674880,23691264,278528,303104⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨18399232,18415616,23674880,23691264,303104,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨18399232,18415616,23674880,23691264,278528,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨18399232,18415616,23658496,23691264,278528,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent569) (by decide +kernel) join566 join569

noncomputable def parent571 : Box := ⟨18382848,18415616,23658496,23691264,278528,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent563) (right := parent570) (by decide +kernel) join563 join570

noncomputable def parent572 : Box := ⟨18382848,18415616,23658496,23691264,229376,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent557) (right := parent571) (by decide +kernel) join557 join571

noncomputable def parent573 : Box := ⟨18399232,18415616,23691264,23724032,229376,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨18382848,18415616,23691264,23724032,229376,278528⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent573) (by decide +kernel) B577.good join573

noncomputable def parent575 : Box := ⟨18399232,18415616,23691264,23724032,278528,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J8

