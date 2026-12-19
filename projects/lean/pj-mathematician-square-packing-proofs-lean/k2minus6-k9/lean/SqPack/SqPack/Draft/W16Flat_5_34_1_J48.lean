import SqPack.Draft.W16Flat_5_34_1_G128

import SqPack.Draft.W16Flat_5_34_1_G129

import SqPack.Draft.W16Flat_5_34_1_G130

import SqPack.Draft.W16Flat_5_34_1_J37

import SqPack.Draft.W16Flat_5_34_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J48

noncomputable def parent3072 : Box := ⟨2883584,2916352,18219008,18284544,327680,425984⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'Y') (left := J47.parent3064) (right := J47.parent3071) (by decide +kernel) J47.join3064 J47.join3071

noncomputable def parent3073 : Box := ⟨2916352,2949120,18219008,18251776,376832,425984⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'X') (left := B3079.box) (right := B3080.box) (by decide +kernel) B3079.good B3080.good

noncomputable def parent3074 : Box := ⟨2916352,2949120,18219008,18251776,327680,425984⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'T') (left := B3078.box) (right := parent3073) (by decide +kernel) B3078.good join3073

noncomputable def parent3075 : Box := ⟨2916352,2932736,18251776,18268160,327680,352256⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'X') (left := B3081.box) (right := B3082.box) (by decide +kernel) B3081.good B3082.good

noncomputable def parent3076 : Box := ⟨2916352,2932736,18251776,18268160,327680,376832⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'T') (left := parent3075) (right := B3083.box) (by decide +kernel) join3075 B3083.good

noncomputable def parent3077 : Box := ⟨2916352,2932736,18251776,18284544,327680,376832⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'Y') (left := parent3076) (right := B3084.box) (by decide +kernel) join3076 B3084.good

noncomputable def parent3078 : Box := ⟨2932736,2949120,18251776,18284544,327680,376832⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'Y') (left := B3085.box) (right := B3086.box) (by decide +kernel) B3085.good B3086.good

noncomputable def parent3079 : Box := ⟨2916352,2949120,18251776,18284544,327680,376832⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'X') (left := parent3077) (right := parent3078) (by decide +kernel) join3077 join3078

noncomputable def parent3080 : Box := ⟨2916352,2949120,18251776,18284544,327680,425984⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'T') (left := parent3079) (right := B3087.box) (by decide +kernel) join3079 B3087.good

noncomputable def parent3081 : Box := ⟨2916352,2949120,18219008,18284544,327680,425984⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'Y') (left := parent3074) (right := parent3080) (by decide +kernel) join3074 join3080

noncomputable def parent3082 : Box := ⟨2883584,2949120,18219008,18284544,327680,425984⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'X') (left := parent3072) (right := parent3081) (by decide +kernel) join3072 join3081

noncomputable def parent3083 : Box := ⟨2883584,2916352,18219008,18251776,425984,475136⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'X') (left := B3088.box) (right := B3089.box) (by decide +kernel) B3088.good B3089.good

noncomputable def parent3084 : Box := ⟨2883584,2916352,18219008,18251776,425984,524288⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'T') (left := parent3083) (right := B3090.box) (by decide +kernel) join3083 B3090.good

noncomputable def parent3085 : Box := ⟨2883584,2916352,18219008,18284544,425984,524288⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'Y') (left := parent3084) (right := B3091.box) (by decide +kernel) join3084 B3091.good

noncomputable def parent3086 : Box := ⟨2916352,2932736,18219008,18251776,425984,475136⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'Y') (left := B3092.box) (right := B3093.box) (by decide +kernel) B3092.good B3093.good

noncomputable def parent3087 : Box := ⟨2916352,2949120,18219008,18251776,425984,475136⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'X') (left := parent3086) (right := B3094.box) (by decide +kernel) join3086 B3094.good

noncomputable def parent3088 : Box := ⟨2916352,2949120,18219008,18251776,425984,524288⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'T') (left := parent3087) (right := B3095.box) (by decide +kernel) join3087 B3095.good

noncomputable def parent3089 : Box := ⟨2916352,2949120,18219008,18284544,425984,524288⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'Y') (left := parent3088) (right := B3096.box) (by decide +kernel) join3088 B3096.good

noncomputable def parent3090 : Box := ⟨2883584,2949120,18219008,18284544,425984,524288⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'X') (left := parent3085) (right := parent3089) (by decide +kernel) join3085 join3089

noncomputable def parent3091 : Box := ⟨2883584,2949120,18219008,18284544,327680,524288⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'T') (left := parent3082) (right := parent3090) (by decide +kernel) join3082 join3090

noncomputable def parent3092 : Box := ⟨2883584,2949120,18219008,18350080,327680,524288⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'Y') (left := parent3091) (right := B3097.box) (by decide +kernel) join3091 B3097.good

noncomputable def parent3093 : Box := ⟨2949120,2981888,18219008,18251776,376832,425984⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'X') (left := B3099.box) (right := B3100.box) (by decide +kernel) B3099.good B3100.good

noncomputable def parent3094 : Box := ⟨2949120,2981888,18219008,18251776,327680,425984⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'T') (left := B3098.box) (right := parent3093) (by decide +kernel) B3098.good join3093

noncomputable def parent3095 : Box := ⟨2949120,2965504,18251776,18284544,327680,376832⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'Y') (left := B3101.box) (right := B3102.box) (by decide +kernel) B3101.good B3102.good

noncomputable def parent3096 : Box := ⟨2965504,2981888,18251776,18284544,327680,376832⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'Y') (left := B3103.box) (right := B3104.box) (by decide +kernel) B3103.good B3104.good

noncomputable def parent3097 : Box := ⟨2949120,2981888,18251776,18284544,327680,376832⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'X') (left := parent3095) (right := parent3096) (by decide +kernel) join3095 join3096

noncomputable def parent3098 : Box := ⟨2949120,2981888,18251776,18284544,327680,425984⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'T') (left := parent3097) (right := B3105.box) (by decide +kernel) join3097 B3105.good

noncomputable def parent3099 : Box := ⟨2949120,2981888,18219008,18284544,327680,425984⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'Y') (left := parent3094) (right := parent3098) (by decide +kernel) join3094 join3098

noncomputable def parent3100 : Box := ⟨2981888,3014656,18219008,18251776,376832,425984⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'X') (left := B3107.box) (right := B3108.box) (by decide +kernel) B3107.good B3108.good

noncomputable def parent3101 : Box := ⟨2981888,3014656,18219008,18251776,327680,425984⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'T') (left := B3106.box) (right := parent3100) (by decide +kernel) B3106.good join3100

noncomputable def parent3102 : Box := ⟨2981888,2998272,18251776,18268160,327680,376832⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'T') (left := B3109.box) (right := B3110.box) (by decide +kernel) B3109.good B3110.good

noncomputable def parent3103 : Box := ⟨2981888,2998272,18251776,18284544,327680,376832⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'Y') (left := parent3102) (right := B3111.box) (by decide +kernel) join3102 B3111.good

noncomputable def parent3104 : Box := ⟨2998272,3014656,18251776,18268160,327680,376832⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'T') (left := B3112.box) (right := B3113.box) (by decide +kernel) B3112.good B3113.good

noncomputable def parent3105 : Box := ⟨2998272,3014656,18251776,18284544,327680,376832⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'Y') (left := parent3104) (right := B3114.box) (by decide +kernel) join3104 B3114.good

noncomputable def parent3106 : Box := ⟨2981888,3014656,18251776,18284544,327680,376832⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'X') (left := parent3103) (right := parent3105) (by decide +kernel) join3103 join3105

noncomputable def parent3107 : Box := ⟨2981888,3014656,18251776,18284544,327680,425984⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'T') (left := parent3106) (right := B3115.box) (by decide +kernel) join3106 B3115.good

noncomputable def parent3108 : Box := ⟨2981888,3014656,18219008,18284544,327680,425984⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'Y') (left := parent3101) (right := parent3107) (by decide +kernel) join3101 join3107

noncomputable def parent3109 : Box := ⟨2949120,3014656,18219008,18284544,327680,425984⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'X') (left := parent3099) (right := parent3108) (by decide +kernel) join3099 join3108

noncomputable def parent3110 : Box := ⟨2949120,2981888,18219008,18251776,425984,475136⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'X') (left := B3116.box) (right := B3117.box) (by decide +kernel) B3116.good B3117.good

noncomputable def parent3111 : Box := ⟨2949120,2981888,18219008,18251776,425984,524288⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'T') (left := parent3110) (right := B3118.box) (by decide +kernel) join3110 B3118.good

noncomputable def parent3112 : Box := ⟨2949120,2981888,18219008,18284544,425984,524288⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'Y') (left := parent3111) (right := B3119.box) (by decide +kernel) join3111 B3119.good

noncomputable def parent3113 : Box := ⟨2981888,3014656,18219008,18251776,425984,475136⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'X') (left := B3120.box) (right := B3121.box) (by decide +kernel) B3120.good B3121.good

noncomputable def parent3114 : Box := ⟨2981888,3014656,18219008,18251776,425984,524288⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'T') (left := parent3113) (right := B3122.box) (by decide +kernel) join3113 B3122.good

noncomputable def parent3115 : Box := ⟨2981888,3014656,18219008,18284544,425984,524288⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'Y') (left := parent3114) (right := B3123.box) (by decide +kernel) join3114 B3123.good

noncomputable def parent3116 : Box := ⟨2949120,3014656,18219008,18284544,425984,524288⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'X') (left := parent3112) (right := parent3115) (by decide +kernel) join3112 join3115

noncomputable def parent3117 : Box := ⟨2949120,3014656,18219008,18284544,327680,524288⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'T') (left := parent3109) (right := parent3116) (by decide +kernel) join3109 join3116

noncomputable def parent3118 : Box := ⟨2949120,3014656,18219008,18350080,327680,524288⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'Y') (left := parent3117) (right := B3124.box) (by decide +kernel) join3117 B3124.good

noncomputable def parent3119 : Box := ⟨2883584,3014656,18219008,18350080,327680,524288⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'X') (left := parent3092) (right := parent3118) (by decide +kernel) join3092 join3118

noncomputable def parent3120 : Box := ⟨2883584,3014656,18219008,18350080,131072,524288⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'T') (left := J47.parent3058) (right := parent3119) (by decide +kernel) J47.join3058 join3119

noncomputable def parent3121 : Box := ⟨2883584,3014656,18087936,18350080,131072,524288⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'Y') (left := J37.parent2386) (right := parent3120) (by decide +kernel) J37.join2386 join3120

noncomputable def parent3122 : Box := ⟨3014656,3145728,18087936,18219008,131072,524288⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'T') (left := B3125.box) (right := B3126.box) (by decide +kernel) B3125.good B3126.good

noncomputable def parent3123 : Box := ⟨3014656,3031040,18268160,18284544,253952,278528⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'X') (left := B3131.box) (right := B3132.box) (by decide +kernel) B3131.good B3132.good

noncomputable def parent3124 : Box := ⟨3014656,3031040,18268160,18284544,229376,278528⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'T') (left := B3130.box) (right := parent3123) (by decide +kernel) B3130.good join3123

noncomputable def parent3125 : Box := ⟨3014656,3031040,18251776,18284544,229376,278528⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'Y') (left := B3129.box) (right := parent3124) (by decide +kernel) B3129.good join3124

noncomputable def parent3126 : Box := ⟨3031040,3047424,18268160,18284544,253952,278528⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'X') (left := B3135.box) (right := B3136.box) (by decide +kernel) B3135.good B3136.good

noncomputable def parent3127 : Box := ⟨3031040,3047424,18268160,18284544,229376,278528⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'T') (left := B3134.box) (right := parent3126) (by decide +kernel) B3134.good join3126

noncomputable def parent3128 : Box := ⟨3031040,3047424,18251776,18284544,229376,278528⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'Y') (left := B3133.box) (right := parent3127) (by decide +kernel) B3133.good join3127

noncomputable def parent3129 : Box := ⟨3014656,3047424,18251776,18284544,229376,278528⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'X') (left := parent3125) (right := parent3128) (by decide +kernel) join3125 join3128

noncomputable def parent3130 : Box := ⟨3014656,3031040,18268160,18284544,278528,303104⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'X') (left := B3138.box) (right := B3139.box) (by decide +kernel) B3138.good B3139.good

noncomputable def parent3131 : Box := ⟨3014656,3031040,18268160,18284544,278528,327680⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'T') (left := parent3130) (right := B3140.box) (by decide +kernel) join3130 B3140.good

noncomputable def parent3132 : Box := ⟨3014656,3031040,18251776,18284544,278528,327680⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'Y') (left := B3137.box) (right := parent3131) (by decide +kernel) B3137.good join3131

noncomputable def parent3133 : Box := ⟨3031040,3047424,18268160,18284544,278528,327680⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'T') (left := B3142.box) (right := B3143.box) (by decide +kernel) B3142.good B3143.good

noncomputable def parent3134 : Box := ⟨3031040,3047424,18251776,18284544,278528,327680⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'Y') (left := B3141.box) (right := parent3133) (by decide +kernel) B3141.good join3133

noncomputable def parent3135 : Box := ⟨3014656,3047424,18251776,18284544,278528,327680⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'X') (left := parent3132) (right := parent3134) (by decide +kernel) join3132 join3134

#print axioms join3135

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J48

