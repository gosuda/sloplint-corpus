import SqPack.Draft.R19Flat_15_5_1_G192

import SqPack.Draft.R19Flat_15_5_1_G193

import SqPack.Draft.R19Flat_15_5_1_G194

import SqPack.Draft.R19Flat_15_5_1_G195

import SqPack.Draft.R19Flat_15_5_1_J71

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J72

noncomputable def parent4608 : Box := ⟨7903232,7905280,2965504,2969600,143360,149504⟩
theorem join4608 : RootGood parent4608 := RootGood.of_split (code := 'Y') (left := B4615.box) (right := B4616.box) (by decide +kernel) B4615.good B4616.good

noncomputable def parent4609 : Box := ⟨7901184,7905280,2965504,2969600,143360,149504⟩
theorem join4609 : RootGood parent4609 := RootGood.of_split (code := 'X') (left := B4614.box) (right := parent4608) (by decide +kernel) B4614.good join4608

noncomputable def parent4610 : Box := ⟨7901184,7905280,2965504,2969600,143360,155648⟩
theorem join4610 : RootGood parent4610 := RootGood.of_split (code := 'T') (left := parent4609) (right := B4617.box) (by decide +kernel) join4609 B4617.good

noncomputable def parent4611 : Box := ⟨7903232,7905280,2969600,2973696,149504,155648⟩
theorem join4611 : RootGood parent4611 := RootGood.of_split (code := 'Y') (left := B4620.box) (right := B4621.box) (by decide +kernel) B4620.good B4621.good

noncomputable def parent4612 : Box := ⟨7901184,7905280,2969600,2973696,149504,155648⟩
theorem join4612 : RootGood parent4612 := RootGood.of_split (code := 'X') (left := B4619.box) (right := parent4611) (by decide +kernel) B4619.good join4611

noncomputable def parent4613 : Box := ⟨7901184,7905280,2969600,2973696,143360,155648⟩
theorem join4613 : RootGood parent4613 := RootGood.of_split (code := 'T') (left := B4618.box) (right := parent4612) (by decide +kernel) B4618.good join4612

noncomputable def parent4614 : Box := ⟨7901184,7905280,2965504,2973696,143360,155648⟩
theorem join4614 : RootGood parent4614 := RootGood.of_split (code := 'Y') (left := parent4610) (right := parent4613) (by decide +kernel) join4610 join4613

noncomputable def parent4615 : Box := ⟨7897088,7905280,2965504,2973696,143360,155648⟩
theorem join4615 : RootGood parent4615 := RootGood.of_split (code := 'X') (left := B4613.box) (right := parent4614) (by decide +kernel) B4613.good join4614

noncomputable def parent4616 : Box := ⟨7897088,7905280,2965504,2973696,131072,155648⟩
theorem join4616 : RootGood parent4616 := RootGood.of_split (code := 'T') (left := J71.parent4607) (right := parent4615) (by decide +kernel) J71.join4607 join4615

noncomputable def parent4617 : Box := ⟨7899136,7901184,2973696,2975744,131072,134144⟩
theorem join4617 : RootGood parent4617 := RootGood.of_split (code := 'X') (left := B4623.box) (right := B4624.box) (by decide +kernel) B4623.good B4624.good

noncomputable def parent4618 : Box := ⟨7899136,7901184,2973696,2975744,131072,137216⟩
theorem join4618 : RootGood parent4618 := RootGood.of_split (code := 'T') (left := parent4617) (right := B4625.box) (by decide +kernel) join4617 B4625.good

noncomputable def parent4619 : Box := ⟨7899136,7901184,2975744,2977792,131072,134144⟩
theorem join4619 : RootGood parent4619 := RootGood.of_split (code := 'X') (left := B4626.box) (right := B4627.box) (by decide +kernel) B4626.good B4627.good

noncomputable def parent4620 : Box := ⟨7899136,7901184,2975744,2977792,131072,137216⟩
theorem join4620 : RootGood parent4620 := RootGood.of_split (code := 'T') (left := parent4619) (right := B4628.box) (by decide +kernel) join4619 B4628.good

noncomputable def parent4621 : Box := ⟨7899136,7901184,2973696,2977792,131072,137216⟩
theorem join4621 : RootGood parent4621 := RootGood.of_split (code := 'Y') (left := parent4618) (right := parent4620) (by decide +kernel) join4618 join4620

noncomputable def parent4622 : Box := ⟨7897088,7901184,2973696,2977792,131072,137216⟩
theorem join4622 : RootGood parent4622 := RootGood.of_split (code := 'X') (left := B4622.box) (right := parent4621) (by decide +kernel) B4622.good join4621

noncomputable def parent4623 : Box := ⟨7897088,7901184,2973696,2977792,131072,143360⟩
theorem join4623 : RootGood parent4623 := RootGood.of_split (code := 'T') (left := parent4622) (right := B4629.box) (by decide +kernel) join4622 B4629.good

noncomputable def parent4624 : Box := ⟨7899136,7901184,2977792,2981888,131072,137216⟩
theorem join4624 : RootGood parent4624 := RootGood.of_split (code := 'Y') (left := B4631.box) (right := B4632.box) (by decide +kernel) B4631.good B4632.good

noncomputable def parent4625 : Box := ⟨7897088,7901184,2977792,2981888,131072,137216⟩
theorem join4625 : RootGood parent4625 := RootGood.of_split (code := 'X') (left := B4630.box) (right := parent4624) (by decide +kernel) B4630.good join4624

noncomputable def parent4626 : Box := ⟨7897088,7901184,2977792,2981888,131072,143360⟩
theorem join4626 : RootGood parent4626 := RootGood.of_split (code := 'T') (left := parent4625) (right := B4633.box) (by decide +kernel) join4625 B4633.good

noncomputable def parent4627 : Box := ⟨7897088,7901184,2973696,2981888,131072,143360⟩
theorem join4627 : RootGood parent4627 := RootGood.of_split (code := 'Y') (left := parent4623) (right := parent4626) (by decide +kernel) join4623 join4626

noncomputable def parent4628 : Box := ⟨7902208,7903232,2973696,2975744,140288,143360⟩
theorem join4628 : RootGood parent4628 := RootGood.of_split (code := 'Y') (left := B4637.box) (right := B4638.box) (by decide +kernel) B4637.good B4638.good

noncomputable def parent4629 : Box := ⟨7901184,7903232,2973696,2975744,140288,143360⟩
theorem join4629 : RootGood parent4629 := RootGood.of_split (code := 'X') (left := B4636.box) (right := parent4628) (by decide +kernel) B4636.good join4628

noncomputable def parent4630 : Box := ⟨7901184,7903232,2973696,2975744,137216,143360⟩
theorem join4630 : RootGood parent4630 := RootGood.of_split (code := 'T') (left := B4635.box) (right := parent4629) (by decide +kernel) B4635.good join4629

noncomputable def parent4631 : Box := ⟨7901184,7903232,2975744,2977792,137216,143360⟩
theorem join4631 : RootGood parent4631 := RootGood.of_split (code := 'T') (left := B4639.box) (right := B4640.box) (by decide +kernel) B4639.good B4640.good

noncomputable def parent4632 : Box := ⟨7901184,7903232,2973696,2977792,137216,143360⟩
theorem join4632 : RootGood parent4632 := RootGood.of_split (code := 'Y') (left := parent4630) (right := parent4631) (by decide +kernel) join4630 join4631

noncomputable def parent4633 : Box := ⟨7901184,7905280,2973696,2977792,137216,143360⟩
theorem join4633 : RootGood parent4633 := RootGood.of_split (code := 'X') (left := parent4632) (right := B4641.box) (by decide +kernel) join4632 B4641.good

noncomputable def parent4634 : Box := ⟨7901184,7905280,2973696,2977792,131072,143360⟩
theorem join4634 : RootGood parent4634 := RootGood.of_split (code := 'T') (left := B4634.box) (right := parent4633) (by decide +kernel) B4634.good join4633

noncomputable def parent4635 : Box := ⟨7901184,7902208,2977792,2979840,137216,140288⟩
theorem join4635 : RootGood parent4635 := RootGood.of_split (code := 'Y') (left := B4643.box) (right := B4644.box) (by decide +kernel) B4643.good B4644.good

noncomputable def parent4636 : Box := ⟨7901184,7903232,2977792,2979840,137216,140288⟩
theorem join4636 : RootGood parent4636 := RootGood.of_split (code := 'X') (left := parent4635) (right := B4645.box) (by decide +kernel) join4635 B4645.good

noncomputable def parent4637 : Box := ⟨7901184,7903232,2977792,2979840,137216,143360⟩
theorem join4637 : RootGood parent4637 := RootGood.of_split (code := 'T') (left := parent4636) (right := B4646.box) (by decide +kernel) join4636 B4646.good

noncomputable def parent4638 : Box := ⟨7901184,7903232,2979840,2981888,137216,143360⟩
theorem join4638 : RootGood parent4638 := RootGood.of_split (code := 'T') (left := B4647.box) (right := B4648.box) (by decide +kernel) B4647.good B4648.good

noncomputable def parent4639 : Box := ⟨7901184,7903232,2977792,2981888,137216,143360⟩
theorem join4639 : RootGood parent4639 := RootGood.of_split (code := 'Y') (left := parent4637) (right := parent4638) (by decide +kernel) join4637 join4638

noncomputable def parent4640 : Box := ⟨7901184,7905280,2977792,2981888,137216,143360⟩
theorem join4640 : RootGood parent4640 := RootGood.of_split (code := 'X') (left := parent4639) (right := B4649.box) (by decide +kernel) join4639 B4649.good

noncomputable def parent4641 : Box := ⟨7901184,7905280,2977792,2981888,131072,143360⟩
theorem join4641 : RootGood parent4641 := RootGood.of_split (code := 'T') (left := B4642.box) (right := parent4640) (by decide +kernel) B4642.good join4640

noncomputable def parent4642 : Box := ⟨7901184,7905280,2973696,2981888,131072,143360⟩
theorem join4642 : RootGood parent4642 := RootGood.of_split (code := 'Y') (left := parent4634) (right := parent4641) (by decide +kernel) join4634 join4641

noncomputable def parent4643 : Box := ⟨7897088,7905280,2973696,2981888,131072,143360⟩
theorem join4643 : RootGood parent4643 := RootGood.of_split (code := 'X') (left := parent4627) (right := parent4642) (by decide +kernel) join4627 join4642

noncomputable def parent4644 : Box := ⟨7903232,7905280,2973696,2977792,143360,149504⟩
theorem join4644 : RootGood parent4644 := RootGood.of_split (code := 'Y') (left := B4652.box) (right := B4653.box) (by decide +kernel) B4652.good B4653.good

noncomputable def parent4645 : Box := ⟨7901184,7905280,2973696,2977792,143360,149504⟩
theorem join4645 : RootGood parent4645 := RootGood.of_split (code := 'X') (left := B4651.box) (right := parent4644) (by decide +kernel) B4651.good join4644

noncomputable def parent4646 : Box := ⟨7903232,7905280,2973696,2977792,149504,155648⟩
theorem join4646 : RootGood parent4646 := RootGood.of_split (code := 'Y') (left := B4655.box) (right := B4656.box) (by decide +kernel) B4655.good B4656.good

noncomputable def parent4647 : Box := ⟨7901184,7905280,2973696,2977792,149504,155648⟩
theorem join4647 : RootGood parent4647 := RootGood.of_split (code := 'X') (left := B4654.box) (right := parent4646) (by decide +kernel) B4654.good join4646

noncomputable def parent4648 : Box := ⟨7901184,7905280,2973696,2977792,143360,155648⟩
theorem join4648 : RootGood parent4648 := RootGood.of_split (code := 'T') (left := parent4645) (right := parent4647) (by decide +kernel) join4645 join4647

noncomputable def parent4649 : Box := ⟨7903232,7905280,2977792,2981888,143360,149504⟩
theorem join4649 : RootGood parent4649 := RootGood.of_split (code := 'Y') (left := B4658.box) (right := B4659.box) (by decide +kernel) B4658.good B4659.good

noncomputable def parent4650 : Box := ⟨7901184,7905280,2977792,2981888,143360,149504⟩
theorem join4650 : RootGood parent4650 := RootGood.of_split (code := 'X') (left := B4657.box) (right := parent4649) (by decide +kernel) B4657.good join4649

noncomputable def parent4651 : Box := ⟨7901184,7905280,2977792,2981888,143360,155648⟩
theorem join4651 : RootGood parent4651 := RootGood.of_split (code := 'T') (left := parent4650) (right := B4660.box) (by decide +kernel) join4650 B4660.good

noncomputable def parent4652 : Box := ⟨7901184,7905280,2973696,2981888,143360,155648⟩
theorem join4652 : RootGood parent4652 := RootGood.of_split (code := 'Y') (left := parent4648) (right := parent4651) (by decide +kernel) join4648 join4651

noncomputable def parent4653 : Box := ⟨7897088,7905280,2973696,2981888,143360,155648⟩
theorem join4653 : RootGood parent4653 := RootGood.of_split (code := 'X') (left := B4650.box) (right := parent4652) (by decide +kernel) B4650.good join4652

noncomputable def parent4654 : Box := ⟨7897088,7905280,2973696,2981888,131072,155648⟩
theorem join4654 : RootGood parent4654 := RootGood.of_split (code := 'T') (left := parent4643) (right := parent4653) (by decide +kernel) join4643 join4653

noncomputable def parent4655 : Box := ⟨7897088,7905280,2965504,2981888,131072,155648⟩
theorem join4655 : RootGood parent4655 := RootGood.of_split (code := 'Y') (left := parent4616) (right := parent4654) (by decide +kernel) join4616 join4654

noncomputable def parent4656 : Box := ⟨7905280,7909376,2965504,2973696,143360,155648⟩
theorem join4656 : RootGood parent4656 := RootGood.of_split (code := 'Y') (left := B4662.box) (right := B4663.box) (by decide +kernel) B4662.good B4663.good

noncomputable def parent4657 : Box := ⟨7905280,7913472,2965504,2973696,143360,155648⟩
theorem join4657 : RootGood parent4657 := RootGood.of_split (code := 'X') (left := parent4656) (right := B4664.box) (by decide +kernel) join4656 B4664.good

noncomputable def parent4658 : Box := ⟨7905280,7913472,2965504,2973696,131072,155648⟩
theorem join4658 : RootGood parent4658 := RootGood.of_split (code := 'T') (left := B4661.box) (right := parent4657) (by decide +kernel) B4661.good join4657

noncomputable def parent4659 : Box := ⟨7905280,7913472,2965504,2981888,131072,155648⟩
theorem join4659 : RootGood parent4659 := RootGood.of_split (code := 'Y') (left := parent4658) (right := B4665.box) (by decide +kernel) join4658 B4665.good

noncomputable def parent4660 : Box := ⟨7897088,7913472,2965504,2981888,131072,155648⟩
theorem join4660 : RootGood parent4660 := RootGood.of_split (code := 'X') (left := parent4655) (right := parent4659) (by decide +kernel) join4655 join4659

noncomputable def parent4661 : Box := ⟨7897088,7905280,2965504,2981888,155648,180224⟩
theorem join4661 : RootGood parent4661 := RootGood.of_split (code := 'Y') (left := B4666.box) (right := B4667.box) (by decide +kernel) B4666.good B4667.good

noncomputable def parent4662 : Box := ⟨7907328,7909376,2965504,2969600,155648,161792⟩
theorem join4662 : RootGood parent4662 := RootGood.of_split (code := 'Y') (left := B4669.box) (right := B4670.box) (by decide +kernel) B4669.good B4670.good

noncomputable def parent4663 : Box := ⟨7905280,7909376,2965504,2969600,155648,161792⟩
theorem join4663 : RootGood parent4663 := RootGood.of_split (code := 'X') (left := B4668.box) (right := parent4662) (by decide +kernel) B4668.good join4662

noncomputable def parent4664 : Box := ⟨7905280,7909376,2965504,2969600,155648,167936⟩
theorem join4664 : RootGood parent4664 := RootGood.of_split (code := 'T') (left := parent4663) (right := B4671.box) (by decide +kernel) join4663 B4671.good

noncomputable def parent4665 : Box := ⟨7905280,7909376,2969600,2973696,155648,161792⟩
theorem join4665 : RootGood parent4665 := RootGood.of_split (code := 'X') (left := B4672.box) (right := B4673.box) (by decide +kernel) B4672.good B4673.good

noncomputable def parent4666 : Box := ⟨7905280,7909376,2969600,2973696,155648,167936⟩
theorem join4666 : RootGood parent4666 := RootGood.of_split (code := 'T') (left := parent4665) (right := B4674.box) (by decide +kernel) join4665 B4674.good

noncomputable def parent4667 : Box := ⟨7905280,7909376,2965504,2973696,155648,167936⟩
theorem join4667 : RootGood parent4667 := RootGood.of_split (code := 'Y') (left := parent4664) (right := parent4666) (by decide +kernel) join4664 join4666

noncomputable def parent4668 : Box := ⟨7905280,7913472,2965504,2973696,155648,167936⟩
theorem join4668 : RootGood parent4668 := RootGood.of_split (code := 'X') (left := parent4667) (right := B4675.box) (by decide +kernel) join4667 B4675.good

noncomputable def parent4669 : Box := ⟨7911424,7913472,2967552,2969600,174080,180224⟩
theorem join4669 : RootGood parent4669 := RootGood.of_split (code := 'T') (left := B4680.box) (right := B4681.box) (by decide +kernel) B4680.good B4681.good

noncomputable def parent4670 : Box := ⟨7911424,7913472,2965504,2969600,174080,180224⟩
theorem join4670 : RootGood parent4670 := RootGood.of_split (code := 'Y') (left := B4679.box) (right := parent4669) (by decide +kernel) B4679.good join4669

noncomputable def parent4671 : Box := ⟨7909376,7913472,2965504,2969600,174080,180224⟩
theorem join4671 : RootGood parent4671 := RootGood.of_split (code := 'X') (left := B4678.box) (right := parent4670) (by decide +kernel) B4678.good join4670

#print axioms join4671

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J72

