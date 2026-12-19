import SqPack.Draft.W16Flat_63_67_4_G192

import SqPack.Draft.W16Flat_63_67_4_G193

import SqPack.Draft.W16Flat_63_67_4_G194

import SqPack.Draft.W16Flat_63_67_4_G195

import SqPack.Draft.W16Flat_63_67_4_J71

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J72

noncomputable def parent4608 : Box := ⟨33357824,33374208,35438592,35454976,4734976,4784128⟩
theorem join4608 : RootGood parent4608 := RootGood.of_split (code := 'T') (left := J71.parent4604) (right := J71.parent4607) (by decide +kernel) J71.join4604 J71.join4607

noncomputable def parent4609 : Box := ⟨33357824,33374208,35422208,35454976,4734976,4784128⟩
theorem join4609 : RootGood parent4609 := RootGood.of_split (code := 'Y') (left := J71.parent4602) (right := parent4608) (by decide +kernel) J71.join4602 join4608

noncomputable def parent4610 : Box := ⟨33374208,33382400,35422208,35438592,4734976,4759552⟩
theorem join4610 : RootGood parent4610 := RootGood.of_split (code := 'Y') (left := B4618.box) (right := B4619.box) (by decide +kernel) B4618.good B4619.good

noncomputable def parent4611 : Box := ⟨33374208,33390592,35422208,35438592,4734976,4759552⟩
theorem join4611 : RootGood parent4611 := RootGood.of_split (code := 'X') (left := parent4610) (right := B4620.box) (by decide +kernel) join4610 B4620.good

noncomputable def parent4612 : Box := ⟨33374208,33390592,35422208,35438592,4759552,4784128⟩
theorem join4612 : RootGood parent4612 := RootGood.of_split (code := 'X') (left := B4621.box) (right := B4622.box) (by decide +kernel) B4621.good B4622.good

noncomputable def parent4613 : Box := ⟨33374208,33390592,35422208,35438592,4734976,4784128⟩
theorem join4613 : RootGood parent4613 := RootGood.of_split (code := 'T') (left := parent4611) (right := parent4612) (by decide +kernel) join4611 join4612

noncomputable def parent4614 : Box := ⟨33374208,33382400,35438592,35454976,4734976,4759552⟩
theorem join4614 : RootGood parent4614 := RootGood.of_split (code := 'Y') (left := B4623.box) (right := B4624.box) (by decide +kernel) B4623.good B4624.good

noncomputable def parent4615 : Box := ⟨33374208,33390592,35438592,35454976,4734976,4759552⟩
theorem join4615 : RootGood parent4615 := RootGood.of_split (code := 'X') (left := parent4614) (right := B4625.box) (by decide +kernel) join4614 B4625.good

noncomputable def parent4616 : Box := ⟨33382400,33390592,35438592,35454976,4759552,4784128⟩
theorem join4616 : RootGood parent4616 := RootGood.of_split (code := 'Y') (left := B4627.box) (right := B4628.box) (by decide +kernel) B4627.good B4628.good

noncomputable def parent4617 : Box := ⟨33374208,33390592,35438592,35454976,4759552,4784128⟩
theorem join4617 : RootGood parent4617 := RootGood.of_split (code := 'X') (left := B4626.box) (right := parent4616) (by decide +kernel) B4626.good join4616

noncomputable def parent4618 : Box := ⟨33374208,33390592,35438592,35454976,4734976,4784128⟩
theorem join4618 : RootGood parent4618 := RootGood.of_split (code := 'T') (left := parent4615) (right := parent4617) (by decide +kernel) join4615 join4617

noncomputable def parent4619 : Box := ⟨33374208,33390592,35422208,35454976,4734976,4784128⟩
theorem join4619 : RootGood parent4619 := RootGood.of_split (code := 'Y') (left := parent4613) (right := parent4618) (by decide +kernel) join4613 join4618

noncomputable def parent4620 : Box := ⟨33357824,33390592,35422208,35454976,4734976,4784128⟩
theorem join4620 : RootGood parent4620 := RootGood.of_split (code := 'X') (left := parent4609) (right := parent4619) (by decide +kernel) join4609 join4619

noncomputable def parent4621 : Box := ⟨33357824,33390592,35422208,35454976,4685824,4784128⟩
theorem join4621 : RootGood parent4621 := RootGood.of_split (code := 'T') (left := J71.parent4597) (right := parent4620) (by decide +kernel) J71.join4597 join4620

noncomputable def parent4622 : Box := ⟨33357824,33390592,35389440,35454976,4685824,4784128⟩
theorem join4622 : RootGood parent4622 := RootGood.of_split (code := 'Y') (left := J71.parent4574) (right := parent4621) (by decide +kernel) J71.join4574 join4621

noncomputable def parent4623 : Box := ⟨33390592,33406976,35389440,35422208,4685824,4734976⟩
theorem join4623 : RootGood parent4623 := RootGood.of_split (code := 'Y') (left := B4629.box) (right := B4630.box) (by decide +kernel) B4629.good B4630.good

noncomputable def parent4624 : Box := ⟨33406976,33423360,35389440,35422208,4685824,4734976⟩
theorem join4624 : RootGood parent4624 := RootGood.of_split (code := 'Y') (left := B4631.box) (right := B4632.box) (by decide +kernel) B4631.good B4632.good

noncomputable def parent4625 : Box := ⟨33390592,33423360,35389440,35422208,4685824,4734976⟩
theorem join4625 : RootGood parent4625 := RootGood.of_split (code := 'X') (left := parent4623) (right := parent4624) (by decide +kernel) join4623 join4624

noncomputable def parent4626 : Box := ⟨33390592,33406976,35389440,35422208,4734976,4784128⟩
theorem join4626 : RootGood parent4626 := RootGood.of_split (code := 'Y') (left := B4633.box) (right := B4634.box) (by decide +kernel) B4633.good B4634.good

noncomputable def parent4627 : Box := ⟨33390592,33423360,35389440,35422208,4734976,4784128⟩
theorem join4627 : RootGood parent4627 := RootGood.of_split (code := 'X') (left := parent4626) (right := B4635.box) (by decide +kernel) join4626 B4635.good

noncomputable def parent4628 : Box := ⟨33390592,33423360,35389440,35422208,4685824,4784128⟩
theorem join4628 : RootGood parent4628 := RootGood.of_split (code := 'T') (left := parent4625) (right := parent4627) (by decide +kernel) join4625 join4627

noncomputable def parent4629 : Box := ⟨33390592,33406976,35422208,35438592,4685824,4710400⟩
theorem join4629 : RootGood parent4629 := RootGood.of_split (code := 'X') (left := B4636.box) (right := B4637.box) (by decide +kernel) B4636.good B4637.good

noncomputable def parent4630 : Box := ⟨33390592,33406976,35422208,35438592,4710400,4734976⟩
theorem join4630 : RootGood parent4630 := RootGood.of_split (code := 'X') (left := B4638.box) (right := B4639.box) (by decide +kernel) B4638.good B4639.good

noncomputable def parent4631 : Box := ⟨33390592,33406976,35422208,35438592,4685824,4734976⟩
theorem join4631 : RootGood parent4631 := RootGood.of_split (code := 'T') (left := parent4629) (right := parent4630) (by decide +kernel) join4629 join4630

noncomputable def parent4632 : Box := ⟨33390592,33406976,35438592,35454976,4685824,4710400⟩
theorem join4632 : RootGood parent4632 := RootGood.of_split (code := 'X') (left := B4640.box) (right := B4641.box) (by decide +kernel) B4640.good B4641.good

noncomputable def parent4633 : Box := ⟨33390592,33406976,35438592,35454976,4710400,4734976⟩
theorem join4633 : RootGood parent4633 := RootGood.of_split (code := 'X') (left := B4642.box) (right := B4643.box) (by decide +kernel) B4642.good B4643.good

noncomputable def parent4634 : Box := ⟨33390592,33406976,35438592,35454976,4685824,4734976⟩
theorem join4634 : RootGood parent4634 := RootGood.of_split (code := 'T') (left := parent4632) (right := parent4633) (by decide +kernel) join4632 join4633

noncomputable def parent4635 : Box := ⟨33390592,33406976,35422208,35454976,4685824,4734976⟩
theorem join4635 : RootGood parent4635 := RootGood.of_split (code := 'Y') (left := parent4631) (right := parent4634) (by decide +kernel) join4631 join4634

noncomputable def parent4636 : Box := ⟨33406976,33423360,35422208,35438592,4685824,4734976⟩
theorem join4636 : RootGood parent4636 := RootGood.of_split (code := 'T') (left := B4644.box) (right := B4645.box) (by decide +kernel) B4644.good B4645.good

noncomputable def parent4637 : Box := ⟨33406976,33423360,35438592,35454976,4685824,4710400⟩
theorem join4637 : RootGood parent4637 := RootGood.of_split (code := 'X') (left := B4646.box) (right := B4647.box) (by decide +kernel) B4646.good B4647.good

noncomputable def parent4638 : Box := ⟨33406976,33415168,35438592,35454976,4710400,4734976⟩
theorem join4638 : RootGood parent4638 := RootGood.of_split (code := 'Y') (left := B4648.box) (right := B4649.box) (by decide +kernel) B4648.good B4649.good

noncomputable def parent4639 : Box := ⟨33406976,33423360,35438592,35454976,4710400,4734976⟩
theorem join4639 : RootGood parent4639 := RootGood.of_split (code := 'X') (left := parent4638) (right := B4650.box) (by decide +kernel) join4638 B4650.good

noncomputable def parent4640 : Box := ⟨33406976,33423360,35438592,35454976,4685824,4734976⟩
theorem join4640 : RootGood parent4640 := RootGood.of_split (code := 'T') (left := parent4637) (right := parent4639) (by decide +kernel) join4637 join4639

noncomputable def parent4641 : Box := ⟨33406976,33423360,35422208,35454976,4685824,4734976⟩
theorem join4641 : RootGood parent4641 := RootGood.of_split (code := 'Y') (left := parent4636) (right := parent4640) (by decide +kernel) join4636 join4640

noncomputable def parent4642 : Box := ⟨33390592,33423360,35422208,35454976,4685824,4734976⟩
theorem join4642 : RootGood parent4642 := RootGood.of_split (code := 'X') (left := parent4635) (right := parent4641) (by decide +kernel) join4635 join4641

noncomputable def parent4643 : Box := ⟨33390592,33406976,35438592,35454976,4734976,4759552⟩
theorem join4643 : RootGood parent4643 := RootGood.of_split (code := 'X') (left := B4652.box) (right := B4653.box) (by decide +kernel) B4652.good B4653.good

noncomputable def parent4644 : Box := ⟨33390592,33406976,35438592,35454976,4759552,4784128⟩
theorem join4644 : RootGood parent4644 := RootGood.of_split (code := 'X') (left := B4654.box) (right := B4655.box) (by decide +kernel) B4654.good B4655.good

noncomputable def parent4645 : Box := ⟨33390592,33406976,35438592,35454976,4734976,4784128⟩
theorem join4645 : RootGood parent4645 := RootGood.of_split (code := 'T') (left := parent4643) (right := parent4644) (by decide +kernel) join4643 join4644

noncomputable def parent4646 : Box := ⟨33390592,33406976,35422208,35454976,4734976,4784128⟩
theorem join4646 : RootGood parent4646 := RootGood.of_split (code := 'Y') (left := B4651.box) (right := parent4645) (by decide +kernel) B4651.good join4645

noncomputable def parent4647 : Box := ⟨33406976,33423360,35438592,35454976,4734976,4759552⟩
theorem join4647 : RootGood parent4647 := RootGood.of_split (code := 'X') (left := B4657.box) (right := B4658.box) (by decide +kernel) B4657.good B4658.good

noncomputable def parent4648 : Box := ⟨33406976,33423360,35438592,35454976,4734976,4784128⟩
theorem join4648 : RootGood parent4648 := RootGood.of_split (code := 'T') (left := parent4647) (right := B4659.box) (by decide +kernel) join4647 B4659.good

noncomputable def parent4649 : Box := ⟨33406976,33423360,35422208,35454976,4734976,4784128⟩
theorem join4649 : RootGood parent4649 := RootGood.of_split (code := 'Y') (left := B4656.box) (right := parent4648) (by decide +kernel) B4656.good join4648

noncomputable def parent4650 : Box := ⟨33390592,33423360,35422208,35454976,4734976,4784128⟩
theorem join4650 : RootGood parent4650 := RootGood.of_split (code := 'X') (left := parent4646) (right := parent4649) (by decide +kernel) join4646 join4649

noncomputable def parent4651 : Box := ⟨33390592,33423360,35422208,35454976,4685824,4784128⟩
theorem join4651 : RootGood parent4651 := RootGood.of_split (code := 'T') (left := parent4642) (right := parent4650) (by decide +kernel) join4642 join4650

noncomputable def parent4652 : Box := ⟨33390592,33423360,35389440,35454976,4685824,4784128⟩
theorem join4652 : RootGood parent4652 := RootGood.of_split (code := 'Y') (left := parent4628) (right := parent4651) (by decide +kernel) join4628 join4651

noncomputable def parent4653 : Box := ⟨33357824,33423360,35389440,35454976,4685824,4784128⟩
theorem join4653 : RootGood parent4653 := RootGood.of_split (code := 'X') (left := parent4622) (right := parent4652) (by decide +kernel) join4622 join4652

noncomputable def parent4654 : Box := ⟨33357824,33423360,35389440,35454976,4587520,4784128⟩
theorem join4654 : RootGood parent4654 := RootGood.of_split (code := 'T') (left := J71.parent4556) (right := parent4653) (by decide +kernel) J71.join4556 join4653

noncomputable def parent4655 : Box := ⟨33406976,33423360,35454976,35471360,4636672,4685824⟩
theorem join4655 : RootGood parent4655 := RootGood.of_split (code := 'T') (left := B4663.box) (right := B4664.box) (by decide +kernel) B4663.good B4664.good

noncomputable def parent4656 : Box := ⟨33406976,33423360,35454976,35487744,4636672,4685824⟩
theorem join4656 : RootGood parent4656 := RootGood.of_split (code := 'Y') (left := parent4655) (right := B4665.box) (by decide +kernel) join4655 B4665.good

noncomputable def parent4657 : Box := ⟨33390592,33423360,35454976,35487744,4636672,4685824⟩
theorem join4657 : RootGood parent4657 := RootGood.of_split (code := 'X') (left := B4662.box) (right := parent4656) (by decide +kernel) B4662.good join4656

noncomputable def parent4658 : Box := ⟨33390592,33423360,35454976,35487744,4587520,4685824⟩
theorem join4658 : RootGood parent4658 := RootGood.of_split (code := 'T') (left := B4661.box) (right := parent4657) (by decide +kernel) B4661.good join4657

noncomputable def parent4659 : Box := ⟨33390592,33423360,35454976,35520512,4587520,4685824⟩
theorem join4659 : RootGood parent4659 := RootGood.of_split (code := 'Y') (left := parent4658) (right := B4666.box) (by decide +kernel) join4658 B4666.good

noncomputable def parent4660 : Box := ⟨33357824,33423360,35454976,35520512,4587520,4685824⟩
theorem join4660 : RootGood parent4660 := RootGood.of_split (code := 'X') (left := B4660.box) (right := parent4659) (by decide +kernel) B4660.good join4659

noncomputable def parent4661 : Box := ⟨33357824,33390592,35454976,35487744,4685824,4734976⟩
theorem join4661 : RootGood parent4661 := RootGood.of_split (code := 'X') (left := B4667.box) (right := B4668.box) (by decide +kernel) B4667.good B4668.good

noncomputable def parent4662 : Box := ⟨33357824,33374208,35454976,35471360,4734976,4784128⟩
theorem join4662 : RootGood parent4662 := RootGood.of_split (code := 'T') (left := B4669.box) (right := B4670.box) (by decide +kernel) B4669.good B4670.good

noncomputable def parent4663 : Box := ⟨33357824,33374208,35454976,35487744,4734976,4784128⟩
theorem join4663 : RootGood parent4663 := RootGood.of_split (code := 'Y') (left := parent4662) (right := B4671.box) (by decide +kernel) join4662 B4671.good

noncomputable def parent4664 : Box := ⟨33374208,33390592,35454976,35471360,4734976,4759552⟩
theorem join4664 : RootGood parent4664 := RootGood.of_split (code := 'X') (left := B4672.box) (right := B4673.box) (by decide +kernel) B4672.good B4673.good

noncomputable def parent4665 : Box := ⟨33374208,33390592,35454976,35471360,4759552,4784128⟩
theorem join4665 : RootGood parent4665 := RootGood.of_split (code := 'X') (left := B4674.box) (right := B4675.box) (by decide +kernel) B4674.good B4675.good

noncomputable def parent4666 : Box := ⟨33374208,33390592,35454976,35471360,4734976,4784128⟩
theorem join4666 : RootGood parent4666 := RootGood.of_split (code := 'T') (left := parent4664) (right := parent4665) (by decide +kernel) join4664 join4665

noncomputable def parent4667 : Box := ⟨33374208,33390592,35454976,35487744,4734976,4784128⟩
theorem join4667 : RootGood parent4667 := RootGood.of_split (code := 'Y') (left := parent4666) (right := B4676.box) (by decide +kernel) join4666 B4676.good

noncomputable def parent4668 : Box := ⟨33357824,33390592,35454976,35487744,4734976,4784128⟩
theorem join4668 : RootGood parent4668 := RootGood.of_split (code := 'X') (left := parent4663) (right := parent4667) (by decide +kernel) join4663 join4667

noncomputable def parent4669 : Box := ⟨33357824,33390592,35454976,35487744,4685824,4784128⟩
theorem join4669 : RootGood parent4669 := RootGood.of_split (code := 'T') (left := parent4661) (right := parent4668) (by decide +kernel) join4661 join4668

noncomputable def parent4670 : Box := ⟨33357824,33390592,35454976,35520512,4685824,4784128⟩
theorem join4670 : RootGood parent4670 := RootGood.of_split (code := 'Y') (left := parent4669) (right := B4677.box) (by decide +kernel) join4669 B4677.good

noncomputable def parent4671 : Box := ⟨33390592,33406976,35454976,35471360,4710400,4734976⟩
theorem join4671 : RootGood parent4671 := RootGood.of_split (code := 'X') (left := B4679.box) (right := B4680.box) (by decide +kernel) B4679.good B4680.good

#print axioms join4671

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J72

