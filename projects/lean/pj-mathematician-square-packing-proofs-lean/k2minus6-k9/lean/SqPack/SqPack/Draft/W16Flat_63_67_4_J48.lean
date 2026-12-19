import SqPack.Draft.W16Flat_63_67_4_G128

import SqPack.Draft.W16Flat_63_67_4_G129

import SqPack.Draft.W16Flat_63_67_4_G130

import SqPack.Draft.W16Flat_63_67_4_G131

import SqPack.Draft.W16Flat_63_67_4_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J48

noncomputable def parent3072 : Box := ⟨33325056,33357824,35258368,35323904,4587520,4685824⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'Y') (left := B3073.box) (right := J47.parent3071) (by decide +kernel) B3073.good J47.join3071

noncomputable def parent3073 : Box := ⟨33292288,33357824,35258368,35323904,4587520,4685824⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'X') (left := J47.parent3068) (right := parent3072) (by decide +kernel) J47.join3068 join3072

noncomputable def parent3074 : Box := ⟨33325056,33357824,35258368,35323904,4685824,4784128⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'Y') (left := B3079.box) (right := B3080.box) (by decide +kernel) B3079.good B3080.good

noncomputable def parent3075 : Box := ⟨33292288,33357824,35258368,35323904,4685824,4784128⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'X') (left := B3078.box) (right := parent3074) (by decide +kernel) B3078.good join3074

noncomputable def parent3076 : Box := ⟨33292288,33357824,35258368,35323904,4587520,4784128⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'T') (left := parent3073) (right := parent3075) (by decide +kernel) join3073 join3075

noncomputable def parent3077 : Box := ⟨33292288,33308672,35340288,35356672,4587520,4612096⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'X') (left := B3082.box) (right := B3083.box) (by decide +kernel) B3082.good B3083.good

noncomputable def parent3078 : Box := ⟨33292288,33308672,35340288,35356672,4612096,4636672⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'X') (left := B3084.box) (right := B3085.box) (by decide +kernel) B3084.good B3085.good

noncomputable def parent3079 : Box := ⟨33292288,33308672,35340288,35356672,4587520,4636672⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'T') (left := parent3077) (right := parent3078) (by decide +kernel) join3077 join3078

noncomputable def parent3080 : Box := ⟨33292288,33308672,35323904,35356672,4587520,4636672⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'Y') (left := B3081.box) (right := parent3079) (by decide +kernel) B3081.good join3079

noncomputable def parent3081 : Box := ⟨33308672,33316864,35340288,35356672,4587520,4612096⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'Y') (left := B3087.box) (right := B3088.box) (by decide +kernel) B3087.good B3088.good

noncomputable def parent3082 : Box := ⟨33308672,33325056,35340288,35356672,4587520,4612096⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'X') (left := parent3081) (right := B3089.box) (by decide +kernel) join3081 B3089.good

noncomputable def parent3083 : Box := ⟨33308672,33325056,35340288,35356672,4612096,4636672⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'X') (left := B3090.box) (right := B3091.box) (by decide +kernel) B3090.good B3091.good

noncomputable def parent3084 : Box := ⟨33308672,33325056,35340288,35356672,4587520,4636672⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'T') (left := parent3082) (right := parent3083) (by decide +kernel) join3082 join3083

noncomputable def parent3085 : Box := ⟨33308672,33325056,35323904,35356672,4587520,4636672⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'Y') (left := B3086.box) (right := parent3084) (by decide +kernel) B3086.good join3084

noncomputable def parent3086 : Box := ⟨33292288,33325056,35323904,35356672,4587520,4636672⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'X') (left := parent3080) (right := parent3085) (by decide +kernel) join3080 join3085

noncomputable def parent3087 : Box := ⟨33292288,33308672,35323904,35356672,4636672,4685824⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'Y') (left := B3092.box) (right := B3093.box) (by decide +kernel) B3092.good B3093.good

noncomputable def parent3088 : Box := ⟨33308672,33325056,35340288,35356672,4636672,4661248⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'X') (left := B3095.box) (right := B3096.box) (by decide +kernel) B3095.good B3096.good

noncomputable def parent3089 : Box := ⟨33308672,33325056,35340288,35356672,4636672,4685824⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'T') (left := parent3088) (right := B3097.box) (by decide +kernel) join3088 B3097.good

noncomputable def parent3090 : Box := ⟨33308672,33325056,35323904,35356672,4636672,4685824⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'Y') (left := B3094.box) (right := parent3089) (by decide +kernel) B3094.good join3089

noncomputable def parent3091 : Box := ⟨33292288,33325056,35323904,35356672,4636672,4685824⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'X') (left := parent3087) (right := parent3090) (by decide +kernel) join3087 join3090

noncomputable def parent3092 : Box := ⟨33292288,33325056,35323904,35356672,4587520,4685824⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'T') (left := parent3086) (right := parent3091) (by decide +kernel) join3086 join3091

noncomputable def parent3093 : Box := ⟨33292288,33300480,35364864,35373056,4587520,4612096⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'T') (left := B3099.box) (right := B3100.box) (by decide +kernel) B3099.good B3100.good

noncomputable def parent3094 : Box := ⟨33292288,33300480,35356672,35373056,4587520,4612096⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'Y') (left := B3098.box) (right := parent3093) (by decide +kernel) B3098.good join3093

noncomputable def parent3095 : Box := ⟨33300480,33308672,35364864,35373056,4587520,4599808⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'X') (left := B3102.box) (right := B3103.box) (by decide +kernel) B3102.good B3103.good

noncomputable def parent3096 : Box := ⟨33300480,33308672,35364864,35373056,4599808,4612096⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'X') (left := B3104.box) (right := B3105.box) (by decide +kernel) B3104.good B3105.good

noncomputable def parent3097 : Box := ⟨33300480,33308672,35364864,35373056,4587520,4612096⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'T') (left := parent3095) (right := parent3096) (by decide +kernel) join3095 join3096

noncomputable def parent3098 : Box := ⟨33300480,33308672,35356672,35373056,4587520,4612096⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'Y') (left := B3101.box) (right := parent3097) (by decide +kernel) B3101.good join3097

noncomputable def parent3099 : Box := ⟨33292288,33308672,35356672,35373056,4587520,4612096⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'X') (left := parent3094) (right := parent3098) (by decide +kernel) join3094 join3098

noncomputable def parent3100 : Box := ⟨33292288,33300480,35364864,35373056,4612096,4636672⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'T') (left := B3107.box) (right := B3108.box) (by decide +kernel) B3107.good B3108.good

noncomputable def parent3101 : Box := ⟨33292288,33300480,35356672,35373056,4612096,4636672⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'Y') (left := B3106.box) (right := parent3100) (by decide +kernel) B3106.good join3100

noncomputable def parent3102 : Box := ⟨33300480,33308672,35364864,35373056,4612096,4624384⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'X') (left := B3110.box) (right := B3111.box) (by decide +kernel) B3110.good B3111.good

noncomputable def parent3103 : Box := ⟨33300480,33308672,35364864,35373056,4612096,4636672⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'T') (left := parent3102) (right := B3112.box) (by decide +kernel) join3102 B3112.good

noncomputable def parent3104 : Box := ⟨33300480,33308672,35356672,35373056,4612096,4636672⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'Y') (left := B3109.box) (right := parent3103) (by decide +kernel) B3109.good join3103

noncomputable def parent3105 : Box := ⟨33292288,33308672,35356672,35373056,4612096,4636672⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'X') (left := parent3101) (right := parent3104) (by decide +kernel) join3101 join3104

noncomputable def parent3106 : Box := ⟨33292288,33308672,35356672,35373056,4587520,4636672⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'T') (left := parent3099) (right := parent3105) (by decide +kernel) join3099 join3105

noncomputable def parent3107 : Box := ⟨33300480,33308672,35373056,35381248,4587520,4612096⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'T') (left := B3114.box) (right := B3115.box) (by decide +kernel) B3114.good B3115.good

noncomputable def parent3108 : Box := ⟨33300480,33308672,35373056,35389440,4587520,4612096⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'Y') (left := parent3107) (right := B3116.box) (by decide +kernel) join3107 B3116.good

noncomputable def parent3109 : Box := ⟨33292288,33308672,35373056,35389440,4587520,4612096⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'X') (left := B3113.box) (right := parent3108) (by decide +kernel) B3113.good join3108

noncomputable def parent3110 : Box := ⟨33292288,33300480,35373056,35389440,4612096,4636672⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'Y') (left := B3117.box) (right := B3118.box) (by decide +kernel) B3117.good B3118.good

noncomputable def parent3111 : Box := ⟨33304576,33308672,35373056,35381248,4612096,4624384⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'Y') (left := B3120.box) (right := B3121.box) (by decide +kernel) B3120.good B3121.good

noncomputable def parent3112 : Box := ⟨33300480,33308672,35373056,35381248,4612096,4624384⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'X') (left := B3119.box) (right := parent3111) (by decide +kernel) B3119.good join3111

noncomputable def parent3113 : Box := ⟨33300480,33304576,35373056,35381248,4624384,4636672⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'Y') (left := B3122.box) (right := B3123.box) (by decide +kernel) B3122.good B3123.good

noncomputable def parent3114 : Box := ⟨33304576,33308672,35373056,35381248,4624384,4636672⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'Y') (left := B3124.box) (right := B3125.box) (by decide +kernel) B3124.good B3125.good

noncomputable def parent3115 : Box := ⟨33300480,33308672,35373056,35381248,4624384,4636672⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'X') (left := parent3113) (right := parent3114) (by decide +kernel) join3113 join3114

noncomputable def parent3116 : Box := ⟨33300480,33308672,35373056,35381248,4612096,4636672⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'T') (left := parent3112) (right := parent3115) (by decide +kernel) join3112 join3115

noncomputable def parent3117 : Box := ⟨33300480,33308672,35373056,35389440,4612096,4636672⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'Y') (left := parent3116) (right := B3126.box) (by decide +kernel) join3116 B3126.good

noncomputable def parent3118 : Box := ⟨33292288,33308672,35373056,35389440,4612096,4636672⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'X') (left := parent3110) (right := parent3117) (by decide +kernel) join3110 join3117

noncomputable def parent3119 : Box := ⟨33292288,33308672,35373056,35389440,4587520,4636672⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'T') (left := parent3109) (right := parent3118) (by decide +kernel) join3109 join3118

noncomputable def parent3120 : Box := ⟨33292288,33308672,35356672,35389440,4587520,4636672⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'Y') (left := parent3106) (right := parent3119) (by decide +kernel) join3106 join3119

noncomputable def parent3121 : Box := ⟨33308672,33316864,35356672,35364864,4587520,4599808⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'X') (left := B3127.box) (right := B3128.box) (by decide +kernel) B3127.good B3128.good

noncomputable def parent3122 : Box := ⟨33308672,33316864,35356672,35364864,4587520,4612096⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'T') (left := parent3121) (right := B3129.box) (by decide +kernel) join3121 B3129.good

noncomputable def parent3123 : Box := ⟨33308672,33316864,35364864,35373056,4587520,4599808⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'X') (left := B3130.box) (right := B3131.box) (by decide +kernel) B3130.good B3131.good

noncomputable def parent3124 : Box := ⟨33308672,33316864,35364864,35373056,4599808,4612096⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'X') (left := B3132.box) (right := B3133.box) (by decide +kernel) B3132.good B3133.good

noncomputable def parent3125 : Box := ⟨33308672,33316864,35364864,35373056,4587520,4612096⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'T') (left := parent3123) (right := parent3124) (by decide +kernel) join3123 join3124

noncomputable def parent3126 : Box := ⟨33308672,33316864,35356672,35373056,4587520,4612096⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'Y') (left := parent3122) (right := parent3125) (by decide +kernel) join3122 join3125

noncomputable def parent3127 : Box := ⟨33316864,33325056,35364864,35373056,4587520,4599808⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'X') (left := B3135.box) (right := B3136.box) (by decide +kernel) B3135.good B3136.good

noncomputable def parent3128 : Box := ⟨33316864,33325056,35364864,35373056,4599808,4612096⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'X') (left := B3137.box) (right := B3138.box) (by decide +kernel) B3137.good B3138.good

noncomputable def parent3129 : Box := ⟨33316864,33325056,35364864,35373056,4587520,4612096⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'T') (left := parent3127) (right := parent3128) (by decide +kernel) join3127 join3128

noncomputable def parent3130 : Box := ⟨33316864,33325056,35356672,35373056,4587520,4612096⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'Y') (left := B3134.box) (right := parent3129) (by decide +kernel) B3134.good join3129

noncomputable def parent3131 : Box := ⟨33308672,33325056,35356672,35373056,4587520,4612096⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'X') (left := parent3126) (right := parent3130) (by decide +kernel) join3126 join3130

noncomputable def parent3132 : Box := ⟨33308672,33316864,35364864,35373056,4612096,4624384⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'X') (left := B3140.box) (right := B3141.box) (by decide +kernel) B3140.good B3141.good

noncomputable def parent3133 : Box := ⟨33308672,33316864,35364864,35373056,4612096,4636672⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'T') (left := parent3132) (right := B3142.box) (by decide +kernel) join3132 B3142.good

noncomputable def parent3134 : Box := ⟨33308672,33316864,35356672,35373056,4612096,4636672⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'Y') (left := B3139.box) (right := parent3133) (by decide +kernel) B3139.good join3133

noncomputable def parent3135 : Box := ⟨33316864,33325056,35356672,35373056,4612096,4636672⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'Y') (left := B3143.box) (right := B3144.box) (by decide +kernel) B3143.good B3144.good

#print axioms join3135

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J48

