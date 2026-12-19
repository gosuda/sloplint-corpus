import SqPack.Draft.R19Flat_67_25_1_G21

import SqPack.Draft.R19Flat_67_25_1_G22

import SqPack.Draft.R19Flat_67_25_1_G23

import SqPack.Draft.R19Flat_67_25_1_G24

import SqPack.Draft.R19Flat_67_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_25_1.J8

noncomputable def parent512 : Box := ⟨35553280,35586048,13172736,13205504,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B513.box) (right := J7.parent511) (by decide +kernel) B513.good J7.join511

noncomputable def parent513 : Box := ⟨35553280,35569664,13189120,13205504,278528,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨35553280,35569664,13172736,13205504,278528,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent513) (by decide +kernel) B519.good join513

noncomputable def parent515 : Box := ⟨35569664,35586048,13189120,13205504,278528,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent516 : Box := ⟨35569664,35586048,13172736,13205504,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent515) (by decide +kernel) B522.good join515

noncomputable def parent517 : Box := ⟨35553280,35586048,13172736,13205504,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨35553280,35586048,13172736,13205504,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent512) (right := parent517) (by decide +kernel) join512 join517

noncomputable def parent519 : Box := ⟨35553280,35586048,13172736,13238272,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨35520512,35586048,13172736,13238272,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent519) (by decide +kernel) J7.join507 join519

noncomputable def parent521 : Box := ⟨35520512,35586048,13172736,13238272,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := J7.parent504) (right := parent520) (by decide +kernel) J7.join504 join520

noncomputable def parent522 : Box := ⟨35520512,35586048,13107200,13238272,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := J7.parent501) (right := parent521) (by decide +kernel) J7.join501 join521

noncomputable def parent523 : Box := ⟨35602432,35618816,13107200,13139968,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨35586048,35618816,13107200,13139968,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent523) (by decide +kernel) B526.good join523

noncomputable def parent525 : Box := ⟨35586048,35618816,13107200,13139968,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B529.box) (by decide +kernel) join524 B529.good

noncomputable def parent526 : Box := ⟨35586048,35602432,13139968,13156352,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨35594240,35602432,13139968,13156352,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨35586048,35602432,13139968,13156352,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent527) (by decide +kernel) B532.good join527

noncomputable def parent529 : Box := ⟨35586048,35602432,13139968,13156352,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨35594240,35602432,13156352,13164544,167936,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨35594240,35602432,13156352,13164544,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent530) (by decide +kernel) B537.good join530

noncomputable def parent532 : Box := ⟨35594240,35602432,13156352,13172736,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B540.box) (by decide +kernel) join531 B540.good

noncomputable def parent533 : Box := ⟨35586048,35602432,13156352,13172736,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B536.box) (right := parent532) (by decide +kernel) B536.good join532

noncomputable def parent534 : Box := ⟨35586048,35602432,13156352,13172736,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent533) (by decide +kernel) B535.good join533

noncomputable def parent535 : Box := ⟨35586048,35602432,13139968,13172736,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent534) (by decide +kernel) join529 join534

noncomputable def parent536 : Box := ⟨35602432,35610624,13148160,13156352,143360,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨35602432,35610624,13148160,13156352,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent536) (by decide +kernel) B542.good join536

noncomputable def parent538 : Box := ⟨35602432,35610624,13139968,13156352,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent537) (by decide +kernel) B541.good join537

noncomputable def parent539 : Box := ⟨35610624,35618816,13139968,13148160,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨35610624,35618816,13139968,13148160,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B547.box) (by decide +kernel) join539 B547.good

noncomputable def parent541 : Box := ⟨35610624,35618816,13148160,13156352,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨35610624,35618816,13148160,13156352,143360,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨35610624,35618816,13148160,13156352,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨35610624,35618816,13139968,13156352,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨35602432,35618816,13139968,13156352,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent538) (right := parent544) (by decide +kernel) join538 join544

noncomputable def parent546 : Box := ⟨35602432,35610624,13148160,13156352,155648,167936⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨35602432,35610624,13148160,13156352,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B555.box) (by decide +kernel) join546 B555.good

noncomputable def parent548 : Box := ⟨35602432,35610624,13139968,13156352,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent547) (by decide +kernel) B552.good join547

noncomputable def parent549 : Box := ⟨35610624,35618816,13148160,13156352,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨35610624,35618816,13139968,13156352,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent549) (by decide +kernel) B556.good join549

noncomputable def parent551 : Box := ⟨35602432,35618816,13139968,13156352,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨35602432,35618816,13139968,13156352,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent545) (right := parent551) (by decide +kernel) join545 join551

noncomputable def parent553 : Box := ⟨35602432,35610624,13156352,13164544,167936,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨35602432,35610624,13156352,13164544,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B560.box) (right := parent553) (by decide +kernel) B560.good join553

noncomputable def parent555 : Box := ⟨35602432,35610624,13156352,13172736,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B563.box) (by decide +kernel) join554 B563.good

noncomputable def parent556 : Box := ⟨35610624,35618816,13156352,13164544,167936,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent557 : Box := ⟨35610624,35618816,13156352,13164544,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent556) (by decide +kernel) B564.good join556

noncomputable def parent558 : Box := ⟨35610624,35618816,13156352,13172736,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B567.box) (by decide +kernel) join557 B567.good

noncomputable def parent559 : Box := ⟨35602432,35618816,13156352,13172736,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨35602432,35618816,13156352,13172736,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent559) (by decide +kernel) B559.good join559

noncomputable def parent561 : Box := ⟨35602432,35618816,13139968,13172736,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent560) (by decide +kernel) join552 join560

noncomputable def parent562 : Box := ⟨35586048,35618816,13139968,13172736,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent535) (right := parent561) (by decide +kernel) join535 join561

noncomputable def parent563 : Box := ⟨35586048,35602432,13139968,13156352,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨35586048,35594240,13156352,13172736,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨35594240,35602432,13164544,13172736,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨35594240,35602432,13156352,13172736,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent565) (by decide +kernel) B572.good join565

noncomputable def parent567 : Box := ⟨35586048,35602432,13156352,13172736,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨35594240,35602432,13156352,13172736,204800,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨35586048,35602432,13156352,13172736,204800,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent568) (by decide +kernel) B575.good join568

noncomputable def parent570 : Box := ⟨35586048,35602432,13156352,13172736,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨35586048,35602432,13139968,13172736,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent570) (by decide +kernel) join563 join570

noncomputable def parent572 : Box := ⟨35602432,35610624,13156352,13164544,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨35602432,35610624,13156352,13172736,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B581.box) (by decide +kernel) join572 B581.good

noncomputable def parent574 : Box := ⟨35610624,35618816,13156352,13172736,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent575 : Box := ⟨35602432,35618816,13156352,13172736,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_67_25_1.J8

