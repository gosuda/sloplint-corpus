import SqPack.Draft.R19Flat_68_64_4_G192

import SqPack.Draft.R19Flat_68_64_4_G193

import SqPack.Draft.R19Flat_68_64_4_G194

import SqPack.Draft.R19Flat_68_64_4_G195

import SqPack.Draft.R19Flat_68_64_4_J71

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J72

noncomputable def parent4608 : Box := ⟨36143104,36175872,33619968,33652736,6651904,6750208⟩
theorem join4608 : RootGood parent4608 := RootGood.of_split (code := 'T') (left := J71.parent4606) (right := J71.parent4607) (by decide +kernel) J71.join4606 J71.join4607

noncomputable def parent4609 : Box := ⟨36143104,36175872,33652736,33685504,6651904,6701056⟩
theorem join4609 : RootGood parent4609 := RootGood.of_split (code := 'X') (left := B4618.box) (right := B4619.box) (by decide +kernel) B4618.good B4619.good

noncomputable def parent4610 : Box := ⟨36143104,36175872,33652736,33685504,6701056,6750208⟩
theorem join4610 : RootGood parent4610 := RootGood.of_split (code := 'X') (left := B4620.box) (right := B4621.box) (by decide +kernel) B4620.good B4621.good

noncomputable def parent4611 : Box := ⟨36143104,36175872,33652736,33685504,6651904,6750208⟩
theorem join4611 : RootGood parent4611 := RootGood.of_split (code := 'T') (left := parent4609) (right := parent4610) (by decide +kernel) join4609 join4610

noncomputable def parent4612 : Box := ⟨36143104,36175872,33619968,33685504,6651904,6750208⟩
theorem join4612 : RootGood parent4612 := RootGood.of_split (code := 'Y') (left := parent4608) (right := parent4611) (by decide +kernel) join4608 join4611

noncomputable def parent4613 : Box := ⟨36110336,36175872,33619968,33685504,6651904,6750208⟩
theorem join4613 : RootGood parent4613 := RootGood.of_split (code := 'X') (left := J71.parent4605) (right := parent4612) (by decide +kernel) J71.join4605 join4612

noncomputable def parent4614 : Box := ⟨36110336,36175872,33619968,33685504,6553600,6750208⟩
theorem join4614 : RootGood parent4614 := RootGood.of_split (code := 'T') (left := J71.parent4598) (right := parent4613) (by decide +kernel) J71.join4598 join4613

noncomputable def parent4615 : Box := ⟨36110336,36175872,33554432,33685504,6553600,6750208⟩
theorem join4615 : RootGood parent4615 := RootGood.of_split (code := 'Y') (left := J71.parent4587) (right := parent4614) (by decide +kernel) J71.join4587 join4614

noncomputable def parent4616 : Box := ⟨36044800,36175872,33554432,33685504,6553600,6750208⟩
theorem join4616 : RootGood parent4616 := RootGood.of_split (code := 'X') (left := J71.parent4556) (right := parent4615) (by decide +kernel) J71.join4556 join4615

noncomputable def parent4617 : Box := ⟨36044800,36077568,33554432,33587200,6750208,6799360⟩
theorem join4617 : RootGood parent4617 := RootGood.of_split (code := 'X') (left := B4622.box) (right := B4623.box) (by decide +kernel) B4622.good B4623.good

noncomputable def parent4618 : Box := ⟨36044800,36077568,33554432,33587200,6799360,6848512⟩
theorem join4618 : RootGood parent4618 := RootGood.of_split (code := 'X') (left := B4624.box) (right := B4625.box) (by decide +kernel) B4624.good B4625.good

noncomputable def parent4619 : Box := ⟨36044800,36077568,33554432,33587200,6750208,6848512⟩
theorem join4619 : RootGood parent4619 := RootGood.of_split (code := 'T') (left := parent4617) (right := parent4618) (by decide +kernel) join4617 join4618

noncomputable def parent4620 : Box := ⟨36044800,36077568,33587200,33619968,6750208,6799360⟩
theorem join4620 : RootGood parent4620 := RootGood.of_split (code := 'X') (left := B4626.box) (right := B4627.box) (by decide +kernel) B4626.good B4627.good

noncomputable def parent4621 : Box := ⟨36044800,36077568,33587200,33619968,6799360,6848512⟩
theorem join4621 : RootGood parent4621 := RootGood.of_split (code := 'X') (left := B4628.box) (right := B4629.box) (by decide +kernel) B4628.good B4629.good

noncomputable def parent4622 : Box := ⟨36044800,36077568,33587200,33619968,6750208,6848512⟩
theorem join4622 : RootGood parent4622 := RootGood.of_split (code := 'T') (left := parent4620) (right := parent4621) (by decide +kernel) join4620 join4621

noncomputable def parent4623 : Box := ⟨36044800,36077568,33554432,33619968,6750208,6848512⟩
theorem join4623 : RootGood parent4623 := RootGood.of_split (code := 'Y') (left := parent4619) (right := parent4622) (by decide +kernel) join4619 join4622

noncomputable def parent4624 : Box := ⟨36077568,36110336,33554432,33587200,6750208,6799360⟩
theorem join4624 : RootGood parent4624 := RootGood.of_split (code := 'X') (left := B4630.box) (right := B4631.box) (by decide +kernel) B4630.good B4631.good

noncomputable def parent4625 : Box := ⟨36077568,36110336,33554432,33587200,6799360,6848512⟩
theorem join4625 : RootGood parent4625 := RootGood.of_split (code := 'X') (left := B4632.box) (right := B4633.box) (by decide +kernel) B4632.good B4633.good

noncomputable def parent4626 : Box := ⟨36077568,36110336,33554432,33587200,6750208,6848512⟩
theorem join4626 : RootGood parent4626 := RootGood.of_split (code := 'T') (left := parent4624) (right := parent4625) (by decide +kernel) join4624 join4625

noncomputable def parent4627 : Box := ⟨36077568,36110336,33587200,33619968,6750208,6799360⟩
theorem join4627 : RootGood parent4627 := RootGood.of_split (code := 'X') (left := B4634.box) (right := B4635.box) (by decide +kernel) B4634.good B4635.good

noncomputable def parent4628 : Box := ⟨36077568,36110336,33587200,33619968,6799360,6848512⟩
theorem join4628 : RootGood parent4628 := RootGood.of_split (code := 'X') (left := B4636.box) (right := B4637.box) (by decide +kernel) B4636.good B4637.good

noncomputable def parent4629 : Box := ⟨36077568,36110336,33587200,33619968,6750208,6848512⟩
theorem join4629 : RootGood parent4629 := RootGood.of_split (code := 'T') (left := parent4627) (right := parent4628) (by decide +kernel) join4627 join4628

noncomputable def parent4630 : Box := ⟨36077568,36110336,33554432,33619968,6750208,6848512⟩
theorem join4630 : RootGood parent4630 := RootGood.of_split (code := 'Y') (left := parent4626) (right := parent4629) (by decide +kernel) join4626 join4629

noncomputable def parent4631 : Box := ⟨36044800,36110336,33554432,33619968,6750208,6848512⟩
theorem join4631 : RootGood parent4631 := RootGood.of_split (code := 'X') (left := parent4623) (right := parent4630) (by decide +kernel) join4623 join4630

noncomputable def parent4632 : Box := ⟨36044800,36077568,33554432,33587200,6848512,6897664⟩
theorem join4632 : RootGood parent4632 := RootGood.of_split (code := 'X') (left := B4638.box) (right := B4639.box) (by decide +kernel) B4638.good B4639.good

noncomputable def parent4633 : Box := ⟨36044800,36077568,33554432,33587200,6897664,6946816⟩
theorem join4633 : RootGood parent4633 := RootGood.of_split (code := 'X') (left := B4640.box) (right := B4641.box) (by decide +kernel) B4640.good B4641.good

noncomputable def parent4634 : Box := ⟨36044800,36077568,33554432,33587200,6848512,6946816⟩
theorem join4634 : RootGood parent4634 := RootGood.of_split (code := 'T') (left := parent4632) (right := parent4633) (by decide +kernel) join4632 join4633

noncomputable def parent4635 : Box := ⟨36044800,36077568,33587200,33619968,6848512,6897664⟩
theorem join4635 : RootGood parent4635 := RootGood.of_split (code := 'X') (left := B4642.box) (right := B4643.box) (by decide +kernel) B4642.good B4643.good

noncomputable def parent4636 : Box := ⟨36044800,36077568,33587200,33619968,6897664,6946816⟩
theorem join4636 : RootGood parent4636 := RootGood.of_split (code := 'X') (left := B4644.box) (right := B4645.box) (by decide +kernel) B4644.good B4645.good

noncomputable def parent4637 : Box := ⟨36044800,36077568,33587200,33619968,6848512,6946816⟩
theorem join4637 : RootGood parent4637 := RootGood.of_split (code := 'T') (left := parent4635) (right := parent4636) (by decide +kernel) join4635 join4636

noncomputable def parent4638 : Box := ⟨36044800,36077568,33554432,33619968,6848512,6946816⟩
theorem join4638 : RootGood parent4638 := RootGood.of_split (code := 'Y') (left := parent4634) (right := parent4637) (by decide +kernel) join4634 join4637

noncomputable def parent4639 : Box := ⟨36077568,36110336,33554432,33587200,6848512,6897664⟩
theorem join4639 : RootGood parent4639 := RootGood.of_split (code := 'X') (left := B4646.box) (right := B4647.box) (by decide +kernel) B4646.good B4647.good

noncomputable def parent4640 : Box := ⟨36077568,36110336,33554432,33587200,6897664,6946816⟩
theorem join4640 : RootGood parent4640 := RootGood.of_split (code := 'X') (left := B4648.box) (right := B4649.box) (by decide +kernel) B4648.good B4649.good

noncomputable def parent4641 : Box := ⟨36077568,36110336,33554432,33587200,6848512,6946816⟩
theorem join4641 : RootGood parent4641 := RootGood.of_split (code := 'T') (left := parent4639) (right := parent4640) (by decide +kernel) join4639 join4640

noncomputable def parent4642 : Box := ⟨36077568,36110336,33587200,33619968,6848512,6897664⟩
theorem join4642 : RootGood parent4642 := RootGood.of_split (code := 'X') (left := B4650.box) (right := B4651.box) (by decide +kernel) B4650.good B4651.good

noncomputable def parent4643 : Box := ⟨36077568,36110336,33587200,33619968,6897664,6946816⟩
theorem join4643 : RootGood parent4643 := RootGood.of_split (code := 'X') (left := B4652.box) (right := B4653.box) (by decide +kernel) B4652.good B4653.good

noncomputable def parent4644 : Box := ⟨36077568,36110336,33587200,33619968,6848512,6946816⟩
theorem join4644 : RootGood parent4644 := RootGood.of_split (code := 'T') (left := parent4642) (right := parent4643) (by decide +kernel) join4642 join4643

noncomputable def parent4645 : Box := ⟨36077568,36110336,33554432,33619968,6848512,6946816⟩
theorem join4645 : RootGood parent4645 := RootGood.of_split (code := 'Y') (left := parent4641) (right := parent4644) (by decide +kernel) join4641 join4644

noncomputable def parent4646 : Box := ⟨36044800,36110336,33554432,33619968,6848512,6946816⟩
theorem join4646 : RootGood parent4646 := RootGood.of_split (code := 'X') (left := parent4638) (right := parent4645) (by decide +kernel) join4638 join4645

noncomputable def parent4647 : Box := ⟨36044800,36110336,33554432,33619968,6750208,6946816⟩
theorem join4647 : RootGood parent4647 := RootGood.of_split (code := 'T') (left := parent4631) (right := parent4646) (by decide +kernel) join4631 join4646

noncomputable def parent4648 : Box := ⟨36044800,36077568,33619968,33652736,6750208,6848512⟩
theorem join4648 : RootGood parent4648 := RootGood.of_split (code := 'T') (left := B4654.box) (right := B4655.box) (by decide +kernel) B4654.good B4655.good

noncomputable def parent4649 : Box := ⟨36044800,36077568,33619968,33685504,6750208,6848512⟩
theorem join4649 : RootGood parent4649 := RootGood.of_split (code := 'Y') (left := parent4648) (right := B4656.box) (by decide +kernel) join4648 B4656.good

noncomputable def parent4650 : Box := ⟨36077568,36110336,33619968,33652736,6750208,6799360⟩
theorem join4650 : RootGood parent4650 := RootGood.of_split (code := 'X') (left := B4657.box) (right := B4658.box) (by decide +kernel) B4657.good B4658.good

noncomputable def parent4651 : Box := ⟨36077568,36110336,33619968,33652736,6799360,6848512⟩
theorem join4651 : RootGood parent4651 := RootGood.of_split (code := 'X') (left := B4659.box) (right := B4660.box) (by decide +kernel) B4659.good B4660.good

noncomputable def parent4652 : Box := ⟨36077568,36110336,33619968,33652736,6750208,6848512⟩
theorem join4652 : RootGood parent4652 := RootGood.of_split (code := 'T') (left := parent4650) (right := parent4651) (by decide +kernel) join4650 join4651

noncomputable def parent4653 : Box := ⟨36077568,36110336,33652736,33685504,6750208,6799360⟩
theorem join4653 : RootGood parent4653 := RootGood.of_split (code := 'X') (left := B4661.box) (right := B4662.box) (by decide +kernel) B4661.good B4662.good

noncomputable def parent4654 : Box := ⟨36077568,36110336,33652736,33685504,6799360,6848512⟩
theorem join4654 : RootGood parent4654 := RootGood.of_split (code := 'X') (left := B4663.box) (right := B4664.box) (by decide +kernel) B4663.good B4664.good

noncomputable def parent4655 : Box := ⟨36077568,36110336,33652736,33685504,6750208,6848512⟩
theorem join4655 : RootGood parent4655 := RootGood.of_split (code := 'T') (left := parent4653) (right := parent4654) (by decide +kernel) join4653 join4654

noncomputable def parent4656 : Box := ⟨36077568,36110336,33619968,33685504,6750208,6848512⟩
theorem join4656 : RootGood parent4656 := RootGood.of_split (code := 'Y') (left := parent4652) (right := parent4655) (by decide +kernel) join4652 join4655

noncomputable def parent4657 : Box := ⟨36044800,36110336,33619968,33685504,6750208,6848512⟩
theorem join4657 : RootGood parent4657 := RootGood.of_split (code := 'X') (left := parent4649) (right := parent4656) (by decide +kernel) join4649 join4656

noncomputable def parent4658 : Box := ⟨36044800,36077568,33619968,33652736,6848512,6897664⟩
theorem join4658 : RootGood parent4658 := RootGood.of_split (code := 'X') (left := B4665.box) (right := B4666.box) (by decide +kernel) B4665.good B4666.good

noncomputable def parent4659 : Box := ⟨36044800,36077568,33619968,33652736,6897664,6946816⟩
theorem join4659 : RootGood parent4659 := RootGood.of_split (code := 'X') (left := B4667.box) (right := B4668.box) (by decide +kernel) B4667.good B4668.good

noncomputable def parent4660 : Box := ⟨36044800,36077568,33619968,33652736,6848512,6946816⟩
theorem join4660 : RootGood parent4660 := RootGood.of_split (code := 'T') (left := parent4658) (right := parent4659) (by decide +kernel) join4658 join4659

noncomputable def parent4661 : Box := ⟨36044800,36077568,33652736,33685504,6848512,6897664⟩
theorem join4661 : RootGood parent4661 := RootGood.of_split (code := 'X') (left := B4669.box) (right := B4670.box) (by decide +kernel) B4669.good B4670.good

noncomputable def parent4662 : Box := ⟨36044800,36077568,33652736,33685504,6897664,6946816⟩
theorem join4662 : RootGood parent4662 := RootGood.of_split (code := 'X') (left := B4671.box) (right := B4672.box) (by decide +kernel) B4671.good B4672.good

noncomputable def parent4663 : Box := ⟨36044800,36077568,33652736,33685504,6848512,6946816⟩
theorem join4663 : RootGood parent4663 := RootGood.of_split (code := 'T') (left := parent4661) (right := parent4662) (by decide +kernel) join4661 join4662

noncomputable def parent4664 : Box := ⟨36044800,36077568,33619968,33685504,6848512,6946816⟩
theorem join4664 : RootGood parent4664 := RootGood.of_split (code := 'Y') (left := parent4660) (right := parent4663) (by decide +kernel) join4660 join4663

noncomputable def parent4665 : Box := ⟨36077568,36110336,33619968,33652736,6848512,6897664⟩
theorem join4665 : RootGood parent4665 := RootGood.of_split (code := 'X') (left := B4673.box) (right := B4674.box) (by decide +kernel) B4673.good B4674.good

noncomputable def parent4666 : Box := ⟨36077568,36110336,33619968,33652736,6897664,6946816⟩
theorem join4666 : RootGood parent4666 := RootGood.of_split (code := 'X') (left := B4675.box) (right := B4676.box) (by decide +kernel) B4675.good B4676.good

noncomputable def parent4667 : Box := ⟨36077568,36110336,33619968,33652736,6848512,6946816⟩
theorem join4667 : RootGood parent4667 := RootGood.of_split (code := 'T') (left := parent4665) (right := parent4666) (by decide +kernel) join4665 join4666

noncomputable def parent4668 : Box := ⟨36077568,36110336,33652736,33685504,6848512,6897664⟩
theorem join4668 : RootGood parent4668 := RootGood.of_split (code := 'X') (left := B4677.box) (right := B4678.box) (by decide +kernel) B4677.good B4678.good

noncomputable def parent4669 : Box := ⟨36077568,36110336,33652736,33685504,6897664,6946816⟩
theorem join4669 : RootGood parent4669 := RootGood.of_split (code := 'X') (left := B4679.box) (right := B4680.box) (by decide +kernel) B4679.good B4680.good

noncomputable def parent4670 : Box := ⟨36077568,36110336,33652736,33685504,6848512,6946816⟩
theorem join4670 : RootGood parent4670 := RootGood.of_split (code := 'T') (left := parent4668) (right := parent4669) (by decide +kernel) join4668 join4669

noncomputable def parent4671 : Box := ⟨36077568,36110336,33619968,33685504,6848512,6946816⟩
theorem join4671 : RootGood parent4671 := RootGood.of_split (code := 'Y') (left := parent4667) (right := parent4670) (by decide +kernel) join4667 join4670

#print axioms join4671

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J72

