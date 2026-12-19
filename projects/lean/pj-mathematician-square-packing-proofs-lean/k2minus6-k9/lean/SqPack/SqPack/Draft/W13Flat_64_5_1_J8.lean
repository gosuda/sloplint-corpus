import SqPack.Draft.W13Flat_64_5_1_G21

import SqPack.Draft.W13Flat_64_5_1_G22

import SqPack.Draft.W13Flat_64_5_1_G23

import SqPack.Draft.W13Flat_64_5_1_G24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J8

noncomputable def parent512 : Box := ⟨33816576,33824768,2662400,2670592,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent513 : Box := ⟨33816576,33824768,2654208,2670592,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent512) (by decide +kernel) B514.good join512

noncomputable def parent514 : Box := ⟨33824768,33832960,2662400,2670592,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨33824768,33832960,2654208,2670592,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent514) (by decide +kernel) B517.good join514

noncomputable def parent516 : Box := ⟨33816576,33832960,2654208,2670592,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨33816576,33832960,2654208,2670592,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B520.box) (by decide +kernel) join516 B520.good

noncomputable def parent518 : Box := ⟨33816576,33832960,2670592,2686976,155648,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨33816576,33832960,2670592,2686976,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent518) (by decide +kernel) B521.good join518

noncomputable def parent520 : Box := ⟨33816576,33832960,2654208,2686976,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨33832960,33841152,2662400,2670592,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent522 : Box := ⟨33832960,33841152,2654208,2670592,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent521) (by decide +kernel) B524.good join521

noncomputable def parent523 : Box := ⟨33841152,33849344,2662400,2670592,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨33841152,33849344,2654208,2670592,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent523) (by decide +kernel) B527.good join523

noncomputable def parent525 : Box := ⟨33832960,33849344,2654208,2670592,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨33832960,33849344,2654208,2670592,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B530.box) (by decide +kernel) join525 B530.good

noncomputable def parent527 : Box := ⟨33832960,33849344,2670592,2686976,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨33832960,33849344,2670592,2686976,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent527) (by decide +kernel) B531.good join527

noncomputable def parent529 : Box := ⟨33832960,33849344,2654208,2686976,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨33816576,33849344,2654208,2686976,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent520) (right := parent529) (by decide +kernel) join520 join529

noncomputable def parent531 : Box := ⟨33816576,33824768,2678784,2686976,180224,204800⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨33816576,33824768,2670592,2686976,180224,204800⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent531) (by decide +kernel) B535.good join531

noncomputable def parent533 : Box := ⟨33824768,33832960,2678784,2686976,180224,204800⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨33824768,33832960,2670592,2686976,180224,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent533) (by decide +kernel) B538.good join533

noncomputable def parent535 : Box := ⟨33816576,33832960,2670592,2686976,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨33816576,33832960,2670592,2686976,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B541.box) (by decide +kernel) join535 B541.good

noncomputable def parent537 : Box := ⟨33816576,33832960,2654208,2686976,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent536) (by decide +kernel) B534.good join536

noncomputable def parent538 : Box := ⟨33832960,33841152,2678784,2686976,180224,204800⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨33832960,33841152,2670592,2686976,180224,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨33841152,33849344,2678784,2686976,180224,204800⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨33841152,33849344,2670592,2686976,180224,204800⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent540) (by decide +kernel) B546.good join540

noncomputable def parent542 : Box := ⟨33832960,33849344,2670592,2686976,180224,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent539) (right := parent541) (by decide +kernel) join539 join541

noncomputable def parent543 : Box := ⟨33832960,33849344,2670592,2686976,180224,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨33832960,33849344,2654208,2686976,180224,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent543) (by decide +kernel) B542.good join543

noncomputable def parent545 : Box := ⟨33816576,33849344,2654208,2686976,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent537) (right := parent544) (by decide +kernel) join537 join544

noncomputable def parent546 : Box := ⟨33816576,33849344,2654208,2686976,131072,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent530) (right := parent545) (by decide +kernel) join530 join545

noncomputable def parent547 : Box := ⟨33816576,33849344,2621440,2686976,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent546) (by decide +kernel) B513.good join546

noncomputable def parent548 : Box := ⟨33849344,33857536,2662400,2670592,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨33849344,33857536,2654208,2670592,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent548) (by decide +kernel) B551.good join548

noncomputable def parent550 : Box := ⟨33857536,33865728,2662400,2670592,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨33857536,33865728,2654208,2670592,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent550) (by decide +kernel) B554.good join550

noncomputable def parent552 : Box := ⟨33849344,33865728,2654208,2670592,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨33849344,33865728,2654208,2670592,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B557.box) (by decide +kernel) join552 B557.good

noncomputable def parent554 : Box := ⟨33849344,33865728,2670592,2686976,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨33849344,33865728,2670592,2686976,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent554) (by decide +kernel) B558.good join554

noncomputable def parent556 : Box := ⟨33849344,33865728,2654208,2686976,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨33865728,33873920,2662400,2670592,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨33865728,33873920,2654208,2670592,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent557) (by decide +kernel) B561.good join557

noncomputable def parent559 : Box := ⟨33873920,33882112,2662400,2670592,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨33873920,33882112,2654208,2670592,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent559) (by decide +kernel) B564.good join559

noncomputable def parent561 : Box := ⟨33865728,33882112,2654208,2670592,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨33865728,33882112,2654208,2670592,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B567.box) (by decide +kernel) join561 B567.good

noncomputable def parent563 : Box := ⟨33865728,33882112,2670592,2686976,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨33865728,33882112,2670592,2686976,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent563) (by decide +kernel) B568.good join563

noncomputable def parent565 : Box := ⟨33865728,33882112,2654208,2686976,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨33849344,33882112,2654208,2686976,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent556) (right := parent565) (by decide +kernel) join556 join565

noncomputable def parent567 : Box := ⟨33849344,33857536,2678784,2686976,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨33849344,33857536,2670592,2686976,180224,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent567) (by decide +kernel) B572.good join567

noncomputable def parent569 : Box := ⟨33857536,33865728,2678784,2686976,180224,204800⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨33857536,33865728,2670592,2686976,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent569) (by decide +kernel) B575.good join569

noncomputable def parent571 : Box := ⟨33849344,33865728,2670592,2686976,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨33849344,33865728,2670592,2686976,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨33849344,33865728,2654208,2686976,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent572) (by decide +kernel) B571.good join572

noncomputable def parent574 : Box := ⟨33865728,33873920,2678784,2686976,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨33865728,33873920,2670592,2686976,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent574) (by decide +kernel) B580.good join574

#print axioms join575

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J8

