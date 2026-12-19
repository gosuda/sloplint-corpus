import SqPack.Draft.W13Flat_5_64_1_G21

import SqPack.Draft.W13Flat_5_64_1_G22

import SqPack.Draft.W13Flat_5_64_1_G23

import SqPack.Draft.W13Flat_5_64_1_G24

import SqPack.Draft.W13Flat_5_64_1_J5

import SqPack.Draft.W13Flat_5_64_1_J6

import SqPack.Draft.W13Flat_5_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J8

noncomputable def parent512 : Box := ⟨2670592,2674688,34037760,34045952,155648,167936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨2674688,2678784,34037760,34045952,155648,167936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent514 : Box := ⟨2670592,2678784,34037760,34045952,155648,167936⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨2670592,2678784,34037760,34045952,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B524.box) (by decide +kernel) join514 B524.good

noncomputable def parent516 : Box := ⟨2670592,2678784,34029568,34045952,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent515) (by decide +kernel) J7.join511 join515

noncomputable def parent517 : Box := ⟨2678784,2680832,34029568,34031616,155648,161792⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨2678784,2680832,34029568,34033664,155648,161792⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B527.box) (by decide +kernel) join517 B527.good

noncomputable def parent519 : Box := ⟨2680832,2682880,34029568,34031616,155648,161792⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent520 : Box := ⟨2680832,2682880,34029568,34033664,155648,161792⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B530.box) (by decide +kernel) join519 B530.good

noncomputable def parent521 : Box := ⟨2678784,2682880,34029568,34033664,155648,161792⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨2678784,2682880,34029568,34033664,155648,167936⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B531.box) (by decide +kernel) join521 B531.good

noncomputable def parent523 : Box := ⟨2678784,2682880,34029568,34037760,155648,167936⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B532.box) (by decide +kernel) join522 B532.good

noncomputable def parent524 : Box := ⟨2682880,2684928,34029568,34031616,155648,161792⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent525 : Box := ⟨2682880,2684928,34029568,34033664,155648,161792⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B535.box) (by decide +kernel) join524 B535.good

noncomputable def parent526 : Box := ⟨2684928,2686976,34029568,34033664,155648,161792⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent527 : Box := ⟨2682880,2686976,34029568,34033664,155648,161792⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨2682880,2686976,34029568,34033664,155648,167936⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B538.box) (by decide +kernel) join527 B538.good

noncomputable def parent529 : Box := ⟨2682880,2686976,34029568,34037760,155648,167936⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B539.box) (by decide +kernel) join528 B539.good

noncomputable def parent530 : Box := ⟨2678784,2686976,34029568,34037760,155648,167936⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent523) (right := parent529) (by decide +kernel) join523 join529

noncomputable def parent531 : Box := ⟨2678784,2686976,34029568,34037760,167936,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent532 : Box := ⟨2678784,2686976,34029568,34037760,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨2678784,2682880,34037760,34045952,155648,167936⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent534 : Box := ⟨2682880,2686976,34037760,34045952,155648,167936⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent535 : Box := ⟨2678784,2686976,34037760,34045952,155648,167936⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨2678784,2686976,34037760,34045952,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B546.box) (by decide +kernel) join535 B546.good

noncomputable def parent537 : Box := ⟨2678784,2686976,34029568,34045952,155648,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent536) (by decide +kernel) join532 join536

noncomputable def parent538 : Box := ⟨2670592,2686976,34029568,34045952,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent516) (right := parent537) (by decide +kernel) join516 join537

noncomputable def parent539 : Box := ⟨2670592,2686976,34029568,34045952,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := J7.parent504) (right := parent538) (by decide +kernel) J7.join504 join538

noncomputable def parent540 : Box := ⟨2670592,2686976,34013184,34045952,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := J6.parent388) (right := parent539) (by decide +kernel) J6.join388 join539

noncomputable def parent541 : Box := ⟨2654208,2686976,34013184,34045952,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := J5.parent350) (right := parent540) (by decide +kernel) J5.join350 join540

noncomputable def parent542 : Box := ⟨2682880,2686976,34013184,34017280,198656,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent543 : Box := ⟨2682880,2686976,34013184,34017280,192512,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent542) (by decide +kernel) B551.good join542

noncomputable def parent544 : Box := ⟨2682880,2686976,34017280,34021376,192512,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent545 : Box := ⟨2682880,2686976,34013184,34021376,192512,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨2678784,2686976,34013184,34021376,192512,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B550.box) (right := parent545) (by decide +kernel) B550.good join545

noncomputable def parent547 : Box := ⟨2678784,2686976,34013184,34021376,180224,204800⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent546) (by decide +kernel) B549.good join546

noncomputable def parent548 : Box := ⟨2678784,2682880,34021376,34029568,180224,192512⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨2678784,2686976,34021376,34029568,180224,192512⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B558.box) (by decide +kernel) join548 B558.good

noncomputable def parent550 : Box := ⟨2678784,2686976,34021376,34029568,192512,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨2678784,2686976,34021376,34029568,180224,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨2678784,2686976,34013184,34029568,180224,204800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent551) (by decide +kernel) join547 join551

noncomputable def parent553 : Box := ⟨2670592,2686976,34013184,34029568,180224,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B548.box) (right := parent552) (by decide +kernel) B548.good join552

noncomputable def parent554 : Box := ⟨2678784,2686976,34013184,34029568,204800,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent555 : Box := ⟨2670592,2686976,34013184,34029568,204800,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent554) (by decide +kernel) B561.good join554

noncomputable def parent556 : Box := ⟨2670592,2686976,34013184,34029568,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨2678784,2686976,34029568,34037760,180224,192512⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨2678784,2686976,34029568,34037760,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B567.box) (by decide +kernel) join557 B567.good

noncomputable def parent559 : Box := ⟨2678784,2686976,34029568,34045952,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B568.box) (by decide +kernel) join558 B568.good

noncomputable def parent560 : Box := ⟨2670592,2686976,34029568,34045952,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent559) (by decide +kernel) B564.good join559

noncomputable def parent561 : Box := ⟨2670592,2686976,34029568,34045952,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B569.box) (by decide +kernel) join560 B569.good

noncomputable def parent562 : Box := ⟨2670592,2686976,34013184,34045952,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent561) (by decide +kernel) join556 join561

noncomputable def parent563 : Box := ⟨2654208,2686976,34013184,34045952,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent562) (by decide +kernel) B547.good join562

noncomputable def parent564 : Box := ⟨2654208,2686976,34013184,34045952,131072,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent541) (right := parent563) (by decide +kernel) join541 join563

noncomputable def parent565 : Box := ⟨2662400,2666496,34045952,34050048,131072,143360⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨2662400,2666496,34045952,34054144,131072,143360⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨2666496,2670592,34045952,34054144,131072,143360⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨2662400,2670592,34045952,34054144,131072,143360⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨2662400,2670592,34045952,34054144,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B576.box) (by decide +kernel) join568 B576.good

noncomputable def parent570 : Box := ⟨2662400,2670592,34054144,34062336,131072,143360⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨2662400,2670592,34054144,34062336,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B579.box) (by decide +kernel) join570 B579.good

noncomputable def parent572 : Box := ⟨2662400,2670592,34045952,34062336,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨2654208,2670592,34045952,34062336,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent572) (by decide +kernel) B570.good join572

noncomputable def parent574 : Box := ⟨2654208,2670592,34045952,34062336,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨2662400,2670592,34062336,34070528,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J8

