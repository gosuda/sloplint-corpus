import SqPack.Draft.W16Flat_64_67_4_G491

import SqPack.Draft.W16Flat_64_67_4_G492

import SqPack.Draft.W16Flat_64_67_4_G493

import SqPack.Draft.W16Flat_64_67_4_J183

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J184

noncomputable def parent11776 : Box := ⟨34013184,34045952,35422208,35454976,6455296,6553600⟩
theorem join11776 : RootGood parent11776 := RootGood.of_split (code := 'T') (left := B11784.box) (right := J183.parent11775) (by decide +kernel) B11784.good J183.join11775

noncomputable def parent11777 : Box := ⟨34013184,34045952,35389440,35454976,6455296,6553600⟩
theorem join11777 : RootGood parent11777 := RootGood.of_split (code := 'Y') (left := J183.parent11774) (right := parent11776) (by decide +kernel) J183.join11774 join11776

noncomputable def parent11778 : Box := ⟨34045952,34078720,35389440,35422208,6455296,6553600⟩
theorem join11778 : RootGood parent11778 := RootGood.of_split (code := 'T') (left := B11787.box) (right := B11788.box) (by decide +kernel) B11787.good B11788.good

noncomputable def parent11779 : Box := ⟨34045952,34078720,35422208,35454976,6455296,6553600⟩
theorem join11779 : RootGood parent11779 := RootGood.of_split (code := 'T') (left := B11789.box) (right := B11790.box) (by decide +kernel) B11789.good B11790.good

noncomputable def parent11780 : Box := ⟨34045952,34078720,35389440,35454976,6455296,6553600⟩
theorem join11780 : RootGood parent11780 := RootGood.of_split (code := 'Y') (left := parent11778) (right := parent11779) (by decide +kernel) join11778 join11779

noncomputable def parent11781 : Box := ⟨34013184,34078720,35389440,35454976,6455296,6553600⟩
theorem join11781 : RootGood parent11781 := RootGood.of_split (code := 'X') (left := parent11777) (right := parent11780) (by decide +kernel) join11777 join11780

noncomputable def parent11782 : Box := ⟨34013184,34078720,35389440,35454976,6356992,6553600⟩
theorem join11782 : RootGood parent11782 := RootGood.of_split (code := 'T') (left := J183.parent11771) (right := parent11781) (by decide +kernel) J183.join11771 join11781

noncomputable def parent11783 : Box := ⟨34013184,34045952,35454976,35487744,6356992,6406144⟩
theorem join11783 : RootGood parent11783 := RootGood.of_split (code := 'X') (left := B11791.box) (right := B11792.box) (by decide +kernel) B11791.good B11792.good

noncomputable def parent11784 : Box := ⟨34013184,34045952,35454976,35487744,6356992,6455296⟩
theorem join11784 : RootGood parent11784 := RootGood.of_split (code := 'T') (left := parent11783) (right := B11793.box) (by decide +kernel) join11783 B11793.good

noncomputable def parent11785 : Box := ⟨34029568,34045952,35504128,35520512,6356992,6406144⟩
theorem join11785 : RootGood parent11785 := RootGood.of_split (code := 'T') (left := B11796.box) (right := B11797.box) (by decide +kernel) B11796.good B11797.good

noncomputable def parent11786 : Box := ⟨34029568,34045952,35487744,35520512,6356992,6406144⟩
theorem join11786 : RootGood parent11786 := RootGood.of_split (code := 'Y') (left := B11795.box) (right := parent11785) (by decide +kernel) B11795.good join11785

noncomputable def parent11787 : Box := ⟨34013184,34045952,35487744,35520512,6356992,6406144⟩
theorem join11787 : RootGood parent11787 := RootGood.of_split (code := 'X') (left := B11794.box) (right := parent11786) (by decide +kernel) B11794.good join11786

noncomputable def parent11788 : Box := ⟨34013184,34045952,35487744,35520512,6406144,6455296⟩
theorem join11788 : RootGood parent11788 := RootGood.of_split (code := 'X') (left := B11798.box) (right := B11799.box) (by decide +kernel) B11798.good B11799.good

noncomputable def parent11789 : Box := ⟨34013184,34045952,35487744,35520512,6356992,6455296⟩
theorem join11789 : RootGood parent11789 := RootGood.of_split (code := 'T') (left := parent11787) (right := parent11788) (by decide +kernel) join11787 join11788

noncomputable def parent11790 : Box := ⟨34013184,34045952,35454976,35520512,6356992,6455296⟩
theorem join11790 : RootGood parent11790 := RootGood.of_split (code := 'Y') (left := parent11784) (right := parent11789) (by decide +kernel) join11784 join11789

noncomputable def parent11791 : Box := ⟨34045952,34062336,35471360,35487744,6356992,6406144⟩
theorem join11791 : RootGood parent11791 := RootGood.of_split (code := 'T') (left := B11801.box) (right := B11802.box) (by decide +kernel) B11801.good B11802.good

noncomputable def parent11792 : Box := ⟨34045952,34062336,35454976,35487744,6356992,6406144⟩
theorem join11792 : RootGood parent11792 := RootGood.of_split (code := 'Y') (left := B11800.box) (right := parent11791) (by decide +kernel) B11800.good join11791

noncomputable def parent11793 : Box := ⟨34045952,34078720,35454976,35487744,6356992,6406144⟩
theorem join11793 : RootGood parent11793 := RootGood.of_split (code := 'X') (left := parent11792) (right := B11803.box) (by decide +kernel) join11792 B11803.good

noncomputable def parent11794 : Box := ⟨34045952,34078720,35454976,35487744,6356992,6455296⟩
theorem join11794 : RootGood parent11794 := RootGood.of_split (code := 'T') (left := parent11793) (right := B11804.box) (by decide +kernel) join11793 B11804.good

noncomputable def parent11795 : Box := ⟨34045952,34062336,35487744,35504128,6356992,6381568⟩
theorem join11795 : RootGood parent11795 := RootGood.of_split (code := 'X') (left := B11805.box) (right := B11806.box) (by decide +kernel) B11805.good B11806.good

noncomputable def parent11796 : Box := ⟨34045952,34062336,35487744,35504128,6381568,6406144⟩
theorem join11796 : RootGood parent11796 := RootGood.of_split (code := 'X') (left := B11807.box) (right := B11808.box) (by decide +kernel) B11807.good B11808.good

noncomputable def parent11797 : Box := ⟨34045952,34062336,35487744,35504128,6356992,6406144⟩
theorem join11797 : RootGood parent11797 := RootGood.of_split (code := 'T') (left := parent11795) (right := parent11796) (by decide +kernel) join11795 join11796

noncomputable def parent11798 : Box := ⟨34045952,34062336,35504128,35520512,6356992,6406144⟩
theorem join11798 : RootGood parent11798 := RootGood.of_split (code := 'T') (left := B11809.box) (right := B11810.box) (by decide +kernel) B11809.good B11810.good

noncomputable def parent11799 : Box := ⟨34045952,34062336,35487744,35520512,6356992,6406144⟩
theorem join11799 : RootGood parent11799 := RootGood.of_split (code := 'Y') (left := parent11797) (right := parent11798) (by decide +kernel) join11797 join11798

noncomputable def parent11800 : Box := ⟨34045952,34078720,35487744,35520512,6356992,6406144⟩
theorem join11800 : RootGood parent11800 := RootGood.of_split (code := 'X') (left := parent11799) (right := B11811.box) (by decide +kernel) join11799 B11811.good

noncomputable def parent11801 : Box := ⟨34045952,34062336,35504128,35520512,6406144,6430720⟩
theorem join11801 : RootGood parent11801 := RootGood.of_split (code := 'X') (left := B11813.box) (right := B11814.box) (by decide +kernel) B11813.good B11814.good

noncomputable def parent11802 : Box := ⟨34045952,34062336,35504128,35520512,6406144,6455296⟩
theorem join11802 : RootGood parent11802 := RootGood.of_split (code := 'T') (left := parent11801) (right := B11815.box) (by decide +kernel) join11801 B11815.good

noncomputable def parent11803 : Box := ⟨34045952,34062336,35487744,35520512,6406144,6455296⟩
theorem join11803 : RootGood parent11803 := RootGood.of_split (code := 'Y') (left := B11812.box) (right := parent11802) (by decide +kernel) B11812.good join11802

noncomputable def parent11804 : Box := ⟨34045952,34078720,35487744,35520512,6406144,6455296⟩
theorem join11804 : RootGood parent11804 := RootGood.of_split (code := 'X') (left := parent11803) (right := B11816.box) (by decide +kernel) join11803 B11816.good

noncomputable def parent11805 : Box := ⟨34045952,34078720,35487744,35520512,6356992,6455296⟩
theorem join11805 : RootGood parent11805 := RootGood.of_split (code := 'T') (left := parent11800) (right := parent11804) (by decide +kernel) join11800 join11804

noncomputable def parent11806 : Box := ⟨34045952,34078720,35454976,35520512,6356992,6455296⟩
theorem join11806 : RootGood parent11806 := RootGood.of_split (code := 'Y') (left := parent11794) (right := parent11805) (by decide +kernel) join11794 join11805

noncomputable def parent11807 : Box := ⟨34013184,34078720,35454976,35520512,6356992,6455296⟩
theorem join11807 : RootGood parent11807 := RootGood.of_split (code := 'X') (left := parent11790) (right := parent11806) (by decide +kernel) join11790 join11806

noncomputable def parent11808 : Box := ⟨34013184,34045952,35487744,35520512,6455296,6553600⟩
theorem join11808 : RootGood parent11808 := RootGood.of_split (code := 'T') (left := B11818.box) (right := B11819.box) (by decide +kernel) B11818.good B11819.good

noncomputable def parent11809 : Box := ⟨34013184,34045952,35454976,35520512,6455296,6553600⟩
theorem join11809 : RootGood parent11809 := RootGood.of_split (code := 'Y') (left := B11817.box) (right := parent11808) (by decide +kernel) B11817.good join11808

noncomputable def parent11810 : Box := ⟨34045952,34078720,35454976,35487744,6455296,6553600⟩
theorem join11810 : RootGood parent11810 := RootGood.of_split (code := 'T') (left := B11820.box) (right := B11821.box) (by decide +kernel) B11820.good B11821.good

noncomputable def parent11811 : Box := ⟨34045952,34062336,35487744,35520512,6455296,6504448⟩
theorem join11811 : RootGood parent11811 := RootGood.of_split (code := 'Y') (left := B11822.box) (right := B11823.box) (by decide +kernel) B11822.good B11823.good

noncomputable def parent11812 : Box := ⟨34045952,34078720,35487744,35520512,6455296,6504448⟩
theorem join11812 : RootGood parent11812 := RootGood.of_split (code := 'X') (left := parent11811) (right := B11824.box) (by decide +kernel) join11811 B11824.good

noncomputable def parent11813 : Box := ⟨34045952,34078720,35487744,35520512,6455296,6553600⟩
theorem join11813 : RootGood parent11813 := RootGood.of_split (code := 'T') (left := parent11812) (right := B11825.box) (by decide +kernel) join11812 B11825.good

noncomputable def parent11814 : Box := ⟨34045952,34078720,35454976,35520512,6455296,6553600⟩
theorem join11814 : RootGood parent11814 := RootGood.of_split (code := 'Y') (left := parent11810) (right := parent11813) (by decide +kernel) join11810 join11813

noncomputable def parent11815 : Box := ⟨34013184,34078720,35454976,35520512,6455296,6553600⟩
theorem join11815 : RootGood parent11815 := RootGood.of_split (code := 'X') (left := parent11809) (right := parent11814) (by decide +kernel) join11809 join11814

noncomputable def parent11816 : Box := ⟨34013184,34078720,35454976,35520512,6356992,6553600⟩
theorem join11816 : RootGood parent11816 := RootGood.of_split (code := 'T') (left := parent11807) (right := parent11815) (by decide +kernel) join11807 join11815

noncomputable def parent11817 : Box := ⟨34013184,34078720,35389440,35520512,6356992,6553600⟩
theorem join11817 : RootGood parent11817 := RootGood.of_split (code := 'Y') (left := parent11782) (right := parent11816) (by decide +kernel) join11782 join11816

noncomputable def parent11818 : Box := ⟨33947648,34078720,35389440,35520512,6356992,6553600⟩
theorem join11818 : RootGood parent11818 := RootGood.of_split (code := 'X') (left := J183.parent11763) (right := parent11817) (by decide +kernel) J183.join11763 join11817

noncomputable def parent11819 : Box := ⟨33947648,34078720,35389440,35520512,6160384,6553600⟩
theorem join11819 : RootGood parent11819 := RootGood.of_split (code := 'T') (left := J183.parent11754) (right := parent11818) (by decide +kernel) J183.join11754 join11818

noncomputable def parent11820 : Box := ⟨33947648,33980416,35520512,35553280,6160384,6209536⟩
theorem join11820 : RootGood parent11820 := RootGood.of_split (code := 'X') (left := B11826.box) (right := B11827.box) (by decide +kernel) B11826.good B11827.good

noncomputable def parent11821 : Box := ⟨33947648,33980416,35520512,35553280,6209536,6258688⟩
theorem join11821 : RootGood parent11821 := RootGood.of_split (code := 'X') (left := B11828.box) (right := B11829.box) (by decide +kernel) B11828.good B11829.good

noncomputable def parent11822 : Box := ⟨33947648,33980416,35520512,35553280,6160384,6258688⟩
theorem join11822 : RootGood parent11822 := RootGood.of_split (code := 'T') (left := parent11820) (right := parent11821) (by decide +kernel) join11820 join11821

noncomputable def parent11823 : Box := ⟨33947648,33980416,35553280,35586048,6160384,6209536⟩
theorem join11823 : RootGood parent11823 := RootGood.of_split (code := 'X') (left := B11830.box) (right := B11831.box) (by decide +kernel) B11830.good B11831.good

noncomputable def parent11824 : Box := ⟨33947648,33980416,35553280,35586048,6209536,6258688⟩
theorem join11824 : RootGood parent11824 := RootGood.of_split (code := 'X') (left := B11832.box) (right := B11833.box) (by decide +kernel) B11832.good B11833.good

noncomputable def parent11825 : Box := ⟨33947648,33980416,35553280,35586048,6160384,6258688⟩
theorem join11825 : RootGood parent11825 := RootGood.of_split (code := 'T') (left := parent11823) (right := parent11824) (by decide +kernel) join11823 join11824

noncomputable def parent11826 : Box := ⟨33947648,33980416,35520512,35586048,6160384,6258688⟩
theorem join11826 : RootGood parent11826 := RootGood.of_split (code := 'Y') (left := parent11822) (right := parent11825) (by decide +kernel) join11822 join11825

noncomputable def parent11827 : Box := ⟨33980416,34013184,35520512,35553280,6160384,6209536⟩
theorem join11827 : RootGood parent11827 := RootGood.of_split (code := 'X') (left := B11834.box) (right := B11835.box) (by decide +kernel) B11834.good B11835.good

noncomputable def parent11828 : Box := ⟨33996800,34013184,35520512,35553280,6209536,6258688⟩
theorem join11828 : RootGood parent11828 := RootGood.of_split (code := 'Y') (left := B11837.box) (right := B11838.box) (by decide +kernel) B11837.good B11838.good

noncomputable def parent11829 : Box := ⟨33980416,34013184,35520512,35553280,6209536,6258688⟩
theorem join11829 : RootGood parent11829 := RootGood.of_split (code := 'X') (left := B11836.box) (right := parent11828) (by decide +kernel) B11836.good join11828

noncomputable def parent11830 : Box := ⟨33980416,34013184,35520512,35553280,6160384,6258688⟩
theorem join11830 : RootGood parent11830 := RootGood.of_split (code := 'T') (left := parent11827) (right := parent11829) (by decide +kernel) join11827 join11829

noncomputable def parent11831 : Box := ⟨33980416,34013184,35553280,35586048,6160384,6209536⟩
theorem join11831 : RootGood parent11831 := RootGood.of_split (code := 'X') (left := B11839.box) (right := B11840.box) (by decide +kernel) B11839.good B11840.good

noncomputable def parent11832 : Box := ⟨33980416,34013184,35553280,35586048,6209536,6258688⟩
theorem join11832 : RootGood parent11832 := RootGood.of_split (code := 'X') (left := B11841.box) (right := B11842.box) (by decide +kernel) B11841.good B11842.good

noncomputable def parent11833 : Box := ⟨33980416,34013184,35553280,35586048,6160384,6258688⟩
theorem join11833 : RootGood parent11833 := RootGood.of_split (code := 'T') (left := parent11831) (right := parent11832) (by decide +kernel) join11831 join11832

noncomputable def parent11834 : Box := ⟨33980416,34013184,35520512,35586048,6160384,6258688⟩
theorem join11834 : RootGood parent11834 := RootGood.of_split (code := 'Y') (left := parent11830) (right := parent11833) (by decide +kernel) join11830 join11833

noncomputable def parent11835 : Box := ⟨33947648,34013184,35520512,35586048,6160384,6258688⟩
theorem join11835 : RootGood parent11835 := RootGood.of_split (code := 'X') (left := parent11826) (right := parent11834) (by decide +kernel) join11826 join11834

noncomputable def parent11836 : Box := ⟨33947648,33980416,35520512,35553280,6258688,6307840⟩
theorem join11836 : RootGood parent11836 := RootGood.of_split (code := 'X') (left := B11843.box) (right := B11844.box) (by decide +kernel) B11843.good B11844.good

noncomputable def parent11837 : Box := ⟨33947648,33980416,35520512,35553280,6258688,6356992⟩
theorem join11837 : RootGood parent11837 := RootGood.of_split (code := 'T') (left := parent11836) (right := B11845.box) (by decide +kernel) join11836 B11845.good

noncomputable def parent11838 : Box := ⟨33947648,33980416,35553280,35586048,6258688,6307840⟩
theorem join11838 : RootGood parent11838 := RootGood.of_split (code := 'X') (left := B11846.box) (right := B11847.box) (by decide +kernel) B11846.good B11847.good

noncomputable def parent11839 : Box := ⟨33947648,33980416,35553280,35586048,6307840,6356992⟩
theorem join11839 : RootGood parent11839 := RootGood.of_split (code := 'X') (left := B11848.box) (right := B11849.box) (by decide +kernel) B11848.good B11849.good

#print axioms join11839

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J184

