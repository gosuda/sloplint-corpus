import SqPack.Draft.R19Flat_67_15_1_G21

import SqPack.Draft.R19Flat_67_15_1_G22

import SqPack.Draft.R19Flat_67_15_1_G23

import SqPack.Draft.R19Flat_67_15_1_G24

import SqPack.Draft.R19Flat_67_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J8

noncomputable def parent512 : Box := ⟨35299328,35307520,7913472,7921664,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨35299328,35307520,7913472,7929856,155648,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨35291136,35307520,7913472,7929856,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨35291136,35307520,7913472,7929856,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent514) (by decide +kernel) B514.good join514

noncomputable def parent516 : Box := ⟨35291136,35307520,7897088,7929856,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent515) (by decide +kernel) J7.join509 join515

noncomputable def parent517 : Box := ⟨35307520,35315712,7905280,7913472,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨35307520,35315712,7897088,7913472,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent517) (by decide +kernel) B521.good join517

noncomputable def parent519 : Box := ⟨35315712,35323904,7905280,7913472,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨35315712,35323904,7897088,7913472,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent519) (by decide +kernel) B524.good join519

noncomputable def parent521 : Box := ⟨35307520,35323904,7897088,7913472,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨35307520,35323904,7897088,7913472,155648,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨35307520,35323904,7897088,7913472,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨35307520,35315712,7913472,7921664,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨35307520,35315712,7913472,7929856,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B532.box) (by decide +kernel) join524 B532.good

noncomputable def parent526 : Box := ⟨35315712,35323904,7913472,7921664,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨35315712,35323904,7913472,7929856,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B535.box) (by decide +kernel) join526 B535.good

noncomputable def parent528 : Box := ⟨35307520,35323904,7913472,7929856,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨35307520,35323904,7913472,7929856,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B529.box) (right := parent528) (by decide +kernel) B529.good join528

noncomputable def parent530 : Box := ⟨35307520,35323904,7897088,7929856,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent529) (by decide +kernel) join523 join529

noncomputable def parent531 : Box := ⟨35291136,35323904,7897088,7929856,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent516) (right := parent530) (by decide +kernel) join516 join530

noncomputable def parent532 : Box := ⟨35291136,35307520,7913472,7929856,180224,204800⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨35291136,35307520,7913472,7929856,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨35291136,35307520,7897088,7929856,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent533) (by decide +kernel) B536.good join533

noncomputable def parent535 : Box := ⟨35307520,35323904,7913472,7929856,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨35307520,35323904,7913472,7929856,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B543.box) (by decide +kernel) join535 B543.good

noncomputable def parent537 : Box := ⟨35307520,35323904,7897088,7929856,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent536) (by decide +kernel) B540.good join536

noncomputable def parent538 : Box := ⟨35291136,35323904,7897088,7929856,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨35291136,35323904,7897088,7929856,131072,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent531) (right := parent538) (by decide +kernel) join531 join538

noncomputable def parent540 : Box := ⟨35291136,35323904,7864320,7929856,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent539) (by decide +kernel) B505.good join539

noncomputable def parent541 : Box := ⟨35258368,35323904,7864320,7929856,131072,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := J7.parent502) (right := parent540) (by decide +kernel) J7.join502 join540

noncomputable def parent542 : Box := ⟨35258368,35323904,7864320,7929856,131072,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B544.box) (by decide +kernel) join541 B544.good

noncomputable def parent543 : Box := ⟨35258368,35291136,7929856,7962624,180224,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent544 : Box := ⟨35258368,35291136,7929856,7962624,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent543) (by decide +kernel) B545.good join543

noncomputable def parent545 : Box := ⟨35258368,35291136,7929856,7995392,131072,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B548.box) (by decide +kernel) join544 B548.good

noncomputable def parent546 : Box := ⟨35291136,35323904,7929856,7962624,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent547 : Box := ⟨35291136,35323904,7929856,7962624,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent546) (by decide +kernel) B549.good join546

noncomputable def parent548 : Box := ⟨35291136,35323904,7929856,7995392,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B552.box) (by decide +kernel) join547 B552.good

noncomputable def parent549 : Box := ⟨35258368,35323904,7929856,7995392,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent545) (right := parent548) (by decide +kernel) join545 join548

noncomputable def parent550 : Box := ⟨35258368,35274752,7929856,7946240,229376,278528⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent551 : Box := ⟨35258368,35274752,7929856,7962624,229376,278528⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B555.box) (by decide +kernel) join550 B555.good

noncomputable def parent552 : Box := ⟨35274752,35291136,7929856,7946240,229376,278528⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨35274752,35291136,7929856,7962624,229376,278528⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B558.box) (by decide +kernel) join552 B558.good

noncomputable def parent554 : Box := ⟨35258368,35291136,7929856,7962624,229376,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨35258368,35291136,7929856,7962624,278528,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨35258368,35291136,7929856,7962624,229376,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨35258368,35291136,7929856,7995392,229376,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B561.box) (by decide +kernel) join556 B561.good

noncomputable def parent558 : Box := ⟨35291136,35307520,7929856,7946240,229376,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨35291136,35307520,7929856,7962624,229376,278528⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨35307520,35323904,7929856,7946240,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨35307520,35323904,7929856,7962624,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B567.box) (by decide +kernel) join560 B567.good

noncomputable def parent562 : Box := ⟨35291136,35323904,7929856,7962624,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨35291136,35323904,7929856,7962624,278528,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨35291136,35323904,7929856,7962624,229376,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨35291136,35323904,7929856,7995392,229376,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B570.box) (by decide +kernel) join564 B570.good

noncomputable def parent566 : Box := ⟨35258368,35323904,7929856,7995392,229376,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent557) (right := parent565) (by decide +kernel) join557 join565

noncomputable def parent567 : Box := ⟨35258368,35323904,7929856,7995392,131072,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent549) (right := parent566) (by decide +kernel) join549 join566

noncomputable def parent568 : Box := ⟨35258368,35323904,7864320,7995392,131072,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent567) (by decide +kernel) join542 join567

noncomputable def parent569 : Box := ⟨35323904,35332096,7905280,7913472,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨35323904,35332096,7897088,7913472,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent569) (by decide +kernel) B572.good join569

noncomputable def parent571 : Box := ⟨35332096,35340288,7905280,7913472,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨35332096,35340288,7897088,7913472,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent571) (by decide +kernel) B575.good join571

noncomputable def parent573 : Box := ⟨35323904,35340288,7897088,7913472,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨35323904,35340288,7897088,7913472,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent575 : Box := ⟨35323904,35340288,7897088,7913472,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J8

