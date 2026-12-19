import SqPack.Draft.W16Flat_59_45_1_G21

import SqPack.Draft.W16Flat_59_45_1_G22

import SqPack.Draft.W16Flat_59_45_1_G23

import SqPack.Draft.W16Flat_59_45_1_G24

import SqPack.Draft.W16Flat_59_45_1_J5

import SqPack.Draft.W16Flat_59_45_1_J6

import SqPack.Draft.W16Flat_59_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_45_1.J8

noncomputable def parent512 : Box := ⟨31408128,31424512,23625728,23642112,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨31408128,31424512,23642112,23658496,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨31408128,31424512,23642112,23658496,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B522.box) (by decide +kernel) join513 B522.good

noncomputable def parent515 : Box := ⟨31408128,31424512,23625728,23658496,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨31391744,31424512,23625728,23658496,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent515) (by decide +kernel) J7.join510 join515

noncomputable def parent517 : Box := ⟨31391744,31424512,23625728,23658496,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := J7.parent491) (right := parent516) (by decide +kernel) J7.join491 join516

noncomputable def parent518 : Box := ⟨31391744,31424512,23592960,23658496,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := J6.parent416) (right := parent517) (by decide +kernel) J6.join416 join517

noncomputable def parent519 : Box := ⟨31424512,31440896,23609344,23625728,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨31424512,31440896,23592960,23625728,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent519) (by decide +kernel) B523.good join519

noncomputable def parent521 : Box := ⟨31424512,31457280,23592960,23625728,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B526.box) (by decide +kernel) join520 B526.good

noncomputable def parent522 : Box := ⟨31424512,31457280,23592960,23625728,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B527.box) (by decide +kernel) join521 B527.good

noncomputable def parent523 : Box := ⟨31424512,31432704,23625728,23642112,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨31432704,31440896,23625728,23642112,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨31424512,31440896,23625728,23642112,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨31424512,31440896,23625728,23642112,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨31424512,31440896,23625728,23642112,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨31424512,31440896,23625728,23658496,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨31440896,31457280,23625728,23642112,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨31440896,31457280,23625728,23642112,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B537.box) (by decide +kernel) join529 B537.good

noncomputable def parent531 : Box := ⟨31440896,31457280,23625728,23658496,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B538.box) (by decide +kernel) join530 B538.good

noncomputable def parent532 : Box := ⟨31424512,31457280,23625728,23658496,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent528) (right := parent531) (by decide +kernel) join528 join531

noncomputable def parent533 : Box := ⟨31424512,31440896,23625728,23658496,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨31440896,31457280,23625728,23658496,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨31424512,31457280,23625728,23658496,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨31424512,31457280,23625728,23658496,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨31424512,31457280,23592960,23658496,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent536) (by decide +kernel) join522 join536

noncomputable def parent538 : Box := ⟨31391744,31457280,23592960,23658496,131072,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent518) (right := parent537) (by decide +kernel) join518 join537

noncomputable def parent539 : Box := ⟨31391744,31408128,23625728,23658496,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨31391744,31424512,23625728,23658496,229376,278528⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨31391744,31424512,23625728,23658496,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B547.box) (by decide +kernel) join540 B547.good

noncomputable def parent542 : Box := ⟨31391744,31424512,23592960,23658496,229376,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent541) (by decide +kernel) B543.good join541

noncomputable def parent543 : Box := ⟨31424512,31457280,23625728,23658496,229376,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨31424512,31457280,23625728,23658496,229376,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B551.box) (by decide +kernel) join543 B551.good

noncomputable def parent545 : Box := ⟨31424512,31457280,23592960,23658496,229376,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent544) (by decide +kernel) B548.good join544

noncomputable def parent546 : Box := ⟨31391744,31457280,23592960,23658496,229376,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨31391744,31457280,23592960,23658496,131072,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent538) (right := parent546) (by decide +kernel) join538 join546

noncomputable def parent548 : Box := ⟨31391744,31424512,23658496,23691264,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨31391744,31424512,23658496,23691264,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent548) (by decide +kernel) B552.good join548

noncomputable def parent550 : Box := ⟨31391744,31424512,23658496,23724032,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B555.box) (by decide +kernel) join549 B555.good

noncomputable def parent551 : Box := ⟨31391744,31457280,23658496,23724032,131072,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨31391744,31408128,23658496,23691264,229376,278528⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨31391744,31424512,23658496,23691264,229376,278528⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B559.box) (by decide +kernel) join552 B559.good

noncomputable def parent554 : Box := ⟨31391744,31408128,23658496,23691264,278528,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨31391744,31424512,23658496,23691264,278528,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B562.box) (by decide +kernel) join554 B562.good

noncomputable def parent556 : Box := ⟨31391744,31424512,23658496,23691264,229376,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨31391744,31424512,23658496,23724032,229376,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B563.box) (by decide +kernel) join556 B563.good

noncomputable def parent558 : Box := ⟨31424512,31457280,23658496,23691264,278528,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨31424512,31457280,23658496,23691264,229376,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent558) (by decide +kernel) B564.good join558

noncomputable def parent560 : Box := ⟨31424512,31457280,23658496,23724032,229376,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨31391744,31457280,23658496,23724032,229376,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨31391744,31457280,23658496,23724032,131072,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent551) (right := parent561) (by decide +kernel) join551 join561

noncomputable def parent563 : Box := ⟨31391744,31457280,23592960,23724032,131072,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent562) (by decide +kernel) join547 join562

noncomputable def parent564 : Box := ⟨31326208,31457280,23592960,23724032,131072,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := J5.parent373) (right := parent563) (by decide +kernel) J5.join373 join563

noncomputable def parent565 : Box := ⟨31326208,31358976,23625728,23658496,327680,376832⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent566 : Box := ⟨31326208,31358976,23625728,23658496,327680,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B571.box) (by decide +kernel) join565 B571.good

noncomputable def parent567 : Box := ⟨31326208,31358976,23592960,23658496,327680,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent566) (by decide +kernel) B568.good join566

noncomputable def parent568 : Box := ⟨31358976,31391744,23592960,23658496,327680,425984⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent569 : Box := ⟨31326208,31391744,23592960,23658496,327680,425984⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨31326208,31391744,23592960,23658496,327680,524288⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B574.box) (by decide +kernel) join569 B574.good

noncomputable def parent571 : Box := ⟨31326208,31358976,23658496,23691264,327680,376832⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨31326208,31358976,23658496,23691264,327680,425984⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B577.box) (by decide +kernel) join571 B577.good

noncomputable def parent573 : Box := ⟨31326208,31358976,23691264,23724032,376832,425984⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨31326208,31358976,23691264,23724032,327680,425984⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent573) (by decide +kernel) B578.good join573

noncomputable def parent575 : Box := ⟨31326208,31358976,23658496,23724032,327680,425984⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_59_45_1.J8

