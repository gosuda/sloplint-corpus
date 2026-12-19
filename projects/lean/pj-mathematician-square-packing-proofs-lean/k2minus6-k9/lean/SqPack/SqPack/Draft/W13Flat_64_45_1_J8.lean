import SqPack.Draft.W13Flat_64_45_1_G21

import SqPack.Draft.W13Flat_64_45_1_G22

import SqPack.Draft.W13Flat_64_45_1_G23

import SqPack.Draft.W13Flat_64_45_1_G24

import SqPack.Draft.W13Flat_64_45_1_J6

import SqPack.Draft.W13Flat_64_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J8

noncomputable def parent512 : Box := ⟨34033664,34037760,23638016,23642112,155648,167936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B522.box) (by decide +kernel) J7.join511 B522.good

noncomputable def parent513 : Box := ⟨34033664,34037760,23633920,23642112,155648,167936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent512) (by decide +kernel) B519.good join512

noncomputable def parent514 : Box := ⟨34029568,34037760,23633920,23642112,155648,167936⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨34029568,34037760,23633920,23642112,167936,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent516 : Box := ⟨34029568,34037760,23633920,23642112,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨34029568,34037760,23625728,23642112,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent516) (by decide +kernel) J7.join506 join516

noncomputable def parent518 : Box := ⟨34037760,34045952,23625728,23633920,155648,167936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨34037760,34045952,23625728,23633920,167936,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent520 : Box := ⟨34037760,34045952,23625728,23633920,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨34037760,34041856,23638016,23642112,155648,161792⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent522 : Box := ⟨34037760,34041856,23638016,23642112,155648,167936⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B532.box) (by decide +kernel) join521 B532.good

noncomputable def parent523 : Box := ⟨34037760,34041856,23633920,23642112,155648,167936⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent522) (by decide +kernel) B529.good join522

noncomputable def parent524 : Box := ⟨34041856,34045952,23633920,23642112,155648,167936⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent525 : Box := ⟨34037760,34045952,23633920,23642112,155648,167936⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨34037760,34045952,23633920,23642112,167936,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent527 : Box := ⟨34037760,34045952,23633920,23642112,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨34037760,34045952,23625728,23642112,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent527) (by decide +kernel) join520 join527

noncomputable def parent529 : Box := ⟨34029568,34045952,23625728,23642112,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent517) (right := parent528) (by decide +kernel) join517 join528

noncomputable def parent530 : Box := ⟨34029568,34045952,23625728,23642112,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := J7.parent503) (right := parent529) (by decide +kernel) J7.join503 join529

noncomputable def parent531 : Box := ⟨34029568,34037760,23642112,23650304,143360,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨34029568,34037760,23642112,23650304,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent531) (by decide +kernel) B537.good join531

noncomputable def parent533 : Box := ⟨34029568,34037760,23650304,23658496,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨34029568,34037760,23642112,23658496,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨34037760,34045952,23642112,23650304,131072,143360⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨34037760,34045952,23642112,23650304,143360,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent537 : Box := ⟨34037760,34045952,23642112,23650304,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨34037760,34045952,23650304,23658496,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent539 : Box := ⟨34037760,34045952,23650304,23658496,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B548.box) (by decide +kernel) join538 B548.good

noncomputable def parent540 : Box := ⟨34037760,34045952,23642112,23658496,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨34029568,34045952,23642112,23658496,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent534) (right := parent540) (by decide +kernel) join534 join540

noncomputable def parent542 : Box := ⟨34029568,34033664,23642112,23646208,161792,167936⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨34029568,34033664,23642112,23646208,155648,167936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent542) (by decide +kernel) B549.good join542

noncomputable def parent544 : Box := ⟨34029568,34033664,23642112,23650304,155648,167936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B552.box) (by decide +kernel) join543 B552.good

noncomputable def parent545 : Box := ⟨34033664,34037760,23642112,23646208,161792,167936⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent546 : Box := ⟨34033664,34037760,23642112,23646208,155648,167936⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent545) (by decide +kernel) B553.good join545

noncomputable def parent547 : Box := ⟨34033664,34037760,23642112,23650304,155648,167936⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B556.box) (by decide +kernel) join546 B556.good

noncomputable def parent548 : Box := ⟨34029568,34037760,23642112,23650304,155648,167936⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨34029568,34033664,23642112,23646208,167936,174080⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨34029568,34033664,23642112,23646208,167936,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B559.box) (by decide +kernel) join549 B559.good

noncomputable def parent551 : Box := ⟨34029568,34033664,23646208,23650304,167936,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent552 : Box := ⟨34029568,34033664,23642112,23650304,167936,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨34033664,34037760,23642112,23646208,167936,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent554 : Box := ⟨34033664,34037760,23642112,23650304,167936,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B564.box) (by decide +kernel) join553 B564.good

noncomputable def parent555 : Box := ⟨34029568,34037760,23642112,23650304,167936,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨34029568,34037760,23642112,23650304,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent548) (right := parent555) (by decide +kernel) join548 join555

noncomputable def parent557 : Box := ⟨34029568,34037760,23650304,23658496,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨34029568,34037760,23642112,23658496,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨34037760,34041856,23642112,23646208,155648,167936⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨34037760,34041856,23642112,23650304,155648,167936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B569.box) (by decide +kernel) join559 B569.good

noncomputable def parent561 : Box := ⟨34037760,34045952,23642112,23650304,155648,167936⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B570.box) (by decide +kernel) join560 B570.good

noncomputable def parent562 : Box := ⟨34037760,34041856,23642112,23650304,167936,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent563 : Box := ⟨34041856,34045952,23642112,23650304,167936,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent564 : Box := ⟨34037760,34045952,23642112,23650304,167936,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨34037760,34045952,23642112,23650304,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨34037760,34045952,23642112,23658496,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B575.box) (by decide +kernel) join565 B575.good

noncomputable def parent567 : Box := ⟨34029568,34045952,23642112,23658496,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent558) (right := parent566) (by decide +kernel) join558 join566

noncomputable def parent568 : Box := ⟨34029568,34045952,23642112,23658496,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent541) (right := parent567) (by decide +kernel) join541 join567

noncomputable def parent569 : Box := ⟨34029568,34045952,23625728,23658496,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent568) (by decide +kernel) join530 join568

noncomputable def parent570 : Box := ⟨34013184,34045952,23625728,23658496,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := parent569) (by decide +kernel) J6.join439 join569

noncomputable def parent571 : Box := ⟨34013184,34021376,23625728,23633920,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨34017280,34021376,23633920,23642112,192512,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨34013184,34021376,23633920,23642112,192512,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent572) (by decide +kernel) B579.good join572

noncomputable def parent574 : Box := ⟨34013184,34021376,23633920,23642112,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent573) (by decide +kernel) B578.good join573

noncomputable def parent575 : Box := ⟨34013184,34021376,23625728,23642112,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J8

