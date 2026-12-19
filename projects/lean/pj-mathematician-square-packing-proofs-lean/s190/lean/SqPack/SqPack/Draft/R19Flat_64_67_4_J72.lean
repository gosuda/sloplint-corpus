import SqPack.Draft.R19Flat_64_67_4_G192

import SqPack.Draft.R19Flat_64_67_4_G193

import SqPack.Draft.R19Flat_64_67_4_G194

import SqPack.Draft.R19Flat_64_67_4_J71

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J72

noncomputable def parent4608 : Box := ⟨33816576,33882112,35192832,35258368,6356992,6455296⟩
theorem join4608 : RootGood parent4608 := RootGood.of_split (code := 'X') (left := B4613.box) (right := B4614.box) (by decide +kernel) B4613.good B4614.good

noncomputable def parent4609 : Box := ⟨33816576,33882112,35192832,35258368,6455296,6553600⟩
theorem join4609 : RootGood parent4609 := RootGood.of_split (code := 'X') (left := B4615.box) (right := B4616.box) (by decide +kernel) B4615.good B4616.good

noncomputable def parent4610 : Box := ⟨33816576,33882112,35192832,35258368,6356992,6553600⟩
theorem join4610 : RootGood parent4610 := RootGood.of_split (code := 'T') (left := parent4608) (right := parent4609) (by decide +kernel) join4608 join4609

noncomputable def parent4611 : Box := ⟨33816576,33882112,35127296,35258368,6356992,6553600⟩
theorem join4611 : RootGood parent4611 := RootGood.of_split (code := 'Y') (left := J71.parent4607) (right := parent4610) (by decide +kernel) J71.join4607 join4610

noncomputable def parent4612 : Box := ⟨33882112,33947648,35127296,35192832,6356992,6455296⟩
theorem join4612 : RootGood parent4612 := RootGood.of_split (code := 'X') (left := B4617.box) (right := B4618.box) (by decide +kernel) B4617.good B4618.good

noncomputable def parent4613 : Box := ⟨33882112,33947648,35127296,35192832,6455296,6553600⟩
theorem join4613 : RootGood parent4613 := RootGood.of_split (code := 'X') (left := B4619.box) (right := B4620.box) (by decide +kernel) B4619.good B4620.good

noncomputable def parent4614 : Box := ⟨33882112,33947648,35127296,35192832,6356992,6553600⟩
theorem join4614 : RootGood parent4614 := RootGood.of_split (code := 'T') (left := parent4612) (right := parent4613) (by decide +kernel) join4612 join4613

noncomputable def parent4615 : Box := ⟨33882112,33947648,35192832,35258368,6356992,6455296⟩
theorem join4615 : RootGood parent4615 := RootGood.of_split (code := 'X') (left := B4621.box) (right := B4622.box) (by decide +kernel) B4621.good B4622.good

noncomputable def parent4616 : Box := ⟨33882112,33947648,35192832,35258368,6455296,6553600⟩
theorem join4616 : RootGood parent4616 := RootGood.of_split (code := 'X') (left := B4623.box) (right := B4624.box) (by decide +kernel) B4623.good B4624.good

noncomputable def parent4617 : Box := ⟨33882112,33947648,35192832,35258368,6356992,6553600⟩
theorem join4617 : RootGood parent4617 := RootGood.of_split (code := 'T') (left := parent4615) (right := parent4616) (by decide +kernel) join4615 join4616

noncomputable def parent4618 : Box := ⟨33882112,33947648,35127296,35258368,6356992,6553600⟩
theorem join4618 : RootGood parent4618 := RootGood.of_split (code := 'Y') (left := parent4614) (right := parent4617) (by decide +kernel) join4614 join4617

noncomputable def parent4619 : Box := ⟨33816576,33947648,35127296,35258368,6356992,6553600⟩
theorem join4619 : RootGood parent4619 := RootGood.of_split (code := 'X') (left := parent4611) (right := parent4618) (by decide +kernel) join4611 join4618

noncomputable def parent4620 : Box := ⟨33816576,33947648,35127296,35258368,6160384,6553600⟩
theorem join4620 : RootGood parent4620 := RootGood.of_split (code := 'T') (left := J71.parent4605) (right := parent4619) (by decide +kernel) J71.join4605 join4619

noncomputable def parent4621 : Box := ⟨33882112,33947648,35258368,35323904,6258688,6356992⟩
theorem join4621 : RootGood parent4621 := RootGood.of_split (code := 'X') (left := B4627.box) (right := B4628.box) (by decide +kernel) B4627.good B4628.good

noncomputable def parent4622 : Box := ⟨33882112,33947648,35258368,35323904,6160384,6356992⟩
theorem join4622 : RootGood parent4622 := RootGood.of_split (code := 'T') (left := B4626.box) (right := parent4621) (by decide +kernel) B4626.good join4621

noncomputable def parent4623 : Box := ⟨33882112,33947648,35258368,35389440,6160384,6356992⟩
theorem join4623 : RootGood parent4623 := RootGood.of_split (code := 'Y') (left := parent4622) (right := B4629.box) (by decide +kernel) join4622 B4629.good

noncomputable def parent4624 : Box := ⟨33816576,33947648,35258368,35389440,6160384,6356992⟩
theorem join4624 : RootGood parent4624 := RootGood.of_split (code := 'X') (left := B4625.box) (right := parent4623) (by decide +kernel) B4625.good join4623

noncomputable def parent4625 : Box := ⟨33816576,33882112,35258368,35323904,6455296,6553600⟩
theorem join4625 : RootGood parent4625 := RootGood.of_split (code := 'X') (left := B4631.box) (right := B4632.box) (by decide +kernel) B4631.good B4632.good

noncomputable def parent4626 : Box := ⟨33816576,33882112,35258368,35323904,6356992,6553600⟩
theorem join4626 : RootGood parent4626 := RootGood.of_split (code := 'T') (left := B4630.box) (right := parent4625) (by decide +kernel) B4630.good join4625

noncomputable def parent4627 : Box := ⟨33816576,33882112,35258368,35389440,6356992,6553600⟩
theorem join4627 : RootGood parent4627 := RootGood.of_split (code := 'Y') (left := parent4626) (right := B4633.box) (by decide +kernel) join4626 B4633.good

noncomputable def parent4628 : Box := ⟨33882112,33947648,35258368,35323904,6356992,6455296⟩
theorem join4628 : RootGood parent4628 := RootGood.of_split (code := 'X') (left := B4634.box) (right := B4635.box) (by decide +kernel) B4634.good B4635.good

noncomputable def parent4629 : Box := ⟨33882112,33947648,35258368,35323904,6455296,6553600⟩
theorem join4629 : RootGood parent4629 := RootGood.of_split (code := 'X') (left := B4636.box) (right := B4637.box) (by decide +kernel) B4636.good B4637.good

noncomputable def parent4630 : Box := ⟨33882112,33947648,35258368,35323904,6356992,6553600⟩
theorem join4630 : RootGood parent4630 := RootGood.of_split (code := 'T') (left := parent4628) (right := parent4629) (by decide +kernel) join4628 join4629

noncomputable def parent4631 : Box := ⟨33882112,33947648,35323904,35389440,6455296,6553600⟩
theorem join4631 : RootGood parent4631 := RootGood.of_split (code := 'X') (left := B4639.box) (right := B4640.box) (by decide +kernel) B4639.good B4640.good

noncomputable def parent4632 : Box := ⟨33882112,33947648,35323904,35389440,6356992,6553600⟩
theorem join4632 : RootGood parent4632 := RootGood.of_split (code := 'T') (left := B4638.box) (right := parent4631) (by decide +kernel) B4638.good join4631

noncomputable def parent4633 : Box := ⟨33882112,33947648,35258368,35389440,6356992,6553600⟩
theorem join4633 : RootGood parent4633 := RootGood.of_split (code := 'Y') (left := parent4630) (right := parent4632) (by decide +kernel) join4630 join4632

noncomputable def parent4634 : Box := ⟨33816576,33947648,35258368,35389440,6356992,6553600⟩
theorem join4634 : RootGood parent4634 := RootGood.of_split (code := 'X') (left := parent4627) (right := parent4633) (by decide +kernel) join4627 join4633

noncomputable def parent4635 : Box := ⟨33816576,33947648,35258368,35389440,6160384,6553600⟩
theorem join4635 : RootGood parent4635 := RootGood.of_split (code := 'T') (left := parent4624) (right := parent4634) (by decide +kernel) join4624 join4634

noncomputable def parent4636 : Box := ⟨33816576,33947648,35127296,35389440,6160384,6553600⟩
theorem join4636 : RootGood parent4636 := RootGood.of_split (code := 'Y') (left := parent4620) (right := parent4635) (by decide +kernel) join4620 join4635

noncomputable def parent4637 : Box := ⟨33947648,34013184,35127296,35192832,6160384,6258688⟩
theorem join4637 : RootGood parent4637 := RootGood.of_split (code := 'X') (left := B4641.box) (right := B4642.box) (by decide +kernel) B4641.good B4642.good

noncomputable def parent4638 : Box := ⟨33947648,34013184,35127296,35192832,6258688,6356992⟩
theorem join4638 : RootGood parent4638 := RootGood.of_split (code := 'X') (left := B4643.box) (right := B4644.box) (by decide +kernel) B4643.good B4644.good

noncomputable def parent4639 : Box := ⟨33947648,34013184,35127296,35192832,6160384,6356992⟩
theorem join4639 : RootGood parent4639 := RootGood.of_split (code := 'T') (left := parent4637) (right := parent4638) (by decide +kernel) join4637 join4638

noncomputable def parent4640 : Box := ⟨33947648,34013184,35192832,35258368,6160384,6258688⟩
theorem join4640 : RootGood parent4640 := RootGood.of_split (code := 'X') (left := B4645.box) (right := B4646.box) (by decide +kernel) B4645.good B4646.good

noncomputable def parent4641 : Box := ⟨33947648,34013184,35192832,35258368,6258688,6356992⟩
theorem join4641 : RootGood parent4641 := RootGood.of_split (code := 'X') (left := B4647.box) (right := B4648.box) (by decide +kernel) B4647.good B4648.good

noncomputable def parent4642 : Box := ⟨33947648,34013184,35192832,35258368,6160384,6356992⟩
theorem join4642 : RootGood parent4642 := RootGood.of_split (code := 'T') (left := parent4640) (right := parent4641) (by decide +kernel) join4640 join4641

noncomputable def parent4643 : Box := ⟨33947648,34013184,35127296,35258368,6160384,6356992⟩
theorem join4643 : RootGood parent4643 := RootGood.of_split (code := 'Y') (left := parent4639) (right := parent4642) (by decide +kernel) join4639 join4642

noncomputable def parent4644 : Box := ⟨34013184,34045952,35127296,35160064,6160384,6258688⟩
theorem join4644 : RootGood parent4644 := RootGood.of_split (code := 'T') (left := B4649.box) (right := B4650.box) (by decide +kernel) B4649.good B4650.good

noncomputable def parent4645 : Box := ⟨34013184,34045952,35127296,35192832,6160384,6258688⟩
theorem join4645 : RootGood parent4645 := RootGood.of_split (code := 'Y') (left := parent4644) (right := B4651.box) (by decide +kernel) join4644 B4651.good

noncomputable def parent4646 : Box := ⟨34013184,34078720,35127296,35192832,6160384,6258688⟩
theorem join4646 : RootGood parent4646 := RootGood.of_split (code := 'X') (left := parent4645) (right := B4652.box) (by decide +kernel) join4645 B4652.good

noncomputable def parent4647 : Box := ⟨34013184,34045952,35127296,35160064,6258688,6356992⟩
theorem join4647 : RootGood parent4647 := RootGood.of_split (code := 'T') (left := B4653.box) (right := B4654.box) (by decide +kernel) B4653.good B4654.good

noncomputable def parent4648 : Box := ⟨34013184,34045952,35160064,35192832,6258688,6356992⟩
theorem join4648 : RootGood parent4648 := RootGood.of_split (code := 'T') (left := B4655.box) (right := B4656.box) (by decide +kernel) B4655.good B4656.good

noncomputable def parent4649 : Box := ⟨34013184,34045952,35127296,35192832,6258688,6356992⟩
theorem join4649 : RootGood parent4649 := RootGood.of_split (code := 'Y') (left := parent4647) (right := parent4648) (by decide +kernel) join4647 join4648

noncomputable def parent4650 : Box := ⟨34013184,34078720,35127296,35192832,6258688,6356992⟩
theorem join4650 : RootGood parent4650 := RootGood.of_split (code := 'X') (left := parent4649) (right := B4657.box) (by decide +kernel) join4649 B4657.good

noncomputable def parent4651 : Box := ⟨34013184,34078720,35127296,35192832,6160384,6356992⟩
theorem join4651 : RootGood parent4651 := RootGood.of_split (code := 'T') (left := parent4646) (right := parent4650) (by decide +kernel) join4646 join4650

noncomputable def parent4652 : Box := ⟨34013184,34045952,35225600,35258368,6160384,6258688⟩
theorem join4652 : RootGood parent4652 := RootGood.of_split (code := 'T') (left := B4659.box) (right := B4660.box) (by decide +kernel) B4659.good B4660.good

noncomputable def parent4653 : Box := ⟨34013184,34045952,35192832,35258368,6160384,6258688⟩
theorem join4653 : RootGood parent4653 := RootGood.of_split (code := 'Y') (left := B4658.box) (right := parent4652) (by decide +kernel) B4658.good join4652

noncomputable def parent4654 : Box := ⟨34013184,34078720,35192832,35258368,6160384,6258688⟩
theorem join4654 : RootGood parent4654 := RootGood.of_split (code := 'X') (left := parent4653) (right := B4661.box) (by decide +kernel) join4653 B4661.good

noncomputable def parent4655 : Box := ⟨34013184,34045952,35192832,35225600,6258688,6356992⟩
theorem join4655 : RootGood parent4655 := RootGood.of_split (code := 'T') (left := B4662.box) (right := B4663.box) (by decide +kernel) B4662.good B4663.good

noncomputable def parent4656 : Box := ⟨34013184,34045952,35225600,35258368,6258688,6356992⟩
theorem join4656 : RootGood parent4656 := RootGood.of_split (code := 'T') (left := B4664.box) (right := B4665.box) (by decide +kernel) B4664.good B4665.good

noncomputable def parent4657 : Box := ⟨34013184,34045952,35192832,35258368,6258688,6356992⟩
theorem join4657 : RootGood parent4657 := RootGood.of_split (code := 'Y') (left := parent4655) (right := parent4656) (by decide +kernel) join4655 join4656

noncomputable def parent4658 : Box := ⟨34013184,34078720,35192832,35258368,6258688,6356992⟩
theorem join4658 : RootGood parent4658 := RootGood.of_split (code := 'X') (left := parent4657) (right := B4666.box) (by decide +kernel) join4657 B4666.good

noncomputable def parent4659 : Box := ⟨34013184,34078720,35192832,35258368,6160384,6356992⟩
theorem join4659 : RootGood parent4659 := RootGood.of_split (code := 'T') (left := parent4654) (right := parent4658) (by decide +kernel) join4654 join4658

noncomputable def parent4660 : Box := ⟨34013184,34078720,35127296,35258368,6160384,6356992⟩
theorem join4660 : RootGood parent4660 := RootGood.of_split (code := 'Y') (left := parent4651) (right := parent4659) (by decide +kernel) join4651 join4659

noncomputable def parent4661 : Box := ⟨33947648,34078720,35127296,35258368,6160384,6356992⟩
theorem join4661 : RootGood parent4661 := RootGood.of_split (code := 'X') (left := parent4643) (right := parent4660) (by decide +kernel) join4643 join4660

noncomputable def parent4662 : Box := ⟨33947648,34013184,35127296,35192832,6356992,6455296⟩
theorem join4662 : RootGood parent4662 := RootGood.of_split (code := 'X') (left := B4667.box) (right := B4668.box) (by decide +kernel) B4667.good B4668.good

noncomputable def parent4663 : Box := ⟨33947648,34013184,35127296,35192832,6455296,6553600⟩
theorem join4663 : RootGood parent4663 := RootGood.of_split (code := 'X') (left := B4669.box) (right := B4670.box) (by decide +kernel) B4669.good B4670.good

noncomputable def parent4664 : Box := ⟨33947648,34013184,35127296,35192832,6356992,6553600⟩
theorem join4664 : RootGood parent4664 := RootGood.of_split (code := 'T') (left := parent4662) (right := parent4663) (by decide +kernel) join4662 join4663

noncomputable def parent4665 : Box := ⟨33947648,34013184,35192832,35258368,6356992,6455296⟩
theorem join4665 : RootGood parent4665 := RootGood.of_split (code := 'X') (left := B4671.box) (right := B4672.box) (by decide +kernel) B4671.good B4672.good

noncomputable def parent4666 : Box := ⟨33947648,34013184,35192832,35258368,6455296,6553600⟩
theorem join4666 : RootGood parent4666 := RootGood.of_split (code := 'X') (left := B4673.box) (right := B4674.box) (by decide +kernel) B4673.good B4674.good

noncomputable def parent4667 : Box := ⟨33947648,34013184,35192832,35258368,6356992,6553600⟩
theorem join4667 : RootGood parent4667 := RootGood.of_split (code := 'T') (left := parent4665) (right := parent4666) (by decide +kernel) join4665 join4666

noncomputable def parent4668 : Box := ⟨33947648,34013184,35127296,35258368,6356992,6553600⟩
theorem join4668 : RootGood parent4668 := RootGood.of_split (code := 'Y') (left := parent4664) (right := parent4667) (by decide +kernel) join4664 join4667

noncomputable def parent4669 : Box := ⟨34013184,34045952,35127296,35160064,6356992,6455296⟩
theorem join4669 : RootGood parent4669 := RootGood.of_split (code := 'T') (left := B4675.box) (right := B4676.box) (by decide +kernel) B4675.good B4676.good

noncomputable def parent4670 : Box := ⟨34013184,34045952,35160064,35192832,6406144,6455296⟩
theorem join4670 : RootGood parent4670 := RootGood.of_split (code := 'X') (left := B4678.box) (right := B4679.box) (by decide +kernel) B4678.good B4679.good

noncomputable def parent4671 : Box := ⟨34013184,34045952,35160064,35192832,6356992,6455296⟩
theorem join4671 : RootGood parent4671 := RootGood.of_split (code := 'T') (left := B4677.box) (right := parent4670) (by decide +kernel) B4677.good join4670

#print axioms join4671

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J72

