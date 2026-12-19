import SqPack.Draft.W16Flat_55_55_1_G21

import SqPack.Draft.W16Flat_55_55_1_G22

import SqPack.Draft.W16Flat_55_55_1_G23

import SqPack.Draft.W16Flat_55_55_1_G24

import SqPack.Draft.W16Flat_55_55_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J8

noncomputable def parent512 : Box := ⟨28901376,28917760,28852224,28868608,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := J7.parent511) (by decide +kernel) J7.join507 J7.join511

noncomputable def parent513 : Box := ⟨28901376,28909568,28860416,28868608,204800,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨28901376,28909568,28852224,28868608,204800,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent513) (by decide +kernel) B517.good join513

noncomputable def parent515 : Box := ⟨28909568,28917760,28860416,28868608,204800,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨28909568,28917760,28852224,28868608,204800,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent515) (by decide +kernel) B520.good join515

noncomputable def parent517 : Box := ⟨28901376,28917760,28852224,28868608,204800,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨28901376,28917760,28852224,28868608,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent512) (right := parent517) (by decide +kernel) join512 join517

noncomputable def parent519 : Box := ⟨28901376,28917760,28835840,28868608,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := J7.parent503) (right := parent518) (by decide +kernel) J7.join503 join518

noncomputable def parent520 : Box := ⟨28917760,28934144,28835840,28852224,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent521 : Box := ⟨28917760,28934144,28835840,28852224,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B525.box) (by decide +kernel) join520 B525.good

noncomputable def parent522 : Box := ⟨28917760,28925952,28860416,28868608,180224,192512⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨28917760,28925952,28860416,28868608,192512,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨28917760,28925952,28860416,28868608,180224,204800⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨28917760,28925952,28852224,28868608,180224,204800⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent524) (by decide +kernel) B526.good join524

noncomputable def parent526 : Box := ⟨28925952,28934144,28860416,28868608,192512,204800⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨28925952,28934144,28860416,28868608,180224,204800⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent526) (by decide +kernel) B532.good join526

noncomputable def parent528 : Box := ⟨28925952,28934144,28852224,28868608,180224,204800⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent527) (by decide +kernel) B531.good join527

noncomputable def parent529 : Box := ⟨28917760,28934144,28852224,28868608,180224,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨28917760,28925952,28860416,28868608,204800,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨28917760,28925952,28852224,28868608,204800,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent530) (by decide +kernel) B535.good join530

noncomputable def parent532 : Box := ⟨28925952,28934144,28860416,28868608,204800,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨28925952,28934144,28852224,28868608,204800,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨28917760,28934144,28852224,28868608,204800,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨28917760,28934144,28852224,28868608,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent529) (right := parent534) (by decide +kernel) join529 join534

noncomputable def parent536 : Box := ⟨28917760,28934144,28835840,28868608,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent535) (by decide +kernel) join521 join535

noncomputable def parent537 : Box := ⟨28901376,28934144,28835840,28868608,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent519) (right := parent536) (by decide +kernel) join519 join536

noncomputable def parent538 : Box := ⟨28901376,28934144,28835840,28868608,131072,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := J7.parent502) (right := parent537) (by decide +kernel) J7.join502 join537

noncomputable def parent539 : Box := ⟨28901376,28905472,28868608,28872704,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent540 : Box := ⟨28901376,28905472,28868608,28876800,131072,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B543.box) (by decide +kernel) join539 B543.good

noncomputable def parent541 : Box := ⟨28905472,28909568,28868608,28872704,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent542 : Box := ⟨28905472,28909568,28868608,28876800,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B546.box) (by decide +kernel) join541 B546.good

noncomputable def parent543 : Box := ⟨28901376,28909568,28868608,28876800,131072,143360⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨28901376,28905472,28868608,28872704,143360,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent545 : Box := ⟨28901376,28905472,28872704,28876800,143360,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨28901376,28905472,28868608,28876800,143360,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨28905472,28909568,28868608,28872704,143360,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨28905472,28909568,28872704,28876800,143360,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨28905472,28909568,28868608,28876800,143360,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨28901376,28909568,28868608,28876800,143360,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨28901376,28909568,28868608,28876800,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent543) (right := parent550) (by decide +kernel) join543 join550

noncomputable def parent552 : Box := ⟨28901376,28909568,28876800,28884992,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent553 : Box := ⟨28901376,28909568,28868608,28884992,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨28909568,28913664,28868608,28872704,131072,143360⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent555 : Box := ⟨28909568,28913664,28868608,28876800,131072,143360⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B559.box) (by decide +kernel) join554 B559.good

noncomputable def parent556 : Box := ⟨28913664,28917760,28868608,28872704,131072,143360⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨28913664,28917760,28868608,28876800,131072,143360⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B562.box) (by decide +kernel) join556 B562.good

noncomputable def parent558 : Box := ⟨28909568,28917760,28868608,28876800,131072,143360⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨28909568,28913664,28868608,28872704,143360,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨28909568,28913664,28872704,28876800,143360,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨28909568,28913664,28868608,28876800,143360,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨28913664,28917760,28868608,28872704,143360,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨28913664,28917760,28872704,28876800,143360,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨28913664,28917760,28868608,28876800,143360,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨28909568,28917760,28868608,28876800,143360,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨28909568,28917760,28868608,28876800,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent558) (right := parent565) (by decide +kernel) join558 join565

noncomputable def parent567 : Box := ⟨28909568,28917760,28876800,28884992,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent568 : Box := ⟨28909568,28917760,28868608,28884992,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨28901376,28917760,28868608,28884992,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent553) (right := parent568) (by decide +kernel) join553 join568

noncomputable def parent570 : Box := ⟨28901376,28905472,28868608,28872704,155648,167936⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent571 : Box := ⟨28901376,28905472,28872704,28876800,155648,167936⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨28901376,28905472,28868608,28876800,155648,167936⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨28905472,28909568,28868608,28872704,155648,167936⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent574 : Box := ⟨28905472,28909568,28872704,28876800,155648,167936⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨28905472,28909568,28868608,28876800,155648,167936⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J8

