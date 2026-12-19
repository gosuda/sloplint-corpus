import SqPack.Draft.R19Flat_5_24_1_G128

import SqPack.Draft.R19Flat_5_24_1_G129

import SqPack.Draft.R19Flat_5_24_1_G130

import SqPack.Draft.R19Flat_5_24_1_J44

import SqPack.Draft.R19Flat_5_24_1_J45

import SqPack.Draft.R19Flat_5_24_1_J46

import SqPack.Draft.R19Flat_5_24_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J48

noncomputable def parent3072 : Box := ⟨3112960,3121152,13074432,13090816,155648,180224⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'Y') (left := J47.parent3071) (right := B3082.box) (by decide +kernel) J47.join3071 B3082.good

noncomputable def parent3073 : Box := ⟨3121152,3129344,13074432,13082624,155648,180224⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'T') (left := B3083.box) (right := B3084.box) (by decide +kernel) B3083.good B3084.good

noncomputable def parent3074 : Box := ⟨3121152,3129344,13074432,13090816,155648,180224⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'Y') (left := parent3073) (right := B3085.box) (by decide +kernel) join3073 B3085.good

noncomputable def parent3075 : Box := ⟨3112960,3129344,13074432,13090816,155648,180224⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'X') (left := parent3072) (right := parent3074) (by decide +kernel) join3072 join3074

noncomputable def parent3076 : Box := ⟨3112960,3129344,13074432,13090816,131072,180224⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'T') (left := J47.parent3069) (right := parent3075) (by decide +kernel) J47.join3069 join3075

noncomputable def parent3077 : Box := ⟨3112960,3129344,13074432,13107200,131072,180224⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'Y') (left := parent3076) (right := B3086.box) (by decide +kernel) join3076 B3086.good

noncomputable def parent3078 : Box := ⟨3129344,3133440,13074432,13082624,131072,143360⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'Y') (left := B3087.box) (right := B3088.box) (by decide +kernel) B3087.good B3088.good

noncomputable def parent3079 : Box := ⟨3133440,3137536,13074432,13082624,131072,143360⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'Y') (left := B3089.box) (right := B3090.box) (by decide +kernel) B3089.good B3090.good

noncomputable def parent3080 : Box := ⟨3129344,3137536,13074432,13082624,131072,143360⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'X') (left := parent3078) (right := parent3079) (by decide +kernel) join3078 join3079

noncomputable def parent3081 : Box := ⟨3129344,3137536,13074432,13082624,143360,155648⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'X') (left := B3091.box) (right := B3092.box) (by decide +kernel) B3091.good B3092.good

noncomputable def parent3082 : Box := ⟨3129344,3137536,13074432,13082624,131072,155648⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'T') (left := parent3080) (right := parent3081) (by decide +kernel) join3080 join3081

noncomputable def parent3083 : Box := ⟨3129344,3137536,13074432,13090816,131072,155648⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'Y') (left := parent3082) (right := B3093.box) (by decide +kernel) join3082 B3093.good

noncomputable def parent3084 : Box := ⟨3137536,3145728,13074432,13082624,131072,143360⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'X') (left := B3094.box) (right := B3095.box) (by decide +kernel) B3094.good B3095.good

noncomputable def parent3085 : Box := ⟨3137536,3145728,13074432,13082624,143360,155648⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'X') (left := B3096.box) (right := B3097.box) (by decide +kernel) B3096.good B3097.good

noncomputable def parent3086 : Box := ⟨3137536,3145728,13074432,13082624,131072,155648⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'T') (left := parent3084) (right := parent3085) (by decide +kernel) join3084 join3085

noncomputable def parent3087 : Box := ⟨3137536,3145728,13074432,13090816,131072,155648⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'Y') (left := parent3086) (right := B3098.box) (by decide +kernel) join3086 B3098.good

noncomputable def parent3088 : Box := ⟨3129344,3145728,13074432,13090816,131072,155648⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'X') (left := parent3083) (right := parent3087) (by decide +kernel) join3083 join3087

noncomputable def parent3089 : Box := ⟨3129344,3137536,13074432,13082624,155648,180224⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'T') (left := B3099.box) (right := B3100.box) (by decide +kernel) B3099.good B3100.good

noncomputable def parent3090 : Box := ⟨3129344,3137536,13074432,13090816,155648,180224⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'Y') (left := parent3089) (right := B3101.box) (by decide +kernel) join3089 B3101.good

noncomputable def parent3091 : Box := ⟨3137536,3145728,13074432,13082624,155648,180224⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'T') (left := B3102.box) (right := B3103.box) (by decide +kernel) B3102.good B3103.good

noncomputable def parent3092 : Box := ⟨3137536,3145728,13074432,13090816,155648,180224⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'Y') (left := parent3091) (right := B3104.box) (by decide +kernel) join3091 B3104.good

noncomputable def parent3093 : Box := ⟨3129344,3145728,13074432,13090816,155648,180224⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'X') (left := parent3090) (right := parent3092) (by decide +kernel) join3090 join3092

noncomputable def parent3094 : Box := ⟨3129344,3145728,13074432,13090816,131072,180224⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'T') (left := parent3088) (right := parent3093) (by decide +kernel) join3088 join3093

noncomputable def parent3095 : Box := ⟨3129344,3145728,13074432,13107200,131072,180224⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'Y') (left := parent3094) (right := B3105.box) (by decide +kernel) join3094 B3105.good

noncomputable def parent3096 : Box := ⟨3112960,3145728,13074432,13107200,131072,180224⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'X') (left := parent3077) (right := parent3095) (by decide +kernel) join3077 join3095

noncomputable def parent3097 : Box := ⟨3112960,3145728,13074432,13107200,131072,229376⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'T') (left := parent3096) (right := B3106.box) (by decide +kernel) join3096 B3106.good

noncomputable def parent3098 : Box := ⟨3112960,3145728,13041664,13107200,131072,229376⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'Y') (left := J47.parent3056) (right := parent3097) (by decide +kernel) J47.join3056 join3097

noncomputable def parent3099 : Box := ⟨3080192,3145728,13041664,13107200,131072,229376⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'X') (left := J46.parent2996) (right := parent3098) (by decide +kernel) J46.join2996 join3098

noncomputable def parent3100 : Box := ⟨3088384,3096576,13041664,13058048,229376,253952⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'Y') (left := B3108.box) (right := B3109.box) (by decide +kernel) B3108.good B3109.good

noncomputable def parent3101 : Box := ⟨3080192,3096576,13041664,13058048,229376,253952⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'X') (left := B3107.box) (right := parent3100) (by decide +kernel) B3107.good join3100

noncomputable def parent3102 : Box := ⟨3080192,3096576,13041664,13058048,229376,278528⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'T') (left := parent3101) (right := B3110.box) (by decide +kernel) join3101 B3110.good

noncomputable def parent3103 : Box := ⟨3080192,3096576,13058048,13074432,229376,278528⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'T') (left := B3111.box) (right := B3112.box) (by decide +kernel) B3111.good B3112.good

noncomputable def parent3104 : Box := ⟨3080192,3096576,13041664,13074432,229376,278528⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'Y') (left := parent3102) (right := parent3103) (by decide +kernel) join3102 join3103

noncomputable def parent3105 : Box := ⟨3096576,3112960,13041664,13058048,229376,253952⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'X') (left := B3113.box) (right := B3114.box) (by decide +kernel) B3113.good B3114.good

noncomputable def parent3106 : Box := ⟨3096576,3112960,13041664,13058048,229376,278528⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'T') (left := parent3105) (right := B3115.box) (by decide +kernel) join3105 B3115.good

noncomputable def parent3107 : Box := ⟨3096576,3112960,13058048,13074432,229376,278528⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'T') (left := B3116.box) (right := B3117.box) (by decide +kernel) B3116.good B3117.good

noncomputable def parent3108 : Box := ⟨3096576,3112960,13041664,13074432,229376,278528⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'Y') (left := parent3106) (right := parent3107) (by decide +kernel) join3106 join3107

noncomputable def parent3109 : Box := ⟨3080192,3112960,13041664,13074432,229376,278528⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'X') (left := parent3104) (right := parent3108) (by decide +kernel) join3104 join3108

noncomputable def parent3110 : Box := ⟨3080192,3112960,13041664,13074432,278528,327680⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'X') (left := B3118.box) (right := B3119.box) (by decide +kernel) B3118.good B3119.good

noncomputable def parent3111 : Box := ⟨3080192,3112960,13041664,13074432,229376,327680⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'T') (left := parent3109) (right := parent3110) (by decide +kernel) join3109 join3110

noncomputable def parent3112 : Box := ⟨3080192,3112960,13041664,13107200,229376,327680⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'Y') (left := parent3111) (right := B3120.box) (by decide +kernel) join3111 B3120.good

noncomputable def parent3113 : Box := ⟨3121152,3129344,13041664,13058048,229376,253952⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'Y') (left := B3122.box) (right := B3123.box) (by decide +kernel) B3122.good B3123.good

noncomputable def parent3114 : Box := ⟨3112960,3129344,13041664,13058048,229376,253952⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'X') (left := B3121.box) (right := parent3113) (by decide +kernel) B3121.good join3113

noncomputable def parent3115 : Box := ⟨3112960,3129344,13041664,13058048,229376,278528⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'T') (left := parent3114) (right := B3124.box) (by decide +kernel) join3114 B3124.good

noncomputable def parent3116 : Box := ⟨3112960,3129344,13041664,13074432,229376,278528⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'Y') (left := parent3115) (right := B3125.box) (by decide +kernel) join3115 B3125.good

noncomputable def parent3117 : Box := ⟨3129344,3145728,13041664,13058048,229376,253952⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'X') (left := B3126.box) (right := B3127.box) (by decide +kernel) B3126.good B3127.good

noncomputable def parent3118 : Box := ⟨3129344,3145728,13041664,13058048,229376,278528⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'T') (left := parent3117) (right := B3128.box) (by decide +kernel) join3117 B3128.good

noncomputable def parent3119 : Box := ⟨3129344,3145728,13041664,13074432,229376,278528⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'Y') (left := parent3118) (right := B3129.box) (by decide +kernel) join3118 B3129.good

noncomputable def parent3120 : Box := ⟨3112960,3145728,13041664,13074432,229376,278528⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'X') (left := parent3116) (right := parent3119) (by decide +kernel) join3116 join3119

noncomputable def parent3121 : Box := ⟨3112960,3145728,13041664,13074432,278528,327680⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'X') (left := B3130.box) (right := B3131.box) (by decide +kernel) B3130.good B3131.good

noncomputable def parent3122 : Box := ⟨3112960,3145728,13041664,13074432,229376,327680⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'T') (left := parent3120) (right := parent3121) (by decide +kernel) join3120 join3121

noncomputable def parent3123 : Box := ⟨3112960,3145728,13041664,13107200,229376,327680⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'Y') (left := parent3122) (right := B3132.box) (by decide +kernel) join3122 B3132.good

noncomputable def parent3124 : Box := ⟨3080192,3145728,13041664,13107200,229376,327680⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'X') (left := parent3112) (right := parent3123) (by decide +kernel) join3112 join3123

noncomputable def parent3125 : Box := ⟨3080192,3145728,13041664,13107200,131072,327680⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'T') (left := parent3099) (right := parent3124) (by decide +kernel) join3099 join3124

noncomputable def parent3126 : Box := ⟨3080192,3145728,12976128,13107200,131072,327680⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'Y') (left := J45.parent2888) (right := parent3125) (by decide +kernel) J45.join2888 join3125

noncomputable def parent3127 : Box := ⟨3014656,3145728,12976128,13107200,131072,327680⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'X') (left := J44.parent2870) (right := parent3126) (by decide +kernel) J44.join2870 join3126

noncomputable def parent3128 : Box := ⟨3014656,3047424,12976128,13008896,376832,425984⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'X') (left := B3134.box) (right := B3135.box) (by decide +kernel) B3134.good B3135.good

noncomputable def parent3129 : Box := ⟨3014656,3047424,12976128,13008896,327680,425984⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'T') (left := B3133.box) (right := parent3128) (by decide +kernel) B3133.good join3128

noncomputable def parent3130 : Box := ⟨3014656,3031040,13008896,13025280,327680,376832⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'T') (left := B3136.box) (right := B3137.box) (by decide +kernel) B3136.good B3137.good

noncomputable def parent3131 : Box := ⟨3014656,3031040,13008896,13041664,327680,376832⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'Y') (left := parent3130) (right := B3138.box) (by decide +kernel) join3130 B3138.good

noncomputable def parent3132 : Box := ⟨3031040,3047424,13008896,13041664,327680,376832⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'Y') (left := B3139.box) (right := B3140.box) (by decide +kernel) B3139.good B3140.good

noncomputable def parent3133 : Box := ⟨3014656,3047424,13008896,13041664,327680,376832⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'X') (left := parent3131) (right := parent3132) (by decide +kernel) join3131 join3132

noncomputable def parent3134 : Box := ⟨3014656,3047424,13008896,13041664,327680,425984⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'T') (left := parent3133) (right := B3141.box) (by decide +kernel) join3133 B3141.good

noncomputable def parent3135 : Box := ⟨3014656,3047424,12976128,13041664,327680,425984⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'Y') (left := parent3129) (right := parent3134) (by decide +kernel) join3129 join3134

#print axioms join3135

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J48

