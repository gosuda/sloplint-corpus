import SqPack.Draft.W16Flat_55_54_1_G128

import SqPack.Draft.W16Flat_55_54_1_G129

import SqPack.Draft.W16Flat_55_54_1_G130

import SqPack.Draft.W16Flat_55_54_1_G131

import SqPack.Draft.W16Flat_55_54_1_G68

import SqPack.Draft.W16Flat_55_54_1_J0

import SqPack.Draft.W16Flat_55_54_1_J25

import SqPack.Draft.W16Flat_55_54_1_J44

import SqPack.Draft.W16Flat_55_54_1_J46

import SqPack.Draft.W16Flat_55_54_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J48

noncomputable def parent3072 : Box := ⟨29065216,29097984,28770304,28803072,425984,524288⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'T') (left := J47.parent3071) (right := B3081.box) (by decide +kernel) J47.join3071 B3081.good

noncomputable def parent3073 : Box := ⟨29065216,29097984,28770304,28835840,425984,524288⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'Y') (left := parent3072) (right := B3082.box) (by decide +kernel) join3072 B3082.good

noncomputable def parent3074 : Box := ⟨29032448,29097984,28770304,28835840,425984,524288⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'X') (left := J47.parent3069) (right := parent3073) (by decide +kernel) J47.join3069 join3073

noncomputable def parent3075 : Box := ⟨29032448,29097984,28770304,28835840,327680,524288⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'T') (left := J47.parent3061) (right := parent3074) (by decide +kernel) J47.join3061 join3074

noncomputable def parent3076 : Box := ⟨29032448,29097984,28704768,28835840,327680,524288⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'Y') (left := J47.parent3020) (right := parent3075) (by decide +kernel) J47.join3020 join3075

noncomputable def parent3077 : Box := ⟨28966912,29097984,28704768,28835840,327680,524288⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'X') (left := J46.parent2986) (right := parent3076) (by decide +kernel) J46.join2986 join3076

noncomputable def parent3078 : Box := ⟨28966912,29097984,28704768,28835840,131072,524288⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'T') (left := J44.parent2852) (right := parent3077) (by decide +kernel) J44.join2852 join3077

noncomputable def parent3079 : Box := ⟨28966912,29097984,28573696,28835840,131072,524288⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'Y') (left := B1637.box) (right := parent3078) (by decide +kernel) B1637.good join3078

noncomputable def parent3080 : Box := ⟨28835840,29097984,28573696,28835840,131072,524288⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'X') (left := J25.parent1634) (right := parent3079) (by decide +kernel) J25.join1634 join3079

noncomputable def parent3081 : Box := ⟨28835840,29097984,28311552,28835840,131072,524288⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'Y') (left := J0.parent10) (right := parent3080) (by decide +kernel) J0.join10 join3080

noncomputable def parent3082 : Box := ⟨29097984,29229056,28311552,28442624,131072,524288⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'T') (left := B3083.box) (right := B3084.box) (by decide +kernel) B3083.good B3084.good

noncomputable def parent3083 : Box := ⟨29097984,29229056,28311552,28573696,131072,524288⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'Y') (left := parent3082) (right := B3085.box) (by decide +kernel) join3082 B3085.good

noncomputable def parent3084 : Box := ⟨29229056,29360128,28311552,28442624,131072,327680⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'X') (left := B3086.box) (right := B3087.box) (by decide +kernel) B3086.good B3087.good

noncomputable def parent3085 : Box := ⟨29229056,29360128,28311552,28442624,131072,524288⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'T') (left := parent3084) (right := B3088.box) (by decide +kernel) join3084 B3088.good

noncomputable def parent3086 : Box := ⟨29229056,29360128,28311552,28573696,131072,524288⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'Y') (left := parent3085) (right := B3089.box) (by decide +kernel) join3085 B3089.good

noncomputable def parent3087 : Box := ⟨29097984,29360128,28311552,28573696,131072,524288⟩
theorem join3087 : RootGood parent3087 := RootGood.of_split (code := 'X') (left := parent3083) (right := parent3086) (by decide +kernel) join3083 join3086

noncomputable def parent3088 : Box := ⟨29097984,29114368,28786688,28803072,204800,229376⟩
theorem join3088 : RootGood parent3088 := RootGood.of_split (code := 'X') (left := B3095.box) (right := B3096.box) (by decide +kernel) B3095.good B3096.good

noncomputable def parent3089 : Box := ⟨29097984,29114368,28786688,28803072,180224,229376⟩
theorem join3089 : RootGood parent3089 := RootGood.of_split (code := 'T') (left := B3094.box) (right := parent3088) (by decide +kernel) B3094.good join3088

noncomputable def parent3090 : Box := ⟨29097984,29114368,28770304,28803072,180224,229376⟩
theorem join3090 : RootGood parent3090 := RootGood.of_split (code := 'Y') (left := B3093.box) (right := parent3089) (by decide +kernel) B3093.good join3089

noncomputable def parent3091 : Box := ⟨29097984,29130752,28770304,28803072,180224,229376⟩
theorem join3091 : RootGood parent3091 := RootGood.of_split (code := 'X') (left := parent3090) (right := B3097.box) (by decide +kernel) join3090 B3097.good

noncomputable def parent3092 : Box := ⟨29097984,29130752,28770304,28803072,131072,229376⟩
theorem join3092 : RootGood parent3092 := RootGood.of_split (code := 'T') (left := B3092.box) (right := parent3091) (by decide +kernel) B3092.good join3091

noncomputable def parent3093 : Box := ⟨29097984,29106176,28811264,28819456,131072,155648⟩
theorem join3093 : RootGood parent3093 := RootGood.of_split (code := 'T') (left := B3099.box) (right := B3100.box) (by decide +kernel) B3099.good B3100.good

noncomputable def parent3094 : Box := ⟨29097984,29106176,28803072,28819456,131072,155648⟩
theorem join3094 : RootGood parent3094 := RootGood.of_split (code := 'Y') (left := B3098.box) (right := parent3093) (by decide +kernel) B3098.good join3093

noncomputable def parent3095 : Box := ⟨29106176,29114368,28811264,28819456,131072,155648⟩
theorem join3095 : RootGood parent3095 := RootGood.of_split (code := 'T') (left := B3102.box) (right := B3103.box) (by decide +kernel) B3102.good B3103.good

noncomputable def parent3096 : Box := ⟨29106176,29114368,28803072,28819456,131072,155648⟩
theorem join3096 : RootGood parent3096 := RootGood.of_split (code := 'Y') (left := B3101.box) (right := parent3095) (by decide +kernel) B3101.good join3095

noncomputable def parent3097 : Box := ⟨29097984,29114368,28803072,28819456,131072,155648⟩
theorem join3097 : RootGood parent3097 := RootGood.of_split (code := 'X') (left := parent3094) (right := parent3096) (by decide +kernel) join3094 join3096

noncomputable def parent3098 : Box := ⟨29097984,29106176,28811264,28819456,155648,180224⟩
theorem join3098 : RootGood parent3098 := RootGood.of_split (code := 'T') (left := B3105.box) (right := B3106.box) (by decide +kernel) B3105.good B3106.good

noncomputable def parent3099 : Box := ⟨29097984,29106176,28803072,28819456,155648,180224⟩
theorem join3099 : RootGood parent3099 := RootGood.of_split (code := 'Y') (left := B3104.box) (right := parent3098) (by decide +kernel) B3104.good join3098

noncomputable def parent3100 : Box := ⟨29106176,29114368,28811264,28819456,155648,180224⟩
theorem join3100 : RootGood parent3100 := RootGood.of_split (code := 'T') (left := B3108.box) (right := B3109.box) (by decide +kernel) B3108.good B3109.good

noncomputable def parent3101 : Box := ⟨29106176,29114368,28803072,28819456,155648,180224⟩
theorem join3101 : RootGood parent3101 := RootGood.of_split (code := 'Y') (left := B3107.box) (right := parent3100) (by decide +kernel) B3107.good join3100

noncomputable def parent3102 : Box := ⟨29097984,29114368,28803072,28819456,155648,180224⟩
theorem join3102 : RootGood parent3102 := RootGood.of_split (code := 'X') (left := parent3099) (right := parent3101) (by decide +kernel) join3099 join3101

noncomputable def parent3103 : Box := ⟨29097984,29114368,28803072,28819456,131072,180224⟩
theorem join3103 : RootGood parent3103 := RootGood.of_split (code := 'T') (left := parent3097) (right := parent3102) (by decide +kernel) join3097 join3102

noncomputable def parent3104 : Box := ⟨29097984,29102080,28819456,28823552,131072,143360⟩
theorem join3104 : RootGood parent3104 := RootGood.of_split (code := 'T') (left := B3110.box) (right := B3111.box) (by decide +kernel) B3110.good B3111.good

noncomputable def parent3105 : Box := ⟨29097984,29102080,28819456,28827648,131072,143360⟩
theorem join3105 : RootGood parent3105 := RootGood.of_split (code := 'Y') (left := parent3104) (right := B3112.box) (by decide +kernel) join3104 B3112.good

noncomputable def parent3106 : Box := ⟨29102080,29106176,28819456,28823552,131072,143360⟩
theorem join3106 : RootGood parent3106 := RootGood.of_split (code := 'T') (left := B3113.box) (right := B3114.box) (by decide +kernel) B3113.good B3114.good

noncomputable def parent3107 : Box := ⟨29102080,29106176,28819456,28827648,131072,143360⟩
theorem join3107 : RootGood parent3107 := RootGood.of_split (code := 'Y') (left := parent3106) (right := B3115.box) (by decide +kernel) join3106 B3115.good

noncomputable def parent3108 : Box := ⟨29097984,29106176,28819456,28827648,131072,143360⟩
theorem join3108 : RootGood parent3108 := RootGood.of_split (code := 'X') (left := parent3105) (right := parent3107) (by decide +kernel) join3105 join3107

noncomputable def parent3109 : Box := ⟨29097984,29102080,28819456,28823552,143360,155648⟩
theorem join3109 : RootGood parent3109 := RootGood.of_split (code := 'T') (left := B3116.box) (right := B3117.box) (by decide +kernel) B3116.good B3117.good

noncomputable def parent3110 : Box := ⟨29097984,29102080,28819456,28827648,143360,155648⟩
theorem join3110 : RootGood parent3110 := RootGood.of_split (code := 'Y') (left := parent3109) (right := B3118.box) (by decide +kernel) join3109 B3118.good

noncomputable def parent3111 : Box := ⟨29102080,29106176,28819456,28823552,143360,155648⟩
theorem join3111 : RootGood parent3111 := RootGood.of_split (code := 'T') (left := B3119.box) (right := B3120.box) (by decide +kernel) B3119.good B3120.good

noncomputable def parent3112 : Box := ⟨29102080,29106176,28819456,28827648,143360,155648⟩
theorem join3112 : RootGood parent3112 := RootGood.of_split (code := 'Y') (left := parent3111) (right := B3121.box) (by decide +kernel) join3111 B3121.good

noncomputable def parent3113 : Box := ⟨29097984,29106176,28819456,28827648,143360,155648⟩
theorem join3113 : RootGood parent3113 := RootGood.of_split (code := 'X') (left := parent3110) (right := parent3112) (by decide +kernel) join3110 join3112

noncomputable def parent3114 : Box := ⟨29097984,29106176,28819456,28827648,131072,155648⟩
theorem join3114 : RootGood parent3114 := RootGood.of_split (code := 'T') (left := parent3108) (right := parent3113) (by decide +kernel) join3108 join3113

noncomputable def parent3115 : Box := ⟨29097984,29106176,28819456,28835840,131072,155648⟩
theorem join3115 : RootGood parent3115 := RootGood.of_split (code := 'Y') (left := parent3114) (right := B3122.box) (by decide +kernel) join3114 B3122.good

noncomputable def parent3116 : Box := ⟨29106176,29110272,28819456,28823552,131072,143360⟩
theorem join3116 : RootGood parent3116 := RootGood.of_split (code := 'T') (left := B3123.box) (right := B3124.box) (by decide +kernel) B3123.good B3124.good

noncomputable def parent3117 : Box := ⟨29106176,29110272,28819456,28827648,131072,143360⟩
theorem join3117 : RootGood parent3117 := RootGood.of_split (code := 'Y') (left := parent3116) (right := B3125.box) (by decide +kernel) join3116 B3125.good

noncomputable def parent3118 : Box := ⟨29110272,29114368,28819456,28827648,131072,143360⟩
theorem join3118 : RootGood parent3118 := RootGood.of_split (code := 'Y') (left := B3126.box) (right := B3127.box) (by decide +kernel) B3126.good B3127.good

noncomputable def parent3119 : Box := ⟨29106176,29114368,28819456,28827648,131072,143360⟩
theorem join3119 : RootGood parent3119 := RootGood.of_split (code := 'X') (left := parent3117) (right := parent3118) (by decide +kernel) join3117 join3118

noncomputable def parent3120 : Box := ⟨29106176,29110272,28819456,28823552,143360,155648⟩
theorem join3120 : RootGood parent3120 := RootGood.of_split (code := 'T') (left := B3128.box) (right := B3129.box) (by decide +kernel) B3128.good B3129.good

noncomputable def parent3121 : Box := ⟨29106176,29110272,28819456,28827648,143360,155648⟩
theorem join3121 : RootGood parent3121 := RootGood.of_split (code := 'Y') (left := parent3120) (right := B3130.box) (by decide +kernel) join3120 B3130.good

noncomputable def parent3122 : Box := ⟨29110272,29114368,28819456,28823552,143360,155648⟩
theorem join3122 : RootGood parent3122 := RootGood.of_split (code := 'T') (left := B3131.box) (right := B3132.box) (by decide +kernel) B3131.good B3132.good

noncomputable def parent3123 : Box := ⟨29110272,29114368,28819456,28827648,143360,155648⟩
theorem join3123 : RootGood parent3123 := RootGood.of_split (code := 'Y') (left := parent3122) (right := B3133.box) (by decide +kernel) join3122 B3133.good

noncomputable def parent3124 : Box := ⟨29106176,29114368,28819456,28827648,143360,155648⟩
theorem join3124 : RootGood parent3124 := RootGood.of_split (code := 'X') (left := parent3121) (right := parent3123) (by decide +kernel) join3121 join3123

noncomputable def parent3125 : Box := ⟨29106176,29114368,28819456,28827648,131072,155648⟩
theorem join3125 : RootGood parent3125 := RootGood.of_split (code := 'T') (left := parent3119) (right := parent3124) (by decide +kernel) join3119 join3124

noncomputable def parent3126 : Box := ⟨29106176,29114368,28819456,28835840,131072,155648⟩
theorem join3126 : RootGood parent3126 := RootGood.of_split (code := 'Y') (left := parent3125) (right := B3134.box) (by decide +kernel) join3125 B3134.good

noncomputable def parent3127 : Box := ⟨29097984,29114368,28819456,28835840,131072,155648⟩
theorem join3127 : RootGood parent3127 := RootGood.of_split (code := 'X') (left := parent3115) (right := parent3126) (by decide +kernel) join3115 join3126

noncomputable def parent3128 : Box := ⟨29102080,29106176,28819456,28827648,155648,167936⟩
theorem join3128 : RootGood parent3128 := RootGood.of_split (code := 'Y') (left := B3136.box) (right := B3137.box) (by decide +kernel) B3136.good B3137.good

noncomputable def parent3129 : Box := ⟨29097984,29106176,28819456,28827648,155648,167936⟩
theorem join3129 : RootGood parent3129 := RootGood.of_split (code := 'X') (left := B3135.box) (right := parent3128) (by decide +kernel) B3135.good join3128

noncomputable def parent3130 : Box := ⟨29097984,29106176,28819456,28827648,155648,180224⟩
theorem join3130 : RootGood parent3130 := RootGood.of_split (code := 'T') (left := parent3129) (right := B3138.box) (by decide +kernel) join3129 B3138.good

noncomputable def parent3131 : Box := ⟨29097984,29106176,28819456,28835840,155648,180224⟩
theorem join3131 : RootGood parent3131 := RootGood.of_split (code := 'Y') (left := parent3130) (right := B3139.box) (by decide +kernel) join3130 B3139.good

noncomputable def parent3132 : Box := ⟨29106176,29110272,28819456,28827648,155648,167936⟩
theorem join3132 : RootGood parent3132 := RootGood.of_split (code := 'Y') (left := B3140.box) (right := B3141.box) (by decide +kernel) B3140.good B3141.good

noncomputable def parent3133 : Box := ⟨29110272,29114368,28819456,28827648,155648,167936⟩
theorem join3133 : RootGood parent3133 := RootGood.of_split (code := 'Y') (left := B3142.box) (right := B3143.box) (by decide +kernel) B3142.good B3143.good

noncomputable def parent3134 : Box := ⟨29106176,29114368,28819456,28827648,155648,167936⟩
theorem join3134 : RootGood parent3134 := RootGood.of_split (code := 'X') (left := parent3132) (right := parent3133) (by decide +kernel) join3132 join3133

noncomputable def parent3135 : Box := ⟨29106176,29114368,28819456,28827648,155648,180224⟩
theorem join3135 : RootGood parent3135 := RootGood.of_split (code := 'T') (left := parent3134) (right := B3144.box) (by decide +kernel) join3134 B3144.good

#print axioms join3135

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J48

