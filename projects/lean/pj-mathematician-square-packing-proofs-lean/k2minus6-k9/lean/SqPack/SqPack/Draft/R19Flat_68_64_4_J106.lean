import SqPack.Draft.R19Flat_68_64_4_G283

import SqPack.Draft.R19Flat_68_64_4_G284

import SqPack.Draft.R19Flat_68_64_4_J100

import SqPack.Draft.R19Flat_68_64_4_J105

import SqPack.Draft.R19Flat_68_64_4_J17

import SqPack.Draft.R19Flat_68_64_4_J45

import SqPack.Draft.R19Flat_68_64_4_J68

import SqPack.Draft.R19Flat_68_64_4_J86

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J106

noncomputable def parent6784 : Box := ⟨36077568,36110336,34013184,34045952,6995968,7045120⟩
theorem join6784 : RootGood parent6784 := RootGood.of_split (code := 'X') (left := B6794.box) (right := B6795.box) (by decide +kernel) B6794.good B6795.good

noncomputable def parent6785 : Box := ⟨36077568,36110336,34013184,34045952,6946816,7045120⟩
theorem join6785 : RootGood parent6785 := RootGood.of_split (code := 'T') (left := J105.parent6783) (right := parent6784) (by decide +kernel) J105.join6783 join6784

noncomputable def parent6786 : Box := ⟨36077568,36110336,34013184,34078720,6946816,7045120⟩
theorem join6786 : RootGood parent6786 := RootGood.of_split (code := 'Y') (left := parent6785) (right := B6796.box) (by decide +kernel) join6785 B6796.good

noncomputable def parent6787 : Box := ⟨36044800,36110336,34013184,34078720,6946816,7045120⟩
theorem join6787 : RootGood parent6787 := RootGood.of_split (code := 'X') (left := J105.parent6782) (right := parent6786) (by decide +kernel) J105.join6782 join6786

noncomputable def parent6788 : Box := ⟨36044800,36077568,34013184,34045952,7045120,7094272⟩
theorem join6788 : RootGood parent6788 := RootGood.of_split (code := 'X') (left := B6797.box) (right := B6798.box) (by decide +kernel) B6797.good B6798.good

noncomputable def parent6789 : Box := ⟨36044800,36077568,34013184,34045952,7094272,7143424⟩
theorem join6789 : RootGood parent6789 := RootGood.of_split (code := 'X') (left := B6799.box) (right := B6800.box) (by decide +kernel) B6799.good B6800.good

noncomputable def parent6790 : Box := ⟨36044800,36077568,34013184,34045952,7045120,7143424⟩
theorem join6790 : RootGood parent6790 := RootGood.of_split (code := 'T') (left := parent6788) (right := parent6789) (by decide +kernel) join6788 join6789

noncomputable def parent6791 : Box := ⟨36044800,36077568,34013184,34078720,7045120,7143424⟩
theorem join6791 : RootGood parent6791 := RootGood.of_split (code := 'Y') (left := parent6790) (right := B6801.box) (by decide +kernel) join6790 B6801.good

noncomputable def parent6792 : Box := ⟨36077568,36110336,34013184,34045952,7045120,7094272⟩
theorem join6792 : RootGood parent6792 := RootGood.of_split (code := 'X') (left := B6802.box) (right := B6803.box) (by decide +kernel) B6802.good B6803.good

noncomputable def parent6793 : Box := ⟨36077568,36110336,34013184,34045952,7045120,7143424⟩
theorem join6793 : RootGood parent6793 := RootGood.of_split (code := 'T') (left := parent6792) (right := B6804.box) (by decide +kernel) join6792 B6804.good

noncomputable def parent6794 : Box := ⟨36077568,36110336,34013184,34078720,7045120,7143424⟩
theorem join6794 : RootGood parent6794 := RootGood.of_split (code := 'Y') (left := parent6793) (right := B6805.box) (by decide +kernel) join6793 B6805.good

noncomputable def parent6795 : Box := ⟨36044800,36110336,34013184,34078720,7045120,7143424⟩
theorem join6795 : RootGood parent6795 := RootGood.of_split (code := 'X') (left := parent6791) (right := parent6794) (by decide +kernel) join6791 join6794

noncomputable def parent6796 : Box := ⟨36044800,36110336,34013184,34078720,6946816,7143424⟩
theorem join6796 : RootGood parent6796 := RootGood.of_split (code := 'T') (left := parent6787) (right := parent6795) (by decide +kernel) join6787 join6795

noncomputable def parent6797 : Box := ⟨36044800,36110336,33947648,34078720,6946816,7143424⟩
theorem join6797 : RootGood parent6797 := RootGood.of_split (code := 'Y') (left := J105.parent6778) (right := parent6796) (by decide +kernel) J105.join6778 join6796

noncomputable def parent6798 : Box := ⟨36110336,36175872,33947648,34013184,6946816,7045120⟩
theorem join6798 : RootGood parent6798 := RootGood.of_split (code := 'X') (left := B6806.box) (right := B6807.box) (by decide +kernel) B6806.good B6807.good

noncomputable def parent6799 : Box := ⟨36110336,36175872,33947648,34013184,7045120,7143424⟩
theorem join6799 : RootGood parent6799 := RootGood.of_split (code := 'X') (left := B6808.box) (right := B6809.box) (by decide +kernel) B6808.good B6809.good

noncomputable def parent6800 : Box := ⟨36110336,36175872,33947648,34013184,6946816,7143424⟩
theorem join6800 : RootGood parent6800 := RootGood.of_split (code := 'T') (left := parent6798) (right := parent6799) (by decide +kernel) join6798 join6799

noncomputable def parent6801 : Box := ⟨36110336,36143104,34013184,34045952,6946816,6995968⟩
theorem join6801 : RootGood parent6801 := RootGood.of_split (code := 'X') (left := B6810.box) (right := B6811.box) (by decide +kernel) B6810.good B6811.good

noncomputable def parent6802 : Box := ⟨36110336,36143104,34013184,34045952,6946816,7045120⟩
theorem join6802 : RootGood parent6802 := RootGood.of_split (code := 'T') (left := parent6801) (right := B6812.box) (by decide +kernel) join6801 B6812.good

noncomputable def parent6803 : Box := ⟨36110336,36143104,34013184,34078720,6946816,7045120⟩
theorem join6803 : RootGood parent6803 := RootGood.of_split (code := 'Y') (left := parent6802) (right := B6813.box) (by decide +kernel) join6802 B6813.good

noncomputable def parent6804 : Box := ⟨36110336,36175872,34013184,34078720,6946816,7045120⟩
theorem join6804 : RootGood parent6804 := RootGood.of_split (code := 'X') (left := parent6803) (right := B6814.box) (by decide +kernel) join6803 B6814.good

noncomputable def parent6805 : Box := ⟨36110336,36175872,34013184,34078720,6946816,7143424⟩
theorem join6805 : RootGood parent6805 := RootGood.of_split (code := 'T') (left := parent6804) (right := B6815.box) (by decide +kernel) join6804 B6815.good

noncomputable def parent6806 : Box := ⟨36110336,36175872,33947648,34078720,6946816,7143424⟩
theorem join6806 : RootGood parent6806 := RootGood.of_split (code := 'Y') (left := parent6800) (right := parent6805) (by decide +kernel) join6800 join6805

noncomputable def parent6807 : Box := ⟨36044800,36175872,33947648,34078720,6946816,7143424⟩
theorem join6807 : RootGood parent6807 := RootGood.of_split (code := 'X') (left := parent6797) (right := parent6806) (by decide +kernel) join6797 join6806

noncomputable def parent6808 : Box := ⟨36044800,36110336,33947648,34013184,7143424,7241728⟩
theorem join6808 : RootGood parent6808 := RootGood.of_split (code := 'X') (left := B6816.box) (right := B6817.box) (by decide +kernel) B6816.good B6817.good

noncomputable def parent6809 : Box := ⟨36044800,36110336,33947648,34013184,7241728,7340032⟩
theorem join6809 : RootGood parent6809 := RootGood.of_split (code := 'X') (left := B6818.box) (right := B6819.box) (by decide +kernel) B6818.good B6819.good

noncomputable def parent6810 : Box := ⟨36044800,36110336,33947648,34013184,7143424,7340032⟩
theorem join6810 : RootGood parent6810 := RootGood.of_split (code := 'T') (left := parent6808) (right := parent6809) (by decide +kernel) join6808 join6809

noncomputable def parent6811 : Box := ⟨36044800,36077568,34013184,34045952,7143424,7241728⟩
theorem join6811 : RootGood parent6811 := RootGood.of_split (code := 'T') (left := B6820.box) (right := B6821.box) (by decide +kernel) B6820.good B6821.good

noncomputable def parent6812 : Box := ⟨36044800,36077568,34013184,34078720,7143424,7241728⟩
theorem join6812 : RootGood parent6812 := RootGood.of_split (code := 'Y') (left := parent6811) (right := B6822.box) (by decide +kernel) join6811 B6822.good

noncomputable def parent6813 : Box := ⟨36044800,36110336,34013184,34078720,7143424,7241728⟩
theorem join6813 : RootGood parent6813 := RootGood.of_split (code := 'X') (left := parent6812) (right := B6823.box) (by decide +kernel) join6812 B6823.good

noncomputable def parent6814 : Box := ⟨36044800,36110336,34013184,34078720,7143424,7340032⟩
theorem join6814 : RootGood parent6814 := RootGood.of_split (code := 'T') (left := parent6813) (right := B6824.box) (by decide +kernel) join6813 B6824.good

noncomputable def parent6815 : Box := ⟨36044800,36110336,33947648,34078720,7143424,7340032⟩
theorem join6815 : RootGood parent6815 := RootGood.of_split (code := 'Y') (left := parent6810) (right := parent6814) (by decide +kernel) join6810 join6814

noncomputable def parent6816 : Box := ⟨36110336,36175872,33947648,34013184,7143424,7241728⟩
theorem join6816 : RootGood parent6816 := RootGood.of_split (code := 'X') (left := B6825.box) (right := B6826.box) (by decide +kernel) B6825.good B6826.good

noncomputable def parent6817 : Box := ⟨36110336,36175872,33947648,34013184,7241728,7340032⟩
theorem join6817 : RootGood parent6817 := RootGood.of_split (code := 'X') (left := B6827.box) (right := B6828.box) (by decide +kernel) B6827.good B6828.good

noncomputable def parent6818 : Box := ⟨36110336,36175872,33947648,34013184,7143424,7340032⟩
theorem join6818 : RootGood parent6818 := RootGood.of_split (code := 'T') (left := parent6816) (right := parent6817) (by decide +kernel) join6816 join6817

noncomputable def parent6819 : Box := ⟨36110336,36175872,34013184,34078720,7143424,7340032⟩
theorem join6819 : RootGood parent6819 := RootGood.of_split (code := 'T') (left := B6829.box) (right := B6830.box) (by decide +kernel) B6829.good B6830.good

noncomputable def parent6820 : Box := ⟨36110336,36175872,33947648,34078720,7143424,7340032⟩
theorem join6820 : RootGood parent6820 := RootGood.of_split (code := 'Y') (left := parent6818) (right := parent6819) (by decide +kernel) join6818 join6819

noncomputable def parent6821 : Box := ⟨36044800,36175872,33947648,34078720,7143424,7340032⟩
theorem join6821 : RootGood parent6821 := RootGood.of_split (code := 'X') (left := parent6815) (right := parent6820) (by decide +kernel) join6815 join6820

noncomputable def parent6822 : Box := ⟨36044800,36175872,33947648,34078720,6946816,7340032⟩
theorem join6822 : RootGood parent6822 := RootGood.of_split (code := 'T') (left := parent6807) (right := parent6821) (by decide +kernel) join6807 join6821

noncomputable def parent6823 : Box := ⟨36044800,36175872,33816576,34078720,6946816,7340032⟩
theorem join6823 : RootGood parent6823 := RootGood.of_split (code := 'Y') (left := J105.parent6767) (right := parent6822) (by decide +kernel) J105.join6767 join6822

noncomputable def parent6824 : Box := ⟨35913728,36175872,33816576,34078720,6946816,7340032⟩
theorem join6824 : RootGood parent6824 := RootGood.of_split (code := 'X') (left := J105.parent6752) (right := parent6823) (by decide +kernel) J105.join6752 join6823

noncomputable def parent6825 : Box := ⟨35913728,36175872,33816576,34078720,6553600,7340032⟩
theorem join6825 : RootGood parent6825 := RootGood.of_split (code := 'T') (left := J100.parent6457) (right := parent6824) (by decide +kernel) J100.join6457 join6824

noncomputable def parent6826 : Box := ⟨35913728,36175872,33554432,34078720,6553600,7340032⟩
theorem join6826 : RootGood parent6826 := RootGood.of_split (code := 'Y') (left := J86.parent5522) (right := parent6825) (by decide +kernel) J86.join5522 join6825

noncomputable def parent6827 : Box := ⟨35651584,36175872,33554432,34078720,6553600,7340032⟩
theorem join6827 : RootGood parent6827 := RootGood.of_split (code := 'X') (left := J68.parent4379) (right := parent6826) (by decide +kernel) J68.join4379 join6826

noncomputable def parent6828 : Box := ⟨35651584,36175872,33554432,34078720,5767168,7340032⟩
theorem join6828 : RootGood parent6828 := RootGood.of_split (code := 'T') (left := J45.parent2915) (right := parent6827) (by decide +kernel) J45.join2915 join6827

noncomputable def parent6829 : Box := ⟨35651584,36175872,33554432,34078720,4194304,7340032⟩
theorem join6829 : RootGood parent6829 := RootGood.of_split (code := 'T') (left := J17.parent1090) (right := parent6828) (by decide +kernel) J17.join1090 join6828

#print axioms join6829

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J106

