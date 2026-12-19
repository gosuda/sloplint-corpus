import SqPack.Draft.R19Flat_61_25_1_G21

import SqPack.Draft.R19Flat_61_25_1_G22

import SqPack.Draft.R19Flat_61_25_1_G23

import SqPack.Draft.R19Flat_61_25_1_G24

import SqPack.Draft.R19Flat_61_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_25_1.J8

noncomputable def parent512 : Box := ⟨32423936,32432128,13148160,13156352,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨32423936,32432128,13139968,13156352,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨32432128,32440320,13139968,13148160,131072,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨32432128,32440320,13139968,13148160,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B522.box) (by decide +kernel) join514 B522.good

noncomputable def parent516 : Box := ⟨32432128,32440320,13148160,13156352,131072,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨32432128,32440320,13148160,13156352,143360,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨32432128,32440320,13148160,13156352,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨32432128,32440320,13139968,13156352,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent518) (by decide +kernel) join515 join518

noncomputable def parent520 : Box := ⟨32423936,32440320,13139968,13156352,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent513) (right := parent519) (by decide +kernel) join513 join519

noncomputable def parent521 : Box := ⟨32423936,32432128,13148160,13156352,155648,167936⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨32423936,32432128,13148160,13156352,155648,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B530.box) (by decide +kernel) join521 B530.good

noncomputable def parent523 : Box := ⟨32423936,32432128,13139968,13156352,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent522) (by decide +kernel) B527.good join522

noncomputable def parent524 : Box := ⟨32432128,32440320,13148160,13156352,155648,167936⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨32432128,32440320,13148160,13156352,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B534.box) (by decide +kernel) join524 B534.good

noncomputable def parent526 : Box := ⟨32432128,32440320,13139968,13156352,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent525) (by decide +kernel) B531.good join525

noncomputable def parent527 : Box := ⟨32423936,32440320,13139968,13156352,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨32423936,32440320,13139968,13156352,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent520) (right := parent527) (by decide +kernel) join520 join527

noncomputable def parent529 : Box := ⟨32423936,32432128,13156352,13164544,167936,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent530 : Box := ⟨32423936,32432128,13156352,13164544,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent529) (by decide +kernel) B536.good join529

noncomputable def parent531 : Box := ⟨32423936,32432128,13156352,13172736,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B539.box) (by decide +kernel) join530 B539.good

noncomputable def parent532 : Box := ⟨32432128,32440320,13156352,13164544,167936,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent533 : Box := ⟨32432128,32440320,13156352,13164544,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent532) (by decide +kernel) B540.good join532

noncomputable def parent534 : Box := ⟨32432128,32440320,13156352,13172736,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B543.box) (by decide +kernel) join533 B543.good

noncomputable def parent535 : Box := ⟨32423936,32440320,13156352,13172736,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨32423936,32440320,13156352,13172736,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent535) (by decide +kernel) B535.good join535

noncomputable def parent537 : Box := ⟨32423936,32440320,13139968,13172736,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent536) (by decide +kernel) join528 join536

noncomputable def parent538 : Box := ⟨32407552,32440320,13139968,13172736,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent537) (by decide +kernel) J7.join507 join537

noncomputable def parent539 : Box := ⟨32407552,32415744,13156352,13172736,180224,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨32415744,32423936,13156352,13172736,180224,204800⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨32407552,32423936,13156352,13172736,180224,204800⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨32407552,32423936,13156352,13172736,204800,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨32407552,32423936,13156352,13172736,180224,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨32407552,32423936,13139968,13172736,180224,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent543) (by decide +kernel) B544.good join543

noncomputable def parent545 : Box := ⟨32423936,32440320,13139968,13156352,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent546 : Box := ⟨32423936,32432128,13156352,13164544,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨32423936,32432128,13164544,13172736,180224,204800⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨32423936,32432128,13156352,13172736,180224,204800⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨32432128,32440320,13156352,13164544,180224,204800⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨32432128,32440320,13164544,13172736,192512,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent551 : Box := ⟨32432128,32440320,13164544,13172736,180224,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent550) (by decide +kernel) B559.good join550

noncomputable def parent552 : Box := ⟨32432128,32440320,13156352,13172736,180224,204800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨32423936,32440320,13156352,13172736,180224,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent548) (right := parent552) (by decide +kernel) join548 join552

noncomputable def parent554 : Box := ⟨32432128,32440320,13156352,13172736,204800,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent555 : Box := ⟨32423936,32440320,13156352,13172736,204800,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent554) (by decide +kernel) B562.good join554

noncomputable def parent556 : Box := ⟨32423936,32440320,13156352,13172736,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨32423936,32440320,13139968,13172736,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent556) (by decide +kernel) join545 join556

noncomputable def parent558 : Box := ⟨32407552,32440320,13139968,13172736,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent544) (right := parent557) (by decide +kernel) join544 join557

noncomputable def parent559 : Box := ⟨32407552,32440320,13139968,13172736,131072,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent538) (right := parent558) (by decide +kernel) join538 join558

noncomputable def parent560 : Box := ⟨32407552,32440320,13107200,13172736,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := J7.parent480) (right := parent559) (by decide +kernel) J7.join480 join559

noncomputable def parent561 : Box := ⟨32374784,32440320,13107200,13172736,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := J7.parent478) (right := parent560) (by decide +kernel) J7.join478 join560

noncomputable def parent562 : Box := ⟨32391168,32407552,13156352,13172736,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨32391168,32407552,13139968,13172736,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent562) (by decide +kernel) B567.good join562

noncomputable def parent564 : Box := ⟨32374784,32407552,13139968,13172736,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent563) (by decide +kernel) B566.good join563

noncomputable def parent565 : Box := ⟨32374784,32407552,13139968,13172736,229376,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B570.box) (by decide +kernel) join564 B570.good

noncomputable def parent566 : Box := ⟨32374784,32407552,13107200,13172736,229376,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent565) (by decide +kernel) B565.good join565

noncomputable def parent567 : Box := ⟨32407552,32423936,13156352,13172736,229376,253952⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨32407552,32423936,13156352,13172736,229376,278528⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B575.box) (by decide +kernel) join567 B575.good

noncomputable def parent569 : Box := ⟨32407552,32423936,13139968,13172736,229376,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent568) (by decide +kernel) B572.good join568

noncomputable def parent570 : Box := ⟨32423936,32440320,13156352,13172736,229376,253952⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨32423936,32440320,13156352,13172736,229376,278528⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B579.box) (by decide +kernel) join570 B579.good

noncomputable def parent572 : Box := ⟨32423936,32440320,13139968,13172736,229376,278528⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent571) (by decide +kernel) B576.good join571

noncomputable def parent573 : Box := ⟨32407552,32440320,13139968,13172736,229376,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent569) (right := parent572) (by decide +kernel) join569 join572

noncomputable def parent574 : Box := ⟨32407552,32440320,13139968,13172736,229376,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨32407552,32440320,13107200,13172736,229376,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent574) (by decide +kernel) B571.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_61_25_1.J8

