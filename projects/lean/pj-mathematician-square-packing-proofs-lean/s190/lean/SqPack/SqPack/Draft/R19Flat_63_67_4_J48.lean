import SqPack.Draft.R19Flat_63_67_4_G128

import SqPack.Draft.R19Flat_63_67_4_G129

import SqPack.Draft.R19Flat_63_67_4_G130

import SqPack.Draft.R19Flat_63_67_4_J10

import SqPack.Draft.R19Flat_63_67_4_J28

import SqPack.Draft.R19Flat_63_67_4_J31

import SqPack.Draft.R19Flat_63_67_4_J41

import SqPack.Draft.R19Flat_63_67_4_J45

import SqPack.Draft.R19Flat_63_67_4_J46

import SqPack.Draft.R19Flat_63_67_4_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J48

noncomputable def parent3072 : Box := ⟨33488896,33521664,35586048,35618816,4931584,4980736⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'X') (left := J47.parent3068) (right := J47.parent3071) (by decide +kernel) J47.join3068 J47.join3071

noncomputable def parent3073 : Box := ⟨33488896,33521664,35586048,35618816,4882432,4980736⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'T') (left := B3077.box) (right := parent3072) (by decide +kernel) B3077.good join3072

noncomputable def parent3074 : Box := ⟨33488896,33521664,35586048,35651584,4882432,4980736⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'Y') (left := parent3073) (right := B3084.box) (by decide +kernel) join3073 B3084.good

noncomputable def parent3075 : Box := ⟨33521664,33538048,35586048,35618816,4882432,4931584⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'Y') (left := B3085.box) (right := B3086.box) (by decide +kernel) B3085.good B3086.good

noncomputable def parent3076 : Box := ⟨33538048,33554432,35586048,35618816,4882432,4931584⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'Y') (left := B3087.box) (right := B3088.box) (by decide +kernel) B3087.good B3088.good

noncomputable def parent3077 : Box := ⟨33521664,33554432,35586048,35618816,4882432,4931584⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'X') (left := parent3075) (right := parent3076) (by decide +kernel) join3075 join3076

noncomputable def parent3078 : Box := ⟨33521664,33538048,35586048,35602432,4931584,4980736⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'T') (left := B3089.box) (right := B3090.box) (by decide +kernel) B3089.good B3090.good

noncomputable def parent3079 : Box := ⟨33521664,33538048,35586048,35618816,4931584,4980736⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'Y') (left := parent3078) (right := B3091.box) (by decide +kernel) join3078 B3091.good

noncomputable def parent3080 : Box := ⟨33538048,33554432,35602432,35618816,4931584,4980736⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'T') (left := B3093.box) (right := B3094.box) (by decide +kernel) B3093.good B3094.good

noncomputable def parent3081 : Box := ⟨33538048,33554432,35586048,35618816,4931584,4980736⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'Y') (left := B3092.box) (right := parent3080) (by decide +kernel) B3092.good join3080

noncomputable def parent3082 : Box := ⟨33521664,33554432,35586048,35618816,4931584,4980736⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'X') (left := parent3079) (right := parent3081) (by decide +kernel) join3079 join3081

noncomputable def parent3083 : Box := ⟨33521664,33554432,35586048,35618816,4882432,4980736⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'T') (left := parent3077) (right := parent3082) (by decide +kernel) join3077 join3082

noncomputable def parent3084 : Box := ⟨33521664,33554432,35618816,35651584,4882432,4980736⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'T') (left := B3095.box) (right := B3096.box) (by decide +kernel) B3095.good B3096.good

noncomputable def parent3085 : Box := ⟨33521664,33554432,35586048,35651584,4882432,4980736⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'Y') (left := parent3083) (right := parent3084) (by decide +kernel) join3083 join3084

noncomputable def parent3086 : Box := ⟨33488896,33554432,35586048,35651584,4882432,4980736⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'X') (left := parent3074) (right := parent3085) (by decide +kernel) join3074 join3085

noncomputable def parent3087 : Box := ⟨33488896,33554432,35586048,35651584,4784128,4980736⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'T') (left := J47.parent3067) (right := parent3086) (by decide +kernel) J47.join3067 join3086

noncomputable def parent3088 : Box := ⟨33488896,33554432,35520512,35651584,4784128,4980736⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'Y') (left := J47.parent3063) (right := parent3087) (by decide +kernel) J47.join3063 join3087

noncomputable def parent3089 : Box := ⟨33423360,33554432,35520512,35651584,4784128,4980736⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'X') (left := J46.parent2995) (right := parent3088) (by decide +kernel) J46.join2995 join3088

noncomputable def parent3090 : Box := ⟨33423360,33554432,35520512,35651584,4587520,4980736⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'T') (left := J45.parent2941) (right := parent3089) (by decide +kernel) J45.join2941 join3089

noncomputable def parent3091 : Box := ⟨33423360,33554432,35389440,35651584,4587520,4980736⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'Y') (left := J45.parent2911) (right := parent3090) (by decide +kernel) J45.join2911 join3090

noncomputable def parent3092 : Box := ⟨33292288,33554432,35389440,35651584,4587520,4980736⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'X') (left := J41.parent2670) (right := parent3091) (by decide +kernel) J41.join2670 join3091

noncomputable def parent3093 : Box := ⟨33292288,33554432,35389440,35651584,4194304,4980736⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'T') (left := J31.parent2000) (right := parent3092) (by decide +kernel) J31.join2000 join3092

noncomputable def parent3094 : Box := ⟨33292288,33554432,35127296,35651584,4194304,4980736⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'Y') (left := J28.parent1792) (right := parent3093) (by decide +kernel) J28.join1792 join3093

noncomputable def parent3095 : Box := ⟨33030144,33554432,35127296,35651584,4194304,4980736⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'X') (left := J10.parent648) (right := parent3094) (by decide +kernel) J10.join648 join3094

noncomputable def parent3096 : Box := ⟨33030144,33095680,35192832,35258368,4980736,5079040⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'X') (left := B3098.box) (right := B3099.box) (by decide +kernel) B3098.good B3099.good

noncomputable def parent3097 : Box := ⟨33030144,33095680,35192832,35258368,4980736,5177344⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'T') (left := parent3096) (right := B3100.box) (by decide +kernel) join3096 B3100.good

noncomputable def parent3098 : Box := ⟨33030144,33095680,35127296,35258368,4980736,5177344⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'Y') (left := B3097.box) (right := parent3097) (by decide +kernel) B3097.good join3097

noncomputable def parent3099 : Box := ⟨33095680,33161216,35192832,35258368,4980736,5177344⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'T') (left := B3102.box) (right := B3103.box) (by decide +kernel) B3102.good B3103.good

noncomputable def parent3100 : Box := ⟨33095680,33161216,35127296,35258368,4980736,5177344⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'Y') (left := B3101.box) (right := parent3099) (by decide +kernel) B3101.good join3099

noncomputable def parent3101 : Box := ⟨33030144,33161216,35127296,35258368,4980736,5177344⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'X') (left := parent3098) (right := parent3100) (by decide +kernel) join3098 join3100

noncomputable def parent3102 : Box := ⟨33030144,33095680,35127296,35258368,5177344,5373952⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'Y') (left := B3104.box) (right := B3105.box) (by decide +kernel) B3104.good B3105.good

noncomputable def parent3103 : Box := ⟨33030144,33161216,35127296,35258368,5177344,5373952⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'X') (left := parent3102) (right := B3106.box) (by decide +kernel) join3102 B3106.good

noncomputable def parent3104 : Box := ⟨33030144,33161216,35127296,35258368,4980736,5373952⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'T') (left := parent3101) (right := parent3103) (by decide +kernel) join3101 join3103

noncomputable def parent3105 : Box := ⟨33030144,33062912,35258368,35291136,4980736,5029888⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'X') (left := B3107.box) (right := B3108.box) (by decide +kernel) B3107.good B3108.good

noncomputable def parent3106 : Box := ⟨33030144,33062912,35258368,35291136,5029888,5079040⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'X') (left := B3109.box) (right := B3110.box) (by decide +kernel) B3109.good B3110.good

noncomputable def parent3107 : Box := ⟨33030144,33062912,35258368,35291136,4980736,5079040⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'T') (left := parent3105) (right := parent3106) (by decide +kernel) join3105 join3106

noncomputable def parent3108 : Box := ⟨33030144,33046528,35291136,35323904,4980736,5029888⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'Y') (left := B3111.box) (right := B3112.box) (by decide +kernel) B3111.good B3112.good

noncomputable def parent3109 : Box := ⟨33046528,33062912,35291136,35307520,5005312,5029888⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'X') (left := B3114.box) (right := B3115.box) (by decide +kernel) B3114.good B3115.good

noncomputable def parent3110 : Box := ⟨33046528,33062912,35291136,35307520,4980736,5029888⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'T') (left := B3113.box) (right := parent3109) (by decide +kernel) B3113.good join3109

noncomputable def parent3111 : Box := ⟨33046528,33062912,35291136,35323904,4980736,5029888⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'Y') (left := parent3110) (right := B3116.box) (by decide +kernel) join3110 B3116.good

noncomputable def parent3112 : Box := ⟨33030144,33062912,35291136,35323904,4980736,5029888⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'X') (left := parent3108) (right := parent3111) (by decide +kernel) join3108 join3111

noncomputable def parent3113 : Box := ⟨33030144,33046528,35291136,35307520,5029888,5079040⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'T') (left := B3117.box) (right := B3118.box) (by decide +kernel) B3117.good B3118.good

noncomputable def parent3114 : Box := ⟨33030144,33046528,35291136,35323904,5029888,5079040⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'Y') (left := parent3113) (right := B3119.box) (by decide +kernel) join3113 B3119.good

noncomputable def parent3115 : Box := ⟨33046528,33062912,35307520,35323904,5029888,5054464⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'X') (left := B3121.box) (right := B3122.box) (by decide +kernel) B3121.good B3122.good

noncomputable def parent3116 : Box := ⟨33046528,33062912,35307520,35323904,5054464,5079040⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'X') (left := B3123.box) (right := B3124.box) (by decide +kernel) B3123.good B3124.good

noncomputable def parent3117 : Box := ⟨33046528,33062912,35307520,35323904,5029888,5079040⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'T') (left := parent3115) (right := parent3116) (by decide +kernel) join3115 join3116

noncomputable def parent3118 : Box := ⟨33046528,33062912,35291136,35323904,5029888,5079040⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'Y') (left := B3120.box) (right := parent3117) (by decide +kernel) B3120.good join3117

noncomputable def parent3119 : Box := ⟨33030144,33062912,35291136,35323904,5029888,5079040⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'X') (left := parent3114) (right := parent3118) (by decide +kernel) join3114 join3118

noncomputable def parent3120 : Box := ⟨33030144,33062912,35291136,35323904,4980736,5079040⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'T') (left := parent3112) (right := parent3119) (by decide +kernel) join3112 join3119

noncomputable def parent3121 : Box := ⟨33030144,33062912,35258368,35323904,4980736,5079040⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'Y') (left := parent3107) (right := parent3120) (by decide +kernel) join3107 join3120

noncomputable def parent3122 : Box := ⟨33062912,33095680,35258368,35291136,4980736,5029888⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'X') (left := B3125.box) (right := B3126.box) (by decide +kernel) B3125.good B3126.good

noncomputable def parent3123 : Box := ⟨33062912,33095680,35258368,35291136,4980736,5079040⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'T') (left := parent3122) (right := B3127.box) (by decide +kernel) join3122 B3127.good

noncomputable def parent3124 : Box := ⟨33062912,33079296,35291136,35307520,4980736,5029888⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'T') (left := B3128.box) (right := B3129.box) (by decide +kernel) B3128.good B3129.good

noncomputable def parent3125 : Box := ⟨33062912,33079296,35307520,35323904,4980736,5005312⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'X') (left := B3130.box) (right := B3131.box) (by decide +kernel) B3130.good B3131.good

noncomputable def parent3126 : Box := ⟨33071104,33079296,35307520,35323904,5005312,5029888⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'Y') (left := B3133.box) (right := B3134.box) (by decide +kernel) B3133.good B3134.good

noncomputable def parent3127 : Box := ⟨33062912,33079296,35307520,35323904,5005312,5029888⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'X') (left := B3132.box) (right := parent3126) (by decide +kernel) B3132.good join3126

noncomputable def parent3128 : Box := ⟨33062912,33079296,35307520,35323904,4980736,5029888⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'T') (left := parent3125) (right := parent3127) (by decide +kernel) join3125 join3127

noncomputable def parent3129 : Box := ⟨33062912,33079296,35291136,35323904,4980736,5029888⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'Y') (left := parent3124) (right := parent3128) (by decide +kernel) join3124 join3128

noncomputable def parent3130 : Box := ⟨33079296,33087488,35307520,35323904,4980736,5005312⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'Y') (left := B3136.box) (right := B3137.box) (by decide +kernel) B3136.good B3137.good

noncomputable def parent3131 : Box := ⟨33079296,33095680,35307520,35323904,4980736,5005312⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'X') (left := parent3130) (right := B3138.box) (by decide +kernel) join3130 B3138.good

noncomputable def parent3132 : Box := ⟨33079296,33095680,35307520,35323904,4980736,5029888⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'T') (left := parent3131) (right := B3139.box) (by decide +kernel) join3131 B3139.good

noncomputable def parent3133 : Box := ⟨33079296,33095680,35291136,35323904,4980736,5029888⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'Y') (left := B3135.box) (right := parent3132) (by decide +kernel) B3135.good join3132

noncomputable def parent3134 : Box := ⟨33062912,33095680,35291136,35323904,4980736,5029888⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'X') (left := parent3129) (right := parent3133) (by decide +kernel) join3129 join3133

noncomputable def parent3135 : Box := ⟨33062912,33079296,35307520,35323904,5029888,5054464⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'X') (left := B3141.box) (right := B3142.box) (by decide +kernel) B3141.good B3142.good

#print axioms join3135

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J48

