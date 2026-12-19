import SqPack.Draft.R19Flat_69_64_4_G192

import SqPack.Draft.R19Flat_69_64_4_G193

import SqPack.Draft.R19Flat_69_64_4_G194

import SqPack.Draft.R19Flat_69_64_4_J71

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J72

noncomputable def parent4608 : Box := ⟨36274176,36306944,33783808,33816576,5865472,5914624⟩
theorem join4608 : RootGood parent4608 := RootGood.of_split (code := 'X') (left := B4615.box) (right := B4616.box) (by decide +kernel) B4615.good B4616.good

noncomputable def parent4609 : Box := ⟨36274176,36306944,33783808,33816576,5914624,5963776⟩
theorem join4609 : RootGood parent4609 := RootGood.of_split (code := 'X') (left := B4617.box) (right := B4618.box) (by decide +kernel) B4617.good B4618.good

noncomputable def parent4610 : Box := ⟨36274176,36306944,33783808,33816576,5865472,5963776⟩
theorem join4610 : RootGood parent4610 := RootGood.of_split (code := 'T') (left := parent4608) (right := parent4609) (by decide +kernel) join4608 join4609

noncomputable def parent4611 : Box := ⟨36274176,36306944,33751040,33816576,5865472,5963776⟩
theorem join4611 : RootGood parent4611 := RootGood.of_split (code := 'Y') (left := J71.parent4607) (right := parent4610) (by decide +kernel) J71.join4607 join4610

noncomputable def parent4612 : Box := ⟨36241408,36306944,33751040,33816576,5865472,5963776⟩
theorem join4612 : RootGood parent4612 := RootGood.of_split (code := 'X') (left := J71.parent4604) (right := parent4611) (by decide +kernel) J71.join4604 join4611

noncomputable def parent4613 : Box := ⟨36241408,36306944,33751040,33816576,5767168,5963776⟩
theorem join4613 : RootGood parent4613 := RootGood.of_split (code := 'T') (left := J71.parent4598) (right := parent4612) (by decide +kernel) J71.join4598 join4612

noncomputable def parent4614 : Box := ⟨36241408,36306944,33685504,33816576,5767168,5963776⟩
theorem join4614 : RootGood parent4614 := RootGood.of_split (code := 'Y') (left := J71.parent4588) (right := parent4613) (by decide +kernel) J71.join4588 join4613

noncomputable def parent4615 : Box := ⟨36175872,36306944,33685504,33816576,5767168,5963776⟩
theorem join4615 : RootGood parent4615 := RootGood.of_split (code := 'X') (left := J71.parent4582) (right := parent4614) (by decide +kernel) J71.join4582 join4614

noncomputable def parent4616 : Box := ⟨36175872,36241408,33685504,33751040,5963776,6062080⟩
theorem join4616 : RootGood parent4616 := RootGood.of_split (code := 'X') (left := B4619.box) (right := B4620.box) (by decide +kernel) B4619.good B4620.good

noncomputable def parent4617 : Box := ⟨36208640,36241408,33718272,33751040,6062080,6160384⟩
theorem join4617 : RootGood parent4617 := RootGood.of_split (code := 'T') (left := B4623.box) (right := B4624.box) (by decide +kernel) B4623.good B4624.good

noncomputable def parent4618 : Box := ⟨36208640,36241408,33685504,33751040,6062080,6160384⟩
theorem join4618 : RootGood parent4618 := RootGood.of_split (code := 'Y') (left := B4622.box) (right := parent4617) (by decide +kernel) B4622.good join4617

noncomputable def parent4619 : Box := ⟨36175872,36241408,33685504,33751040,6062080,6160384⟩
theorem join4619 : RootGood parent4619 := RootGood.of_split (code := 'X') (left := B4621.box) (right := parent4618) (by decide +kernel) B4621.good join4618

noncomputable def parent4620 : Box := ⟨36175872,36241408,33685504,33751040,5963776,6160384⟩
theorem join4620 : RootGood parent4620 := RootGood.of_split (code := 'T') (left := parent4616) (right := parent4619) (by decide +kernel) join4616 join4619

noncomputable def parent4621 : Box := ⟨36175872,36208640,33783808,33816576,5963776,6012928⟩
theorem join4621 : RootGood parent4621 := RootGood.of_split (code := 'X') (left := B4626.box) (right := B4627.box) (by decide +kernel) B4626.good B4627.good

noncomputable def parent4622 : Box := ⟨36175872,36208640,33783808,33816576,6012928,6062080⟩
theorem join4622 : RootGood parent4622 := RootGood.of_split (code := 'X') (left := B4628.box) (right := B4629.box) (by decide +kernel) B4628.good B4629.good

noncomputable def parent4623 : Box := ⟨36175872,36208640,33783808,33816576,5963776,6062080⟩
theorem join4623 : RootGood parent4623 := RootGood.of_split (code := 'T') (left := parent4621) (right := parent4622) (by decide +kernel) join4621 join4622

noncomputable def parent4624 : Box := ⟨36175872,36208640,33751040,33816576,5963776,6062080⟩
theorem join4624 : RootGood parent4624 := RootGood.of_split (code := 'Y') (left := B4625.box) (right := parent4623) (by decide +kernel) B4625.good join4623

noncomputable def parent4625 : Box := ⟨36208640,36241408,33751040,33783808,6012928,6062080⟩
theorem join4625 : RootGood parent4625 := RootGood.of_split (code := 'X') (left := B4631.box) (right := B4632.box) (by decide +kernel) B4631.good B4632.good

noncomputable def parent4626 : Box := ⟨36208640,36241408,33751040,33783808,5963776,6062080⟩
theorem join4626 : RootGood parent4626 := RootGood.of_split (code := 'T') (left := B4630.box) (right := parent4625) (by decide +kernel) B4630.good join4625

noncomputable def parent4627 : Box := ⟨36208640,36241408,33783808,33816576,5963776,6012928⟩
theorem join4627 : RootGood parent4627 := RootGood.of_split (code := 'X') (left := B4633.box) (right := B4634.box) (by decide +kernel) B4633.good B4634.good

noncomputable def parent4628 : Box := ⟨36208640,36241408,33783808,33816576,6012928,6062080⟩
theorem join4628 : RootGood parent4628 := RootGood.of_split (code := 'X') (left := B4635.box) (right := B4636.box) (by decide +kernel) B4635.good B4636.good

noncomputable def parent4629 : Box := ⟨36208640,36241408,33783808,33816576,5963776,6062080⟩
theorem join4629 : RootGood parent4629 := RootGood.of_split (code := 'T') (left := parent4627) (right := parent4628) (by decide +kernel) join4627 join4628

noncomputable def parent4630 : Box := ⟨36208640,36241408,33751040,33816576,5963776,6062080⟩
theorem join4630 : RootGood parent4630 := RootGood.of_split (code := 'Y') (left := parent4626) (right := parent4629) (by decide +kernel) join4626 join4629

noncomputable def parent4631 : Box := ⟨36175872,36241408,33751040,33816576,5963776,6062080⟩
theorem join4631 : RootGood parent4631 := RootGood.of_split (code := 'X') (left := parent4624) (right := parent4630) (by decide +kernel) join4624 join4630

noncomputable def parent4632 : Box := ⟨36175872,36208640,33751040,33783808,6111232,6160384⟩
theorem join4632 : RootGood parent4632 := RootGood.of_split (code := 'X') (left := B4638.box) (right := B4639.box) (by decide +kernel) B4638.good B4639.good

noncomputable def parent4633 : Box := ⟨36175872,36208640,33751040,33783808,6062080,6160384⟩
theorem join4633 : RootGood parent4633 := RootGood.of_split (code := 'T') (left := B4637.box) (right := parent4632) (by decide +kernel) B4637.good join4632

noncomputable def parent4634 : Box := ⟨36175872,36208640,33783808,33816576,6062080,6111232⟩
theorem join4634 : RootGood parent4634 := RootGood.of_split (code := 'X') (left := B4640.box) (right := B4641.box) (by decide +kernel) B4640.good B4641.good

noncomputable def parent4635 : Box := ⟨36175872,36208640,33783808,33816576,6111232,6160384⟩
theorem join4635 : RootGood parent4635 := RootGood.of_split (code := 'X') (left := B4642.box) (right := B4643.box) (by decide +kernel) B4642.good B4643.good

noncomputable def parent4636 : Box := ⟨36175872,36208640,33783808,33816576,6062080,6160384⟩
theorem join4636 : RootGood parent4636 := RootGood.of_split (code := 'T') (left := parent4634) (right := parent4635) (by decide +kernel) join4634 join4635

noncomputable def parent4637 : Box := ⟨36175872,36208640,33751040,33816576,6062080,6160384⟩
theorem join4637 : RootGood parent4637 := RootGood.of_split (code := 'Y') (left := parent4633) (right := parent4636) (by decide +kernel) join4633 join4636

noncomputable def parent4638 : Box := ⟨36208640,36241408,33751040,33783808,6062080,6111232⟩
theorem join4638 : RootGood parent4638 := RootGood.of_split (code := 'X') (left := B4644.box) (right := B4645.box) (by decide +kernel) B4644.good B4645.good

noncomputable def parent4639 : Box := ⟨36208640,36241408,33751040,33783808,6111232,6160384⟩
theorem join4639 : RootGood parent4639 := RootGood.of_split (code := 'X') (left := B4646.box) (right := B4647.box) (by decide +kernel) B4646.good B4647.good

noncomputable def parent4640 : Box := ⟨36208640,36241408,33751040,33783808,6062080,6160384⟩
theorem join4640 : RootGood parent4640 := RootGood.of_split (code := 'T') (left := parent4638) (right := parent4639) (by decide +kernel) join4638 join4639

noncomputable def parent4641 : Box := ⟨36208640,36241408,33783808,33816576,6062080,6111232⟩
theorem join4641 : RootGood parent4641 := RootGood.of_split (code := 'X') (left := B4648.box) (right := B4649.box) (by decide +kernel) B4648.good B4649.good

noncomputable def parent4642 : Box := ⟨36208640,36241408,33783808,33816576,6111232,6160384⟩
theorem join4642 : RootGood parent4642 := RootGood.of_split (code := 'X') (left := B4650.box) (right := B4651.box) (by decide +kernel) B4650.good B4651.good

noncomputable def parent4643 : Box := ⟨36208640,36241408,33783808,33816576,6062080,6160384⟩
theorem join4643 : RootGood parent4643 := RootGood.of_split (code := 'T') (left := parent4641) (right := parent4642) (by decide +kernel) join4641 join4642

noncomputable def parent4644 : Box := ⟨36208640,36241408,33751040,33816576,6062080,6160384⟩
theorem join4644 : RootGood parent4644 := RootGood.of_split (code := 'Y') (left := parent4640) (right := parent4643) (by decide +kernel) join4640 join4643

noncomputable def parent4645 : Box := ⟨36175872,36241408,33751040,33816576,6062080,6160384⟩
theorem join4645 : RootGood parent4645 := RootGood.of_split (code := 'X') (left := parent4637) (right := parent4644) (by decide +kernel) join4637 join4644

noncomputable def parent4646 : Box := ⟨36175872,36241408,33751040,33816576,5963776,6160384⟩
theorem join4646 : RootGood parent4646 := RootGood.of_split (code := 'T') (left := parent4631) (right := parent4645) (by decide +kernel) join4631 join4645

noncomputable def parent4647 : Box := ⟨36175872,36241408,33685504,33816576,5963776,6160384⟩
theorem join4647 : RootGood parent4647 := RootGood.of_split (code := 'Y') (left := parent4620) (right := parent4646) (by decide +kernel) join4620 join4646

noncomputable def parent4648 : Box := ⟨36241408,36274176,33718272,33751040,6012928,6062080⟩
theorem join4648 : RootGood parent4648 := RootGood.of_split (code := 'X') (left := B4654.box) (right := B4655.box) (by decide +kernel) B4654.good B4655.good

noncomputable def parent4649 : Box := ⟨36241408,36274176,33718272,33751040,5963776,6062080⟩
theorem join4649 : RootGood parent4649 := RootGood.of_split (code := 'T') (left := B4653.box) (right := parent4648) (by decide +kernel) B4653.good join4648

noncomputable def parent4650 : Box := ⟨36241408,36274176,33685504,33751040,5963776,6062080⟩
theorem join4650 : RootGood parent4650 := RootGood.of_split (code := 'Y') (left := B4652.box) (right := parent4649) (by decide +kernel) B4652.good join4649

noncomputable def parent4651 : Box := ⟨36274176,36306944,33685504,33718272,6012928,6062080⟩
theorem join4651 : RootGood parent4651 := RootGood.of_split (code := 'X') (left := B4657.box) (right := B4658.box) (by decide +kernel) B4657.good B4658.good

noncomputable def parent4652 : Box := ⟨36274176,36306944,33685504,33718272,5963776,6062080⟩
theorem join4652 : RootGood parent4652 := RootGood.of_split (code := 'T') (left := B4656.box) (right := parent4651) (by decide +kernel) B4656.good join4651

noncomputable def parent4653 : Box := ⟨36274176,36306944,33718272,33751040,5963776,6012928⟩
theorem join4653 : RootGood parent4653 := RootGood.of_split (code := 'X') (left := B4659.box) (right := B4660.box) (by decide +kernel) B4659.good B4660.good

noncomputable def parent4654 : Box := ⟨36274176,36306944,33718272,33751040,6012928,6062080⟩
theorem join4654 : RootGood parent4654 := RootGood.of_split (code := 'X') (left := B4661.box) (right := B4662.box) (by decide +kernel) B4661.good B4662.good

noncomputable def parent4655 : Box := ⟨36274176,36306944,33718272,33751040,5963776,6062080⟩
theorem join4655 : RootGood parent4655 := RootGood.of_split (code := 'T') (left := parent4653) (right := parent4654) (by decide +kernel) join4653 join4654

noncomputable def parent4656 : Box := ⟨36274176,36306944,33685504,33751040,5963776,6062080⟩
theorem join4656 : RootGood parent4656 := RootGood.of_split (code := 'Y') (left := parent4652) (right := parent4655) (by decide +kernel) join4652 join4655

noncomputable def parent4657 : Box := ⟨36241408,36306944,33685504,33751040,5963776,6062080⟩
theorem join4657 : RootGood parent4657 := RootGood.of_split (code := 'X') (left := parent4650) (right := parent4656) (by decide +kernel) join4650 join4656

noncomputable def parent4658 : Box := ⟨36241408,36274176,33685504,33718272,6111232,6160384⟩
theorem join4658 : RootGood parent4658 := RootGood.of_split (code := 'X') (left := B4664.box) (right := B4665.box) (by decide +kernel) B4664.good B4665.good

noncomputable def parent4659 : Box := ⟨36241408,36274176,33685504,33718272,6062080,6160384⟩
theorem join4659 : RootGood parent4659 := RootGood.of_split (code := 'T') (left := B4663.box) (right := parent4658) (by decide +kernel) B4663.good join4658

noncomputable def parent4660 : Box := ⟨36241408,36274176,33718272,33751040,6062080,6111232⟩
theorem join4660 : RootGood parent4660 := RootGood.of_split (code := 'X') (left := B4666.box) (right := B4667.box) (by decide +kernel) B4666.good B4667.good

noncomputable def parent4661 : Box := ⟨36241408,36274176,33718272,33751040,6111232,6160384⟩
theorem join4661 : RootGood parent4661 := RootGood.of_split (code := 'X') (left := B4668.box) (right := B4669.box) (by decide +kernel) B4668.good B4669.good

noncomputable def parent4662 : Box := ⟨36241408,36274176,33718272,33751040,6062080,6160384⟩
theorem join4662 : RootGood parent4662 := RootGood.of_split (code := 'T') (left := parent4660) (right := parent4661) (by decide +kernel) join4660 join4661

noncomputable def parent4663 : Box := ⟨36241408,36274176,33685504,33751040,6062080,6160384⟩
theorem join4663 : RootGood parent4663 := RootGood.of_split (code := 'Y') (left := parent4659) (right := parent4662) (by decide +kernel) join4659 join4662

noncomputable def parent4664 : Box := ⟨36274176,36306944,33685504,33718272,6062080,6111232⟩
theorem join4664 : RootGood parent4664 := RootGood.of_split (code := 'X') (left := B4670.box) (right := B4671.box) (by decide +kernel) B4670.good B4671.good

noncomputable def parent4665 : Box := ⟨36274176,36306944,33685504,33718272,6111232,6160384⟩
theorem join4665 : RootGood parent4665 := RootGood.of_split (code := 'X') (left := B4672.box) (right := B4673.box) (by decide +kernel) B4672.good B4673.good

noncomputable def parent4666 : Box := ⟨36274176,36306944,33685504,33718272,6062080,6160384⟩
theorem join4666 : RootGood parent4666 := RootGood.of_split (code := 'T') (left := parent4664) (right := parent4665) (by decide +kernel) join4664 join4665

noncomputable def parent4667 : Box := ⟨36274176,36306944,33718272,33751040,6062080,6111232⟩
theorem join4667 : RootGood parent4667 := RootGood.of_split (code := 'X') (left := B4674.box) (right := B4675.box) (by decide +kernel) B4674.good B4675.good

noncomputable def parent4668 : Box := ⟨36274176,36306944,33718272,33751040,6111232,6160384⟩
theorem join4668 : RootGood parent4668 := RootGood.of_split (code := 'X') (left := B4676.box) (right := B4677.box) (by decide +kernel) B4676.good B4677.good

noncomputable def parent4669 : Box := ⟨36274176,36306944,33718272,33751040,6062080,6160384⟩
theorem join4669 : RootGood parent4669 := RootGood.of_split (code := 'T') (left := parent4667) (right := parent4668) (by decide +kernel) join4667 join4668

noncomputable def parent4670 : Box := ⟨36274176,36306944,33685504,33751040,6062080,6160384⟩
theorem join4670 : RootGood parent4670 := RootGood.of_split (code := 'Y') (left := parent4666) (right := parent4669) (by decide +kernel) join4666 join4669

noncomputable def parent4671 : Box := ⟨36241408,36306944,33685504,33751040,6062080,6160384⟩
theorem join4671 : RootGood parent4671 := RootGood.of_split (code := 'X') (left := parent4663) (right := parent4670) (by decide +kernel) join4663 join4670

#print axioms join4671

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J72

