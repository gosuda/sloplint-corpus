import SqPack.Draft.W16Flat_57_15_1_G128

import SqPack.Draft.W16Flat_57_15_1_G129

import SqPack.Draft.W16Flat_57_15_1_G130

import SqPack.Draft.W16Flat_57_15_1_J45

import SqPack.Draft.W16Flat_57_15_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J48

noncomputable def parent3072 : Box := ⟨30310400,30326784,7946240,7962624,475136,499712⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'X') (left := B3080.box) (right := B3081.box) (by decide +kernel) B3080.good B3081.good

noncomputable def parent3073 : Box := ⟨30310400,30326784,7946240,7962624,499712,524288⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'X') (left := B3082.box) (right := B3083.box) (by decide +kernel) B3082.good B3083.good

noncomputable def parent3074 : Box := ⟨30310400,30326784,7946240,7962624,475136,524288⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'T') (left := parent3072) (right := parent3073) (by decide +kernel) join3072 join3073

noncomputable def parent3075 : Box := ⟨30310400,30326784,7929856,7962624,475136,524288⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'Y') (left := J47.parent3071) (right := parent3074) (by decide +kernel) J47.join3071 join3074

noncomputable def parent3076 : Box := ⟨30326784,30334976,7946240,7962624,475136,499712⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'Y') (left := B3085.box) (right := B3086.box) (by decide +kernel) B3085.good B3086.good

noncomputable def parent3077 : Box := ⟨30326784,30343168,7946240,7962624,475136,499712⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'X') (left := parent3076) (right := B3087.box) (by decide +kernel) join3076 B3087.good

noncomputable def parent3078 : Box := ⟨30326784,30343168,7946240,7962624,475136,524288⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'T') (left := parent3077) (right := B3088.box) (by decide +kernel) join3077 B3088.good

noncomputable def parent3079 : Box := ⟨30326784,30343168,7929856,7962624,475136,524288⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'Y') (left := B3084.box) (right := parent3078) (by decide +kernel) B3084.good join3078

noncomputable def parent3080 : Box := ⟨30310400,30343168,7929856,7962624,475136,524288⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'X') (left := parent3075) (right := parent3079) (by decide +kernel) join3075 join3079

noncomputable def parent3081 : Box := ⟨30310400,30343168,7929856,7962624,425984,524288⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'T') (left := J47.parent3069) (right := parent3080) (by decide +kernel) J47.join3069 join3080

noncomputable def parent3082 : Box := ⟨30310400,30326784,7962624,7979008,425984,450560⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'X') (left := B3089.box) (right := B3090.box) (by decide +kernel) B3089.good B3090.good

noncomputable def parent3083 : Box := ⟨30310400,30326784,7962624,7979008,450560,475136⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'X') (left := B3091.box) (right := B3092.box) (by decide +kernel) B3091.good B3092.good

noncomputable def parent3084 : Box := ⟨30310400,30326784,7962624,7979008,425984,475136⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'T') (left := parent3082) (right := parent3083) (by decide +kernel) join3082 join3083

noncomputable def parent3085 : Box := ⟨30310400,30326784,7979008,7995392,450560,475136⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'X') (left := B3094.box) (right := B3095.box) (by decide +kernel) B3094.good B3095.good

noncomputable def parent3086 : Box := ⟨30310400,30326784,7979008,7995392,425984,475136⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'T') (left := B3093.box) (right := parent3085) (by decide +kernel) B3093.good join3085

noncomputable def parent3087 : Box := ⟨30310400,30326784,7962624,7995392,425984,475136⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'Y') (left := parent3084) (right := parent3086) (by decide +kernel) join3084 join3086

noncomputable def parent3088 : Box := ⟨30326784,30343168,7962624,7979008,425984,450560⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'X') (left := B3096.box) (right := B3097.box) (by decide +kernel) B3096.good B3097.good

noncomputable def parent3089 : Box := ⟨30326784,30343168,7962624,7979008,450560,475136⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'X') (left := B3098.box) (right := B3099.box) (by decide +kernel) B3098.good B3099.good

noncomputable def parent3090 : Box := ⟨30326784,30343168,7962624,7979008,425984,475136⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'T') (left := parent3088) (right := parent3089) (by decide +kernel) join3088 join3089

noncomputable def parent3091 : Box := ⟨30326784,30343168,7979008,7995392,425984,475136⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'T') (left := B3100.box) (right := B3101.box) (by decide +kernel) B3100.good B3101.good

noncomputable def parent3092 : Box := ⟨30326784,30343168,7962624,7995392,425984,475136⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'Y') (left := parent3090) (right := parent3091) (by decide +kernel) join3090 join3091

noncomputable def parent3093 : Box := ⟨30310400,30343168,7962624,7995392,425984,475136⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'X') (left := parent3087) (right := parent3092) (by decide +kernel) join3087 join3092

noncomputable def parent3094 : Box := ⟨30310400,30326784,7962624,7979008,475136,499712⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'X') (left := B3102.box) (right := B3103.box) (by decide +kernel) B3102.good B3103.good

noncomputable def parent3095 : Box := ⟨30310400,30326784,7962624,7979008,499712,524288⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'X') (left := B3104.box) (right := B3105.box) (by decide +kernel) B3104.good B3105.good

noncomputable def parent3096 : Box := ⟨30310400,30326784,7962624,7979008,475136,524288⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'T') (left := parent3094) (right := parent3095) (by decide +kernel) join3094 join3095

noncomputable def parent3097 : Box := ⟨30310400,30326784,7979008,7995392,475136,499712⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'X') (left := B3106.box) (right := B3107.box) (by decide +kernel) B3106.good B3107.good

noncomputable def parent3098 : Box := ⟨30310400,30326784,7979008,7995392,499712,524288⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'X') (left := B3108.box) (right := B3109.box) (by decide +kernel) B3108.good B3109.good

noncomputable def parent3099 : Box := ⟨30310400,30326784,7979008,7995392,475136,524288⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'T') (left := parent3097) (right := parent3098) (by decide +kernel) join3097 join3098

noncomputable def parent3100 : Box := ⟨30310400,30326784,7962624,7995392,475136,524288⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'Y') (left := parent3096) (right := parent3099) (by decide +kernel) join3096 join3099

noncomputable def parent3101 : Box := ⟨30326784,30343168,7962624,7979008,475136,524288⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'T') (left := B3110.box) (right := B3111.box) (by decide +kernel) B3110.good B3111.good

noncomputable def parent3102 : Box := ⟨30326784,30343168,7979008,7995392,475136,499712⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'X') (left := B3112.box) (right := B3113.box) (by decide +kernel) B3112.good B3113.good

noncomputable def parent3103 : Box := ⟨30326784,30343168,7979008,7995392,475136,524288⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'T') (left := parent3102) (right := B3114.box) (by decide +kernel) join3102 B3114.good

noncomputable def parent3104 : Box := ⟨30326784,30343168,7962624,7995392,475136,524288⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'Y') (left := parent3101) (right := parent3103) (by decide +kernel) join3101 join3103

noncomputable def parent3105 : Box := ⟨30310400,30343168,7962624,7995392,475136,524288⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'X') (left := parent3100) (right := parent3104) (by decide +kernel) join3100 join3104

noncomputable def parent3106 : Box := ⟨30310400,30343168,7962624,7995392,425984,524288⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'T') (left := parent3093) (right := parent3105) (by decide +kernel) join3093 join3105

noncomputable def parent3107 : Box := ⟨30310400,30343168,7929856,7995392,425984,524288⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'Y') (left := parent3081) (right := parent3106) (by decide +kernel) join3081 join3106

noncomputable def parent3108 : Box := ⟨30277632,30343168,7929856,7995392,425984,524288⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'X') (left := J47.parent3054) (right := parent3107) (by decide +kernel) J47.join3054 join3107

noncomputable def parent3109 : Box := ⟨30277632,30343168,7929856,7995392,327680,524288⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'T') (left := J47.parent3019) (right := parent3108) (by decide +kernel) J47.join3019 join3108

noncomputable def parent3110 : Box := ⟨30277632,30343168,7864320,7995392,327680,524288⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'Y') (left := J45.parent2901) (right := parent3109) (by decide +kernel) J45.join2901 join3109

noncomputable def parent3111 : Box := ⟨30343168,30359552,7880704,7897088,327680,352256⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'X') (left := B3116.box) (right := B3117.box) (by decide +kernel) B3116.good B3117.good

noncomputable def parent3112 : Box := ⟨30343168,30359552,7880704,7897088,327680,376832⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'T') (left := parent3111) (right := B3118.box) (by decide +kernel) join3111 B3118.good

noncomputable def parent3113 : Box := ⟨30343168,30359552,7864320,7897088,327680,376832⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'Y') (left := B3115.box) (right := parent3112) (by decide +kernel) B3115.good join3112

noncomputable def parent3114 : Box := ⟨30343168,30375936,7864320,7897088,327680,376832⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'X') (left := parent3113) (right := B3119.box) (by decide +kernel) join3113 B3119.good

noncomputable def parent3115 : Box := ⟨30343168,30375936,7864320,7897088,327680,425984⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'T') (left := parent3114) (right := B3120.box) (by decide +kernel) join3114 B3120.good

noncomputable def parent3116 : Box := ⟨30343168,30359552,7897088,7913472,327680,352256⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'X') (left := B3121.box) (right := B3122.box) (by decide +kernel) B3121.good B3122.good

noncomputable def parent3117 : Box := ⟨30343168,30359552,7897088,7913472,352256,376832⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'X') (left := B3123.box) (right := B3124.box) (by decide +kernel) B3123.good B3124.good

noncomputable def parent3118 : Box := ⟨30343168,30359552,7897088,7913472,327680,376832⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'T') (left := parent3116) (right := parent3117) (by decide +kernel) join3116 join3117

noncomputable def parent3119 : Box := ⟨30343168,30351360,7913472,7921664,327680,339968⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'X') (left := B3125.box) (right := B3126.box) (by decide +kernel) B3125.good B3126.good

noncomputable def parent3120 : Box := ⟨30343168,30351360,7913472,7921664,327680,352256⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'T') (left := parent3119) (right := B3127.box) (by decide +kernel) join3119 B3127.good

noncomputable def parent3121 : Box := ⟨30343168,30351360,7921664,7929856,327680,339968⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'X') (left := B3128.box) (right := B3129.box) (by decide +kernel) B3128.good B3129.good

noncomputable def parent3122 : Box := ⟨30343168,30351360,7921664,7929856,339968,352256⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'X') (left := B3130.box) (right := B3131.box) (by decide +kernel) B3130.good B3131.good

noncomputable def parent3123 : Box := ⟨30343168,30351360,7921664,7929856,327680,352256⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'T') (left := parent3121) (right := parent3122) (by decide +kernel) join3121 join3122

noncomputable def parent3124 : Box := ⟨30343168,30351360,7913472,7929856,327680,352256⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'Y') (left := parent3120) (right := parent3123) (by decide +kernel) join3120 join3123

noncomputable def parent3125 : Box := ⟨30351360,30359552,7913472,7929856,327680,352256⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'Y') (left := B3132.box) (right := B3133.box) (by decide +kernel) B3132.good B3133.good

noncomputable def parent3126 : Box := ⟨30343168,30359552,7913472,7929856,327680,352256⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'X') (left := parent3124) (right := parent3125) (by decide +kernel) join3124 join3125

noncomputable def parent3127 : Box := ⟨30343168,30351360,7921664,7929856,352256,376832⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'T') (left := B3135.box) (right := B3136.box) (by decide +kernel) B3135.good B3136.good

noncomputable def parent3128 : Box := ⟨30343168,30351360,7913472,7929856,352256,376832⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'Y') (left := B3134.box) (right := parent3127) (by decide +kernel) B3134.good join3127

noncomputable def parent3129 : Box := ⟨30343168,30359552,7913472,7929856,352256,376832⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'X') (left := parent3128) (right := B3137.box) (by decide +kernel) join3128 B3137.good

noncomputable def parent3130 : Box := ⟨30343168,30359552,7913472,7929856,327680,376832⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'T') (left := parent3126) (right := parent3129) (by decide +kernel) join3126 join3129

noncomputable def parent3131 : Box := ⟨30343168,30359552,7897088,7929856,327680,376832⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'Y') (left := parent3118) (right := parent3130) (by decide +kernel) join3118 join3130

noncomputable def parent3132 : Box := ⟨30359552,30375936,7913472,7929856,327680,352256⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'X') (left := B3139.box) (right := B3140.box) (by decide +kernel) B3139.good B3140.good

noncomputable def parent3133 : Box := ⟨30359552,30375936,7913472,7929856,352256,376832⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'X') (left := B3141.box) (right := B3142.box) (by decide +kernel) B3141.good B3142.good

noncomputable def parent3134 : Box := ⟨30359552,30375936,7913472,7929856,327680,376832⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'T') (left := parent3132) (right := parent3133) (by decide +kernel) join3132 join3133

noncomputable def parent3135 : Box := ⟨30359552,30375936,7897088,7929856,327680,376832⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'Y') (left := B3138.box) (right := parent3134) (by decide +kernel) B3138.good join3134

#print axioms join3135

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J48

