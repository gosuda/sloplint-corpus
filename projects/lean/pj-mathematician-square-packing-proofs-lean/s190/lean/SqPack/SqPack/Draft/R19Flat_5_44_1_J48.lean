import SqPack.Draft.R19Flat_5_44_1_G128

import SqPack.Draft.R19Flat_5_44_1_G129

import SqPack.Draft.R19Flat_5_44_1_G130

import SqPack.Draft.R19Flat_5_44_1_J46

import SqPack.Draft.R19Flat_5_44_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J48

noncomputable def parent3072 : Box := ⟨2990080,2998272,23535616,23543808,180224,204800⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'T') (left := B3081.box) (right := B3082.box) (by decide +kernel) B3081.good B3082.good

noncomputable def parent3073 : Box := ⟨2990080,2998272,23527424,23543808,180224,204800⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'Y') (left := B3080.box) (right := parent3072) (by decide +kernel) B3080.good join3072

noncomputable def parent3074 : Box := ⟨2981888,2998272,23527424,23543808,180224,204800⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'X') (left := J47.parent3071) (right := parent3073) (by decide +kernel) J47.join3071 join3073

noncomputable def parent3075 : Box := ⟨2990080,2998272,23527424,23543808,204800,229376⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'Y') (left := B3084.box) (right := B3085.box) (by decide +kernel) B3084.good B3085.good

noncomputable def parent3076 : Box := ⟨2981888,2998272,23527424,23543808,204800,229376⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'X') (left := B3083.box) (right := parent3075) (by decide +kernel) B3083.good join3075

noncomputable def parent3077 : Box := ⟨2981888,2998272,23527424,23543808,180224,229376⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'T') (left := parent3074) (right := parent3076) (by decide +kernel) join3074 join3076

noncomputable def parent3078 : Box := ⟨2981888,2990080,23543808,23560192,180224,204800⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'Y') (left := B3086.box) (right := B3087.box) (by decide +kernel) B3086.good B3087.good

noncomputable def parent3079 : Box := ⟨2981888,2998272,23543808,23560192,180224,204800⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'X') (left := parent3078) (right := B3088.box) (by decide +kernel) join3078 B3088.good

noncomputable def parent3080 : Box := ⟨2981888,2998272,23543808,23560192,204800,229376⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'X') (left := B3089.box) (right := B3090.box) (by decide +kernel) B3089.good B3090.good

noncomputable def parent3081 : Box := ⟨2981888,2998272,23543808,23560192,180224,229376⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'T') (left := parent3079) (right := parent3080) (by decide +kernel) join3079 join3080

noncomputable def parent3082 : Box := ⟨2981888,2998272,23527424,23560192,180224,229376⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'Y') (left := parent3077) (right := parent3081) (by decide +kernel) join3077 join3081

noncomputable def parent3083 : Box := ⟨2998272,3006464,23535616,23543808,180224,204800⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'T') (left := B3092.box) (right := B3093.box) (by decide +kernel) B3092.good B3093.good

noncomputable def parent3084 : Box := ⟨2998272,3006464,23527424,23543808,180224,204800⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'Y') (left := B3091.box) (right := parent3083) (by decide +kernel) B3091.good join3083

noncomputable def parent3085 : Box := ⟨3006464,3014656,23535616,23543808,180224,204800⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'T') (left := B3095.box) (right := B3096.box) (by decide +kernel) B3095.good B3096.good

noncomputable def parent3086 : Box := ⟨3006464,3014656,23527424,23543808,180224,204800⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'Y') (left := B3094.box) (right := parent3085) (by decide +kernel) B3094.good join3085

noncomputable def parent3087 : Box := ⟨2998272,3014656,23527424,23543808,180224,204800⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'X') (left := parent3084) (right := parent3086) (by decide +kernel) join3084 join3086

noncomputable def parent3088 : Box := ⟨2998272,3006464,23527424,23543808,204800,229376⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'Y') (left := B3097.box) (right := B3098.box) (by decide +kernel) B3097.good B3098.good

noncomputable def parent3089 : Box := ⟨3006464,3014656,23527424,23543808,204800,229376⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'Y') (left := B3099.box) (right := B3100.box) (by decide +kernel) B3099.good B3100.good

noncomputable def parent3090 : Box := ⟨2998272,3014656,23527424,23543808,204800,229376⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'X') (left := parent3088) (right := parent3089) (by decide +kernel) join3088 join3089

noncomputable def parent3091 : Box := ⟨2998272,3014656,23527424,23543808,180224,229376⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'T') (left := parent3087) (right := parent3090) (by decide +kernel) join3087 join3090

noncomputable def parent3092 : Box := ⟨3006464,3014656,23543808,23560192,180224,204800⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'Y') (left := B3102.box) (right := B3103.box) (by decide +kernel) B3102.good B3103.good

noncomputable def parent3093 : Box := ⟨2998272,3014656,23543808,23560192,180224,204800⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'X') (left := B3101.box) (right := parent3092) (by decide +kernel) B3101.good join3092

noncomputable def parent3094 : Box := ⟨2998272,3014656,23543808,23560192,180224,229376⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'T') (left := parent3093) (right := B3104.box) (by decide +kernel) join3093 B3104.good

noncomputable def parent3095 : Box := ⟨2998272,3014656,23527424,23560192,180224,229376⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'Y') (left := parent3091) (right := parent3094) (by decide +kernel) join3091 join3094

noncomputable def parent3096 : Box := ⟨2981888,3014656,23527424,23560192,180224,229376⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'X') (left := parent3082) (right := parent3095) (by decide +kernel) join3082 join3095

noncomputable def parent3097 : Box := ⟨2981888,3014656,23527424,23560192,131072,229376⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'T') (left := J47.parent3069) (right := parent3096) (by decide +kernel) J47.join3069 join3096

noncomputable def parent3098 : Box := ⟨2981888,2990080,23560192,23568384,131072,143360⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'X') (left := B3105.box) (right := B3106.box) (by decide +kernel) B3105.good B3106.good

noncomputable def parent3099 : Box := ⟨2981888,2990080,23560192,23568384,143360,155648⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'X') (left := B3107.box) (right := B3108.box) (by decide +kernel) B3107.good B3108.good

noncomputable def parent3100 : Box := ⟨2981888,2990080,23560192,23568384,131072,155648⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'T') (left := parent3098) (right := parent3099) (by decide +kernel) join3098 join3099

noncomputable def parent3101 : Box := ⟨2981888,2990080,23560192,23576576,131072,155648⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'Y') (left := parent3100) (right := B3109.box) (by decide +kernel) join3100 B3109.good

noncomputable def parent3102 : Box := ⟨2990080,2998272,23560192,23568384,131072,143360⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'X') (left := B3110.box) (right := B3111.box) (by decide +kernel) B3110.good B3111.good

noncomputable def parent3103 : Box := ⟨2990080,2998272,23560192,23568384,143360,155648⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'X') (left := B3112.box) (right := B3113.box) (by decide +kernel) B3112.good B3113.good

noncomputable def parent3104 : Box := ⟨2990080,2998272,23560192,23568384,131072,155648⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'T') (left := parent3102) (right := parent3103) (by decide +kernel) join3102 join3103

noncomputable def parent3105 : Box := ⟨2990080,2998272,23560192,23576576,131072,155648⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'Y') (left := parent3104) (right := B3114.box) (by decide +kernel) join3104 B3114.good

noncomputable def parent3106 : Box := ⟨2981888,2998272,23560192,23576576,131072,155648⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'X') (left := parent3101) (right := parent3105) (by decide +kernel) join3101 join3105

noncomputable def parent3107 : Box := ⟨2981888,2998272,23560192,23576576,131072,180224⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'T') (left := parent3106) (right := B3115.box) (by decide +kernel) join3106 B3115.good

noncomputable def parent3108 : Box := ⟨2981888,2998272,23560192,23592960,131072,180224⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'Y') (left := parent3107) (right := B3116.box) (by decide +kernel) join3107 B3116.good

noncomputable def parent3109 : Box := ⟨2998272,3006464,23560192,23568384,131072,143360⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'X') (left := B3117.box) (right := B3118.box) (by decide +kernel) B3117.good B3118.good

noncomputable def parent3110 : Box := ⟨2998272,3006464,23560192,23568384,143360,155648⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'X') (left := B3119.box) (right := B3120.box) (by decide +kernel) B3119.good B3120.good

noncomputable def parent3111 : Box := ⟨2998272,3006464,23560192,23568384,131072,155648⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'T') (left := parent3109) (right := parent3110) (by decide +kernel) join3109 join3110

noncomputable def parent3112 : Box := ⟨2998272,3006464,23560192,23576576,131072,155648⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'Y') (left := parent3111) (right := B3121.box) (by decide +kernel) join3111 B3121.good

noncomputable def parent3113 : Box := ⟨3006464,3014656,23560192,23568384,131072,143360⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'X') (left := B3122.box) (right := B3123.box) (by decide +kernel) B3122.good B3123.good

noncomputable def parent3114 : Box := ⟨3006464,3014656,23560192,23568384,131072,155648⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'T') (left := parent3113) (right := B3124.box) (by decide +kernel) join3113 B3124.good

noncomputable def parent3115 : Box := ⟨3006464,3014656,23560192,23576576,131072,155648⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'Y') (left := parent3114) (right := B3125.box) (by decide +kernel) join3114 B3125.good

noncomputable def parent3116 : Box := ⟨2998272,3014656,23560192,23576576,131072,155648⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'X') (left := parent3112) (right := parent3115) (by decide +kernel) join3112 join3115

noncomputable def parent3117 : Box := ⟨2998272,3014656,23560192,23576576,155648,180224⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'X') (left := B3126.box) (right := B3127.box) (by decide +kernel) B3126.good B3127.good

noncomputable def parent3118 : Box := ⟨2998272,3014656,23560192,23576576,131072,180224⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'T') (left := parent3116) (right := parent3117) (by decide +kernel) join3116 join3117

noncomputable def parent3119 : Box := ⟨2998272,3014656,23560192,23592960,131072,180224⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'Y') (left := parent3118) (right := B3128.box) (by decide +kernel) join3118 B3128.good

noncomputable def parent3120 : Box := ⟨2981888,3014656,23560192,23592960,131072,180224⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'X') (left := parent3108) (right := parent3119) (by decide +kernel) join3108 join3119

noncomputable def parent3121 : Box := ⟨2981888,3014656,23560192,23592960,131072,229376⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'T') (left := parent3120) (right := B3129.box) (by decide +kernel) join3120 B3129.good

noncomputable def parent3122 : Box := ⟨2981888,3014656,23527424,23592960,131072,229376⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'Y') (left := parent3097) (right := parent3121) (by decide +kernel) join3097 join3121

noncomputable def parent3123 : Box := ⟨2949120,3014656,23527424,23592960,131072,229376⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'X') (left := J46.parent3007) (right := parent3122) (by decide +kernel) J46.join3007 join3122

noncomputable def parent3124 : Box := ⟨2949120,2957312,23527424,23543808,229376,253952⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'Y') (left := B3130.box) (right := B3131.box) (by decide +kernel) B3130.good B3131.good

noncomputable def parent3125 : Box := ⟨2949120,2965504,23527424,23543808,229376,253952⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'X') (left := parent3124) (right := B3132.box) (by decide +kernel) join3124 B3132.good

noncomputable def parent3126 : Box := ⟨2949120,2965504,23527424,23543808,229376,278528⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'T') (left := parent3125) (right := B3133.box) (by decide +kernel) join3125 B3133.good

noncomputable def parent3127 : Box := ⟨2949120,2965504,23527424,23560192,229376,278528⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'Y') (left := parent3126) (right := B3134.box) (by decide +kernel) join3126 B3134.good

noncomputable def parent3128 : Box := ⟨2965504,2973696,23527424,23543808,229376,253952⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'Y') (left := B3135.box) (right := B3136.box) (by decide +kernel) B3135.good B3136.good

noncomputable def parent3129 : Box := ⟨2973696,2981888,23527424,23535616,229376,253952⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'T') (left := B3137.box) (right := B3138.box) (by decide +kernel) B3137.good B3138.good

noncomputable def parent3130 : Box := ⟨2973696,2981888,23527424,23543808,229376,253952⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'Y') (left := parent3129) (right := B3139.box) (by decide +kernel) join3129 B3139.good

noncomputable def parent3131 : Box := ⟨2965504,2981888,23527424,23543808,229376,253952⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'X') (left := parent3128) (right := parent3130) (by decide +kernel) join3128 join3130

noncomputable def parent3132 : Box := ⟨2965504,2981888,23527424,23543808,229376,278528⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'T') (left := parent3131) (right := B3140.box) (by decide +kernel) join3131 B3140.good

noncomputable def parent3133 : Box := ⟨2965504,2981888,23527424,23560192,229376,278528⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'Y') (left := parent3132) (right := B3141.box) (by decide +kernel) join3132 B3141.good

noncomputable def parent3134 : Box := ⟨2949120,2981888,23527424,23560192,229376,278528⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'X') (left := parent3127) (right := parent3133) (by decide +kernel) join3127 join3133

noncomputable def parent3135 : Box := ⟨2949120,2981888,23527424,23560192,278528,327680⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'X') (left := B3142.box) (right := B3143.box) (by decide +kernel) B3142.good B3143.good

#print axioms join3135

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J48

