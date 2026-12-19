import SqPack.Draft.R19Flat_64_69_4_G128

import SqPack.Draft.R19Flat_64_69_4_G129

import SqPack.Draft.R19Flat_64_69_4_G130

import SqPack.Draft.R19Flat_64_69_4_J46

import SqPack.Draft.R19Flat_64_69_4_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J48

noncomputable def parent3072 : Box := ⟨34013184,34078720,36306944,36438016,7143424,7340032⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'Y') (left := J47.parent3070) (right := J47.parent3071) (by decide +kernel) J47.join3070 J47.join3071

noncomputable def parent3073 : Box := ⟨33947648,34078720,36306944,36438016,7143424,7340032⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'X') (left := J47.parent3069) (right := parent3072) (by decide +kernel) J47.join3069 join3072

noncomputable def parent3074 : Box := ⟨33947648,34078720,36306944,36438016,6946816,7340032⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'T') (left := J47.parent3062) (right := parent3073) (by decide +kernel) J47.join3062 join3073

noncomputable def parent3075 : Box := ⟨33947648,34078720,36175872,36438016,6946816,7340032⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'Y') (left := J47.parent3050) (right := parent3074) (by decide +kernel) J47.join3050 join3074

noncomputable def parent3076 : Box := ⟨33816576,34078720,36175872,36438016,6946816,7340032⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'X') (left := J46.parent2988) (right := parent3075) (by decide +kernel) J46.join2988 join3075

noncomputable def parent3077 : Box := ⟨33816576,34078720,36175872,36438016,6553600,7340032⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'T') (left := J46.parent2967) (right := parent3076) (by decide +kernel) J46.join2967 join3076

noncomputable def parent3078 : Box := ⟨33816576,33947648,36438016,36569088,6750208,6946816⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'X') (left := B3083.box) (right := B3084.box) (by decide +kernel) B3083.good B3084.good

noncomputable def parent3079 : Box := ⟨33816576,33947648,36438016,36569088,6553600,6946816⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'T') (left := B3082.box) (right := parent3078) (by decide +kernel) B3082.good join3078

noncomputable def parent3080 : Box := ⟨33816576,33947648,36438016,36700160,6553600,6946816⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'Y') (left := parent3079) (right := B3085.box) (by decide +kernel) join3079 B3085.good

noncomputable def parent3081 : Box := ⟨33947648,34013184,36438016,36503552,6553600,6651904⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'X') (left := B3086.box) (right := B3087.box) (by decide +kernel) B3086.good B3087.good

noncomputable def parent3082 : Box := ⟨33947648,34013184,36438016,36503552,6651904,6750208⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'X') (left := B3088.box) (right := B3089.box) (by decide +kernel) B3088.good B3089.good

noncomputable def parent3083 : Box := ⟨33947648,34013184,36438016,36503552,6553600,6750208⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'T') (left := parent3081) (right := parent3082) (by decide +kernel) join3081 join3082

noncomputable def parent3084 : Box := ⟨33947648,34013184,36438016,36569088,6553600,6750208⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'Y') (left := parent3083) (right := B3090.box) (by decide +kernel) join3083 B3090.good

noncomputable def parent3085 : Box := ⟨34013184,34078720,36438016,36503552,6553600,6750208⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'T') (left := B3091.box) (right := B3092.box) (by decide +kernel) B3091.good B3092.good

noncomputable def parent3086 : Box := ⟨34013184,34078720,36503552,36569088,6553600,6750208⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'T') (left := B3093.box) (right := B3094.box) (by decide +kernel) B3093.good B3094.good

noncomputable def parent3087 : Box := ⟨34013184,34078720,36438016,36569088,6553600,6750208⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'Y') (left := parent3085) (right := parent3086) (by decide +kernel) join3085 join3086

noncomputable def parent3088 : Box := ⟨33947648,34078720,36438016,36569088,6553600,6750208⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'X') (left := parent3084) (right := parent3087) (by decide +kernel) join3084 join3087

noncomputable def parent3089 : Box := ⟨33947648,34013184,36438016,36503552,6750208,6848512⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'X') (left := B3095.box) (right := B3096.box) (by decide +kernel) B3095.good B3096.good

noncomputable def parent3090 : Box := ⟨33947648,34013184,36438016,36503552,6848512,6946816⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'X') (left := B3097.box) (right := B3098.box) (by decide +kernel) B3097.good B3098.good

noncomputable def parent3091 : Box := ⟨33947648,34013184,36438016,36503552,6750208,6946816⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'T') (left := parent3089) (right := parent3090) (by decide +kernel) join3089 join3090

noncomputable def parent3092 : Box := ⟨33947648,34013184,36503552,36569088,6750208,6848512⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'X') (left := B3099.box) (right := B3100.box) (by decide +kernel) B3099.good B3100.good

noncomputable def parent3093 : Box := ⟨33947648,34013184,36503552,36569088,6848512,6946816⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'X') (left := B3101.box) (right := B3102.box) (by decide +kernel) B3101.good B3102.good

noncomputable def parent3094 : Box := ⟨33947648,34013184,36503552,36569088,6750208,6946816⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'T') (left := parent3092) (right := parent3093) (by decide +kernel) join3092 join3093

noncomputable def parent3095 : Box := ⟨33947648,34013184,36438016,36569088,6750208,6946816⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'Y') (left := parent3091) (right := parent3094) (by decide +kernel) join3091 join3094

noncomputable def parent3096 : Box := ⟨34013184,34078720,36438016,36503552,6750208,6946816⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'T') (left := B3103.box) (right := B3104.box) (by decide +kernel) B3103.good B3104.good

noncomputable def parent3097 : Box := ⟨34013184,34078720,36503552,36569088,6750208,6946816⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'T') (left := B3105.box) (right := B3106.box) (by decide +kernel) B3105.good B3106.good

noncomputable def parent3098 : Box := ⟨34013184,34078720,36438016,36569088,6750208,6946816⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'Y') (left := parent3096) (right := parent3097) (by decide +kernel) join3096 join3097

noncomputable def parent3099 : Box := ⟨33947648,34078720,36438016,36569088,6750208,6946816⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'X') (left := parent3095) (right := parent3098) (by decide +kernel) join3095 join3098

noncomputable def parent3100 : Box := ⟨33947648,34078720,36438016,36569088,6553600,6946816⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'T') (left := parent3088) (right := parent3099) (by decide +kernel) join3088 join3099

noncomputable def parent3101 : Box := ⟨33947648,34013184,36634624,36700160,6553600,6750208⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'T') (left := B3108.box) (right := B3109.box) (by decide +kernel) B3108.good B3109.good

noncomputable def parent3102 : Box := ⟨33947648,34013184,36569088,36700160,6553600,6750208⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'Y') (left := B3107.box) (right := parent3101) (by decide +kernel) B3107.good join3101

noncomputable def parent3103 : Box := ⟨34013184,34078720,36569088,36634624,6553600,6750208⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'T') (left := B3110.box) (right := B3111.box) (by decide +kernel) B3110.good B3111.good

noncomputable def parent3104 : Box := ⟨34013184,34078720,36634624,36700160,6553600,6750208⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'T') (left := B3112.box) (right := B3113.box) (by decide +kernel) B3112.good B3113.good

noncomputable def parent3105 : Box := ⟨34013184,34078720,36569088,36700160,6553600,6750208⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'Y') (left := parent3103) (right := parent3104) (by decide +kernel) join3103 join3104

noncomputable def parent3106 : Box := ⟨33947648,34078720,36569088,36700160,6553600,6750208⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'X') (left := parent3102) (right := parent3105) (by decide +kernel) join3102 join3105

noncomputable def parent3107 : Box := ⟨33947648,34013184,36569088,36700160,6750208,6946816⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'Y') (left := B3114.box) (right := B3115.box) (by decide +kernel) B3114.good B3115.good

noncomputable def parent3108 : Box := ⟨34013184,34078720,36569088,36634624,6750208,6946816⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'T') (left := B3116.box) (right := B3117.box) (by decide +kernel) B3116.good B3117.good

noncomputable def parent3109 : Box := ⟨34013184,34078720,36569088,36700160,6750208,6946816⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'Y') (left := parent3108) (right := B3118.box) (by decide +kernel) join3108 B3118.good

noncomputable def parent3110 : Box := ⟨33947648,34078720,36569088,36700160,6750208,6946816⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'X') (left := parent3107) (right := parent3109) (by decide +kernel) join3107 join3109

noncomputable def parent3111 : Box := ⟨33947648,34078720,36569088,36700160,6553600,6946816⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'T') (left := parent3106) (right := parent3110) (by decide +kernel) join3106 join3110

noncomputable def parent3112 : Box := ⟨33947648,34078720,36438016,36700160,6553600,6946816⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'Y') (left := parent3100) (right := parent3111) (by decide +kernel) join3100 join3111

noncomputable def parent3113 : Box := ⟨33816576,34078720,36438016,36700160,6553600,6946816⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'X') (left := parent3080) (right := parent3112) (by decide +kernel) join3080 join3112

noncomputable def parent3114 : Box := ⟨33816576,33947648,36438016,36569088,6946816,7143424⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'X') (left := B3119.box) (right := B3120.box) (by decide +kernel) B3119.good B3120.good

noncomputable def parent3115 : Box := ⟨33816576,33947648,36438016,36569088,7143424,7340032⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'X') (left := B3121.box) (right := B3122.box) (by decide +kernel) B3121.good B3122.good

noncomputable def parent3116 : Box := ⟨33816576,33947648,36438016,36569088,6946816,7340032⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'T') (left := parent3114) (right := parent3115) (by decide +kernel) join3114 join3115

noncomputable def parent3117 : Box := ⟨33882112,33947648,36569088,36700160,7143424,7340032⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'Y') (left := B3125.box) (right := B3126.box) (by decide +kernel) B3125.good B3126.good

noncomputable def parent3118 : Box := ⟨33816576,33947648,36569088,36700160,7143424,7340032⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'X') (left := B3124.box) (right := parent3117) (by decide +kernel) B3124.good join3117

noncomputable def parent3119 : Box := ⟨33816576,33947648,36569088,36700160,6946816,7340032⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'T') (left := B3123.box) (right := parent3118) (by decide +kernel) B3123.good join3118

noncomputable def parent3120 : Box := ⟨33816576,33947648,36438016,36700160,6946816,7340032⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'Y') (left := parent3116) (right := parent3119) (by decide +kernel) join3116 join3119

noncomputable def parent3121 : Box := ⟨33947648,34013184,36438016,36503552,6946816,7045120⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'X') (left := B3127.box) (right := B3128.box) (by decide +kernel) B3127.good B3128.good

noncomputable def parent3122 : Box := ⟨33947648,33980416,36438016,36503552,7045120,7143424⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'Y') (left := B3129.box) (right := B3130.box) (by decide +kernel) B3129.good B3130.good

noncomputable def parent3123 : Box := ⟨33947648,34013184,36438016,36503552,7045120,7143424⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'X') (left := parent3122) (right := B3131.box) (by decide +kernel) join3122 B3131.good

noncomputable def parent3124 : Box := ⟨33947648,34013184,36438016,36503552,6946816,7143424⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'T') (left := parent3121) (right := parent3123) (by decide +kernel) join3121 join3123

noncomputable def parent3125 : Box := ⟨33947648,34013184,36503552,36569088,6946816,7045120⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'X') (left := B3132.box) (right := B3133.box) (by decide +kernel) B3132.good B3133.good

noncomputable def parent3126 : Box := ⟨33947648,33980416,36503552,36569088,7045120,7143424⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'Y') (left := B3134.box) (right := B3135.box) (by decide +kernel) B3134.good B3135.good

noncomputable def parent3127 : Box := ⟨33947648,34013184,36503552,36569088,7045120,7143424⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'X') (left := parent3126) (right := B3136.box) (by decide +kernel) join3126 B3136.good

noncomputable def parent3128 : Box := ⟨33947648,34013184,36503552,36569088,6946816,7143424⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'T') (left := parent3125) (right := parent3127) (by decide +kernel) join3125 join3127

noncomputable def parent3129 : Box := ⟨33947648,34013184,36438016,36569088,6946816,7143424⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'Y') (left := parent3124) (right := parent3128) (by decide +kernel) join3124 join3128

noncomputable def parent3130 : Box := ⟨34013184,34078720,36438016,36503552,6946816,7143424⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'T') (left := B3137.box) (right := B3138.box) (by decide +kernel) B3137.good B3138.good

noncomputable def parent3131 : Box := ⟨34013184,34078720,36503552,36569088,6946816,7143424⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'T') (left := B3139.box) (right := B3140.box) (by decide +kernel) B3139.good B3140.good

noncomputable def parent3132 : Box := ⟨34013184,34078720,36438016,36569088,6946816,7143424⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'Y') (left := parent3130) (right := parent3131) (by decide +kernel) join3130 join3131

noncomputable def parent3133 : Box := ⟨33947648,34078720,36438016,36569088,6946816,7143424⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'X') (left := parent3129) (right := parent3132) (by decide +kernel) join3129 join3132

noncomputable def parent3134 : Box := ⟨33947648,33980416,36438016,36503552,7143424,7241728⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'Y') (left := B3141.box) (right := B3142.box) (by decide +kernel) B3141.good B3142.good

noncomputable def parent3135 : Box := ⟨33947648,34013184,36438016,36503552,7143424,7241728⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'X') (left := parent3134) (right := B3143.box) (by decide +kernel) join3134 B3143.good

#print axioms join3135

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J48

