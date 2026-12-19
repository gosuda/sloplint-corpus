import SqPack.Draft.W16Flat_64_45_1_G21

import SqPack.Draft.W16Flat_64_45_1_G22

import SqPack.Draft.W16Flat_64_45_1_G23

import SqPack.Draft.W16Flat_64_45_1_G24

import SqPack.Draft.W16Flat_64_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J8

noncomputable def parent512 : Box := ⟨34029568,34037760,23609344,23625728,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B516.box) (right := J7.parent511) (by decide +kernel) B516.good J7.join511

noncomputable def parent513 : Box := ⟨34037760,34045952,23617536,23625728,155648,167936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨34037760,34045952,23617536,23625728,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B523.box) (by decide +kernel) join513 B523.good

noncomputable def parent515 : Box := ⟨34037760,34045952,23609344,23625728,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent514) (by decide +kernel) B520.good join514

noncomputable def parent516 : Box := ⟨34029568,34045952,23609344,23625728,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨34029568,34045952,23609344,23625728,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent516) (by decide +kernel) J7.join509 join516

noncomputable def parent518 : Box := ⟨34029568,34045952,23592960,23625728,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := J7.parent495) (right := parent517) (by decide +kernel) J7.join495 join517

noncomputable def parent519 : Box := ⟨34013184,34045952,23592960,23625728,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := J7.parent492) (right := parent518) (by decide +kernel) J7.join492 join518

noncomputable def parent520 : Box := ⟨34021376,34029568,23609344,23625728,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨34013184,34029568,23609344,23625728,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent520) (by decide +kernel) B525.good join520

noncomputable def parent522 : Box := ⟨34013184,34029568,23609344,23625728,204800,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨34013184,34029568,23609344,23625728,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨34013184,34029568,23592960,23625728,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent523) (by decide +kernel) B524.good join523

noncomputable def parent525 : Box := ⟨34029568,34037760,23609344,23625728,180224,204800⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨34029568,34045952,23609344,23625728,180224,204800⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨34029568,34045952,23609344,23625728,204800,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨34029568,34045952,23609344,23625728,180224,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨34029568,34045952,23592960,23625728,180224,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent528) (by decide +kernel) B530.good join528

noncomputable def parent530 : Box := ⟨34013184,34045952,23592960,23625728,180224,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent524) (right := parent529) (by decide +kernel) join524 join529

noncomputable def parent531 : Box := ⟨34013184,34045952,23592960,23625728,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent519) (right := parent530) (by decide +kernel) join519 join530

noncomputable def parent532 : Box := ⟨34013184,34029568,23625728,23642112,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨34021376,34029568,23625728,23633920,167936,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨34021376,34029568,23625728,23633920,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent533) (by decide +kernel) B539.good join533

noncomputable def parent535 : Box := ⟨34025472,34029568,23633920,23638016,155648,167936⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent536 : Box := ⟨34027520,34029568,23638016,23642112,161792,167936⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent537 : Box := ⟨34025472,34029568,23638016,23642112,161792,167936⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent536) (by decide +kernel) B546.good join536

noncomputable def parent538 : Box := ⟨34025472,34029568,23638016,23642112,155648,167936⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent537) (by decide +kernel) B545.good join537

noncomputable def parent539 : Box := ⟨34025472,34029568,23633920,23642112,155648,167936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨34021376,34029568,23633920,23642112,155648,167936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨34021376,34025472,23633920,23642112,167936,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent542 : Box := ⟨34025472,34029568,23638016,23642112,167936,174080⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent543 : Box := ⟨34025472,34029568,23638016,23642112,174080,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent544 : Box := ⟨34025472,34029568,23638016,23642112,167936,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨34025472,34029568,23633920,23642112,167936,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent544) (by decide +kernel) B551.good join544

noncomputable def parent546 : Box := ⟨34021376,34029568,23633920,23642112,167936,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent541) (right := parent545) (by decide +kernel) join541 join545

noncomputable def parent547 : Box := ⟨34021376,34029568,23633920,23642112,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent540) (right := parent546) (by decide +kernel) join540 join546

noncomputable def parent548 : Box := ⟨34021376,34029568,23625728,23642112,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent547) (by decide +kernel) join534 join547

noncomputable def parent549 : Box := ⟨34013184,34029568,23625728,23642112,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent548) (by decide +kernel) B538.good join548

noncomputable def parent550 : Box := ⟨34013184,34029568,23625728,23642112,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent532) (right := parent549) (by decide +kernel) join532 join549

noncomputable def parent551 : Box := ⟨34025472,34029568,23642112,23646208,161792,167936⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent552 : Box := ⟨34025472,34029568,23642112,23646208,155648,167936⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent551) (by decide +kernel) B559.good join551

noncomputable def parent553 : Box := ⟨34025472,34029568,23642112,23650304,155648,167936⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B562.box) (by decide +kernel) join552 B562.good

noncomputable def parent554 : Box := ⟨34021376,34029568,23642112,23650304,155648,167936⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B558.box) (right := parent553) (by decide +kernel) B558.good join553

noncomputable def parent555 : Box := ⟨34021376,34025472,23642112,23646208,174080,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent556 : Box := ⟨34021376,34025472,23642112,23646208,167936,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent555) (by decide +kernel) B563.good join555

noncomputable def parent557 : Box := ⟨34021376,34025472,23642112,23650304,167936,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B566.box) (by decide +kernel) join556 B566.good

noncomputable def parent558 : Box := ⟨34025472,34027520,23642112,23646208,167936,174080⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent559 : Box := ⟨34025472,34029568,23642112,23646208,167936,174080⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent558) (right := B569.box) (by decide +kernel) join558 B569.good

noncomputable def parent560 : Box := ⟨34025472,34029568,23642112,23646208,174080,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent561 : Box := ⟨34025472,34029568,23642112,23646208,167936,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨34025472,34029568,23646208,23650304,174080,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent563 : Box := ⟨34025472,34029568,23646208,23650304,167936,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent562) (by decide +kernel) B572.good join562

noncomputable def parent564 : Box := ⟨34025472,34029568,23642112,23650304,167936,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨34021376,34029568,23642112,23650304,167936,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent557) (right := parent564) (by decide +kernel) join557 join564

noncomputable def parent566 : Box := ⟨34021376,34029568,23642112,23650304,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent554) (right := parent565) (by decide +kernel) join554 join565

noncomputable def parent567 : Box := ⟨34021376,34029568,23650304,23658496,167936,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent568 : Box := ⟨34021376,34029568,23650304,23658496,155648,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B575.box) (right := parent567) (by decide +kernel) B575.good join567

noncomputable def parent569 : Box := ⟨34021376,34029568,23642112,23658496,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨34013184,34029568,23642112,23658496,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B557.box) (right := parent569) (by decide +kernel) B557.good join569

noncomputable def parent571 : Box := ⟨34013184,34029568,23642112,23658496,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B556.box) (right := parent570) (by decide +kernel) B556.good join570

noncomputable def parent572 : Box := ⟨34013184,34029568,23625728,23658496,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent571) (by decide +kernel) join550 join571

noncomputable def parent573 : Box := ⟨34033664,34037760,23625728,23629824,137216,143360⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨34033664,34037760,23625728,23629824,131072,143360⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B579.box) (right := parent573) (by decide +kernel) B579.good join573

noncomputable def parent575 : Box := ⟨34035712,34037760,23629824,23633920,131072,137216⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J8

