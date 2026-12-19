import SqPack.Draft.W16Flat_15_5_1_G128

import SqPack.Draft.W16Flat_15_5_1_G129

import SqPack.Draft.W16Flat_15_5_1_G130

import SqPack.Draft.W16Flat_15_5_1_G131

import SqPack.Draft.W16Flat_15_5_1_J46

import SqPack.Draft.W16Flat_15_5_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J48

noncomputable def parent3072 : Box := ⟨7911424,7913472,2867200,2871296,167936,174080⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'Y') (left := J47.parent3070) (right := J47.parent3071) (by decide +kernel) J47.join3070 J47.join3071

noncomputable def parent3073 : Box := ⟨7909376,7913472,2867200,2871296,167936,174080⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'X') (left := B3077.box) (right := parent3072) (by decide +kernel) B3077.good join3072

noncomputable def parent3074 : Box := ⟨7909376,7913472,2867200,2871296,167936,180224⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'T') (left := parent3073) (right := B3084.box) (by decide +kernel) join3073 B3084.good

noncomputable def parent3075 : Box := ⟨7911424,7913472,2871296,2875392,167936,174080⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'Y') (left := B3086.box) (right := B3087.box) (by decide +kernel) B3086.good B3087.good

noncomputable def parent3076 : Box := ⟨7909376,7913472,2871296,2875392,167936,174080⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'X') (left := B3085.box) (right := parent3075) (by decide +kernel) B3085.good join3075

noncomputable def parent3077 : Box := ⟨7909376,7913472,2871296,2875392,167936,180224⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'T') (left := parent3076) (right := B3088.box) (by decide +kernel) join3076 B3088.good

noncomputable def parent3078 : Box := ⟨7909376,7913472,2867200,2875392,167936,180224⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'Y') (left := parent3074) (right := parent3077) (by decide +kernel) join3074 join3077

noncomputable def parent3079 : Box := ⟨7905280,7913472,2867200,2875392,167936,180224⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'X') (left := B3076.box) (right := parent3078) (by decide +kernel) B3076.good join3078

noncomputable def parent3080 : Box := ⟨7905280,7913472,2867200,2875392,155648,180224⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'T') (left := J47.parent3067) (right := parent3079) (by decide +kernel) J47.join3067 join3079

noncomputable def parent3081 : Box := ⟨7905280,7909376,2875392,2883584,155648,167936⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'Y') (left := B3089.box) (right := B3090.box) (by decide +kernel) B3089.good B3090.good

noncomputable def parent3082 : Box := ⟨7909376,7911424,2875392,2879488,161792,167936⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'Y') (left := B3092.box) (right := B3093.box) (by decide +kernel) B3092.good B3093.good

noncomputable def parent3083 : Box := ⟨7909376,7913472,2875392,2879488,161792,167936⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'X') (left := parent3082) (right := B3094.box) (by decide +kernel) join3082 B3094.good

noncomputable def parent3084 : Box := ⟨7909376,7913472,2875392,2879488,155648,167936⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'T') (left := B3091.box) (right := parent3083) (by decide +kernel) B3091.good join3083

noncomputable def parent3085 : Box := ⟨7909376,7910400,2881536,2883584,161792,164864⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'Y') (left := B3097.box) (right := B3098.box) (by decide +kernel) B3097.good B3098.good

noncomputable def parent3086 : Box := ⟨7909376,7911424,2881536,2883584,161792,164864⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'X') (left := parent3085) (right := B3099.box) (by decide +kernel) join3085 B3099.good

noncomputable def parent3087 : Box := ⟨7909376,7911424,2881536,2883584,161792,167936⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'T') (left := parent3086) (right := B3100.box) (by decide +kernel) join3086 B3100.good

noncomputable def parent3088 : Box := ⟨7909376,7911424,2879488,2883584,161792,167936⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'Y') (left := B3096.box) (right := parent3087) (by decide +kernel) B3096.good join3087

noncomputable def parent3089 : Box := ⟨7909376,7913472,2879488,2883584,161792,167936⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'X') (left := parent3088) (right := B3101.box) (by decide +kernel) join3088 B3101.good

noncomputable def parent3090 : Box := ⟨7909376,7913472,2879488,2883584,155648,167936⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'T') (left := B3095.box) (right := parent3089) (by decide +kernel) B3095.good join3089

noncomputable def parent3091 : Box := ⟨7909376,7913472,2875392,2883584,155648,167936⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'Y') (left := parent3084) (right := parent3090) (by decide +kernel) join3084 join3090

noncomputable def parent3092 : Box := ⟨7905280,7913472,2875392,2883584,155648,167936⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'X') (left := parent3081) (right := parent3091) (by decide +kernel) join3081 join3091

noncomputable def parent3093 : Box := ⟨7911424,7913472,2875392,2879488,167936,174080⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'Y') (left := B3104.box) (right := B3105.box) (by decide +kernel) B3104.good B3105.good

noncomputable def parent3094 : Box := ⟨7909376,7913472,2875392,2879488,167936,174080⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'X') (left := B3103.box) (right := parent3093) (by decide +kernel) B3103.good join3093

noncomputable def parent3095 : Box := ⟨7909376,7913472,2875392,2879488,167936,180224⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'T') (left := parent3094) (right := B3106.box) (by decide +kernel) join3094 B3106.good

noncomputable def parent3096 : Box := ⟨7911424,7913472,2879488,2883584,167936,174080⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'Y') (left := B3108.box) (right := B3109.box) (by decide +kernel) B3108.good B3109.good

noncomputable def parent3097 : Box := ⟨7909376,7913472,2879488,2883584,167936,174080⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'X') (left := B3107.box) (right := parent3096) (by decide +kernel) B3107.good join3096

noncomputable def parent3098 : Box := ⟨7909376,7913472,2879488,2883584,167936,180224⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'T') (left := parent3097) (right := B3110.box) (by decide +kernel) join3097 B3110.good

noncomputable def parent3099 : Box := ⟨7909376,7913472,2875392,2883584,167936,180224⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'Y') (left := parent3095) (right := parent3098) (by decide +kernel) join3095 join3098

noncomputable def parent3100 : Box := ⟨7905280,7913472,2875392,2883584,167936,180224⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'X') (left := B3102.box) (right := parent3099) (by decide +kernel) B3102.good join3099

noncomputable def parent3101 : Box := ⟨7905280,7913472,2875392,2883584,155648,180224⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'T') (left := parent3092) (right := parent3100) (by decide +kernel) join3092 join3100

noncomputable def parent3102 : Box := ⟨7905280,7913472,2867200,2883584,155648,180224⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'Y') (left := parent3080) (right := parent3101) (by decide +kernel) join3080 join3101

noncomputable def parent3103 : Box := ⟨7897088,7913472,2867200,2883584,155648,180224⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'X') (left := J47.parent3058) (right := parent3102) (by decide +kernel) J47.join3058 join3102

noncomputable def parent3104 : Box := ⟨7897088,7913472,2867200,2883584,131072,180224⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'T') (left := J47.parent3057) (right := parent3103) (by decide +kernel) J47.join3057 join3103

noncomputable def parent3105 : Box := ⟨7897088,7913472,2850816,2883584,131072,180224⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'Y') (left := J46.parent2955) (right := parent3104) (by decide +kernel) J46.join2955 join3104

noncomputable def parent3106 : Box := ⟨7913472,7915520,2850816,2854912,174080,180224⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'Y') (left := B3114.box) (right := B3115.box) (by decide +kernel) B3114.good B3115.good

noncomputable def parent3107 : Box := ⟨7913472,7917568,2850816,2854912,174080,180224⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'X') (left := parent3106) (right := B3116.box) (by decide +kernel) join3106 B3116.good

noncomputable def parent3108 : Box := ⟨7913472,7917568,2850816,2854912,167936,180224⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'T') (left := B3113.box) (right := parent3107) (by decide +kernel) B3113.good join3107

noncomputable def parent3109 : Box := ⟨7913472,7914496,2854912,2856960,174080,177152⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'Y') (left := B3118.box) (right := B3119.box) (by decide +kernel) B3118.good B3119.good

noncomputable def parent3110 : Box := ⟨7913472,7915520,2854912,2856960,174080,177152⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'X') (left := parent3109) (right := B3120.box) (by decide +kernel) join3109 B3120.good

noncomputable def parent3111 : Box := ⟨7913472,7915520,2854912,2856960,174080,180224⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'T') (left := parent3110) (right := B3121.box) (by decide +kernel) join3110 B3121.good

noncomputable def parent3112 : Box := ⟨7913472,7915520,2856960,2859008,174080,180224⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'T') (left := B3122.box) (right := B3123.box) (by decide +kernel) B3122.good B3123.good

noncomputable def parent3113 : Box := ⟨7913472,7915520,2854912,2859008,174080,180224⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'Y') (left := parent3111) (right := parent3112) (by decide +kernel) join3111 join3112

noncomputable def parent3114 : Box := ⟨7913472,7917568,2854912,2859008,174080,180224⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'X') (left := parent3113) (right := B3124.box) (by decide +kernel) join3113 B3124.good

noncomputable def parent3115 : Box := ⟨7913472,7917568,2854912,2859008,167936,180224⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'T') (left := B3117.box) (right := parent3114) (by decide +kernel) B3117.good join3114

noncomputable def parent3116 : Box := ⟨7913472,7917568,2850816,2859008,167936,180224⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'Y') (left := parent3108) (right := parent3115) (by decide +kernel) join3108 join3115

noncomputable def parent3117 : Box := ⟨7913472,7921664,2850816,2859008,167936,180224⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'X') (left := parent3116) (right := B3125.box) (by decide +kernel) join3116 B3125.good

noncomputable def parent3118 : Box := ⟨7913472,7921664,2850816,2859008,155648,180224⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'T') (left := B3112.box) (right := parent3117) (by decide +kernel) B3112.good join3117

noncomputable def parent3119 : Box := ⟨7913472,7915520,2859008,2863104,174080,180224⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'Y') (left := B3128.box) (right := B3129.box) (by decide +kernel) B3128.good B3129.good

noncomputable def parent3120 : Box := ⟨7913472,7917568,2859008,2863104,174080,180224⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'X') (left := parent3119) (right := B3130.box) (by decide +kernel) join3119 B3130.good

noncomputable def parent3121 : Box := ⟨7913472,7917568,2859008,2863104,167936,180224⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'T') (left := B3127.box) (right := parent3120) (by decide +kernel) B3127.good join3120

noncomputable def parent3122 : Box := ⟨7913472,7917568,2859008,2867200,167936,180224⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'Y') (left := parent3121) (right := B3131.box) (by decide +kernel) join3121 B3131.good

noncomputable def parent3123 : Box := ⟨7913472,7921664,2859008,2867200,167936,180224⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'X') (left := parent3122) (right := B3132.box) (by decide +kernel) join3122 B3132.good

noncomputable def parent3124 : Box := ⟨7913472,7921664,2859008,2867200,155648,180224⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'T') (left := B3126.box) (right := parent3123) (by decide +kernel) B3126.good join3123

noncomputable def parent3125 : Box := ⟨7913472,7921664,2850816,2867200,155648,180224⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'Y') (left := parent3118) (right := parent3124) (by decide +kernel) join3118 join3124

noncomputable def parent3126 : Box := ⟨7913472,7929856,2850816,2867200,155648,180224⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'X') (left := parent3125) (right := B3133.box) (by decide +kernel) join3125 B3133.good

noncomputable def parent3127 : Box := ⟨7913472,7929856,2850816,2867200,131072,180224⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'T') (left := B3111.box) (right := parent3126) (by decide +kernel) B3111.good join3126

noncomputable def parent3128 : Box := ⟨7913472,7915520,2869248,2871296,174080,180224⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'T') (left := B3138.box) (right := B3139.box) (by decide +kernel) B3138.good B3139.good

noncomputable def parent3129 : Box := ⟨7913472,7915520,2867200,2871296,174080,180224⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'Y') (left := B3137.box) (right := parent3128) (by decide +kernel) B3137.good join3128

noncomputable def parent3130 : Box := ⟨7913472,7917568,2867200,2871296,174080,180224⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'X') (left := parent3129) (right := B3140.box) (by decide +kernel) join3129 B3140.good

noncomputable def parent3131 : Box := ⟨7913472,7917568,2867200,2871296,167936,180224⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'T') (left := B3136.box) (right := parent3130) (by decide +kernel) B3136.good join3130

noncomputable def parent3132 : Box := ⟨7913472,7915520,2871296,2873344,174080,180224⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'T') (left := B3142.box) (right := B3143.box) (by decide +kernel) B3142.good B3143.good

noncomputable def parent3133 : Box := ⟨7913472,7915520,2871296,2875392,174080,180224⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'Y') (left := parent3132) (right := B3144.box) (by decide +kernel) join3132 B3144.good

noncomputable def parent3134 : Box := ⟨7913472,7917568,2871296,2875392,174080,180224⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'X') (left := parent3133) (right := B3145.box) (by decide +kernel) join3133 B3145.good

noncomputable def parent3135 : Box := ⟨7913472,7917568,2871296,2875392,167936,180224⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'T') (left := B3141.box) (right := parent3134) (by decide +kernel) B3141.good join3134

#print axioms join3135

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J48

