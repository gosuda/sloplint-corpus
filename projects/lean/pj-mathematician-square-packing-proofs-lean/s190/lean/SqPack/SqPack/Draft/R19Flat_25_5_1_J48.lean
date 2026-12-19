import SqPack.Draft.R19Flat_25_5_1_G127

import SqPack.Draft.R19Flat_25_5_1_G128

import SqPack.Draft.R19Flat_25_5_1_G129

import SqPack.Draft.R19Flat_25_5_1_G130

import SqPack.Draft.R19Flat_25_5_1_J42

import SqPack.Draft.R19Flat_25_5_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J48

noncomputable def parent3072 : Box := ⟨13164544,13172736,2965504,2973696,229376,241664⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'X') (left := B3078.box) (right := J47.parent3071) (by decide +kernel) B3078.good J47.join3071

noncomputable def parent3073 : Box := ⟨13164544,13172736,2965504,2973696,229376,253952⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'T') (left := parent3072) (right := B3081.box) (by decide +kernel) join3072 B3081.good

noncomputable def parent3074 : Box := ⟨13164544,13172736,2973696,2981888,229376,253952⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'T') (left := B3082.box) (right := B3083.box) (by decide +kernel) B3082.good B3083.good

noncomputable def parent3075 : Box := ⟨13164544,13172736,2965504,2981888,229376,253952⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'Y') (left := parent3073) (right := parent3074) (by decide +kernel) join3073 join3074

noncomputable def parent3076 : Box := ⟨13156352,13172736,2965504,2981888,229376,253952⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'X') (left := B3077.box) (right := parent3075) (by decide +kernel) B3077.good join3075

noncomputable def parent3077 : Box := ⟨13156352,13172736,2965504,2981888,229376,278528⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'T') (left := parent3076) (right := B3084.box) (by decide +kernel) join3076 B3084.good

noncomputable def parent3078 : Box := ⟨13156352,13172736,2949120,2981888,229376,278528⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'Y') (left := J47.parent3070) (right := parent3077) (by decide +kernel) J47.join3070 join3077

noncomputable def parent3079 : Box := ⟨13139968,13172736,2949120,2981888,229376,278528⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'X') (left := B3071.box) (right := parent3078) (by decide +kernel) B3071.good join3078

noncomputable def parent3080 : Box := ⟨13139968,13172736,2949120,2981888,229376,327680⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'T') (left := parent3079) (right := B3085.box) (by decide +kernel) join3079 B3085.good

noncomputable def parent3081 : Box := ⟨13164544,13172736,2981888,2990080,229376,253952⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'T') (left := B3088.box) (right := B3089.box) (by decide +kernel) B3088.good B3089.good

noncomputable def parent3082 : Box := ⟨13164544,13172736,2981888,2998272,229376,253952⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'Y') (left := parent3081) (right := B3090.box) (by decide +kernel) join3081 B3090.good

noncomputable def parent3083 : Box := ⟨13156352,13172736,2981888,2998272,229376,253952⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'X') (left := B3087.box) (right := parent3082) (by decide +kernel) B3087.good join3082

noncomputable def parent3084 : Box := ⟨13156352,13172736,2981888,2998272,229376,278528⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'T') (left := parent3083) (right := B3091.box) (by decide +kernel) join3083 B3091.good

noncomputable def parent3085 : Box := ⟨13164544,13172736,2998272,3006464,229376,253952⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'T') (left := B3093.box) (right := B3094.box) (by decide +kernel) B3093.good B3094.good

noncomputable def parent3086 : Box := ⟨13164544,13172736,2998272,3014656,229376,253952⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'Y') (left := parent3085) (right := B3095.box) (by decide +kernel) join3085 B3095.good

noncomputable def parent3087 : Box := ⟨13156352,13172736,2998272,3014656,229376,253952⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'X') (left := B3092.box) (right := parent3086) (by decide +kernel) B3092.good join3086

noncomputable def parent3088 : Box := ⟨13156352,13172736,2998272,3014656,229376,278528⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'T') (left := parent3087) (right := B3096.box) (by decide +kernel) join3087 B3096.good

noncomputable def parent3089 : Box := ⟨13156352,13172736,2981888,3014656,229376,278528⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'Y') (left := parent3084) (right := parent3088) (by decide +kernel) join3084 join3088

noncomputable def parent3090 : Box := ⟨13139968,13172736,2981888,3014656,229376,278528⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'X') (left := B3086.box) (right := parent3089) (by decide +kernel) B3086.good join3089

noncomputable def parent3091 : Box := ⟨13139968,13172736,2981888,3014656,229376,327680⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'T') (left := parent3090) (right := B3097.box) (by decide +kernel) join3090 B3097.good

noncomputable def parent3092 : Box := ⟨13139968,13172736,2949120,3014656,229376,327680⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'Y') (left := parent3080) (right := parent3091) (by decide +kernel) join3080 join3091

noncomputable def parent3093 : Box := ⟨13107200,13172736,2949120,3014656,229376,327680⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'X') (left := J47.parent3066) (right := parent3092) (by decide +kernel) J47.join3066 join3092

noncomputable def parent3094 : Box := ⟨13107200,13172736,2949120,3014656,131072,327680⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'T') (left := J47.parent3065) (right := parent3093) (by decide +kernel) J47.join3065 join3093

noncomputable def parent3095 : Box := ⟨13107200,13172736,2883584,3014656,131072,327680⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'Y') (left := J42.parent2747) (right := parent3094) (by decide +kernel) J42.join2747 join3094

noncomputable def parent3096 : Box := ⟨13172736,13180928,2883584,2891776,229376,253952⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'T') (left := B3099.box) (right := B3100.box) (by decide +kernel) B3099.good B3100.good

noncomputable def parent3097 : Box := ⟨13172736,13180928,2891776,2899968,229376,253952⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'T') (left := B3101.box) (right := B3102.box) (by decide +kernel) B3101.good B3102.good

noncomputable def parent3098 : Box := ⟨13172736,13180928,2883584,2899968,229376,253952⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'Y') (left := parent3096) (right := parent3097) (by decide +kernel) join3096 join3097

noncomputable def parent3099 : Box := ⟨13172736,13189120,2883584,2899968,229376,253952⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'X') (left := parent3098) (right := B3103.box) (by decide +kernel) join3098 B3103.good

noncomputable def parent3100 : Box := ⟨13172736,13189120,2883584,2899968,253952,278528⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'X') (left := B3104.box) (right := B3105.box) (by decide +kernel) B3104.good B3105.good

noncomputable def parent3101 : Box := ⟨13172736,13189120,2883584,2899968,229376,278528⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'T') (left := parent3099) (right := parent3100) (by decide +kernel) join3099 join3100

noncomputable def parent3102 : Box := ⟨13172736,13180928,2899968,2908160,229376,253952⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'T') (left := B3106.box) (right := B3107.box) (by decide +kernel) B3106.good B3107.good

noncomputable def parent3103 : Box := ⟨13172736,13180928,2899968,2916352,229376,253952⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'Y') (left := parent3102) (right := B3108.box) (by decide +kernel) join3102 B3108.good

noncomputable def parent3104 : Box := ⟨13172736,13189120,2899968,2916352,229376,253952⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'X') (left := parent3103) (right := B3109.box) (by decide +kernel) join3103 B3109.good

noncomputable def parent3105 : Box := ⟨13180928,13185024,2908160,2916352,266240,278528⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'Y') (left := B3113.box) (right := B3114.box) (by decide +kernel) B3113.good B3114.good

noncomputable def parent3106 : Box := ⟨13180928,13189120,2908160,2916352,266240,278528⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'X') (left := parent3105) (right := B3115.box) (by decide +kernel) join3105 B3115.good

noncomputable def parent3107 : Box := ⟨13180928,13189120,2908160,2916352,253952,278528⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'T') (left := B3112.box) (right := parent3106) (by decide +kernel) B3112.good join3106

noncomputable def parent3108 : Box := ⟨13180928,13189120,2899968,2916352,253952,278528⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'Y') (left := B3111.box) (right := parent3107) (by decide +kernel) B3111.good join3107

noncomputable def parent3109 : Box := ⟨13172736,13189120,2899968,2916352,253952,278528⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'X') (left := B3110.box) (right := parent3108) (by decide +kernel) B3110.good join3108

noncomputable def parent3110 : Box := ⟨13172736,13189120,2899968,2916352,229376,278528⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'T') (left := parent3104) (right := parent3109) (by decide +kernel) join3104 join3109

noncomputable def parent3111 : Box := ⟨13172736,13189120,2883584,2916352,229376,278528⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'Y') (left := parent3101) (right := parent3110) (by decide +kernel) join3101 join3110

noncomputable def parent3112 : Box := ⟨13172736,13205504,2883584,2916352,229376,278528⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'X') (left := parent3111) (right := B3116.box) (by decide +kernel) join3111 B3116.good

noncomputable def parent3113 : Box := ⟨13180928,13189120,2883584,2891776,278528,290816⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'X') (left := B3118.box) (right := B3119.box) (by decide +kernel) B3118.good B3119.good

noncomputable def parent3114 : Box := ⟨13180928,13189120,2883584,2891776,278528,303104⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'T') (left := parent3113) (right := B3120.box) (by decide +kernel) join3113 B3120.good

noncomputable def parent3115 : Box := ⟨13185024,13189120,2891776,2899968,278528,290816⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'Y') (left := B3122.box) (right := B3123.box) (by decide +kernel) B3122.good B3123.good

noncomputable def parent3116 : Box := ⟨13180928,13189120,2891776,2899968,278528,290816⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'X') (left := B3121.box) (right := parent3115) (by decide +kernel) B3121.good join3115

noncomputable def parent3117 : Box := ⟨13180928,13189120,2891776,2899968,278528,303104⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'T') (left := parent3116) (right := B3124.box) (by decide +kernel) join3116 B3124.good

noncomputable def parent3118 : Box := ⟨13180928,13189120,2883584,2899968,278528,303104⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'Y') (left := parent3114) (right := parent3117) (by decide +kernel) join3114 join3117

noncomputable def parent3119 : Box := ⟨13172736,13189120,2883584,2899968,278528,303104⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'X') (left := B3117.box) (right := parent3118) (by decide +kernel) B3117.good join3118

noncomputable def parent3120 : Box := ⟨13172736,13189120,2883584,2899968,278528,327680⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'T') (left := parent3119) (right := B3125.box) (by decide +kernel) join3119 B3125.good

noncomputable def parent3121 : Box := ⟨13172736,13189120,2899968,2916352,278528,327680⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'T') (left := B3126.box) (right := B3127.box) (by decide +kernel) B3126.good B3127.good

noncomputable def parent3122 : Box := ⟨13172736,13189120,2883584,2916352,278528,327680⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'Y') (left := parent3120) (right := parent3121) (by decide +kernel) join3120 join3121

noncomputable def parent3123 : Box := ⟨13189120,13197312,2899968,2916352,303104,327680⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'Y') (left := B3130.box) (right := B3131.box) (by decide +kernel) B3130.good B3131.good

noncomputable def parent3124 : Box := ⟨13189120,13205504,2899968,2916352,303104,327680⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'X') (left := parent3123) (right := B3132.box) (by decide +kernel) join3123 B3132.good

noncomputable def parent3125 : Box := ⟨13189120,13205504,2899968,2916352,278528,327680⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'T') (left := B3129.box) (right := parent3124) (by decide +kernel) B3129.good join3124

noncomputable def parent3126 : Box := ⟨13189120,13205504,2883584,2916352,278528,327680⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'Y') (left := B3128.box) (right := parent3125) (by decide +kernel) B3128.good join3125

noncomputable def parent3127 : Box := ⟨13172736,13205504,2883584,2916352,278528,327680⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'X') (left := parent3122) (right := parent3126) (by decide +kernel) join3122 join3126

noncomputable def parent3128 : Box := ⟨13172736,13205504,2883584,2916352,229376,327680⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'T') (left := parent3112) (right := parent3127) (by decide +kernel) join3112 join3127

noncomputable def parent3129 : Box := ⟨13172736,13180928,2916352,2932736,229376,253952⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'Y') (left := B3133.box) (right := B3134.box) (by decide +kernel) B3133.good B3134.good

noncomputable def parent3130 : Box := ⟨13172736,13189120,2916352,2932736,229376,253952⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'X') (left := parent3129) (right := B3135.box) (by decide +kernel) join3129 B3135.good

noncomputable def parent3131 : Box := ⟨13172736,13180928,2916352,2924544,253952,278528⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'T') (left := B3136.box) (right := B3137.box) (by decide +kernel) B3136.good B3137.good

noncomputable def parent3132 : Box := ⟨13176832,13180928,2924544,2932736,253952,266240⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'Y') (left := B3139.box) (right := B3140.box) (by decide +kernel) B3139.good B3140.good

noncomputable def parent3133 : Box := ⟨13172736,13180928,2924544,2932736,253952,266240⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'X') (left := B3138.box) (right := parent3132) (by decide +kernel) B3138.good join3132

noncomputable def parent3134 : Box := ⟨13172736,13180928,2924544,2932736,253952,278528⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'T') (left := parent3133) (right := B3141.box) (by decide +kernel) join3133 B3141.good

noncomputable def parent3135 : Box := ⟨13172736,13180928,2916352,2932736,253952,278528⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'Y') (left := parent3131) (right := parent3134) (by decide +kernel) join3131 join3134

#print axioms join3135

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J48

