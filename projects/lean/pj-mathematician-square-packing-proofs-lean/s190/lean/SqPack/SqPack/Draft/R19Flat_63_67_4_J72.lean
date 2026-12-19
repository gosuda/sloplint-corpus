import SqPack.Draft.R19Flat_63_67_4_G192

import SqPack.Draft.R19Flat_63_67_4_G193

import SqPack.Draft.R19Flat_63_67_4_G194

import SqPack.Draft.R19Flat_63_67_4_G195

import SqPack.Draft.R19Flat_63_67_4_J71

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J72

noncomputable def parent4608 : Box := ⟨33308672,33325056,35454976,35471360,5029888,5054464⟩
theorem join4608 : RootGood parent4608 := RootGood.of_split (code := 'X') (left := B4614.box) (right := B4615.box) (by decide +kernel) B4614.good B4615.good

noncomputable def parent4609 : Box := ⟨33308672,33325056,35454976,35471360,5029888,5079040⟩
theorem join4609 : RootGood parent4609 := RootGood.of_split (code := 'T') (left := parent4608) (right := B4616.box) (by decide +kernel) join4608 B4616.good

noncomputable def parent4610 : Box := ⟨33308672,33316864,35471360,35487744,5029888,5054464⟩
theorem join4610 : RootGood parent4610 := RootGood.of_split (code := 'Y') (left := B4617.box) (right := B4618.box) (by decide +kernel) B4617.good B4618.good

noncomputable def parent4611 : Box := ⟨33316864,33325056,35471360,35487744,5029888,5054464⟩
theorem join4611 : RootGood parent4611 := RootGood.of_split (code := 'Y') (left := B4619.box) (right := B4620.box) (by decide +kernel) B4619.good B4620.good

noncomputable def parent4612 : Box := ⟨33308672,33325056,35471360,35487744,5029888,5054464⟩
theorem join4612 : RootGood parent4612 := RootGood.of_split (code := 'X') (left := parent4610) (right := parent4611) (by decide +kernel) join4610 join4611

noncomputable def parent4613 : Box := ⟨33308672,33316864,35471360,35487744,5054464,5079040⟩
theorem join4613 : RootGood parent4613 := RootGood.of_split (code := 'Y') (left := B4621.box) (right := B4622.box) (by decide +kernel) B4621.good B4622.good

noncomputable def parent4614 : Box := ⟨33316864,33325056,35471360,35487744,5054464,5079040⟩
theorem join4614 : RootGood parent4614 := RootGood.of_split (code := 'Y') (left := B4623.box) (right := B4624.box) (by decide +kernel) B4623.good B4624.good

noncomputable def parent4615 : Box := ⟨33308672,33325056,35471360,35487744,5054464,5079040⟩
theorem join4615 : RootGood parent4615 := RootGood.of_split (code := 'X') (left := parent4613) (right := parent4614) (by decide +kernel) join4613 join4614

noncomputable def parent4616 : Box := ⟨33308672,33325056,35471360,35487744,5029888,5079040⟩
theorem join4616 : RootGood parent4616 := RootGood.of_split (code := 'T') (left := parent4612) (right := parent4615) (by decide +kernel) join4612 join4615

noncomputable def parent4617 : Box := ⟨33308672,33325056,35454976,35487744,5029888,5079040⟩
theorem join4617 : RootGood parent4617 := RootGood.of_split (code := 'Y') (left := parent4609) (right := parent4616) (by decide +kernel) join4609 join4616

noncomputable def parent4618 : Box := ⟨33292288,33325056,35454976,35487744,5029888,5079040⟩
theorem join4618 : RootGood parent4618 := RootGood.of_split (code := 'X') (left := J71.parent4607) (right := parent4617) (by decide +kernel) J71.join4607 join4617

noncomputable def parent4619 : Box := ⟨33292288,33325056,35454976,35487744,4980736,5079040⟩
theorem join4619 : RootGood parent4619 := RootGood.of_split (code := 'T') (left := J71.parent4601) (right := parent4618) (by decide +kernel) J71.join4601 join4618

noncomputable def parent4620 : Box := ⟨33292288,33325056,35487744,35520512,4980736,5029888⟩
theorem join4620 : RootGood parent4620 := RootGood.of_split (code := 'X') (left := B4625.box) (right := B4626.box) (by decide +kernel) B4625.good B4626.good

noncomputable def parent4621 : Box := ⟨33292288,33308672,35487744,35520512,5029888,5079040⟩
theorem join4621 : RootGood parent4621 := RootGood.of_split (code := 'Y') (left := B4627.box) (right := B4628.box) (by decide +kernel) B4627.good B4628.good

noncomputable def parent4622 : Box := ⟨33308672,33325056,35487744,35504128,5029888,5054464⟩
theorem join4622 : RootGood parent4622 := RootGood.of_split (code := 'X') (left := B4629.box) (right := B4630.box) (by decide +kernel) B4629.good B4630.good

noncomputable def parent4623 : Box := ⟨33316864,33325056,35487744,35504128,5054464,5079040⟩
theorem join4623 : RootGood parent4623 := RootGood.of_split (code := 'Y') (left := B4632.box) (right := B4633.box) (by decide +kernel) B4632.good B4633.good

noncomputable def parent4624 : Box := ⟨33308672,33325056,35487744,35504128,5054464,5079040⟩
theorem join4624 : RootGood parent4624 := RootGood.of_split (code := 'X') (left := B4631.box) (right := parent4623) (by decide +kernel) B4631.good join4623

noncomputable def parent4625 : Box := ⟨33308672,33325056,35487744,35504128,5029888,5079040⟩
theorem join4625 : RootGood parent4625 := RootGood.of_split (code := 'T') (left := parent4622) (right := parent4624) (by decide +kernel) join4622 join4624

noncomputable def parent4626 : Box := ⟨33308672,33325056,35487744,35520512,5029888,5079040⟩
theorem join4626 : RootGood parent4626 := RootGood.of_split (code := 'Y') (left := parent4625) (right := B4634.box) (by decide +kernel) join4625 B4634.good

noncomputable def parent4627 : Box := ⟨33292288,33325056,35487744,35520512,5029888,5079040⟩
theorem join4627 : RootGood parent4627 := RootGood.of_split (code := 'X') (left := parent4621) (right := parent4626) (by decide +kernel) join4621 join4626

noncomputable def parent4628 : Box := ⟨33292288,33325056,35487744,35520512,4980736,5079040⟩
theorem join4628 : RootGood parent4628 := RootGood.of_split (code := 'T') (left := parent4620) (right := parent4627) (by decide +kernel) join4620 join4627

noncomputable def parent4629 : Box := ⟨33292288,33325056,35454976,35520512,4980736,5079040⟩
theorem join4629 : RootGood parent4629 := RootGood.of_split (code := 'Y') (left := parent4619) (right := parent4628) (by decide +kernel) join4619 join4628

noncomputable def parent4630 : Box := ⟨33325056,33333248,35454976,35471360,4980736,5005312⟩
theorem join4630 : RootGood parent4630 := RootGood.of_split (code := 'Y') (left := B4635.box) (right := B4636.box) (by decide +kernel) B4635.good B4636.good

noncomputable def parent4631 : Box := ⟨33325056,33341440,35454976,35471360,4980736,5005312⟩
theorem join4631 : RootGood parent4631 := RootGood.of_split (code := 'X') (left := parent4630) (right := B4637.box) (by decide +kernel) join4630 B4637.good

noncomputable def parent4632 : Box := ⟨33325056,33333248,35454976,35471360,5005312,5029888⟩
theorem join4632 : RootGood parent4632 := RootGood.of_split (code := 'Y') (left := B4638.box) (right := B4639.box) (by decide +kernel) B4638.good B4639.good

noncomputable def parent4633 : Box := ⟨33325056,33341440,35454976,35471360,5005312,5029888⟩
theorem join4633 : RootGood parent4633 := RootGood.of_split (code := 'X') (left := parent4632) (right := B4640.box) (by decide +kernel) join4632 B4640.good

noncomputable def parent4634 : Box := ⟨33325056,33341440,35454976,35471360,4980736,5029888⟩
theorem join4634 : RootGood parent4634 := RootGood.of_split (code := 'T') (left := parent4631) (right := parent4633) (by decide +kernel) join4631 join4633

noncomputable def parent4635 : Box := ⟨33325056,33333248,35471360,35487744,4980736,5005312⟩
theorem join4635 : RootGood parent4635 := RootGood.of_split (code := 'Y') (left := B4641.box) (right := B4642.box) (by decide +kernel) B4641.good B4642.good

noncomputable def parent4636 : Box := ⟨33325056,33341440,35471360,35487744,4980736,5005312⟩
theorem join4636 : RootGood parent4636 := RootGood.of_split (code := 'X') (left := parent4635) (right := B4643.box) (by decide +kernel) join4635 B4643.good

noncomputable def parent4637 : Box := ⟨33325056,33333248,35471360,35487744,5005312,5029888⟩
theorem join4637 : RootGood parent4637 := RootGood.of_split (code := 'Y') (left := B4644.box) (right := B4645.box) (by decide +kernel) B4644.good B4645.good

noncomputable def parent4638 : Box := ⟨33325056,33341440,35471360,35487744,5005312,5029888⟩
theorem join4638 : RootGood parent4638 := RootGood.of_split (code := 'X') (left := parent4637) (right := B4646.box) (by decide +kernel) join4637 B4646.good

noncomputable def parent4639 : Box := ⟨33325056,33341440,35471360,35487744,4980736,5029888⟩
theorem join4639 : RootGood parent4639 := RootGood.of_split (code := 'T') (left := parent4636) (right := parent4638) (by decide +kernel) join4636 join4638

noncomputable def parent4640 : Box := ⟨33325056,33341440,35454976,35487744,4980736,5029888⟩
theorem join4640 : RootGood parent4640 := RootGood.of_split (code := 'Y') (left := parent4634) (right := parent4639) (by decide +kernel) join4634 join4639

noncomputable def parent4641 : Box := ⟨33341440,33357824,35471360,35487744,4980736,5005312⟩
theorem join4641 : RootGood parent4641 := RootGood.of_split (code := 'X') (left := B4648.box) (right := B4649.box) (by decide +kernel) B4648.good B4649.good

noncomputable def parent4642 : Box := ⟨33341440,33357824,35471360,35487744,4980736,5029888⟩
theorem join4642 : RootGood parent4642 := RootGood.of_split (code := 'T') (left := parent4641) (right := B4650.box) (by decide +kernel) join4641 B4650.good

noncomputable def parent4643 : Box := ⟨33341440,33357824,35454976,35487744,4980736,5029888⟩
theorem join4643 : RootGood parent4643 := RootGood.of_split (code := 'Y') (left := B4647.box) (right := parent4642) (by decide +kernel) B4647.good join4642

noncomputable def parent4644 : Box := ⟨33325056,33357824,35454976,35487744,4980736,5029888⟩
theorem join4644 : RootGood parent4644 := RootGood.of_split (code := 'X') (left := parent4640) (right := parent4643) (by decide +kernel) join4640 join4643

noncomputable def parent4645 : Box := ⟨33325056,33341440,35454976,35471360,5029888,5079040⟩
theorem join4645 : RootGood parent4645 := RootGood.of_split (code := 'T') (left := B4651.box) (right := B4652.box) (by decide +kernel) B4651.good B4652.good

noncomputable def parent4646 : Box := ⟨33325056,33341440,35471360,35487744,5029888,5054464⟩
theorem join4646 : RootGood parent4646 := RootGood.of_split (code := 'X') (left := B4653.box) (right := B4654.box) (by decide +kernel) B4653.good B4654.good

noncomputable def parent4647 : Box := ⟨33325056,33341440,35471360,35487744,5054464,5079040⟩
theorem join4647 : RootGood parent4647 := RootGood.of_split (code := 'X') (left := B4655.box) (right := B4656.box) (by decide +kernel) B4655.good B4656.good

noncomputable def parent4648 : Box := ⟨33325056,33341440,35471360,35487744,5029888,5079040⟩
theorem join4648 : RootGood parent4648 := RootGood.of_split (code := 'T') (left := parent4646) (right := parent4647) (by decide +kernel) join4646 join4647

noncomputable def parent4649 : Box := ⟨33325056,33341440,35454976,35487744,5029888,5079040⟩
theorem join4649 : RootGood parent4649 := RootGood.of_split (code := 'Y') (left := parent4645) (right := parent4648) (by decide +kernel) join4645 join4648

noncomputable def parent4650 : Box := ⟨33341440,33357824,35471360,35487744,5029888,5079040⟩
theorem join4650 : RootGood parent4650 := RootGood.of_split (code := 'T') (left := B4658.box) (right := B4659.box) (by decide +kernel) B4658.good B4659.good

noncomputable def parent4651 : Box := ⟨33341440,33357824,35454976,35487744,5029888,5079040⟩
theorem join4651 : RootGood parent4651 := RootGood.of_split (code := 'Y') (left := B4657.box) (right := parent4650) (by decide +kernel) B4657.good join4650

noncomputable def parent4652 : Box := ⟨33325056,33357824,35454976,35487744,5029888,5079040⟩
theorem join4652 : RootGood parent4652 := RootGood.of_split (code := 'X') (left := parent4649) (right := parent4651) (by decide +kernel) join4649 join4651

noncomputable def parent4653 : Box := ⟨33325056,33357824,35454976,35487744,4980736,5079040⟩
theorem join4653 : RootGood parent4653 := RootGood.of_split (code := 'T') (left := parent4644) (right := parent4652) (by decide +kernel) join4644 join4652

noncomputable def parent4654 : Box := ⟨33325056,33341440,35487744,35504128,5005312,5029888⟩
theorem join4654 : RootGood parent4654 := RootGood.of_split (code := 'X') (left := B4661.box) (right := B4662.box) (by decide +kernel) B4661.good B4662.good

noncomputable def parent4655 : Box := ⟨33325056,33341440,35487744,35504128,4980736,5029888⟩
theorem join4655 : RootGood parent4655 := RootGood.of_split (code := 'T') (left := B4660.box) (right := parent4654) (by decide +kernel) B4660.good join4654

noncomputable def parent4656 : Box := ⟨33325056,33341440,35487744,35520512,4980736,5029888⟩
theorem join4656 : RootGood parent4656 := RootGood.of_split (code := 'Y') (left := parent4655) (right := B4663.box) (by decide +kernel) join4655 B4663.good

noncomputable def parent4657 : Box := ⟨33341440,33357824,35487744,35504128,4980736,5005312⟩
theorem join4657 : RootGood parent4657 := RootGood.of_split (code := 'X') (left := B4664.box) (right := B4665.box) (by decide +kernel) B4664.good B4665.good

noncomputable def parent4658 : Box := ⟨33349632,33357824,35487744,35504128,5005312,5029888⟩
theorem join4658 : RootGood parent4658 := RootGood.of_split (code := 'Y') (left := B4667.box) (right := B4668.box) (by decide +kernel) B4667.good B4668.good

noncomputable def parent4659 : Box := ⟨33341440,33357824,35487744,35504128,5005312,5029888⟩
theorem join4659 : RootGood parent4659 := RootGood.of_split (code := 'X') (left := B4666.box) (right := parent4658) (by decide +kernel) B4666.good join4658

noncomputable def parent4660 : Box := ⟨33341440,33357824,35487744,35504128,4980736,5029888⟩
theorem join4660 : RootGood parent4660 := RootGood.of_split (code := 'T') (left := parent4657) (right := parent4659) (by decide +kernel) join4657 join4659

noncomputable def parent4661 : Box := ⟨33341440,33357824,35487744,35520512,4980736,5029888⟩
theorem join4661 : RootGood parent4661 := RootGood.of_split (code := 'Y') (left := parent4660) (right := B4669.box) (by decide +kernel) join4660 B4669.good

noncomputable def parent4662 : Box := ⟨33325056,33357824,35487744,35520512,4980736,5029888⟩
theorem join4662 : RootGood parent4662 := RootGood.of_split (code := 'X') (left := parent4656) (right := parent4661) (by decide +kernel) join4656 join4661

noncomputable def parent4663 : Box := ⟨33325056,33341440,35487744,35504128,5029888,5054464⟩
theorem join4663 : RootGood parent4663 := RootGood.of_split (code := 'X') (left := B4670.box) (right := B4671.box) (by decide +kernel) B4670.good B4671.good

noncomputable def parent4664 : Box := ⟨33325056,33333248,35487744,35504128,5054464,5079040⟩
theorem join4664 : RootGood parent4664 := RootGood.of_split (code := 'Y') (left := B4672.box) (right := B4673.box) (by decide +kernel) B4672.good B4673.good

noncomputable def parent4665 : Box := ⟨33325056,33341440,35487744,35504128,5054464,5079040⟩
theorem join4665 : RootGood parent4665 := RootGood.of_split (code := 'X') (left := parent4664) (right := B4674.box) (by decide +kernel) join4664 B4674.good

noncomputable def parent4666 : Box := ⟨33325056,33341440,35487744,35504128,5029888,5079040⟩
theorem join4666 : RootGood parent4666 := RootGood.of_split (code := 'T') (left := parent4663) (right := parent4665) (by decide +kernel) join4663 join4665

noncomputable def parent4667 : Box := ⟨33325056,33341440,35487744,35520512,5029888,5079040⟩
theorem join4667 : RootGood parent4667 := RootGood.of_split (code := 'Y') (left := parent4666) (right := B4675.box) (by decide +kernel) join4666 B4675.good

noncomputable def parent4668 : Box := ⟨33341440,33357824,35487744,35504128,5029888,5054464⟩
theorem join4668 : RootGood parent4668 := RootGood.of_split (code := 'X') (left := B4676.box) (right := B4677.box) (by decide +kernel) B4676.good B4677.good

noncomputable def parent4669 : Box := ⟨33341440,33357824,35487744,35504128,5054464,5079040⟩
theorem join4669 : RootGood parent4669 := RootGood.of_split (code := 'X') (left := B4678.box) (right := B4679.box) (by decide +kernel) B4678.good B4679.good

noncomputable def parent4670 : Box := ⟨33341440,33357824,35487744,35504128,5029888,5079040⟩
theorem join4670 : RootGood parent4670 := RootGood.of_split (code := 'T') (left := parent4668) (right := parent4669) (by decide +kernel) join4668 join4669

noncomputable def parent4671 : Box := ⟨33341440,33357824,35504128,35520512,5054464,5079040⟩
theorem join4671 : RootGood parent4671 := RootGood.of_split (code := 'X') (left := B4681.box) (right := B4682.box) (by decide +kernel) B4681.good B4682.good

#print axioms join4671

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J72

