import SqPack.Draft.R19Flat_44_45_1_G21

import SqPack.Draft.R19Flat_44_45_1_G22

import SqPack.Draft.R19Flat_44_45_1_G23

import SqPack.Draft.R19Flat_44_45_1_G24

import SqPack.Draft.R19Flat_44_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J8

noncomputable def parent512 : Box := ⟨23560192,23576576,23625728,23642112,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent493) (right := J7.parent511) (by decide +kernel) J7.join493 J7.join511

noncomputable def parent513 : Box := ⟨23560192,23576576,23625728,23642112,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent482) (right := parent512) (by decide +kernel) J7.join482 join512

noncomputable def parent514 : Box := ⟨23568384,23576576,23642112,23658496,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨23560192,23576576,23642112,23658496,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent514) (by decide +kernel) B520.good join514

noncomputable def parent516 : Box := ⟨23564288,23568384,23642112,23646208,155648,167936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent517 : Box := ⟨23564288,23568384,23642112,23650304,155648,167936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B526.box) (by decide +kernel) join516 B526.good

noncomputable def parent518 : Box := ⟨23560192,23568384,23642112,23650304,155648,167936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent517) (by decide +kernel) B523.good join517

noncomputable def parent519 : Box := ⟨23560192,23564288,23642112,23650304,167936,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent520 : Box := ⟨23564288,23568384,23642112,23646208,167936,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent521 : Box := ⟨23564288,23568384,23642112,23650304,167936,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B531.box) (by decide +kernel) join520 B531.good

noncomputable def parent522 : Box := ⟨23560192,23568384,23642112,23650304,167936,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨23560192,23568384,23642112,23650304,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent518) (right := parent522) (by decide +kernel) join518 join522

noncomputable def parent524 : Box := ⟨23560192,23568384,23642112,23658496,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B532.box) (by decide +kernel) join523 B532.good

noncomputable def parent525 : Box := ⟨23568384,23572480,23642112,23646208,161792,167936⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent526 : Box := ⟨23568384,23572480,23642112,23646208,155648,167936⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B533.box) (right := parent525) (by decide +kernel) B533.good join525

noncomputable def parent527 : Box := ⟨23568384,23572480,23642112,23650304,155648,167936⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B536.box) (by decide +kernel) join526 B536.good

noncomputable def parent528 : Box := ⟨23568384,23576576,23642112,23650304,155648,167936⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B537.box) (by decide +kernel) join527 B537.good

noncomputable def parent529 : Box := ⟨23568384,23572480,23642112,23646208,167936,174080⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent530 : Box := ⟨23568384,23572480,23642112,23646208,167936,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B540.box) (by decide +kernel) join529 B540.good

noncomputable def parent531 : Box := ⟨23568384,23572480,23642112,23650304,167936,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B541.box) (by decide +kernel) join530 B541.good

noncomputable def parent532 : Box := ⟨23568384,23576576,23642112,23650304,167936,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B542.box) (by decide +kernel) join531 B542.good

noncomputable def parent533 : Box := ⟨23568384,23576576,23642112,23650304,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent528) (right := parent532) (by decide +kernel) join528 join532

noncomputable def parent534 : Box := ⟨23568384,23576576,23642112,23658496,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B543.box) (by decide +kernel) join533 B543.good

noncomputable def parent535 : Box := ⟨23560192,23576576,23642112,23658496,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent524) (right := parent534) (by decide +kernel) join524 join534

noncomputable def parent536 : Box := ⟨23560192,23576576,23642112,23658496,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent515) (right := parent535) (by decide +kernel) join515 join535

noncomputable def parent537 : Box := ⟨23560192,23576576,23625728,23658496,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent536) (by decide +kernel) join513 join536

noncomputable def parent538 : Box := ⟨23576576,23584768,23625728,23633920,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨23576576,23584768,23625728,23633920,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨23576576,23584768,23633920,23642112,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨23576576,23584768,23625728,23642112,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨23576576,23592960,23625728,23642112,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨23576576,23592960,23625728,23642112,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨23576576,23592960,23625728,23642112,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨23576576,23592960,23642112,23658496,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨23576576,23592960,23625728,23658496,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨23560192,23592960,23625728,23658496,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent537) (right := parent546) (by decide +kernel) join537 join546

noncomputable def parent548 : Box := ⟨23560192,23568384,23625728,23633920,180224,192512⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨23560192,23568384,23625728,23633920,180224,204800⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B556.box) (by decide +kernel) join548 B556.good

noncomputable def parent550 : Box := ⟨23560192,23568384,23633920,23642112,180224,192512⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨23564288,23568384,23633920,23642112,192512,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent552 : Box := ⟨23560192,23568384,23633920,23642112,192512,204800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B559.box) (right := parent551) (by decide +kernel) B559.good join551

noncomputable def parent553 : Box := ⟨23560192,23568384,23633920,23642112,180224,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent550) (right := parent552) (by decide +kernel) join550 join552

noncomputable def parent554 : Box := ⟨23560192,23568384,23625728,23642112,180224,204800⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent553) (by decide +kernel) join549 join553

noncomputable def parent555 : Box := ⟨23568384,23572480,23633920,23642112,180224,192512⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨23568384,23576576,23633920,23642112,180224,192512⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent555) (right := B565.box) (by decide +kernel) join555 B565.good

noncomputable def parent557 : Box := ⟨23568384,23576576,23633920,23642112,180224,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B566.box) (by decide +kernel) join556 B566.good

noncomputable def parent558 : Box := ⟨23568384,23576576,23625728,23642112,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent557) (by decide +kernel) B562.good join557

noncomputable def parent559 : Box := ⟨23560192,23576576,23625728,23642112,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent554) (right := parent558) (by decide +kernel) join554 join558

noncomputable def parent560 : Box := ⟨23560192,23568384,23633920,23642112,204800,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent561 : Box := ⟨23560192,23568384,23625728,23642112,204800,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent560) (by decide +kernel) B567.good join560

noncomputable def parent562 : Box := ⟨23560192,23576576,23625728,23642112,204800,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent561) (right := B570.box) (by decide +kernel) join561 B570.good

noncomputable def parent563 : Box := ⟨23560192,23576576,23625728,23642112,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨23560192,23564288,23642112,23650304,180224,192512⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨23564288,23568384,23646208,23650304,180224,186368⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent566 : Box := ⟨23564288,23568384,23646208,23650304,180224,192512⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B576.box) (by decide +kernel) join565 B576.good

noncomputable def parent567 : Box := ⟨23564288,23568384,23642112,23650304,180224,192512⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent566) (by decide +kernel) B573.good join566

noncomputable def parent568 : Box := ⟨23560192,23568384,23642112,23650304,180224,192512⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent564) (right := parent567) (by decide +kernel) join564 join567

noncomputable def parent569 : Box := ⟨23564288,23568384,23642112,23650304,192512,204800⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent570 : Box := ⟨23560192,23568384,23642112,23650304,192512,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent569) (by decide +kernel) B577.good join569

noncomputable def parent571 : Box := ⟨23560192,23568384,23642112,23650304,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨23560192,23568384,23650304,23658496,180224,192512⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨23560192,23564288,23650304,23658496,192512,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent574 : Box := ⟨23564288,23568384,23650304,23654400,192512,198656⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent575 : Box := ⟨23564288,23568384,23650304,23654400,192512,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B586.box) (by decide +kernel) join574 B586.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J8

