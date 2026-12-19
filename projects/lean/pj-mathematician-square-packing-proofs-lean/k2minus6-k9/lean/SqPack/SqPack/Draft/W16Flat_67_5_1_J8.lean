import SqPack.Draft.W16Flat_67_5_1_G20

import SqPack.Draft.W16Flat_67_5_1_G21

import SqPack.Draft.W16Flat_67_5_1_G22

import SqPack.Draft.W16Flat_67_5_1_G23

import SqPack.Draft.W16Flat_67_5_1_G24

import SqPack.Draft.W16Flat_67_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J8

noncomputable def parent512 : Box := ⟨35348480,35356672,2662400,2670592,131072,143360⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨35348480,35356672,2662400,2670592,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨35348480,35356672,2654208,2670592,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent513) (by decide +kernel) B517.good join513

noncomputable def parent515 : Box := ⟨35340288,35356672,2654208,2670592,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨35340288,35356672,2654208,2670592,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B521.box) (by decide +kernel) join515 B521.good

noncomputable def parent517 : Box := ⟨35340288,35356672,2670592,2686976,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨35340288,35356672,2670592,2686976,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent517) (by decide +kernel) B522.good join517

noncomputable def parent519 : Box := ⟨35340288,35356672,2654208,2686976,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨35323904,35356672,2654208,2686976,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent519) (by decide +kernel) J7.join508 join519

noncomputable def parent521 : Box := ⟨35323904,35332096,2678784,2686976,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨35323904,35332096,2670592,2686976,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent521) (by decide +kernel) B526.good join521

noncomputable def parent523 : Box := ⟨35332096,35340288,2678784,2686976,180224,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨35332096,35340288,2670592,2686976,180224,204800⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent523) (by decide +kernel) B529.good join523

noncomputable def parent525 : Box := ⟨35323904,35340288,2670592,2686976,180224,204800⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨35323904,35340288,2670592,2686976,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B532.box) (by decide +kernel) join525 B532.good

noncomputable def parent527 : Box := ⟨35323904,35340288,2654208,2686976,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent526) (by decide +kernel) B525.good join526

noncomputable def parent528 : Box := ⟨35340288,35348480,2678784,2686976,180224,204800⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨35340288,35348480,2670592,2686976,180224,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent528) (by decide +kernel) B534.good join528

noncomputable def parent530 : Box := ⟨35348480,35356672,2678784,2686976,180224,204800⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨35348480,35356672,2670592,2686976,180224,204800⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent530) (by decide +kernel) B537.good join530

noncomputable def parent532 : Box := ⟨35340288,35356672,2670592,2686976,180224,204800⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨35340288,35356672,2670592,2686976,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B540.box) (by decide +kernel) join532 B540.good

noncomputable def parent534 : Box := ⟨35340288,35356672,2654208,2686976,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent533) (by decide +kernel) B533.good join533

noncomputable def parent535 : Box := ⟨35323904,35356672,2654208,2686976,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent527) (right := parent534) (by decide +kernel) join527 join534

noncomputable def parent536 : Box := ⟨35323904,35356672,2654208,2686976,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent520) (right := parent535) (by decide +kernel) join520 join535

noncomputable def parent537 : Box := ⟨35323904,35356672,2621440,2686976,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent536) (by decide +kernel) B500.good join536

noncomputable def parent538 : Box := ⟨35356672,35364864,2662400,2670592,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨35356672,35364864,2662400,2670592,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B545.box) (by decide +kernel) join538 B545.good

noncomputable def parent540 : Box := ⟨35356672,35364864,2654208,2670592,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨35364864,35373056,2662400,2670592,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨35364864,35373056,2662400,2670592,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨35364864,35373056,2654208,2670592,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent542) (by decide +kernel) B546.good join542

noncomputable def parent544 : Box := ⟨35356672,35373056,2654208,2670592,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨35356672,35373056,2654208,2670592,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨35356672,35373056,2670592,2686976,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨35356672,35373056,2670592,2686976,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent546) (by decide +kernel) B551.good join546

noncomputable def parent548 : Box := ⟨35356672,35373056,2654208,2686976,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨35373056,35381248,2662400,2670592,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨35373056,35381248,2662400,2670592,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B557.box) (by decide +kernel) join549 B557.good

noncomputable def parent551 : Box := ⟨35373056,35381248,2654208,2670592,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent550) (by decide +kernel) B554.good join550

noncomputable def parent552 : Box := ⟨35381248,35389440,2662400,2670592,131072,143360⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨35381248,35389440,2662400,2670592,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B561.box) (by decide +kernel) join552 B561.good

noncomputable def parent554 : Box := ⟨35381248,35389440,2654208,2670592,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent553) (by decide +kernel) B558.good join553

noncomputable def parent555 : Box := ⟨35373056,35389440,2654208,2670592,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨35373056,35389440,2654208,2670592,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B562.box) (by decide +kernel) join555 B562.good

noncomputable def parent557 : Box := ⟨35373056,35389440,2670592,2686976,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨35373056,35389440,2670592,2686976,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent557) (by decide +kernel) B563.good join557

noncomputable def parent559 : Box := ⟨35373056,35389440,2654208,2686976,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨35356672,35389440,2654208,2686976,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent548) (right := parent559) (by decide +kernel) join548 join559

noncomputable def parent561 : Box := ⟨35356672,35364864,2678784,2686976,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨35356672,35364864,2670592,2686976,180224,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent561) (by decide +kernel) B567.good join561

noncomputable def parent563 : Box := ⟨35364864,35373056,2678784,2686976,180224,204800⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨35364864,35373056,2670592,2686976,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent563) (by decide +kernel) B570.good join563

noncomputable def parent565 : Box := ⟨35356672,35373056,2670592,2686976,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨35356672,35373056,2670592,2686976,180224,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨35356672,35373056,2654208,2686976,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent566) (by decide +kernel) B566.good join566

noncomputable def parent568 : Box := ⟨35373056,35381248,2678784,2686976,180224,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨35373056,35381248,2670592,2686976,180224,204800⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent568) (by decide +kernel) B575.good join568

noncomputable def parent570 : Box := ⟨35381248,35389440,2678784,2686976,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent571 : Box := ⟨35381248,35389440,2670592,2686976,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent570) (by decide +kernel) B578.good join570

noncomputable def parent572 : Box := ⟨35373056,35389440,2670592,2686976,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨35373056,35389440,2670592,2686976,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B581.box) (by decide +kernel) join572 B581.good

noncomputable def parent574 : Box := ⟨35373056,35389440,2654208,2686976,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent573) (by decide +kernel) B574.good join573

noncomputable def parent575 : Box := ⟨35356672,35389440,2654208,2686976,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent567) (right := parent574) (by decide +kernel) join567 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J8

