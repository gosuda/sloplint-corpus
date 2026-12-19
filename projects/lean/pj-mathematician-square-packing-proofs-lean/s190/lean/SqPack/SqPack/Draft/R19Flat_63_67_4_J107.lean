import SqPack.Draft.R19Flat_63_67_4_G285

import SqPack.Draft.R19Flat_63_67_4_G286

import SqPack.Draft.R19Flat_63_67_4_G287

import SqPack.Draft.R19Flat_63_67_4_J105

import SqPack.Draft.R19Flat_63_67_4_J106

import SqPack.Draft.R19Flat_63_67_4_J96

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J107

noncomputable def parent6848 : Box := ⟨33292288,33423360,35127296,35389440,6946816,7340032⟩
theorem join6848 : RootGood parent6848 := RootGood.of_split (code := 'Y') (left := B6850.box) (right := J106.parent6847) (by decide +kernel) B6850.good J106.join6847

noncomputable def parent6849 : Box := ⟨33423360,33554432,35258368,35389440,6946816,7143424⟩
theorem join6849 : RootGood parent6849 := RootGood.of_split (code := 'X') (left := B6855.box) (right := B6856.box) (by decide +kernel) B6855.good B6856.good

noncomputable def parent6850 : Box := ⟨33423360,33554432,35258368,35389440,7143424,7340032⟩
theorem join6850 : RootGood parent6850 := RootGood.of_split (code := 'X') (left := B6857.box) (right := B6858.box) (by decide +kernel) B6857.good B6858.good

noncomputable def parent6851 : Box := ⟨33423360,33554432,35258368,35389440,6946816,7340032⟩
theorem join6851 : RootGood parent6851 := RootGood.of_split (code := 'T') (left := parent6849) (right := parent6850) (by decide +kernel) join6849 join6850

noncomputable def parent6852 : Box := ⟨33423360,33554432,35127296,35389440,6946816,7340032⟩
theorem join6852 : RootGood parent6852 := RootGood.of_split (code := 'Y') (left := B6854.box) (right := parent6851) (by decide +kernel) B6854.good join6851

noncomputable def parent6853 : Box := ⟨33292288,33554432,35127296,35389440,6946816,7340032⟩
theorem join6853 : RootGood parent6853 := RootGood.of_split (code := 'X') (left := parent6848) (right := parent6852) (by decide +kernel) join6848 join6852

noncomputable def parent6854 : Box := ⟨33292288,33554432,35127296,35389440,6553600,7340032⟩
theorem join6854 : RootGood parent6854 := RootGood.of_split (code := 'T') (left := J106.parent6845) (right := parent6853) (by decide +kernel) J106.join6845 join6853

noncomputable def parent6855 : Box := ⟨33292288,33423360,35389440,35520512,6553600,6750208⟩
theorem join6855 : RootGood parent6855 := RootGood.of_split (code := 'X') (left := B6859.box) (right := B6860.box) (by decide +kernel) B6859.good B6860.good

noncomputable def parent6856 : Box := ⟨33292288,33423360,35389440,35520512,6750208,6946816⟩
theorem join6856 : RootGood parent6856 := RootGood.of_split (code := 'X') (left := B6861.box) (right := B6862.box) (by decide +kernel) B6861.good B6862.good

noncomputable def parent6857 : Box := ⟨33292288,33423360,35389440,35520512,6553600,6946816⟩
theorem join6857 : RootGood parent6857 := RootGood.of_split (code := 'T') (left := parent6855) (right := parent6856) (by decide +kernel) join6855 join6856

noncomputable def parent6858 : Box := ⟨33292288,33423360,35520512,35651584,6553600,6750208⟩
theorem join6858 : RootGood parent6858 := RootGood.of_split (code := 'X') (left := B6863.box) (right := B6864.box) (by decide +kernel) B6863.good B6864.good

noncomputable def parent6859 : Box := ⟨33292288,33423360,35520512,35651584,6750208,6946816⟩
theorem join6859 : RootGood parent6859 := RootGood.of_split (code := 'X') (left := B6865.box) (right := B6866.box) (by decide +kernel) B6865.good B6866.good

noncomputable def parent6860 : Box := ⟨33292288,33423360,35520512,35651584,6553600,6946816⟩
theorem join6860 : RootGood parent6860 := RootGood.of_split (code := 'T') (left := parent6858) (right := parent6859) (by decide +kernel) join6858 join6859

noncomputable def parent6861 : Box := ⟨33292288,33423360,35389440,35651584,6553600,6946816⟩
theorem join6861 : RootGood parent6861 := RootGood.of_split (code := 'Y') (left := parent6857) (right := parent6860) (by decide +kernel) join6857 join6860

noncomputable def parent6862 : Box := ⟨33423360,33554432,35389440,35520512,6553600,6750208⟩
theorem join6862 : RootGood parent6862 := RootGood.of_split (code := 'X') (left := B6867.box) (right := B6868.box) (by decide +kernel) B6867.good B6868.good

noncomputable def parent6863 : Box := ⟨33423360,33554432,35389440,35520512,6750208,6946816⟩
theorem join6863 : RootGood parent6863 := RootGood.of_split (code := 'X') (left := B6869.box) (right := B6870.box) (by decide +kernel) B6869.good B6870.good

noncomputable def parent6864 : Box := ⟨33423360,33554432,35389440,35520512,6553600,6946816⟩
theorem join6864 : RootGood parent6864 := RootGood.of_split (code := 'T') (left := parent6862) (right := parent6863) (by decide +kernel) join6862 join6863

noncomputable def parent6865 : Box := ⟨33488896,33554432,35586048,35651584,6553600,6651904⟩
theorem join6865 : RootGood parent6865 := RootGood.of_split (code := 'X') (left := B6873.box) (right := B6874.box) (by decide +kernel) B6873.good B6874.good

noncomputable def parent6866 : Box := ⟨33488896,33554432,35586048,35651584,6553600,6750208⟩
theorem join6866 : RootGood parent6866 := RootGood.of_split (code := 'T') (left := parent6865) (right := B6875.box) (by decide +kernel) join6865 B6875.good

noncomputable def parent6867 : Box := ⟨33488896,33554432,35520512,35651584,6553600,6750208⟩
theorem join6867 : RootGood parent6867 := RootGood.of_split (code := 'Y') (left := B6872.box) (right := parent6866) (by decide +kernel) B6872.good join6866

noncomputable def parent6868 : Box := ⟨33423360,33554432,35520512,35651584,6553600,6750208⟩
theorem join6868 : RootGood parent6868 := RootGood.of_split (code := 'X') (left := B6871.box) (right := parent6867) (by decide +kernel) B6871.good join6867

noncomputable def parent6869 : Box := ⟨33423360,33554432,35520512,35651584,6750208,6946816⟩
theorem join6869 : RootGood parent6869 := RootGood.of_split (code := 'X') (left := B6876.box) (right := B6877.box) (by decide +kernel) B6876.good B6877.good

noncomputable def parent6870 : Box := ⟨33423360,33554432,35520512,35651584,6553600,6946816⟩
theorem join6870 : RootGood parent6870 := RootGood.of_split (code := 'T') (left := parent6868) (right := parent6869) (by decide +kernel) join6868 join6869

noncomputable def parent6871 : Box := ⟨33423360,33554432,35389440,35651584,6553600,6946816⟩
theorem join6871 : RootGood parent6871 := RootGood.of_split (code := 'Y') (left := parent6864) (right := parent6870) (by decide +kernel) join6864 join6870

noncomputable def parent6872 : Box := ⟨33292288,33554432,35389440,35651584,6553600,6946816⟩
theorem join6872 : RootGood parent6872 := RootGood.of_split (code := 'X') (left := parent6861) (right := parent6871) (by decide +kernel) join6861 join6871

noncomputable def parent6873 : Box := ⟨33292288,33423360,35389440,35520512,6946816,7143424⟩
theorem join6873 : RootGood parent6873 := RootGood.of_split (code := 'X') (left := B6878.box) (right := B6879.box) (by decide +kernel) B6878.good B6879.good

noncomputable def parent6874 : Box := ⟨33292288,33423360,35389440,35520512,7143424,7340032⟩
theorem join6874 : RootGood parent6874 := RootGood.of_split (code := 'X') (left := B6880.box) (right := B6881.box) (by decide +kernel) B6880.good B6881.good

noncomputable def parent6875 : Box := ⟨33292288,33423360,35389440,35520512,6946816,7340032⟩
theorem join6875 : RootGood parent6875 := RootGood.of_split (code := 'T') (left := parent6873) (right := parent6874) (by decide +kernel) join6873 join6874

noncomputable def parent6876 : Box := ⟨33292288,33423360,35520512,35651584,6946816,7143424⟩
theorem join6876 : RootGood parent6876 := RootGood.of_split (code := 'X') (left := B6882.box) (right := B6883.box) (by decide +kernel) B6882.good B6883.good

noncomputable def parent6877 : Box := ⟨33292288,33423360,35520512,35651584,7143424,7340032⟩
theorem join6877 : RootGood parent6877 := RootGood.of_split (code := 'X') (left := B6884.box) (right := B6885.box) (by decide +kernel) B6884.good B6885.good

noncomputable def parent6878 : Box := ⟨33292288,33423360,35520512,35651584,6946816,7340032⟩
theorem join6878 : RootGood parent6878 := RootGood.of_split (code := 'T') (left := parent6876) (right := parent6877) (by decide +kernel) join6876 join6877

noncomputable def parent6879 : Box := ⟨33292288,33423360,35389440,35651584,6946816,7340032⟩
theorem join6879 : RootGood parent6879 := RootGood.of_split (code := 'Y') (left := parent6875) (right := parent6878) (by decide +kernel) join6875 join6878

noncomputable def parent6880 : Box := ⟨33423360,33554432,35389440,35520512,6946816,7143424⟩
theorem join6880 : RootGood parent6880 := RootGood.of_split (code := 'X') (left := B6886.box) (right := B6887.box) (by decide +kernel) B6886.good B6887.good

noncomputable def parent6881 : Box := ⟨33423360,33554432,35389440,35520512,7143424,7340032⟩
theorem join6881 : RootGood parent6881 := RootGood.of_split (code := 'X') (left := B6888.box) (right := B6889.box) (by decide +kernel) B6888.good B6889.good

noncomputable def parent6882 : Box := ⟨33423360,33554432,35389440,35520512,6946816,7340032⟩
theorem join6882 : RootGood parent6882 := RootGood.of_split (code := 'T') (left := parent6880) (right := parent6881) (by decide +kernel) join6880 join6881

noncomputable def parent6883 : Box := ⟨33423360,33554432,35520512,35651584,6946816,7143424⟩
theorem join6883 : RootGood parent6883 := RootGood.of_split (code := 'X') (left := B6890.box) (right := B6891.box) (by decide +kernel) B6890.good B6891.good

noncomputable def parent6884 : Box := ⟨33423360,33554432,35520512,35651584,7143424,7340032⟩
theorem join6884 : RootGood parent6884 := RootGood.of_split (code := 'X') (left := B6892.box) (right := B6893.box) (by decide +kernel) B6892.good B6893.good

noncomputable def parent6885 : Box := ⟨33423360,33554432,35520512,35651584,6946816,7340032⟩
theorem join6885 : RootGood parent6885 := RootGood.of_split (code := 'T') (left := parent6883) (right := parent6884) (by decide +kernel) join6883 join6884

noncomputable def parent6886 : Box := ⟨33423360,33554432,35389440,35651584,6946816,7340032⟩
theorem join6886 : RootGood parent6886 := RootGood.of_split (code := 'Y') (left := parent6882) (right := parent6885) (by decide +kernel) join6882 join6885

noncomputable def parent6887 : Box := ⟨33292288,33554432,35389440,35651584,6946816,7340032⟩
theorem join6887 : RootGood parent6887 := RootGood.of_split (code := 'X') (left := parent6879) (right := parent6886) (by decide +kernel) join6879 join6886

noncomputable def parent6888 : Box := ⟨33292288,33554432,35389440,35651584,6553600,7340032⟩
theorem join6888 : RootGood parent6888 := RootGood.of_split (code := 'T') (left := parent6872) (right := parent6887) (by decide +kernel) join6872 join6887

noncomputable def parent6889 : Box := ⟨33292288,33554432,35127296,35651584,6553600,7340032⟩
theorem join6889 : RootGood parent6889 := RootGood.of_split (code := 'Y') (left := parent6854) (right := parent6888) (by decide +kernel) join6854 join6888

noncomputable def parent6890 : Box := ⟨33030144,33554432,35127296,35651584,6553600,7340032⟩
theorem join6890 : RootGood parent6890 := RootGood.of_split (code := 'X') (left := J106.parent6832) (right := parent6889) (by decide +kernel) J106.join6832 join6889

noncomputable def parent6891 : Box := ⟨33030144,33554432,35127296,35651584,5767168,7340032⟩
theorem join6891 : RootGood parent6891 := RootGood.of_split (code := 'T') (left := J105.parent6778) (right := parent6890) (by decide +kernel) J105.join6778 join6890

noncomputable def parent6892 : Box := ⟨33030144,33554432,35127296,35651584,4194304,7340032⟩
theorem join6892 : RootGood parent6892 := RootGood.of_split (code := 'T') (left := J96.parent6151) (right := parent6891) (by decide +kernel) J96.join6151 join6891

#print axioms join6892

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J107

