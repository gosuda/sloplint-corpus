import SqPack.Draft.W16Flat_64_67_4_G453

import SqPack.Draft.W16Flat_64_67_4_G454

import SqPack.Draft.W16Flat_64_67_4_G455

import SqPack.Draft.W16Flat_64_67_4_G456

import SqPack.Draft.W16Flat_64_67_4_J167

import SqPack.Draft.W16Flat_64_67_4_J168

import SqPack.Draft.W16Flat_64_67_4_J169

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J170

noncomputable def parent10880 : Box := ⟨34013184,34045952,35487744,35520512,5963776,6062080⟩
theorem join10880 : RootGood parent10880 := RootGood.of_split (code := 'T') (left := J169.parent10870) (right := J169.parent10879) (by decide +kernel) J169.join10870 J169.join10879

noncomputable def parent10881 : Box := ⟨34013184,34045952,35454976,35520512,5963776,6062080⟩
theorem join10881 : RootGood parent10881 := RootGood.of_split (code := 'Y') (left := J169.parent10861) (right := parent10880) (by decide +kernel) J169.join10861 join10880

noncomputable def parent10882 : Box := ⟨34013184,34078720,35454976,35520512,5963776,6062080⟩
theorem join10882 : RootGood parent10882 := RootGood.of_split (code := 'X') (left := parent10881) (right := B10890.box) (by decide +kernel) join10881 B10890.good

noncomputable def parent10883 : Box := ⟨34029568,34045952,35454976,35471360,6062080,6086656⟩
theorem join10883 : RootGood parent10883 := RootGood.of_split (code := 'X') (left := B10892.box) (right := B10893.box) (by decide +kernel) B10892.good B10893.good

noncomputable def parent10884 : Box := ⟨34029568,34045952,35454976,35471360,6062080,6111232⟩
theorem join10884 : RootGood parent10884 := RootGood.of_split (code := 'T') (left := parent10883) (right := B10894.box) (by decide +kernel) join10883 B10894.good

noncomputable def parent10885 : Box := ⟨34029568,34045952,35471360,35487744,6062080,6086656⟩
theorem join10885 : RootGood parent10885 := RootGood.of_split (code := 'X') (left := B10895.box) (right := B10896.box) (by decide +kernel) B10895.good B10896.good

noncomputable def parent10886 : Box := ⟨34029568,34045952,35471360,35487744,6062080,6111232⟩
theorem join10886 : RootGood parent10886 := RootGood.of_split (code := 'T') (left := parent10885) (right := B10897.box) (by decide +kernel) join10885 B10897.good

noncomputable def parent10887 : Box := ⟨34029568,34045952,35454976,35487744,6062080,6111232⟩
theorem join10887 : RootGood parent10887 := RootGood.of_split (code := 'Y') (left := parent10884) (right := parent10886) (by decide +kernel) join10884 join10886

noncomputable def parent10888 : Box := ⟨34013184,34045952,35454976,35487744,6062080,6111232⟩
theorem join10888 : RootGood parent10888 := RootGood.of_split (code := 'X') (left := B10891.box) (right := parent10887) (by decide +kernel) B10891.good join10887

noncomputable def parent10889 : Box := ⟨34013184,34029568,35454976,35487744,6111232,6160384⟩
theorem join10889 : RootGood parent10889 := RootGood.of_split (code := 'Y') (left := B10898.box) (right := B10899.box) (by decide +kernel) B10898.good B10899.good

noncomputable def parent10890 : Box := ⟨34029568,34045952,35454976,35471360,6111232,6160384⟩
theorem join10890 : RootGood parent10890 := RootGood.of_split (code := 'T') (left := B10900.box) (right := B10901.box) (by decide +kernel) B10900.good B10901.good

noncomputable def parent10891 : Box := ⟨34029568,34045952,35471360,35487744,6111232,6160384⟩
theorem join10891 : RootGood parent10891 := RootGood.of_split (code := 'T') (left := B10902.box) (right := B10903.box) (by decide +kernel) B10902.good B10903.good

noncomputable def parent10892 : Box := ⟨34029568,34045952,35454976,35487744,6111232,6160384⟩
theorem join10892 : RootGood parent10892 := RootGood.of_split (code := 'Y') (left := parent10890) (right := parent10891) (by decide +kernel) join10890 join10891

noncomputable def parent10893 : Box := ⟨34013184,34045952,35454976,35487744,6111232,6160384⟩
theorem join10893 : RootGood parent10893 := RootGood.of_split (code := 'X') (left := parent10889) (right := parent10892) (by decide +kernel) join10889 join10892

noncomputable def parent10894 : Box := ⟨34013184,34045952,35454976,35487744,6062080,6160384⟩
theorem join10894 : RootGood parent10894 := RootGood.of_split (code := 'T') (left := parent10888) (right := parent10893) (by decide +kernel) join10888 join10893

noncomputable def parent10895 : Box := ⟨34013184,34029568,35487744,35520512,6062080,6111232⟩
theorem join10895 : RootGood parent10895 := RootGood.of_split (code := 'Y') (left := B10904.box) (right := B10905.box) (by decide +kernel) B10904.good B10905.good

noncomputable def parent10896 : Box := ⟨34029568,34045952,35487744,35504128,6062080,6086656⟩
theorem join10896 : RootGood parent10896 := RootGood.of_split (code := 'X') (left := B10906.box) (right := B10907.box) (by decide +kernel) B10906.good B10907.good

noncomputable def parent10897 : Box := ⟨34029568,34045952,35487744,35504128,6062080,6111232⟩
theorem join10897 : RootGood parent10897 := RootGood.of_split (code := 'T') (left := parent10896) (right := B10908.box) (by decide +kernel) join10896 B10908.good

noncomputable def parent10898 : Box := ⟨34029568,34045952,35504128,35520512,6062080,6086656⟩
theorem join10898 : RootGood parent10898 := RootGood.of_split (code := 'X') (left := B10909.box) (right := B10910.box) (by decide +kernel) B10909.good B10910.good

noncomputable def parent10899 : Box := ⟨34029568,34045952,35504128,35520512,6062080,6111232⟩
theorem join10899 : RootGood parent10899 := RootGood.of_split (code := 'T') (left := parent10898) (right := B10911.box) (by decide +kernel) join10898 B10911.good

noncomputable def parent10900 : Box := ⟨34029568,34045952,35487744,35520512,6062080,6111232⟩
theorem join10900 : RootGood parent10900 := RootGood.of_split (code := 'Y') (left := parent10897) (right := parent10899) (by decide +kernel) join10897 join10899

noncomputable def parent10901 : Box := ⟨34013184,34045952,35487744,35520512,6062080,6111232⟩
theorem join10901 : RootGood parent10901 := RootGood.of_split (code := 'X') (left := parent10895) (right := parent10900) (by decide +kernel) join10895 join10900

noncomputable def parent10902 : Box := ⟨34013184,34029568,35487744,35520512,6111232,6160384⟩
theorem join10902 : RootGood parent10902 := RootGood.of_split (code := 'Y') (left := B10912.box) (right := B10913.box) (by decide +kernel) B10912.good B10913.good

noncomputable def parent10903 : Box := ⟨34029568,34045952,35487744,35504128,6111232,6160384⟩
theorem join10903 : RootGood parent10903 := RootGood.of_split (code := 'T') (left := B10914.box) (right := B10915.box) (by decide +kernel) B10914.good B10915.good

noncomputable def parent10904 : Box := ⟨34029568,34045952,35504128,35520512,6111232,6160384⟩
theorem join10904 : RootGood parent10904 := RootGood.of_split (code := 'T') (left := B10916.box) (right := B10917.box) (by decide +kernel) B10916.good B10917.good

noncomputable def parent10905 : Box := ⟨34029568,34045952,35487744,35520512,6111232,6160384⟩
theorem join10905 : RootGood parent10905 := RootGood.of_split (code := 'Y') (left := parent10903) (right := parent10904) (by decide +kernel) join10903 join10904

noncomputable def parent10906 : Box := ⟨34013184,34045952,35487744,35520512,6111232,6160384⟩
theorem join10906 : RootGood parent10906 := RootGood.of_split (code := 'X') (left := parent10902) (right := parent10905) (by decide +kernel) join10902 join10905

noncomputable def parent10907 : Box := ⟨34013184,34045952,35487744,35520512,6062080,6160384⟩
theorem join10907 : RootGood parent10907 := RootGood.of_split (code := 'T') (left := parent10901) (right := parent10906) (by decide +kernel) join10901 join10906

noncomputable def parent10908 : Box := ⟨34013184,34045952,35454976,35520512,6062080,6160384⟩
theorem join10908 : RootGood parent10908 := RootGood.of_split (code := 'Y') (left := parent10894) (right := parent10907) (by decide +kernel) join10894 join10907

noncomputable def parent10909 : Box := ⟨34045952,34062336,35454976,35487744,6062080,6111232⟩
theorem join10909 : RootGood parent10909 := RootGood.of_split (code := 'Y') (left := B10918.box) (right := B10919.box) (by decide +kernel) B10918.good B10919.good

noncomputable def parent10910 : Box := ⟨34045952,34078720,35454976,35487744,6062080,6111232⟩
theorem join10910 : RootGood parent10910 := RootGood.of_split (code := 'X') (left := parent10909) (right := B10920.box) (by decide +kernel) join10909 B10920.good

noncomputable def parent10911 : Box := ⟨34045952,34062336,35454976,35487744,6111232,6160384⟩
theorem join10911 : RootGood parent10911 := RootGood.of_split (code := 'Y') (left := B10921.box) (right := B10922.box) (by decide +kernel) B10921.good B10922.good

noncomputable def parent10912 : Box := ⟨34045952,34078720,35454976,35487744,6111232,6160384⟩
theorem join10912 : RootGood parent10912 := RootGood.of_split (code := 'X') (left := parent10911) (right := B10923.box) (by decide +kernel) join10911 B10923.good

noncomputable def parent10913 : Box := ⟨34045952,34078720,35454976,35487744,6062080,6160384⟩
theorem join10913 : RootGood parent10913 := RootGood.of_split (code := 'T') (left := parent10910) (right := parent10912) (by decide +kernel) join10910 join10912

noncomputable def parent10914 : Box := ⟨34045952,34062336,35487744,35520512,6062080,6111232⟩
theorem join10914 : RootGood parent10914 := RootGood.of_split (code := 'Y') (left := B10924.box) (right := B10925.box) (by decide +kernel) B10924.good B10925.good

noncomputable def parent10915 : Box := ⟨34045952,34078720,35487744,35520512,6062080,6111232⟩
theorem join10915 : RootGood parent10915 := RootGood.of_split (code := 'X') (left := parent10914) (right := B10926.box) (by decide +kernel) join10914 B10926.good

noncomputable def parent10916 : Box := ⟨34045952,34062336,35487744,35520512,6111232,6160384⟩
theorem join10916 : RootGood parent10916 := RootGood.of_split (code := 'Y') (left := B10927.box) (right := B10928.box) (by decide +kernel) B10927.good B10928.good

noncomputable def parent10917 : Box := ⟨34045952,34078720,35487744,35520512,6111232,6160384⟩
theorem join10917 : RootGood parent10917 := RootGood.of_split (code := 'X') (left := parent10916) (right := B10929.box) (by decide +kernel) join10916 B10929.good

noncomputable def parent10918 : Box := ⟨34045952,34078720,35487744,35520512,6062080,6160384⟩
theorem join10918 : RootGood parent10918 := RootGood.of_split (code := 'T') (left := parent10915) (right := parent10917) (by decide +kernel) join10915 join10917

noncomputable def parent10919 : Box := ⟨34045952,34078720,35454976,35520512,6062080,6160384⟩
theorem join10919 : RootGood parent10919 := RootGood.of_split (code := 'Y') (left := parent10913) (right := parent10918) (by decide +kernel) join10913 join10918

noncomputable def parent10920 : Box := ⟨34013184,34078720,35454976,35520512,6062080,6160384⟩
theorem join10920 : RootGood parent10920 := RootGood.of_split (code := 'X') (left := parent10908) (right := parent10919) (by decide +kernel) join10908 join10919

noncomputable def parent10921 : Box := ⟨34013184,34078720,35454976,35520512,5963776,6160384⟩
theorem join10921 : RootGood parent10921 := RootGood.of_split (code := 'T') (left := parent10882) (right := parent10920) (by decide +kernel) join10882 join10920

noncomputable def parent10922 : Box := ⟨34013184,34078720,35389440,35520512,5963776,6160384⟩
theorem join10922 : RootGood parent10922 := RootGood.of_split (code := 'Y') (left := J169.parent10843) (right := parent10921) (by decide +kernel) J169.join10843 join10921

noncomputable def parent10923 : Box := ⟨33947648,34078720,35389440,35520512,5963776,6160384⟩
theorem join10923 : RootGood parent10923 := RootGood.of_split (code := 'X') (left := J168.parent10764) (right := parent10922) (by decide +kernel) J168.join10764 join10922

noncomputable def parent10924 : Box := ⟨33947648,34078720,35389440,35520512,5767168,6160384⟩
theorem join10924 : RootGood parent10924 := RootGood.of_split (code := 'T') (left := J167.parent10692) (right := parent10923) (by decide +kernel) J167.join10692 join10923

noncomputable def parent10925 : Box := ⟨33964032,33980416,35520512,35553280,5767168,5816320⟩
theorem join10925 : RootGood parent10925 := RootGood.of_split (code := 'Y') (left := B10931.box) (right := B10932.box) (by decide +kernel) B10931.good B10932.good

noncomputable def parent10926 : Box := ⟨33947648,33980416,35520512,35553280,5767168,5816320⟩
theorem join10926 : RootGood parent10926 := RootGood.of_split (code := 'X') (left := B10930.box) (right := parent10925) (by decide +kernel) B10930.good join10925

noncomputable def parent10927 : Box := ⟨33947648,33980416,35520512,35553280,5816320,5865472⟩
theorem join10927 : RootGood parent10927 := RootGood.of_split (code := 'X') (left := B10933.box) (right := B10934.box) (by decide +kernel) B10933.good B10934.good

noncomputable def parent10928 : Box := ⟨33947648,33980416,35520512,35553280,5767168,5865472⟩
theorem join10928 : RootGood parent10928 := RootGood.of_split (code := 'T') (left := parent10926) (right := parent10927) (by decide +kernel) join10926 join10927

noncomputable def parent10929 : Box := ⟨33947648,33980416,35553280,35586048,5767168,5816320⟩
theorem join10929 : RootGood parent10929 := RootGood.of_split (code := 'X') (left := B10935.box) (right := B10936.box) (by decide +kernel) B10935.good B10936.good

noncomputable def parent10930 : Box := ⟨33947648,33980416,35553280,35586048,5816320,5865472⟩
theorem join10930 : RootGood parent10930 := RootGood.of_split (code := 'X') (left := B10937.box) (right := B10938.box) (by decide +kernel) B10937.good B10938.good

noncomputable def parent10931 : Box := ⟨33947648,33980416,35553280,35586048,5767168,5865472⟩
theorem join10931 : RootGood parent10931 := RootGood.of_split (code := 'T') (left := parent10929) (right := parent10930) (by decide +kernel) join10929 join10930

noncomputable def parent10932 : Box := ⟨33947648,33980416,35520512,35586048,5767168,5865472⟩
theorem join10932 : RootGood parent10932 := RootGood.of_split (code := 'Y') (left := parent10928) (right := parent10931) (by decide +kernel) join10928 join10931

noncomputable def parent10933 : Box := ⟨33980416,33996800,35520512,35553280,5767168,5816320⟩
theorem join10933 : RootGood parent10933 := RootGood.of_split (code := 'Y') (left := B10939.box) (right := B10940.box) (by decide +kernel) B10939.good B10940.good

noncomputable def parent10934 : Box := ⟨33996800,34013184,35520512,35553280,5767168,5816320⟩
theorem join10934 : RootGood parent10934 := RootGood.of_split (code := 'Y') (left := B10941.box) (right := B10942.box) (by decide +kernel) B10941.good B10942.good

noncomputable def parent10935 : Box := ⟨33980416,34013184,35520512,35553280,5767168,5816320⟩
theorem join10935 : RootGood parent10935 := RootGood.of_split (code := 'X') (left := parent10933) (right := parent10934) (by decide +kernel) join10933 join10934

noncomputable def parent10936 : Box := ⟨33980416,33996800,35520512,35553280,5816320,5865472⟩
theorem join10936 : RootGood parent10936 := RootGood.of_split (code := 'Y') (left := B10943.box) (right := B10944.box) (by decide +kernel) B10943.good B10944.good

noncomputable def parent10937 : Box := ⟨33996800,34013184,35520512,35553280,5816320,5865472⟩
theorem join10937 : RootGood parent10937 := RootGood.of_split (code := 'Y') (left := B10945.box) (right := B10946.box) (by decide +kernel) B10945.good B10946.good

noncomputable def parent10938 : Box := ⟨33980416,34013184,35520512,35553280,5816320,5865472⟩
theorem join10938 : RootGood parent10938 := RootGood.of_split (code := 'X') (left := parent10936) (right := parent10937) (by decide +kernel) join10936 join10937

noncomputable def parent10939 : Box := ⟨33980416,34013184,35520512,35553280,5767168,5865472⟩
theorem join10939 : RootGood parent10939 := RootGood.of_split (code := 'T') (left := parent10935) (right := parent10938) (by decide +kernel) join10935 join10938

noncomputable def parent10940 : Box := ⟨33980416,34013184,35553280,35586048,5767168,5816320⟩
theorem join10940 : RootGood parent10940 := RootGood.of_split (code := 'X') (left := B10947.box) (right := B10948.box) (by decide +kernel) B10947.good B10948.good

noncomputable def parent10941 : Box := ⟨33980416,34013184,35553280,35586048,5816320,5865472⟩
theorem join10941 : RootGood parent10941 := RootGood.of_split (code := 'X') (left := B10949.box) (right := B10950.box) (by decide +kernel) B10949.good B10950.good

noncomputable def parent10942 : Box := ⟨33980416,34013184,35553280,35586048,5767168,5865472⟩
theorem join10942 : RootGood parent10942 := RootGood.of_split (code := 'T') (left := parent10940) (right := parent10941) (by decide +kernel) join10940 join10941

noncomputable def parent10943 : Box := ⟨33980416,34013184,35520512,35586048,5767168,5865472⟩
theorem join10943 : RootGood parent10943 := RootGood.of_split (code := 'Y') (left := parent10939) (right := parent10942) (by decide +kernel) join10939 join10942

#print axioms join10943

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J170

