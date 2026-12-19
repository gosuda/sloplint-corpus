import SqPack.Draft.R19Flat_64_68_4_G128

import SqPack.Draft.R19Flat_64_68_4_G129

import SqPack.Draft.R19Flat_64_68_4_G130

import SqPack.Draft.R19Flat_64_68_4_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J48

noncomputable def parent3072 : Box := ⟨33980416,34013184,35684352,35717120,5963776,6012928⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'X') (left := B3078.box) (right := B3079.box) (by decide +kernel) B3078.good B3079.good

noncomputable def parent3073 : Box := ⟨33980416,34013184,35684352,35717120,6012928,6062080⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'X') (left := B3080.box) (right := B3081.box) (by decide +kernel) B3080.good B3081.good

noncomputable def parent3074 : Box := ⟨33980416,34013184,35684352,35717120,5963776,6062080⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'T') (left := parent3072) (right := parent3073) (by decide +kernel) join3072 join3073

noncomputable def parent3075 : Box := ⟨33980416,34013184,35651584,35717120,5963776,6062080⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'Y') (left := J47.parent3071) (right := parent3074) (by decide +kernel) J47.join3071 join3074

noncomputable def parent3076 : Box := ⟨33947648,34013184,35651584,35717120,5963776,6062080⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'X') (left := J47.parent3068) (right := parent3075) (by decide +kernel) J47.join3068 join3075

noncomputable def parent3077 : Box := ⟨33947648,33980416,35651584,35684352,6062080,6111232⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'X') (left := B3082.box) (right := B3083.box) (by decide +kernel) B3082.good B3083.good

noncomputable def parent3078 : Box := ⟨33947648,33980416,35651584,35684352,6111232,6160384⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'X') (left := B3084.box) (right := B3085.box) (by decide +kernel) B3084.good B3085.good

noncomputable def parent3079 : Box := ⟨33947648,33980416,35651584,35684352,6062080,6160384⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'T') (left := parent3077) (right := parent3078) (by decide +kernel) join3077 join3078

noncomputable def parent3080 : Box := ⟨33947648,33980416,35684352,35717120,6062080,6111232⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'X') (left := B3086.box) (right := B3087.box) (by decide +kernel) B3086.good B3087.good

noncomputable def parent3081 : Box := ⟨33947648,33980416,35684352,35717120,6111232,6160384⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'X') (left := B3088.box) (right := B3089.box) (by decide +kernel) B3088.good B3089.good

noncomputable def parent3082 : Box := ⟨33947648,33980416,35684352,35717120,6062080,6160384⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'T') (left := parent3080) (right := parent3081) (by decide +kernel) join3080 join3081

noncomputable def parent3083 : Box := ⟨33947648,33980416,35651584,35717120,6062080,6160384⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'Y') (left := parent3079) (right := parent3082) (by decide +kernel) join3079 join3082

noncomputable def parent3084 : Box := ⟨33980416,34013184,35651584,35684352,6062080,6111232⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'X') (left := B3090.box) (right := B3091.box) (by decide +kernel) B3090.good B3091.good

noncomputable def parent3085 : Box := ⟨33980416,34013184,35651584,35684352,6111232,6160384⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'X') (left := B3092.box) (right := B3093.box) (by decide +kernel) B3092.good B3093.good

noncomputable def parent3086 : Box := ⟨33980416,34013184,35651584,35684352,6062080,6160384⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'T') (left := parent3084) (right := parent3085) (by decide +kernel) join3084 join3085

noncomputable def parent3087 : Box := ⟨33980416,34013184,35684352,35717120,6062080,6111232⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'X') (left := B3094.box) (right := B3095.box) (by decide +kernel) B3094.good B3095.good

noncomputable def parent3088 : Box := ⟨33980416,34013184,35684352,35717120,6111232,6160384⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'X') (left := B3096.box) (right := B3097.box) (by decide +kernel) B3096.good B3097.good

noncomputable def parent3089 : Box := ⟨33980416,34013184,35684352,35717120,6062080,6160384⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'T') (left := parent3087) (right := parent3088) (by decide +kernel) join3087 join3088

noncomputable def parent3090 : Box := ⟨33980416,34013184,35651584,35717120,6062080,6160384⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'Y') (left := parent3086) (right := parent3089) (by decide +kernel) join3086 join3089

noncomputable def parent3091 : Box := ⟨33947648,34013184,35651584,35717120,6062080,6160384⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'X') (left := parent3083) (right := parent3090) (by decide +kernel) join3083 join3090

noncomputable def parent3092 : Box := ⟨33947648,34013184,35651584,35717120,5963776,6160384⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'T') (left := parent3076) (right := parent3091) (by decide +kernel) join3076 join3091

noncomputable def parent3093 : Box := ⟨33947648,33980416,35717120,35749888,5963776,6012928⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'X') (left := B3098.box) (right := B3099.box) (by decide +kernel) B3098.good B3099.good

noncomputable def parent3094 : Box := ⟨33947648,33980416,35717120,35749888,6012928,6062080⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'X') (left := B3100.box) (right := B3101.box) (by decide +kernel) B3100.good B3101.good

noncomputable def parent3095 : Box := ⟨33947648,33980416,35717120,35749888,5963776,6062080⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'T') (left := parent3093) (right := parent3094) (by decide +kernel) join3093 join3094

noncomputable def parent3096 : Box := ⟨33947648,33980416,35717120,35782656,5963776,6062080⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'Y') (left := parent3095) (right := B3102.box) (by decide +kernel) join3095 B3102.good

noncomputable def parent3097 : Box := ⟨33980416,34013184,35717120,35749888,5963776,6012928⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'X') (left := B3103.box) (right := B3104.box) (by decide +kernel) B3103.good B3104.good

noncomputable def parent3098 : Box := ⟨33980416,34013184,35717120,35749888,6012928,6062080⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'X') (left := B3105.box) (right := B3106.box) (by decide +kernel) B3105.good B3106.good

noncomputable def parent3099 : Box := ⟨33980416,34013184,35717120,35749888,5963776,6062080⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'T') (left := parent3097) (right := parent3098) (by decide +kernel) join3097 join3098

noncomputable def parent3100 : Box := ⟨33980416,34013184,35749888,35782656,5963776,6012928⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'X') (left := B3107.box) (right := B3108.box) (by decide +kernel) B3107.good B3108.good

noncomputable def parent3101 : Box := ⟨33980416,34013184,35749888,35782656,6012928,6062080⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'X') (left := B3109.box) (right := B3110.box) (by decide +kernel) B3109.good B3110.good

noncomputable def parent3102 : Box := ⟨33980416,34013184,35749888,35782656,5963776,6062080⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'T') (left := parent3100) (right := parent3101) (by decide +kernel) join3100 join3101

noncomputable def parent3103 : Box := ⟨33980416,34013184,35717120,35782656,5963776,6062080⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'Y') (left := parent3099) (right := parent3102) (by decide +kernel) join3099 join3102

noncomputable def parent3104 : Box := ⟨33947648,34013184,35717120,35782656,5963776,6062080⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'X') (left := parent3096) (right := parent3103) (by decide +kernel) join3096 join3103

noncomputable def parent3105 : Box := ⟨33947648,33980416,35717120,35749888,6062080,6111232⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'X') (left := B3111.box) (right := B3112.box) (by decide +kernel) B3111.good B3112.good

noncomputable def parent3106 : Box := ⟨33947648,33980416,35717120,35749888,6111232,6160384⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'X') (left := B3113.box) (right := B3114.box) (by decide +kernel) B3113.good B3114.good

noncomputable def parent3107 : Box := ⟨33947648,33980416,35717120,35749888,6062080,6160384⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'T') (left := parent3105) (right := parent3106) (by decide +kernel) join3105 join3106

noncomputable def parent3108 : Box := ⟨33947648,33980416,35749888,35782656,6062080,6111232⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'X') (left := B3115.box) (right := B3116.box) (by decide +kernel) B3115.good B3116.good

noncomputable def parent3109 : Box := ⟨33947648,33980416,35749888,35782656,6111232,6160384⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'X') (left := B3117.box) (right := B3118.box) (by decide +kernel) B3117.good B3118.good

noncomputable def parent3110 : Box := ⟨33947648,33980416,35749888,35782656,6062080,6160384⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'T') (left := parent3108) (right := parent3109) (by decide +kernel) join3108 join3109

noncomputable def parent3111 : Box := ⟨33947648,33980416,35717120,35782656,6062080,6160384⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'Y') (left := parent3107) (right := parent3110) (by decide +kernel) join3107 join3110

noncomputable def parent3112 : Box := ⟨33980416,34013184,35717120,35749888,6062080,6111232⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'X') (left := B3119.box) (right := B3120.box) (by decide +kernel) B3119.good B3120.good

noncomputable def parent3113 : Box := ⟨33980416,34013184,35717120,35749888,6111232,6160384⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'X') (left := B3121.box) (right := B3122.box) (by decide +kernel) B3121.good B3122.good

noncomputable def parent3114 : Box := ⟨33980416,34013184,35717120,35749888,6062080,6160384⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'T') (left := parent3112) (right := parent3113) (by decide +kernel) join3112 join3113

noncomputable def parent3115 : Box := ⟨33980416,34013184,35749888,35782656,6062080,6111232⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'X') (left := B3123.box) (right := B3124.box) (by decide +kernel) B3123.good B3124.good

noncomputable def parent3116 : Box := ⟨33980416,34013184,35749888,35782656,6111232,6160384⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'X') (left := B3125.box) (right := B3126.box) (by decide +kernel) B3125.good B3126.good

noncomputable def parent3117 : Box := ⟨33980416,34013184,35749888,35782656,6062080,6160384⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'T') (left := parent3115) (right := parent3116) (by decide +kernel) join3115 join3116

noncomputable def parent3118 : Box := ⟨33980416,34013184,35717120,35782656,6062080,6160384⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'Y') (left := parent3114) (right := parent3117) (by decide +kernel) join3114 join3117

noncomputable def parent3119 : Box := ⟨33947648,34013184,35717120,35782656,6062080,6160384⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'X') (left := parent3111) (right := parent3118) (by decide +kernel) join3111 join3118

noncomputable def parent3120 : Box := ⟨33947648,34013184,35717120,35782656,5963776,6160384⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'T') (left := parent3104) (right := parent3119) (by decide +kernel) join3104 join3119

noncomputable def parent3121 : Box := ⟨33947648,34013184,35651584,35782656,5963776,6160384⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'Y') (left := parent3092) (right := parent3120) (by decide +kernel) join3092 join3120

noncomputable def parent3122 : Box := ⟨34013184,34045952,35651584,35684352,5963776,6062080⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'T') (left := B3127.box) (right := B3128.box) (by decide +kernel) B3127.good B3128.good

noncomputable def parent3123 : Box := ⟨34013184,34045952,35684352,35717120,5963776,6062080⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'T') (left := B3129.box) (right := B3130.box) (by decide +kernel) B3129.good B3130.good

noncomputable def parent3124 : Box := ⟨34013184,34045952,35651584,35717120,5963776,6062080⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'Y') (left := parent3122) (right := parent3123) (by decide +kernel) join3122 join3123

noncomputable def parent3125 : Box := ⟨34013184,34078720,35651584,35717120,5963776,6062080⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'X') (left := parent3124) (right := B3131.box) (by decide +kernel) join3124 B3131.good

noncomputable def parent3126 : Box := ⟨34013184,34045952,35651584,35684352,6111232,6160384⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'X') (left := B3133.box) (right := B3134.box) (by decide +kernel) B3133.good B3134.good

noncomputable def parent3127 : Box := ⟨34013184,34045952,35651584,35684352,6062080,6160384⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'T') (left := B3132.box) (right := parent3126) (by decide +kernel) B3132.good join3126

noncomputable def parent3128 : Box := ⟨34013184,34045952,35684352,35717120,6062080,6111232⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'X') (left := B3135.box) (right := B3136.box) (by decide +kernel) B3135.good B3136.good

noncomputable def parent3129 : Box := ⟨34013184,34045952,35684352,35717120,6111232,6160384⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'X') (left := B3137.box) (right := B3138.box) (by decide +kernel) B3137.good B3138.good

noncomputable def parent3130 : Box := ⟨34013184,34045952,35684352,35717120,6062080,6160384⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'T') (left := parent3128) (right := parent3129) (by decide +kernel) join3128 join3129

noncomputable def parent3131 : Box := ⟨34013184,34045952,35651584,35717120,6062080,6160384⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'Y') (left := parent3127) (right := parent3130) (by decide +kernel) join3127 join3130

noncomputable def parent3132 : Box := ⟨34013184,34078720,35651584,35717120,6062080,6160384⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'X') (left := parent3131) (right := B3139.box) (by decide +kernel) join3131 B3139.good

noncomputable def parent3133 : Box := ⟨34013184,34078720,35651584,35717120,5963776,6160384⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'T') (left := parent3125) (right := parent3132) (by decide +kernel) join3125 join3132

noncomputable def parent3134 : Box := ⟨34013184,34045952,35717120,35749888,5963776,6062080⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'T') (left := B3140.box) (right := B3141.box) (by decide +kernel) B3140.good B3141.good

noncomputable def parent3135 : Box := ⟨34013184,34045952,35749888,35782656,5963776,6062080⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'T') (left := B3142.box) (right := B3143.box) (by decide +kernel) B3142.good B3143.good

#print axioms join3135

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J48

