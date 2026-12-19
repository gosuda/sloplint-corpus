import SqPack.Draft.W16Flat_55_54_1_G119

import SqPack.Draft.W16Flat_55_54_1_G120

import SqPack.Draft.W16Flat_55_54_1_G121

import SqPack.Draft.W16Flat_55_54_1_G122

import SqPack.Draft.W16Flat_55_54_1_G123

import SqPack.Draft.W16Flat_55_54_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J45

noncomputable def parent2880 : Box := ⟨28983296,28999680,28737536,28753920,475136,499712⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'X') (left := B2888.box) (right := B2889.box) (by decide +kernel) B2888.good B2889.good

noncomputable def parent2881 : Box := ⟨28983296,28999680,28737536,28753920,475136,524288⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'T') (left := parent2880) (right := B2890.box) (by decide +kernel) join2880 B2890.good

noncomputable def parent2882 : Box := ⟨28983296,28999680,28737536,28770304,475136,524288⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'Y') (left := parent2881) (right := B2891.box) (by decide +kernel) join2881 B2891.good

noncomputable def parent2883 : Box := ⟨28966912,28999680,28737536,28770304,475136,524288⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'X') (left := J44.parent2879) (right := parent2882) (by decide +kernel) J44.join2879 join2882

noncomputable def parent2884 : Box := ⟨28966912,28999680,28737536,28770304,425984,524288⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'T') (left := J44.parent2877) (right := parent2883) (by decide +kernel) J44.join2877 join2883

noncomputable def parent2885 : Box := ⟨28966912,28999680,28704768,28770304,425984,524288⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'Y') (left := B2876.box) (right := parent2884) (by decide +kernel) B2876.good join2884

noncomputable def parent2886 : Box := ⟨28999680,29016064,28753920,28770304,450560,475136⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'X') (left := B2895.box) (right := B2896.box) (by decide +kernel) B2895.good B2896.good

noncomputable def parent2887 : Box := ⟨28999680,29016064,28753920,28770304,425984,475136⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'T') (left := B2894.box) (right := parent2886) (by decide +kernel) B2894.good join2886

noncomputable def parent2888 : Box := ⟨28999680,29016064,28737536,28770304,425984,475136⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'Y') (left := B2893.box) (right := parent2887) (by decide +kernel) B2893.good join2887

noncomputable def parent2889 : Box := ⟨29016064,29032448,28753920,28770304,425984,475136⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'T') (left := B2898.box) (right := B2899.box) (by decide +kernel) B2898.good B2899.good

noncomputable def parent2890 : Box := ⟨29016064,29032448,28737536,28770304,425984,475136⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'Y') (left := B2897.box) (right := parent2889) (by decide +kernel) B2897.good join2889

noncomputable def parent2891 : Box := ⟨28999680,29032448,28737536,28770304,425984,475136⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'X') (left := parent2888) (right := parent2890) (by decide +kernel) join2888 join2890

noncomputable def parent2892 : Box := ⟨28999680,29016064,28737536,28753920,475136,524288⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'T') (left := B2900.box) (right := B2901.box) (by decide +kernel) B2900.good B2901.good

noncomputable def parent2893 : Box := ⟨28999680,29016064,28737536,28770304,475136,524288⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'Y') (left := parent2892) (right := B2902.box) (by decide +kernel) join2892 B2902.good

noncomputable def parent2894 : Box := ⟨29016064,29032448,28737536,28753920,475136,524288⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'T') (left := B2903.box) (right := B2904.box) (by decide +kernel) B2903.good B2904.good

noncomputable def parent2895 : Box := ⟨29016064,29032448,28737536,28770304,475136,524288⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'Y') (left := parent2894) (right := B2905.box) (by decide +kernel) join2894 B2905.good

noncomputable def parent2896 : Box := ⟨28999680,29032448,28737536,28770304,475136,524288⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'X') (left := parent2893) (right := parent2895) (by decide +kernel) join2893 join2895

noncomputable def parent2897 : Box := ⟨28999680,29032448,28737536,28770304,425984,524288⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'T') (left := parent2891) (right := parent2896) (by decide +kernel) join2891 join2896

noncomputable def parent2898 : Box := ⟨28999680,29032448,28704768,28770304,425984,524288⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'Y') (left := B2892.box) (right := parent2897) (by decide +kernel) B2892.good join2897

noncomputable def parent2899 : Box := ⟨28966912,29032448,28704768,28770304,425984,524288⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'X') (left := parent2885) (right := parent2898) (by decide +kernel) join2885 join2898

noncomputable def parent2900 : Box := ⟨28966912,29032448,28704768,28770304,327680,524288⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'T') (left := J44.parent2870) (right := parent2899) (by decide +kernel) J44.join2870 join2899

noncomputable def parent2901 : Box := ⟨28966912,28983296,28770304,28786688,327680,352256⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'X') (left := B2906.box) (right := B2907.box) (by decide +kernel) B2906.good B2907.good

noncomputable def parent2902 : Box := ⟨28966912,28983296,28770304,28786688,352256,376832⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'X') (left := B2908.box) (right := B2909.box) (by decide +kernel) B2908.good B2909.good

noncomputable def parent2903 : Box := ⟨28966912,28983296,28770304,28786688,327680,376832⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'T') (left := parent2901) (right := parent2902) (by decide +kernel) join2901 join2902

noncomputable def parent2904 : Box := ⟨28966912,28975104,28794880,28803072,327680,352256⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'T') (left := B2911.box) (right := B2912.box) (by decide +kernel) B2911.good B2912.good

noncomputable def parent2905 : Box := ⟨28966912,28975104,28786688,28803072,327680,352256⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'Y') (left := B2910.box) (right := parent2904) (by decide +kernel) B2910.good join2904

noncomputable def parent2906 : Box := ⟨28975104,28983296,28794880,28803072,327680,352256⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'T') (left := B2914.box) (right := B2915.box) (by decide +kernel) B2914.good B2915.good

noncomputable def parent2907 : Box := ⟨28975104,28983296,28786688,28803072,327680,352256⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'Y') (left := B2913.box) (right := parent2906) (by decide +kernel) B2913.good join2906

noncomputable def parent2908 : Box := ⟨28966912,28983296,28786688,28803072,327680,352256⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'X') (left := parent2905) (right := parent2907) (by decide +kernel) join2905 join2907

noncomputable def parent2909 : Box := ⟨28966912,28983296,28786688,28803072,352256,376832⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'X') (left := B2916.box) (right := B2917.box) (by decide +kernel) B2916.good B2917.good

noncomputable def parent2910 : Box := ⟨28966912,28983296,28786688,28803072,327680,376832⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'T') (left := parent2908) (right := parent2909) (by decide +kernel) join2908 join2909

noncomputable def parent2911 : Box := ⟨28966912,28983296,28770304,28803072,327680,376832⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'Y') (left := parent2903) (right := parent2910) (by decide +kernel) join2903 join2910

noncomputable def parent2912 : Box := ⟨28983296,28999680,28770304,28786688,327680,352256⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'X') (left := B2918.box) (right := B2919.box) (by decide +kernel) B2918.good B2919.good

noncomputable def parent2913 : Box := ⟨28983296,28999680,28770304,28786688,352256,376832⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'X') (left := B2920.box) (right := B2921.box) (by decide +kernel) B2920.good B2921.good

noncomputable def parent2914 : Box := ⟨28983296,28999680,28770304,28786688,327680,376832⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'T') (left := parent2912) (right := parent2913) (by decide +kernel) join2912 join2913

noncomputable def parent2915 : Box := ⟨28983296,28991488,28794880,28803072,327680,352256⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'T') (left := B2923.box) (right := B2924.box) (by decide +kernel) B2923.good B2924.good

noncomputable def parent2916 : Box := ⟨28983296,28991488,28786688,28803072,327680,352256⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'Y') (left := B2922.box) (right := parent2915) (by decide +kernel) B2922.good join2915

noncomputable def parent2917 : Box := ⟨28991488,28999680,28794880,28803072,327680,352256⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'T') (left := B2926.box) (right := B2927.box) (by decide +kernel) B2926.good B2927.good

noncomputable def parent2918 : Box := ⟨28991488,28999680,28786688,28803072,327680,352256⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'Y') (left := B2925.box) (right := parent2917) (by decide +kernel) B2925.good join2917

noncomputable def parent2919 : Box := ⟨28983296,28999680,28786688,28803072,327680,352256⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'X') (left := parent2916) (right := parent2918) (by decide +kernel) join2916 join2918

noncomputable def parent2920 : Box := ⟨28983296,28999680,28786688,28803072,352256,376832⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'X') (left := B2928.box) (right := B2929.box) (by decide +kernel) B2928.good B2929.good

noncomputable def parent2921 : Box := ⟨28983296,28999680,28786688,28803072,327680,376832⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'T') (left := parent2919) (right := parent2920) (by decide +kernel) join2919 join2920

noncomputable def parent2922 : Box := ⟨28983296,28999680,28770304,28803072,327680,376832⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'Y') (left := parent2914) (right := parent2921) (by decide +kernel) join2914 join2921

noncomputable def parent2923 : Box := ⟨28966912,28999680,28770304,28803072,327680,376832⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'X') (left := parent2911) (right := parent2922) (by decide +kernel) join2911 join2922

noncomputable def parent2924 : Box := ⟨28966912,28983296,28770304,28786688,376832,425984⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'T') (left := B2930.box) (right := B2931.box) (by decide +kernel) B2930.good B2931.good

noncomputable def parent2925 : Box := ⟨28966912,28983296,28786688,28803072,376832,401408⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'X') (left := B2932.box) (right := B2933.box) (by decide +kernel) B2932.good B2933.good

noncomputable def parent2926 : Box := ⟨28966912,28983296,28786688,28803072,401408,425984⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'X') (left := B2934.box) (right := B2935.box) (by decide +kernel) B2934.good B2935.good

noncomputable def parent2927 : Box := ⟨28966912,28983296,28786688,28803072,376832,425984⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'T') (left := parent2925) (right := parent2926) (by decide +kernel) join2925 join2926

noncomputable def parent2928 : Box := ⟨28966912,28983296,28770304,28803072,376832,425984⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'Y') (left := parent2924) (right := parent2927) (by decide +kernel) join2924 join2927

noncomputable def parent2929 : Box := ⟨28983296,28999680,28786688,28803072,401408,425984⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'X') (left := B2938.box) (right := B2939.box) (by decide +kernel) B2938.good B2939.good

noncomputable def parent2930 : Box := ⟨28983296,28999680,28786688,28803072,376832,425984⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'T') (left := B2937.box) (right := parent2929) (by decide +kernel) B2937.good join2929

noncomputable def parent2931 : Box := ⟨28983296,28999680,28770304,28803072,376832,425984⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'Y') (left := B2936.box) (right := parent2930) (by decide +kernel) B2936.good join2930

noncomputable def parent2932 : Box := ⟨28966912,28999680,28770304,28803072,376832,425984⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'X') (left := parent2928) (right := parent2931) (by decide +kernel) join2928 join2931

noncomputable def parent2933 : Box := ⟨28966912,28999680,28770304,28803072,327680,425984⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'T') (left := parent2923) (right := parent2932) (by decide +kernel) join2923 join2932

noncomputable def parent2934 : Box := ⟨28966912,28999680,28803072,28835840,327680,376832⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'X') (left := B2940.box) (right := B2941.box) (by decide +kernel) B2940.good B2941.good

noncomputable def parent2935 : Box := ⟨28966912,28999680,28803072,28835840,327680,425984⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'T') (left := parent2934) (right := B2942.box) (by decide +kernel) join2934 B2942.good

noncomputable def parent2936 : Box := ⟨28966912,28999680,28770304,28835840,327680,425984⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'Y') (left := parent2933) (right := parent2935) (by decide +kernel) join2933 join2935

noncomputable def parent2937 : Box := ⟨28999680,29016064,28770304,28786688,352256,376832⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'X') (left := B2944.box) (right := B2945.box) (by decide +kernel) B2944.good B2945.good

noncomputable def parent2938 : Box := ⟨28999680,29016064,28770304,28786688,327680,376832⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'T') (left := B2943.box) (right := parent2937) (by decide +kernel) B2943.good join2937

noncomputable def parent2939 : Box := ⟨28999680,29007872,28794880,28803072,327680,352256⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'T') (left := B2947.box) (right := B2948.box) (by decide +kernel) B2947.good B2948.good

noncomputable def parent2940 : Box := ⟨28999680,29007872,28786688,28803072,327680,352256⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'Y') (left := B2946.box) (right := parent2939) (by decide +kernel) B2946.good join2939

noncomputable def parent2941 : Box := ⟨29007872,29016064,28786688,28803072,327680,352256⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'Y') (left := B2949.box) (right := B2950.box) (by decide +kernel) B2949.good B2950.good

noncomputable def parent2942 : Box := ⟨28999680,29016064,28786688,28803072,327680,352256⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'X') (left := parent2940) (right := parent2941) (by decide +kernel) join2940 join2941

noncomputable def parent2943 : Box := ⟨28999680,29016064,28786688,28803072,352256,376832⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'X') (left := B2951.box) (right := B2952.box) (by decide +kernel) B2951.good B2952.good

#print axioms join2943

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J45

