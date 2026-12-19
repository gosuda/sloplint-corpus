import SqPack.Draft.R19Flat_62_15_1_G21

import SqPack.Draft.R19Flat_62_15_1_G22

import SqPack.Draft.R19Flat_62_15_1_G23

import SqPack.Draft.R19Flat_62_15_1_G24

import SqPack.Draft.R19Flat_62_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_15_1.J8

noncomputable def parent512 : Box := ⟨32948224,32964608,7913472,7929856,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := J7.parent511) (by decide +kernel) J7.join508 J7.join511

noncomputable def parent513 : Box := ⟨32948224,32964608,7913472,7929856,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B512.box) (right := parent512) (by decide +kernel) B512.good join512

noncomputable def parent514 : Box := ⟨32948224,32964608,7897088,7929856,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := parent513) (by decide +kernel) J7.join505 join513

noncomputable def parent515 : Box := ⟨32931840,32964608,7897088,7929856,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent492) (right := parent514) (by decide +kernel) J7.join492 join514

noncomputable def parent516 : Box := ⟨32931840,32940032,7913472,7929856,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨32940032,32948224,7913472,7929856,180224,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent518 : Box := ⟨32931840,32948224,7913472,7929856,180224,204800⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨32931840,32948224,7913472,7929856,204800,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨32931840,32948224,7913472,7929856,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨32931840,32948224,7897088,7929856,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent520) (by decide +kernel) B521.good join520

noncomputable def parent522 : Box := ⟨32948224,32964608,7897088,7913472,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨32948224,32956416,7913472,7921664,180224,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨32948224,32956416,7921664,7929856,180224,204800⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨32948224,32956416,7913472,7929856,180224,204800⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨32956416,32964608,7921664,7929856,192512,204800⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent527 : Box := ⟨32956416,32964608,7921664,7929856,180224,204800⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent526) (by decide +kernel) B535.good join526

noncomputable def parent528 : Box := ⟨32956416,32964608,7913472,7929856,180224,204800⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent527) (by decide +kernel) B534.good join527

noncomputable def parent529 : Box := ⟨32948224,32964608,7913472,7929856,180224,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨32956416,32964608,7913472,7929856,204800,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent531 : Box := ⟨32948224,32964608,7913472,7929856,204800,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent530) (by decide +kernel) B538.good join530

noncomputable def parent532 : Box := ⟨32948224,32964608,7913472,7929856,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨32948224,32964608,7897088,7929856,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent532) (by decide +kernel) join522 join532

noncomputable def parent534 : Box := ⟨32931840,32964608,7897088,7929856,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent521) (right := parent533) (by decide +kernel) join521 join533

noncomputable def parent535 : Box := ⟨32931840,32964608,7897088,7929856,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent515) (right := parent534) (by decide +kernel) join515 join534

noncomputable def parent536 : Box := ⟨32931840,32964608,7864320,7929856,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := J7.parent471) (right := parent535) (by decide +kernel) J7.join471 join535

noncomputable def parent537 : Box := ⟨32899072,32964608,7864320,7929856,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := J7.parent469) (right := parent536) (by decide +kernel) J7.join469 join536

noncomputable def parent538 : Box := ⟨32899072,32931840,7897088,7929856,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨32899072,32931840,7897088,7929856,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B544.box) (by decide +kernel) join538 B544.good

noncomputable def parent540 : Box := ⟨32899072,32931840,7864320,7929856,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent539) (by decide +kernel) B541.good join539

noncomputable def parent541 : Box := ⟨32948224,32964608,7913472,7929856,229376,278528⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨32948224,32964608,7897088,7929856,229376,278528⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨32931840,32964608,7897088,7929856,229376,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent542) (by decide +kernel) B546.good join542

noncomputable def parent544 : Box := ⟨32931840,32964608,7897088,7929856,229376,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B550.box) (by decide +kernel) join543 B550.good

noncomputable def parent545 : Box := ⟨32931840,32964608,7864320,7929856,229376,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent544) (by decide +kernel) B545.good join544

noncomputable def parent546 : Box := ⟨32899072,32964608,7864320,7929856,229376,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent540) (right := parent545) (by decide +kernel) join540 join545

noncomputable def parent547 : Box := ⟨32899072,32964608,7864320,7929856,131072,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent537) (right := parent546) (by decide +kernel) join537 join546

noncomputable def parent548 : Box := ⟨32899072,32931840,7929856,7962624,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨32899072,32931840,7929856,7962624,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent548) (by decide +kernel) B551.good join548

noncomputable def parent550 : Box := ⟨32899072,32931840,7929856,7995392,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B554.box) (by decide +kernel) join549 B554.good

noncomputable def parent551 : Box := ⟨32931840,32964608,7929856,7962624,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨32931840,32964608,7929856,7962624,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent551) (by decide +kernel) B555.good join551

noncomputable def parent553 : Box := ⟨32931840,32964608,7929856,7995392,131072,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B558.box) (by decide +kernel) join552 B558.good

noncomputable def parent554 : Box := ⟨32899072,32964608,7929856,7995392,131072,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨32899072,32915456,7929856,7946240,229376,253952⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨32899072,32915456,7929856,7946240,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B561.box) (by decide +kernel) join555 B561.good

noncomputable def parent557 : Box := ⟨32899072,32915456,7929856,7962624,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B562.box) (by decide +kernel) join556 B562.good

noncomputable def parent558 : Box := ⟨32915456,32931840,7929856,7946240,229376,253952⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨32915456,32931840,7929856,7946240,229376,278528⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B565.box) (by decide +kernel) join558 B565.good

noncomputable def parent560 : Box := ⟨32915456,32931840,7929856,7962624,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨32899072,32931840,7929856,7962624,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨32899072,32915456,7946240,7962624,278528,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨32899072,32915456,7929856,7962624,278528,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent562) (by decide +kernel) B567.good join562

noncomputable def parent564 : Box := ⟨32915456,32931840,7946240,7962624,278528,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨32915456,32931840,7929856,7962624,278528,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent564) (by decide +kernel) B570.good join564

noncomputable def parent566 : Box := ⟨32899072,32931840,7929856,7962624,278528,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨32899072,32931840,7929856,7962624,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent561) (right := parent566) (by decide +kernel) join561 join566

noncomputable def parent568 : Box := ⟨32899072,32931840,7929856,7995392,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B573.box) (by decide +kernel) join567 B573.good

noncomputable def parent569 : Box := ⟨32931840,32948224,7929856,7946240,229376,253952⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨32931840,32948224,7929856,7946240,253952,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨32931840,32948224,7929856,7946240,229376,278528⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨32931840,32948224,7929856,7962624,229376,278528⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨32948224,32956416,7929856,7946240,229376,253952⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨32948224,32964608,7929856,7946240,229376,253952⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B581.box) (by decide +kernel) join573 B581.good

noncomputable def parent575 : Box := ⟨32948224,32964608,7929856,7946240,253952,278528⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_62_15_1.J8

