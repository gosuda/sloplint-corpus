import SqPack.Draft.W16Flat_63_67_4_G493

import SqPack.Draft.W16Flat_63_67_4_G494

import SqPack.Draft.W16Flat_63_67_4_G495

import SqPack.Draft.W16Flat_63_67_4_G496

import SqPack.Draft.W16Flat_63_67_4_J183

import SqPack.Draft.W16Flat_63_67_4_J184

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J185

noncomputable def parent11840 : Box := ⟨33325056,33341440,35586048,35602432,5545984,5570560⟩
theorem join11840 : RootGood parent11840 := RootGood.of_split (code := 'X') (left := J184.parent11838) (right := J184.parent11839) (by decide +kernel) J184.join11838 J184.join11839

noncomputable def parent11841 : Box := ⟨33325056,33341440,35586048,35602432,5521408,5570560⟩
theorem join11841 : RootGood parent11841 := RootGood.of_split (code := 'T') (left := J184.parent11837) (right := parent11840) (by decide +kernel) J184.join11837 join11840

noncomputable def parent11842 : Box := ⟨33325056,33333248,35602432,35618816,5521408,5545984⟩
theorem join11842 : RootGood parent11842 := RootGood.of_split (code := 'Y') (left := B11852.box) (right := B11853.box) (by decide +kernel) B11852.good B11853.good

noncomputable def parent11843 : Box := ⟨33333248,33341440,35602432,35618816,5521408,5545984⟩
theorem join11843 : RootGood parent11843 := RootGood.of_split (code := 'Y') (left := B11854.box) (right := B11855.box) (by decide +kernel) B11854.good B11855.good

noncomputable def parent11844 : Box := ⟨33325056,33341440,35602432,35618816,5521408,5545984⟩
theorem join11844 : RootGood parent11844 := RootGood.of_split (code := 'X') (left := parent11842) (right := parent11843) (by decide +kernel) join11842 join11843

noncomputable def parent11845 : Box := ⟨33325056,33333248,35602432,35610624,5558272,5570560⟩
theorem join11845 : RootGood parent11845 := RootGood.of_split (code := 'X') (left := B11857.box) (right := B11858.box) (by decide +kernel) B11857.good B11858.good

noncomputable def parent11846 : Box := ⟨33325056,33333248,35602432,35610624,5545984,5570560⟩
theorem join11846 : RootGood parent11846 := RootGood.of_split (code := 'T') (left := B11856.box) (right := parent11845) (by decide +kernel) B11856.good join11845

noncomputable def parent11847 : Box := ⟨33325056,33333248,35602432,35618816,5545984,5570560⟩
theorem join11847 : RootGood parent11847 := RootGood.of_split (code := 'Y') (left := parent11846) (right := B11859.box) (by decide +kernel) join11846 B11859.good

noncomputable def parent11848 : Box := ⟨33333248,33341440,35602432,35618816,5545984,5570560⟩
theorem join11848 : RootGood parent11848 := RootGood.of_split (code := 'Y') (left := B11860.box) (right := B11861.box) (by decide +kernel) B11860.good B11861.good

noncomputable def parent11849 : Box := ⟨33325056,33341440,35602432,35618816,5545984,5570560⟩
theorem join11849 : RootGood parent11849 := RootGood.of_split (code := 'X') (left := parent11847) (right := parent11848) (by decide +kernel) join11847 join11848

noncomputable def parent11850 : Box := ⟨33325056,33341440,35602432,35618816,5521408,5570560⟩
theorem join11850 : RootGood parent11850 := RootGood.of_split (code := 'T') (left := parent11844) (right := parent11849) (by decide +kernel) join11844 join11849

noncomputable def parent11851 : Box := ⟨33325056,33341440,35586048,35618816,5521408,5570560⟩
theorem join11851 : RootGood parent11851 := RootGood.of_split (code := 'Y') (left := parent11841) (right := parent11850) (by decide +kernel) join11841 join11850

noncomputable def parent11852 : Box := ⟨33341440,33357824,35586048,35602432,5521408,5545984⟩
theorem join11852 : RootGood parent11852 := RootGood.of_split (code := 'X') (left := B11862.box) (right := B11863.box) (by decide +kernel) B11862.good B11863.good

noncomputable def parent11853 : Box := ⟨33341440,33357824,35586048,35602432,5545984,5570560⟩
theorem join11853 : RootGood parent11853 := RootGood.of_split (code := 'X') (left := B11864.box) (right := B11865.box) (by decide +kernel) B11864.good B11865.good

noncomputable def parent11854 : Box := ⟨33341440,33357824,35586048,35602432,5521408,5570560⟩
theorem join11854 : RootGood parent11854 := RootGood.of_split (code := 'T') (left := parent11852) (right := parent11853) (by decide +kernel) join11852 join11853

noncomputable def parent11855 : Box := ⟨33341440,33349632,35602432,35618816,5521408,5545984⟩
theorem join11855 : RootGood parent11855 := RootGood.of_split (code := 'Y') (left := B11866.box) (right := B11867.box) (by decide +kernel) B11866.good B11867.good

noncomputable def parent11856 : Box := ⟨33341440,33357824,35602432,35618816,5521408,5545984⟩
theorem join11856 : RootGood parent11856 := RootGood.of_split (code := 'X') (left := parent11855) (right := B11868.box) (by decide +kernel) join11855 B11868.good

noncomputable def parent11857 : Box := ⟨33341440,33349632,35602432,35618816,5545984,5570560⟩
theorem join11857 : RootGood parent11857 := RootGood.of_split (code := 'Y') (left := B11869.box) (right := B11870.box) (by decide +kernel) B11869.good B11870.good

noncomputable def parent11858 : Box := ⟨33341440,33357824,35602432,35618816,5545984,5570560⟩
theorem join11858 : RootGood parent11858 := RootGood.of_split (code := 'X') (left := parent11857) (right := B11871.box) (by decide +kernel) join11857 B11871.good

noncomputable def parent11859 : Box := ⟨33341440,33357824,35602432,35618816,5521408,5570560⟩
theorem join11859 : RootGood parent11859 := RootGood.of_split (code := 'T') (left := parent11856) (right := parent11858) (by decide +kernel) join11856 join11858

noncomputable def parent11860 : Box := ⟨33341440,33357824,35586048,35618816,5521408,5570560⟩
theorem join11860 : RootGood parent11860 := RootGood.of_split (code := 'Y') (left := parent11854) (right := parent11859) (by decide +kernel) join11854 join11859

noncomputable def parent11861 : Box := ⟨33325056,33357824,35586048,35618816,5521408,5570560⟩
theorem join11861 : RootGood parent11861 := RootGood.of_split (code := 'X') (left := parent11851) (right := parent11860) (by decide +kernel) join11851 join11860

noncomputable def parent11862 : Box := ⟨33325056,33357824,35586048,35618816,5472256,5570560⟩
theorem join11862 : RootGood parent11862 := RootGood.of_split (code := 'T') (left := J184.parent11832) (right := parent11861) (by decide +kernel) J184.join11832 join11861

noncomputable def parent11863 : Box := ⟨33341440,33357824,35618816,35651584,5472256,5521408⟩
theorem join11863 : RootGood parent11863 := RootGood.of_split (code := 'Y') (left := B11873.box) (right := B11874.box) (by decide +kernel) B11873.good B11874.good

noncomputable def parent11864 : Box := ⟨33325056,33357824,35618816,35651584,5472256,5521408⟩
theorem join11864 : RootGood parent11864 := RootGood.of_split (code := 'X') (left := B11872.box) (right := parent11863) (by decide +kernel) B11872.good join11863

noncomputable def parent11865 : Box := ⟨33325056,33341440,35618816,35635200,5521408,5570560⟩
theorem join11865 : RootGood parent11865 := RootGood.of_split (code := 'T') (left := B11875.box) (right := B11876.box) (by decide +kernel) B11875.good B11876.good

noncomputable def parent11866 : Box := ⟨33325056,33341440,35618816,35651584,5521408,5570560⟩
theorem join11866 : RootGood parent11866 := RootGood.of_split (code := 'Y') (left := parent11865) (right := B11877.box) (by decide +kernel) join11865 B11877.good

noncomputable def parent11867 : Box := ⟨33341440,33357824,35618816,35635200,5545984,5570560⟩
theorem join11867 : RootGood parent11867 := RootGood.of_split (code := 'X') (left := B11879.box) (right := B11880.box) (by decide +kernel) B11879.good B11880.good

noncomputable def parent11868 : Box := ⟨33341440,33357824,35618816,35635200,5521408,5570560⟩
theorem join11868 : RootGood parent11868 := RootGood.of_split (code := 'T') (left := B11878.box) (right := parent11867) (by decide +kernel) B11878.good join11867

noncomputable def parent11869 : Box := ⟨33341440,33357824,35618816,35651584,5521408,5570560⟩
theorem join11869 : RootGood parent11869 := RootGood.of_split (code := 'Y') (left := parent11868) (right := B11881.box) (by decide +kernel) join11868 B11881.good

noncomputable def parent11870 : Box := ⟨33325056,33357824,35618816,35651584,5521408,5570560⟩
theorem join11870 : RootGood parent11870 := RootGood.of_split (code := 'X') (left := parent11866) (right := parent11869) (by decide +kernel) join11866 join11869

noncomputable def parent11871 : Box := ⟨33325056,33357824,35618816,35651584,5472256,5570560⟩
theorem join11871 : RootGood parent11871 := RootGood.of_split (code := 'T') (left := parent11864) (right := parent11870) (by decide +kernel) join11864 join11870

noncomputable def parent11872 : Box := ⟨33325056,33357824,35586048,35651584,5472256,5570560⟩
theorem join11872 : RootGood parent11872 := RootGood.of_split (code := 'Y') (left := parent11862) (right := parent11871) (by decide +kernel) join11862 join11871

noncomputable def parent11873 : Box := ⟨33292288,33357824,35586048,35651584,5472256,5570560⟩
theorem join11873 : RootGood parent11873 := RootGood.of_split (code := 'X') (left := J184.parent11812) (right := parent11872) (by decide +kernel) J184.join11812 join11872

noncomputable def parent11874 : Box := ⟨33292288,33357824,35586048,35651584,5373952,5570560⟩
theorem join11874 : RootGood parent11874 := RootGood.of_split (code := 'T') (left := J183.parent11766) (right := parent11873) (by decide +kernel) J183.join11766 join11873

noncomputable def parent11875 : Box := ⟨33292288,33357824,35520512,35651584,5373952,5570560⟩
theorem join11875 : RootGood parent11875 := RootGood.of_split (code := 'Y') (left := J183.parent11738) (right := parent11874) (by decide +kernel) J183.join11738 join11874

noncomputable def parent11876 : Box := ⟨33357824,33390592,35520512,35553280,5373952,5423104⟩
theorem join11876 : RootGood parent11876 := RootGood.of_split (code := 'X') (left := B11882.box) (right := B11883.box) (by decide +kernel) B11882.good B11883.good

noncomputable def parent11877 : Box := ⟨33357824,33390592,35520512,35553280,5423104,5472256⟩
theorem join11877 : RootGood parent11877 := RootGood.of_split (code := 'X') (left := B11884.box) (right := B11885.box) (by decide +kernel) B11884.good B11885.good

noncomputable def parent11878 : Box := ⟨33357824,33390592,35520512,35553280,5373952,5472256⟩
theorem join11878 : RootGood parent11878 := RootGood.of_split (code := 'T') (left := parent11876) (right := parent11877) (by decide +kernel) join11876 join11877

noncomputable def parent11879 : Box := ⟨33357824,33374208,35569664,35586048,5373952,5398528⟩
theorem join11879 : RootGood parent11879 := RootGood.of_split (code := 'X') (left := B11887.box) (right := B11888.box) (by decide +kernel) B11887.good B11888.good

noncomputable def parent11880 : Box := ⟨33357824,33374208,35569664,35586048,5373952,5423104⟩
theorem join11880 : RootGood parent11880 := RootGood.of_split (code := 'T') (left := parent11879) (right := B11889.box) (by decide +kernel) join11879 B11889.good

noncomputable def parent11881 : Box := ⟨33357824,33374208,35553280,35586048,5373952,5423104⟩
theorem join11881 : RootGood parent11881 := RootGood.of_split (code := 'Y') (left := B11886.box) (right := parent11880) (by decide +kernel) B11886.good join11880

noncomputable def parent11882 : Box := ⟨33357824,33390592,35553280,35586048,5373952,5423104⟩
theorem join11882 : RootGood parent11882 := RootGood.of_split (code := 'X') (left := parent11881) (right := B11890.box) (by decide +kernel) join11881 B11890.good

noncomputable def parent11883 : Box := ⟨33357824,33374208,35553280,35586048,5423104,5472256⟩
theorem join11883 : RootGood parent11883 := RootGood.of_split (code := 'Y') (left := B11891.box) (right := B11892.box) (by decide +kernel) B11891.good B11892.good

noncomputable def parent11884 : Box := ⟨33357824,33390592,35553280,35586048,5423104,5472256⟩
theorem join11884 : RootGood parent11884 := RootGood.of_split (code := 'X') (left := parent11883) (right := B11893.box) (by decide +kernel) join11883 B11893.good

noncomputable def parent11885 : Box := ⟨33357824,33390592,35553280,35586048,5373952,5472256⟩
theorem join11885 : RootGood parent11885 := RootGood.of_split (code := 'T') (left := parent11882) (right := parent11884) (by decide +kernel) join11882 join11884

noncomputable def parent11886 : Box := ⟨33357824,33390592,35520512,35586048,5373952,5472256⟩
theorem join11886 : RootGood parent11886 := RootGood.of_split (code := 'Y') (left := parent11878) (right := parent11885) (by decide +kernel) join11878 join11885

noncomputable def parent11887 : Box := ⟨33390592,33423360,35520512,35553280,5373952,5423104⟩
theorem join11887 : RootGood parent11887 := RootGood.of_split (code := 'X') (left := B11894.box) (right := B11895.box) (by decide +kernel) B11894.good B11895.good

noncomputable def parent11888 : Box := ⟨33390592,33423360,35520512,35553280,5373952,5472256⟩
theorem join11888 : RootGood parent11888 := RootGood.of_split (code := 'T') (left := parent11887) (right := B11896.box) (by decide +kernel) join11887 B11896.good

noncomputable def parent11889 : Box := ⟨33390592,33423360,35553280,35586048,5373952,5423104⟩
theorem join11889 : RootGood parent11889 := RootGood.of_split (code := 'X') (left := B11897.box) (right := B11898.box) (by decide +kernel) B11897.good B11898.good

noncomputable def parent11890 : Box := ⟨33406976,33423360,35553280,35586048,5423104,5472256⟩
theorem join11890 : RootGood parent11890 := RootGood.of_split (code := 'Y') (left := B11900.box) (right := B11901.box) (by decide +kernel) B11900.good B11901.good

noncomputable def parent11891 : Box := ⟨33390592,33423360,35553280,35586048,5423104,5472256⟩
theorem join11891 : RootGood parent11891 := RootGood.of_split (code := 'X') (left := B11899.box) (right := parent11890) (by decide +kernel) B11899.good join11890

noncomputable def parent11892 : Box := ⟨33390592,33423360,35553280,35586048,5373952,5472256⟩
theorem join11892 : RootGood parent11892 := RootGood.of_split (code := 'T') (left := parent11889) (right := parent11891) (by decide +kernel) join11889 join11891

noncomputable def parent11893 : Box := ⟨33390592,33423360,35520512,35586048,5373952,5472256⟩
theorem join11893 : RootGood parent11893 := RootGood.of_split (code := 'Y') (left := parent11888) (right := parent11892) (by decide +kernel) join11888 join11892

noncomputable def parent11894 : Box := ⟨33357824,33423360,35520512,35586048,5373952,5472256⟩
theorem join11894 : RootGood parent11894 := RootGood.of_split (code := 'X') (left := parent11886) (right := parent11893) (by decide +kernel) join11886 join11893

noncomputable def parent11895 : Box := ⟨33357824,33390592,35520512,35553280,5472256,5521408⟩
theorem join11895 : RootGood parent11895 := RootGood.of_split (code := 'X') (left := B11902.box) (right := B11903.box) (by decide +kernel) B11902.good B11903.good

noncomputable def parent11896 : Box := ⟨33357824,33390592,35520512,35553280,5521408,5570560⟩
theorem join11896 : RootGood parent11896 := RootGood.of_split (code := 'X') (left := B11904.box) (right := B11905.box) (by decide +kernel) B11904.good B11905.good

noncomputable def parent11897 : Box := ⟨33357824,33390592,35520512,35553280,5472256,5570560⟩
theorem join11897 : RootGood parent11897 := RootGood.of_split (code := 'T') (left := parent11895) (right := parent11896) (by decide +kernel) join11895 join11896

noncomputable def parent11898 : Box := ⟨33357824,33390592,35553280,35586048,5472256,5521408⟩
theorem join11898 : RootGood parent11898 := RootGood.of_split (code := 'X') (left := B11906.box) (right := B11907.box) (by decide +kernel) B11906.good B11907.good

noncomputable def parent11899 : Box := ⟨33357824,33390592,35553280,35586048,5521408,5570560⟩
theorem join11899 : RootGood parent11899 := RootGood.of_split (code := 'X') (left := B11908.box) (right := B11909.box) (by decide +kernel) B11908.good B11909.good

noncomputable def parent11900 : Box := ⟨33357824,33390592,35553280,35586048,5472256,5570560⟩
theorem join11900 : RootGood parent11900 := RootGood.of_split (code := 'T') (left := parent11898) (right := parent11899) (by decide +kernel) join11898 join11899

noncomputable def parent11901 : Box := ⟨33357824,33390592,35520512,35586048,5472256,5570560⟩
theorem join11901 : RootGood parent11901 := RootGood.of_split (code := 'Y') (left := parent11897) (right := parent11900) (by decide +kernel) join11897 join11900

noncomputable def parent11902 : Box := ⟨33390592,33423360,35553280,35586048,5472256,5521408⟩
theorem join11902 : RootGood parent11902 := RootGood.of_split (code := 'X') (left := B11911.box) (right := B11912.box) (by decide +kernel) B11911.good B11912.good

noncomputable def parent11903 : Box := ⟨33390592,33423360,35553280,35586048,5521408,5570560⟩
theorem join11903 : RootGood parent11903 := RootGood.of_split (code := 'X') (left := B11913.box) (right := B11914.box) (by decide +kernel) B11913.good B11914.good

#print axioms join11903

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J185

