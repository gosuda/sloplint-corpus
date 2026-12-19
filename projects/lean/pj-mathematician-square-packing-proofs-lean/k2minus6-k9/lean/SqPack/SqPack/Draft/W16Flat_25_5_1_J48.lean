import SqPack.Draft.W16Flat_25_5_1_G128

import SqPack.Draft.W16Flat_25_5_1_G129

import SqPack.Draft.W16Flat_25_5_1_G130

import SqPack.Draft.W16Flat_25_5_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J48

noncomputable def parent3072 : Box := ⟨13139968,13144064,2990080,2998272,131072,143360⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'Y') (left := B3074.box) (right := J47.parent3071) (by decide +kernel) B3074.good J47.join3071

noncomputable def parent3073 : Box := ⟨13144064,13148160,2990080,2998272,131072,143360⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'Y') (left := B3079.box) (right := B3080.box) (by decide +kernel) B3079.good B3080.good

noncomputable def parent3074 : Box := ⟨13139968,13148160,2990080,2998272,131072,143360⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'X') (left := parent3072) (right := parent3073) (by decide +kernel) join3072 join3073

noncomputable def parent3075 : Box := ⟨13144064,13148160,2990080,2994176,143360,155648⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'T') (left := B3082.box) (right := B3083.box) (by decide +kernel) B3082.good B3083.good

noncomputable def parent3076 : Box := ⟨13144064,13148160,2990080,2998272,143360,155648⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'Y') (left := parent3075) (right := B3084.box) (by decide +kernel) join3075 B3084.good

noncomputable def parent3077 : Box := ⟨13139968,13148160,2990080,2998272,143360,155648⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'X') (left := B3081.box) (right := parent3076) (by decide +kernel) B3081.good join3076

noncomputable def parent3078 : Box := ⟨13139968,13148160,2990080,2998272,131072,155648⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'T') (left := parent3074) (right := parent3077) (by decide +kernel) join3074 join3077

noncomputable def parent3079 : Box := ⟨13139968,13148160,2981888,2998272,131072,155648⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'Y') (left := J47.parent3068) (right := parent3078) (by decide +kernel) J47.join3068 join3078

noncomputable def parent3080 : Box := ⟨13148160,13152256,2990080,2998272,143360,155648⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'Y') (left := B3087.box) (right := B3088.box) (by decide +kernel) B3087.good B3088.good

noncomputable def parent3081 : Box := ⟨13148160,13156352,2990080,2998272,143360,155648⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'X') (left := parent3080) (right := B3089.box) (by decide +kernel) join3080 B3089.good

noncomputable def parent3082 : Box := ⟨13148160,13156352,2990080,2998272,131072,155648⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'T') (left := B3086.box) (right := parent3081) (by decide +kernel) B3086.good join3081

noncomputable def parent3083 : Box := ⟨13148160,13156352,2981888,2998272,131072,155648⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'Y') (left := B3085.box) (right := parent3082) (by decide +kernel) B3085.good join3082

noncomputable def parent3084 : Box := ⟨13139968,13156352,2981888,2998272,131072,155648⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'X') (left := parent3079) (right := parent3083) (by decide +kernel) join3079 join3083

noncomputable def parent3085 : Box := ⟨13139968,13148160,2981888,2990080,155648,167936⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'X') (left := B3090.box) (right := B3091.box) (by decide +kernel) B3090.good B3091.good

noncomputable def parent3086 : Box := ⟨13139968,13148160,2981888,2990080,155648,180224⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'T') (left := parent3085) (right := B3092.box) (by decide +kernel) join3085 B3092.good

noncomputable def parent3087 : Box := ⟨13139968,13148160,2990080,2998272,155648,167936⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'X') (left := B3093.box) (right := B3094.box) (by decide +kernel) B3093.good B3094.good

noncomputable def parent3088 : Box := ⟨13139968,13148160,2990080,2998272,155648,180224⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'T') (left := parent3087) (right := B3095.box) (by decide +kernel) join3087 B3095.good

noncomputable def parent3089 : Box := ⟨13139968,13148160,2981888,2998272,155648,180224⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'Y') (left := parent3086) (right := parent3088) (by decide +kernel) join3086 join3088

noncomputable def parent3090 : Box := ⟨13148160,13152256,2981888,2985984,155648,167936⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'T') (left := B3096.box) (right := B3097.box) (by decide +kernel) B3096.good B3097.good

noncomputable def parent3091 : Box := ⟨13148160,13152256,2985984,2990080,155648,167936⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'T') (left := B3098.box) (right := B3099.box) (by decide +kernel) B3098.good B3099.good

noncomputable def parent3092 : Box := ⟨13148160,13152256,2981888,2990080,155648,167936⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'Y') (left := parent3090) (right := parent3091) (by decide +kernel) join3090 join3091

noncomputable def parent3093 : Box := ⟨13148160,13156352,2981888,2990080,155648,167936⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'X') (left := parent3092) (right := B3100.box) (by decide +kernel) join3092 B3100.good

noncomputable def parent3094 : Box := ⟨13152256,13156352,2981888,2990080,167936,180224⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'Y') (left := B3102.box) (right := B3103.box) (by decide +kernel) B3102.good B3103.good

noncomputable def parent3095 : Box := ⟨13148160,13156352,2981888,2990080,167936,180224⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'X') (left := B3101.box) (right := parent3094) (by decide +kernel) B3101.good join3094

noncomputable def parent3096 : Box := ⟨13148160,13156352,2981888,2990080,155648,180224⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'T') (left := parent3093) (right := parent3095) (by decide +kernel) join3093 join3095

noncomputable def parent3097 : Box := ⟨13148160,13152256,2994176,2998272,155648,167936⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'T') (left := B3105.box) (right := B3106.box) (by decide +kernel) B3105.good B3106.good

noncomputable def parent3098 : Box := ⟨13148160,13152256,2990080,2998272,155648,167936⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'Y') (left := B3104.box) (right := parent3097) (by decide +kernel) B3104.good join3097

noncomputable def parent3099 : Box := ⟨13148160,13156352,2990080,2998272,155648,167936⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'X') (left := parent3098) (right := B3107.box) (by decide +kernel) join3098 B3107.good

noncomputable def parent3100 : Box := ⟨13152256,13156352,2990080,2998272,167936,180224⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'Y') (left := B3109.box) (right := B3110.box) (by decide +kernel) B3109.good B3110.good

noncomputable def parent3101 : Box := ⟨13148160,13156352,2990080,2998272,167936,180224⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'X') (left := B3108.box) (right := parent3100) (by decide +kernel) B3108.good join3100

noncomputable def parent3102 : Box := ⟨13148160,13156352,2990080,2998272,155648,180224⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'T') (left := parent3099) (right := parent3101) (by decide +kernel) join3099 join3101

noncomputable def parent3103 : Box := ⟨13148160,13156352,2981888,2998272,155648,180224⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'Y') (left := parent3096) (right := parent3102) (by decide +kernel) join3096 join3102

noncomputable def parent3104 : Box := ⟨13139968,13156352,2981888,2998272,155648,180224⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'X') (left := parent3089) (right := parent3103) (by decide +kernel) join3089 join3103

noncomputable def parent3105 : Box := ⟨13139968,13156352,2981888,2998272,131072,180224⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'T') (left := parent3084) (right := parent3104) (by decide +kernel) join3084 join3104

noncomputable def parent3106 : Box := ⟨13142016,13144064,2998272,3002368,131072,137216⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'Y') (left := B3112.box) (right := B3113.box) (by decide +kernel) B3112.good B3113.good

noncomputable def parent3107 : Box := ⟨13139968,13144064,2998272,3002368,131072,137216⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'X') (left := B3111.box) (right := parent3106) (by decide +kernel) B3111.good join3106

noncomputable def parent3108 : Box := ⟨13139968,13144064,2998272,3002368,131072,143360⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'T') (left := parent3107) (right := B3114.box) (by decide +kernel) join3107 B3114.good

noncomputable def parent3109 : Box := ⟨13139968,13144064,2998272,3006464,131072,143360⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'Y') (left := parent3108) (right := B3115.box) (by decide +kernel) join3108 B3115.good

noncomputable def parent3110 : Box := ⟨13139968,13148160,2998272,3006464,131072,143360⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'X') (left := parent3109) (right := B3116.box) (by decide +kernel) join3109 B3116.good

noncomputable def parent3111 : Box := ⟨13144064,13148160,2998272,3002368,143360,149504⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'X') (left := B3118.box) (right := B3119.box) (by decide +kernel) B3118.good B3119.good

noncomputable def parent3112 : Box := ⟨13144064,13148160,2998272,3002368,143360,155648⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'T') (left := parent3111) (right := B3120.box) (by decide +kernel) join3111 B3120.good

noncomputable def parent3113 : Box := ⟨13144064,13148160,3002368,3006464,143360,155648⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'T') (left := B3121.box) (right := B3122.box) (by decide +kernel) B3121.good B3122.good

noncomputable def parent3114 : Box := ⟨13144064,13148160,2998272,3006464,143360,155648⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'Y') (left := parent3112) (right := parent3113) (by decide +kernel) join3112 join3113

noncomputable def parent3115 : Box := ⟨13139968,13148160,2998272,3006464,143360,155648⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'X') (left := B3117.box) (right := parent3114) (by decide +kernel) B3117.good join3114

noncomputable def parent3116 : Box := ⟨13139968,13148160,2998272,3006464,131072,155648⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'T') (left := parent3110) (right := parent3115) (by decide +kernel) join3110 join3115

noncomputable def parent3117 : Box := ⟨13142016,13144064,3006464,3010560,131072,137216⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'Y') (left := B3124.box) (right := B3125.box) (by decide +kernel) B3124.good B3125.good

noncomputable def parent3118 : Box := ⟨13139968,13144064,3006464,3010560,131072,137216⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'X') (left := B3123.box) (right := parent3117) (by decide +kernel) B3123.good join3117

noncomputable def parent3119 : Box := ⟨13139968,13144064,3006464,3010560,131072,143360⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'T') (left := parent3118) (right := B3126.box) (by decide +kernel) join3118 B3126.good

noncomputable def parent3120 : Box := ⟨13139968,13144064,3010560,3014656,131072,137216⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'X') (left := B3127.box) (right := B3128.box) (by decide +kernel) B3127.good B3128.good

noncomputable def parent3121 : Box := ⟨13139968,13144064,3010560,3014656,131072,143360⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'T') (left := parent3120) (right := B3129.box) (by decide +kernel) join3120 B3129.good

noncomputable def parent3122 : Box := ⟨13139968,13144064,3006464,3014656,131072,143360⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'Y') (left := parent3119) (right := parent3121) (by decide +kernel) join3119 join3121

noncomputable def parent3123 : Box := ⟨13144064,13148160,3006464,3014656,131072,143360⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'Y') (left := B3130.box) (right := B3131.box) (by decide +kernel) B3130.good B3131.good

noncomputable def parent3124 : Box := ⟨13139968,13148160,3006464,3014656,131072,143360⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'X') (left := parent3122) (right := parent3123) (by decide +kernel) join3122 join3123

noncomputable def parent3125 : Box := ⟨13144064,13148160,3006464,3010560,143360,155648⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'T') (left := B3133.box) (right := B3134.box) (by decide +kernel) B3133.good B3134.good

noncomputable def parent3126 : Box := ⟨13144064,13148160,3010560,3014656,143360,155648⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'T') (left := B3135.box) (right := B3136.box) (by decide +kernel) B3135.good B3136.good

noncomputable def parent3127 : Box := ⟨13144064,13148160,3006464,3014656,143360,155648⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'Y') (left := parent3125) (right := parent3126) (by decide +kernel) join3125 join3126

noncomputable def parent3128 : Box := ⟨13139968,13148160,3006464,3014656,143360,155648⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'X') (left := B3132.box) (right := parent3127) (by decide +kernel) B3132.good join3127

noncomputable def parent3129 : Box := ⟨13139968,13148160,3006464,3014656,131072,155648⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'T') (left := parent3124) (right := parent3128) (by decide +kernel) join3124 join3128

noncomputable def parent3130 : Box := ⟨13139968,13148160,2998272,3014656,131072,155648⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'Y') (left := parent3116) (right := parent3129) (by decide +kernel) join3116 join3129

noncomputable def parent3131 : Box := ⟨13139968,13156352,2998272,3014656,131072,155648⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'X') (left := parent3130) (right := B3137.box) (by decide +kernel) join3130 B3137.good

noncomputable def parent3132 : Box := ⟨13139968,13148160,2998272,3006464,155648,167936⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'X') (left := B3138.box) (right := B3139.box) (by decide +kernel) B3138.good B3139.good

noncomputable def parent3133 : Box := ⟨13139968,13148160,2998272,3006464,155648,180224⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'T') (left := parent3132) (right := B3140.box) (by decide +kernel) join3132 B3140.good

noncomputable def parent3134 : Box := ⟨13139968,13148160,3006464,3014656,155648,167936⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'X') (left := B3141.box) (right := B3142.box) (by decide +kernel) B3141.good B3142.good

noncomputable def parent3135 : Box := ⟨13139968,13148160,3006464,3014656,155648,180224⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'T') (left := parent3134) (right := B3143.box) (by decide +kernel) join3134 B3143.good

#print axioms join3135

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J48

