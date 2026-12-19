import SqPack.Draft.R19Flat_63_67_4_G120

import SqPack.Draft.R19Flat_63_67_4_G121

import SqPack.Draft.R19Flat_63_67_4_G122

import SqPack.Draft.R19Flat_63_67_4_G123

import SqPack.Draft.R19Flat_63_67_4_J43

import SqPack.Draft.R19Flat_63_67_4_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J45

noncomputable def parent2880 : Box := ⟨33488896,33554432,35389440,35454976,4784128,4980736⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'T') (left := J44.parent2878) (right := J44.parent2879) (by decide +kernel) J44.join2878 J44.join2879

noncomputable def parent2881 : Box := ⟨33488896,33521664,35454976,35487744,4784128,4833280⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'X') (left := B2888.box) (right := B2889.box) (by decide +kernel) B2888.good B2889.good

noncomputable def parent2882 : Box := ⟨33488896,33521664,35454976,35487744,4833280,4882432⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'X') (left := B2890.box) (right := B2891.box) (by decide +kernel) B2890.good B2891.good

noncomputable def parent2883 : Box := ⟨33488896,33521664,35454976,35487744,4784128,4882432⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'T') (left := parent2881) (right := parent2882) (by decide +kernel) join2881 join2882

noncomputable def parent2884 : Box := ⟨33488896,33505280,35487744,35520512,4784128,4833280⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'Y') (left := B2892.box) (right := B2893.box) (by decide +kernel) B2892.good B2893.good

noncomputable def parent2885 : Box := ⟨33488896,33521664,35487744,35520512,4784128,4833280⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'X') (left := parent2884) (right := B2894.box) (by decide +kernel) join2884 B2894.good

noncomputable def parent2886 : Box := ⟨33488896,33521664,35487744,35520512,4833280,4882432⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'X') (left := B2895.box) (right := B2896.box) (by decide +kernel) B2895.good B2896.good

noncomputable def parent2887 : Box := ⟨33488896,33521664,35487744,35520512,4784128,4882432⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'T') (left := parent2885) (right := parent2886) (by decide +kernel) join2885 join2886

noncomputable def parent2888 : Box := ⟨33488896,33521664,35454976,35520512,4784128,4882432⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'Y') (left := parent2883) (right := parent2887) (by decide +kernel) join2883 join2887

noncomputable def parent2889 : Box := ⟨33521664,33554432,35454976,35487744,4784128,4833280⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'X') (left := B2897.box) (right := B2898.box) (by decide +kernel) B2897.good B2898.good

noncomputable def parent2890 : Box := ⟨33521664,33554432,35454976,35487744,4784128,4882432⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'T') (left := parent2889) (right := B2899.box) (by decide +kernel) join2889 B2899.good

noncomputable def parent2891 : Box := ⟨33521664,33554432,35487744,35520512,4784128,4833280⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'X') (left := B2900.box) (right := B2901.box) (by decide +kernel) B2900.good B2901.good

noncomputable def parent2892 : Box := ⟨33521664,33554432,35487744,35520512,4833280,4882432⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'X') (left := B2902.box) (right := B2903.box) (by decide +kernel) B2902.good B2903.good

noncomputable def parent2893 : Box := ⟨33521664,33554432,35487744,35520512,4784128,4882432⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'T') (left := parent2891) (right := parent2892) (by decide +kernel) join2891 join2892

noncomputable def parent2894 : Box := ⟨33521664,33554432,35454976,35520512,4784128,4882432⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'Y') (left := parent2890) (right := parent2893) (by decide +kernel) join2890 join2893

noncomputable def parent2895 : Box := ⟨33488896,33554432,35454976,35520512,4784128,4882432⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'X') (left := parent2888) (right := parent2894) (by decide +kernel) join2888 join2894

noncomputable def parent2896 : Box := ⟨33488896,33521664,35454976,35487744,4882432,4931584⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'X') (left := B2904.box) (right := B2905.box) (by decide +kernel) B2904.good B2905.good

noncomputable def parent2897 : Box := ⟨33488896,33521664,35454976,35487744,4931584,4980736⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'X') (left := B2906.box) (right := B2907.box) (by decide +kernel) B2906.good B2907.good

noncomputable def parent2898 : Box := ⟨33488896,33521664,35454976,35487744,4882432,4980736⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'T') (left := parent2896) (right := parent2897) (by decide +kernel) join2896 join2897

noncomputable def parent2899 : Box := ⟨33488896,33521664,35487744,35520512,4882432,4931584⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'X') (left := B2908.box) (right := B2909.box) (by decide +kernel) B2908.good B2909.good

noncomputable def parent2900 : Box := ⟨33488896,33521664,35487744,35520512,4931584,4980736⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'X') (left := B2910.box) (right := B2911.box) (by decide +kernel) B2910.good B2911.good

noncomputable def parent2901 : Box := ⟨33488896,33521664,35487744,35520512,4882432,4980736⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'T') (left := parent2899) (right := parent2900) (by decide +kernel) join2899 join2900

noncomputable def parent2902 : Box := ⟨33488896,33521664,35454976,35520512,4882432,4980736⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'Y') (left := parent2898) (right := parent2901) (by decide +kernel) join2898 join2901

noncomputable def parent2903 : Box := ⟨33521664,33554432,35487744,35520512,4882432,4931584⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'X') (left := B2913.box) (right := B2914.box) (by decide +kernel) B2913.good B2914.good

noncomputable def parent2904 : Box := ⟨33521664,33554432,35487744,35520512,4931584,4980736⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'X') (left := B2915.box) (right := B2916.box) (by decide +kernel) B2915.good B2916.good

noncomputable def parent2905 : Box := ⟨33521664,33554432,35487744,35520512,4882432,4980736⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'T') (left := parent2903) (right := parent2904) (by decide +kernel) join2903 join2904

noncomputable def parent2906 : Box := ⟨33521664,33554432,35454976,35520512,4882432,4980736⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'Y') (left := B2912.box) (right := parent2905) (by decide +kernel) B2912.good join2905

noncomputable def parent2907 : Box := ⟨33488896,33554432,35454976,35520512,4882432,4980736⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'X') (left := parent2902) (right := parent2906) (by decide +kernel) join2902 join2906

noncomputable def parent2908 : Box := ⟨33488896,33554432,35454976,35520512,4784128,4980736⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'T') (left := parent2895) (right := parent2907) (by decide +kernel) join2895 join2907

noncomputable def parent2909 : Box := ⟨33488896,33554432,35389440,35520512,4784128,4980736⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'Y') (left := parent2880) (right := parent2908) (by decide +kernel) join2880 join2908

noncomputable def parent2910 : Box := ⟨33423360,33554432,35389440,35520512,4784128,4980736⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'X') (left := J44.parent2874) (right := parent2909) (by decide +kernel) J44.join2874 join2909

noncomputable def parent2911 : Box := ⟨33423360,33554432,35389440,35520512,4587520,4980736⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'T') (left := J43.parent2812) (right := parent2910) (by decide +kernel) J43.join2812 join2910

noncomputable def parent2912 : Box := ⟨33472512,33488896,35520512,35553280,4734976,4784128⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'Y') (left := B2921.box) (right := B2922.box) (by decide +kernel) B2921.good B2922.good

noncomputable def parent2913 : Box := ⟨33456128,33488896,35520512,35553280,4734976,4784128⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'X') (left := B2920.box) (right := parent2912) (by decide +kernel) B2920.good join2912

noncomputable def parent2914 : Box := ⟨33456128,33488896,35520512,35553280,4685824,4784128⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'T') (left := B2919.box) (right := parent2913) (by decide +kernel) B2919.good join2913

noncomputable def parent2915 : Box := ⟨33456128,33488896,35520512,35586048,4685824,4784128⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'Y') (left := parent2914) (right := B2923.box) (by decide +kernel) join2914 B2923.good

noncomputable def parent2916 : Box := ⟨33423360,33488896,35520512,35586048,4685824,4784128⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'X') (left := B2918.box) (right := parent2915) (by decide +kernel) B2918.good join2915

noncomputable def parent2917 : Box := ⟨33423360,33488896,35520512,35586048,4587520,4784128⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'T') (left := B2917.box) (right := parent2916) (by decide +kernel) B2917.good join2916

noncomputable def parent2918 : Box := ⟨33423360,33488896,35520512,35651584,4587520,4784128⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'Y') (left := parent2917) (right := B2924.box) (by decide +kernel) join2917 B2924.good

noncomputable def parent2919 : Box := ⟨33521664,33554432,35520512,35553280,4636672,4685824⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'X') (left := B2927.box) (right := B2928.box) (by decide +kernel) B2927.good B2928.good

noncomputable def parent2920 : Box := ⟨33521664,33554432,35520512,35553280,4587520,4685824⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'T') (left := B2926.box) (right := parent2919) (by decide +kernel) B2926.good join2919

noncomputable def parent2921 : Box := ⟨33521664,33554432,35520512,35586048,4587520,4685824⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'Y') (left := parent2920) (right := B2929.box) (by decide +kernel) join2920 B2929.good

noncomputable def parent2922 : Box := ⟨33488896,33554432,35520512,35586048,4587520,4685824⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'X') (left := B2925.box) (right := parent2921) (by decide +kernel) B2925.good join2921

noncomputable def parent2923 : Box := ⟨33488896,33521664,35520512,35553280,4685824,4734976⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'X') (left := B2930.box) (right := B2931.box) (by decide +kernel) B2930.good B2931.good

noncomputable def parent2924 : Box := ⟨33488896,33505280,35520512,35536896,4734976,4784128⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'T') (left := B2932.box) (right := B2933.box) (by decide +kernel) B2932.good B2933.good

noncomputable def parent2925 : Box := ⟨33488896,33505280,35520512,35553280,4734976,4784128⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'Y') (left := parent2924) (right := B2934.box) (by decide +kernel) join2924 B2934.good

noncomputable def parent2926 : Box := ⟨33505280,33521664,35520512,35553280,4734976,4784128⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'Y') (left := B2935.box) (right := B2936.box) (by decide +kernel) B2935.good B2936.good

noncomputable def parent2927 : Box := ⟨33488896,33521664,35520512,35553280,4734976,4784128⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'X') (left := parent2925) (right := parent2926) (by decide +kernel) join2925 join2926

noncomputable def parent2928 : Box := ⟨33488896,33521664,35520512,35553280,4685824,4784128⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'T') (left := parent2923) (right := parent2927) (by decide +kernel) join2923 join2927

noncomputable def parent2929 : Box := ⟨33488896,33521664,35520512,35586048,4685824,4784128⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'Y') (left := parent2928) (right := B2937.box) (by decide +kernel) join2928 B2937.good

noncomputable def parent2930 : Box := ⟨33521664,33538048,35520512,35553280,4685824,4734976⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'Y') (left := B2938.box) (right := B2939.box) (by decide +kernel) B2938.good B2939.good

noncomputable def parent2931 : Box := ⟨33521664,33554432,35520512,35553280,4685824,4734976⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'X') (left := parent2930) (right := B2940.box) (by decide +kernel) join2930 B2940.good

noncomputable def parent2932 : Box := ⟨33521664,33538048,35520512,35553280,4734976,4784128⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'Y') (left := B2941.box) (right := B2942.box) (by decide +kernel) B2941.good B2942.good

noncomputable def parent2933 : Box := ⟨33521664,33554432,35520512,35553280,4734976,4784128⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'X') (left := parent2932) (right := B2943.box) (by decide +kernel) join2932 B2943.good

noncomputable def parent2934 : Box := ⟨33521664,33554432,35520512,35553280,4685824,4784128⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'T') (left := parent2931) (right := parent2933) (by decide +kernel) join2931 join2933

noncomputable def parent2935 : Box := ⟨33521664,33554432,35553280,35586048,4734976,4784128⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'X') (left := B2945.box) (right := B2946.box) (by decide +kernel) B2945.good B2946.good

noncomputable def parent2936 : Box := ⟨33521664,33554432,35553280,35586048,4685824,4784128⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'T') (left := B2944.box) (right := parent2935) (by decide +kernel) B2944.good join2935

noncomputable def parent2937 : Box := ⟨33521664,33554432,35520512,35586048,4685824,4784128⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'Y') (left := parent2934) (right := parent2936) (by decide +kernel) join2934 join2936

noncomputable def parent2938 : Box := ⟨33488896,33554432,35520512,35586048,4685824,4784128⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'X') (left := parent2929) (right := parent2937) (by decide +kernel) join2929 join2937

noncomputable def parent2939 : Box := ⟨33488896,33554432,35520512,35586048,4587520,4784128⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'T') (left := parent2922) (right := parent2938) (by decide +kernel) join2922 join2938

noncomputable def parent2940 : Box := ⟨33488896,33554432,35520512,35651584,4587520,4784128⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'Y') (left := parent2939) (right := B2947.box) (by decide +kernel) join2939 B2947.good

noncomputable def parent2941 : Box := ⟨33423360,33554432,35520512,35651584,4587520,4784128⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'X') (left := parent2918) (right := parent2940) (by decide +kernel) join2918 join2940

noncomputable def parent2942 : Box := ⟨33439744,33456128,35520512,35536896,4833280,4882432⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'T') (left := B2950.box) (right := B2951.box) (by decide +kernel) B2950.good B2951.good

noncomputable def parent2943 : Box := ⟨33439744,33456128,35520512,35553280,4833280,4882432⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'Y') (left := parent2942) (right := B2952.box) (by decide +kernel) join2942 B2952.good

#print axioms join2943

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J45

