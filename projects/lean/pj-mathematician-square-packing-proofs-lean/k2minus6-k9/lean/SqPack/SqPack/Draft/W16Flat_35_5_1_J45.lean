import SqPack.Draft.W16Flat_35_5_1_G120

import SqPack.Draft.W16Flat_35_5_1_G121

import SqPack.Draft.W16Flat_35_5_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J45

noncomputable def parent2880 : Box := ⟨18743296,18808832,2621440,2752512,131072,327680⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'Y') (left := J44.parent2877) (right := J44.parent2879) (by decide +kernel) J44.join2877 J44.join2879

noncomputable def parent2881 : Box := ⟨18825216,18841600,2654208,2686976,131072,180224⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'Y') (left := B2886.box) (right := B2887.box) (by decide +kernel) B2886.good B2887.good

noncomputable def parent2882 : Box := ⟨18808832,18841600,2654208,2686976,131072,180224⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'X') (left := B2885.box) (right := parent2881) (by decide +kernel) B2885.good join2881

noncomputable def parent2883 : Box := ⟨18808832,18841600,2654208,2686976,131072,229376⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'T') (left := parent2882) (right := B2888.box) (by decide +kernel) join2882 B2888.good

noncomputable def parent2884 : Box := ⟨18808832,18841600,2621440,2686976,131072,229376⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'Y') (left := B2884.box) (right := parent2883) (by decide +kernel) B2884.good join2883

noncomputable def parent2885 : Box := ⟨18841600,18857984,2654208,2686976,131072,180224⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'Y') (left := B2890.box) (right := B2891.box) (by decide +kernel) B2890.good B2891.good

noncomputable def parent2886 : Box := ⟨18857984,18874368,2654208,2686976,131072,180224⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'Y') (left := B2892.box) (right := B2893.box) (by decide +kernel) B2892.good B2893.good

noncomputable def parent2887 : Box := ⟨18841600,18874368,2654208,2686976,131072,180224⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'X') (left := parent2885) (right := parent2886) (by decide +kernel) join2885 join2886

noncomputable def parent2888 : Box := ⟨18841600,18874368,2654208,2686976,131072,229376⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'T') (left := parent2887) (right := B2894.box) (by decide +kernel) join2887 B2894.good

noncomputable def parent2889 : Box := ⟨18841600,18874368,2621440,2686976,131072,229376⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'Y') (left := B2889.box) (right := parent2888) (by decide +kernel) B2889.good join2888

noncomputable def parent2890 : Box := ⟨18808832,18874368,2621440,2686976,131072,229376⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'X') (left := parent2884) (right := parent2889) (by decide +kernel) join2884 join2889

noncomputable def parent2891 : Box := ⟨18808832,18874368,2621440,2686976,131072,327680⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'T') (left := parent2890) (right := B2895.box) (by decide +kernel) join2890 B2895.good

noncomputable def parent2892 : Box := ⟨18808832,18874368,2686976,2752512,229376,327680⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'X') (left := B2897.box) (right := B2898.box) (by decide +kernel) B2897.good B2898.good

noncomputable def parent2893 : Box := ⟨18808832,18874368,2686976,2752512,131072,327680⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'T') (left := B2896.box) (right := parent2892) (by decide +kernel) B2896.good join2892

noncomputable def parent2894 : Box := ⟨18808832,18874368,2621440,2752512,131072,327680⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'Y') (left := parent2891) (right := parent2893) (by decide +kernel) join2891 join2893

noncomputable def parent2895 : Box := ⟨18743296,18874368,2621440,2752512,131072,327680⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'X') (left := parent2880) (right := parent2894) (by decide +kernel) join2880 join2894

noncomputable def parent2896 : Box := ⟨18808832,18874368,2686976,2752512,327680,425984⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'X') (left := B2901.box) (right := B2902.box) (by decide +kernel) B2901.good B2902.good

noncomputable def parent2897 : Box := ⟨18808832,18874368,2686976,2752512,327680,524288⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'T') (left := parent2896) (right := B2903.box) (by decide +kernel) join2896 B2903.good

noncomputable def parent2898 : Box := ⟨18808832,18874368,2621440,2752512,327680,524288⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'Y') (left := B2900.box) (right := parent2897) (by decide +kernel) B2900.good join2897

noncomputable def parent2899 : Box := ⟨18743296,18874368,2621440,2752512,327680,524288⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'X') (left := B2899.box) (right := parent2898) (by decide +kernel) B2899.good join2898

noncomputable def parent2900 : Box := ⟨18743296,18874368,2621440,2752512,131072,524288⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'T') (left := parent2895) (right := parent2899) (by decide +kernel) join2895 join2899

noncomputable def parent2901 : Box := ⟨18743296,18874368,2752512,2883584,327680,524288⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'X') (left := B2905.box) (right := B2906.box) (by decide +kernel) B2905.good B2906.good

noncomputable def parent2902 : Box := ⟨18743296,18874368,2752512,2883584,131072,524288⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'T') (left := B2904.box) (right := parent2901) (by decide +kernel) B2904.good join2901

noncomputable def parent2903 : Box := ⟨18743296,18874368,2621440,2883584,131072,524288⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'Y') (left := parent2900) (right := parent2902) (by decide +kernel) join2900 join2902

noncomputable def parent2904 : Box := ⟨18612224,18874368,2621440,2883584,131072,524288⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'X') (left := J44.parent2869) (right := parent2903) (by decide +kernel) J44.join2869 join2903

noncomputable def parent2905 : Box := ⟨18612224,18874368,2621440,3145728,131072,524288⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'Y') (left := parent2904) (right := B2907.box) (by decide +kernel) join2904 B2907.good

noncomputable def parent2906 : Box := ⟨18350080,18874368,2621440,3145728,131072,524288⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'X') (left := J44.parent2844) (right := parent2905) (by decide +kernel) J44.join2844 join2905

#print axioms join2906

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J45

