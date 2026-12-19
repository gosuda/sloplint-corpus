import SqPack.Draft.W16Flat_55_35_1_G21

import SqPack.Draft.W16Flat_55_35_1_G22

import SqPack.Draft.W16Flat_55_35_1_G23

import SqPack.Draft.W16Flat_55_35_1_G24

import SqPack.Draft.W16Flat_55_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J8

noncomputable def parent512 : Box := ⟨28868608,28884992,18399232,18415616,253952,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨28868608,28884992,18399232,18415616,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨28868608,28884992,18382848,18415616,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent513) (by decide +kernel) J7.join506 join513

noncomputable def parent515 : Box := ⟨28884992,28901376,18382848,18399232,229376,253952⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent516 : Box := ⟨28884992,28901376,18382848,18399232,253952,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨28884992,28901376,18382848,18399232,229376,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨28884992,28893184,18407424,18415616,229376,241664⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨28884992,28893184,18407424,18415616,229376,253952⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B526.box) (by decide +kernel) join518 B526.good

noncomputable def parent520 : Box := ⟨28884992,28893184,18399232,18415616,229376,253952⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent519) (by decide +kernel) B523.good join519

noncomputable def parent521 : Box := ⟨28893184,28901376,18407424,18415616,229376,241664⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨28893184,28901376,18407424,18415616,229376,253952⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B530.box) (by decide +kernel) join521 B530.good

noncomputable def parent523 : Box := ⟨28893184,28901376,18399232,18415616,229376,253952⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent522) (by decide +kernel) B527.good join522

noncomputable def parent524 : Box := ⟨28884992,28901376,18399232,18415616,229376,253952⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent520) (right := parent523) (by decide +kernel) join520 join523

noncomputable def parent525 : Box := ⟨28884992,28901376,18399232,18415616,253952,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨28884992,28901376,18399232,18415616,229376,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨28884992,28901376,18382848,18415616,229376,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent526) (by decide +kernel) join517 join526

noncomputable def parent528 : Box := ⟨28868608,28901376,18382848,18415616,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent514) (right := parent527) (by decide +kernel) join514 join527

noncomputable def parent529 : Box := ⟨28868608,28876800,18399232,18415616,278528,303104⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨28868608,28884992,18399232,18415616,278528,303104⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B536.box) (by decide +kernel) join529 B536.good

noncomputable def parent531 : Box := ⟨28868608,28884992,18399232,18415616,278528,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨28868608,28884992,18382848,18415616,278528,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent531) (by decide +kernel) B533.good join531

noncomputable def parent533 : Box := ⟨28884992,28901376,18399232,18415616,278528,303104⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨28884992,28901376,18399232,18415616,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B541.box) (by decide +kernel) join533 B541.good

noncomputable def parent535 : Box := ⟨28884992,28901376,18382848,18415616,278528,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent534) (by decide +kernel) B538.good join534

noncomputable def parent536 : Box := ⟨28868608,28901376,18382848,18415616,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨28868608,28901376,18382848,18415616,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent528) (right := parent536) (by decide +kernel) join528 join536

noncomputable def parent538 : Box := ⟨28868608,28901376,18350080,18415616,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := parent537) (by decide +kernel) J7.join504 join537

noncomputable def parent539 : Box := ⟨28835840,28901376,18350080,18415616,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := J7.parent485) (right := parent538) (by decide +kernel) J7.join485 join538

noncomputable def parent540 : Box := ⟨28835840,28901376,18350080,18415616,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := J7.parent466) (right := parent539) (by decide +kernel) J7.join466 join539

noncomputable def parent541 : Box := ⟨28844032,28852224,18415616,18432000,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent542 : Box := ⟨28835840,28852224,18415616,18432000,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent541) (by decide +kernel) B542.good join541

noncomputable def parent543 : Box := ⟨28835840,28852224,18415616,18432000,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B545.box) (by decide +kernel) join542 B545.good

noncomputable def parent544 : Box := ⟨28835840,28852224,18432000,18448384,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent545 : Box := ⟨28835840,28852224,18415616,18448384,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨28852224,28860416,18415616,18432000,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent547 : Box := ⟨28852224,28868608,18415616,18432000,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B550.box) (by decide +kernel) join546 B550.good

noncomputable def parent548 : Box := ⟨28852224,28860416,18415616,18432000,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent549 : Box := ⟨28852224,28868608,18415616,18432000,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B553.box) (by decide +kernel) join548 B553.good

noncomputable def parent550 : Box := ⟨28852224,28868608,18415616,18432000,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨28852224,28860416,18432000,18448384,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent552 : Box := ⟨28852224,28868608,18432000,18448384,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B556.box) (by decide +kernel) join551 B556.good

noncomputable def parent553 : Box := ⟨28852224,28860416,18432000,18448384,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨28852224,28868608,18432000,18448384,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B559.box) (by decide +kernel) join553 B559.good

noncomputable def parent555 : Box := ⟨28852224,28868608,18432000,18448384,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨28852224,28868608,18415616,18448384,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent555) (by decide +kernel) join550 join555

noncomputable def parent557 : Box := ⟨28835840,28868608,18415616,18448384,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent545) (right := parent556) (by decide +kernel) join545 join556

noncomputable def parent558 : Box := ⟨28860416,28868608,18415616,18423808,217088,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨28860416,28868608,18415616,18423808,204800,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent558) (by decide +kernel) B563.good join558

noncomputable def parent560 : Box := ⟨28860416,28868608,18415616,18432000,204800,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨28852224,28868608,18415616,18432000,204800,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent560) (by decide +kernel) B562.good join560

noncomputable def parent562 : Box := ⟨28852224,28868608,18415616,18432000,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent561) (by decide +kernel) B561.good join561

noncomputable def parent563 : Box := ⟨28852224,28868608,18415616,18448384,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B567.box) (by decide +kernel) join562 B567.good

noncomputable def parent564 : Box := ⟨28835840,28868608,18415616,18448384,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B560.box) (right := parent563) (by decide +kernel) B560.good join563

noncomputable def parent565 : Box := ⟨28835840,28868608,18415616,18448384,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent557) (right := parent564) (by decide +kernel) join557 join564

noncomputable def parent566 : Box := ⟨28844032,28852224,18448384,18464768,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent567 : Box := ⟨28835840,28852224,18448384,18464768,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B568.box) (right := parent566) (by decide +kernel) B568.good join566

noncomputable def parent568 : Box := ⟨28835840,28852224,18448384,18464768,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B571.box) (by decide +kernel) join567 B571.good

noncomputable def parent569 : Box := ⟨28835840,28852224,18464768,18481152,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent570 : Box := ⟨28835840,28852224,18464768,18481152,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B574.box) (by decide +kernel) join569 B574.good

noncomputable def parent571 : Box := ⟨28835840,28852224,18448384,18481152,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨28852224,28868608,18448384,18464768,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent573 : Box := ⟨28852224,28868608,18448384,18464768,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent574 : Box := ⟨28852224,28868608,18448384,18464768,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨28852224,28868608,18464768,18481152,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J8

