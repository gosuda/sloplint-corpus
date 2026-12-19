import SqPack.Draft.W16Flat_55_45_1_G128

import SqPack.Draft.W16Flat_55_45_1_G129

import SqPack.Draft.W16Flat_55_45_1_G130

import SqPack.Draft.W16Flat_55_45_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J48

noncomputable def parent3072 : Box := ⟨29302784,29310976,23633920,23642112,131072,155648⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'T') (left := J47.parent3070) (right := J47.parent3071) (by decide +kernel) J47.join3070 J47.join3071

noncomputable def parent3073 : Box := ⟨29302784,29310976,23625728,23642112,131072,155648⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'Y') (left := J47.parent3069) (right := parent3072) (by decide +kernel) J47.join3069 join3072

noncomputable def parent3074 : Box := ⟨29294592,29310976,23625728,23642112,131072,155648⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'X') (left := J47.parent3066) (right := parent3073) (by decide +kernel) J47.join3066 join3073

noncomputable def parent3075 : Box := ⟨29294592,29302784,23633920,23642112,155648,167936⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'X') (left := B3081.box) (right := B3082.box) (by decide +kernel) B3081.good B3082.good

noncomputable def parent3076 : Box := ⟨29294592,29302784,23633920,23642112,155648,180224⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'T') (left := parent3075) (right := B3083.box) (by decide +kernel) join3075 B3083.good

noncomputable def parent3077 : Box := ⟨29294592,29302784,23625728,23642112,155648,180224⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'Y') (left := B3080.box) (right := parent3076) (by decide +kernel) B3080.good join3076

noncomputable def parent3078 : Box := ⟨29302784,29310976,23633920,23642112,155648,167936⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'X') (left := B3085.box) (right := B3086.box) (by decide +kernel) B3085.good B3086.good

noncomputable def parent3079 : Box := ⟨29302784,29310976,23633920,23642112,155648,180224⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'T') (left := parent3078) (right := B3087.box) (by decide +kernel) join3078 B3087.good

noncomputable def parent3080 : Box := ⟨29302784,29310976,23625728,23642112,155648,180224⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'Y') (left := B3084.box) (right := parent3079) (by decide +kernel) B3084.good join3079

noncomputable def parent3081 : Box := ⟨29294592,29310976,23625728,23642112,155648,180224⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'X') (left := parent3077) (right := parent3080) (by decide +kernel) join3077 join3080

noncomputable def parent3082 : Box := ⟨29294592,29310976,23625728,23642112,131072,180224⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'T') (left := parent3074) (right := parent3081) (by decide +kernel) join3074 join3081

noncomputable def parent3083 : Box := ⟨29294592,29302784,23642112,23650304,155648,180224⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'T') (left := B3089.box) (right := B3090.box) (by decide +kernel) B3089.good B3090.good

noncomputable def parent3084 : Box := ⟨29294592,29302784,23642112,23658496,155648,180224⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'Y') (left := parent3083) (right := B3091.box) (by decide +kernel) join3083 B3091.good

noncomputable def parent3085 : Box := ⟨29302784,29310976,23642112,23650304,167936,180224⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'X') (left := B3093.box) (right := B3094.box) (by decide +kernel) B3093.good B3094.good

noncomputable def parent3086 : Box := ⟨29302784,29310976,23642112,23650304,155648,180224⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'T') (left := B3092.box) (right := parent3085) (by decide +kernel) B3092.good join3085

noncomputable def parent3087 : Box := ⟨29302784,29310976,23642112,23658496,155648,180224⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'Y') (left := parent3086) (right := B3095.box) (by decide +kernel) join3086 B3095.good

noncomputable def parent3088 : Box := ⟨29294592,29310976,23642112,23658496,155648,180224⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'X') (left := parent3084) (right := parent3087) (by decide +kernel) join3084 join3087

noncomputable def parent3089 : Box := ⟨29294592,29310976,23642112,23658496,131072,180224⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'T') (left := B3088.box) (right := parent3088) (by decide +kernel) B3088.good join3088

noncomputable def parent3090 : Box := ⟨29294592,29310976,23625728,23658496,131072,180224⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'Y') (left := parent3082) (right := parent3089) (by decide +kernel) join3082 join3089

noncomputable def parent3091 : Box := ⟨29310976,29319168,23625728,23633920,131072,143360⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'X') (left := B3096.box) (right := B3097.box) (by decide +kernel) B3096.good B3097.good

noncomputable def parent3092 : Box := ⟨29310976,29319168,23625728,23633920,131072,155648⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'T') (left := parent3091) (right := B3098.box) (by decide +kernel) join3091 B3098.good

noncomputable def parent3093 : Box := ⟨29310976,29319168,23633920,23642112,131072,143360⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'X') (left := B3099.box) (right := B3100.box) (by decide +kernel) B3099.good B3100.good

noncomputable def parent3094 : Box := ⟨29310976,29319168,23633920,23642112,143360,155648⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'X') (left := B3101.box) (right := B3102.box) (by decide +kernel) B3101.good B3102.good

noncomputable def parent3095 : Box := ⟨29310976,29319168,23633920,23642112,131072,155648⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'T') (left := parent3093) (right := parent3094) (by decide +kernel) join3093 join3094

noncomputable def parent3096 : Box := ⟨29310976,29319168,23625728,23642112,131072,155648⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'Y') (left := parent3092) (right := parent3095) (by decide +kernel) join3092 join3095

noncomputable def parent3097 : Box := ⟨29319168,29327360,23625728,23633920,131072,155648⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'T') (left := B3103.box) (right := B3104.box) (by decide +kernel) B3103.good B3104.good

noncomputable def parent3098 : Box := ⟨29319168,29327360,23633920,23642112,131072,155648⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'T') (left := B3105.box) (right := B3106.box) (by decide +kernel) B3105.good B3106.good

noncomputable def parent3099 : Box := ⟨29319168,29327360,23625728,23642112,131072,155648⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'Y') (left := parent3097) (right := parent3098) (by decide +kernel) join3097 join3098

noncomputable def parent3100 : Box := ⟨29310976,29327360,23625728,23642112,131072,155648⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'X') (left := parent3096) (right := parent3099) (by decide +kernel) join3096 join3099

noncomputable def parent3101 : Box := ⟨29310976,29319168,23625728,23642112,155648,180224⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'Y') (left := B3107.box) (right := B3108.box) (by decide +kernel) B3107.good B3108.good

noncomputable def parent3102 : Box := ⟨29310976,29327360,23625728,23642112,155648,180224⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'X') (left := parent3101) (right := B3109.box) (by decide +kernel) join3101 B3109.good

noncomputable def parent3103 : Box := ⟨29310976,29327360,23625728,23642112,131072,180224⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'T') (left := parent3100) (right := parent3102) (by decide +kernel) join3100 join3102

noncomputable def parent3104 : Box := ⟨29310976,29327360,23642112,23658496,155648,180224⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'X') (left := B3111.box) (right := B3112.box) (by decide +kernel) B3111.good B3112.good

noncomputable def parent3105 : Box := ⟨29310976,29327360,23642112,23658496,131072,180224⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'T') (left := B3110.box) (right := parent3104) (by decide +kernel) B3110.good join3104

noncomputable def parent3106 : Box := ⟨29310976,29327360,23625728,23658496,131072,180224⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'Y') (left := parent3103) (right := parent3105) (by decide +kernel) join3103 join3105

noncomputable def parent3107 : Box := ⟨29294592,29327360,23625728,23658496,131072,180224⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'X') (left := parent3090) (right := parent3106) (by decide +kernel) join3090 join3106

noncomputable def parent3108 : Box := ⟨29294592,29310976,23625728,23642112,180224,204800⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'X') (left := B3113.box) (right := B3114.box) (by decide +kernel) B3113.good B3114.good

noncomputable def parent3109 : Box := ⟨29294592,29310976,23625728,23642112,180224,229376⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'T') (left := parent3108) (right := B3115.box) (by decide +kernel) join3108 B3115.good

noncomputable def parent3110 : Box := ⟨29294592,29302784,23642112,23658496,180224,204800⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'Y') (left := B3116.box) (right := B3117.box) (by decide +kernel) B3116.good B3117.good

noncomputable def parent3111 : Box := ⟨29302784,29310976,23642112,23658496,180224,204800⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'Y') (left := B3118.box) (right := B3119.box) (by decide +kernel) B3118.good B3119.good

noncomputable def parent3112 : Box := ⟨29294592,29310976,23642112,23658496,180224,204800⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'X') (left := parent3110) (right := parent3111) (by decide +kernel) join3110 join3111

noncomputable def parent3113 : Box := ⟨29294592,29310976,23642112,23658496,204800,229376⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'X') (left := B3120.box) (right := B3121.box) (by decide +kernel) B3120.good B3121.good

noncomputable def parent3114 : Box := ⟨29294592,29310976,23642112,23658496,180224,229376⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'T') (left := parent3112) (right := parent3113) (by decide +kernel) join3112 join3113

noncomputable def parent3115 : Box := ⟨29294592,29310976,23625728,23658496,180224,229376⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'Y') (left := parent3109) (right := parent3114) (by decide +kernel) join3109 join3114

noncomputable def parent3116 : Box := ⟨29310976,29327360,23625728,23642112,180224,229376⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'T') (left := B3122.box) (right := B3123.box) (by decide +kernel) B3122.good B3123.good

noncomputable def parent3117 : Box := ⟨29310976,29327360,23642112,23658496,180224,204800⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'X') (left := B3124.box) (right := B3125.box) (by decide +kernel) B3124.good B3125.good

noncomputable def parent3118 : Box := ⟨29310976,29327360,23642112,23658496,204800,229376⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'X') (left := B3126.box) (right := B3127.box) (by decide +kernel) B3126.good B3127.good

noncomputable def parent3119 : Box := ⟨29310976,29327360,23642112,23658496,180224,229376⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'T') (left := parent3117) (right := parent3118) (by decide +kernel) join3117 join3118

noncomputable def parent3120 : Box := ⟨29310976,29327360,23625728,23658496,180224,229376⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'Y') (left := parent3116) (right := parent3119) (by decide +kernel) join3116 join3119

noncomputable def parent3121 : Box := ⟨29294592,29327360,23625728,23658496,180224,229376⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'X') (left := parent3115) (right := parent3120) (by decide +kernel) join3115 join3120

noncomputable def parent3122 : Box := ⟨29294592,29327360,23625728,23658496,131072,229376⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'T') (left := parent3107) (right := parent3121) (by decide +kernel) join3107 join3121

noncomputable def parent3123 : Box := ⟨29294592,29327360,23592960,23658496,131072,229376⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'Y') (left := J47.parent3060) (right := parent3122) (by decide +kernel) J47.join3060 join3122

noncomputable def parent3124 : Box := ⟨29327360,29343744,23592960,23609344,131072,180224⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'T') (left := B3128.box) (right := B3129.box) (by decide +kernel) B3128.good B3129.good

noncomputable def parent3125 : Box := ⟨29327360,29343744,23609344,23625728,131072,155648⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'X') (left := B3130.box) (right := B3131.box) (by decide +kernel) B3130.good B3131.good

noncomputable def parent3126 : Box := ⟨29327360,29343744,23609344,23625728,155648,180224⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'X') (left := B3132.box) (right := B3133.box) (by decide +kernel) B3132.good B3133.good

noncomputable def parent3127 : Box := ⟨29327360,29343744,23609344,23625728,131072,180224⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'T') (left := parent3125) (right := parent3126) (by decide +kernel) join3125 join3126

noncomputable def parent3128 : Box := ⟨29327360,29343744,23592960,23625728,131072,180224⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'Y') (left := parent3124) (right := parent3127) (by decide +kernel) join3124 join3127

noncomputable def parent3129 : Box := ⟨29351936,29360128,23592960,23609344,131072,155648⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'Y') (left := B3135.box) (right := B3136.box) (by decide +kernel) B3135.good B3136.good

noncomputable def parent3130 : Box := ⟨29343744,29360128,23592960,23609344,131072,155648⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'X') (left := B3134.box) (right := parent3129) (by decide +kernel) B3134.good join3129

noncomputable def parent3131 : Box := ⟨29343744,29360128,23592960,23609344,131072,180224⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'T') (left := parent3130) (right := B3137.box) (by decide +kernel) join3130 B3137.good

noncomputable def parent3132 : Box := ⟨29351936,29360128,23609344,23617536,131072,155648⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'T') (left := B3139.box) (right := B3140.box) (by decide +kernel) B3139.good B3140.good

noncomputable def parent3133 : Box := ⟨29351936,29360128,23609344,23625728,131072,155648⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'Y') (left := parent3132) (right := B3141.box) (by decide +kernel) join3132 B3141.good

noncomputable def parent3134 : Box := ⟨29343744,29360128,23609344,23625728,131072,155648⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'X') (left := B3138.box) (right := parent3133) (by decide +kernel) B3138.good join3133

noncomputable def parent3135 : Box := ⟨29343744,29360128,23609344,23625728,155648,180224⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'X') (left := B3142.box) (right := B3143.box) (by decide +kernel) B3142.good B3143.good

#print axioms join3135

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J48

