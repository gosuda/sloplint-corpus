import SqPack.Draft.W16Flat_44_25_1_G21

import SqPack.Draft.W16Flat_44_25_1_G22

import SqPack.Draft.W16Flat_44_25_1_G23

import SqPack.Draft.W16Flat_44_25_1_G24

import SqPack.Draft.W16Flat_44_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J8

noncomputable def parent512 : Box := ⟨23576576,23580672,13135872,13139968,131072,137216⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨23578624,23580672,13135872,13139968,137216,143360⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent514 : Box := ⟨23576576,23580672,13135872,13139968,137216,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent513) (by decide +kernel) B522.good join513

noncomputable def parent515 : Box := ⟨23576576,23580672,13135872,13139968,131072,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨23576576,23580672,13131776,13139968,131072,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent515) (by decide +kernel) J7.join511 join515

noncomputable def parent517 : Box := ⟨23580672,23584768,13131776,13135872,131072,137216⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨23580672,23584768,13131776,13135872,131072,143360⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B527.box) (by decide +kernel) join517 B527.good

noncomputable def parent519 : Box := ⟨23580672,23584768,13135872,13139968,131072,137216⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent520 : Box := ⟨23580672,23584768,13135872,13139968,137216,143360⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent521 : Box := ⟨23580672,23584768,13135872,13139968,131072,143360⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨23580672,23584768,13131776,13139968,131072,143360⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent521) (by decide +kernel) join518 join521

noncomputable def parent523 : Box := ⟨23576576,23584768,13131776,13139968,131072,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent516) (right := parent522) (by decide +kernel) join516 join522

noncomputable def parent524 : Box := ⟨23576576,23580672,13131776,13135872,143360,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨23576576,23580672,13135872,13139968,143360,149504⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent526 : Box := ⟨23576576,23580672,13135872,13139968,143360,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B536.box) (by decide +kernel) join525 B536.good

noncomputable def parent527 : Box := ⟨23576576,23580672,13131776,13139968,143360,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨23580672,23584768,13131776,13135872,143360,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent529 : Box := ⟨23580672,23584768,13131776,13139968,143360,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B539.box) (by decide +kernel) join528 B539.good

noncomputable def parent530 : Box := ⟨23576576,23584768,13131776,13139968,143360,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨23576576,23584768,13131776,13139968,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent523) (right := parent530) (by decide +kernel) join523 join530

noncomputable def parent532 : Box := ⟨23576576,23584768,13123584,13139968,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent531) (by decide +kernel) J7.join508 join531

noncomputable def parent533 : Box := ⟨23584768,23592960,13131776,13139968,131072,143360⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨23584768,23588864,13131776,13139968,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent535 : Box := ⟨23584768,23592960,13131776,13139968,143360,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B545.box) (by decide +kernel) join534 B545.good

noncomputable def parent536 : Box := ⟨23584768,23592960,13131776,13139968,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent533) (right := parent535) (by decide +kernel) join533 join535

noncomputable def parent537 : Box := ⟨23584768,23592960,13123584,13139968,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent536) (by decide +kernel) B540.good join536

noncomputable def parent538 : Box := ⟨23576576,23592960,13123584,13139968,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent532) (right := parent537) (by decide +kernel) join532 join537

noncomputable def parent539 : Box := ⟨23580672,23584768,13131776,13139968,155648,167936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent540 : Box := ⟨23576576,23584768,13131776,13139968,155648,167936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent539) (by decide +kernel) B547.good join539

noncomputable def parent541 : Box := ⟨23576576,23584768,13131776,13139968,167936,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent542 : Box := ⟨23576576,23584768,13131776,13139968,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨23576576,23584768,13123584,13139968,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent542) (by decide +kernel) B546.good join542

noncomputable def parent544 : Box := ⟨23584768,23592960,13123584,13139968,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent545 : Box := ⟨23576576,23592960,13123584,13139968,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨23576576,23592960,13123584,13139968,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent538) (right := parent545) (by decide +kernel) join538 join545

noncomputable def parent547 : Box := ⟨23576576,23592960,13107200,13139968,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := parent546) (by decide +kernel) J7.join504 join546

noncomputable def parent548 : Box := ⟨23560192,23592960,13107200,13139968,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := J7.parent503) (right := parent547) (by decide +kernel) J7.join503 join547

noncomputable def parent549 : Box := ⟨23560192,23568384,13131776,13139968,180224,192512⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨23560192,23568384,13131776,13139968,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B558.box) (by decide +kernel) join549 B558.good

noncomputable def parent551 : Box := ⟨23560192,23568384,13123584,13139968,180224,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent550) (by decide +kernel) B555.good join550

noncomputable def parent552 : Box := ⟨23568384,23576576,13131776,13139968,180224,192512⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent553 : Box := ⟨23568384,23576576,13131776,13139968,180224,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B562.box) (by decide +kernel) join552 B562.good

noncomputable def parent554 : Box := ⟨23568384,23576576,13123584,13139968,180224,204800⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent553) (by decide +kernel) B559.good join553

noncomputable def parent555 : Box := ⟨23560192,23576576,13123584,13139968,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨23560192,23576576,13123584,13139968,204800,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨23560192,23576576,13123584,13139968,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨23560192,23576576,13107200,13139968,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent557) (by decide +kernel) B554.good join557

noncomputable def parent559 : Box := ⟨23576576,23592960,13123584,13139968,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨23576576,23592960,13123584,13139968,180224,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B568.box) (by decide +kernel) join559 B568.good

noncomputable def parent561 : Box := ⟨23576576,23592960,13107200,13139968,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent560) (by decide +kernel) B565.good join560

noncomputable def parent562 : Box := ⟨23560192,23592960,13107200,13139968,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨23560192,23592960,13107200,13139968,131072,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent548) (right := parent562) (by decide +kernel) join548 join562

noncomputable def parent564 : Box := ⟨23560192,23568384,13139968,13148160,131072,143360⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨23564288,23568384,13139968,13148160,143360,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨23560192,23568384,13139968,13148160,143360,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent565) (by decide +kernel) B571.good join565

noncomputable def parent567 : Box := ⟨23560192,23568384,13139968,13148160,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨23560192,23568384,13148160,13156352,131072,143360⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨23564288,23568384,13148160,13156352,143360,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨23560192,23568384,13148160,13156352,143360,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B576.box) (right := parent569) (by decide +kernel) B576.good join569

noncomputable def parent571 : Box := ⟨23560192,23568384,13148160,13156352,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨23560192,23568384,13139968,13156352,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent571) (by decide +kernel) join567 join571

noncomputable def parent573 : Box := ⟨23568384,23572480,13139968,13144064,137216,143360⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨23568384,23572480,13139968,13144064,131072,143360⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B579.box) (right := parent573) (by decide +kernel) B579.good join573

noncomputable def parent575 : Box := ⟨23568384,23572480,13144064,13148160,131072,143360⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J8

