import SqPack.Draft.W16Flat_5_44_1_G128

import SqPack.Draft.W16Flat_5_44_1_G129

import SqPack.Draft.W16Flat_5_44_1_G130

import SqPack.Draft.W16Flat_5_44_1_G131

import SqPack.Draft.W16Flat_5_44_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J48

noncomputable def parent3072 : Box := ⟨2949120,2965504,23543808,23560192,180224,204800⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'X') (left := J47.parent3070) (right := J47.parent3071) (by decide +kernel) J47.join3070 J47.join3071

noncomputable def parent3073 : Box := ⟨2949120,2965504,23543808,23560192,204800,229376⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'X') (left := B3081.box) (right := B3082.box) (by decide +kernel) B3081.good B3082.good

noncomputable def parent3074 : Box := ⟨2949120,2965504,23543808,23560192,180224,229376⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'T') (left := parent3072) (right := parent3073) (by decide +kernel) join3072 join3073

noncomputable def parent3075 : Box := ⟨2949120,2965504,23527424,23560192,180224,229376⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'Y') (left := J47.parent3069) (right := parent3074) (by decide +kernel) J47.join3069 join3074

noncomputable def parent3076 : Box := ⟨2965504,2973696,23535616,23543808,180224,204800⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'T') (left := B3084.box) (right := B3085.box) (by decide +kernel) B3084.good B3085.good

noncomputable def parent3077 : Box := ⟨2965504,2973696,23527424,23543808,180224,204800⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'Y') (left := B3083.box) (right := parent3076) (by decide +kernel) B3083.good join3076

noncomputable def parent3078 : Box := ⟨2973696,2981888,23535616,23543808,192512,204800⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'X') (left := B3088.box) (right := B3089.box) (by decide +kernel) B3088.good B3089.good

noncomputable def parent3079 : Box := ⟨2973696,2981888,23535616,23543808,180224,204800⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'T') (left := B3087.box) (right := parent3078) (by decide +kernel) B3087.good join3078

noncomputable def parent3080 : Box := ⟨2973696,2981888,23527424,23543808,180224,204800⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'Y') (left := B3086.box) (right := parent3079) (by decide +kernel) B3086.good join3079

noncomputable def parent3081 : Box := ⟨2965504,2981888,23527424,23543808,180224,204800⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'X') (left := parent3077) (right := parent3080) (by decide +kernel) join3077 join3080

noncomputable def parent3082 : Box := ⟨2965504,2973696,23527424,23543808,204800,229376⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'Y') (left := B3090.box) (right := B3091.box) (by decide +kernel) B3090.good B3091.good

noncomputable def parent3083 : Box := ⟨2965504,2981888,23527424,23543808,204800,229376⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'X') (left := parent3082) (right := B3092.box) (by decide +kernel) join3082 B3092.good

noncomputable def parent3084 : Box := ⟨2965504,2981888,23527424,23543808,180224,229376⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'T') (left := parent3081) (right := parent3083) (by decide +kernel) join3081 join3083

noncomputable def parent3085 : Box := ⟨2965504,2973696,23543808,23560192,180224,204800⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'Y') (left := B3093.box) (right := B3094.box) (by decide +kernel) B3093.good B3094.good

noncomputable def parent3086 : Box := ⟨2973696,2981888,23543808,23560192,180224,204800⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'Y') (left := B3095.box) (right := B3096.box) (by decide +kernel) B3095.good B3096.good

noncomputable def parent3087 : Box := ⟨2965504,2981888,23543808,23560192,180224,204800⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'X') (left := parent3085) (right := parent3086) (by decide +kernel) join3085 join3086

noncomputable def parent3088 : Box := ⟨2965504,2981888,23543808,23560192,204800,229376⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'X') (left := B3097.box) (right := B3098.box) (by decide +kernel) B3097.good B3098.good

noncomputable def parent3089 : Box := ⟨2965504,2981888,23543808,23560192,180224,229376⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'T') (left := parent3087) (right := parent3088) (by decide +kernel) join3087 join3088

noncomputable def parent3090 : Box := ⟨2965504,2981888,23527424,23560192,180224,229376⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'Y') (left := parent3084) (right := parent3089) (by decide +kernel) join3084 join3089

noncomputable def parent3091 : Box := ⟨2949120,2981888,23527424,23560192,180224,229376⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'X') (left := parent3075) (right := parent3090) (by decide +kernel) join3075 join3090

noncomputable def parent3092 : Box := ⟨2949120,2981888,23527424,23560192,131072,229376⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'T') (left := J47.parent3059) (right := parent3091) (by decide +kernel) J47.join3059 join3091

noncomputable def parent3093 : Box := ⟨2949120,2957312,23560192,23568384,131072,143360⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'X') (left := B3099.box) (right := B3100.box) (by decide +kernel) B3099.good B3100.good

noncomputable def parent3094 : Box := ⟨2949120,2957312,23560192,23568384,143360,155648⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'X') (left := B3101.box) (right := B3102.box) (by decide +kernel) B3101.good B3102.good

noncomputable def parent3095 : Box := ⟨2949120,2957312,23560192,23568384,131072,155648⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'T') (left := parent3093) (right := parent3094) (by decide +kernel) join3093 join3094

noncomputable def parent3096 : Box := ⟨2949120,2957312,23560192,23576576,131072,155648⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'Y') (left := parent3095) (right := B3103.box) (by decide +kernel) join3095 B3103.good

noncomputable def parent3097 : Box := ⟨2957312,2965504,23560192,23568384,131072,143360⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'X') (left := B3104.box) (right := B3105.box) (by decide +kernel) B3104.good B3105.good

noncomputable def parent3098 : Box := ⟨2957312,2965504,23560192,23568384,131072,155648⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'T') (left := parent3097) (right := B3106.box) (by decide +kernel) join3097 B3106.good

noncomputable def parent3099 : Box := ⟨2957312,2965504,23560192,23576576,131072,155648⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'Y') (left := parent3098) (right := B3107.box) (by decide +kernel) join3098 B3107.good

noncomputable def parent3100 : Box := ⟨2949120,2965504,23560192,23576576,131072,155648⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'X') (left := parent3096) (right := parent3099) (by decide +kernel) join3096 join3099

noncomputable def parent3101 : Box := ⟨2949120,2965504,23560192,23576576,131072,180224⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'T') (left := parent3100) (right := B3108.box) (by decide +kernel) join3100 B3108.good

noncomputable def parent3102 : Box := ⟨2949120,2965504,23560192,23592960,131072,180224⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'Y') (left := parent3101) (right := B3109.box) (by decide +kernel) join3101 B3109.good

noncomputable def parent3103 : Box := ⟨2965504,2973696,23560192,23568384,131072,143360⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'X') (left := B3110.box) (right := B3111.box) (by decide +kernel) B3110.good B3111.good

noncomputable def parent3104 : Box := ⟨2965504,2973696,23560192,23568384,131072,155648⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'T') (left := parent3103) (right := B3112.box) (by decide +kernel) join3103 B3112.good

noncomputable def parent3105 : Box := ⟨2965504,2973696,23560192,23576576,131072,155648⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'Y') (left := parent3104) (right := B3113.box) (by decide +kernel) join3104 B3113.good

noncomputable def parent3106 : Box := ⟨2973696,2981888,23560192,23568384,131072,143360⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'X') (left := B3114.box) (right := B3115.box) (by decide +kernel) B3114.good B3115.good

noncomputable def parent3107 : Box := ⟨2973696,2981888,23560192,23568384,131072,155648⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'T') (left := parent3106) (right := B3116.box) (by decide +kernel) join3106 B3116.good

noncomputable def parent3108 : Box := ⟨2973696,2981888,23560192,23576576,131072,155648⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'Y') (left := parent3107) (right := B3117.box) (by decide +kernel) join3107 B3117.good

noncomputable def parent3109 : Box := ⟨2965504,2981888,23560192,23576576,131072,155648⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'X') (left := parent3105) (right := parent3108) (by decide +kernel) join3105 join3108

noncomputable def parent3110 : Box := ⟨2965504,2981888,23560192,23576576,131072,180224⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'T') (left := parent3109) (right := B3118.box) (by decide +kernel) join3109 B3118.good

noncomputable def parent3111 : Box := ⟨2965504,2981888,23560192,23592960,131072,180224⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'Y') (left := parent3110) (right := B3119.box) (by decide +kernel) join3110 B3119.good

noncomputable def parent3112 : Box := ⟨2949120,2981888,23560192,23592960,131072,180224⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'X') (left := parent3102) (right := parent3111) (by decide +kernel) join3102 join3111

noncomputable def parent3113 : Box := ⟨2949120,2981888,23560192,23592960,131072,229376⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'T') (left := parent3112) (right := B3120.box) (by decide +kernel) join3112 B3120.good

noncomputable def parent3114 : Box := ⟨2949120,2981888,23527424,23592960,131072,229376⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'Y') (left := parent3092) (right := parent3113) (by decide +kernel) join3092 join3113

noncomputable def parent3115 : Box := ⟨2981888,2985984,23552000,23560192,131072,143360⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'Y') (left := B3123.box) (right := B3124.box) (by decide +kernel) B3123.good B3124.good

noncomputable def parent3116 : Box := ⟨2985984,2990080,23556096,23560192,131072,143360⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'T') (left := B3126.box) (right := B3127.box) (by decide +kernel) B3126.good B3127.good

noncomputable def parent3117 : Box := ⟨2985984,2990080,23552000,23560192,131072,143360⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'Y') (left := B3125.box) (right := parent3116) (by decide +kernel) B3125.good join3116

noncomputable def parent3118 : Box := ⟨2981888,2990080,23552000,23560192,131072,143360⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'X') (left := parent3115) (right := parent3117) (by decide +kernel) join3115 join3117

noncomputable def parent3119 : Box := ⟨2981888,2990080,23552000,23560192,143360,155648⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'X') (left := B3128.box) (right := B3129.box) (by decide +kernel) B3128.good B3129.good

noncomputable def parent3120 : Box := ⟨2981888,2990080,23552000,23560192,131072,155648⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'T') (left := parent3118) (right := parent3119) (by decide +kernel) join3118 join3119

noncomputable def parent3121 : Box := ⟨2981888,2990080,23543808,23560192,131072,155648⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'Y') (left := B3122.box) (right := parent3120) (by decide +kernel) B3122.good join3120

noncomputable def parent3122 : Box := ⟨2990080,2994176,23552000,23560192,131072,143360⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'Y') (left := B3131.box) (right := B3132.box) (by decide +kernel) B3131.good B3132.good

noncomputable def parent3123 : Box := ⟨2994176,2998272,23556096,23560192,131072,143360⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'T') (left := B3134.box) (right := B3135.box) (by decide +kernel) B3134.good B3135.good

noncomputable def parent3124 : Box := ⟨2994176,2998272,23552000,23560192,131072,143360⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'Y') (left := B3133.box) (right := parent3123) (by decide +kernel) B3133.good join3123

noncomputable def parent3125 : Box := ⟨2990080,2998272,23552000,23560192,131072,143360⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'X') (left := parent3122) (right := parent3124) (by decide +kernel) join3122 join3124

noncomputable def parent3126 : Box := ⟨2994176,2998272,23552000,23560192,143360,155648⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'Y') (left := B3137.box) (right := B3138.box) (by decide +kernel) B3137.good B3138.good

noncomputable def parent3127 : Box := ⟨2990080,2998272,23552000,23560192,143360,155648⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'X') (left := B3136.box) (right := parent3126) (by decide +kernel) B3136.good join3126

noncomputable def parent3128 : Box := ⟨2990080,2998272,23552000,23560192,131072,155648⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'T') (left := parent3125) (right := parent3127) (by decide +kernel) join3125 join3127

noncomputable def parent3129 : Box := ⟨2990080,2998272,23543808,23560192,131072,155648⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'Y') (left := B3130.box) (right := parent3128) (by decide +kernel) B3130.good join3128

noncomputable def parent3130 : Box := ⟨2981888,2998272,23543808,23560192,131072,155648⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'X') (left := parent3121) (right := parent3129) (by decide +kernel) join3121 join3129

noncomputable def parent3131 : Box := ⟨2981888,2990080,23543808,23552000,155648,167936⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'X') (left := B3139.box) (right := B3140.box) (by decide +kernel) B3139.good B3140.good

noncomputable def parent3132 : Box := ⟨2981888,2990080,23543808,23552000,167936,180224⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'X') (left := B3141.box) (right := B3142.box) (by decide +kernel) B3141.good B3142.good

noncomputable def parent3133 : Box := ⟨2981888,2990080,23543808,23552000,155648,180224⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'T') (left := parent3131) (right := parent3132) (by decide +kernel) join3131 join3132

noncomputable def parent3134 : Box := ⟨2981888,2990080,23552000,23560192,155648,167936⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'X') (left := B3143.box) (right := B3144.box) (by decide +kernel) B3143.good B3144.good

noncomputable def parent3135 : Box := ⟨2981888,2990080,23552000,23560192,155648,180224⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'T') (left := parent3134) (right := B3145.box) (by decide +kernel) join3134 B3145.good

#print axioms join3135

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J48

