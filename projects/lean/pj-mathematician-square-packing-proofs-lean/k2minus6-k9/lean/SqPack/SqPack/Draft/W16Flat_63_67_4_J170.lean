import SqPack.Draft.W16Flat_63_67_4_G453

import SqPack.Draft.W16Flat_63_67_4_G454

import SqPack.Draft.W16Flat_63_67_4_G455

import SqPack.Draft.W16Flat_63_67_4_G456

import SqPack.Draft.W16Flat_63_67_4_J169

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J170

noncomputable def parent10880 : Box := ⟨33456128,33472512,35602432,35618816,5128192,5177344⟩
theorem join10880 : RootGood parent10880 := RootGood.of_split (code := 'T') (left := J169.parent10878) (right := J169.parent10879) (by decide +kernel) J169.join10878 J169.join10879

noncomputable def parent10881 : Box := ⟨33456128,33472512,35586048,35618816,5128192,5177344⟩
theorem join10881 : RootGood parent10881 := RootGood.of_split (code := 'Y') (left := J169.parent10877) (right := parent10880) (by decide +kernel) J169.join10877 join10880

noncomputable def parent10882 : Box := ⟨33472512,33488896,35586048,35602432,5128192,5152768⟩
theorem join10882 : RootGood parent10882 := RootGood.of_split (code := 'X') (left := B10892.box) (right := B10893.box) (by decide +kernel) B10892.good B10893.good

noncomputable def parent10883 : Box := ⟨33472512,33488896,35586048,35602432,5152768,5177344⟩
theorem join10883 : RootGood parent10883 := RootGood.of_split (code := 'X') (left := B10894.box) (right := B10895.box) (by decide +kernel) B10894.good B10895.good

noncomputable def parent10884 : Box := ⟨33472512,33488896,35586048,35602432,5128192,5177344⟩
theorem join10884 : RootGood parent10884 := RootGood.of_split (code := 'T') (left := parent10882) (right := parent10883) (by decide +kernel) join10882 join10883

noncomputable def parent10885 : Box := ⟨33472512,33488896,35602432,35618816,5128192,5152768⟩
theorem join10885 : RootGood parent10885 := RootGood.of_split (code := 'X') (left := B10896.box) (right := B10897.box) (by decide +kernel) B10896.good B10897.good

noncomputable def parent10886 : Box := ⟨33472512,33488896,35602432,35618816,5152768,5177344⟩
theorem join10886 : RootGood parent10886 := RootGood.of_split (code := 'X') (left := B10898.box) (right := B10899.box) (by decide +kernel) B10898.good B10899.good

noncomputable def parent10887 : Box := ⟨33472512,33488896,35602432,35618816,5128192,5177344⟩
theorem join10887 : RootGood parent10887 := RootGood.of_split (code := 'T') (left := parent10885) (right := parent10886) (by decide +kernel) join10885 join10886

noncomputable def parent10888 : Box := ⟨33472512,33488896,35586048,35618816,5128192,5177344⟩
theorem join10888 : RootGood parent10888 := RootGood.of_split (code := 'Y') (left := parent10884) (right := parent10887) (by decide +kernel) join10884 join10887

noncomputable def parent10889 : Box := ⟨33456128,33488896,35586048,35618816,5128192,5177344⟩
theorem join10889 : RootGood parent10889 := RootGood.of_split (code := 'X') (left := parent10881) (right := parent10888) (by decide +kernel) join10881 join10888

noncomputable def parent10890 : Box := ⟨33456128,33488896,35586048,35618816,5079040,5177344⟩
theorem join10890 : RootGood parent10890 := RootGood.of_split (code := 'T') (left := J169.parent10873) (right := parent10889) (by decide +kernel) J169.join10873 join10889

noncomputable def parent10891 : Box := ⟨33472512,33488896,35618816,35635200,5152768,5177344⟩
theorem join10891 : RootGood parent10891 := RootGood.of_split (code := 'X') (left := B10903.box) (right := B10904.box) (by decide +kernel) B10903.good B10904.good

noncomputable def parent10892 : Box := ⟨33472512,33488896,35618816,35635200,5128192,5177344⟩
theorem join10892 : RootGood parent10892 := RootGood.of_split (code := 'T') (left := B10902.box) (right := parent10891) (by decide +kernel) B10902.good join10891

noncomputable def parent10893 : Box := ⟨33472512,33488896,35618816,35651584,5128192,5177344⟩
theorem join10893 : RootGood parent10893 := RootGood.of_split (code := 'Y') (left := parent10892) (right := B10905.box) (by decide +kernel) join10892 B10905.good

noncomputable def parent10894 : Box := ⟨33456128,33488896,35618816,35651584,5128192,5177344⟩
theorem join10894 : RootGood parent10894 := RootGood.of_split (code := 'X') (left := B10901.box) (right := parent10893) (by decide +kernel) B10901.good join10893

noncomputable def parent10895 : Box := ⟨33456128,33488896,35618816,35651584,5079040,5177344⟩
theorem join10895 : RootGood parent10895 := RootGood.of_split (code := 'T') (left := B10900.box) (right := parent10894) (by decide +kernel) B10900.good join10894

noncomputable def parent10896 : Box := ⟨33456128,33488896,35586048,35651584,5079040,5177344⟩
theorem join10896 : RootGood parent10896 := RootGood.of_split (code := 'Y') (left := parent10890) (right := parent10895) (by decide +kernel) join10890 join10895

noncomputable def parent10897 : Box := ⟨33423360,33488896,35586048,35651584,5079040,5177344⟩
theorem join10897 : RootGood parent10897 := RootGood.of_split (code := 'X') (left := J169.parent10861) (right := parent10896) (by decide +kernel) J169.join10861 join10896

noncomputable def parent10898 : Box := ⟨33423360,33488896,35586048,35651584,4980736,5177344⟩
theorem join10898 : RootGood parent10898 := RootGood.of_split (code := 'T') (left := J169.parent10847) (right := parent10897) (by decide +kernel) J169.join10847 join10897

noncomputable def parent10899 : Box := ⟨33423360,33488896,35520512,35651584,4980736,5177344⟩
theorem join10899 : RootGood parent10899 := RootGood.of_split (code := 'Y') (left := J169.parent10829) (right := parent10898) (by decide +kernel) J169.join10829 join10898

noncomputable def parent10900 : Box := ⟨33488896,33505280,35520512,35553280,4980736,5029888⟩
theorem join10900 : RootGood parent10900 := RootGood.of_split (code := 'Y') (left := B10906.box) (right := B10907.box) (by decide +kernel) B10906.good B10907.good

noncomputable def parent10901 : Box := ⟨33505280,33521664,35520512,35553280,4980736,5029888⟩
theorem join10901 : RootGood parent10901 := RootGood.of_split (code := 'Y') (left := B10908.box) (right := B10909.box) (by decide +kernel) B10908.good B10909.good

noncomputable def parent10902 : Box := ⟨33488896,33521664,35520512,35553280,4980736,5029888⟩
theorem join10902 : RootGood parent10902 := RootGood.of_split (code := 'X') (left := parent10900) (right := parent10901) (by decide +kernel) join10900 join10901

noncomputable def parent10903 : Box := ⟨33488896,33521664,35520512,35553280,5029888,5079040⟩
theorem join10903 : RootGood parent10903 := RootGood.of_split (code := 'X') (left := B10910.box) (right := B10911.box) (by decide +kernel) B10910.good B10911.good

noncomputable def parent10904 : Box := ⟨33488896,33521664,35520512,35553280,4980736,5079040⟩
theorem join10904 : RootGood parent10904 := RootGood.of_split (code := 'T') (left := parent10902) (right := parent10903) (by decide +kernel) join10902 join10903

noncomputable def parent10905 : Box := ⟨33488896,33505280,35553280,35569664,4980736,5005312⟩
theorem join10905 : RootGood parent10905 := RootGood.of_split (code := 'X') (left := B10912.box) (right := B10913.box) (by decide +kernel) B10912.good B10913.good

noncomputable def parent10906 : Box := ⟨33488896,33505280,35553280,35569664,4980736,5029888⟩
theorem join10906 : RootGood parent10906 := RootGood.of_split (code := 'T') (left := parent10905) (right := B10914.box) (by decide +kernel) join10905 B10914.good

noncomputable def parent10907 : Box := ⟨33488896,33505280,35569664,35586048,4980736,5005312⟩
theorem join10907 : RootGood parent10907 := RootGood.of_split (code := 'X') (left := B10915.box) (right := B10916.box) (by decide +kernel) B10915.good B10916.good

noncomputable def parent10908 : Box := ⟨33488896,33505280,35569664,35586048,5005312,5029888⟩
theorem join10908 : RootGood parent10908 := RootGood.of_split (code := 'X') (left := B10917.box) (right := B10918.box) (by decide +kernel) B10917.good B10918.good

noncomputable def parent10909 : Box := ⟨33488896,33505280,35569664,35586048,4980736,5029888⟩
theorem join10909 : RootGood parent10909 := RootGood.of_split (code := 'T') (left := parent10907) (right := parent10908) (by decide +kernel) join10907 join10908

noncomputable def parent10910 : Box := ⟨33488896,33505280,35553280,35586048,4980736,5029888⟩
theorem join10910 : RootGood parent10910 := RootGood.of_split (code := 'Y') (left := parent10906) (right := parent10909) (by decide +kernel) join10906 join10909

noncomputable def parent10911 : Box := ⟨33505280,33521664,35553280,35569664,4980736,5005312⟩
theorem join10911 : RootGood parent10911 := RootGood.of_split (code := 'X') (left := B10919.box) (right := B10920.box) (by decide +kernel) B10919.good B10920.good

noncomputable def parent10912 : Box := ⟨33505280,33521664,35553280,35569664,4980736,5029888⟩
theorem join10912 : RootGood parent10912 := RootGood.of_split (code := 'T') (left := parent10911) (right := B10921.box) (by decide +kernel) join10911 B10921.good

noncomputable def parent10913 : Box := ⟨33505280,33521664,35569664,35586048,4980736,5005312⟩
theorem join10913 : RootGood parent10913 := RootGood.of_split (code := 'X') (left := B10922.box) (right := B10923.box) (by decide +kernel) B10922.good B10923.good

noncomputable def parent10914 : Box := ⟨33505280,33521664,35569664,35586048,5005312,5029888⟩
theorem join10914 : RootGood parent10914 := RootGood.of_split (code := 'X') (left := B10924.box) (right := B10925.box) (by decide +kernel) B10924.good B10925.good

noncomputable def parent10915 : Box := ⟨33505280,33521664,35569664,35586048,4980736,5029888⟩
theorem join10915 : RootGood parent10915 := RootGood.of_split (code := 'T') (left := parent10913) (right := parent10914) (by decide +kernel) join10913 join10914

noncomputable def parent10916 : Box := ⟨33505280,33521664,35553280,35586048,4980736,5029888⟩
theorem join10916 : RootGood parent10916 := RootGood.of_split (code := 'Y') (left := parent10912) (right := parent10915) (by decide +kernel) join10912 join10915

noncomputable def parent10917 : Box := ⟨33488896,33521664,35553280,35586048,4980736,5029888⟩
theorem join10917 : RootGood parent10917 := RootGood.of_split (code := 'X') (left := parent10910) (right := parent10916) (by decide +kernel) join10910 join10916

noncomputable def parent10918 : Box := ⟨33488896,33505280,35569664,35586048,5029888,5054464⟩
theorem join10918 : RootGood parent10918 := RootGood.of_split (code := 'X') (left := B10927.box) (right := B10928.box) (by decide +kernel) B10927.good B10928.good

noncomputable def parent10919 : Box := ⟨33488896,33505280,35569664,35586048,5054464,5079040⟩
theorem join10919 : RootGood parent10919 := RootGood.of_split (code := 'X') (left := B10929.box) (right := B10930.box) (by decide +kernel) B10929.good B10930.good

noncomputable def parent10920 : Box := ⟨33488896,33505280,35569664,35586048,5029888,5079040⟩
theorem join10920 : RootGood parent10920 := RootGood.of_split (code := 'T') (left := parent10918) (right := parent10919) (by decide +kernel) join10918 join10919

noncomputable def parent10921 : Box := ⟨33488896,33505280,35553280,35586048,5029888,5079040⟩
theorem join10921 : RootGood parent10921 := RootGood.of_split (code := 'Y') (left := B10926.box) (right := parent10920) (by decide +kernel) B10926.good join10920

noncomputable def parent10922 : Box := ⟨33505280,33521664,35569664,35586048,5029888,5054464⟩
theorem join10922 : RootGood parent10922 := RootGood.of_split (code := 'X') (left := B10932.box) (right := B10933.box) (by decide +kernel) B10932.good B10933.good

noncomputable def parent10923 : Box := ⟨33505280,33521664,35569664,35586048,5054464,5079040⟩
theorem join10923 : RootGood parent10923 := RootGood.of_split (code := 'X') (left := B10934.box) (right := B10935.box) (by decide +kernel) B10934.good B10935.good

noncomputable def parent10924 : Box := ⟨33505280,33521664,35569664,35586048,5029888,5079040⟩
theorem join10924 : RootGood parent10924 := RootGood.of_split (code := 'T') (left := parent10922) (right := parent10923) (by decide +kernel) join10922 join10923

noncomputable def parent10925 : Box := ⟨33505280,33521664,35553280,35586048,5029888,5079040⟩
theorem join10925 : RootGood parent10925 := RootGood.of_split (code := 'Y') (left := B10931.box) (right := parent10924) (by decide +kernel) B10931.good join10924

noncomputable def parent10926 : Box := ⟨33488896,33521664,35553280,35586048,5029888,5079040⟩
theorem join10926 : RootGood parent10926 := RootGood.of_split (code := 'X') (left := parent10921) (right := parent10925) (by decide +kernel) join10921 join10925

noncomputable def parent10927 : Box := ⟨33488896,33521664,35553280,35586048,4980736,5079040⟩
theorem join10927 : RootGood parent10927 := RootGood.of_split (code := 'T') (left := parent10917) (right := parent10926) (by decide +kernel) join10917 join10926

noncomputable def parent10928 : Box := ⟨33488896,33521664,35520512,35586048,4980736,5079040⟩
theorem join10928 : RootGood parent10928 := RootGood.of_split (code := 'Y') (left := parent10904) (right := parent10927) (by decide +kernel) join10904 join10927

noncomputable def parent10929 : Box := ⟨33521664,33554432,35520512,35553280,4980736,5029888⟩
theorem join10929 : RootGood parent10929 := RootGood.of_split (code := 'X') (left := B10936.box) (right := B10937.box) (by decide +kernel) B10936.good B10937.good

noncomputable def parent10930 : Box := ⟨33521664,33554432,35520512,35553280,5029888,5079040⟩
theorem join10930 : RootGood parent10930 := RootGood.of_split (code := 'X') (left := B10938.box) (right := B10939.box) (by decide +kernel) B10938.good B10939.good

noncomputable def parent10931 : Box := ⟨33521664,33554432,35520512,35553280,4980736,5079040⟩
theorem join10931 : RootGood parent10931 := RootGood.of_split (code := 'T') (left := parent10929) (right := parent10930) (by decide +kernel) join10929 join10930

noncomputable def parent10932 : Box := ⟨33521664,33538048,35569664,35586048,4980736,5005312⟩
theorem join10932 : RootGood parent10932 := RootGood.of_split (code := 'X') (left := B10941.box) (right := B10942.box) (by decide +kernel) B10941.good B10942.good

noncomputable def parent10933 : Box := ⟨33521664,33538048,35569664,35586048,4980736,5029888⟩
theorem join10933 : RootGood parent10933 := RootGood.of_split (code := 'T') (left := parent10932) (right := B10943.box) (by decide +kernel) join10932 B10943.good

noncomputable def parent10934 : Box := ⟨33521664,33538048,35553280,35586048,4980736,5029888⟩
theorem join10934 : RootGood parent10934 := RootGood.of_split (code := 'Y') (left := B10940.box) (right := parent10933) (by decide +kernel) B10940.good join10933

noncomputable def parent10935 : Box := ⟨33538048,33554432,35553280,35586048,4980736,5029888⟩
theorem join10935 : RootGood parent10935 := RootGood.of_split (code := 'Y') (left := B10944.box) (right := B10945.box) (by decide +kernel) B10944.good B10945.good

noncomputable def parent10936 : Box := ⟨33521664,33554432,35553280,35586048,4980736,5029888⟩
theorem join10936 : RootGood parent10936 := RootGood.of_split (code := 'X') (left := parent10934) (right := parent10935) (by decide +kernel) join10934 join10935

noncomputable def parent10937 : Box := ⟨33521664,33538048,35553280,35586048,5029888,5079040⟩
theorem join10937 : RootGood parent10937 := RootGood.of_split (code := 'Y') (left := B10946.box) (right := B10947.box) (by decide +kernel) B10946.good B10947.good

noncomputable def parent10938 : Box := ⟨33538048,33554432,35553280,35586048,5029888,5079040⟩
theorem join10938 : RootGood parent10938 := RootGood.of_split (code := 'Y') (left := B10948.box) (right := B10949.box) (by decide +kernel) B10948.good B10949.good

noncomputable def parent10939 : Box := ⟨33521664,33554432,35553280,35586048,5029888,5079040⟩
theorem join10939 : RootGood parent10939 := RootGood.of_split (code := 'X') (left := parent10937) (right := parent10938) (by decide +kernel) join10937 join10938

noncomputable def parent10940 : Box := ⟨33521664,33554432,35553280,35586048,4980736,5079040⟩
theorem join10940 : RootGood parent10940 := RootGood.of_split (code := 'T') (left := parent10936) (right := parent10939) (by decide +kernel) join10936 join10939

noncomputable def parent10941 : Box := ⟨33521664,33554432,35520512,35586048,4980736,5079040⟩
theorem join10941 : RootGood parent10941 := RootGood.of_split (code := 'Y') (left := parent10931) (right := parent10940) (by decide +kernel) join10931 join10940

noncomputable def parent10942 : Box := ⟨33488896,33554432,35520512,35586048,4980736,5079040⟩
theorem join10942 : RootGood parent10942 := RootGood.of_split (code := 'X') (left := parent10928) (right := parent10941) (by decide +kernel) join10928 join10941

noncomputable def parent10943 : Box := ⟨33488896,33521664,35520512,35553280,5079040,5128192⟩
theorem join10943 : RootGood parent10943 := RootGood.of_split (code := 'X') (left := B10950.box) (right := B10951.box) (by decide +kernel) B10950.good B10951.good

#print axioms join10943

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J170

