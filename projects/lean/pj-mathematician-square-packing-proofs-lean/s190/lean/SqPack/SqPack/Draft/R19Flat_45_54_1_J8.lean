import SqPack.Draft.R19Flat_45_54_1_G21

import SqPack.Draft.R19Flat_45_54_1_G22

import SqPack.Draft.R19Flat_45_54_1_G23

import SqPack.Draft.R19Flat_45_54_1_G24

import SqPack.Draft.R19Flat_45_54_1_J1

import SqPack.Draft.R19Flat_45_54_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_54_1.J8

noncomputable def parent512 : Box := ⟨23691264,23707648,28737536,28753920,327680,376832⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨23691264,23707648,28737536,28770304,327680,376832⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨23691264,23724032,28737536,28770304,327680,376832⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B521.box) (by decide +kernel) join513 B521.good

noncomputable def parent515 : Box := ⟨23691264,23724032,28737536,28770304,376832,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨23691264,23724032,28737536,28770304,327680,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨23691264,23724032,28704768,28770304,327680,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent516) (by decide +kernel) J7.join511 join516

noncomputable def parent518 : Box := ⟨23658496,23724032,28704768,28770304,327680,425984⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := J7.parent488) (right := parent517) (by decide +kernel) J7.join488 join517

noncomputable def parent519 : Box := ⟨23658496,23691264,28704768,28770304,425984,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨23707648,23724032,28704768,28721152,425984,450560⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨23707648,23724032,28704768,28721152,425984,475136⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B529.box) (by decide +kernel) join520 B529.good

noncomputable def parent522 : Box := ⟨23707648,23724032,28704768,28737536,425984,475136⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B530.box) (by decide +kernel) join521 B530.good

noncomputable def parent523 : Box := ⟨23691264,23724032,28704768,28737536,425984,475136⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent522) (by decide +kernel) B526.good join522

noncomputable def parent524 : Box := ⟨23691264,23724032,28704768,28737536,425984,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B531.box) (by decide +kernel) join523 B531.good

noncomputable def parent525 : Box := ⟨23691264,23724032,28737536,28770304,425984,475136⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨23691264,23724032,28737536,28770304,425984,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B534.box) (by decide +kernel) join525 B534.good

noncomputable def parent527 : Box := ⟨23691264,23724032,28704768,28770304,425984,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨23658496,23724032,28704768,28770304,425984,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent519) (right := parent527) (by decide +kernel) join519 join527

noncomputable def parent529 : Box := ⟨23658496,23724032,28704768,28770304,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent518) (right := parent528) (by decide +kernel) join518 join528

noncomputable def parent530 : Box := ⟨23658496,23691264,28770304,28803072,327680,376832⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨23658496,23691264,28770304,28803072,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨23658496,23691264,28770304,28835840,327680,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨23691264,23724032,28770304,28803072,327680,376832⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨23691264,23724032,28770304,28803072,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B541.box) (by decide +kernel) join533 B541.good

noncomputable def parent535 : Box := ⟨23691264,23724032,28770304,28835840,327680,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B542.box) (by decide +kernel) join534 B542.good

noncomputable def parent536 : Box := ⟨23658496,23724032,28770304,28835840,327680,425984⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨23658496,23724032,28770304,28835840,425984,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨23658496,23724032,28770304,28835840,327680,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨23658496,23724032,28704768,28835840,327680,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent538) (by decide +kernel) join529 join538

noncomputable def parent540 : Box := ⟨23592960,23724032,28704768,28835840,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := J7.parent474) (right := parent539) (by decide +kernel) J7.join474 join539

noncomputable def parent541 : Box := ⟨23592960,23724032,28704768,28835840,131072,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := J7.parent465) (right := parent540) (by decide +kernel) J7.join465 join540

noncomputable def parent542 : Box := ⟨23592960,23724032,28573696,28835840,131072,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := J1.parent78) (right := parent541) (by decide +kernel) J1.join78 join541

noncomputable def parent543 : Box := ⟨23724032,23740416,28688384,28704768,450560,475136⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨23724032,23740416,28688384,28704768,425984,475136⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent543) (by decide +kernel) B550.good join543

noncomputable def parent545 : Box := ⟨23724032,23740416,28672000,28704768,425984,475136⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent544) (by decide +kernel) B549.good join544

noncomputable def parent546 : Box := ⟨23724032,23756800,28672000,28704768,425984,475136⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent545) (right := B553.box) (by decide +kernel) join545 B553.good

noncomputable def parent547 : Box := ⟨23724032,23740416,28672000,28688384,475136,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨23724032,23740416,28688384,28704768,475136,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨23724032,23740416,28672000,28704768,475136,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨23740416,23756800,28672000,28688384,475136,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨23740416,23756800,28672000,28704768,475136,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B560.box) (by decide +kernel) join550 B560.good

noncomputable def parent552 : Box := ⟨23724032,23756800,28672000,28704768,475136,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨23724032,23756800,28672000,28704768,425984,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent546) (right := parent552) (by decide +kernel) join546 join552

noncomputable def parent554 : Box := ⟨23724032,23756800,28639232,28704768,425984,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent553) (by decide +kernel) B548.good join553

noncomputable def parent555 : Box := ⟨23724032,23789568,28639232,28704768,425984,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B561.box) (by decide +kernel) join554 B561.good

noncomputable def parent556 : Box := ⟨23724032,23789568,28639232,28704768,327680,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent555) (by decide +kernel) B547.good join555

noncomputable def parent557 : Box := ⟨23724032,23789568,28573696,28704768,327680,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent556) (by decide +kernel) B546.good join556

noncomputable def parent558 : Box := ⟨23724032,23855104,28573696,28704768,327680,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B562.box) (by decide +kernel) join557 B562.good

noncomputable def parent559 : Box := ⟨23724032,23855104,28573696,28704768,131072,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent558) (by decide +kernel) B545.good join558

noncomputable def parent560 : Box := ⟨23724032,23789568,28704768,28770304,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent561 : Box := ⟨23724032,23756800,28737536,28770304,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent562 : Box := ⟨23740416,23756800,28737536,28770304,278528,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨23724032,23756800,28737536,28770304,278528,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B568.box) (right := parent562) (by decide +kernel) B568.good join562

noncomputable def parent564 : Box := ⟨23724032,23756800,28737536,28770304,229376,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨23724032,23756800,28704768,28770304,229376,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent564) (by decide +kernel) B565.good join564

noncomputable def parent566 : Box := ⟨23756800,23789568,28737536,28770304,278528,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨23756800,23789568,28737536,28770304,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent566) (by decide +kernel) B572.good join566

noncomputable def parent568 : Box := ⟨23756800,23789568,28704768,28770304,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent567) (by decide +kernel) B571.good join567

noncomputable def parent569 : Box := ⟨23724032,23789568,28704768,28770304,229376,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨23724032,23789568,28704768,28770304,131072,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent560) (right := parent569) (by decide +kernel) join560 join569

noncomputable def parent571 : Box := ⟨23724032,23740416,28786688,28803072,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨23724032,23740416,28786688,28803072,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨23724032,23740416,28770304,28803072,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent572) (by decide +kernel) B575.good join572

noncomputable def parent574 : Box := ⟨23740416,23756800,28786688,28803072,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨23740416,23756800,28786688,28803072,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B582.box) (by decide +kernel) join574 B582.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_45_54_1.J8

