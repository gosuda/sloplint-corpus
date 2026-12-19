import SqPack.Draft.W16Flat_45_35_1_G21

import SqPack.Draft.W16Flat_45_35_1_G22

import SqPack.Draft.W16Flat_45_35_1_G23

import SqPack.Draft.W16Flat_45_35_1_G24

import SqPack.Draft.W16Flat_45_35_1_J2

import SqPack.Draft.W16Flat_45_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J8

noncomputable def parent512 : Box := ⟨23592960,23658496,18350080,18415616,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J2.parent152) (right := J7.parent511) (by decide +kernel) J2.join152 J7.join511

noncomputable def parent513 : Box := ⟨23592960,23625728,18350080,18382848,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent514 : Box := ⟨23592960,23625728,18350080,18382848,229376,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B516.box) (by decide +kernel) join513 B516.good

noncomputable def parent515 : Box := ⟨23592960,23609344,18382848,18415616,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent516 : Box := ⟨23609344,23625728,18382848,18399232,229376,253952⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent517 : Box := ⟨23609344,23625728,18382848,18399232,229376,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B521.box) (by decide +kernel) join516 B521.good

noncomputable def parent518 : Box := ⟨23609344,23625728,18399232,18415616,229376,253952⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨23609344,23625728,18399232,18415616,229376,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨23609344,23625728,18382848,18415616,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨23592960,23625728,18382848,18415616,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent515) (right := parent520) (by decide +kernel) join515 join520

noncomputable def parent522 : Box := ⟨23592960,23625728,18382848,18415616,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent523 : Box := ⟨23592960,23625728,18382848,18415616,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨23592960,23625728,18350080,18415616,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent523) (by decide +kernel) join514 join523

noncomputable def parent525 : Box := ⟨23625728,23642112,18350080,18382848,229376,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent526 : Box := ⟨23642112,23658496,18366464,18382848,229376,253952⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨23642112,23658496,18366464,18382848,229376,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨23642112,23658496,18350080,18382848,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent527) (by decide +kernel) B529.good join527

noncomputable def parent529 : Box := ⟨23625728,23658496,18350080,18382848,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨23625728,23658496,18350080,18382848,278528,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent531 : Box := ⟨23625728,23658496,18350080,18382848,229376,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨23625728,23642112,18382848,18399232,229376,253952⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent533 : Box := ⟨23625728,23642112,18382848,18399232,253952,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨23625728,23642112,18382848,18399232,229376,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨23633920,23642112,18407424,18415616,229376,253952⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨23633920,23642112,18399232,18415616,229376,253952⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent535) (by decide +kernel) B540.good join535

noncomputable def parent537 : Box := ⟨23625728,23642112,18399232,18415616,229376,253952⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B539.box) (right := parent536) (by decide +kernel) B539.good join536

noncomputable def parent538 : Box := ⟨23625728,23642112,18399232,18415616,253952,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨23625728,23642112,18399232,18415616,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨23625728,23642112,18382848,18415616,229376,278528⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent539) (by decide +kernel) join534 join539

noncomputable def parent541 : Box := ⟨23642112,23650304,18391040,18399232,229376,241664⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨23642112,23650304,18391040,18399232,229376,253952⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨23642112,23650304,18382848,18399232,229376,253952⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent542) (by decide +kernel) B545.good join542

noncomputable def parent544 : Box := ⟨23650304,23658496,18391040,18399232,229376,241664⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨23650304,23658496,18391040,18399232,241664,253952⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨23650304,23658496,18391040,18399232,229376,253952⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨23650304,23658496,18382848,18399232,229376,253952⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent546) (by decide +kernel) B549.good join546

noncomputable def parent548 : Box := ⟨23642112,23658496,18382848,18399232,229376,253952⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent543) (right := parent547) (by decide +kernel) join543 join547

noncomputable def parent549 : Box := ⟨23642112,23658496,18382848,18399232,253952,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨23642112,23658496,18382848,18399232,229376,278528⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨23642112,23650304,18399232,18407424,229376,241664⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨23642112,23650304,18399232,18407424,229376,253952⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B558.box) (by decide +kernel) join551 B558.good

noncomputable def parent553 : Box := ⟨23642112,23650304,18407424,18415616,229376,241664⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨23642112,23650304,18407424,18415616,241664,253952⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨23642112,23650304,18407424,18415616,229376,253952⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨23642112,23650304,18399232,18415616,229376,253952⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent555) (by decide +kernel) join552 join555

noncomputable def parent557 : Box := ⟨23650304,23658496,18399232,18407424,229376,241664⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨23650304,23658496,18399232,18407424,241664,253952⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨23650304,23658496,18399232,18407424,229376,253952⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨23650304,23658496,18407424,18415616,229376,241664⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨23650304,23658496,18407424,18415616,241664,253952⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨23650304,23658496,18407424,18415616,229376,253952⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨23650304,23658496,18399232,18415616,229376,253952⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨23642112,23658496,18399232,18415616,229376,253952⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent556) (right := parent563) (by decide +kernel) join556 join563

noncomputable def parent565 : Box := ⟨23650304,23658496,18399232,18407424,253952,266240⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨23650304,23658496,18399232,18407424,253952,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B574.box) (by decide +kernel) join565 B574.good

noncomputable def parent567 : Box := ⟨23650304,23658496,18407424,18415616,253952,266240⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent568 : Box := ⟨23650304,23658496,18407424,18415616,253952,278528⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B577.box) (by decide +kernel) join567 B577.good

noncomputable def parent569 : Box := ⟨23650304,23658496,18399232,18415616,253952,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨23642112,23658496,18399232,18415616,253952,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent569) (by decide +kernel) B571.good join569

noncomputable def parent571 : Box := ⟨23642112,23658496,18399232,18415616,229376,278528⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent564) (right := parent570) (by decide +kernel) join564 join570

noncomputable def parent572 : Box := ⟨23642112,23658496,18382848,18415616,229376,278528⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent571) (by decide +kernel) join550 join571

noncomputable def parent573 : Box := ⟨23625728,23658496,18382848,18415616,229376,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent540) (right := parent572) (by decide +kernel) join540 join572

noncomputable def parent574 : Box := ⟨23625728,23642112,18399232,18415616,278528,303104⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨23625728,23642112,18399232,18415616,278528,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B581.box) (by decide +kernel) join574 B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J8

