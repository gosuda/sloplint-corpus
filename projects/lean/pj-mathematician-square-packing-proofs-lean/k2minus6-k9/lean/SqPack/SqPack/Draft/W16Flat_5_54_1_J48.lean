import SqPack.Draft.W16Flat_5_54_1_G128

import SqPack.Draft.W16Flat_5_54_1_G129

import SqPack.Draft.W16Flat_5_54_1_G130

import SqPack.Draft.W16Flat_5_54_1_J37

import SqPack.Draft.W16Flat_5_54_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J48

noncomputable def parent3072 : Box := ⟨2949120,2981888,28704768,28737536,376832,425984⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'X') (left := B3078.box) (right := B3079.box) (by decide +kernel) B3078.good B3079.good

noncomputable def parent3073 : Box := ⟨2949120,2981888,28704768,28737536,327680,425984⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'T') (left := B3077.box) (right := parent3072) (by decide +kernel) B3077.good join3072

noncomputable def parent3074 : Box := ⟨2949120,2965504,28737536,28770304,327680,376832⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'Y') (left := B3080.box) (right := B3081.box) (by decide +kernel) B3080.good B3081.good

noncomputable def parent3075 : Box := ⟨2949120,2981888,28737536,28770304,327680,376832⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'X') (left := parent3074) (right := B3082.box) (by decide +kernel) join3074 B3082.good

noncomputable def parent3076 : Box := ⟨2949120,2981888,28737536,28770304,327680,425984⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'T') (left := parent3075) (right := B3083.box) (by decide +kernel) join3075 B3083.good

noncomputable def parent3077 : Box := ⟨2949120,2981888,28704768,28770304,327680,425984⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'Y') (left := parent3073) (right := parent3076) (by decide +kernel) join3073 join3076

noncomputable def parent3078 : Box := ⟨2981888,3014656,28704768,28737536,376832,425984⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'X') (left := B3085.box) (right := B3086.box) (by decide +kernel) B3085.good B3086.good

noncomputable def parent3079 : Box := ⟨2981888,3014656,28704768,28737536,327680,425984⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'T') (left := B3084.box) (right := parent3078) (by decide +kernel) B3084.good join3078

noncomputable def parent3080 : Box := ⟨2981888,2998272,28737536,28753920,327680,376832⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'T') (left := B3087.box) (right := B3088.box) (by decide +kernel) B3087.good B3088.good

noncomputable def parent3081 : Box := ⟨2981888,2998272,28737536,28770304,327680,376832⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'Y') (left := parent3080) (right := B3089.box) (by decide +kernel) join3080 B3089.good

noncomputable def parent3082 : Box := ⟨2998272,3014656,28737536,28753920,327680,376832⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'T') (left := B3090.box) (right := B3091.box) (by decide +kernel) B3090.good B3091.good

noncomputable def parent3083 : Box := ⟨2998272,3014656,28737536,28770304,327680,376832⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'Y') (left := parent3082) (right := B3092.box) (by decide +kernel) join3082 B3092.good

noncomputable def parent3084 : Box := ⟨2981888,3014656,28737536,28770304,327680,376832⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'X') (left := parent3081) (right := parent3083) (by decide +kernel) join3081 join3083

noncomputable def parent3085 : Box := ⟨2981888,3014656,28737536,28770304,327680,425984⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'T') (left := parent3084) (right := B3093.box) (by decide +kernel) join3084 B3093.good

noncomputable def parent3086 : Box := ⟨2981888,3014656,28704768,28770304,327680,425984⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'Y') (left := parent3079) (right := parent3085) (by decide +kernel) join3079 join3085

noncomputable def parent3087 : Box := ⟨2949120,3014656,28704768,28770304,327680,425984⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'X') (left := parent3077) (right := parent3086) (by decide +kernel) join3077 join3086

noncomputable def parent3088 : Box := ⟨2949120,2981888,28704768,28737536,425984,475136⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'X') (left := B3094.box) (right := B3095.box) (by decide +kernel) B3094.good B3095.good

noncomputable def parent3089 : Box := ⟨2949120,2981888,28704768,28737536,425984,524288⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'T') (left := parent3088) (right := B3096.box) (by decide +kernel) join3088 B3096.good

noncomputable def parent3090 : Box := ⟨2949120,2981888,28704768,28770304,425984,524288⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'Y') (left := parent3089) (right := B3097.box) (by decide +kernel) join3089 B3097.good

noncomputable def parent3091 : Box := ⟨2981888,3014656,28704768,28737536,425984,475136⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'X') (left := B3098.box) (right := B3099.box) (by decide +kernel) B3098.good B3099.good

noncomputable def parent3092 : Box := ⟨2981888,3014656,28704768,28737536,425984,524288⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'T') (left := parent3091) (right := B3100.box) (by decide +kernel) join3091 B3100.good

noncomputable def parent3093 : Box := ⟨2981888,3014656,28704768,28770304,425984,524288⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'Y') (left := parent3092) (right := B3101.box) (by decide +kernel) join3092 B3101.good

noncomputable def parent3094 : Box := ⟨2949120,3014656,28704768,28770304,425984,524288⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'X') (left := parent3090) (right := parent3093) (by decide +kernel) join3090 join3093

noncomputable def parent3095 : Box := ⟨2949120,3014656,28704768,28770304,327680,524288⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'T') (left := parent3087) (right := parent3094) (by decide +kernel) join3087 join3094

noncomputable def parent3096 : Box := ⟨2949120,3014656,28704768,28835840,327680,524288⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'Y') (left := parent3095) (right := B3102.box) (by decide +kernel) join3095 B3102.good

noncomputable def parent3097 : Box := ⟨2883584,3014656,28704768,28835840,327680,524288⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'X') (left := J47.parent3071) (right := parent3096) (by decide +kernel) J47.join3071 join3096

noncomputable def parent3098 : Box := ⟨2883584,3014656,28704768,28835840,131072,524288⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'T') (left := J47.parent3037) (right := parent3097) (by decide +kernel) J47.join3037 join3097

noncomputable def parent3099 : Box := ⟨2883584,3014656,28573696,28835840,131072,524288⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'Y') (left := J37.parent2399) (right := parent3098) (by decide +kernel) J37.join2399 join3098

noncomputable def parent3100 : Box := ⟨3014656,3031040,28753920,28770304,253952,278528⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'X') (left := B3108.box) (right := B3109.box) (by decide +kernel) B3108.good B3109.good

noncomputable def parent3101 : Box := ⟨3014656,3031040,28753920,28770304,229376,278528⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'T') (left := B3107.box) (right := parent3100) (by decide +kernel) B3107.good join3100

noncomputable def parent3102 : Box := ⟨3014656,3031040,28737536,28770304,229376,278528⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'Y') (left := B3106.box) (right := parent3101) (by decide +kernel) B3106.good join3101

noncomputable def parent3103 : Box := ⟨3031040,3047424,28753920,28770304,253952,278528⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'X') (left := B3112.box) (right := B3113.box) (by decide +kernel) B3112.good B3113.good

noncomputable def parent3104 : Box := ⟨3031040,3047424,28753920,28770304,229376,278528⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'T') (left := B3111.box) (right := parent3103) (by decide +kernel) B3111.good join3103

noncomputable def parent3105 : Box := ⟨3031040,3047424,28737536,28770304,229376,278528⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'Y') (left := B3110.box) (right := parent3104) (by decide +kernel) B3110.good join3104

noncomputable def parent3106 : Box := ⟨3014656,3047424,28737536,28770304,229376,278528⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'X') (left := parent3102) (right := parent3105) (by decide +kernel) join3102 join3105

noncomputable def parent3107 : Box := ⟨3014656,3031040,28753920,28770304,278528,303104⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'X') (left := B3115.box) (right := B3116.box) (by decide +kernel) B3115.good B3116.good

noncomputable def parent3108 : Box := ⟨3014656,3031040,28753920,28770304,278528,327680⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'T') (left := parent3107) (right := B3117.box) (by decide +kernel) join3107 B3117.good

noncomputable def parent3109 : Box := ⟨3014656,3031040,28737536,28770304,278528,327680⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'Y') (left := B3114.box) (right := parent3108) (by decide +kernel) B3114.good join3108

noncomputable def parent3110 : Box := ⟨3031040,3047424,28753920,28770304,278528,327680⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'T') (left := B3119.box) (right := B3120.box) (by decide +kernel) B3119.good B3120.good

noncomputable def parent3111 : Box := ⟨3031040,3047424,28737536,28770304,278528,327680⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'Y') (left := B3118.box) (right := parent3110) (by decide +kernel) B3118.good join3110

noncomputable def parent3112 : Box := ⟨3014656,3047424,28737536,28770304,278528,327680⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'X') (left := parent3109) (right := parent3111) (by decide +kernel) join3109 join3111

noncomputable def parent3113 : Box := ⟨3014656,3047424,28737536,28770304,229376,327680⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'T') (left := parent3106) (right := parent3112) (by decide +kernel) join3106 join3112

noncomputable def parent3114 : Box := ⟨3014656,3047424,28704768,28770304,229376,327680⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'Y') (left := B3105.box) (right := parent3113) (by decide +kernel) B3105.good join3113

noncomputable def parent3115 : Box := ⟨3047424,3063808,28753920,28770304,253952,278528⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'X') (left := B3124.box) (right := B3125.box) (by decide +kernel) B3124.good B3125.good

noncomputable def parent3116 : Box := ⟨3047424,3063808,28753920,28770304,229376,278528⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'T') (left := B3123.box) (right := parent3115) (by decide +kernel) B3123.good join3115

noncomputable def parent3117 : Box := ⟨3047424,3063808,28737536,28770304,229376,278528⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'Y') (left := B3122.box) (right := parent3116) (by decide +kernel) B3122.good join3116

noncomputable def parent3118 : Box := ⟨3063808,3080192,28753920,28770304,253952,278528⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'X') (left := B3128.box) (right := B3129.box) (by decide +kernel) B3128.good B3129.good

noncomputable def parent3119 : Box := ⟨3063808,3080192,28753920,28770304,229376,278528⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'T') (left := B3127.box) (right := parent3118) (by decide +kernel) B3127.good join3118

noncomputable def parent3120 : Box := ⟨3063808,3080192,28737536,28770304,229376,278528⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'Y') (left := B3126.box) (right := parent3119) (by decide +kernel) B3126.good join3119

noncomputable def parent3121 : Box := ⟨3047424,3080192,28737536,28770304,229376,278528⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'X') (left := parent3117) (right := parent3120) (by decide +kernel) join3117 join3120

noncomputable def parent3122 : Box := ⟨3047424,3063808,28737536,28770304,278528,327680⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'Y') (left := B3130.box) (right := B3131.box) (by decide +kernel) B3130.good B3131.good

noncomputable def parent3123 : Box := ⟨3063808,3080192,28753920,28770304,278528,327680⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'T') (left := B3133.box) (right := B3134.box) (by decide +kernel) B3133.good B3134.good

noncomputable def parent3124 : Box := ⟨3063808,3080192,28737536,28770304,278528,327680⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'Y') (left := B3132.box) (right := parent3123) (by decide +kernel) B3132.good join3123

noncomputable def parent3125 : Box := ⟨3047424,3080192,28737536,28770304,278528,327680⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'X') (left := parent3122) (right := parent3124) (by decide +kernel) join3122 join3124

noncomputable def parent3126 : Box := ⟨3047424,3080192,28737536,28770304,229376,327680⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'T') (left := parent3121) (right := parent3125) (by decide +kernel) join3121 join3125

noncomputable def parent3127 : Box := ⟨3047424,3080192,28704768,28770304,229376,327680⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'Y') (left := B3121.box) (right := parent3126) (by decide +kernel) B3121.good join3126

noncomputable def parent3128 : Box := ⟨3014656,3080192,28704768,28770304,229376,327680⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'X') (left := parent3114) (right := parent3127) (by decide +kernel) join3114 join3127

noncomputable def parent3129 : Box := ⟨3014656,3080192,28704768,28770304,131072,327680⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'T') (left := B3104.box) (right := parent3128) (by decide +kernel) B3104.good join3128

noncomputable def parent3130 : Box := ⟨3014656,3018752,28794880,28803072,131072,143360⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'Y') (left := B3137.box) (right := B3138.box) (by decide +kernel) B3137.good B3138.good

noncomputable def parent3131 : Box := ⟨3014656,3022848,28794880,28803072,131072,143360⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'X') (left := parent3130) (right := B3139.box) (by decide +kernel) join3130 B3139.good

noncomputable def parent3132 : Box := ⟨3014656,3018752,28794880,28803072,143360,155648⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'Y') (left := B3140.box) (right := B3141.box) (by decide +kernel) B3140.good B3141.good

noncomputable def parent3133 : Box := ⟨3018752,3022848,28794880,28803072,143360,155648⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'Y') (left := B3142.box) (right := B3143.box) (by decide +kernel) B3142.good B3143.good

noncomputable def parent3134 : Box := ⟨3014656,3022848,28794880,28803072,143360,155648⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'X') (left := parent3132) (right := parent3133) (by decide +kernel) join3132 join3133

noncomputable def parent3135 : Box := ⟨3014656,3022848,28794880,28803072,131072,155648⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'T') (left := parent3131) (right := parent3134) (by decide +kernel) join3131 join3134

#print axioms join3135

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J48

