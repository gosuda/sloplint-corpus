import SqPack.Draft.W16Flat_64_67_4_G493

import SqPack.Draft.W16Flat_64_67_4_G494

import SqPack.Draft.W16Flat_64_67_4_G495

import SqPack.Draft.W16Flat_64_67_4_G496

import SqPack.Draft.W16Flat_64_67_4_J184

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J185

noncomputable def parent11840 : Box := ⟨33947648,33980416,35553280,35586048,6258688,6356992⟩
theorem join11840 : RootGood parent11840 := RootGood.of_split (code := 'T') (left := J184.parent11838) (right := J184.parent11839) (by decide +kernel) J184.join11838 J184.join11839

noncomputable def parent11841 : Box := ⟨33947648,33980416,35520512,35586048,6258688,6356992⟩
theorem join11841 : RootGood parent11841 := RootGood.of_split (code := 'Y') (left := J184.parent11837) (right := parent11840) (by decide +kernel) J184.join11837 join11840

noncomputable def parent11842 : Box := ⟨33996800,34013184,35520512,35553280,6258688,6307840⟩
theorem join11842 : RootGood parent11842 := RootGood.of_split (code := 'Y') (left := B11851.box) (right := B11852.box) (by decide +kernel) B11851.good B11852.good

noncomputable def parent11843 : Box := ⟨33980416,34013184,35520512,35553280,6258688,6307840⟩
theorem join11843 : RootGood parent11843 := RootGood.of_split (code := 'X') (left := B11850.box) (right := parent11842) (by decide +kernel) B11850.good join11842

noncomputable def parent11844 : Box := ⟨33996800,34013184,35520512,35553280,6307840,6356992⟩
theorem join11844 : RootGood parent11844 := RootGood.of_split (code := 'Y') (left := B11854.box) (right := B11855.box) (by decide +kernel) B11854.good B11855.good

noncomputable def parent11845 : Box := ⟨33980416,34013184,35520512,35553280,6307840,6356992⟩
theorem join11845 : RootGood parent11845 := RootGood.of_split (code := 'X') (left := B11853.box) (right := parent11844) (by decide +kernel) B11853.good join11844

noncomputable def parent11846 : Box := ⟨33980416,34013184,35520512,35553280,6258688,6356992⟩
theorem join11846 : RootGood parent11846 := RootGood.of_split (code := 'T') (left := parent11843) (right := parent11845) (by decide +kernel) join11843 join11845

noncomputable def parent11847 : Box := ⟨33980416,34013184,35553280,35586048,6258688,6307840⟩
theorem join11847 : RootGood parent11847 := RootGood.of_split (code := 'X') (left := B11856.box) (right := B11857.box) (by decide +kernel) B11856.good B11857.good

noncomputable def parent11848 : Box := ⟨33980416,34013184,35553280,35586048,6307840,6356992⟩
theorem join11848 : RootGood parent11848 := RootGood.of_split (code := 'X') (left := B11858.box) (right := B11859.box) (by decide +kernel) B11858.good B11859.good

noncomputable def parent11849 : Box := ⟨33980416,34013184,35553280,35586048,6258688,6356992⟩
theorem join11849 : RootGood parent11849 := RootGood.of_split (code := 'T') (left := parent11847) (right := parent11848) (by decide +kernel) join11847 join11848

noncomputable def parent11850 : Box := ⟨33980416,34013184,35520512,35586048,6258688,6356992⟩
theorem join11850 : RootGood parent11850 := RootGood.of_split (code := 'Y') (left := parent11846) (right := parent11849) (by decide +kernel) join11846 join11849

noncomputable def parent11851 : Box := ⟨33947648,34013184,35520512,35586048,6258688,6356992⟩
theorem join11851 : RootGood parent11851 := RootGood.of_split (code := 'X') (left := parent11841) (right := parent11850) (by decide +kernel) join11841 join11850

noncomputable def parent11852 : Box := ⟨33947648,34013184,35520512,35586048,6160384,6356992⟩
theorem join11852 : RootGood parent11852 := RootGood.of_split (code := 'T') (left := J184.parent11835) (right := parent11851) (by decide +kernel) J184.join11835 join11851

noncomputable def parent11853 : Box := ⟨33947648,33980416,35586048,35618816,6160384,6209536⟩
theorem join11853 : RootGood parent11853 := RootGood.of_split (code := 'X') (left := B11860.box) (right := B11861.box) (by decide +kernel) B11860.good B11861.good

noncomputable def parent11854 : Box := ⟨33947648,33980416,35586048,35618816,6209536,6258688⟩
theorem join11854 : RootGood parent11854 := RootGood.of_split (code := 'X') (left := B11862.box) (right := B11863.box) (by decide +kernel) B11862.good B11863.good

noncomputable def parent11855 : Box := ⟨33947648,33980416,35586048,35618816,6160384,6258688⟩
theorem join11855 : RootGood parent11855 := RootGood.of_split (code := 'T') (left := parent11853) (right := parent11854) (by decide +kernel) join11853 join11854

noncomputable def parent11856 : Box := ⟨33947648,33980416,35618816,35651584,6160384,6209536⟩
theorem join11856 : RootGood parent11856 := RootGood.of_split (code := 'X') (left := B11864.box) (right := B11865.box) (by decide +kernel) B11864.good B11865.good

noncomputable def parent11857 : Box := ⟨33947648,33980416,35618816,35651584,6209536,6258688⟩
theorem join11857 : RootGood parent11857 := RootGood.of_split (code := 'X') (left := B11866.box) (right := B11867.box) (by decide +kernel) B11866.good B11867.good

noncomputable def parent11858 : Box := ⟨33947648,33980416,35618816,35651584,6160384,6258688⟩
theorem join11858 : RootGood parent11858 := RootGood.of_split (code := 'T') (left := parent11856) (right := parent11857) (by decide +kernel) join11856 join11857

noncomputable def parent11859 : Box := ⟨33947648,33980416,35586048,35651584,6160384,6258688⟩
theorem join11859 : RootGood parent11859 := RootGood.of_split (code := 'Y') (left := parent11855) (right := parent11858) (by decide +kernel) join11855 join11858

noncomputable def parent11860 : Box := ⟨33996800,34013184,35586048,35618816,6160384,6209536⟩
theorem join11860 : RootGood parent11860 := RootGood.of_split (code := 'Y') (left := B11869.box) (right := B11870.box) (by decide +kernel) B11869.good B11870.good

noncomputable def parent11861 : Box := ⟨33980416,34013184,35586048,35618816,6160384,6209536⟩
theorem join11861 : RootGood parent11861 := RootGood.of_split (code := 'X') (left := B11868.box) (right := parent11860) (by decide +kernel) B11868.good join11860

noncomputable def parent11862 : Box := ⟨33996800,34013184,35586048,35618816,6209536,6258688⟩
theorem join11862 : RootGood parent11862 := RootGood.of_split (code := 'Y') (left := B11872.box) (right := B11873.box) (by decide +kernel) B11872.good B11873.good

noncomputable def parent11863 : Box := ⟨33980416,34013184,35586048,35618816,6209536,6258688⟩
theorem join11863 : RootGood parent11863 := RootGood.of_split (code := 'X') (left := B11871.box) (right := parent11862) (by decide +kernel) B11871.good join11862

noncomputable def parent11864 : Box := ⟨33980416,34013184,35586048,35618816,6160384,6258688⟩
theorem join11864 : RootGood parent11864 := RootGood.of_split (code := 'T') (left := parent11861) (right := parent11863) (by decide +kernel) join11861 join11863

noncomputable def parent11865 : Box := ⟨33980416,34013184,35618816,35651584,6160384,6209536⟩
theorem join11865 : RootGood parent11865 := RootGood.of_split (code := 'X') (left := B11874.box) (right := B11875.box) (by decide +kernel) B11874.good B11875.good

noncomputable def parent11866 : Box := ⟨33996800,34013184,35618816,35651584,6209536,6258688⟩
theorem join11866 : RootGood parent11866 := RootGood.of_split (code := 'Y') (left := B11877.box) (right := B11878.box) (by decide +kernel) B11877.good B11878.good

noncomputable def parent11867 : Box := ⟨33980416,34013184,35618816,35651584,6209536,6258688⟩
theorem join11867 : RootGood parent11867 := RootGood.of_split (code := 'X') (left := B11876.box) (right := parent11866) (by decide +kernel) B11876.good join11866

noncomputable def parent11868 : Box := ⟨33980416,34013184,35618816,35651584,6160384,6258688⟩
theorem join11868 : RootGood parent11868 := RootGood.of_split (code := 'T') (left := parent11865) (right := parent11867) (by decide +kernel) join11865 join11867

noncomputable def parent11869 : Box := ⟨33980416,34013184,35586048,35651584,6160384,6258688⟩
theorem join11869 : RootGood parent11869 := RootGood.of_split (code := 'Y') (left := parent11864) (right := parent11868) (by decide +kernel) join11864 join11868

noncomputable def parent11870 : Box := ⟨33947648,34013184,35586048,35651584,6160384,6258688⟩
theorem join11870 : RootGood parent11870 := RootGood.of_split (code := 'X') (left := parent11859) (right := parent11869) (by decide +kernel) join11859 join11869

noncomputable def parent11871 : Box := ⟨33947648,33980416,35586048,35618816,6258688,6307840⟩
theorem join11871 : RootGood parent11871 := RootGood.of_split (code := 'X') (left := B11879.box) (right := B11880.box) (by decide +kernel) B11879.good B11880.good

noncomputable def parent11872 : Box := ⟨33947648,33980416,35586048,35618816,6307840,6356992⟩
theorem join11872 : RootGood parent11872 := RootGood.of_split (code := 'X') (left := B11881.box) (right := B11882.box) (by decide +kernel) B11881.good B11882.good

noncomputable def parent11873 : Box := ⟨33947648,33980416,35586048,35618816,6258688,6356992⟩
theorem join11873 : RootGood parent11873 := RootGood.of_split (code := 'T') (left := parent11871) (right := parent11872) (by decide +kernel) join11871 join11872

noncomputable def parent11874 : Box := ⟨33947648,33980416,35618816,35651584,6258688,6307840⟩
theorem join11874 : RootGood parent11874 := RootGood.of_split (code := 'X') (left := B11883.box) (right := B11884.box) (by decide +kernel) B11883.good B11884.good

noncomputable def parent11875 : Box := ⟨33947648,33980416,35618816,35651584,6307840,6356992⟩
theorem join11875 : RootGood parent11875 := RootGood.of_split (code := 'X') (left := B11885.box) (right := B11886.box) (by decide +kernel) B11885.good B11886.good

noncomputable def parent11876 : Box := ⟨33947648,33980416,35618816,35651584,6258688,6356992⟩
theorem join11876 : RootGood parent11876 := RootGood.of_split (code := 'T') (left := parent11874) (right := parent11875) (by decide +kernel) join11874 join11875

noncomputable def parent11877 : Box := ⟨33947648,33980416,35586048,35651584,6258688,6356992⟩
theorem join11877 : RootGood parent11877 := RootGood.of_split (code := 'Y') (left := parent11873) (right := parent11876) (by decide +kernel) join11873 join11876

noncomputable def parent11878 : Box := ⟨33980416,33996800,35586048,35618816,6258688,6307840⟩
theorem join11878 : RootGood parent11878 := RootGood.of_split (code := 'Y') (left := B11887.box) (right := B11888.box) (by decide +kernel) B11887.good B11888.good

noncomputable def parent11879 : Box := ⟨33996800,34013184,35586048,35618816,6258688,6307840⟩
theorem join11879 : RootGood parent11879 := RootGood.of_split (code := 'Y') (left := B11889.box) (right := B11890.box) (by decide +kernel) B11889.good B11890.good

noncomputable def parent11880 : Box := ⟨33980416,34013184,35586048,35618816,6258688,6307840⟩
theorem join11880 : RootGood parent11880 := RootGood.of_split (code := 'X') (left := parent11878) (right := parent11879) (by decide +kernel) join11878 join11879

noncomputable def parent11881 : Box := ⟨33996800,34013184,35586048,35618816,6307840,6356992⟩
theorem join11881 : RootGood parent11881 := RootGood.of_split (code := 'Y') (left := B11892.box) (right := B11893.box) (by decide +kernel) B11892.good B11893.good

noncomputable def parent11882 : Box := ⟨33980416,34013184,35586048,35618816,6307840,6356992⟩
theorem join11882 : RootGood parent11882 := RootGood.of_split (code := 'X') (left := B11891.box) (right := parent11881) (by decide +kernel) B11891.good join11881

noncomputable def parent11883 : Box := ⟨33980416,34013184,35586048,35618816,6258688,6356992⟩
theorem join11883 : RootGood parent11883 := RootGood.of_split (code := 'T') (left := parent11880) (right := parent11882) (by decide +kernel) join11880 join11882

noncomputable def parent11884 : Box := ⟨33980416,33996800,35618816,35651584,6258688,6307840⟩
theorem join11884 : RootGood parent11884 := RootGood.of_split (code := 'Y') (left := B11894.box) (right := B11895.box) (by decide +kernel) B11894.good B11895.good

noncomputable def parent11885 : Box := ⟨33996800,34013184,35618816,35651584,6258688,6307840⟩
theorem join11885 : RootGood parent11885 := RootGood.of_split (code := 'Y') (left := B11896.box) (right := B11897.box) (by decide +kernel) B11896.good B11897.good

noncomputable def parent11886 : Box := ⟨33980416,34013184,35618816,35651584,6258688,6307840⟩
theorem join11886 : RootGood parent11886 := RootGood.of_split (code := 'X') (left := parent11884) (right := parent11885) (by decide +kernel) join11884 join11885

noncomputable def parent11887 : Box := ⟨33996800,34013184,35618816,35651584,6307840,6356992⟩
theorem join11887 : RootGood parent11887 := RootGood.of_split (code := 'Y') (left := B11899.box) (right := B11900.box) (by decide +kernel) B11899.good B11900.good

noncomputable def parent11888 : Box := ⟨33980416,34013184,35618816,35651584,6307840,6356992⟩
theorem join11888 : RootGood parent11888 := RootGood.of_split (code := 'X') (left := B11898.box) (right := parent11887) (by decide +kernel) B11898.good join11887

noncomputable def parent11889 : Box := ⟨33980416,34013184,35618816,35651584,6258688,6356992⟩
theorem join11889 : RootGood parent11889 := RootGood.of_split (code := 'T') (left := parent11886) (right := parent11888) (by decide +kernel) join11886 join11888

noncomputable def parent11890 : Box := ⟨33980416,34013184,35586048,35651584,6258688,6356992⟩
theorem join11890 : RootGood parent11890 := RootGood.of_split (code := 'Y') (left := parent11883) (right := parent11889) (by decide +kernel) join11883 join11889

noncomputable def parent11891 : Box := ⟨33947648,34013184,35586048,35651584,6258688,6356992⟩
theorem join11891 : RootGood parent11891 := RootGood.of_split (code := 'X') (left := parent11877) (right := parent11890) (by decide +kernel) join11877 join11890

noncomputable def parent11892 : Box := ⟨33947648,34013184,35586048,35651584,6160384,6356992⟩
theorem join11892 : RootGood parent11892 := RootGood.of_split (code := 'T') (left := parent11870) (right := parent11891) (by decide +kernel) join11870 join11891

noncomputable def parent11893 : Box := ⟨33947648,34013184,35520512,35651584,6160384,6356992⟩
theorem join11893 : RootGood parent11893 := RootGood.of_split (code := 'Y') (left := parent11852) (right := parent11892) (by decide +kernel) join11852 join11892

noncomputable def parent11894 : Box := ⟨34013184,34029568,35520512,35553280,6160384,6209536⟩
theorem join11894 : RootGood parent11894 := RootGood.of_split (code := 'Y') (left := B11901.box) (right := B11902.box) (by decide +kernel) B11901.good B11902.good

noncomputable def parent11895 : Box := ⟨34029568,34045952,35520512,35536896,6160384,6209536⟩
theorem join11895 : RootGood parent11895 := RootGood.of_split (code := 'T') (left := B11903.box) (right := B11904.box) (by decide +kernel) B11903.good B11904.good

noncomputable def parent11896 : Box := ⟨34029568,34045952,35536896,35553280,6160384,6209536⟩
theorem join11896 : RootGood parent11896 := RootGood.of_split (code := 'T') (left := B11905.box) (right := B11906.box) (by decide +kernel) B11905.good B11906.good

noncomputable def parent11897 : Box := ⟨34029568,34045952,35520512,35553280,6160384,6209536⟩
theorem join11897 : RootGood parent11897 := RootGood.of_split (code := 'Y') (left := parent11895) (right := parent11896) (by decide +kernel) join11895 join11896

noncomputable def parent11898 : Box := ⟨34013184,34045952,35520512,35553280,6160384,6209536⟩
theorem join11898 : RootGood parent11898 := RootGood.of_split (code := 'X') (left := parent11894) (right := parent11897) (by decide +kernel) join11894 join11897

noncomputable def parent11899 : Box := ⟨34013184,34029568,35520512,35553280,6209536,6258688⟩
theorem join11899 : RootGood parent11899 := RootGood.of_split (code := 'Y') (left := B11907.box) (right := B11908.box) (by decide +kernel) B11907.good B11908.good

noncomputable def parent11900 : Box := ⟨34029568,34045952,35520512,35536896,6209536,6258688⟩
theorem join11900 : RootGood parent11900 := RootGood.of_split (code := 'T') (left := B11909.box) (right := B11910.box) (by decide +kernel) B11909.good B11910.good

noncomputable def parent11901 : Box := ⟨34029568,34045952,35536896,35553280,6209536,6258688⟩
theorem join11901 : RootGood parent11901 := RootGood.of_split (code := 'T') (left := B11911.box) (right := B11912.box) (by decide +kernel) B11911.good B11912.good

noncomputable def parent11902 : Box := ⟨34029568,34045952,35520512,35553280,6209536,6258688⟩
theorem join11902 : RootGood parent11902 := RootGood.of_split (code := 'Y') (left := parent11900) (right := parent11901) (by decide +kernel) join11900 join11901

noncomputable def parent11903 : Box := ⟨34013184,34045952,35520512,35553280,6209536,6258688⟩
theorem join11903 : RootGood parent11903 := RootGood.of_split (code := 'X') (left := parent11899) (right := parent11902) (by decide +kernel) join11899 join11902

#print axioms join11903

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J185

