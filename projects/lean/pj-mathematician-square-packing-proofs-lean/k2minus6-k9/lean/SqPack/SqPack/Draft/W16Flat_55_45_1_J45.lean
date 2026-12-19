import SqPack.Draft.W16Flat_55_45_1_G120

import SqPack.Draft.W16Flat_55_45_1_G121

import SqPack.Draft.W16Flat_55_45_1_G122

import SqPack.Draft.W16Flat_55_45_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J45

noncomputable def parent2880 : Box := ⟨29245440,29261824,23625728,23658496,131072,180224⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'Y') (left := J44.parent2873) (right := J44.parent2879) (by decide +kernel) J44.join2873 J44.join2879

noncomputable def parent2881 : Box := ⟨29229056,29261824,23625728,23658496,131072,180224⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'X') (left := J44.parent2857) (right := parent2880) (by decide +kernel) J44.join2857 join2880

noncomputable def parent2882 : Box := ⟨29229056,29245440,23625728,23642112,180224,229376⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'T') (left := B2886.box) (right := B2887.box) (by decide +kernel) B2886.good B2887.good

noncomputable def parent2883 : Box := ⟨29229056,29245440,23642112,23658496,180224,204800⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'X') (left := B2888.box) (right := B2889.box) (by decide +kernel) B2888.good B2889.good

noncomputable def parent2884 : Box := ⟨29229056,29237248,23642112,23658496,204800,229376⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'Y') (left := B2890.box) (right := B2891.box) (by decide +kernel) B2890.good B2891.good

noncomputable def parent2885 : Box := ⟨29229056,29245440,23642112,23658496,204800,229376⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'X') (left := parent2884) (right := B2892.box) (by decide +kernel) join2884 B2892.good

noncomputable def parent2886 : Box := ⟨29229056,29245440,23642112,23658496,180224,229376⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'T') (left := parent2883) (right := parent2885) (by decide +kernel) join2883 join2885

noncomputable def parent2887 : Box := ⟨29229056,29245440,23625728,23658496,180224,229376⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'Y') (left := parent2882) (right := parent2886) (by decide +kernel) join2882 join2886

noncomputable def parent2888 : Box := ⟨29245440,29261824,23625728,23642112,180224,204800⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'X') (left := B2893.box) (right := B2894.box) (by decide +kernel) B2893.good B2894.good

noncomputable def parent2889 : Box := ⟨29245440,29261824,23625728,23642112,180224,229376⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'T') (left := parent2888) (right := B2895.box) (by decide +kernel) join2888 B2895.good

noncomputable def parent2890 : Box := ⟨29245440,29261824,23642112,23658496,180224,204800⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'X') (left := B2896.box) (right := B2897.box) (by decide +kernel) B2896.good B2897.good

noncomputable def parent2891 : Box := ⟨29245440,29261824,23642112,23658496,204800,229376⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'X') (left := B2898.box) (right := B2899.box) (by decide +kernel) B2898.good B2899.good

noncomputable def parent2892 : Box := ⟨29245440,29261824,23642112,23658496,180224,229376⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'T') (left := parent2890) (right := parent2891) (by decide +kernel) join2890 join2891

noncomputable def parent2893 : Box := ⟨29245440,29261824,23625728,23658496,180224,229376⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'Y') (left := parent2889) (right := parent2892) (by decide +kernel) join2889 join2892

noncomputable def parent2894 : Box := ⟨29229056,29261824,23625728,23658496,180224,229376⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'X') (left := parent2887) (right := parent2893) (by decide +kernel) join2887 join2893

noncomputable def parent2895 : Box := ⟨29229056,29261824,23625728,23658496,131072,229376⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'T') (left := parent2881) (right := parent2894) (by decide +kernel) join2881 join2894

noncomputable def parent2896 : Box := ⟨29229056,29261824,23592960,23658496,131072,229376⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'Y') (left := J44.parent2837) (right := parent2895) (by decide +kernel) J44.join2837 join2895

noncomputable def parent2897 : Box := ⟨29261824,29278208,23592960,23609344,131072,155648⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'X') (left := B2900.box) (right := B2901.box) (by decide +kernel) B2900.good B2901.good

noncomputable def parent2898 : Box := ⟨29261824,29278208,23592960,23609344,131072,180224⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'T') (left := parent2897) (right := B2902.box) (by decide +kernel) join2897 B2902.good

noncomputable def parent2899 : Box := ⟨29270016,29278208,23609344,23625728,131072,155648⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'Y') (left := B2904.box) (right := B2905.box) (by decide +kernel) B2904.good B2905.good

noncomputable def parent2900 : Box := ⟨29261824,29278208,23609344,23625728,131072,155648⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'X') (left := B2903.box) (right := parent2899) (by decide +kernel) B2903.good join2899

noncomputable def parent2901 : Box := ⟨29261824,29278208,23609344,23625728,155648,180224⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'X') (left := B2906.box) (right := B2907.box) (by decide +kernel) B2906.good B2907.good

noncomputable def parent2902 : Box := ⟨29261824,29278208,23609344,23625728,131072,180224⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'T') (left := parent2900) (right := parent2901) (by decide +kernel) join2900 join2901

noncomputable def parent2903 : Box := ⟨29261824,29278208,23592960,23625728,131072,180224⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'Y') (left := parent2898) (right := parent2902) (by decide +kernel) join2898 join2902

noncomputable def parent2904 : Box := ⟨29278208,29294592,23592960,23609344,131072,155648⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'X') (left := B2908.box) (right := B2909.box) (by decide +kernel) B2908.good B2909.good

noncomputable def parent2905 : Box := ⟨29278208,29294592,23592960,23609344,131072,180224⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'T') (left := parent2904) (right := B2910.box) (by decide +kernel) join2904 B2910.good

noncomputable def parent2906 : Box := ⟨29278208,29286400,23609344,23625728,131072,155648⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'Y') (left := B2911.box) (right := B2912.box) (by decide +kernel) B2911.good B2912.good

noncomputable def parent2907 : Box := ⟨29286400,29294592,23609344,23625728,131072,155648⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'Y') (left := B2913.box) (right := B2914.box) (by decide +kernel) B2913.good B2914.good

noncomputable def parent2908 : Box := ⟨29278208,29294592,23609344,23625728,131072,155648⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'X') (left := parent2906) (right := parent2907) (by decide +kernel) join2906 join2907

noncomputable def parent2909 : Box := ⟨29278208,29286400,23609344,23625728,155648,180224⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'Y') (left := B2915.box) (right := B2916.box) (by decide +kernel) B2915.good B2916.good

noncomputable def parent2910 : Box := ⟨29286400,29294592,23609344,23625728,155648,180224⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'Y') (left := B2917.box) (right := B2918.box) (by decide +kernel) B2917.good B2918.good

noncomputable def parent2911 : Box := ⟨29278208,29294592,23609344,23625728,155648,180224⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'X') (left := parent2909) (right := parent2910) (by decide +kernel) join2909 join2910

noncomputable def parent2912 : Box := ⟨29278208,29294592,23609344,23625728,131072,180224⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'T') (left := parent2908) (right := parent2911) (by decide +kernel) join2908 join2911

noncomputable def parent2913 : Box := ⟨29278208,29294592,23592960,23625728,131072,180224⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'Y') (left := parent2905) (right := parent2912) (by decide +kernel) join2905 join2912

noncomputable def parent2914 : Box := ⟨29261824,29294592,23592960,23625728,131072,180224⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'X') (left := parent2903) (right := parent2913) (by decide +kernel) join2903 join2913

noncomputable def parent2915 : Box := ⟨29261824,29278208,23592960,23625728,180224,229376⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'Y') (left := B2919.box) (right := B2920.box) (by decide +kernel) B2919.good B2920.good

noncomputable def parent2916 : Box := ⟨29278208,29294592,23592960,23625728,180224,229376⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'Y') (left := B2921.box) (right := B2922.box) (by decide +kernel) B2921.good B2922.good

noncomputable def parent2917 : Box := ⟨29261824,29294592,23592960,23625728,180224,229376⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'X') (left := parent2915) (right := parent2916) (by decide +kernel) join2915 join2916

noncomputable def parent2918 : Box := ⟨29261824,29294592,23592960,23625728,131072,229376⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'T') (left := parent2914) (right := parent2917) (by decide +kernel) join2914 join2917

noncomputable def parent2919 : Box := ⟨29261824,29270016,23625728,23633920,131072,143360⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'X') (left := B2923.box) (right := B2924.box) (by decide +kernel) B2923.good B2924.good

noncomputable def parent2920 : Box := ⟨29261824,29270016,23625728,23633920,131072,155648⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'T') (left := parent2919) (right := B2925.box) (by decide +kernel) join2919 B2925.good

noncomputable def parent2921 : Box := ⟨29261824,29270016,23633920,23642112,143360,155648⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'X') (left := B2927.box) (right := B2928.box) (by decide +kernel) B2927.good B2928.good

noncomputable def parent2922 : Box := ⟨29261824,29270016,23633920,23642112,131072,155648⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'T') (left := B2926.box) (right := parent2921) (by decide +kernel) B2926.good join2921

noncomputable def parent2923 : Box := ⟨29261824,29270016,23625728,23642112,131072,155648⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'Y') (left := parent2920) (right := parent2922) (by decide +kernel) join2920 join2922

noncomputable def parent2924 : Box := ⟨29270016,29278208,23625728,23633920,131072,143360⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'X') (left := B2929.box) (right := B2930.box) (by decide +kernel) B2929.good B2930.good

noncomputable def parent2925 : Box := ⟨29270016,29278208,23625728,23633920,131072,155648⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'T') (left := parent2924) (right := B2931.box) (by decide +kernel) join2924 B2931.good

noncomputable def parent2926 : Box := ⟨29270016,29278208,23633920,23642112,143360,155648⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'X') (left := B2933.box) (right := B2934.box) (by decide +kernel) B2933.good B2934.good

noncomputable def parent2927 : Box := ⟨29270016,29278208,23633920,23642112,131072,155648⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'T') (left := B2932.box) (right := parent2926) (by decide +kernel) B2932.good join2926

noncomputable def parent2928 : Box := ⟨29270016,29278208,23625728,23642112,131072,155648⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'Y') (left := parent2925) (right := parent2927) (by decide +kernel) join2925 join2927

noncomputable def parent2929 : Box := ⟨29261824,29278208,23625728,23642112,131072,155648⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'X') (left := parent2923) (right := parent2928) (by decide +kernel) join2923 join2928

noncomputable def parent2930 : Box := ⟨29261824,29270016,23625728,23642112,155648,180224⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'Y') (left := B2935.box) (right := B2936.box) (by decide +kernel) B2935.good B2936.good

noncomputable def parent2931 : Box := ⟨29270016,29278208,23633920,23642112,155648,180224⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'T') (left := B2938.box) (right := B2939.box) (by decide +kernel) B2938.good B2939.good

noncomputable def parent2932 : Box := ⟨29270016,29278208,23625728,23642112,155648,180224⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'Y') (left := B2937.box) (right := parent2931) (by decide +kernel) B2937.good join2931

noncomputable def parent2933 : Box := ⟨29261824,29278208,23625728,23642112,155648,180224⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'X') (left := parent2930) (right := parent2932) (by decide +kernel) join2930 join2932

noncomputable def parent2934 : Box := ⟨29261824,29278208,23625728,23642112,131072,180224⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'T') (left := parent2929) (right := parent2933) (by decide +kernel) join2929 join2933

noncomputable def parent2935 : Box := ⟨29261824,29270016,23642112,23650304,155648,180224⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'T') (left := B2941.box) (right := B2942.box) (by decide +kernel) B2941.good B2942.good

noncomputable def parent2936 : Box := ⟨29261824,29270016,23642112,23658496,155648,180224⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'Y') (left := parent2935) (right := B2943.box) (by decide +kernel) join2935 B2943.good

noncomputable def parent2937 : Box := ⟨29270016,29278208,23642112,23650304,155648,180224⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'T') (left := B2944.box) (right := B2945.box) (by decide +kernel) B2944.good B2945.good

noncomputable def parent2938 : Box := ⟨29270016,29278208,23642112,23658496,155648,180224⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'Y') (left := parent2937) (right := B2946.box) (by decide +kernel) join2937 B2946.good

noncomputable def parent2939 : Box := ⟨29261824,29278208,23642112,23658496,155648,180224⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'X') (left := parent2936) (right := parent2938) (by decide +kernel) join2936 join2938

noncomputable def parent2940 : Box := ⟨29261824,29278208,23642112,23658496,131072,180224⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'T') (left := B2940.box) (right := parent2939) (by decide +kernel) B2940.good join2939

noncomputable def parent2941 : Box := ⟨29261824,29278208,23625728,23658496,131072,180224⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'Y') (left := parent2934) (right := parent2940) (by decide +kernel) join2934 join2940

noncomputable def parent2942 : Box := ⟨29278208,29286400,23625728,23633920,131072,143360⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'X') (left := B2947.box) (right := B2948.box) (by decide +kernel) B2947.good B2948.good

noncomputable def parent2943 : Box := ⟨29278208,29286400,23625728,23633920,131072,155648⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'T') (left := parent2942) (right := B2949.box) (by decide +kernel) join2942 B2949.good

#print axioms join2943

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J45

