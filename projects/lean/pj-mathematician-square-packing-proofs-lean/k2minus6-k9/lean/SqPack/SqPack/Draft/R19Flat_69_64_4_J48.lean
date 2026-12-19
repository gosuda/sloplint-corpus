import SqPack.Draft.R19Flat_69_64_4_G128

import SqPack.Draft.R19Flat_69_64_4_G129

import SqPack.Draft.R19Flat_69_64_4_G130

import SqPack.Draft.R19Flat_69_64_4_G131

import SqPack.Draft.R19Flat_69_64_4_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J48

noncomputable def parent3072 : Box := ⟨36470784,36503552,33619968,33652736,5570560,5619712⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'X') (left := B3078.box) (right := B3079.box) (by decide +kernel) B3078.good B3079.good

noncomputable def parent3073 : Box := ⟨36470784,36503552,33619968,33652736,5619712,5668864⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'X') (left := B3080.box) (right := B3081.box) (by decide +kernel) B3080.good B3081.good

noncomputable def parent3074 : Box := ⟨36470784,36503552,33619968,33652736,5570560,5668864⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'T') (left := parent3072) (right := parent3073) (by decide +kernel) join3072 join3073

noncomputable def parent3075 : Box := ⟨36470784,36503552,33652736,33685504,5570560,5619712⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'X') (left := B3082.box) (right := B3083.box) (by decide +kernel) B3082.good B3083.good

noncomputable def parent3076 : Box := ⟨36470784,36503552,33652736,33685504,5619712,5668864⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'X') (left := B3084.box) (right := B3085.box) (by decide +kernel) B3084.good B3085.good

noncomputable def parent3077 : Box := ⟨36470784,36503552,33652736,33685504,5570560,5668864⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'T') (left := parent3075) (right := parent3076) (by decide +kernel) join3075 join3076

noncomputable def parent3078 : Box := ⟨36470784,36503552,33619968,33685504,5570560,5668864⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'Y') (left := parent3074) (right := parent3077) (by decide +kernel) join3074 join3077

noncomputable def parent3079 : Box := ⟨36438016,36503552,33619968,33685504,5570560,5668864⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'X') (left := J47.parent3071) (right := parent3078) (by decide +kernel) J47.join3071 join3078

noncomputable def parent3080 : Box := ⟨36438016,36470784,33619968,33652736,5668864,5718016⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'X') (left := B3086.box) (right := B3087.box) (by decide +kernel) B3086.good B3087.good

noncomputable def parent3081 : Box := ⟨36438016,36470784,33619968,33652736,5718016,5767168⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'X') (left := B3088.box) (right := B3089.box) (by decide +kernel) B3088.good B3089.good

noncomputable def parent3082 : Box := ⟨36438016,36470784,33619968,33652736,5668864,5767168⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'T') (left := parent3080) (right := parent3081) (by decide +kernel) join3080 join3081

noncomputable def parent3083 : Box := ⟨36438016,36470784,33652736,33685504,5668864,5718016⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'X') (left := B3090.box) (right := B3091.box) (by decide +kernel) B3090.good B3091.good

noncomputable def parent3084 : Box := ⟨36438016,36470784,33652736,33685504,5718016,5767168⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'X') (left := B3092.box) (right := B3093.box) (by decide +kernel) B3092.good B3093.good

noncomputable def parent3085 : Box := ⟨36438016,36470784,33652736,33685504,5668864,5767168⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'T') (left := parent3083) (right := parent3084) (by decide +kernel) join3083 join3084

noncomputable def parent3086 : Box := ⟨36438016,36470784,33619968,33685504,5668864,5767168⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'Y') (left := parent3082) (right := parent3085) (by decide +kernel) join3082 join3085

noncomputable def parent3087 : Box := ⟨36470784,36503552,33619968,33652736,5668864,5718016⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'X') (left := B3094.box) (right := B3095.box) (by decide +kernel) B3094.good B3095.good

noncomputable def parent3088 : Box := ⟨36470784,36503552,33619968,33652736,5718016,5767168⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'X') (left := B3096.box) (right := B3097.box) (by decide +kernel) B3096.good B3097.good

noncomputable def parent3089 : Box := ⟨36470784,36503552,33619968,33652736,5668864,5767168⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'T') (left := parent3087) (right := parent3088) (by decide +kernel) join3087 join3088

noncomputable def parent3090 : Box := ⟨36470784,36503552,33652736,33685504,5668864,5767168⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'T') (left := B3098.box) (right := B3099.box) (by decide +kernel) B3098.good B3099.good

noncomputable def parent3091 : Box := ⟨36470784,36503552,33619968,33685504,5668864,5767168⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'Y') (left := parent3089) (right := parent3090) (by decide +kernel) join3089 join3090

noncomputable def parent3092 : Box := ⟨36438016,36503552,33619968,33685504,5668864,5767168⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'X') (left := parent3086) (right := parent3091) (by decide +kernel) join3086 join3091

noncomputable def parent3093 : Box := ⟨36438016,36503552,33619968,33685504,5570560,5767168⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'T') (left := parent3079) (right := parent3092) (by decide +kernel) join3079 join3092

noncomputable def parent3094 : Box := ⟨36438016,36503552,33554432,33685504,5570560,5767168⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'Y') (left := J47.parent3065) (right := parent3093) (by decide +kernel) J47.join3065 join3093

noncomputable def parent3095 : Box := ⟨36511744,36519936,33554432,33570816,5595136,5619712⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'Y') (left := B3102.box) (right := B3103.box) (by decide +kernel) B3102.good B3103.good

noncomputable def parent3096 : Box := ⟨36503552,36519936,33554432,33570816,5595136,5619712⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'X') (left := B3101.box) (right := parent3095) (by decide +kernel) B3101.good join3095

noncomputable def parent3097 : Box := ⟨36503552,36519936,33554432,33570816,5570560,5619712⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'T') (left := B3100.box) (right := parent3096) (by decide +kernel) B3100.good join3096

noncomputable def parent3098 : Box := ⟨36503552,36519936,33554432,33587200,5570560,5619712⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'Y') (left := parent3097) (right := B3104.box) (by decide +kernel) join3097 B3104.good

noncomputable def parent3099 : Box := ⟨36519936,36536320,33554432,33570816,5570560,5595136⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'X') (left := B3105.box) (right := B3106.box) (by decide +kernel) B3105.good B3106.good

noncomputable def parent3100 : Box := ⟨36519936,36536320,33554432,33570816,5595136,5619712⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'X') (left := B3107.box) (right := B3108.box) (by decide +kernel) B3107.good B3108.good

noncomputable def parent3101 : Box := ⟨36519936,36536320,33554432,33570816,5570560,5619712⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'T') (left := parent3099) (right := parent3100) (by decide +kernel) join3099 join3100

noncomputable def parent3102 : Box := ⟨36519936,36536320,33570816,33587200,5595136,5619712⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'X') (left := B3110.box) (right := B3111.box) (by decide +kernel) B3110.good B3111.good

noncomputable def parent3103 : Box := ⟨36519936,36536320,33570816,33587200,5570560,5619712⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'T') (left := B3109.box) (right := parent3102) (by decide +kernel) B3109.good join3102

noncomputable def parent3104 : Box := ⟨36519936,36536320,33554432,33587200,5570560,5619712⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'Y') (left := parent3101) (right := parent3103) (by decide +kernel) join3101 join3103

noncomputable def parent3105 : Box := ⟨36503552,36536320,33554432,33587200,5570560,5619712⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'X') (left := parent3098) (right := parent3104) (by decide +kernel) join3098 join3104

noncomputable def parent3106 : Box := ⟨36503552,36511744,33554432,33570816,5619712,5644288⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'Y') (left := B3112.box) (right := B3113.box) (by decide +kernel) B3112.good B3113.good

noncomputable def parent3107 : Box := ⟨36503552,36519936,33554432,33570816,5619712,5644288⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'X') (left := parent3106) (right := B3114.box) (by decide +kernel) join3106 B3114.good

noncomputable def parent3108 : Box := ⟨36503552,36519936,33554432,33570816,5644288,5668864⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'X') (left := B3115.box) (right := B3116.box) (by decide +kernel) B3115.good B3116.good

noncomputable def parent3109 : Box := ⟨36503552,36519936,33554432,33570816,5619712,5668864⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'T') (left := parent3107) (right := parent3108) (by decide +kernel) join3107 join3108

noncomputable def parent3110 : Box := ⟨36503552,36519936,33570816,33587200,5644288,5668864⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'X') (left := B3118.box) (right := B3119.box) (by decide +kernel) B3118.good B3119.good

noncomputable def parent3111 : Box := ⟨36503552,36519936,33570816,33587200,5619712,5668864⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'T') (left := B3117.box) (right := parent3110) (by decide +kernel) B3117.good join3110

noncomputable def parent3112 : Box := ⟨36503552,36519936,33554432,33587200,5619712,5668864⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'Y') (left := parent3109) (right := parent3111) (by decide +kernel) join3109 join3111

noncomputable def parent3113 : Box := ⟨36528128,36536320,33554432,33570816,5619712,5644288⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'Y') (left := B3121.box) (right := B3122.box) (by decide +kernel) B3121.good B3122.good

noncomputable def parent3114 : Box := ⟨36519936,36536320,33554432,33570816,5619712,5644288⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'X') (left := B3120.box) (right := parent3113) (by decide +kernel) B3120.good join3113

noncomputable def parent3115 : Box := ⟨36519936,36536320,33554432,33570816,5644288,5668864⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'X') (left := B3123.box) (right := B3124.box) (by decide +kernel) B3123.good B3124.good

noncomputable def parent3116 : Box := ⟨36519936,36536320,33554432,33570816,5619712,5668864⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'T') (left := parent3114) (right := parent3115) (by decide +kernel) join3114 join3115

noncomputable def parent3117 : Box := ⟨36519936,36536320,33570816,33587200,5619712,5644288⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'X') (left := B3125.box) (right := B3126.box) (by decide +kernel) B3125.good B3126.good

noncomputable def parent3118 : Box := ⟨36528128,36536320,33570816,33587200,5644288,5668864⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'Y') (left := B3128.box) (right := B3129.box) (by decide +kernel) B3128.good B3129.good

noncomputable def parent3119 : Box := ⟨36519936,36536320,33570816,33587200,5644288,5668864⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'X') (left := B3127.box) (right := parent3118) (by decide +kernel) B3127.good join3118

noncomputable def parent3120 : Box := ⟨36519936,36536320,33570816,33587200,5619712,5668864⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'T') (left := parent3117) (right := parent3119) (by decide +kernel) join3117 join3119

noncomputable def parent3121 : Box := ⟨36519936,36536320,33554432,33587200,5619712,5668864⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'Y') (left := parent3116) (right := parent3120) (by decide +kernel) join3116 join3120

noncomputable def parent3122 : Box := ⟨36503552,36536320,33554432,33587200,5619712,5668864⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'X') (left := parent3112) (right := parent3121) (by decide +kernel) join3112 join3121

noncomputable def parent3123 : Box := ⟨36503552,36536320,33554432,33587200,5570560,5668864⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'T') (left := parent3105) (right := parent3122) (by decide +kernel) join3105 join3122

noncomputable def parent3124 : Box := ⟨36528128,36536320,33587200,33603584,5595136,5619712⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'Y') (left := B3133.box) (right := B3134.box) (by decide +kernel) B3133.good B3134.good

noncomputable def parent3125 : Box := ⟨36519936,36536320,33587200,33603584,5595136,5619712⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'X') (left := B3132.box) (right := parent3124) (by decide +kernel) B3132.good join3124

noncomputable def parent3126 : Box := ⟨36519936,36536320,33587200,33603584,5570560,5619712⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'T') (left := B3131.box) (right := parent3125) (by decide +kernel) B3131.good join3125

noncomputable def parent3127 : Box := ⟨36519936,36536320,33587200,33619968,5570560,5619712⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'Y') (left := parent3126) (right := B3135.box) (by decide +kernel) join3126 B3135.good

noncomputable def parent3128 : Box := ⟨36503552,36536320,33587200,33619968,5570560,5619712⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'X') (left := B3130.box) (right := parent3127) (by decide +kernel) B3130.good join3127

noncomputable def parent3129 : Box := ⟨36503552,36519936,33587200,33603584,5644288,5668864⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'X') (left := B3137.box) (right := B3138.box) (by decide +kernel) B3137.good B3138.good

noncomputable def parent3130 : Box := ⟨36503552,36519936,33587200,33603584,5619712,5668864⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'T') (left := B3136.box) (right := parent3129) (by decide +kernel) B3136.good join3129

noncomputable def parent3131 : Box := ⟨36503552,36519936,33587200,33619968,5619712,5668864⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'Y') (left := parent3130) (right := B3139.box) (by decide +kernel) join3130 B3139.good

noncomputable def parent3132 : Box := ⟨36519936,36528128,33587200,33603584,5619712,5644288⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'Y') (left := B3140.box) (right := B3141.box) (by decide +kernel) B3140.good B3141.good

noncomputable def parent3133 : Box := ⟨36519936,36536320,33587200,33603584,5619712,5644288⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'X') (left := parent3132) (right := B3142.box) (by decide +kernel) join3132 B3142.good

noncomputable def parent3134 : Box := ⟨36519936,36536320,33587200,33603584,5644288,5668864⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'X') (left := B3143.box) (right := B3144.box) (by decide +kernel) B3143.good B3144.good

noncomputable def parent3135 : Box := ⟨36519936,36536320,33587200,33603584,5619712,5668864⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'T') (left := parent3133) (right := parent3134) (by decide +kernel) join3133 join3134

#print axioms join3135

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J48

