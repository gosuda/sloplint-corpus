import SqPack.Draft.R19Flat_5_64_1_G126

import SqPack.Draft.R19Flat_5_64_1_G128

import SqPack.Draft.R19Flat_5_64_1_G129

import SqPack.Draft.R19Flat_5_64_1_G130

import SqPack.Draft.R19Flat_5_64_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J48

noncomputable def parent3072 : Box := ⟨2916352,2932736,34029568,34045952,131072,180224⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'T') (left := J47.parent3056) (right := J47.parent3071) (by decide +kernel) J47.join3056 J47.join3071

noncomputable def parent3073 : Box := ⟨2916352,2932736,34013184,34045952,131072,180224⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'Y') (left := B3045.box) (right := parent3072) (by decide +kernel) B3045.good join3072

noncomputable def parent3074 : Box := ⟨2932736,2940928,34029568,34037760,143360,155648⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'X') (left := B3082.box) (right := B3083.box) (by decide +kernel) B3082.good B3083.good

noncomputable def parent3075 : Box := ⟨2932736,2940928,34029568,34037760,131072,155648⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'T') (left := B3081.box) (right := parent3074) (by decide +kernel) B3081.good join3074

noncomputable def parent3076 : Box := ⟨2932736,2936832,34037760,34045952,131072,143360⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'Y') (left := B3084.box) (right := B3085.box) (by decide +kernel) B3084.good B3085.good

noncomputable def parent3077 : Box := ⟨2936832,2940928,34037760,34045952,131072,143360⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'Y') (left := B3086.box) (right := B3087.box) (by decide +kernel) B3086.good B3087.good

noncomputable def parent3078 : Box := ⟨2932736,2940928,34037760,34045952,131072,143360⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'X') (left := parent3076) (right := parent3077) (by decide +kernel) join3076 join3077

noncomputable def parent3079 : Box := ⟨2932736,2940928,34037760,34045952,143360,155648⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'X') (left := B3088.box) (right := B3089.box) (by decide +kernel) B3088.good B3089.good

noncomputable def parent3080 : Box := ⟨2932736,2940928,34037760,34045952,131072,155648⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'T') (left := parent3078) (right := parent3079) (by decide +kernel) join3078 join3079

noncomputable def parent3081 : Box := ⟨2932736,2940928,34029568,34045952,131072,155648⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'Y') (left := parent3075) (right := parent3080) (by decide +kernel) join3075 join3080

noncomputable def parent3082 : Box := ⟨2940928,2945024,34037760,34045952,131072,143360⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'Y') (left := B3091.box) (right := B3092.box) (by decide +kernel) B3091.good B3092.good

noncomputable def parent3083 : Box := ⟨2940928,2949120,34037760,34045952,131072,143360⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'X') (left := parent3082) (right := B3093.box) (by decide +kernel) join3082 B3093.good

noncomputable def parent3084 : Box := ⟨2945024,2949120,34037760,34045952,143360,155648⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'Y') (left := B3095.box) (right := B3096.box) (by decide +kernel) B3095.good B3096.good

noncomputable def parent3085 : Box := ⟨2940928,2949120,34037760,34045952,143360,155648⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'X') (left := B3094.box) (right := parent3084) (by decide +kernel) B3094.good join3084

noncomputable def parent3086 : Box := ⟨2940928,2949120,34037760,34045952,131072,155648⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'T') (left := parent3083) (right := parent3085) (by decide +kernel) join3083 join3085

noncomputable def parent3087 : Box := ⟨2940928,2949120,34029568,34045952,131072,155648⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'Y') (left := B3090.box) (right := parent3086) (by decide +kernel) B3090.good join3086

noncomputable def parent3088 : Box := ⟨2932736,2949120,34029568,34045952,131072,155648⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'X') (left := parent3081) (right := parent3087) (by decide +kernel) join3081 join3087

noncomputable def parent3089 : Box := ⟨2932736,2940928,34029568,34037760,155648,167936⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'X') (left := B3097.box) (right := B3098.box) (by decide +kernel) B3097.good B3098.good

noncomputable def parent3090 : Box := ⟨2932736,2940928,34029568,34037760,167936,180224⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'X') (left := B3099.box) (right := B3100.box) (by decide +kernel) B3099.good B3100.good

noncomputable def parent3091 : Box := ⟨2932736,2940928,34029568,34037760,155648,180224⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'T') (left := parent3089) (right := parent3090) (by decide +kernel) join3089 join3090

noncomputable def parent3092 : Box := ⟨2932736,2940928,34037760,34045952,155648,167936⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'X') (left := B3101.box) (right := B3102.box) (by decide +kernel) B3101.good B3102.good

noncomputable def parent3093 : Box := ⟨2932736,2940928,34037760,34045952,155648,180224⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'T') (left := parent3092) (right := B3103.box) (by decide +kernel) join3092 B3103.good

noncomputable def parent3094 : Box := ⟨2932736,2940928,34029568,34045952,155648,180224⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'Y') (left := parent3091) (right := parent3093) (by decide +kernel) join3091 join3093

noncomputable def parent3095 : Box := ⟨2940928,2949120,34029568,34037760,155648,167936⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'X') (left := B3104.box) (right := B3105.box) (by decide +kernel) B3104.good B3105.good

noncomputable def parent3096 : Box := ⟨2940928,2949120,34029568,34037760,167936,180224⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'X') (left := B3106.box) (right := B3107.box) (by decide +kernel) B3106.good B3107.good

noncomputable def parent3097 : Box := ⟨2940928,2949120,34029568,34037760,155648,180224⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'T') (left := parent3095) (right := parent3096) (by decide +kernel) join3095 join3096

noncomputable def parent3098 : Box := ⟨2940928,2949120,34037760,34045952,155648,167936⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'X') (left := B3108.box) (right := B3109.box) (by decide +kernel) B3108.good B3109.good

noncomputable def parent3099 : Box := ⟨2940928,2949120,34037760,34045952,155648,180224⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'T') (left := parent3098) (right := B3110.box) (by decide +kernel) join3098 B3110.good

noncomputable def parent3100 : Box := ⟨2940928,2949120,34029568,34045952,155648,180224⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'Y') (left := parent3097) (right := parent3099) (by decide +kernel) join3097 join3099

noncomputable def parent3101 : Box := ⟨2932736,2949120,34029568,34045952,155648,180224⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'X') (left := parent3094) (right := parent3100) (by decide +kernel) join3094 join3100

noncomputable def parent3102 : Box := ⟨2932736,2949120,34029568,34045952,131072,180224⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'T') (left := parent3088) (right := parent3101) (by decide +kernel) join3088 join3101

noncomputable def parent3103 : Box := ⟨2932736,2949120,34013184,34045952,131072,180224⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'Y') (left := B3080.box) (right := parent3102) (by decide +kernel) B3080.good join3102

noncomputable def parent3104 : Box := ⟨2916352,2949120,34013184,34045952,131072,180224⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'X') (left := parent3073) (right := parent3103) (by decide +kernel) join3073 join3103

noncomputable def parent3105 : Box := ⟨2916352,2924544,34021376,34029568,180224,192512⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'X') (left := B3112.box) (right := B3113.box) (by decide +kernel) B3112.good B3113.good

noncomputable def parent3106 : Box := ⟨2916352,2924544,34021376,34029568,180224,204800⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'T') (left := parent3105) (right := B3114.box) (by decide +kernel) join3105 B3114.good

noncomputable def parent3107 : Box := ⟨2916352,2924544,34013184,34029568,180224,204800⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'Y') (left := B3111.box) (right := parent3106) (by decide +kernel) B3111.good join3106

noncomputable def parent3108 : Box := ⟨2924544,2932736,34021376,34029568,180224,204800⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'T') (left := B3116.box) (right := B3117.box) (by decide +kernel) B3116.good B3117.good

noncomputable def parent3109 : Box := ⟨2924544,2932736,34013184,34029568,180224,204800⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'Y') (left := B3115.box) (right := parent3108) (by decide +kernel) B3115.good join3108

noncomputable def parent3110 : Box := ⟨2916352,2932736,34013184,34029568,180224,204800⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'X') (left := parent3107) (right := parent3109) (by decide +kernel) join3107 join3109

noncomputable def parent3111 : Box := ⟨2916352,2924544,34013184,34021376,204800,229376⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'T') (left := B3118.box) (right := B3119.box) (by decide +kernel) B3118.good B3119.good

noncomputable def parent3112 : Box := ⟨2916352,2924544,34013184,34029568,204800,229376⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'Y') (left := parent3111) (right := B3120.box) (by decide +kernel) join3111 B3120.good

noncomputable def parent3113 : Box := ⟨2924544,2932736,34013184,34021376,217088,229376⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'X') (left := B3122.box) (right := B3123.box) (by decide +kernel) B3122.good B3123.good

noncomputable def parent3114 : Box := ⟨2924544,2932736,34013184,34021376,204800,229376⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'T') (left := B3121.box) (right := parent3113) (by decide +kernel) B3121.good join3113

noncomputable def parent3115 : Box := ⟨2924544,2932736,34013184,34029568,204800,229376⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'Y') (left := parent3114) (right := B3124.box) (by decide +kernel) join3114 B3124.good

noncomputable def parent3116 : Box := ⟨2916352,2932736,34013184,34029568,204800,229376⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'X') (left := parent3112) (right := parent3115) (by decide +kernel) join3112 join3115

noncomputable def parent3117 : Box := ⟨2916352,2932736,34013184,34029568,180224,229376⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'T') (left := parent3110) (right := parent3116) (by decide +kernel) join3110 join3116

noncomputable def parent3118 : Box := ⟨2916352,2932736,34029568,34045952,180224,204800⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'X') (left := B3125.box) (right := B3126.box) (by decide +kernel) B3125.good B3126.good

noncomputable def parent3119 : Box := ⟨2916352,2932736,34029568,34045952,204800,229376⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'X') (left := B3127.box) (right := B3128.box) (by decide +kernel) B3127.good B3128.good

noncomputable def parent3120 : Box := ⟨2916352,2932736,34029568,34045952,180224,229376⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'T') (left := parent3118) (right := parent3119) (by decide +kernel) join3118 join3119

noncomputable def parent3121 : Box := ⟨2916352,2932736,34013184,34045952,180224,229376⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'Y') (left := parent3117) (right := parent3120) (by decide +kernel) join3117 join3120

noncomputable def parent3122 : Box := ⟨2932736,2940928,34021376,34029568,180224,204800⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'T') (left := B3130.box) (right := B3131.box) (by decide +kernel) B3130.good B3131.good

noncomputable def parent3123 : Box := ⟨2932736,2940928,34013184,34029568,180224,204800⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'Y') (left := B3129.box) (right := parent3122) (by decide +kernel) B3129.good join3122

noncomputable def parent3124 : Box := ⟨2940928,2949120,34021376,34029568,180224,204800⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'T') (left := B3133.box) (right := B3134.box) (by decide +kernel) B3133.good B3134.good

noncomputable def parent3125 : Box := ⟨2940928,2949120,34013184,34029568,180224,204800⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'Y') (left := B3132.box) (right := parent3124) (by decide +kernel) B3132.good join3124

noncomputable def parent3126 : Box := ⟨2932736,2949120,34013184,34029568,180224,204800⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'X') (left := parent3123) (right := parent3125) (by decide +kernel) join3123 join3125

noncomputable def parent3127 : Box := ⟨2932736,2940928,34013184,34021376,204800,229376⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'T') (left := B3135.box) (right := B3136.box) (by decide +kernel) B3135.good B3136.good

noncomputable def parent3128 : Box := ⟨2932736,2940928,34013184,34029568,204800,229376⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'Y') (left := parent3127) (right := B3137.box) (by decide +kernel) join3127 B3137.good

noncomputable def parent3129 : Box := ⟨2940928,2949120,34013184,34021376,204800,229376⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'T') (left := B3138.box) (right := B3139.box) (by decide +kernel) B3138.good B3139.good

noncomputable def parent3130 : Box := ⟨2940928,2949120,34013184,34029568,204800,229376⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'Y') (left := parent3129) (right := B3140.box) (by decide +kernel) join3129 B3140.good

noncomputable def parent3131 : Box := ⟨2932736,2949120,34013184,34029568,204800,229376⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'X') (left := parent3128) (right := parent3130) (by decide +kernel) join3128 join3130

noncomputable def parent3132 : Box := ⟨2932736,2949120,34013184,34029568,180224,229376⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'T') (left := parent3126) (right := parent3131) (by decide +kernel) join3126 join3131

noncomputable def parent3133 : Box := ⟨2932736,2949120,34029568,34045952,180224,204800⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'X') (left := B3141.box) (right := B3142.box) (by decide +kernel) B3141.good B3142.good

noncomputable def parent3134 : Box := ⟨2932736,2949120,34029568,34045952,180224,229376⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'T') (left := parent3133) (right := B3143.box) (by decide +kernel) join3133 B3143.good

noncomputable def parent3135 : Box := ⟨2932736,2949120,34013184,34045952,180224,229376⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'Y') (left := parent3132) (right := parent3134) (by decide +kernel) join3132 join3134

#print axioms join3135

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J48

