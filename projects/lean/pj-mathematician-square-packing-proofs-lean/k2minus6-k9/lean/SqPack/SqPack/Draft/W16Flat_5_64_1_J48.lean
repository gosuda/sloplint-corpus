import SqPack.Draft.W16Flat_5_64_1_G128

import SqPack.Draft.W16Flat_5_64_1_G129

import SqPack.Draft.W16Flat_5_64_1_G130

import SqPack.Draft.W16Flat_5_64_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J48

noncomputable def parent3072 : Box := ⟨2883584,2899968,34029568,34045952,131072,180224⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'T') (left := J47.parent3056) (right := J47.parent3071) (by decide +kernel) J47.join3056 J47.join3071

noncomputable def parent3073 : Box := ⟨2883584,2899968,34013184,34045952,131072,180224⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'Y') (left := J47.parent3033) (right := parent3072) (by decide +kernel) J47.join3033 join3072

noncomputable def parent3074 : Box := ⟨2899968,2904064,34037760,34041856,131072,143360⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'T') (left := B3081.box) (right := B3082.box) (by decide +kernel) B3081.good B3082.good

noncomputable def parent3075 : Box := ⟨2899968,2904064,34037760,34045952,131072,143360⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'Y') (left := parent3074) (right := B3083.box) (by decide +kernel) join3074 B3083.good

noncomputable def parent3076 : Box := ⟨2904064,2908160,34037760,34045952,131072,143360⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'Y') (left := B3084.box) (right := B3085.box) (by decide +kernel) B3084.good B3085.good

noncomputable def parent3077 : Box := ⟨2899968,2908160,34037760,34045952,131072,143360⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'X') (left := parent3075) (right := parent3076) (by decide +kernel) join3075 join3076

noncomputable def parent3078 : Box := ⟨2899968,2904064,34037760,34045952,143360,155648⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'Y') (left := B3086.box) (right := B3087.box) (by decide +kernel) B3086.good B3087.good

noncomputable def parent3079 : Box := ⟨2904064,2908160,34037760,34045952,143360,155648⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'Y') (left := B3088.box) (right := B3089.box) (by decide +kernel) B3088.good B3089.good

noncomputable def parent3080 : Box := ⟨2899968,2908160,34037760,34045952,143360,155648⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'X') (left := parent3078) (right := parent3079) (by decide +kernel) join3078 join3079

noncomputable def parent3081 : Box := ⟨2899968,2908160,34037760,34045952,131072,155648⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'T') (left := parent3077) (right := parent3080) (by decide +kernel) join3077 join3080

noncomputable def parent3082 : Box := ⟨2899968,2908160,34029568,34045952,131072,155648⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'Y') (left := B3080.box) (right := parent3081) (by decide +kernel) B3080.good join3081

noncomputable def parent3083 : Box := ⟨2908160,2912256,34037760,34041856,131072,143360⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'T') (left := B3091.box) (right := B3092.box) (by decide +kernel) B3091.good B3092.good

noncomputable def parent3084 : Box := ⟨2908160,2912256,34037760,34045952,131072,143360⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'Y') (left := parent3083) (right := B3093.box) (by decide +kernel) join3083 B3093.good

noncomputable def parent3085 : Box := ⟨2912256,2916352,34037760,34041856,131072,143360⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'T') (left := B3094.box) (right := B3095.box) (by decide +kernel) B3094.good B3095.good

noncomputable def parent3086 : Box := ⟨2912256,2916352,34037760,34045952,131072,143360⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'Y') (left := parent3085) (right := B3096.box) (by decide +kernel) join3085 B3096.good

noncomputable def parent3087 : Box := ⟨2908160,2916352,34037760,34045952,131072,143360⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'X') (left := parent3084) (right := parent3086) (by decide +kernel) join3084 join3086

noncomputable def parent3088 : Box := ⟨2908160,2916352,34037760,34045952,143360,155648⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'X') (left := B3097.box) (right := B3098.box) (by decide +kernel) B3097.good B3098.good

noncomputable def parent3089 : Box := ⟨2908160,2916352,34037760,34045952,131072,155648⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'T') (left := parent3087) (right := parent3088) (by decide +kernel) join3087 join3088

noncomputable def parent3090 : Box := ⟨2908160,2916352,34029568,34045952,131072,155648⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'Y') (left := B3090.box) (right := parent3089) (by decide +kernel) B3090.good join3089

noncomputable def parent3091 : Box := ⟨2899968,2916352,34029568,34045952,131072,155648⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'X') (left := parent3082) (right := parent3090) (by decide +kernel) join3082 join3090

noncomputable def parent3092 : Box := ⟨2899968,2904064,34029568,34037760,155648,167936⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'Y') (left := B3099.box) (right := B3100.box) (by decide +kernel) B3099.good B3100.good

noncomputable def parent3093 : Box := ⟨2899968,2908160,34029568,34037760,155648,167936⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'X') (left := parent3092) (right := B3101.box) (by decide +kernel) join3092 B3101.good

noncomputable def parent3094 : Box := ⟨2899968,2908160,34029568,34037760,167936,180224⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'X') (left := B3102.box) (right := B3103.box) (by decide +kernel) B3102.good B3103.good

noncomputable def parent3095 : Box := ⟨2899968,2908160,34029568,34037760,155648,180224⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'T') (left := parent3093) (right := parent3094) (by decide +kernel) join3093 join3094

noncomputable def parent3096 : Box := ⟨2899968,2908160,34037760,34045952,155648,167936⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'X') (left := B3104.box) (right := B3105.box) (by decide +kernel) B3104.good B3105.good

noncomputable def parent3097 : Box := ⟨2899968,2908160,34037760,34045952,155648,180224⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'T') (left := parent3096) (right := B3106.box) (by decide +kernel) join3096 B3106.good

noncomputable def parent3098 : Box := ⟨2899968,2908160,34029568,34045952,155648,180224⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'Y') (left := parent3095) (right := parent3097) (by decide +kernel) join3095 join3097

noncomputable def parent3099 : Box := ⟨2908160,2912256,34029568,34037760,155648,167936⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'Y') (left := B3107.box) (right := B3108.box) (by decide +kernel) B3107.good B3108.good

noncomputable def parent3100 : Box := ⟨2912256,2916352,34029568,34037760,155648,167936⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'Y') (left := B3109.box) (right := B3110.box) (by decide +kernel) B3109.good B3110.good

noncomputable def parent3101 : Box := ⟨2908160,2916352,34029568,34037760,155648,167936⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'X') (left := parent3099) (right := parent3100) (by decide +kernel) join3099 join3100

noncomputable def parent3102 : Box := ⟨2908160,2916352,34029568,34037760,167936,180224⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'X') (left := B3111.box) (right := B3112.box) (by decide +kernel) B3111.good B3112.good

noncomputable def parent3103 : Box := ⟨2908160,2916352,34029568,34037760,155648,180224⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'T') (left := parent3101) (right := parent3102) (by decide +kernel) join3101 join3102

noncomputable def parent3104 : Box := ⟨2908160,2916352,34037760,34045952,155648,167936⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'X') (left := B3113.box) (right := B3114.box) (by decide +kernel) B3113.good B3114.good

noncomputable def parent3105 : Box := ⟨2908160,2916352,34037760,34045952,155648,180224⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'T') (left := parent3104) (right := B3115.box) (by decide +kernel) join3104 B3115.good

noncomputable def parent3106 : Box := ⟨2908160,2916352,34029568,34045952,155648,180224⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'Y') (left := parent3103) (right := parent3105) (by decide +kernel) join3103 join3105

noncomputable def parent3107 : Box := ⟨2899968,2916352,34029568,34045952,155648,180224⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'X') (left := parent3098) (right := parent3106) (by decide +kernel) join3098 join3106

noncomputable def parent3108 : Box := ⟨2899968,2916352,34029568,34045952,131072,180224⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'T') (left := parent3091) (right := parent3107) (by decide +kernel) join3091 join3107

noncomputable def parent3109 : Box := ⟨2899968,2916352,34013184,34045952,131072,180224⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'Y') (left := B3079.box) (right := parent3108) (by decide +kernel) B3079.good join3108

noncomputable def parent3110 : Box := ⟨2883584,2916352,34013184,34045952,131072,180224⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'X') (left := parent3073) (right := parent3109) (by decide +kernel) join3073 join3109

noncomputable def parent3111 : Box := ⟨2883584,2891776,34021376,34029568,192512,204800⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'X') (left := B3118.box) (right := B3119.box) (by decide +kernel) B3118.good B3119.good

noncomputable def parent3112 : Box := ⟨2883584,2891776,34021376,34029568,180224,204800⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'T') (left := B3117.box) (right := parent3111) (by decide +kernel) B3117.good join3111

noncomputable def parent3113 : Box := ⟨2883584,2891776,34013184,34029568,180224,204800⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'Y') (left := B3116.box) (right := parent3112) (by decide +kernel) B3116.good join3112

noncomputable def parent3114 : Box := ⟨2891776,2899968,34021376,34029568,192512,204800⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'X') (left := B3122.box) (right := B3123.box) (by decide +kernel) B3122.good B3123.good

noncomputable def parent3115 : Box := ⟨2891776,2899968,34021376,34029568,180224,204800⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'T') (left := B3121.box) (right := parent3114) (by decide +kernel) B3121.good join3114

noncomputable def parent3116 : Box := ⟨2891776,2899968,34013184,34029568,180224,204800⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'Y') (left := B3120.box) (right := parent3115) (by decide +kernel) B3120.good join3115

noncomputable def parent3117 : Box := ⟨2883584,2899968,34013184,34029568,180224,204800⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'X') (left := parent3113) (right := parent3116) (by decide +kernel) join3113 join3116

noncomputable def parent3118 : Box := ⟨2883584,2891776,34013184,34021376,204800,229376⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'T') (left := B3124.box) (right := B3125.box) (by decide +kernel) B3124.good B3125.good

noncomputable def parent3119 : Box := ⟨2883584,2891776,34013184,34029568,204800,229376⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'Y') (left := parent3118) (right := B3126.box) (by decide +kernel) join3118 B3126.good

noncomputable def parent3120 : Box := ⟨2891776,2899968,34013184,34029568,204800,229376⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'Y') (left := B3127.box) (right := B3128.box) (by decide +kernel) B3127.good B3128.good

noncomputable def parent3121 : Box := ⟨2883584,2899968,34013184,34029568,204800,229376⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'X') (left := parent3119) (right := parent3120) (by decide +kernel) join3119 join3120

noncomputable def parent3122 : Box := ⟨2883584,2899968,34013184,34029568,180224,229376⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'T') (left := parent3117) (right := parent3121) (by decide +kernel) join3117 join3121

noncomputable def parent3123 : Box := ⟨2883584,2891776,34029568,34045952,180224,204800⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'Y') (left := B3129.box) (right := B3130.box) (by decide +kernel) B3129.good B3130.good

noncomputable def parent3124 : Box := ⟨2891776,2899968,34029568,34045952,180224,204800⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'Y') (left := B3131.box) (right := B3132.box) (by decide +kernel) B3131.good B3132.good

noncomputable def parent3125 : Box := ⟨2883584,2899968,34029568,34045952,180224,204800⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'X') (left := parent3123) (right := parent3124) (by decide +kernel) join3123 join3124

noncomputable def parent3126 : Box := ⟨2883584,2899968,34029568,34045952,180224,229376⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'T') (left := parent3125) (right := B3133.box) (by decide +kernel) join3125 B3133.good

noncomputable def parent3127 : Box := ⟨2883584,2899968,34013184,34045952,180224,229376⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'Y') (left := parent3122) (right := parent3126) (by decide +kernel) join3122 join3126

noncomputable def parent3128 : Box := ⟨2899968,2908160,34021376,34029568,180224,204800⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'T') (left := B3135.box) (right := B3136.box) (by decide +kernel) B3135.good B3136.good

noncomputable def parent3129 : Box := ⟨2899968,2908160,34013184,34029568,180224,204800⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'Y') (left := B3134.box) (right := parent3128) (by decide +kernel) B3134.good join3128

noncomputable def parent3130 : Box := ⟨2908160,2916352,34021376,34029568,180224,192512⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'X') (left := B3138.box) (right := B3139.box) (by decide +kernel) B3138.good B3139.good

noncomputable def parent3131 : Box := ⟨2908160,2916352,34021376,34029568,180224,204800⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'T') (left := parent3130) (right := B3140.box) (by decide +kernel) join3130 B3140.good

noncomputable def parent3132 : Box := ⟨2908160,2916352,34013184,34029568,180224,204800⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'Y') (left := B3137.box) (right := parent3131) (by decide +kernel) B3137.good join3131

noncomputable def parent3133 : Box := ⟨2899968,2916352,34013184,34029568,180224,204800⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'X') (left := parent3129) (right := parent3132) (by decide +kernel) join3129 join3132

noncomputable def parent3134 : Box := ⟨2899968,2908160,34013184,34021376,204800,229376⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'T') (left := B3141.box) (right := B3142.box) (by decide +kernel) B3141.good B3142.good

noncomputable def parent3135 : Box := ⟨2899968,2908160,34013184,34029568,204800,229376⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'Y') (left := parent3134) (right := B3143.box) (by decide +kernel) join3134 B3143.good

#print axioms join3135

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J48

