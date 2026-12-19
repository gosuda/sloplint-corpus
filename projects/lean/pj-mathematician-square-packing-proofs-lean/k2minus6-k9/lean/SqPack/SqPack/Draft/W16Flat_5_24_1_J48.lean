import SqPack.Draft.W16Flat_5_24_1_G128

import SqPack.Draft.W16Flat_5_24_1_G129

import SqPack.Draft.W16Flat_5_24_1_G130

import SqPack.Draft.W16Flat_5_24_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J48

noncomputable def parent3072 : Box := ⟨3112960,3121152,13066240,13074432,131072,143360⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'X') (left := B3079.box) (right := J47.parent3071) (by decide +kernel) B3079.good J47.join3071

noncomputable def parent3073 : Box := ⟨3112960,3121152,13066240,13074432,143360,155648⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'X') (left := B3083.box) (right := B3084.box) (by decide +kernel) B3083.good B3084.good

noncomputable def parent3074 : Box := ⟨3112960,3121152,13066240,13074432,131072,155648⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'T') (left := parent3072) (right := parent3073) (by decide +kernel) join3072 join3073

noncomputable def parent3075 : Box := ⟨3112960,3121152,13058048,13074432,131072,155648⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'Y') (left := B3078.box) (right := parent3074) (by decide +kernel) B3078.good join3074

noncomputable def parent3076 : Box := ⟨3121152,3129344,13066240,13074432,131072,143360⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'X') (left := B3086.box) (right := B3087.box) (by decide +kernel) B3086.good B3087.good

noncomputable def parent3077 : Box := ⟨3121152,3129344,13066240,13074432,143360,155648⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'X') (left := B3088.box) (right := B3089.box) (by decide +kernel) B3088.good B3089.good

noncomputable def parent3078 : Box := ⟨3121152,3129344,13066240,13074432,131072,155648⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'T') (left := parent3076) (right := parent3077) (by decide +kernel) join3076 join3077

noncomputable def parent3079 : Box := ⟨3121152,3129344,13058048,13074432,131072,155648⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'Y') (left := B3085.box) (right := parent3078) (by decide +kernel) B3085.good join3078

noncomputable def parent3080 : Box := ⟨3112960,3129344,13058048,13074432,131072,155648⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'X') (left := parent3075) (right := parent3079) (by decide +kernel) join3075 join3079

noncomputable def parent3081 : Box := ⟨3112960,3121152,13058048,13066240,155648,180224⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'T') (left := B3090.box) (right := B3091.box) (by decide +kernel) B3090.good B3091.good

noncomputable def parent3082 : Box := ⟨3112960,3121152,13066240,13074432,155648,167936⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'X') (left := B3092.box) (right := B3093.box) (by decide +kernel) B3092.good B3093.good

noncomputable def parent3083 : Box := ⟨3112960,3121152,13066240,13074432,155648,180224⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'T') (left := parent3082) (right := B3094.box) (by decide +kernel) join3082 B3094.good

noncomputable def parent3084 : Box := ⟨3112960,3121152,13058048,13074432,155648,180224⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'Y') (left := parent3081) (right := parent3083) (by decide +kernel) join3081 join3083

noncomputable def parent3085 : Box := ⟨3121152,3129344,13058048,13066240,155648,180224⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'T') (left := B3095.box) (right := B3096.box) (by decide +kernel) B3095.good B3096.good

noncomputable def parent3086 : Box := ⟨3121152,3129344,13066240,13074432,155648,167936⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'X') (left := B3097.box) (right := B3098.box) (by decide +kernel) B3097.good B3098.good

noncomputable def parent3087 : Box := ⟨3121152,3129344,13066240,13074432,155648,180224⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'T') (left := parent3086) (right := B3099.box) (by decide +kernel) join3086 B3099.good

noncomputable def parent3088 : Box := ⟨3121152,3129344,13058048,13074432,155648,180224⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'Y') (left := parent3085) (right := parent3087) (by decide +kernel) join3085 join3087

noncomputable def parent3089 : Box := ⟨3112960,3129344,13058048,13074432,155648,180224⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'X') (left := parent3084) (right := parent3088) (by decide +kernel) join3084 join3088

noncomputable def parent3090 : Box := ⟨3112960,3129344,13058048,13074432,131072,180224⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'T') (left := parent3080) (right := parent3089) (by decide +kernel) join3080 join3089

noncomputable def parent3091 : Box := ⟨3112960,3129344,13041664,13074432,131072,180224⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'Y') (left := B3077.box) (right := parent3090) (by decide +kernel) B3077.good join3090

noncomputable def parent3092 : Box := ⟨3129344,3133440,13070336,13074432,131072,143360⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'T') (left := B3103.box) (right := B3104.box) (by decide +kernel) B3103.good B3104.good

noncomputable def parent3093 : Box := ⟨3129344,3133440,13066240,13074432,131072,143360⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'Y') (left := B3102.box) (right := parent3092) (by decide +kernel) B3102.good join3092

noncomputable def parent3094 : Box := ⟨3129344,3137536,13066240,13074432,131072,143360⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'X') (left := parent3093) (right := B3105.box) (by decide +kernel) join3093 B3105.good

noncomputable def parent3095 : Box := ⟨3129344,3137536,13066240,13074432,143360,155648⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'X') (left := B3106.box) (right := B3107.box) (by decide +kernel) B3106.good B3107.good

noncomputable def parent3096 : Box := ⟨3129344,3137536,13066240,13074432,131072,155648⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'T') (left := parent3094) (right := parent3095) (by decide +kernel) join3094 join3095

noncomputable def parent3097 : Box := ⟨3129344,3137536,13058048,13074432,131072,155648⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'Y') (left := B3101.box) (right := parent3096) (by decide +kernel) B3101.good join3096

noncomputable def parent3098 : Box := ⟨3137536,3145728,13066240,13074432,131072,143360⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'X') (left := B3109.box) (right := B3110.box) (by decide +kernel) B3109.good B3110.good

noncomputable def parent3099 : Box := ⟨3137536,3145728,13066240,13074432,143360,155648⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'X') (left := B3111.box) (right := B3112.box) (by decide +kernel) B3111.good B3112.good

noncomputable def parent3100 : Box := ⟨3137536,3145728,13066240,13074432,131072,155648⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'T') (left := parent3098) (right := parent3099) (by decide +kernel) join3098 join3099

noncomputable def parent3101 : Box := ⟨3137536,3145728,13058048,13074432,131072,155648⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'Y') (left := B3108.box) (right := parent3100) (by decide +kernel) B3108.good join3100

noncomputable def parent3102 : Box := ⟨3129344,3145728,13058048,13074432,131072,155648⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'X') (left := parent3097) (right := parent3101) (by decide +kernel) join3097 join3101

noncomputable def parent3103 : Box := ⟨3129344,3137536,13058048,13066240,155648,180224⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'T') (left := B3113.box) (right := B3114.box) (by decide +kernel) B3113.good B3114.good

noncomputable def parent3104 : Box := ⟨3129344,3137536,13066240,13074432,155648,167936⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'X') (left := B3115.box) (right := B3116.box) (by decide +kernel) B3115.good B3116.good

noncomputable def parent3105 : Box := ⟨3129344,3137536,13066240,13074432,155648,180224⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'T') (left := parent3104) (right := B3117.box) (by decide +kernel) join3104 B3117.good

noncomputable def parent3106 : Box := ⟨3129344,3137536,13058048,13074432,155648,180224⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'Y') (left := parent3103) (right := parent3105) (by decide +kernel) join3103 join3105

noncomputable def parent3107 : Box := ⟨3137536,3145728,13058048,13066240,155648,180224⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'T') (left := B3118.box) (right := B3119.box) (by decide +kernel) B3118.good B3119.good

noncomputable def parent3108 : Box := ⟨3137536,3145728,13066240,13074432,155648,180224⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'T') (left := B3120.box) (right := B3121.box) (by decide +kernel) B3120.good B3121.good

noncomputable def parent3109 : Box := ⟨3137536,3145728,13058048,13074432,155648,180224⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'Y') (left := parent3107) (right := parent3108) (by decide +kernel) join3107 join3108

noncomputable def parent3110 : Box := ⟨3129344,3145728,13058048,13074432,155648,180224⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'X') (left := parent3106) (right := parent3109) (by decide +kernel) join3106 join3109

noncomputable def parent3111 : Box := ⟨3129344,3145728,13058048,13074432,131072,180224⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'T') (left := parent3102) (right := parent3110) (by decide +kernel) join3102 join3110

noncomputable def parent3112 : Box := ⟨3129344,3145728,13041664,13074432,131072,180224⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'Y') (left := B3100.box) (right := parent3111) (by decide +kernel) B3100.good join3111

noncomputable def parent3113 : Box := ⟨3112960,3145728,13041664,13074432,131072,180224⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'X') (left := parent3091) (right := parent3112) (by decide +kernel) join3091 join3112

noncomputable def parent3114 : Box := ⟨3121152,3129344,13041664,13058048,204800,229376⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'Y') (left := B3124.box) (right := B3125.box) (by decide +kernel) B3124.good B3125.good

noncomputable def parent3115 : Box := ⟨3112960,3129344,13041664,13058048,204800,229376⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'X') (left := B3123.box) (right := parent3114) (by decide +kernel) B3123.good join3114

noncomputable def parent3116 : Box := ⟨3112960,3129344,13041664,13058048,180224,229376⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'T') (left := B3122.box) (right := parent3115) (by decide +kernel) B3122.good join3115

noncomputable def parent3117 : Box := ⟨3112960,3121152,13058048,13066240,180224,204800⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'T') (left := B3126.box) (right := B3127.box) (by decide +kernel) B3126.good B3127.good

noncomputable def parent3118 : Box := ⟨3112960,3121152,13058048,13074432,180224,204800⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'Y') (left := parent3117) (right := B3128.box) (by decide +kernel) join3117 B3128.good

noncomputable def parent3119 : Box := ⟨3121152,3129344,13058048,13066240,180224,192512⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'X') (left := B3129.box) (right := B3130.box) (by decide +kernel) B3129.good B3130.good

noncomputable def parent3120 : Box := ⟨3121152,3129344,13058048,13066240,180224,204800⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'T') (left := parent3119) (right := B3131.box) (by decide +kernel) join3119 B3131.good

noncomputable def parent3121 : Box := ⟨3121152,3129344,13058048,13074432,180224,204800⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'Y') (left := parent3120) (right := B3132.box) (by decide +kernel) join3120 B3132.good

noncomputable def parent3122 : Box := ⟨3112960,3129344,13058048,13074432,180224,204800⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'X') (left := parent3118) (right := parent3121) (by decide +kernel) join3118 join3121

noncomputable def parent3123 : Box := ⟨3112960,3129344,13058048,13074432,204800,229376⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'X') (left := B3133.box) (right := B3134.box) (by decide +kernel) B3133.good B3134.good

noncomputable def parent3124 : Box := ⟨3112960,3129344,13058048,13074432,180224,229376⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'T') (left := parent3122) (right := parent3123) (by decide +kernel) join3122 join3123

noncomputable def parent3125 : Box := ⟨3112960,3129344,13041664,13074432,180224,229376⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'Y') (left := parent3116) (right := parent3124) (by decide +kernel) join3116 join3124

noncomputable def parent3126 : Box := ⟨3129344,3145728,13041664,13058048,204800,229376⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'X') (left := B3136.box) (right := B3137.box) (by decide +kernel) B3136.good B3137.good

noncomputable def parent3127 : Box := ⟨3129344,3145728,13041664,13058048,180224,229376⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'T') (left := B3135.box) (right := parent3126) (by decide +kernel) B3135.good join3126

noncomputable def parent3128 : Box := ⟨3129344,3137536,13058048,13074432,180224,204800⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'Y') (left := B3138.box) (right := B3139.box) (by decide +kernel) B3138.good B3139.good

noncomputable def parent3129 : Box := ⟨3137536,3145728,13058048,13074432,180224,204800⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'Y') (left := B3140.box) (right := B3141.box) (by decide +kernel) B3140.good B3141.good

noncomputable def parent3130 : Box := ⟨3129344,3145728,13058048,13074432,180224,204800⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'X') (left := parent3128) (right := parent3129) (by decide +kernel) join3128 join3129

noncomputable def parent3131 : Box := ⟨3129344,3145728,13058048,13074432,204800,229376⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'X') (left := B3142.box) (right := B3143.box) (by decide +kernel) B3142.good B3143.good

noncomputable def parent3132 : Box := ⟨3129344,3145728,13058048,13074432,180224,229376⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'T') (left := parent3130) (right := parent3131) (by decide +kernel) join3130 join3131

noncomputable def parent3133 : Box := ⟨3129344,3145728,13041664,13074432,180224,229376⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'Y') (left := parent3127) (right := parent3132) (by decide +kernel) join3127 join3132

noncomputable def parent3134 : Box := ⟨3112960,3145728,13041664,13074432,180224,229376⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'X') (left := parent3125) (right := parent3133) (by decide +kernel) join3125 join3133

noncomputable def parent3135 : Box := ⟨3112960,3145728,13041664,13074432,131072,229376⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'T') (left := parent3113) (right := parent3134) (by decide +kernel) join3113 join3134

#print axioms join3135

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J48

