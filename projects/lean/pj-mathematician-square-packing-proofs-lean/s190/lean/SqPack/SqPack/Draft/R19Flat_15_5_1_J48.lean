import SqPack.Draft.R19Flat_15_5_1_G127

import SqPack.Draft.R19Flat_15_5_1_G128

import SqPack.Draft.R19Flat_15_5_1_G129

import SqPack.Draft.R19Flat_15_5_1_G130

import SqPack.Draft.R19Flat_15_5_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J48

noncomputable def parent3072 : Box := ⟨7938048,7946240,2777088,2785280,253952,266240⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'X') (left := J47.parent3071) (right := B3080.box) (by decide +kernel) J47.join3071 B3080.good

noncomputable def parent3073 : Box := ⟨7942144,7946240,2777088,2785280,266240,278528⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'Y') (left := B3082.box) (right := B3083.box) (by decide +kernel) B3082.good B3083.good

noncomputable def parent3074 : Box := ⟨7938048,7946240,2777088,2785280,266240,278528⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'X') (left := B3081.box) (right := parent3073) (by decide +kernel) B3081.good join3073

noncomputable def parent3075 : Box := ⟨7938048,7946240,2777088,2785280,253952,278528⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'T') (left := parent3072) (right := parent3074) (by decide +kernel) join3072 join3074

noncomputable def parent3076 : Box := ⟨7938048,7946240,2768896,2785280,253952,278528⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'Y') (left := J47.parent3066) (right := parent3075) (by decide +kernel) J47.join3066 join3075

noncomputable def parent3077 : Box := ⟨7929856,7946240,2768896,2785280,253952,278528⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'X') (left := B3067.box) (right := parent3076) (by decide +kernel) B3067.good join3076

noncomputable def parent3078 : Box := ⟨7929856,7946240,2768896,2785280,229376,278528⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'T') (left := J47.parent3061) (right := parent3077) (by decide +kernel) J47.join3061 join3077

noncomputable def parent3079 : Box := ⟨7929856,7946240,2752512,2785280,229376,278528⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'Y') (left := J47.parent3051) (right := parent3078) (by decide +kernel) J47.join3051 join3078

noncomputable def parent3080 : Box := ⟨7929856,7962624,2752512,2785280,229376,278528⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'X') (left := parent3079) (right := B3084.box) (by decide +kernel) join3079 B3084.good

noncomputable def parent3081 : Box := ⟨7929856,7946240,2752512,2785280,278528,327680⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'Y') (left := B3085.box) (right := B3086.box) (by decide +kernel) B3085.good B3086.good

noncomputable def parent3082 : Box := ⟨7948288,7950336,2756608,2760704,284672,290816⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'Y') (left := B3090.box) (right := B3091.box) (by decide +kernel) B3090.good B3091.good

noncomputable def parent3083 : Box := ⟨7946240,7950336,2756608,2760704,284672,290816⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'X') (left := B3089.box) (right := parent3082) (by decide +kernel) B3089.good join3082

noncomputable def parent3084 : Box := ⟨7946240,7950336,2756608,2760704,278528,290816⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'T') (left := B3088.box) (right := parent3083) (by decide +kernel) B3088.good join3083

noncomputable def parent3085 : Box := ⟨7946240,7950336,2752512,2760704,278528,290816⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'Y') (left := B3087.box) (right := parent3084) (by decide +kernel) B3087.good join3084

noncomputable def parent3086 : Box := ⟨7946240,7954432,2752512,2760704,278528,290816⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'X') (left := parent3085) (right := B3092.box) (by decide +kernel) join3085 B3092.good

noncomputable def parent3087 : Box := ⟨7950336,7954432,2752512,2756608,290816,303104⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'T') (left := B3094.box) (right := B3095.box) (by decide +kernel) B3094.good B3095.good

noncomputable def parent3088 : Box := ⟨7950336,7954432,2752512,2760704,290816,303104⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'Y') (left := parent3087) (right := B3096.box) (by decide +kernel) join3087 B3096.good

noncomputable def parent3089 : Box := ⟨7946240,7954432,2752512,2760704,290816,303104⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'X') (left := B3093.box) (right := parent3088) (by decide +kernel) B3093.good join3088

noncomputable def parent3090 : Box := ⟨7946240,7954432,2752512,2760704,278528,303104⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'T') (left := parent3086) (right := parent3089) (by decide +kernel) join3086 join3089

noncomputable def parent3091 : Box := ⟨7946240,7948288,2760704,2764800,278528,284672⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'Y') (left := B3097.box) (right := B3098.box) (by decide +kernel) B3097.good B3098.good

noncomputable def parent3092 : Box := ⟨7946240,7950336,2760704,2764800,278528,284672⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'X') (left := parent3091) (right := B3099.box) (by decide +kernel) join3091 B3099.good

noncomputable def parent3093 : Box := ⟨7946240,7950336,2760704,2764800,278528,290816⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'T') (left := parent3092) (right := B3100.box) (by decide +kernel) join3092 B3100.good

noncomputable def parent3094 : Box := ⟨7946240,7950336,2760704,2768896,278528,290816⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'Y') (left := parent3093) (right := B3101.box) (by decide +kernel) join3093 B3101.good

noncomputable def parent3095 : Box := ⟨7946240,7954432,2760704,2768896,278528,290816⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'X') (left := parent3094) (right := B3102.box) (by decide +kernel) join3094 B3102.good

noncomputable def parent3096 : Box := ⟨7946240,7954432,2760704,2768896,278528,303104⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'T') (left := parent3095) (right := B3103.box) (by decide +kernel) join3095 B3103.good

noncomputable def parent3097 : Box := ⟨7946240,7954432,2752512,2768896,278528,303104⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'Y') (left := parent3090) (right := parent3096) (by decide +kernel) join3090 join3096

noncomputable def parent3098 : Box := ⟨7946240,7962624,2752512,2768896,278528,303104⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'X') (left := parent3097) (right := B3104.box) (by decide +kernel) join3097 B3104.good

noncomputable def parent3099 : Box := ⟨7954432,7962624,2752512,2768896,303104,327680⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'Y') (left := B3106.box) (right := B3107.box) (by decide +kernel) B3106.good B3107.good

noncomputable def parent3100 : Box := ⟨7946240,7962624,2752512,2768896,303104,327680⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'X') (left := B3105.box) (right := parent3099) (by decide +kernel) B3105.good join3099

noncomputable def parent3101 : Box := ⟨7946240,7962624,2752512,2768896,278528,327680⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'T') (left := parent3098) (right := parent3100) (by decide +kernel) join3098 join3100

noncomputable def parent3102 : Box := ⟨7946240,7954432,2768896,2777088,278528,303104⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'T') (left := B3108.box) (right := B3109.box) (by decide +kernel) B3108.good B3109.good

noncomputable def parent3103 : Box := ⟨7946240,7954432,2768896,2785280,278528,303104⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'Y') (left := parent3102) (right := B3110.box) (by decide +kernel) join3102 B3110.good

noncomputable def parent3104 : Box := ⟨7946240,7962624,2768896,2785280,278528,303104⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'X') (left := parent3103) (right := B3111.box) (by decide +kernel) join3103 B3111.good

noncomputable def parent3105 : Box := ⟨7946240,7962624,2768896,2785280,278528,327680⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'T') (left := parent3104) (right := B3112.box) (by decide +kernel) join3104 B3112.good

noncomputable def parent3106 : Box := ⟨7946240,7962624,2752512,2785280,278528,327680⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'Y') (left := parent3101) (right := parent3105) (by decide +kernel) join3101 join3105

noncomputable def parent3107 : Box := ⟨7929856,7962624,2752512,2785280,278528,327680⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'X') (left := parent3081) (right := parent3106) (by decide +kernel) join3081 join3106

noncomputable def parent3108 : Box := ⟨7929856,7962624,2752512,2785280,229376,327680⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'T') (left := parent3080) (right := parent3107) (by decide +kernel) join3080 join3107

noncomputable def parent3109 : Box := ⟨7936000,7938048,2789376,2793472,247808,253952⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'Y') (left := B3118.box) (right := B3119.box) (by decide +kernel) B3118.good B3119.good

noncomputable def parent3110 : Box := ⟨7933952,7938048,2789376,2793472,247808,253952⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'X') (left := B3117.box) (right := parent3109) (by decide +kernel) B3117.good join3109

noncomputable def parent3111 : Box := ⟨7933952,7938048,2789376,2793472,241664,253952⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'T') (left := B3116.box) (right := parent3110) (by decide +kernel) B3116.good join3110

noncomputable def parent3112 : Box := ⟨7933952,7938048,2785280,2793472,241664,253952⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'Y') (left := B3115.box) (right := parent3111) (by decide +kernel) B3115.good join3111

noncomputable def parent3113 : Box := ⟨7929856,7938048,2785280,2793472,241664,253952⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'X') (left := B3114.box) (right := parent3112) (by decide +kernel) B3114.good join3112

noncomputable def parent3114 : Box := ⟨7929856,7938048,2785280,2793472,229376,253952⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'T') (left := B3113.box) (right := parent3113) (by decide +kernel) B3113.good join3113

noncomputable def parent3115 : Box := ⟨7933952,7938048,2793472,2797568,241664,253952⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'T') (left := B3122.box) (right := B3123.box) (by decide +kernel) B3122.good B3123.good

noncomputable def parent3116 : Box := ⟨7933952,7938048,2797568,2801664,241664,253952⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'T') (left := B3124.box) (right := B3125.box) (by decide +kernel) B3124.good B3125.good

noncomputable def parent3117 : Box := ⟨7933952,7938048,2793472,2801664,241664,253952⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'Y') (left := parent3115) (right := parent3116) (by decide +kernel) join3115 join3116

noncomputable def parent3118 : Box := ⟨7929856,7938048,2793472,2801664,241664,253952⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'X') (left := B3121.box) (right := parent3117) (by decide +kernel) B3121.good join3117

noncomputable def parent3119 : Box := ⟨7929856,7938048,2793472,2801664,229376,253952⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'T') (left := B3120.box) (right := parent3118) (by decide +kernel) B3120.good join3118

noncomputable def parent3120 : Box := ⟨7929856,7938048,2785280,2801664,229376,253952⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'Y') (left := parent3114) (right := parent3119) (by decide +kernel) join3114 join3119

noncomputable def parent3121 : Box := ⟨7929856,7946240,2785280,2801664,229376,253952⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'X') (left := parent3120) (right := B3126.box) (by decide +kernel) join3120 B3126.good

noncomputable def parent3122 : Box := ⟨7938048,7942144,2785280,2789376,253952,266240⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'T') (left := B3128.box) (right := B3129.box) (by decide +kernel) B3128.good B3129.good

noncomputable def parent3123 : Box := ⟨7938048,7942144,2785280,2793472,253952,266240⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'Y') (left := parent3122) (right := B3130.box) (by decide +kernel) join3122 B3130.good

noncomputable def parent3124 : Box := ⟨7938048,7946240,2785280,2793472,253952,266240⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'X') (left := parent3123) (right := B3131.box) (by decide +kernel) join3123 B3131.good

noncomputable def parent3125 : Box := ⟨7938048,7946240,2785280,2793472,253952,278528⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'T') (left := parent3124) (right := B3132.box) (by decide +kernel) join3124 B3132.good

noncomputable def parent3126 : Box := ⟨7938048,7946240,2793472,2801664,253952,278528⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'T') (left := B3133.box) (right := B3134.box) (by decide +kernel) B3133.good B3134.good

noncomputable def parent3127 : Box := ⟨7938048,7946240,2785280,2801664,253952,278528⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'Y') (left := parent3125) (right := parent3126) (by decide +kernel) join3125 join3126

noncomputable def parent3128 : Box := ⟨7929856,7946240,2785280,2801664,253952,278528⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'X') (left := B3127.box) (right := parent3127) (by decide +kernel) B3127.good join3127

noncomputable def parent3129 : Box := ⟨7929856,7946240,2785280,2801664,229376,278528⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'T') (left := parent3121) (right := parent3128) (by decide +kernel) join3121 join3128

noncomputable def parent3130 : Box := ⟨7931904,7933952,2801664,2805760,235520,241664⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'Y') (left := B3137.box) (right := B3138.box) (by decide +kernel) B3137.good B3138.good

noncomputable def parent3131 : Box := ⟨7929856,7933952,2801664,2805760,235520,241664⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'X') (left := B3136.box) (right := parent3130) (by decide +kernel) B3136.good join3130

noncomputable def parent3132 : Box := ⟨7929856,7933952,2801664,2805760,229376,241664⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'T') (left := B3135.box) (right := parent3131) (by decide +kernel) B3135.good join3131

noncomputable def parent3133 : Box := ⟨7929856,7933952,2801664,2809856,229376,241664⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'Y') (left := parent3132) (right := B3139.box) (by decide +kernel) join3132 B3139.good

noncomputable def parent3134 : Box := ⟨7929856,7938048,2801664,2809856,229376,241664⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'X') (left := parent3133) (right := B3140.box) (by decide +kernel) join3133 B3140.good

noncomputable def parent3135 : Box := ⟨7933952,7938048,2801664,2809856,241664,253952⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'Y') (left := B3142.box) (right := B3143.box) (by decide +kernel) B3142.good B3143.good

#print axioms join3135

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J48

