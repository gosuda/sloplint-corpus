import SqPack.Draft.W16Flat_25_45_1_G21

import SqPack.Draft.W16Flat_25_45_1_G22

import SqPack.Draft.W16Flat_25_45_1_G23

import SqPack.Draft.W16Flat_25_45_1_G24

import SqPack.Draft.W16Flat_25_45_1_J6

import SqPack.Draft.W16Flat_25_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J8

noncomputable def parent512 : Box := ⟨13205504,13238272,23658496,23691264,327680,376832⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨13205504,13238272,23658496,23691264,376832,425984⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨13205504,13238272,23658496,23691264,327680,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨13205504,13221888,23691264,23707648,352256,376832⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨13205504,13221888,23691264,23707648,327680,376832⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent515) (by decide +kernel) B520.good join515

noncomputable def parent517 : Box := ⟨13205504,13221888,23691264,23724032,327680,376832⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨13205504,13238272,23691264,23724032,327680,376832⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨13205504,13221888,23691264,23707648,376832,401408⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨13205504,13221888,23691264,23707648,376832,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B527.box) (by decide +kernel) join519 B527.good

noncomputable def parent521 : Box := ⟨13205504,13221888,23707648,23724032,401408,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent522 : Box := ⟨13205504,13221888,23707648,23724032,376832,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B528.box) (right := parent521) (by decide +kernel) B528.good join521

noncomputable def parent523 : Box := ⟨13205504,13221888,23691264,23724032,376832,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨13221888,13238272,23691264,23707648,376832,425984⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨13221888,13238272,23707648,23724032,401408,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent526 : Box := ⟨13221888,13238272,23707648,23724032,376832,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B533.box) (right := parent525) (by decide +kernel) B533.good join525

noncomputable def parent527 : Box := ⟨13221888,13238272,23691264,23724032,376832,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨13205504,13238272,23691264,23724032,376832,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent523) (right := parent527) (by decide +kernel) join523 join527

noncomputable def parent529 : Box := ⟨13205504,13238272,23691264,23724032,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent518) (right := parent528) (by decide +kernel) join518 join528

noncomputable def parent530 : Box := ⟨13205504,13238272,23658496,23724032,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent529) (by decide +kernel) join514 join529

noncomputable def parent531 : Box := ⟨13172736,13238272,23658496,23724032,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent530) (by decide +kernel) J7.join507 join530

noncomputable def parent532 : Box := ⟨13172736,13205504,23658496,23691264,425984,475136⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨13172736,13205504,23658496,23691264,425984,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨13172736,13189120,23691264,23724032,425984,475136⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨13189120,13205504,23691264,23724032,425984,475136⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨13172736,13205504,23691264,23724032,425984,475136⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨13172736,13205504,23691264,23724032,475136,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨13172736,13205504,23691264,23724032,425984,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨13172736,13205504,23658496,23724032,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent538) (by decide +kernel) join533 join538

noncomputable def parent540 : Box := ⟨13205504,13238272,23658496,23691264,425984,475136⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨13205504,13238272,23658496,23691264,475136,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨13205504,13238272,23658496,23691264,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨13205504,13221888,23707648,23724032,425984,450560⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨13205504,13221888,23707648,23724032,425984,475136⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B552.box) (by decide +kernel) join543 B552.good

noncomputable def parent545 : Box := ⟨13205504,13221888,23691264,23724032,425984,475136⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent544) (by decide +kernel) B549.good join544

noncomputable def parent546 : Box := ⟨13221888,13238272,23707648,23724032,425984,450560⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨13221888,13238272,23707648,23724032,450560,475136⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent548 : Box := ⟨13221888,13238272,23707648,23724032,425984,475136⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨13221888,13238272,23691264,23724032,425984,475136⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent548) (by decide +kernel) B553.good join548

noncomputable def parent550 : Box := ⟨13205504,13238272,23691264,23724032,425984,475136⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent545) (right := parent549) (by decide +kernel) join545 join549

noncomputable def parent551 : Box := ⟨13221888,13238272,23691264,23724032,475136,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨13205504,13238272,23691264,23724032,475136,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B558.box) (right := parent551) (by decide +kernel) B558.good join551

noncomputable def parent553 : Box := ⟨13205504,13238272,23691264,23724032,425984,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent550) (right := parent552) (by decide +kernel) join550 join552

noncomputable def parent554 : Box := ⟨13205504,13238272,23658496,23724032,425984,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent553) (by decide +kernel) join542 join553

noncomputable def parent555 : Box := ⟨13172736,13238272,23658496,23724032,425984,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent539) (right := parent554) (by decide +kernel) join539 join554

noncomputable def parent556 : Box := ⟨13172736,13238272,23658496,23724032,327680,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent531) (right := parent555) (by decide +kernel) join531 join555

noncomputable def parent557 : Box := ⟨13172736,13238272,23592960,23724032,327680,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := J7.parent479) (right := parent556) (by decide +kernel) J7.join479 join556

noncomputable def parent558 : Box := ⟨13107200,13238272,23592960,23724032,327680,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := J7.parent463) (right := parent557) (by decide +kernel) J7.join463 join557

noncomputable def parent559 : Box := ⟨13107200,13238272,23592960,23724032,131072,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent558) (by decide +kernel) J6.join441 join558

noncomputable def parent560 : Box := ⟨13123584,13139968,23724032,23756800,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent561 : Box := ⟨13107200,13139968,23724032,23756800,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent560) (by decide +kernel) B561.good join560

noncomputable def parent562 : Box := ⟨13107200,13139968,23724032,23756800,131072,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B564.box) (by decide +kernel) join561 B564.good

noncomputable def parent563 : Box := ⟨13107200,13139968,23756800,23789568,131072,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent564 : Box := ⟨13107200,13139968,23724032,23789568,131072,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨13139968,13156352,23724032,23740416,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent566 : Box := ⟨13139968,13156352,23724032,23740416,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B569.box) (by decide +kernel) join565 B569.good

noncomputable def parent567 : Box := ⟨13139968,13156352,23740416,23756800,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent568 : Box := ⟨13139968,13156352,23740416,23756800,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B572.box) (by decide +kernel) join567 B572.good

noncomputable def parent569 : Box := ⟨13139968,13156352,23724032,23756800,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨13139968,13172736,23724032,23756800,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B573.box) (by decide +kernel) join569 B573.good

noncomputable def parent571 : Box := ⟨13156352,13172736,23724032,23756800,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨13139968,13172736,23724032,23756800,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent571) (by decide +kernel) B574.good join571

noncomputable def parent573 : Box := ⟨13139968,13172736,23724032,23756800,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨13139968,13156352,23756800,23773184,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent575 : Box := ⟨13139968,13156352,23756800,23789568,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B579.box) (by decide +kernel) join574 B579.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J8

