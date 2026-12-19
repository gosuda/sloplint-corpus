import SqPack.Draft.W16Flat_64_67_4_G536

import SqPack.Draft.W16Flat_64_67_4_G537

import SqPack.Draft.W16Flat_64_67_4_G538

import SqPack.Draft.W16Flat_64_67_4_G539

import SqPack.Draft.W16Flat_64_67_4_J200

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J201

noncomputable def parent12864 : Box := ⟨34013184,34045952,35389440,35422208,6701056,6750208⟩
theorem join12864 : RootGood parent12864 := RootGood.of_split (code := 'X') (left := B12872.box) (right := B12873.box) (by decide +kernel) B12872.good B12873.good

noncomputable def parent12865 : Box := ⟨34013184,34045952,35389440,35422208,6651904,6750208⟩
theorem join12865 : RootGood parent12865 := RootGood.of_split (code := 'T') (left := J200.parent12863) (right := parent12864) (by decide +kernel) J200.join12863 join12864

noncomputable def parent12866 : Box := ⟨34013184,34045952,35422208,35454976,6651904,6701056⟩
theorem join12866 : RootGood parent12866 := RootGood.of_split (code := 'X') (left := B12874.box) (right := B12875.box) (by decide +kernel) B12874.good B12875.good

noncomputable def parent12867 : Box := ⟨34013184,34045952,35422208,35454976,6701056,6750208⟩
theorem join12867 : RootGood parent12867 := RootGood.of_split (code := 'X') (left := B12876.box) (right := B12877.box) (by decide +kernel) B12876.good B12877.good

noncomputable def parent12868 : Box := ⟨34013184,34045952,35422208,35454976,6651904,6750208⟩
theorem join12868 : RootGood parent12868 := RootGood.of_split (code := 'T') (left := parent12866) (right := parent12867) (by decide +kernel) join12866 join12867

noncomputable def parent12869 : Box := ⟨34013184,34045952,35389440,35454976,6651904,6750208⟩
theorem join12869 : RootGood parent12869 := RootGood.of_split (code := 'Y') (left := parent12865) (right := parent12868) (by decide +kernel) join12865 join12868

noncomputable def parent12870 : Box := ⟨34045952,34078720,35389440,35422208,6651904,6750208⟩
theorem join12870 : RootGood parent12870 := RootGood.of_split (code := 'T') (left := B12878.box) (right := B12879.box) (by decide +kernel) B12878.good B12879.good

noncomputable def parent12871 : Box := ⟨34045952,34078720,35422208,35454976,6651904,6750208⟩
theorem join12871 : RootGood parent12871 := RootGood.of_split (code := 'T') (left := B12880.box) (right := B12881.box) (by decide +kernel) B12880.good B12881.good

noncomputable def parent12872 : Box := ⟨34045952,34078720,35389440,35454976,6651904,6750208⟩
theorem join12872 : RootGood parent12872 := RootGood.of_split (code := 'Y') (left := parent12870) (right := parent12871) (by decide +kernel) join12870 join12871

noncomputable def parent12873 : Box := ⟨34013184,34078720,35389440,35454976,6651904,6750208⟩
theorem join12873 : RootGood parent12873 := RootGood.of_split (code := 'X') (left := parent12869) (right := parent12872) (by decide +kernel) join12869 join12872

noncomputable def parent12874 : Box := ⟨34013184,34078720,35389440,35454976,6553600,6750208⟩
theorem join12874 : RootGood parent12874 := RootGood.of_split (code := 'T') (left := J200.parent12862) (right := parent12873) (by decide +kernel) J200.join12862 join12873

noncomputable def parent12875 : Box := ⟨34013184,34045952,35454976,35487744,6602752,6651904⟩
theorem join12875 : RootGood parent12875 := RootGood.of_split (code := 'X') (left := B12883.box) (right := B12884.box) (by decide +kernel) B12883.good B12884.good

noncomputable def parent12876 : Box := ⟨34013184,34045952,35454976,35487744,6553600,6651904⟩
theorem join12876 : RootGood parent12876 := RootGood.of_split (code := 'T') (left := B12882.box) (right := parent12875) (by decide +kernel) B12882.good join12875

noncomputable def parent12877 : Box := ⟨34013184,34045952,35454976,35520512,6553600,6651904⟩
theorem join12877 : RootGood parent12877 := RootGood.of_split (code := 'Y') (left := parent12876) (right := B12885.box) (by decide +kernel) join12876 B12885.good

noncomputable def parent12878 : Box := ⟨34045952,34078720,35454976,35487744,6553600,6651904⟩
theorem join12878 : RootGood parent12878 := RootGood.of_split (code := 'T') (left := B12886.box) (right := B12887.box) (by decide +kernel) B12886.good B12887.good

noncomputable def parent12879 : Box := ⟨34045952,34078720,35487744,35520512,6553600,6651904⟩
theorem join12879 : RootGood parent12879 := RootGood.of_split (code := 'T') (left := B12888.box) (right := B12889.box) (by decide +kernel) B12888.good B12889.good

noncomputable def parent12880 : Box := ⟨34045952,34078720,35454976,35520512,6553600,6651904⟩
theorem join12880 : RootGood parent12880 := RootGood.of_split (code := 'Y') (left := parent12878) (right := parent12879) (by decide +kernel) join12878 join12879

noncomputable def parent12881 : Box := ⟨34013184,34078720,35454976,35520512,6553600,6651904⟩
theorem join12881 : RootGood parent12881 := RootGood.of_split (code := 'X') (left := parent12877) (right := parent12880) (by decide +kernel) join12877 join12880

noncomputable def parent12882 : Box := ⟨34013184,34045952,35454976,35487744,6651904,6701056⟩
theorem join12882 : RootGood parent12882 := RootGood.of_split (code := 'X') (left := B12890.box) (right := B12891.box) (by decide +kernel) B12890.good B12891.good

noncomputable def parent12883 : Box := ⟨34013184,34045952,35454976,35487744,6701056,6750208⟩
theorem join12883 : RootGood parent12883 := RootGood.of_split (code := 'X') (left := B12892.box) (right := B12893.box) (by decide +kernel) B12892.good B12893.good

noncomputable def parent12884 : Box := ⟨34013184,34045952,35454976,35487744,6651904,6750208⟩
theorem join12884 : RootGood parent12884 := RootGood.of_split (code := 'T') (left := parent12882) (right := parent12883) (by decide +kernel) join12882 join12883

noncomputable def parent12885 : Box := ⟨34013184,34045952,35487744,35520512,6701056,6750208⟩
theorem join12885 : RootGood parent12885 := RootGood.of_split (code := 'X') (left := B12895.box) (right := B12896.box) (by decide +kernel) B12895.good B12896.good

noncomputable def parent12886 : Box := ⟨34013184,34045952,35487744,35520512,6651904,6750208⟩
theorem join12886 : RootGood parent12886 := RootGood.of_split (code := 'T') (left := B12894.box) (right := parent12885) (by decide +kernel) B12894.good join12885

noncomputable def parent12887 : Box := ⟨34013184,34045952,35454976,35520512,6651904,6750208⟩
theorem join12887 : RootGood parent12887 := RootGood.of_split (code := 'Y') (left := parent12884) (right := parent12886) (by decide +kernel) join12884 join12886

noncomputable def parent12888 : Box := ⟨34045952,34078720,35454976,35487744,6651904,6750208⟩
theorem join12888 : RootGood parent12888 := RootGood.of_split (code := 'T') (left := B12897.box) (right := B12898.box) (by decide +kernel) B12897.good B12898.good

noncomputable def parent12889 : Box := ⟨34045952,34078720,35487744,35520512,6651904,6750208⟩
theorem join12889 : RootGood parent12889 := RootGood.of_split (code := 'T') (left := B12899.box) (right := B12900.box) (by decide +kernel) B12899.good B12900.good

noncomputable def parent12890 : Box := ⟨34045952,34078720,35454976,35520512,6651904,6750208⟩
theorem join12890 : RootGood parent12890 := RootGood.of_split (code := 'Y') (left := parent12888) (right := parent12889) (by decide +kernel) join12888 join12889

noncomputable def parent12891 : Box := ⟨34013184,34078720,35454976,35520512,6651904,6750208⟩
theorem join12891 : RootGood parent12891 := RootGood.of_split (code := 'X') (left := parent12887) (right := parent12890) (by decide +kernel) join12887 join12890

noncomputable def parent12892 : Box := ⟨34013184,34078720,35454976,35520512,6553600,6750208⟩
theorem join12892 : RootGood parent12892 := RootGood.of_split (code := 'T') (left := parent12881) (right := parent12891) (by decide +kernel) join12881 join12891

noncomputable def parent12893 : Box := ⟨34013184,34078720,35389440,35520512,6553600,6750208⟩
theorem join12893 : RootGood parent12893 := RootGood.of_split (code := 'Y') (left := parent12874) (right := parent12892) (by decide +kernel) join12874 join12892

noncomputable def parent12894 : Box := ⟨33947648,34078720,35389440,35520512,6553600,6750208⟩
theorem join12894 : RootGood parent12894 := RootGood.of_split (code := 'X') (left := J200.parent12851) (right := parent12893) (by decide +kernel) J200.join12851 join12893

noncomputable def parent12895 : Box := ⟨33980416,34013184,35389440,35454976,6750208,6848512⟩
theorem join12895 : RootGood parent12895 := RootGood.of_split (code := 'Y') (left := B12902.box) (right := B12903.box) (by decide +kernel) B12902.good B12903.good

noncomputable def parent12896 : Box := ⟨33947648,34013184,35389440,35454976,6750208,6848512⟩
theorem join12896 : RootGood parent12896 := RootGood.of_split (code := 'X') (left := B12901.box) (right := parent12895) (by decide +kernel) B12901.good join12895

noncomputable def parent12897 : Box := ⟨33947648,34013184,35389440,35454976,6848512,6946816⟩
theorem join12897 : RootGood parent12897 := RootGood.of_split (code := 'X') (left := B12904.box) (right := B12905.box) (by decide +kernel) B12904.good B12905.good

noncomputable def parent12898 : Box := ⟨33947648,34013184,35389440,35454976,6750208,6946816⟩
theorem join12898 : RootGood parent12898 := RootGood.of_split (code := 'T') (left := parent12896) (right := parent12897) (by decide +kernel) join12896 join12897

noncomputable def parent12899 : Box := ⟨33947648,34013184,35454976,35520512,6750208,6848512⟩
theorem join12899 : RootGood parent12899 := RootGood.of_split (code := 'X') (left := B12906.box) (right := B12907.box) (by decide +kernel) B12906.good B12907.good

noncomputable def parent12900 : Box := ⟨33947648,34013184,35454976,35520512,6848512,6946816⟩
theorem join12900 : RootGood parent12900 := RootGood.of_split (code := 'X') (left := B12908.box) (right := B12909.box) (by decide +kernel) B12908.good B12909.good

noncomputable def parent12901 : Box := ⟨33947648,34013184,35454976,35520512,6750208,6946816⟩
theorem join12901 : RootGood parent12901 := RootGood.of_split (code := 'T') (left := parent12899) (right := parent12900) (by decide +kernel) join12899 join12900

noncomputable def parent12902 : Box := ⟨33947648,34013184,35389440,35520512,6750208,6946816⟩
theorem join12902 : RootGood parent12902 := RootGood.of_split (code := 'Y') (left := parent12898) (right := parent12901) (by decide +kernel) join12898 join12901

noncomputable def parent12903 : Box := ⟨34013184,34045952,35389440,35422208,6750208,6799360⟩
theorem join12903 : RootGood parent12903 := RootGood.of_split (code := 'X') (left := B12910.box) (right := B12911.box) (by decide +kernel) B12910.good B12911.good

noncomputable def parent12904 : Box := ⟨34013184,34045952,35389440,35422208,6799360,6848512⟩
theorem join12904 : RootGood parent12904 := RootGood.of_split (code := 'X') (left := B12912.box) (right := B12913.box) (by decide +kernel) B12912.good B12913.good

noncomputable def parent12905 : Box := ⟨34013184,34045952,35389440,35422208,6750208,6848512⟩
theorem join12905 : RootGood parent12905 := RootGood.of_split (code := 'T') (left := parent12903) (right := parent12904) (by decide +kernel) join12903 join12904

noncomputable def parent12906 : Box := ⟨34013184,34045952,35422208,35454976,6750208,6799360⟩
theorem join12906 : RootGood parent12906 := RootGood.of_split (code := 'X') (left := B12914.box) (right := B12915.box) (by decide +kernel) B12914.good B12915.good

noncomputable def parent12907 : Box := ⟨34013184,34045952,35422208,35454976,6799360,6848512⟩
theorem join12907 : RootGood parent12907 := RootGood.of_split (code := 'X') (left := B12916.box) (right := B12917.box) (by decide +kernel) B12916.good B12917.good

noncomputable def parent12908 : Box := ⟨34013184,34045952,35422208,35454976,6750208,6848512⟩
theorem join12908 : RootGood parent12908 := RootGood.of_split (code := 'T') (left := parent12906) (right := parent12907) (by decide +kernel) join12906 join12907

noncomputable def parent12909 : Box := ⟨34013184,34045952,35389440,35454976,6750208,6848512⟩
theorem join12909 : RootGood parent12909 := RootGood.of_split (code := 'Y') (left := parent12905) (right := parent12908) (by decide +kernel) join12905 join12908

noncomputable def parent12910 : Box := ⟨34045952,34078720,35389440,35422208,6750208,6848512⟩
theorem join12910 : RootGood parent12910 := RootGood.of_split (code := 'T') (left := B12918.box) (right := B12919.box) (by decide +kernel) B12918.good B12919.good

noncomputable def parent12911 : Box := ⟨34045952,34078720,35422208,35454976,6750208,6848512⟩
theorem join12911 : RootGood parent12911 := RootGood.of_split (code := 'T') (left := B12920.box) (right := B12921.box) (by decide +kernel) B12920.good B12921.good

noncomputable def parent12912 : Box := ⟨34045952,34078720,35389440,35454976,6750208,6848512⟩
theorem join12912 : RootGood parent12912 := RootGood.of_split (code := 'Y') (left := parent12910) (right := parent12911) (by decide +kernel) join12910 join12911

noncomputable def parent12913 : Box := ⟨34013184,34078720,35389440,35454976,6750208,6848512⟩
theorem join12913 : RootGood parent12913 := RootGood.of_split (code := 'X') (left := parent12909) (right := parent12912) (by decide +kernel) join12909 join12912

noncomputable def parent12914 : Box := ⟨34013184,34045952,35389440,35422208,6848512,6897664⟩
theorem join12914 : RootGood parent12914 := RootGood.of_split (code := 'X') (left := B12922.box) (right := B12923.box) (by decide +kernel) B12922.good B12923.good

noncomputable def parent12915 : Box := ⟨34013184,34045952,35389440,35422208,6897664,6946816⟩
theorem join12915 : RootGood parent12915 := RootGood.of_split (code := 'X') (left := B12924.box) (right := B12925.box) (by decide +kernel) B12924.good B12925.good

noncomputable def parent12916 : Box := ⟨34013184,34045952,35389440,35422208,6848512,6946816⟩
theorem join12916 : RootGood parent12916 := RootGood.of_split (code := 'T') (left := parent12914) (right := parent12915) (by decide +kernel) join12914 join12915

noncomputable def parent12917 : Box := ⟨34013184,34045952,35422208,35454976,6848512,6897664⟩
theorem join12917 : RootGood parent12917 := RootGood.of_split (code := 'X') (left := B12926.box) (right := B12927.box) (by decide +kernel) B12926.good B12927.good

noncomputable def parent12918 : Box := ⟨34013184,34045952,35422208,35454976,6897664,6946816⟩
theorem join12918 : RootGood parent12918 := RootGood.of_split (code := 'X') (left := B12928.box) (right := B12929.box) (by decide +kernel) B12928.good B12929.good

noncomputable def parent12919 : Box := ⟨34013184,34045952,35422208,35454976,6848512,6946816⟩
theorem join12919 : RootGood parent12919 := RootGood.of_split (code := 'T') (left := parent12917) (right := parent12918) (by decide +kernel) join12917 join12918

noncomputable def parent12920 : Box := ⟨34013184,34045952,35389440,35454976,6848512,6946816⟩
theorem join12920 : RootGood parent12920 := RootGood.of_split (code := 'Y') (left := parent12916) (right := parent12919) (by decide +kernel) join12916 join12919

noncomputable def parent12921 : Box := ⟨34045952,34078720,35389440,35422208,6848512,6946816⟩
theorem join12921 : RootGood parent12921 := RootGood.of_split (code := 'T') (left := B12930.box) (right := B12931.box) (by decide +kernel) B12930.good B12931.good

noncomputable def parent12922 : Box := ⟨34045952,34078720,35422208,35454976,6848512,6946816⟩
theorem join12922 : RootGood parent12922 := RootGood.of_split (code := 'T') (left := B12932.box) (right := B12933.box) (by decide +kernel) B12932.good B12933.good

noncomputable def parent12923 : Box := ⟨34045952,34078720,35389440,35454976,6848512,6946816⟩
theorem join12923 : RootGood parent12923 := RootGood.of_split (code := 'Y') (left := parent12921) (right := parent12922) (by decide +kernel) join12921 join12922

noncomputable def parent12924 : Box := ⟨34013184,34078720,35389440,35454976,6848512,6946816⟩
theorem join12924 : RootGood parent12924 := RootGood.of_split (code := 'X') (left := parent12920) (right := parent12923) (by decide +kernel) join12920 join12923

noncomputable def parent12925 : Box := ⟨34013184,34078720,35389440,35454976,6750208,6946816⟩
theorem join12925 : RootGood parent12925 := RootGood.of_split (code := 'T') (left := parent12913) (right := parent12924) (by decide +kernel) join12913 join12924

noncomputable def parent12926 : Box := ⟨34013184,34045952,35454976,35487744,6750208,6799360⟩
theorem join12926 : RootGood parent12926 := RootGood.of_split (code := 'X') (left := B12934.box) (right := B12935.box) (by decide +kernel) B12934.good B12935.good

noncomputable def parent12927 : Box := ⟨34013184,34045952,35454976,35487744,6799360,6848512⟩
theorem join12927 : RootGood parent12927 := RootGood.of_split (code := 'X') (left := B12936.box) (right := B12937.box) (by decide +kernel) B12936.good B12937.good

#print axioms join12927

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J201

