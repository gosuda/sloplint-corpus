import SqPack.Draft.R19Flat_15_45_1_G21

import SqPack.Draft.R19Flat_15_45_1_G22

import SqPack.Draft.R19Flat_15_45_1_G23

import SqPack.Draft.R19Flat_15_45_1_G24

import SqPack.Draft.R19Flat_15_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_45_1.J8

noncomputable def parent512 : Box := ⟨8028160,8060928,23625728,23658496,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨8028160,8060928,23592960,23658496,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent512) (by decide +kernel) B515.good join512

noncomputable def parent514 : Box := ⟨7995392,8060928,23592960,23658496,229376,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨7995392,8060928,23592960,23658496,131072,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent514) (by decide +kernel) J7.join509 join514

noncomputable def parent516 : Box := ⟨7995392,8060928,23592960,23724032,131072,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B518.box) (by decide +kernel) join515 B518.good

noncomputable def parent517 : Box := ⟨8060928,8077312,23592960,23625728,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent518 : Box := ⟨8077312,8093696,23592960,23625728,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent519 : Box := ⟨8060928,8093696,23592960,23625728,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨8060928,8093696,23592960,23625728,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent521 : Box := ⟨8060928,8093696,23592960,23625728,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨8060928,8093696,23625728,23658496,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent523 : Box := ⟨8060928,8093696,23625728,23658496,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨8060928,8093696,23625728,23658496,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨8060928,8093696,23592960,23658496,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent524) (by decide +kernel) join521 join524

noncomputable def parent526 : Box := ⟨8093696,8110080,23592960,23625728,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent527 : Box := ⟨8110080,8126464,23609344,23625728,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨8110080,8126464,23592960,23625728,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent527) (by decide +kernel) B531.good join527

noncomputable def parent529 : Box := ⟨8093696,8126464,23592960,23625728,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨8093696,8126464,23592960,23625728,180224,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent531 : Box := ⟨8093696,8126464,23592960,23625728,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨8093696,8126464,23625728,23658496,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨8093696,8126464,23625728,23658496,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨8093696,8126464,23625728,23658496,131072,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨8093696,8126464,23592960,23658496,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨8060928,8126464,23592960,23658496,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent525) (right := parent535) (by decide +kernel) join525 join535

noncomputable def parent537 : Box := ⟨8060928,8093696,23625728,23658496,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent538 : Box := ⟨8060928,8093696,23592960,23658496,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent537) (by decide +kernel) B540.good join537

noncomputable def parent539 : Box := ⟨8093696,8126464,23625728,23658496,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨8093696,8126464,23592960,23658496,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent539) (by decide +kernel) B543.good join539

noncomputable def parent541 : Box := ⟨8060928,8126464,23592960,23658496,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent538) (right := parent540) (by decide +kernel) join538 join540

noncomputable def parent542 : Box := ⟨8060928,8126464,23592960,23658496,131072,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent536) (right := parent541) (by decide +kernel) join536 join541

noncomputable def parent543 : Box := ⟨8060928,8126464,23592960,23724032,131072,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B546.box) (by decide +kernel) join542 B546.good

noncomputable def parent544 : Box := ⟨7995392,8126464,23592960,23724032,131072,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent516) (right := parent543) (by decide +kernel) join516 join543

noncomputable def parent545 : Box := ⟨7995392,8060928,23592960,23658496,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent546 : Box := ⟨7995392,8028160,23691264,23724032,425984,475136⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨7995392,8028160,23691264,23724032,425984,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨7995392,8028160,23658496,23724032,425984,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent547) (by decide +kernel) B550.good join547

noncomputable def parent549 : Box := ⟨7995392,8060928,23658496,23724032,425984,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B554.box) (by decide +kernel) join548 B554.good

noncomputable def parent550 : Box := ⟨7995392,8060928,23658496,23724032,327680,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent549) (by decide +kernel) B549.good join549

noncomputable def parent551 : Box := ⟨7995392,8060928,23592960,23724032,327680,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent550) (by decide +kernel) join545 join550

noncomputable def parent552 : Box := ⟨8060928,8126464,23592960,23724032,327680,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent553 : Box := ⟨7995392,8126464,23592960,23724032,327680,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨7995392,8126464,23592960,23724032,131072,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent544) (right := parent553) (by decide +kernel) join544 join553

noncomputable def parent555 : Box := ⟨7995392,8028160,23724032,23756800,475136,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent556 : Box := ⟨7995392,8028160,23724032,23756800,425984,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent555) (by decide +kernel) B559.good join555

noncomputable def parent557 : Box := ⟨7995392,8028160,23724032,23789568,425984,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B562.box) (by decide +kernel) join556 B562.good

noncomputable def parent558 : Box := ⟨7995392,8060928,23724032,23789568,425984,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B563.box) (by decide +kernel) join557 B563.good

noncomputable def parent559 : Box := ⟨7995392,8060928,23724032,23789568,327680,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent558) (by decide +kernel) B558.good join558

noncomputable def parent560 : Box := ⟨7995392,8028160,23789568,23855104,425984,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨7995392,8060928,23789568,23855104,425984,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B567.box) (by decide +kernel) join560 B567.good

noncomputable def parent562 : Box := ⟨7995392,8060928,23789568,23855104,327680,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent561) (by decide +kernel) B564.good join561

noncomputable def parent563 : Box := ⟨7995392,8060928,23724032,23855104,327680,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨7995392,8126464,23724032,23855104,327680,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent563) (right := B568.box) (by decide +kernel) join563 B568.good

noncomputable def parent565 : Box := ⟨7995392,8126464,23724032,23855104,131072,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent564) (by decide +kernel) B557.good join564

noncomputable def parent566 : Box := ⟨7995392,8126464,23592960,23855104,131072,524288⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent565) (by decide +kernel) join554 join565

noncomputable def parent567 : Box := ⟨7864320,8126464,23592960,23855104,131072,524288⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := J7.parent486) (right := parent566) (by decide +kernel) J7.join486 join566

noncomputable def parent568 : Box := ⟨7897088,7929856,23855104,23887872,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent569 : Box := ⟨7897088,7929856,23855104,23887872,131072,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B572.box) (by decide +kernel) join568 B572.good

noncomputable def parent570 : Box := ⟨7897088,7929856,23887872,23920640,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent571 : Box := ⟨7897088,7929856,23887872,23920640,131072,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B575.box) (by decide +kernel) join570 B575.good

noncomputable def parent572 : Box := ⟨7897088,7929856,23855104,23920640,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨7864320,7929856,23855104,23920640,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent572) (by decide +kernel) B569.good join572

noncomputable def parent574 : Box := ⟨7864320,7929856,23855104,23920640,131072,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B576.box) (by decide +kernel) join573 B576.good

noncomputable def parent575 : Box := ⟨7897088,7929856,23920640,23953408,131072,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_15_45_1.J8

