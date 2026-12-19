import SqPack.Draft.W16Flat_64_67_4_G525

import SqPack.Draft.W16Flat_64_67_4_G526

import SqPack.Draft.W16Flat_64_67_4_G527

import SqPack.Draft.W16Flat_64_67_4_G528

import SqPack.Draft.W16Flat_64_67_4_J194

import SqPack.Draft.W16Flat_64_67_4_J195

import SqPack.Draft.W16Flat_64_67_4_J196

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J197

noncomputable def parent12608 : Box := ⟨34013184,34045952,35291136,35323904,6750208,6848512⟩
theorem join12608 : RootGood parent12608 := RootGood.of_split (code := 'T') (left := J196.parent12606) (right := J196.parent12607) (by decide +kernel) J196.join12606 J196.join12607

noncomputable def parent12609 : Box := ⟨34013184,34045952,35258368,35323904,6750208,6848512⟩
theorem join12609 : RootGood parent12609 := RootGood.of_split (code := 'Y') (left := J196.parent12605) (right := parent12608) (by decide +kernel) J196.join12605 join12608

noncomputable def parent12610 : Box := ⟨34045952,34078720,35258368,35291136,6750208,6848512⟩
theorem join12610 : RootGood parent12610 := RootGood.of_split (code := 'T') (left := B12618.box) (right := B12619.box) (by decide +kernel) B12618.good B12619.good

noncomputable def parent12611 : Box := ⟨34045952,34078720,35291136,35323904,6750208,6848512⟩
theorem join12611 : RootGood parent12611 := RootGood.of_split (code := 'T') (left := B12620.box) (right := B12621.box) (by decide +kernel) B12620.good B12621.good

noncomputable def parent12612 : Box := ⟨34045952,34078720,35258368,35323904,6750208,6848512⟩
theorem join12612 : RootGood parent12612 := RootGood.of_split (code := 'Y') (left := parent12610) (right := parent12611) (by decide +kernel) join12610 join12611

noncomputable def parent12613 : Box := ⟨34013184,34078720,35258368,35323904,6750208,6848512⟩
theorem join12613 : RootGood parent12613 := RootGood.of_split (code := 'X') (left := parent12609) (right := parent12612) (by decide +kernel) join12609 join12612

noncomputable def parent12614 : Box := ⟨34013184,34045952,35258368,35291136,6848512,6897664⟩
theorem join12614 : RootGood parent12614 := RootGood.of_split (code := 'X') (left := B12622.box) (right := B12623.box) (by decide +kernel) B12622.good B12623.good

noncomputable def parent12615 : Box := ⟨34013184,34045952,35258368,35291136,6897664,6946816⟩
theorem join12615 : RootGood parent12615 := RootGood.of_split (code := 'X') (left := B12624.box) (right := B12625.box) (by decide +kernel) B12624.good B12625.good

noncomputable def parent12616 : Box := ⟨34013184,34045952,35258368,35291136,6848512,6946816⟩
theorem join12616 : RootGood parent12616 := RootGood.of_split (code := 'T') (left := parent12614) (right := parent12615) (by decide +kernel) join12614 join12615

noncomputable def parent12617 : Box := ⟨34013184,34045952,35291136,35323904,6848512,6897664⟩
theorem join12617 : RootGood parent12617 := RootGood.of_split (code := 'X') (left := B12626.box) (right := B12627.box) (by decide +kernel) B12626.good B12627.good

noncomputable def parent12618 : Box := ⟨34013184,34045952,35291136,35323904,6897664,6946816⟩
theorem join12618 : RootGood parent12618 := RootGood.of_split (code := 'X') (left := B12628.box) (right := B12629.box) (by decide +kernel) B12628.good B12629.good

noncomputable def parent12619 : Box := ⟨34013184,34045952,35291136,35323904,6848512,6946816⟩
theorem join12619 : RootGood parent12619 := RootGood.of_split (code := 'T') (left := parent12617) (right := parent12618) (by decide +kernel) join12617 join12618

noncomputable def parent12620 : Box := ⟨34013184,34045952,35258368,35323904,6848512,6946816⟩
theorem join12620 : RootGood parent12620 := RootGood.of_split (code := 'Y') (left := parent12616) (right := parent12619) (by decide +kernel) join12616 join12619

noncomputable def parent12621 : Box := ⟨34045952,34078720,35258368,35291136,6848512,6946816⟩
theorem join12621 : RootGood parent12621 := RootGood.of_split (code := 'T') (left := B12630.box) (right := B12631.box) (by decide +kernel) B12630.good B12631.good

noncomputable def parent12622 : Box := ⟨34045952,34078720,35291136,35323904,6848512,6946816⟩
theorem join12622 : RootGood parent12622 := RootGood.of_split (code := 'T') (left := B12632.box) (right := B12633.box) (by decide +kernel) B12632.good B12633.good

noncomputable def parent12623 : Box := ⟨34045952,34078720,35258368,35323904,6848512,6946816⟩
theorem join12623 : RootGood parent12623 := RootGood.of_split (code := 'Y') (left := parent12621) (right := parent12622) (by decide +kernel) join12621 join12622

noncomputable def parent12624 : Box := ⟨34013184,34078720,35258368,35323904,6848512,6946816⟩
theorem join12624 : RootGood parent12624 := RootGood.of_split (code := 'X') (left := parent12620) (right := parent12623) (by decide +kernel) join12620 join12623

noncomputable def parent12625 : Box := ⟨34013184,34078720,35258368,35323904,6750208,6946816⟩
theorem join12625 : RootGood parent12625 := RootGood.of_split (code := 'T') (left := parent12613) (right := parent12624) (by decide +kernel) join12613 join12624

noncomputable def parent12626 : Box := ⟨34013184,34045952,35323904,35356672,6750208,6799360⟩
theorem join12626 : RootGood parent12626 := RootGood.of_split (code := 'X') (left := B12634.box) (right := B12635.box) (by decide +kernel) B12634.good B12635.good

noncomputable def parent12627 : Box := ⟨34013184,34045952,35323904,35356672,6750208,6848512⟩
theorem join12627 : RootGood parent12627 := RootGood.of_split (code := 'T') (left := parent12626) (right := B12636.box) (by decide +kernel) join12626 B12636.good

noncomputable def parent12628 : Box := ⟨34013184,34045952,35356672,35389440,6750208,6799360⟩
theorem join12628 : RootGood parent12628 := RootGood.of_split (code := 'X') (left := B12637.box) (right := B12638.box) (by decide +kernel) B12637.good B12638.good

noncomputable def parent12629 : Box := ⟨34013184,34045952,35356672,35389440,6750208,6848512⟩
theorem join12629 : RootGood parent12629 := RootGood.of_split (code := 'T') (left := parent12628) (right := B12639.box) (by decide +kernel) join12628 B12639.good

noncomputable def parent12630 : Box := ⟨34013184,34045952,35323904,35389440,6750208,6848512⟩
theorem join12630 : RootGood parent12630 := RootGood.of_split (code := 'Y') (left := parent12627) (right := parent12629) (by decide +kernel) join12627 join12629

noncomputable def parent12631 : Box := ⟨34045952,34078720,35323904,35356672,6750208,6848512⟩
theorem join12631 : RootGood parent12631 := RootGood.of_split (code := 'T') (left := B12640.box) (right := B12641.box) (by decide +kernel) B12640.good B12641.good

noncomputable def parent12632 : Box := ⟨34045952,34078720,35356672,35389440,6750208,6848512⟩
theorem join12632 : RootGood parent12632 := RootGood.of_split (code := 'T') (left := B12642.box) (right := B12643.box) (by decide +kernel) B12642.good B12643.good

noncomputable def parent12633 : Box := ⟨34045952,34078720,35323904,35389440,6750208,6848512⟩
theorem join12633 : RootGood parent12633 := RootGood.of_split (code := 'Y') (left := parent12631) (right := parent12632) (by decide +kernel) join12631 join12632

noncomputable def parent12634 : Box := ⟨34013184,34078720,35323904,35389440,6750208,6848512⟩
theorem join12634 : RootGood parent12634 := RootGood.of_split (code := 'X') (left := parent12630) (right := parent12633) (by decide +kernel) join12630 join12633

noncomputable def parent12635 : Box := ⟨34013184,34045952,35323904,35356672,6848512,6946816⟩
theorem join12635 : RootGood parent12635 := RootGood.of_split (code := 'T') (left := B12644.box) (right := B12645.box) (by decide +kernel) B12644.good B12645.good

noncomputable def parent12636 : Box := ⟨34013184,34045952,35356672,35389440,6848512,6897664⟩
theorem join12636 : RootGood parent12636 := RootGood.of_split (code := 'X') (left := B12646.box) (right := B12647.box) (by decide +kernel) B12646.good B12647.good

noncomputable def parent12637 : Box := ⟨34013184,34045952,35356672,35389440,6897664,6946816⟩
theorem join12637 : RootGood parent12637 := RootGood.of_split (code := 'X') (left := B12648.box) (right := B12649.box) (by decide +kernel) B12648.good B12649.good

noncomputable def parent12638 : Box := ⟨34013184,34045952,35356672,35389440,6848512,6946816⟩
theorem join12638 : RootGood parent12638 := RootGood.of_split (code := 'T') (left := parent12636) (right := parent12637) (by decide +kernel) join12636 join12637

noncomputable def parent12639 : Box := ⟨34013184,34045952,35323904,35389440,6848512,6946816⟩
theorem join12639 : RootGood parent12639 := RootGood.of_split (code := 'Y') (left := parent12635) (right := parent12638) (by decide +kernel) join12635 join12638

noncomputable def parent12640 : Box := ⟨34045952,34078720,35323904,35356672,6848512,6946816⟩
theorem join12640 : RootGood parent12640 := RootGood.of_split (code := 'T') (left := B12650.box) (right := B12651.box) (by decide +kernel) B12650.good B12651.good

noncomputable def parent12641 : Box := ⟨34045952,34078720,35356672,35389440,6848512,6946816⟩
theorem join12641 : RootGood parent12641 := RootGood.of_split (code := 'T') (left := B12652.box) (right := B12653.box) (by decide +kernel) B12652.good B12653.good

noncomputable def parent12642 : Box := ⟨34045952,34078720,35323904,35389440,6848512,6946816⟩
theorem join12642 : RootGood parent12642 := RootGood.of_split (code := 'Y') (left := parent12640) (right := parent12641) (by decide +kernel) join12640 join12641

noncomputable def parent12643 : Box := ⟨34013184,34078720,35323904,35389440,6848512,6946816⟩
theorem join12643 : RootGood parent12643 := RootGood.of_split (code := 'X') (left := parent12639) (right := parent12642) (by decide +kernel) join12639 join12642

noncomputable def parent12644 : Box := ⟨34013184,34078720,35323904,35389440,6750208,6946816⟩
theorem join12644 : RootGood parent12644 := RootGood.of_split (code := 'T') (left := parent12634) (right := parent12643) (by decide +kernel) join12634 join12643

noncomputable def parent12645 : Box := ⟨34013184,34078720,35258368,35389440,6750208,6946816⟩
theorem join12645 : RootGood parent12645 := RootGood.of_split (code := 'Y') (left := parent12625) (right := parent12644) (by decide +kernel) join12625 join12644

noncomputable def parent12646 : Box := ⟨33947648,34078720,35258368,35389440,6750208,6946816⟩
theorem join12646 : RootGood parent12646 := RootGood.of_split (code := 'X') (left := J196.parent12602) (right := parent12645) (by decide +kernel) J196.join12602 join12645

noncomputable def parent12647 : Box := ⟨33947648,34078720,35258368,35389440,6553600,6946816⟩
theorem join12647 : RootGood parent12647 := RootGood.of_split (code := 'T') (left := J196.parent12595) (right := parent12646) (by decide +kernel) J196.join12595 join12646

noncomputable def parent12648 : Box := ⟨33947648,34078720,35127296,35389440,6553600,6946816⟩
theorem join12648 : RootGood parent12648 := RootGood.of_split (code := 'Y') (left := J195.parent12540) (right := parent12647) (by decide +kernel) J195.join12540 join12647

noncomputable def parent12649 : Box := ⟨33816576,34078720,35127296,35389440,6553600,6946816⟩
theorem join12649 : RootGood parent12649 := RootGood.of_split (code := 'X') (left := J194.parent12432) (right := parent12648) (by decide +kernel) J194.join12432 join12648

noncomputable def parent12650 : Box := ⟨33816576,33947648,35127296,35258368,6946816,7143424⟩
theorem join12650 : RootGood parent12650 := RootGood.of_split (code := 'X') (left := B12654.box) (right := B12655.box) (by decide +kernel) B12654.good B12655.good

noncomputable def parent12651 : Box := ⟨33816576,33947648,35127296,35258368,7143424,7340032⟩
theorem join12651 : RootGood parent12651 := RootGood.of_split (code := 'X') (left := B12656.box) (right := B12657.box) (by decide +kernel) B12656.good B12657.good

noncomputable def parent12652 : Box := ⟨33816576,33947648,35127296,35258368,6946816,7340032⟩
theorem join12652 : RootGood parent12652 := RootGood.of_split (code := 'T') (left := parent12650) (right := parent12651) (by decide +kernel) join12650 join12651

noncomputable def parent12653 : Box := ⟨33816576,33882112,35323904,35389440,6946816,7045120⟩
theorem join12653 : RootGood parent12653 := RootGood.of_split (code := 'X') (left := B12659.box) (right := B12660.box) (by decide +kernel) B12659.good B12660.good

noncomputable def parent12654 : Box := ⟨33816576,33882112,35323904,35389440,6946816,7143424⟩
theorem join12654 : RootGood parent12654 := RootGood.of_split (code := 'T') (left := parent12653) (right := B12661.box) (by decide +kernel) join12653 B12661.good

noncomputable def parent12655 : Box := ⟨33816576,33882112,35258368,35389440,6946816,7143424⟩
theorem join12655 : RootGood parent12655 := RootGood.of_split (code := 'Y') (left := B12658.box) (right := parent12654) (by decide +kernel) B12658.good join12654

noncomputable def parent12656 : Box := ⟨33882112,33947648,35258368,35323904,6946816,7045120⟩
theorem join12656 : RootGood parent12656 := RootGood.of_split (code := 'X') (left := B12662.box) (right := B12663.box) (by decide +kernel) B12662.good B12663.good

noncomputable def parent12657 : Box := ⟨33882112,33947648,35258368,35323904,6946816,7143424⟩
theorem join12657 : RootGood parent12657 := RootGood.of_split (code := 'T') (left := parent12656) (right := B12664.box) (by decide +kernel) join12656 B12664.good

noncomputable def parent12658 : Box := ⟨33882112,33947648,35323904,35389440,6946816,7045120⟩
theorem join12658 : RootGood parent12658 := RootGood.of_split (code := 'X') (left := B12665.box) (right := B12666.box) (by decide +kernel) B12665.good B12666.good

noncomputable def parent12659 : Box := ⟨33882112,33947648,35323904,35389440,7045120,7143424⟩
theorem join12659 : RootGood parent12659 := RootGood.of_split (code := 'X') (left := B12667.box) (right := B12668.box) (by decide +kernel) B12667.good B12668.good

noncomputable def parent12660 : Box := ⟨33882112,33947648,35323904,35389440,6946816,7143424⟩
theorem join12660 : RootGood parent12660 := RootGood.of_split (code := 'T') (left := parent12658) (right := parent12659) (by decide +kernel) join12658 join12659

noncomputable def parent12661 : Box := ⟨33882112,33947648,35258368,35389440,6946816,7143424⟩
theorem join12661 : RootGood parent12661 := RootGood.of_split (code := 'Y') (left := parent12657) (right := parent12660) (by decide +kernel) join12657 join12660

noncomputable def parent12662 : Box := ⟨33816576,33947648,35258368,35389440,6946816,7143424⟩
theorem join12662 : RootGood parent12662 := RootGood.of_split (code := 'X') (left := parent12655) (right := parent12661) (by decide +kernel) join12655 join12661

noncomputable def parent12663 : Box := ⟨33882112,33947648,35323904,35389440,7143424,7241728⟩
theorem join12663 : RootGood parent12663 := RootGood.of_split (code := 'X') (left := B12671.box) (right := B12672.box) (by decide +kernel) B12671.good B12672.good

noncomputable def parent12664 : Box := ⟨33882112,33947648,35323904,35389440,7143424,7340032⟩
theorem join12664 : RootGood parent12664 := RootGood.of_split (code := 'T') (left := parent12663) (right := B12673.box) (by decide +kernel) join12663 B12673.good

noncomputable def parent12665 : Box := ⟨33882112,33947648,35258368,35389440,7143424,7340032⟩
theorem join12665 : RootGood parent12665 := RootGood.of_split (code := 'Y') (left := B12670.box) (right := parent12664) (by decide +kernel) B12670.good join12664

noncomputable def parent12666 : Box := ⟨33816576,33947648,35258368,35389440,7143424,7340032⟩
theorem join12666 : RootGood parent12666 := RootGood.of_split (code := 'X') (left := B12669.box) (right := parent12665) (by decide +kernel) B12669.good join12665

noncomputable def parent12667 : Box := ⟨33816576,33947648,35258368,35389440,6946816,7340032⟩
theorem join12667 : RootGood parent12667 := RootGood.of_split (code := 'T') (left := parent12662) (right := parent12666) (by decide +kernel) join12662 join12666

noncomputable def parent12668 : Box := ⟨33816576,33947648,35127296,35389440,6946816,7340032⟩
theorem join12668 : RootGood parent12668 := RootGood.of_split (code := 'Y') (left := parent12652) (right := parent12667) (by decide +kernel) join12652 join12667

noncomputable def parent12669 : Box := ⟨33947648,34013184,35127296,35192832,6946816,7143424⟩
theorem join12669 : RootGood parent12669 := RootGood.of_split (code := 'T') (left := B12674.box) (right := B12675.box) (by decide +kernel) B12674.good B12675.good

noncomputable def parent12670 : Box := ⟨33947648,34013184,35192832,35258368,6946816,7045120⟩
theorem join12670 : RootGood parent12670 := RootGood.of_split (code := 'X') (left := B12676.box) (right := B12677.box) (by decide +kernel) B12676.good B12677.good

noncomputable def parent12671 : Box := ⟨33947648,34013184,35192832,35258368,7045120,7143424⟩
theorem join12671 : RootGood parent12671 := RootGood.of_split (code := 'X') (left := B12678.box) (right := B12679.box) (by decide +kernel) B12678.good B12679.good

#print axioms join12671

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J197

