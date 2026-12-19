import SqPack.Draft.W16Flat_67_25_1_G21

import SqPack.Draft.W16Flat_67_25_1_G22

import SqPack.Draft.W16Flat_67_25_1_G23

import SqPack.Draft.W16Flat_67_25_1_G24

import SqPack.Draft.W16Flat_67_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J8

noncomputable def parent512 : Box := ⟨35454976,35520512,13107200,13172736,131072,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := J7.parent511) (by decide +kernel) J7.join508 J7.join511

noncomputable def parent513 : Box := ⟨35454976,35520512,13172736,13238272,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent514 : Box := ⟨35454976,35487744,13172736,13205504,278528,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨35454976,35487744,13172736,13205504,229376,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent514) (by decide +kernel) B518.good join514

noncomputable def parent516 : Box := ⟨35454976,35487744,13172736,13238272,229376,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B521.box) (by decide +kernel) join515 B521.good

noncomputable def parent517 : Box := ⟨35487744,35520512,13172736,13205504,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨35487744,35520512,13172736,13205504,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent517) (by decide +kernel) B522.good join517

noncomputable def parent519 : Box := ⟨35487744,35520512,13172736,13238272,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨35454976,35520512,13172736,13238272,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨35454976,35520512,13172736,13238272,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent513) (right := parent520) (by decide +kernel) join513 join520

noncomputable def parent522 : Box := ⟨35454976,35520512,13107200,13238272,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent521) (by decide +kernel) join512 join521

noncomputable def parent523 : Box := ⟨35389440,35520512,13107200,13238272,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J7.parent475) (right := parent522) (by decide +kernel) J7.join475 join522

noncomputable def parent524 : Box := ⟨35389440,35454976,13172736,13238272,327680,425984⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent525 : Box := ⟨35389440,35454976,13172736,13238272,327680,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B529.box) (by decide +kernel) join524 B529.good

noncomputable def parent526 : Box := ⟨35389440,35454976,13107200,13238272,327680,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent525) (by decide +kernel) B526.good join525

noncomputable def parent527 : Box := ⟨35454976,35487744,13172736,13238272,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨35487744,35520512,13172736,13238272,327680,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨35454976,35520512,13172736,13238272,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨35454976,35520512,13172736,13238272,425984,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨35454976,35520512,13172736,13238272,327680,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨35454976,35520512,13107200,13238272,327680,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent531) (by decide +kernel) B530.good join531

noncomputable def parent533 : Box := ⟨35389440,35520512,13107200,13238272,327680,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent526) (right := parent532) (by decide +kernel) join526 join532

noncomputable def parent534 : Box := ⟨35389440,35520512,13107200,13238272,131072,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent523) (right := parent533) (by decide +kernel) join523 join533

noncomputable def parent535 : Box := ⟨35389440,35520512,13238272,13369344,327680,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent536 : Box := ⟨35389440,35520512,13238272,13369344,131072,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent535) (by decide +kernel) B537.good join535

noncomputable def parent537 : Box := ⟨35389440,35520512,13107200,13369344,131072,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨35520512,35528704,13139968,13156352,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent539 : Box := ⟨35528704,35536896,13139968,13156352,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨35520512,35536896,13139968,13156352,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨35520512,35536896,13139968,13156352,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨35520512,35536896,13139968,13172736,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B546.box) (by decide +kernel) join541 B546.good

noncomputable def parent543 : Box := ⟨35536896,35545088,13139968,13156352,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent544 : Box := ⟨35545088,35553280,13139968,13156352,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨35536896,35553280,13139968,13156352,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨35536896,35553280,13139968,13156352,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨35536896,35553280,13156352,13172736,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨35536896,35553280,13156352,13172736,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent547) (by decide +kernel) B552.good join547

noncomputable def parent549 : Box := ⟨35536896,35553280,13139968,13172736,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨35520512,35553280,13139968,13172736,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent542) (right := parent549) (by decide +kernel) join542 join549

noncomputable def parent551 : Box := ⟨35520512,35536896,13156352,13172736,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨35520512,35536896,13139968,13172736,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent551) (by decide +kernel) B555.good join551

noncomputable def parent553 : Box := ⟨35536896,35553280,13156352,13172736,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨35536896,35553280,13139968,13172736,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent553) (by decide +kernel) B558.good join553

noncomputable def parent555 : Box := ⟨35520512,35553280,13139968,13172736,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨35520512,35553280,13139968,13172736,131072,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent550) (right := parent555) (by decide +kernel) join550 join555

noncomputable def parent557 : Box := ⟨35520512,35553280,13107200,13172736,131072,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent556) (by decide +kernel) B540.good join556

noncomputable def parent558 : Box := ⟨35553280,35561472,13139968,13156352,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨35561472,35569664,13139968,13156352,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨35553280,35569664,13139968,13156352,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨35553280,35569664,13139968,13156352,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B566.box) (by decide +kernel) join560 B566.good

noncomputable def parent562 : Box := ⟨35553280,35569664,13156352,13172736,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨35553280,35569664,13156352,13172736,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent562) (by decide +kernel) B567.good join562

noncomputable def parent564 : Box := ⟨35553280,35569664,13139968,13172736,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨35569664,35577856,13139968,13156352,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨35577856,35586048,13139968,13156352,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨35569664,35586048,13139968,13156352,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨35569664,35586048,13139968,13156352,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B574.box) (by decide +kernel) join567 B574.good

noncomputable def parent569 : Box := ⟨35569664,35586048,13156352,13172736,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨35569664,35586048,13156352,13172736,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B575.box) (right := parent569) (by decide +kernel) B575.good join569

noncomputable def parent571 : Box := ⟨35569664,35586048,13139968,13172736,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨35553280,35586048,13139968,13172736,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent564) (right := parent571) (by decide +kernel) join564 join571

noncomputable def parent573 : Box := ⟨35553280,35569664,13156352,13172736,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨35553280,35569664,13139968,13172736,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent573) (by decide +kernel) B578.good join573

noncomputable def parent575 : Box := ⟨35569664,35586048,13156352,13172736,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J8

