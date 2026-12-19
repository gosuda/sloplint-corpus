import SqPack.Draft.R19Flat_64_67_4_G128

import SqPack.Draft.R19Flat_64_67_4_G129

import SqPack.Draft.R19Flat_64_67_4_G130

import SqPack.Draft.R19Flat_64_67_4_G131

import SqPack.Draft.R19Flat_64_67_4_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J48

noncomputable def parent3072 : Box := ⟨33947648,33980416,35356672,35389440,5472256,5521408⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'X') (left := B3080.box) (right := B3081.box) (by decide +kernel) B3080.good B3081.good

noncomputable def parent3073 : Box := ⟨33947648,33980416,35356672,35389440,5521408,5570560⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'X') (left := B3082.box) (right := B3083.box) (by decide +kernel) B3082.good B3083.good

noncomputable def parent3074 : Box := ⟨33947648,33980416,35356672,35389440,5472256,5570560⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'T') (left := parent3072) (right := parent3073) (by decide +kernel) join3072 join3073

noncomputable def parent3075 : Box := ⟨33947648,33980416,35323904,35389440,5472256,5570560⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'Y') (left := J47.parent3071) (right := parent3074) (by decide +kernel) J47.join3071 join3074

noncomputable def parent3076 : Box := ⟨33980416,34013184,35323904,35356672,5472256,5521408⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'X') (left := B3084.box) (right := B3085.box) (by decide +kernel) B3084.good B3085.good

noncomputable def parent3077 : Box := ⟨33980416,34013184,35323904,35356672,5521408,5570560⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'X') (left := B3086.box) (right := B3087.box) (by decide +kernel) B3086.good B3087.good

noncomputable def parent3078 : Box := ⟨33980416,34013184,35323904,35356672,5472256,5570560⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'T') (left := parent3076) (right := parent3077) (by decide +kernel) join3076 join3077

noncomputable def parent3079 : Box := ⟨33980416,34013184,35356672,35389440,5472256,5521408⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'X') (left := B3088.box) (right := B3089.box) (by decide +kernel) B3088.good B3089.good

noncomputable def parent3080 : Box := ⟨33980416,34013184,35356672,35389440,5521408,5570560⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'X') (left := B3090.box) (right := B3091.box) (by decide +kernel) B3090.good B3091.good

noncomputable def parent3081 : Box := ⟨33980416,34013184,35356672,35389440,5472256,5570560⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'T') (left := parent3079) (right := parent3080) (by decide +kernel) join3079 join3080

noncomputable def parent3082 : Box := ⟨33980416,34013184,35323904,35389440,5472256,5570560⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'Y') (left := parent3078) (right := parent3081) (by decide +kernel) join3078 join3081

noncomputable def parent3083 : Box := ⟨33947648,34013184,35323904,35389440,5472256,5570560⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'X') (left := parent3075) (right := parent3082) (by decide +kernel) join3075 join3082

noncomputable def parent3084 : Box := ⟨33947648,34013184,35323904,35389440,5373952,5570560⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'T') (left := J47.parent3068) (right := parent3083) (by decide +kernel) J47.join3068 join3083

noncomputable def parent3085 : Box := ⟨33947648,34013184,35258368,35389440,5373952,5570560⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'Y') (left := J47.parent3055) (right := parent3084) (by decide +kernel) J47.join3055 join3084

noncomputable def parent3086 : Box := ⟨33947648,34078720,35258368,35389440,5373952,5570560⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'X') (left := parent3085) (right := B3092.box) (by decide +kernel) join3085 B3092.good

noncomputable def parent3087 : Box := ⟨33947648,33980416,35258368,35291136,5570560,5619712⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'X') (left := B3093.box) (right := B3094.box) (by decide +kernel) B3093.good B3094.good

noncomputable def parent3088 : Box := ⟨33947648,33980416,35258368,35291136,5619712,5668864⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'X') (left := B3095.box) (right := B3096.box) (by decide +kernel) B3095.good B3096.good

noncomputable def parent3089 : Box := ⟨33947648,33980416,35258368,35291136,5570560,5668864⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'T') (left := parent3087) (right := parent3088) (by decide +kernel) join3087 join3088

noncomputable def parent3090 : Box := ⟨33947648,33980416,35291136,35323904,5570560,5619712⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'X') (left := B3097.box) (right := B3098.box) (by decide +kernel) B3097.good B3098.good

noncomputable def parent3091 : Box := ⟨33947648,33980416,35291136,35323904,5619712,5668864⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'X') (left := B3099.box) (right := B3100.box) (by decide +kernel) B3099.good B3100.good

noncomputable def parent3092 : Box := ⟨33947648,33980416,35291136,35323904,5570560,5668864⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'T') (left := parent3090) (right := parent3091) (by decide +kernel) join3090 join3091

noncomputable def parent3093 : Box := ⟨33947648,33980416,35258368,35323904,5570560,5668864⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'Y') (left := parent3089) (right := parent3092) (by decide +kernel) join3089 join3092

noncomputable def parent3094 : Box := ⟨33980416,34013184,35258368,35291136,5570560,5619712⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'X') (left := B3101.box) (right := B3102.box) (by decide +kernel) B3101.good B3102.good

noncomputable def parent3095 : Box := ⟨33980416,34013184,35258368,35291136,5619712,5668864⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'X') (left := B3103.box) (right := B3104.box) (by decide +kernel) B3103.good B3104.good

noncomputable def parent3096 : Box := ⟨33980416,34013184,35258368,35291136,5570560,5668864⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'T') (left := parent3094) (right := parent3095) (by decide +kernel) join3094 join3095

noncomputable def parent3097 : Box := ⟨33980416,34013184,35291136,35323904,5570560,5619712⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'X') (left := B3105.box) (right := B3106.box) (by decide +kernel) B3105.good B3106.good

noncomputable def parent3098 : Box := ⟨33980416,34013184,35291136,35323904,5619712,5668864⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'X') (left := B3107.box) (right := B3108.box) (by decide +kernel) B3107.good B3108.good

noncomputable def parent3099 : Box := ⟨33980416,34013184,35291136,35323904,5570560,5668864⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'T') (left := parent3097) (right := parent3098) (by decide +kernel) join3097 join3098

noncomputable def parent3100 : Box := ⟨33980416,34013184,35258368,35323904,5570560,5668864⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'Y') (left := parent3096) (right := parent3099) (by decide +kernel) join3096 join3099

noncomputable def parent3101 : Box := ⟨33947648,34013184,35258368,35323904,5570560,5668864⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'X') (left := parent3093) (right := parent3100) (by decide +kernel) join3093 join3100

noncomputable def parent3102 : Box := ⟨33947648,33980416,35258368,35291136,5668864,5718016⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'X') (left := B3109.box) (right := B3110.box) (by decide +kernel) B3109.good B3110.good

noncomputable def parent3103 : Box := ⟨33947648,33980416,35258368,35291136,5668864,5767168⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'T') (left := parent3102) (right := B3111.box) (by decide +kernel) join3102 B3111.good

noncomputable def parent3104 : Box := ⟨33947648,33980416,35291136,35323904,5668864,5718016⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'X') (left := B3112.box) (right := B3113.box) (by decide +kernel) B3112.good B3113.good

noncomputable def parent3105 : Box := ⟨33947648,33980416,35291136,35323904,5718016,5767168⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'X') (left := B3114.box) (right := B3115.box) (by decide +kernel) B3114.good B3115.good

noncomputable def parent3106 : Box := ⟨33947648,33980416,35291136,35323904,5668864,5767168⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'T') (left := parent3104) (right := parent3105) (by decide +kernel) join3104 join3105

noncomputable def parent3107 : Box := ⟨33947648,33980416,35258368,35323904,5668864,5767168⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'Y') (left := parent3103) (right := parent3106) (by decide +kernel) join3103 join3106

noncomputable def parent3108 : Box := ⟨33980416,34013184,35258368,35291136,5668864,5718016⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'X') (left := B3116.box) (right := B3117.box) (by decide +kernel) B3116.good B3117.good

noncomputable def parent3109 : Box := ⟨33980416,34013184,35258368,35291136,5718016,5767168⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'X') (left := B3118.box) (right := B3119.box) (by decide +kernel) B3118.good B3119.good

noncomputable def parent3110 : Box := ⟨33980416,34013184,35258368,35291136,5668864,5767168⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'T') (left := parent3108) (right := parent3109) (by decide +kernel) join3108 join3109

noncomputable def parent3111 : Box := ⟨33980416,34013184,35291136,35323904,5668864,5718016⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'X') (left := B3120.box) (right := B3121.box) (by decide +kernel) B3120.good B3121.good

noncomputable def parent3112 : Box := ⟨33980416,34013184,35291136,35323904,5718016,5767168⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'X') (left := B3122.box) (right := B3123.box) (by decide +kernel) B3122.good B3123.good

noncomputable def parent3113 : Box := ⟨33980416,34013184,35291136,35323904,5668864,5767168⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'T') (left := parent3111) (right := parent3112) (by decide +kernel) join3111 join3112

noncomputable def parent3114 : Box := ⟨33980416,34013184,35258368,35323904,5668864,5767168⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'Y') (left := parent3110) (right := parent3113) (by decide +kernel) join3110 join3113

noncomputable def parent3115 : Box := ⟨33947648,34013184,35258368,35323904,5668864,5767168⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'X') (left := parent3107) (right := parent3114) (by decide +kernel) join3107 join3114

noncomputable def parent3116 : Box := ⟨33947648,34013184,35258368,35323904,5570560,5767168⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'T') (left := parent3101) (right := parent3115) (by decide +kernel) join3101 join3115

noncomputable def parent3117 : Box := ⟨33947648,33980416,35323904,35356672,5570560,5619712⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'X') (left := B3124.box) (right := B3125.box) (by decide +kernel) B3124.good B3125.good

noncomputable def parent3118 : Box := ⟨33947648,33980416,35323904,35356672,5619712,5668864⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'X') (left := B3126.box) (right := B3127.box) (by decide +kernel) B3126.good B3127.good

noncomputable def parent3119 : Box := ⟨33947648,33980416,35323904,35356672,5570560,5668864⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'T') (left := parent3117) (right := parent3118) (by decide +kernel) join3117 join3118

noncomputable def parent3120 : Box := ⟨33947648,33980416,35356672,35389440,5570560,5619712⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'X') (left := B3128.box) (right := B3129.box) (by decide +kernel) B3128.good B3129.good

noncomputable def parent3121 : Box := ⟨33947648,33980416,35356672,35389440,5619712,5668864⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'X') (left := B3130.box) (right := B3131.box) (by decide +kernel) B3130.good B3131.good

noncomputable def parent3122 : Box := ⟨33947648,33980416,35356672,35389440,5570560,5668864⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'T') (left := parent3120) (right := parent3121) (by decide +kernel) join3120 join3121

noncomputable def parent3123 : Box := ⟨33947648,33980416,35323904,35389440,5570560,5668864⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'Y') (left := parent3119) (right := parent3122) (by decide +kernel) join3119 join3122

noncomputable def parent3124 : Box := ⟨33980416,34013184,35323904,35356672,5570560,5619712⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'X') (left := B3132.box) (right := B3133.box) (by decide +kernel) B3132.good B3133.good

noncomputable def parent3125 : Box := ⟨33980416,34013184,35323904,35356672,5619712,5668864⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'X') (left := B3134.box) (right := B3135.box) (by decide +kernel) B3134.good B3135.good

noncomputable def parent3126 : Box := ⟨33980416,34013184,35323904,35356672,5570560,5668864⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'T') (left := parent3124) (right := parent3125) (by decide +kernel) join3124 join3125

noncomputable def parent3127 : Box := ⟨33980416,34013184,35356672,35389440,5570560,5619712⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'X') (left := B3136.box) (right := B3137.box) (by decide +kernel) B3136.good B3137.good

noncomputable def parent3128 : Box := ⟨33980416,34013184,35356672,35389440,5619712,5668864⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'X') (left := B3138.box) (right := B3139.box) (by decide +kernel) B3138.good B3139.good

noncomputable def parent3129 : Box := ⟨33980416,34013184,35356672,35389440,5570560,5668864⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'T') (left := parent3127) (right := parent3128) (by decide +kernel) join3127 join3128

noncomputable def parent3130 : Box := ⟨33980416,34013184,35323904,35389440,5570560,5668864⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'Y') (left := parent3126) (right := parent3129) (by decide +kernel) join3126 join3129

noncomputable def parent3131 : Box := ⟨33947648,34013184,35323904,35389440,5570560,5668864⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'X') (left := parent3123) (right := parent3130) (by decide +kernel) join3123 join3130

noncomputable def parent3132 : Box := ⟨33947648,33980416,35323904,35356672,5668864,5718016⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'X') (left := B3140.box) (right := B3141.box) (by decide +kernel) B3140.good B3141.good

noncomputable def parent3133 : Box := ⟨33947648,33980416,35323904,35356672,5718016,5767168⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'X') (left := B3142.box) (right := B3143.box) (by decide +kernel) B3142.good B3143.good

noncomputable def parent3134 : Box := ⟨33947648,33980416,35323904,35356672,5668864,5767168⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'T') (left := parent3132) (right := parent3133) (by decide +kernel) join3132 join3133

noncomputable def parent3135 : Box := ⟨33947648,33980416,35356672,35389440,5668864,5718016⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'X') (left := B3144.box) (right := B3145.box) (by decide +kernel) B3144.good B3145.good

#print axioms join3135

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J48

