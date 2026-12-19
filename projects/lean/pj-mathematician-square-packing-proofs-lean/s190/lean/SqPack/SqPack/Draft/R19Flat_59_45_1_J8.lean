import SqPack.Draft.R19Flat_59_45_1_G21

import SqPack.Draft.R19Flat_59_45_1_G22

import SqPack.Draft.R19Flat_59_45_1_G23

import SqPack.Draft.R19Flat_59_45_1_J1

import SqPack.Draft.R19Flat_59_45_1_J3

import SqPack.Draft.R19Flat_59_45_1_J5

import SqPack.Draft.R19Flat_59_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_45_1.J8

noncomputable def parent512 : Box := ⟨31391744,31424512,23658496,23691264,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨31391744,31424512,23658496,23724032,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨31424512,31457280,23658496,23691264,278528,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨31424512,31457280,23658496,23691264,229376,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent514) (by decide +kernel) B520.good join514

noncomputable def parent516 : Box := ⟨31424512,31457280,23658496,23724032,229376,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨31391744,31457280,23658496,23724032,229376,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨31391744,31457280,23658496,23724032,131072,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent517) (by decide +kernel) J7.join509 join517

noncomputable def parent519 : Box := ⟨31391744,31457280,23592960,23724032,131072,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := parent518) (by decide +kernel) J7.join505 join518

noncomputable def parent520 : Box := ⟨31326208,31457280,23592960,23724032,131072,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J5.parent348) (right := parent519) (by decide +kernel) J5.join348 join519

noncomputable def parent521 : Box := ⟨31326208,31358976,23625728,23658496,327680,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent522 : Box := ⟨31326208,31358976,23592960,23658496,327680,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent521) (by decide +kernel) B524.good join521

noncomputable def parent523 : Box := ⟨31358976,31391744,23592960,23658496,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨31326208,31391744,23592960,23658496,327680,425984⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨31326208,31391744,23592960,23658496,327680,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B529.box) (by decide +kernel) join524 B529.good

noncomputable def parent526 : Box := ⟨31326208,31358976,23658496,23691264,327680,376832⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨31326208,31358976,23658496,23691264,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨31326208,31358976,23691264,23724032,376832,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨31326208,31358976,23691264,23724032,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B533.box) (right := parent528) (by decide +kernel) B533.good join528

noncomputable def parent530 : Box := ⟨31326208,31358976,23658496,23724032,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨31358976,31391744,23658496,23691264,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨31358976,31391744,23691264,23724032,327680,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨31358976,31391744,23658496,23724032,327680,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨31326208,31391744,23658496,23724032,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨31326208,31391744,23658496,23724032,425984,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨31326208,31391744,23658496,23724032,327680,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨31326208,31391744,23592960,23724032,327680,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent536) (by decide +kernel) join525 join536

noncomputable def parent538 : Box := ⟨31391744,31457280,23592960,23658496,327680,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨31391744,31424512,23658496,23724032,327680,425984⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨31424512,31457280,23691264,23724032,327680,425984⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨31424512,31457280,23658496,23724032,327680,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent540) (by decide +kernel) B546.good join540

noncomputable def parent542 : Box := ⟨31391744,31457280,23658496,23724032,327680,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent539) (right := parent541) (by decide +kernel) join539 join541

noncomputable def parent543 : Box := ⟨31391744,31457280,23658496,23724032,425984,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨31391744,31457280,23658496,23724032,327680,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨31391744,31457280,23592960,23724032,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent544) (by decide +kernel) join538 join544

noncomputable def parent546 : Box := ⟨31326208,31457280,23592960,23724032,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent537) (right := parent545) (by decide +kernel) join537 join545

noncomputable def parent547 : Box := ⟨31326208,31457280,23592960,23724032,131072,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent520) (right := parent546) (by decide +kernel) join520 join546

noncomputable def parent548 : Box := ⟨31326208,31391744,23724032,23789568,327680,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨31326208,31391744,23724032,23855104,327680,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B554.box) (by decide +kernel) join548 B554.good

noncomputable def parent550 : Box := ⟨31326208,31457280,23724032,23855104,327680,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B555.box) (by decide +kernel) join549 B555.good

noncomputable def parent551 : Box := ⟨31326208,31457280,23724032,23855104,131072,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent550) (by decide +kernel) B551.good join550

noncomputable def parent552 : Box := ⟨31326208,31457280,23592960,23855104,131072,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent551) (by decide +kernel) join547 join551

noncomputable def parent553 : Box := ⟨31195136,31457280,23592960,23855104,131072,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := J3.parent193) (right := parent552) (by decide +kernel) J3.join193 join552

noncomputable def parent554 : Box := ⟨31195136,31457280,23592960,24117248,131072,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B556.box) (by decide +kernel) join553 B556.good

noncomputable def parent555 : Box := ⟨30932992,31457280,23592960,24117248,131072,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := J1.parent83) (right := parent554) (by decide +kernel) J1.join83 join554

#print axioms join555

end SqPack.Funded.Tree.R19Flat.K_59_45_1.J8

