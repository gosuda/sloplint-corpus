import SqPack.Draft.W16Flat_64_66_4_G128

import SqPack.Draft.W16Flat_64_66_4_G129

import SqPack.Draft.W16Flat_64_66_4_G130

import SqPack.Draft.W16Flat_64_66_4_G131

import SqPack.Draft.W16Flat_64_66_4_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J48

noncomputable def parent3072 : Box := ⟨33947648,33964032,34897920,34914304,4734976,4759552⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'X') (left := B3079.box) (right := B3080.box) (by decide +kernel) B3079.good B3080.good

noncomputable def parent3073 : Box := ⟨33947648,33964032,34897920,34914304,4759552,4784128⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'X') (left := B3081.box) (right := B3082.box) (by decide +kernel) B3081.good B3082.good

noncomputable def parent3074 : Box := ⟨33947648,33964032,34897920,34914304,4734976,4784128⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'T') (left := parent3072) (right := parent3073) (by decide +kernel) join3072 join3073

noncomputable def parent3075 : Box := ⟨33947648,33964032,34914304,34930688,4734976,4759552⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'X') (left := B3083.box) (right := B3084.box) (by decide +kernel) B3083.good B3084.good

noncomputable def parent3076 : Box := ⟨33947648,33964032,34914304,34930688,4759552,4784128⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'X') (left := B3085.box) (right := B3086.box) (by decide +kernel) B3085.good B3086.good

noncomputable def parent3077 : Box := ⟨33947648,33964032,34914304,34930688,4734976,4784128⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'T') (left := parent3075) (right := parent3076) (by decide +kernel) join3075 join3076

noncomputable def parent3078 : Box := ⟨33947648,33964032,34897920,34930688,4734976,4784128⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'Y') (left := parent3074) (right := parent3077) (by decide +kernel) join3074 join3077

noncomputable def parent3079 : Box := ⟨33964032,33980416,34897920,34930688,4734976,4784128⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'Y') (left := B3087.box) (right := B3088.box) (by decide +kernel) B3087.good B3088.good

noncomputable def parent3080 : Box := ⟨33947648,33980416,34897920,34930688,4734976,4784128⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'X') (left := parent3078) (right := parent3079) (by decide +kernel) join3078 join3079

noncomputable def parent3081 : Box := ⟨33947648,33980416,34897920,34930688,4685824,4784128⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'T') (left := J47.parent3071) (right := parent3080) (by decide +kernel) J47.join3071 join3080

noncomputable def parent3082 : Box := ⟨33947648,33980416,34865152,34930688,4685824,4784128⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'Y') (left := J47.parent3065) (right := parent3081) (by decide +kernel) J47.join3065 join3081

noncomputable def parent3083 : Box := ⟨33947648,34013184,34865152,34930688,4685824,4784128⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'X') (left := parent3082) (right := B3089.box) (by decide +kernel) join3082 B3089.good

noncomputable def parent3084 : Box := ⟨33947648,34013184,34865152,34930688,4587520,4784128⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'T') (left := J47.parent3050) (right := parent3083) (by decide +kernel) J47.join3050 join3083

noncomputable def parent3085 : Box := ⟨33947648,33964032,34930688,34947072,4587520,4636672⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'T') (left := B3090.box) (right := B3091.box) (by decide +kernel) B3090.good B3091.good

noncomputable def parent3086 : Box := ⟨33947648,33964032,34947072,34963456,4587520,4636672⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'T') (left := B3092.box) (right := B3093.box) (by decide +kernel) B3092.good B3093.good

noncomputable def parent3087 : Box := ⟨33947648,33964032,34930688,34963456,4587520,4636672⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'Y') (left := parent3085) (right := parent3086) (by decide +kernel) join3085 join3086

noncomputable def parent3088 : Box := ⟨33947648,33980416,34930688,34963456,4587520,4636672⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'X') (left := parent3087) (right := B3094.box) (by decide +kernel) join3087 B3094.good

noncomputable def parent3089 : Box := ⟨33947648,33964032,34930688,34947072,4661248,4685824⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'X') (left := B3096.box) (right := B3097.box) (by decide +kernel) B3096.good B3097.good

noncomputable def parent3090 : Box := ⟨33947648,33964032,34930688,34947072,4636672,4685824⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'T') (left := B3095.box) (right := parent3089) (by decide +kernel) B3095.good join3089

noncomputable def parent3091 : Box := ⟨33947648,33964032,34947072,34963456,4661248,4685824⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'X') (left := B3099.box) (right := B3100.box) (by decide +kernel) B3099.good B3100.good

noncomputable def parent3092 : Box := ⟨33947648,33964032,34947072,34963456,4636672,4685824⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'T') (left := B3098.box) (right := parent3091) (by decide +kernel) B3098.good join3091

noncomputable def parent3093 : Box := ⟨33947648,33964032,34930688,34963456,4636672,4685824⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'Y') (left := parent3090) (right := parent3092) (by decide +kernel) join3090 join3092

noncomputable def parent3094 : Box := ⟨33947648,33980416,34930688,34963456,4636672,4685824⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'X') (left := parent3093) (right := B3101.box) (by decide +kernel) join3093 B3101.good

noncomputable def parent3095 : Box := ⟨33947648,33980416,34930688,34963456,4587520,4685824⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'T') (left := parent3088) (right := parent3094) (by decide +kernel) join3088 join3094

noncomputable def parent3096 : Box := ⟨33947648,33964032,34963456,34979840,4587520,4636672⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'T') (left := B3102.box) (right := B3103.box) (by decide +kernel) B3102.good B3103.good

noncomputable def parent3097 : Box := ⟨33947648,33964032,34979840,34996224,4587520,4636672⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'T') (left := B3104.box) (right := B3105.box) (by decide +kernel) B3104.good B3105.good

noncomputable def parent3098 : Box := ⟨33947648,33964032,34963456,34996224,4587520,4636672⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'Y') (left := parent3096) (right := parent3097) (by decide +kernel) join3096 join3097

noncomputable def parent3099 : Box := ⟨33947648,33980416,34963456,34996224,4587520,4636672⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'X') (left := parent3098) (right := B3106.box) (by decide +kernel) join3098 B3106.good

noncomputable def parent3100 : Box := ⟨33947648,33964032,34963456,34979840,4661248,4685824⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'X') (left := B3108.box) (right := B3109.box) (by decide +kernel) B3108.good B3109.good

noncomputable def parent3101 : Box := ⟨33947648,33964032,34963456,34979840,4636672,4685824⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'T') (left := B3107.box) (right := parent3100) (by decide +kernel) B3107.good join3100

noncomputable def parent3102 : Box := ⟨33947648,33964032,34979840,34996224,4661248,4685824⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'X') (left := B3111.box) (right := B3112.box) (by decide +kernel) B3111.good B3112.good

noncomputable def parent3103 : Box := ⟨33947648,33964032,34979840,34996224,4636672,4685824⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'T') (left := B3110.box) (right := parent3102) (by decide +kernel) B3110.good join3102

noncomputable def parent3104 : Box := ⟨33947648,33964032,34963456,34996224,4636672,4685824⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'Y') (left := parent3101) (right := parent3103) (by decide +kernel) join3101 join3103

noncomputable def parent3105 : Box := ⟨33947648,33980416,34963456,34996224,4636672,4685824⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'X') (left := parent3104) (right := B3113.box) (by decide +kernel) join3104 B3113.good

noncomputable def parent3106 : Box := ⟨33947648,33980416,34963456,34996224,4587520,4685824⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'T') (left := parent3099) (right := parent3105) (by decide +kernel) join3099 join3105

noncomputable def parent3107 : Box := ⟨33947648,33980416,34930688,34996224,4587520,4685824⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'Y') (left := parent3095) (right := parent3106) (by decide +kernel) join3095 join3106

noncomputable def parent3108 : Box := ⟨33947648,34013184,34930688,34996224,4587520,4685824⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'X') (left := parent3107) (right := B3114.box) (by decide +kernel) join3107 B3114.good

noncomputable def parent3109 : Box := ⟨33947648,33964032,34930688,34947072,4710400,4734976⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'X') (left := B3116.box) (right := B3117.box) (by decide +kernel) B3116.good B3117.good

noncomputable def parent3110 : Box := ⟨33947648,33964032,34930688,34947072,4685824,4734976⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'T') (left := B3115.box) (right := parent3109) (by decide +kernel) B3115.good join3109

noncomputable def parent3111 : Box := ⟨33947648,33964032,34947072,34963456,4710400,4734976⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'X') (left := B3119.box) (right := B3120.box) (by decide +kernel) B3119.good B3120.good

noncomputable def parent3112 : Box := ⟨33947648,33964032,34947072,34963456,4685824,4734976⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'T') (left := B3118.box) (right := parent3111) (by decide +kernel) B3118.good join3111

noncomputable def parent3113 : Box := ⟨33947648,33964032,34930688,34963456,4685824,4734976⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'Y') (left := parent3110) (right := parent3112) (by decide +kernel) join3110 join3112

noncomputable def parent3114 : Box := ⟨33947648,33980416,34930688,34963456,4685824,4734976⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'X') (left := parent3113) (right := B3121.box) (by decide +kernel) join3113 B3121.good

noncomputable def parent3115 : Box := ⟨33947648,33964032,34930688,34947072,4734976,4759552⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'X') (left := B3122.box) (right := B3123.box) (by decide +kernel) B3122.good B3123.good

noncomputable def parent3116 : Box := ⟨33947648,33964032,34930688,34947072,4759552,4784128⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'X') (left := B3124.box) (right := B3125.box) (by decide +kernel) B3124.good B3125.good

noncomputable def parent3117 : Box := ⟨33947648,33964032,34930688,34947072,4734976,4784128⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'T') (left := parent3115) (right := parent3116) (by decide +kernel) join3115 join3116

noncomputable def parent3118 : Box := ⟨33947648,33964032,34947072,34963456,4734976,4759552⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'X') (left := B3126.box) (right := B3127.box) (by decide +kernel) B3126.good B3127.good

noncomputable def parent3119 : Box := ⟨33947648,33964032,34947072,34963456,4759552,4784128⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'X') (left := B3128.box) (right := B3129.box) (by decide +kernel) B3128.good B3129.good

noncomputable def parent3120 : Box := ⟨33947648,33964032,34947072,34963456,4734976,4784128⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'T') (left := parent3118) (right := parent3119) (by decide +kernel) join3118 join3119

noncomputable def parent3121 : Box := ⟨33947648,33964032,34930688,34963456,4734976,4784128⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'Y') (left := parent3117) (right := parent3120) (by decide +kernel) join3117 join3120

noncomputable def parent3122 : Box := ⟨33964032,33980416,34930688,34963456,4734976,4784128⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'Y') (left := B3130.box) (right := B3131.box) (by decide +kernel) B3130.good B3131.good

noncomputable def parent3123 : Box := ⟨33947648,33980416,34930688,34963456,4734976,4784128⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'X') (left := parent3121) (right := parent3122) (by decide +kernel) join3121 join3122

noncomputable def parent3124 : Box := ⟨33947648,33980416,34930688,34963456,4685824,4784128⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'T') (left := parent3114) (right := parent3123) (by decide +kernel) join3114 join3123

noncomputable def parent3125 : Box := ⟨33947648,33964032,34963456,34979840,4710400,4734976⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'X') (left := B3133.box) (right := B3134.box) (by decide +kernel) B3133.good B3134.good

noncomputable def parent3126 : Box := ⟨33947648,33964032,34963456,34979840,4685824,4734976⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'T') (left := B3132.box) (right := parent3125) (by decide +kernel) B3132.good join3125

noncomputable def parent3127 : Box := ⟨33947648,33964032,34979840,34996224,4710400,4734976⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'X') (left := B3136.box) (right := B3137.box) (by decide +kernel) B3136.good B3137.good

noncomputable def parent3128 : Box := ⟨33947648,33964032,34979840,34996224,4685824,4734976⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'T') (left := B3135.box) (right := parent3127) (by decide +kernel) B3135.good join3127

noncomputable def parent3129 : Box := ⟨33947648,33964032,34963456,34996224,4685824,4734976⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'Y') (left := parent3126) (right := parent3128) (by decide +kernel) join3126 join3128

noncomputable def parent3130 : Box := ⟨33947648,33980416,34963456,34996224,4685824,4734976⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'X') (left := parent3129) (right := B3138.box) (by decide +kernel) join3129 B3138.good

noncomputable def parent3131 : Box := ⟨33947648,33964032,34963456,34979840,4734976,4759552⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'X') (left := B3139.box) (right := B3140.box) (by decide +kernel) B3139.good B3140.good

noncomputable def parent3132 : Box := ⟨33947648,33964032,34963456,34979840,4759552,4784128⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'X') (left := B3141.box) (right := B3142.box) (by decide +kernel) B3141.good B3142.good

noncomputable def parent3133 : Box := ⟨33947648,33964032,34963456,34979840,4734976,4784128⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'T') (left := parent3131) (right := parent3132) (by decide +kernel) join3131 join3132

noncomputable def parent3134 : Box := ⟨33947648,33964032,34979840,34996224,4734976,4759552⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'X') (left := B3143.box) (right := B3144.box) (by decide +kernel) B3143.good B3144.good

noncomputable def parent3135 : Box := ⟨33947648,33964032,34979840,34996224,4759552,4784128⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'X') (left := B3145.box) (right := B3146.box) (by decide +kernel) B3145.good B3146.good

#print axioms join3135

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J48

