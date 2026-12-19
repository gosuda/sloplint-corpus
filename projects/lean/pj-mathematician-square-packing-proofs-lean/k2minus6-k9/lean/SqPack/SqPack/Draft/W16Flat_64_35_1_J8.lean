import SqPack.Draft.W16Flat_64_35_1_G21

import SqPack.Draft.W16Flat_64_35_1_G22

import SqPack.Draft.W16Flat_64_35_1_G23

import SqPack.Draft.W16Flat_64_35_1_G24

import SqPack.Draft.W16Flat_64_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J8

noncomputable def parent512 : Box := ⟨33996800,34013184,18432000,18448384,253952,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨33996800,34013184,18432000,18448384,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent512) (by decide +kernel) B516.good join512

noncomputable def parent514 : Box := ⟨33996800,34013184,18415616,18448384,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent513) (by decide +kernel) J7.join508 join513

noncomputable def parent515 : Box := ⟨33980416,34013184,18415616,18448384,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent492) (right := parent514) (by decide +kernel) J7.join492 join514

noncomputable def parent516 : Box := ⟨33980416,33996800,18415616,18432000,278528,303104⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨33980416,33996800,18415616,18432000,303104,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent518 : Box := ⟨33980416,33996800,18415616,18432000,278528,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨33988608,33996800,18432000,18440192,278528,303104⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent520 : Box := ⟨33988608,33996800,18432000,18448384,278528,303104⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B529.box) (by decide +kernel) join519 B529.good

noncomputable def parent521 : Box := ⟨33980416,33996800,18432000,18448384,278528,303104⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent520) (by decide +kernel) B526.good join520

noncomputable def parent522 : Box := ⟨33980416,33988608,18432000,18448384,303104,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨33980416,33996800,18432000,18448384,303104,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B532.box) (by decide +kernel) join522 B532.good

noncomputable def parent524 : Box := ⟨33980416,33996800,18432000,18448384,278528,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨33980416,33996800,18415616,18448384,278528,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent524) (by decide +kernel) join518 join524

noncomputable def parent526 : Box := ⟨33996800,34013184,18415616,18432000,278528,303104⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨33996800,34013184,18415616,18432000,278528,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B535.box) (by decide +kernel) join526 B535.good

noncomputable def parent528 : Box := ⟨33996800,34004992,18432000,18440192,278528,303104⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent529 : Box := ⟨33996800,34004992,18432000,18448384,278528,303104⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B538.box) (by decide +kernel) join528 B538.good

noncomputable def parent530 : Box := ⟨33996800,34013184,18432000,18448384,278528,303104⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B539.box) (by decide +kernel) join529 B539.good

noncomputable def parent531 : Box := ⟨33996800,34013184,18432000,18448384,303104,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent532 : Box := ⟨33996800,34013184,18432000,18448384,278528,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨33996800,34013184,18415616,18448384,278528,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent532) (by decide +kernel) join527 join532

noncomputable def parent534 : Box := ⟨33980416,34013184,18415616,18448384,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent525) (right := parent533) (by decide +kernel) join525 join533

noncomputable def parent535 : Box := ⟨33980416,34013184,18415616,18448384,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent515) (right := parent534) (by decide +kernel) join515 join534

noncomputable def parent536 : Box := ⟨33980416,34013184,18448384,18481152,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨33980416,34013184,18448384,18481152,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent536) (by decide +kernel) B542.good join536

noncomputable def parent538 : Box := ⟨33980416,34013184,18415616,18481152,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨33947648,34013184,18415616,18481152,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := J7.parent490) (right := parent538) (by decide +kernel) J7.join490 join538

noncomputable def parent540 : Box := ⟨33947648,34013184,18415616,18481152,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := J7.parent486) (right := parent539) (by decide +kernel) J7.join486 join539

noncomputable def parent541 : Box := ⟨33947648,34013184,18350080,18481152,131072,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := J7.parent476) (right := parent540) (by decide +kernel) J7.join476 join540

noncomputable def parent542 : Box := ⟨34021376,34029568,18366464,18382848,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨34013184,34029568,18366464,18382848,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent542) (by decide +kernel) B547.good join542

noncomputable def parent544 : Box := ⟨34013184,34029568,18366464,18382848,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent543) (by decide +kernel) B546.good join543

noncomputable def parent545 : Box := ⟨34013184,34029568,18350080,18382848,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent544) (by decide +kernel) B545.good join544

noncomputable def parent546 : Box := ⟨34037760,34045952,18350080,18366464,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨34029568,34045952,18350080,18366464,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B550.box) (right := parent546) (by decide +kernel) B550.good join546

noncomputable def parent548 : Box := ⟨34029568,34045952,18350080,18366464,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨34029568,34045952,18350080,18366464,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨34029568,34037760,18374656,18382848,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨34029568,34037760,18366464,18382848,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent550) (by decide +kernel) B555.good join550

noncomputable def parent552 : Box := ⟨34037760,34045952,18366464,18374656,131072,143360⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨34037760,34045952,18366464,18374656,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B560.box) (by decide +kernel) join552 B560.good

noncomputable def parent554 : Box := ⟨34037760,34045952,18374656,18382848,131072,143360⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨34037760,34045952,18374656,18382848,143360,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨34037760,34045952,18374656,18382848,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨34037760,34045952,18366464,18382848,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨34029568,34045952,18366464,18382848,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent551) (right := parent557) (by decide +kernel) join551 join557

noncomputable def parent559 : Box := ⟨34029568,34037760,18366464,18382848,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨34037760,34045952,18374656,18382848,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent561 : Box := ⟨34037760,34045952,18366464,18382848,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent560) (by decide +kernel) B567.good join560

noncomputable def parent562 : Box := ⟨34029568,34045952,18366464,18382848,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨34029568,34045952,18366464,18382848,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent558) (right := parent562) (by decide +kernel) join558 join562

noncomputable def parent564 : Box := ⟨34029568,34045952,18350080,18382848,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent563) (by decide +kernel) join549 join563

noncomputable def parent565 : Box := ⟨34013184,34045952,18350080,18382848,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent545) (right := parent564) (by decide +kernel) join545 join564

noncomputable def parent566 : Box := ⟨34013184,34029568,18366464,18382848,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨34013184,34029568,18366464,18382848,204800,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨34013184,34029568,18366464,18382848,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨34013184,34029568,18350080,18382848,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent568) (by decide +kernel) B570.good join568

noncomputable def parent570 : Box := ⟨34029568,34045952,18350080,18366464,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨34029568,34045952,18350080,18366464,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B577.box) (by decide +kernel) join570 B577.good

noncomputable def parent572 : Box := ⟨34029568,34037760,18366464,18382848,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨34029568,34045952,18366464,18382848,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent572) (right := B580.box) (by decide +kernel) join572 B580.good

noncomputable def parent574 : Box := ⟨34029568,34045952,18366464,18382848,204800,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨34029568,34045952,18366464,18382848,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J8

