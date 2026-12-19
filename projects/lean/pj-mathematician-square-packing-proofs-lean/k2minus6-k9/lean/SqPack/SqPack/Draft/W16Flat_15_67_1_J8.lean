import SqPack.Draft.W16Flat_15_67_1_G21

import SqPack.Draft.W16Flat_15_67_1_G22

import SqPack.Draft.W16Flat_15_67_1_G23

import SqPack.Draft.W16Flat_15_67_1_G24

import SqPack.Draft.W16Flat_15_67_1_J5

import SqPack.Draft.W16Flat_15_67_1_J6

import SqPack.Draft.W16Flat_15_67_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_67_1.J8

noncomputable def parent512 : Box := ⟨7897088,7929856,35586048,35651584,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent470) (right := J7.parent511) (by decide +kernel) J7.join470 J7.join511

noncomputable def parent513 : Box := ⟨7864320,7929856,35586048,35651584,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J6.parent384) (right := parent512) (by decide +kernel) J6.join384 join512

noncomputable def parent514 : Box := ⟨7913472,7929856,35586048,35618816,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨7897088,7929856,35586048,35618816,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨7897088,7929856,35586048,35618816,229376,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B522.box) (by decide +kernel) join515 B522.good

noncomputable def parent517 : Box := ⟨7897088,7929856,35586048,35651584,229376,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨7864320,7929856,35586048,35651584,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B518.box) (right := parent517) (by decide +kernel) B518.good join517

noncomputable def parent519 : Box := ⟨7864320,7929856,35586048,35651584,131072,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent513) (right := parent518) (by decide +kernel) join513 join518

noncomputable def parent520 : Box := ⟨7864320,7929856,35520512,35651584,131072,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := parent519) (by decide +kernel) J5.join378 join519

noncomputable def parent521 : Box := ⟨7929856,7946240,35553280,35586048,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨7929856,7962624,35553280,35586048,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨7929856,7962624,35553280,35586048,131072,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B525.box) (right := parent522) (by decide +kernel) B525.good join522

noncomputable def parent524 : Box := ⟨7929856,7962624,35520512,35586048,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent523) (by decide +kernel) B524.good join523

noncomputable def parent525 : Box := ⟨7929856,7995392,35520512,35586048,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B529.box) (by decide +kernel) join524 B529.good

noncomputable def parent526 : Box := ⟨7929856,7962624,35520512,35553280,229376,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨7929856,7938048,35569664,35586048,229376,253952⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨7929856,7946240,35569664,35586048,229376,253952⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B535.box) (by decide +kernel) join527 B535.good

noncomputable def parent529 : Box := ⟨7929856,7946240,35569664,35586048,253952,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨7929856,7946240,35569664,35586048,229376,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨7929856,7946240,35553280,35586048,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent530) (by decide +kernel) B532.good join530

noncomputable def parent532 : Box := ⟨7946240,7962624,35569664,35586048,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨7946240,7962624,35553280,35586048,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨7929856,7962624,35553280,35586048,229376,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨7929856,7946240,35553280,35586048,278528,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨7946240,7962624,35553280,35569664,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨7946240,7962624,35569664,35586048,278528,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨7946240,7962624,35553280,35586048,278528,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨7929856,7962624,35553280,35586048,278528,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨7929856,7962624,35553280,35586048,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent534) (right := parent539) (by decide +kernel) join534 join539

noncomputable def parent541 : Box := ⟨7929856,7962624,35520512,35586048,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent540) (by decide +kernel) join526 join540

noncomputable def parent542 : Box := ⟨7962624,7995392,35553280,35586048,229376,278528⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨7962624,7979008,35553280,35586048,278528,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨7962624,7995392,35553280,35586048,278528,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B552.box) (by decide +kernel) join543 B552.good

noncomputable def parent545 : Box := ⟨7962624,7995392,35553280,35586048,229376,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨7962624,7995392,35520512,35586048,229376,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent545) (by decide +kernel) B547.good join545

noncomputable def parent547 : Box := ⟨7929856,7995392,35520512,35586048,229376,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent541) (right := parent546) (by decide +kernel) join541 join546

noncomputable def parent548 : Box := ⟨7929856,7995392,35520512,35586048,131072,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent525) (right := parent547) (by decide +kernel) join525 join547

noncomputable def parent549 : Box := ⟨7929856,7946240,35586048,35602432,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨7929856,7946240,35586048,35602432,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent549) (by decide +kernel) B553.good join549

noncomputable def parent551 : Box := ⟨7929856,7938048,35602432,35610624,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨7929856,7938048,35610624,35618816,131072,143360⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨7929856,7938048,35610624,35618816,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B560.box) (by decide +kernel) join552 B560.good

noncomputable def parent554 : Box := ⟨7929856,7938048,35602432,35618816,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨7938048,7946240,35602432,35610624,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨7938048,7946240,35610624,35618816,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨7938048,7946240,35602432,35618816,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨7929856,7946240,35602432,35618816,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent554) (right := parent557) (by decide +kernel) join554 join557

noncomputable def parent559 : Box := ⟨7929856,7938048,35602432,35618816,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨7929856,7946240,35602432,35618816,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨7929856,7946240,35602432,35618816,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨7929856,7946240,35586048,35618816,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent561) (by decide +kernel) join550 join561

noncomputable def parent563 : Box := ⟨7946240,7954432,35602432,35610624,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨7946240,7954432,35602432,35618816,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B571.box) (by decide +kernel) join563 B571.good

noncomputable def parent565 : Box := ⟨7954432,7962624,35602432,35618816,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨7946240,7962624,35602432,35618816,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨7946240,7962624,35602432,35618816,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨7946240,7962624,35602432,35618816,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨7946240,7962624,35586048,35618816,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent568) (by decide +kernel) B568.good join568

noncomputable def parent570 : Box := ⟨7929856,7962624,35586048,35618816,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent562) (right := parent569) (by decide +kernel) join562 join569

noncomputable def parent571 : Box := ⟨7929856,7946240,35586048,35602432,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨7929856,7938048,35586048,35602432,204800,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨7929856,7946240,35586048,35602432,204800,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent572) (right := B580.box) (by decide +kernel) join572 B580.good

noncomputable def parent574 : Box := ⟨7929856,7946240,35586048,35602432,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨7929856,7946240,35602432,35618816,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_15_67_1.J8

