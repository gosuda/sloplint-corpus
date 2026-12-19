import SqPack.Draft.R19Flat_68_64_4_G128

import SqPack.Draft.R19Flat_68_64_4_G129

import SqPack.Draft.R19Flat_68_64_4_G130

import SqPack.Draft.R19Flat_68_64_4_G131

import SqPack.Draft.R19Flat_68_64_4_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J48

noncomputable def parent3072 : Box := ⟨35848192,35913728,33554432,33619968,7143424,7241728⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'X') (left := B3078.box) (right := B3079.box) (by decide +kernel) B3078.good B3079.good

noncomputable def parent3073 : Box := ⟨35880960,35913728,33554432,33587200,7241728,7340032⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'T') (left := B3081.box) (right := B3082.box) (by decide +kernel) B3081.good B3082.good

noncomputable def parent3074 : Box := ⟨35880960,35913728,33554432,33619968,7241728,7340032⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'Y') (left := parent3073) (right := B3083.box) (by decide +kernel) join3073 B3083.good

noncomputable def parent3075 : Box := ⟨35848192,35913728,33554432,33619968,7241728,7340032⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'X') (left := B3080.box) (right := parent3074) (by decide +kernel) B3080.good join3074

noncomputable def parent3076 : Box := ⟨35848192,35913728,33554432,33619968,7143424,7340032⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'T') (left := parent3072) (right := parent3075) (by decide +kernel) join3072 join3075

noncomputable def parent3077 : Box := ⟨35848192,35913728,33619968,33685504,7143424,7241728⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'X') (left := B3084.box) (right := B3085.box) (by decide +kernel) B3084.good B3085.good

noncomputable def parent3078 : Box := ⟨35848192,35913728,33619968,33685504,7241728,7340032⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'X') (left := B3086.box) (right := B3087.box) (by decide +kernel) B3086.good B3087.good

noncomputable def parent3079 : Box := ⟨35848192,35913728,33619968,33685504,7143424,7340032⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'T') (left := parent3077) (right := parent3078) (by decide +kernel) join3077 join3078

noncomputable def parent3080 : Box := ⟨35848192,35913728,33554432,33685504,7143424,7340032⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'Y') (left := parent3076) (right := parent3079) (by decide +kernel) join3076 join3079

noncomputable def parent3081 : Box := ⟨35782656,35913728,33554432,33685504,7143424,7340032⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'X') (left := J47.parent3071) (right := parent3080) (by decide +kernel) J47.join3071 join3080

noncomputable def parent3082 : Box := ⟨35782656,35913728,33554432,33685504,6946816,7340032⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'T') (left := J47.parent3064) (right := parent3081) (by decide +kernel) J47.join3064 join3081

noncomputable def parent3083 : Box := ⟨35782656,35848192,33685504,33751040,6946816,7045120⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'X') (left := B3088.box) (right := B3089.box) (by decide +kernel) B3088.good B3089.good

noncomputable def parent3084 : Box := ⟨35782656,35848192,33685504,33751040,7045120,7143424⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'X') (left := B3090.box) (right := B3091.box) (by decide +kernel) B3090.good B3091.good

noncomputable def parent3085 : Box := ⟨35782656,35848192,33685504,33751040,6946816,7143424⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'T') (left := parent3083) (right := parent3084) (by decide +kernel) join3083 join3084

noncomputable def parent3086 : Box := ⟨35815424,35848192,33751040,33816576,6946816,7045120⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'Y') (left := B3093.box) (right := B3094.box) (by decide +kernel) B3093.good B3094.good

noncomputable def parent3087 : Box := ⟨35782656,35848192,33751040,33816576,6946816,7045120⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'X') (left := B3092.box) (right := parent3086) (by decide +kernel) B3092.good join3086

noncomputable def parent3088 : Box := ⟨35782656,35815424,33751040,33816576,7045120,7143424⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'Y') (left := B3095.box) (right := B3096.box) (by decide +kernel) B3095.good B3096.good

noncomputable def parent3089 : Box := ⟨35815424,35848192,33783808,33816576,7094272,7143424⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'X') (left := B3099.box) (right := B3100.box) (by decide +kernel) B3099.good B3100.good

noncomputable def parent3090 : Box := ⟨35815424,35848192,33783808,33816576,7045120,7143424⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'T') (left := B3098.box) (right := parent3089) (by decide +kernel) B3098.good join3089

noncomputable def parent3091 : Box := ⟨35815424,35848192,33751040,33816576,7045120,7143424⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'Y') (left := B3097.box) (right := parent3090) (by decide +kernel) B3097.good join3090

noncomputable def parent3092 : Box := ⟨35782656,35848192,33751040,33816576,7045120,7143424⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'X') (left := parent3088) (right := parent3091) (by decide +kernel) join3088 join3091

noncomputable def parent3093 : Box := ⟨35782656,35848192,33751040,33816576,6946816,7143424⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'T') (left := parent3087) (right := parent3092) (by decide +kernel) join3087 join3092

noncomputable def parent3094 : Box := ⟨35782656,35848192,33685504,33816576,6946816,7143424⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'Y') (left := parent3085) (right := parent3093) (by decide +kernel) join3085 join3093

noncomputable def parent3095 : Box := ⟨35848192,35913728,33685504,33751040,6946816,7045120⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'X') (left := B3101.box) (right := B3102.box) (by decide +kernel) B3101.good B3102.good

noncomputable def parent3096 : Box := ⟨35848192,35913728,33685504,33751040,7045120,7143424⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'X') (left := B3103.box) (right := B3104.box) (by decide +kernel) B3103.good B3104.good

noncomputable def parent3097 : Box := ⟨35848192,35913728,33685504,33751040,6946816,7143424⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'T') (left := parent3095) (right := parent3096) (by decide +kernel) join3095 join3096

noncomputable def parent3098 : Box := ⟨35848192,35880960,33783808,33816576,6946816,6995968⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'X') (left := B3106.box) (right := B3107.box) (by decide +kernel) B3106.good B3107.good

noncomputable def parent3099 : Box := ⟨35848192,35880960,33783808,33816576,6995968,7045120⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'X') (left := B3108.box) (right := B3109.box) (by decide +kernel) B3108.good B3109.good

noncomputable def parent3100 : Box := ⟨35848192,35880960,33783808,33816576,6946816,7045120⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'T') (left := parent3098) (right := parent3099) (by decide +kernel) join3098 join3099

noncomputable def parent3101 : Box := ⟨35848192,35880960,33751040,33816576,6946816,7045120⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'Y') (left := B3105.box) (right := parent3100) (by decide +kernel) B3105.good join3100

noncomputable def parent3102 : Box := ⟨35880960,35913728,33751040,33783808,6946816,7045120⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'T') (left := B3110.box) (right := B3111.box) (by decide +kernel) B3110.good B3111.good

noncomputable def parent3103 : Box := ⟨35880960,35913728,33783808,33816576,6946816,6995968⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'X') (left := B3112.box) (right := B3113.box) (by decide +kernel) B3112.good B3113.good

noncomputable def parent3104 : Box := ⟨35880960,35913728,33783808,33816576,6995968,7045120⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'X') (left := B3114.box) (right := B3115.box) (by decide +kernel) B3114.good B3115.good

noncomputable def parent3105 : Box := ⟨35880960,35913728,33783808,33816576,6946816,7045120⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'T') (left := parent3103) (right := parent3104) (by decide +kernel) join3103 join3104

noncomputable def parent3106 : Box := ⟨35880960,35913728,33751040,33816576,6946816,7045120⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'Y') (left := parent3102) (right := parent3105) (by decide +kernel) join3102 join3105

noncomputable def parent3107 : Box := ⟨35848192,35913728,33751040,33816576,6946816,7045120⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'X') (left := parent3101) (right := parent3106) (by decide +kernel) join3101 join3106

noncomputable def parent3108 : Box := ⟨35848192,35880960,33783808,33816576,7045120,7094272⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'X') (left := B3117.box) (right := B3118.box) (by decide +kernel) B3117.good B3118.good

noncomputable def parent3109 : Box := ⟨35848192,35880960,33783808,33816576,7094272,7143424⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'X') (left := B3119.box) (right := B3120.box) (by decide +kernel) B3119.good B3120.good

noncomputable def parent3110 : Box := ⟨35848192,35880960,33783808,33816576,7045120,7143424⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'T') (left := parent3108) (right := parent3109) (by decide +kernel) join3108 join3109

noncomputable def parent3111 : Box := ⟨35848192,35880960,33751040,33816576,7045120,7143424⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'Y') (left := B3116.box) (right := parent3110) (by decide +kernel) B3116.good join3110

noncomputable def parent3112 : Box := ⟨35880960,35913728,33751040,33783808,7045120,7094272⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'X') (left := B3121.box) (right := B3122.box) (by decide +kernel) B3121.good B3122.good

noncomputable def parent3113 : Box := ⟨35880960,35913728,33751040,33783808,7094272,7143424⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'X') (left := B3123.box) (right := B3124.box) (by decide +kernel) B3123.good B3124.good

noncomputable def parent3114 : Box := ⟨35880960,35913728,33751040,33783808,7045120,7143424⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'T') (left := parent3112) (right := parent3113) (by decide +kernel) join3112 join3113

noncomputable def parent3115 : Box := ⟨35880960,35913728,33783808,33816576,7045120,7094272⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'X') (left := B3125.box) (right := B3126.box) (by decide +kernel) B3125.good B3126.good

noncomputable def parent3116 : Box := ⟨35880960,35913728,33783808,33816576,7094272,7143424⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'X') (left := B3127.box) (right := B3128.box) (by decide +kernel) B3127.good B3128.good

noncomputable def parent3117 : Box := ⟨35880960,35913728,33783808,33816576,7045120,7143424⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'T') (left := parent3115) (right := parent3116) (by decide +kernel) join3115 join3116

noncomputable def parent3118 : Box := ⟨35880960,35913728,33751040,33816576,7045120,7143424⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'Y') (left := parent3114) (right := parent3117) (by decide +kernel) join3114 join3117

noncomputable def parent3119 : Box := ⟨35848192,35913728,33751040,33816576,7045120,7143424⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'X') (left := parent3111) (right := parent3118) (by decide +kernel) join3111 join3118

noncomputable def parent3120 : Box := ⟨35848192,35913728,33751040,33816576,6946816,7143424⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'T') (left := parent3107) (right := parent3119) (by decide +kernel) join3107 join3119

noncomputable def parent3121 : Box := ⟨35848192,35913728,33685504,33816576,6946816,7143424⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'Y') (left := parent3097) (right := parent3120) (by decide +kernel) join3097 join3120

noncomputable def parent3122 : Box := ⟨35782656,35913728,33685504,33816576,6946816,7143424⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'X') (left := parent3094) (right := parent3121) (by decide +kernel) join3094 join3121

noncomputable def parent3123 : Box := ⟨35782656,35848192,33685504,33751040,7143424,7241728⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'X') (left := B3129.box) (right := B3130.box) (by decide +kernel) B3129.good B3130.good

noncomputable def parent3124 : Box := ⟨35782656,35848192,33685504,33751040,7241728,7340032⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'X') (left := B3131.box) (right := B3132.box) (by decide +kernel) B3131.good B3132.good

noncomputable def parent3125 : Box := ⟨35782656,35848192,33685504,33751040,7143424,7340032⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'T') (left := parent3123) (right := parent3124) (by decide +kernel) join3123 join3124

noncomputable def parent3126 : Box := ⟨35782656,35815424,33783808,33816576,7192576,7241728⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'X') (left := B3135.box) (right := B3136.box) (by decide +kernel) B3135.good B3136.good

noncomputable def parent3127 : Box := ⟨35782656,35815424,33783808,33816576,7143424,7241728⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'T') (left := B3134.box) (right := parent3126) (by decide +kernel) B3134.good join3126

noncomputable def parent3128 : Box := ⟨35782656,35815424,33751040,33816576,7143424,7241728⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'Y') (left := B3133.box) (right := parent3127) (by decide +kernel) B3133.good join3127

noncomputable def parent3129 : Box := ⟨35815424,35848192,33783808,33816576,7143424,7192576⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'X') (left := B3138.box) (right := B3139.box) (by decide +kernel) B3138.good B3139.good

noncomputable def parent3130 : Box := ⟨35815424,35848192,33783808,33816576,7192576,7241728⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'X') (left := B3140.box) (right := B3141.box) (by decide +kernel) B3140.good B3141.good

noncomputable def parent3131 : Box := ⟨35815424,35848192,33783808,33816576,7143424,7241728⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'T') (left := parent3129) (right := parent3130) (by decide +kernel) join3129 join3130

noncomputable def parent3132 : Box := ⟨35815424,35848192,33751040,33816576,7143424,7241728⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'Y') (left := B3137.box) (right := parent3131) (by decide +kernel) B3137.good join3131

noncomputable def parent3133 : Box := ⟨35782656,35848192,33751040,33816576,7143424,7241728⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'X') (left := parent3128) (right := parent3132) (by decide +kernel) join3128 join3132

noncomputable def parent3134 : Box := ⟨35782656,35815424,33783808,33816576,7241728,7290880⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'X') (left := B3143.box) (right := B3144.box) (by decide +kernel) B3143.good B3144.good

noncomputable def parent3135 : Box := ⟨35782656,35815424,33783808,33816576,7290880,7340032⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'X') (left := B3145.box) (right := B3146.box) (by decide +kernel) B3145.good B3146.good

#print axioms join3135

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J48

