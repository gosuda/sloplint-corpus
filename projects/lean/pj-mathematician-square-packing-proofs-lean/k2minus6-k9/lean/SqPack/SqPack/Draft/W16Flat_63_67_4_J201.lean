import SqPack.Draft.W16Flat_63_67_4_G536

import SqPack.Draft.W16Flat_63_67_4_G537

import SqPack.Draft.W16Flat_63_67_4_G538

import SqPack.Draft.W16Flat_63_67_4_J200

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J201

noncomputable def parent12864 : Box := ⟨33128448,33161216,35520512,35553280,5865472,5963776⟩
theorem join12864 : RootGood parent12864 := RootGood.of_split (code := 'T') (left := J200.parent12862) (right := J200.parent12863) (by decide +kernel) J200.join12862 J200.join12863

noncomputable def parent12865 : Box := ⟨33128448,33161216,35553280,35586048,5914624,5963776⟩
theorem join12865 : RootGood parent12865 := RootGood.of_split (code := 'X') (left := B12873.box) (right := B12874.box) (by decide +kernel) B12873.good B12874.good

noncomputable def parent12866 : Box := ⟨33128448,33161216,35553280,35586048,5865472,5963776⟩
theorem join12866 : RootGood parent12866 := RootGood.of_split (code := 'T') (left := B12872.box) (right := parent12865) (by decide +kernel) B12872.good join12865

noncomputable def parent12867 : Box := ⟨33128448,33161216,35520512,35586048,5865472,5963776⟩
theorem join12867 : RootGood parent12867 := RootGood.of_split (code := 'Y') (left := parent12864) (right := parent12866) (by decide +kernel) join12864 join12866

noncomputable def parent12868 : Box := ⟨33095680,33161216,35520512,35586048,5865472,5963776⟩
theorem join12868 : RootGood parent12868 := RootGood.of_split (code := 'X') (left := J200.parent12861) (right := parent12867) (by decide +kernel) J200.join12861 join12867

noncomputable def parent12869 : Box := ⟨33095680,33161216,35520512,35586048,5767168,5963776⟩
theorem join12869 : RootGood parent12869 := RootGood.of_split (code := 'T') (left := J200.parent12857) (right := parent12868) (by decide +kernel) J200.join12857 join12868

noncomputable def parent12870 : Box := ⟨33095680,33161216,35586048,35651584,5865472,5963776⟩
theorem join12870 : RootGood parent12870 := RootGood.of_split (code := 'X') (left := B12876.box) (right := B12877.box) (by decide +kernel) B12876.good B12877.good

noncomputable def parent12871 : Box := ⟨33095680,33161216,35586048,35651584,5767168,5963776⟩
theorem join12871 : RootGood parent12871 := RootGood.of_split (code := 'T') (left := B12875.box) (right := parent12870) (by decide +kernel) B12875.good join12870

noncomputable def parent12872 : Box := ⟨33095680,33161216,35520512,35651584,5767168,5963776⟩
theorem join12872 : RootGood parent12872 := RootGood.of_split (code := 'Y') (left := parent12869) (right := parent12871) (by decide +kernel) join12869 join12871

noncomputable def parent12873 : Box := ⟨33030144,33161216,35520512,35651584,5767168,5963776⟩
theorem join12873 : RootGood parent12873 := RootGood.of_split (code := 'X') (left := J200.parent12849) (right := parent12872) (by decide +kernel) J200.join12849 join12872

noncomputable def parent12874 : Box := ⟨33030144,33062912,35520512,35553280,5963776,6012928⟩
theorem join12874 : RootGood parent12874 := RootGood.of_split (code := 'X') (left := B12878.box) (right := B12879.box) (by decide +kernel) B12878.good B12879.good

noncomputable def parent12875 : Box := ⟨33030144,33062912,35520512,35553280,6012928,6062080⟩
theorem join12875 : RootGood parent12875 := RootGood.of_split (code := 'X') (left := B12880.box) (right := B12881.box) (by decide +kernel) B12880.good B12881.good

noncomputable def parent12876 : Box := ⟨33030144,33062912,35520512,35553280,5963776,6062080⟩
theorem join12876 : RootGood parent12876 := RootGood.of_split (code := 'T') (left := parent12874) (right := parent12875) (by decide +kernel) join12874 join12875

noncomputable def parent12877 : Box := ⟨33030144,33062912,35520512,35586048,5963776,6062080⟩
theorem join12877 : RootGood parent12877 := RootGood.of_split (code := 'Y') (left := parent12876) (right := B12882.box) (by decide +kernel) join12876 B12882.good

noncomputable def parent12878 : Box := ⟨33062912,33095680,35520512,35553280,5963776,6012928⟩
theorem join12878 : RootGood parent12878 := RootGood.of_split (code := 'X') (left := B12883.box) (right := B12884.box) (by decide +kernel) B12883.good B12884.good

noncomputable def parent12879 : Box := ⟨33079296,33095680,35520512,35553280,6012928,6062080⟩
theorem join12879 : RootGood parent12879 := RootGood.of_split (code := 'Y') (left := B12886.box) (right := B12887.box) (by decide +kernel) B12886.good B12887.good

noncomputable def parent12880 : Box := ⟨33062912,33095680,35520512,35553280,6012928,6062080⟩
theorem join12880 : RootGood parent12880 := RootGood.of_split (code := 'X') (left := B12885.box) (right := parent12879) (by decide +kernel) B12885.good join12879

noncomputable def parent12881 : Box := ⟨33062912,33095680,35520512,35553280,5963776,6062080⟩
theorem join12881 : RootGood parent12881 := RootGood.of_split (code := 'T') (left := parent12878) (right := parent12880) (by decide +kernel) join12878 join12880

noncomputable def parent12882 : Box := ⟨33062912,33095680,35520512,35586048,5963776,6062080⟩
theorem join12882 : RootGood parent12882 := RootGood.of_split (code := 'Y') (left := parent12881) (right := B12888.box) (by decide +kernel) join12881 B12888.good

noncomputable def parent12883 : Box := ⟨33030144,33095680,35520512,35586048,5963776,6062080⟩
theorem join12883 : RootGood parent12883 := RootGood.of_split (code := 'X') (left := parent12877) (right := parent12882) (by decide +kernel) join12877 join12882

noncomputable def parent12884 : Box := ⟨33030144,33062912,35520512,35553280,6062080,6111232⟩
theorem join12884 : RootGood parent12884 := RootGood.of_split (code := 'X') (left := B12889.box) (right := B12890.box) (by decide +kernel) B12889.good B12890.good

noncomputable def parent12885 : Box := ⟨33046528,33062912,35520512,35553280,6111232,6160384⟩
theorem join12885 : RootGood parent12885 := RootGood.of_split (code := 'Y') (left := B12892.box) (right := B12893.box) (by decide +kernel) B12892.good B12893.good

noncomputable def parent12886 : Box := ⟨33030144,33062912,35520512,35553280,6111232,6160384⟩
theorem join12886 : RootGood parent12886 := RootGood.of_split (code := 'X') (left := B12891.box) (right := parent12885) (by decide +kernel) B12891.good join12885

noncomputable def parent12887 : Box := ⟨33030144,33062912,35520512,35553280,6062080,6160384⟩
theorem join12887 : RootGood parent12887 := RootGood.of_split (code := 'T') (left := parent12884) (right := parent12886) (by decide +kernel) join12884 join12886

noncomputable def parent12888 : Box := ⟨33030144,33062912,35520512,35586048,6062080,6160384⟩
theorem join12888 : RootGood parent12888 := RootGood.of_split (code := 'Y') (left := parent12887) (right := B12894.box) (by decide +kernel) join12887 B12894.good

noncomputable def parent12889 : Box := ⟨33062912,33079296,35520512,35553280,6062080,6111232⟩
theorem join12889 : RootGood parent12889 := RootGood.of_split (code := 'Y') (left := B12895.box) (right := B12896.box) (by decide +kernel) B12895.good B12896.good

noncomputable def parent12890 : Box := ⟨33062912,33095680,35520512,35553280,6062080,6111232⟩
theorem join12890 : RootGood parent12890 := RootGood.of_split (code := 'X') (left := parent12889) (right := B12897.box) (by decide +kernel) join12889 B12897.good

noncomputable def parent12891 : Box := ⟨33062912,33095680,35520512,35553280,6111232,6160384⟩
theorem join12891 : RootGood parent12891 := RootGood.of_split (code := 'X') (left := B12898.box) (right := B12899.box) (by decide +kernel) B12898.good B12899.good

noncomputable def parent12892 : Box := ⟨33062912,33095680,35520512,35553280,6062080,6160384⟩
theorem join12892 : RootGood parent12892 := RootGood.of_split (code := 'T') (left := parent12890) (right := parent12891) (by decide +kernel) join12890 join12891

noncomputable def parent12893 : Box := ⟨33062912,33095680,35553280,35586048,6062080,6160384⟩
theorem join12893 : RootGood parent12893 := RootGood.of_split (code := 'T') (left := B12900.box) (right := B12901.box) (by decide +kernel) B12900.good B12901.good

noncomputable def parent12894 : Box := ⟨33062912,33095680,35520512,35586048,6062080,6160384⟩
theorem join12894 : RootGood parent12894 := RootGood.of_split (code := 'Y') (left := parent12892) (right := parent12893) (by decide +kernel) join12892 join12893

noncomputable def parent12895 : Box := ⟨33030144,33095680,35520512,35586048,6062080,6160384⟩
theorem join12895 : RootGood parent12895 := RootGood.of_split (code := 'X') (left := parent12888) (right := parent12894) (by decide +kernel) join12888 join12894

noncomputable def parent12896 : Box := ⟨33030144,33095680,35520512,35586048,5963776,6160384⟩
theorem join12896 : RootGood parent12896 := RootGood.of_split (code := 'T') (left := parent12883) (right := parent12895) (by decide +kernel) join12883 join12895

noncomputable def parent12897 : Box := ⟨33030144,33095680,35586048,35651584,5963776,6062080⟩
theorem join12897 : RootGood parent12897 := RootGood.of_split (code := 'X') (left := B12902.box) (right := B12903.box) (by decide +kernel) B12902.good B12903.good

noncomputable def parent12898 : Box := ⟨33030144,33095680,35586048,35651584,6062080,6160384⟩
theorem join12898 : RootGood parent12898 := RootGood.of_split (code := 'X') (left := B12904.box) (right := B12905.box) (by decide +kernel) B12904.good B12905.good

noncomputable def parent12899 : Box := ⟨33030144,33095680,35586048,35651584,5963776,6160384⟩
theorem join12899 : RootGood parent12899 := RootGood.of_split (code := 'T') (left := parent12897) (right := parent12898) (by decide +kernel) join12897 join12898

noncomputable def parent12900 : Box := ⟨33030144,33095680,35520512,35651584,5963776,6160384⟩
theorem join12900 : RootGood parent12900 := RootGood.of_split (code := 'Y') (left := parent12896) (right := parent12899) (by decide +kernel) join12896 join12899

noncomputable def parent12901 : Box := ⟨33095680,33112064,35520512,35553280,5963776,6012928⟩
theorem join12901 : RootGood parent12901 := RootGood.of_split (code := 'Y') (left := B12906.box) (right := B12907.box) (by decide +kernel) B12906.good B12907.good

noncomputable def parent12902 : Box := ⟨33095680,33128448,35520512,35553280,5963776,6012928⟩
theorem join12902 : RootGood parent12902 := RootGood.of_split (code := 'X') (left := parent12901) (right := B12908.box) (by decide +kernel) join12901 B12908.good

noncomputable def parent12903 : Box := ⟨33095680,33128448,35520512,35553280,6012928,6062080⟩
theorem join12903 : RootGood parent12903 := RootGood.of_split (code := 'X') (left := B12909.box) (right := B12910.box) (by decide +kernel) B12909.good B12910.good

noncomputable def parent12904 : Box := ⟨33095680,33128448,35520512,35553280,5963776,6062080⟩
theorem join12904 : RootGood parent12904 := RootGood.of_split (code := 'T') (left := parent12902) (right := parent12903) (by decide +kernel) join12902 join12903

noncomputable def parent12905 : Box := ⟨33095680,33128448,35553280,35586048,5963776,6062080⟩
theorem join12905 : RootGood parent12905 := RootGood.of_split (code := 'T') (left := B12911.box) (right := B12912.box) (by decide +kernel) B12911.good B12912.good

noncomputable def parent12906 : Box := ⟨33095680,33128448,35520512,35586048,5963776,6062080⟩
theorem join12906 : RootGood parent12906 := RootGood.of_split (code := 'Y') (left := parent12904) (right := parent12905) (by decide +kernel) join12904 join12905

noncomputable def parent12907 : Box := ⟨33128448,33161216,35520512,35553280,5963776,6012928⟩
theorem join12907 : RootGood parent12907 := RootGood.of_split (code := 'X') (left := B12913.box) (right := B12914.box) (by decide +kernel) B12913.good B12914.good

noncomputable def parent12908 : Box := ⟨33128448,33161216,35520512,35553280,5963776,6062080⟩
theorem join12908 : RootGood parent12908 := RootGood.of_split (code := 'T') (left := parent12907) (right := B12915.box) (by decide +kernel) join12907 B12915.good

noncomputable def parent12909 : Box := ⟨33128448,33161216,35553280,35586048,5963776,6012928⟩
theorem join12909 : RootGood parent12909 := RootGood.of_split (code := 'X') (left := B12916.box) (right := B12917.box) (by decide +kernel) B12916.good B12917.good

noncomputable def parent12910 : Box := ⟨33128448,33161216,35553280,35586048,6012928,6062080⟩
theorem join12910 : RootGood parent12910 := RootGood.of_split (code := 'X') (left := B12918.box) (right := B12919.box) (by decide +kernel) B12918.good B12919.good

noncomputable def parent12911 : Box := ⟨33128448,33161216,35553280,35586048,5963776,6062080⟩
theorem join12911 : RootGood parent12911 := RootGood.of_split (code := 'T') (left := parent12909) (right := parent12910) (by decide +kernel) join12909 join12910

noncomputable def parent12912 : Box := ⟨33128448,33161216,35520512,35586048,5963776,6062080⟩
theorem join12912 : RootGood parent12912 := RootGood.of_split (code := 'Y') (left := parent12908) (right := parent12911) (by decide +kernel) join12908 join12911

noncomputable def parent12913 : Box := ⟨33095680,33161216,35520512,35586048,5963776,6062080⟩
theorem join12913 : RootGood parent12913 := RootGood.of_split (code := 'X') (left := parent12906) (right := parent12912) (by decide +kernel) join12906 join12912

noncomputable def parent12914 : Box := ⟨33095680,33128448,35520512,35553280,6062080,6111232⟩
theorem join12914 : RootGood parent12914 := RootGood.of_split (code := 'X') (left := B12920.box) (right := B12921.box) (by decide +kernel) B12920.good B12921.good

noncomputable def parent12915 : Box := ⟨33095680,33128448,35520512,35553280,6111232,6160384⟩
theorem join12915 : RootGood parent12915 := RootGood.of_split (code := 'X') (left := B12922.box) (right := B12923.box) (by decide +kernel) B12922.good B12923.good

noncomputable def parent12916 : Box := ⟨33095680,33128448,35520512,35553280,6062080,6160384⟩
theorem join12916 : RootGood parent12916 := RootGood.of_split (code := 'T') (left := parent12914) (right := parent12915) (by decide +kernel) join12914 join12915

noncomputable def parent12917 : Box := ⟨33095680,33128448,35553280,35586048,6062080,6111232⟩
theorem join12917 : RootGood parent12917 := RootGood.of_split (code := 'X') (left := B12924.box) (right := B12925.box) (by decide +kernel) B12924.good B12925.good

noncomputable def parent12918 : Box := ⟨33095680,33128448,35553280,35586048,6111232,6160384⟩
theorem join12918 : RootGood parent12918 := RootGood.of_split (code := 'X') (left := B12926.box) (right := B12927.box) (by decide +kernel) B12926.good B12927.good

noncomputable def parent12919 : Box := ⟨33095680,33128448,35553280,35586048,6062080,6160384⟩
theorem join12919 : RootGood parent12919 := RootGood.of_split (code := 'T') (left := parent12917) (right := parent12918) (by decide +kernel) join12917 join12918

noncomputable def parent12920 : Box := ⟨33095680,33128448,35520512,35586048,6062080,6160384⟩
theorem join12920 : RootGood parent12920 := RootGood.of_split (code := 'Y') (left := parent12916) (right := parent12919) (by decide +kernel) join12916 join12919

noncomputable def parent12921 : Box := ⟨33128448,33161216,35553280,35586048,6062080,6111232⟩
theorem join12921 : RootGood parent12921 := RootGood.of_split (code := 'X') (left := B12929.box) (right := B12930.box) (by decide +kernel) B12929.good B12930.good

noncomputable def parent12922 : Box := ⟨33128448,33161216,35553280,35586048,6111232,6160384⟩
theorem join12922 : RootGood parent12922 := RootGood.of_split (code := 'X') (left := B12931.box) (right := B12932.box) (by decide +kernel) B12931.good B12932.good

noncomputable def parent12923 : Box := ⟨33128448,33161216,35553280,35586048,6062080,6160384⟩
theorem join12923 : RootGood parent12923 := RootGood.of_split (code := 'T') (left := parent12921) (right := parent12922) (by decide +kernel) join12921 join12922

noncomputable def parent12924 : Box := ⟨33128448,33161216,35520512,35586048,6062080,6160384⟩
theorem join12924 : RootGood parent12924 := RootGood.of_split (code := 'Y') (left := B12928.box) (right := parent12923) (by decide +kernel) B12928.good join12923

noncomputable def parent12925 : Box := ⟨33095680,33161216,35520512,35586048,6062080,6160384⟩
theorem join12925 : RootGood parent12925 := RootGood.of_split (code := 'X') (left := parent12920) (right := parent12924) (by decide +kernel) join12920 join12924

noncomputable def parent12926 : Box := ⟨33095680,33161216,35520512,35586048,5963776,6160384⟩
theorem join12926 : RootGood parent12926 := RootGood.of_split (code := 'T') (left := parent12913) (right := parent12925) (by decide +kernel) join12913 join12925

noncomputable def parent12927 : Box := ⟨33095680,33161216,35586048,35651584,5963776,6062080⟩
theorem join12927 : RootGood parent12927 := RootGood.of_split (code := 'X') (left := B12933.box) (right := B12934.box) (by decide +kernel) B12933.good B12934.good

#print axioms join12927

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J201

