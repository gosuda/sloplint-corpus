import SqPack.Draft.W16Flat_64_66_4_G131

import SqPack.Draft.W16Flat_64_66_4_G132

import SqPack.Draft.W16Flat_64_66_4_G133

import SqPack.Draft.W16Flat_64_66_4_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J49

noncomputable def parent3136 : Box := ⟨33947648,33964032,34979840,34996224,4734976,4784128⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'T') (left := J48.parent3134) (right := J48.parent3135) (by decide +kernel) J48.join3134 J48.join3135

noncomputable def parent3137 : Box := ⟨33947648,33964032,34963456,34996224,4734976,4784128⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'Y') (left := J48.parent3133) (right := parent3136) (by decide +kernel) J48.join3133 join3136

noncomputable def parent3138 : Box := ⟨33964032,33980416,34963456,34996224,4734976,4784128⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'Y') (left := B3147.box) (right := B3148.box) (by decide +kernel) B3147.good B3148.good

noncomputable def parent3139 : Box := ⟨33947648,33980416,34963456,34996224,4734976,4784128⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'X') (left := parent3137) (right := parent3138) (by decide +kernel) join3137 join3138

noncomputable def parent3140 : Box := ⟨33947648,33980416,34963456,34996224,4685824,4784128⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'T') (left := J48.parent3130) (right := parent3139) (by decide +kernel) J48.join3130 join3139

noncomputable def parent3141 : Box := ⟨33947648,33980416,34930688,34996224,4685824,4784128⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'Y') (left := J48.parent3124) (right := parent3140) (by decide +kernel) J48.join3124 join3140

noncomputable def parent3142 : Box := ⟨33947648,34013184,34930688,34996224,4685824,4784128⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'X') (left := parent3141) (right := B3149.box) (by decide +kernel) join3141 B3149.good

noncomputable def parent3143 : Box := ⟨33947648,34013184,34930688,34996224,4587520,4784128⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'T') (left := J48.parent3108) (right := parent3142) (by decide +kernel) J48.join3108 join3142

noncomputable def parent3144 : Box := ⟨33947648,34013184,34865152,34996224,4587520,4784128⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'Y') (left := J48.parent3084) (right := parent3143) (by decide +kernel) J48.join3084 join3143

noncomputable def parent3145 : Box := ⟨33947648,34078720,34865152,34996224,4587520,4784128⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'X') (left := parent3144) (right := B3150.box) (by decide +kernel) join3144 B3150.good

noncomputable def parent3146 : Box := ⟨33947648,33964032,34865152,34897920,4784128,4833280⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'Y') (left := B3151.box) (right := B3152.box) (by decide +kernel) B3151.good B3152.good

noncomputable def parent3147 : Box := ⟨33964032,33980416,34881536,34897920,4784128,4833280⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'T') (left := B3154.box) (right := B3155.box) (by decide +kernel) B3154.good B3155.good

noncomputable def parent3148 : Box := ⟨33964032,33980416,34865152,34897920,4784128,4833280⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'Y') (left := B3153.box) (right := parent3147) (by decide +kernel) B3153.good join3147

noncomputable def parent3149 : Box := ⟨33947648,33980416,34865152,34897920,4784128,4833280⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'X') (left := parent3146) (right := parent3148) (by decide +kernel) join3146 join3148

noncomputable def parent3150 : Box := ⟨33964032,33980416,34865152,34897920,4833280,4882432⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'Y') (left := B3157.box) (right := B3158.box) (by decide +kernel) B3157.good B3158.good

noncomputable def parent3151 : Box := ⟨33947648,33980416,34865152,34897920,4833280,4882432⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'X') (left := B3156.box) (right := parent3150) (by decide +kernel) B3156.good join3150

noncomputable def parent3152 : Box := ⟨33947648,33980416,34865152,34897920,4784128,4882432⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'T') (left := parent3149) (right := parent3151) (by decide +kernel) join3149 join3151

noncomputable def parent3153 : Box := ⟨33947648,33964032,34897920,34914304,4784128,4833280⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'T') (left := B3159.box) (right := B3160.box) (by decide +kernel) B3159.good B3160.good

noncomputable def parent3154 : Box := ⟨33947648,33964032,34914304,34930688,4784128,4833280⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'T') (left := B3161.box) (right := B3162.box) (by decide +kernel) B3161.good B3162.good

noncomputable def parent3155 : Box := ⟨33947648,33964032,34897920,34930688,4784128,4833280⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'Y') (left := parent3153) (right := parent3154) (by decide +kernel) join3153 join3154

noncomputable def parent3156 : Box := ⟨33964032,33980416,34897920,34914304,4784128,4833280⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'T') (left := B3163.box) (right := B3164.box) (by decide +kernel) B3163.good B3164.good

noncomputable def parent3157 : Box := ⟨33964032,33972224,34914304,34930688,4808704,4833280⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'Y') (left := B3166.box) (right := B3167.box) (by decide +kernel) B3166.good B3167.good

noncomputable def parent3158 : Box := ⟨33964032,33980416,34914304,34930688,4808704,4833280⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'X') (left := parent3157) (right := B3168.box) (by decide +kernel) join3157 B3168.good

noncomputable def parent3159 : Box := ⟨33964032,33980416,34914304,34930688,4784128,4833280⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'T') (left := B3165.box) (right := parent3158) (by decide +kernel) B3165.good join3158

noncomputable def parent3160 : Box := ⟨33964032,33980416,34897920,34930688,4784128,4833280⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'Y') (left := parent3156) (right := parent3159) (by decide +kernel) join3156 join3159

noncomputable def parent3161 : Box := ⟨33947648,33980416,34897920,34930688,4784128,4833280⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'X') (left := parent3155) (right := parent3160) (by decide +kernel) join3155 join3160

noncomputable def parent3162 : Box := ⟨33947648,33964032,34914304,34930688,4833280,4882432⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'T') (left := B3170.box) (right := B3171.box) (by decide +kernel) B3170.good B3171.good

noncomputable def parent3163 : Box := ⟨33947648,33964032,34897920,34930688,4833280,4882432⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'Y') (left := B3169.box) (right := parent3162) (by decide +kernel) B3169.good join3162

noncomputable def parent3164 : Box := ⟨33964032,33980416,34897920,34914304,4833280,4882432⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'T') (left := B3172.box) (right := B3173.box) (by decide +kernel) B3172.good B3173.good

noncomputable def parent3165 : Box := ⟨33964032,33980416,34914304,34930688,4833280,4857856⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'X') (left := B3174.box) (right := B3175.box) (by decide +kernel) B3174.good B3175.good

noncomputable def parent3166 : Box := ⟨33964032,33980416,34914304,34930688,4857856,4882432⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'X') (left := B3176.box) (right := B3177.box) (by decide +kernel) B3176.good B3177.good

noncomputable def parent3167 : Box := ⟨33964032,33980416,34914304,34930688,4833280,4882432⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'T') (left := parent3165) (right := parent3166) (by decide +kernel) join3165 join3166

noncomputable def parent3168 : Box := ⟨33964032,33980416,34897920,34930688,4833280,4882432⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'Y') (left := parent3164) (right := parent3167) (by decide +kernel) join3164 join3167

noncomputable def parent3169 : Box := ⟨33947648,33980416,34897920,34930688,4833280,4882432⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'X') (left := parent3163) (right := parent3168) (by decide +kernel) join3163 join3168

noncomputable def parent3170 : Box := ⟨33947648,33980416,34897920,34930688,4784128,4882432⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'T') (left := parent3161) (right := parent3169) (by decide +kernel) join3161 join3169

noncomputable def parent3171 : Box := ⟨33947648,33980416,34865152,34930688,4784128,4882432⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'Y') (left := parent3152) (right := parent3170) (by decide +kernel) join3152 join3170

noncomputable def parent3172 : Box := ⟨33947648,34013184,34865152,34930688,4784128,4882432⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'X') (left := parent3171) (right := B3178.box) (by decide +kernel) join3171 B3178.good

noncomputable def parent3173 : Box := ⟨33947648,33980416,34865152,34897920,4882432,4931584⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'X') (left := B3179.box) (right := B3180.box) (by decide +kernel) B3179.good B3180.good

noncomputable def parent3174 : Box := ⟨33947648,33980416,34865152,34897920,4882432,4980736⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'T') (left := parent3173) (right := B3181.box) (by decide +kernel) join3173 B3181.good

noncomputable def parent3175 : Box := ⟨33964032,33980416,34914304,34930688,4882432,4931584⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'T') (left := B3184.box) (right := B3185.box) (by decide +kernel) B3184.good B3185.good

noncomputable def parent3176 : Box := ⟨33964032,33980416,34897920,34930688,4882432,4931584⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'Y') (left := B3183.box) (right := parent3175) (by decide +kernel) B3183.good join3175

noncomputable def parent3177 : Box := ⟨33947648,33980416,34897920,34930688,4882432,4931584⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'X') (left := B3182.box) (right := parent3176) (by decide +kernel) B3182.good join3176

noncomputable def parent3178 : Box := ⟨33947648,33980416,34897920,34930688,4931584,4980736⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'X') (left := B3186.box) (right := B3187.box) (by decide +kernel) B3186.good B3187.good

noncomputable def parent3179 : Box := ⟨33947648,33980416,34897920,34930688,4882432,4980736⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'T') (left := parent3177) (right := parent3178) (by decide +kernel) join3177 join3178

noncomputable def parent3180 : Box := ⟨33947648,33980416,34865152,34930688,4882432,4980736⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'Y') (left := parent3174) (right := parent3179) (by decide +kernel) join3174 join3179

noncomputable def parent3181 : Box := ⟨33980416,34013184,34865152,34930688,4882432,4980736⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'Y') (left := B3188.box) (right := B3189.box) (by decide +kernel) B3188.good B3189.good

noncomputable def parent3182 : Box := ⟨33947648,34013184,34865152,34930688,4882432,4980736⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'X') (left := parent3180) (right := parent3181) (by decide +kernel) join3180 join3181

noncomputable def parent3183 : Box := ⟨33947648,34013184,34865152,34930688,4784128,4980736⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'T') (left := parent3172) (right := parent3182) (by decide +kernel) join3172 join3182

noncomputable def parent3184 : Box := ⟨33947648,33964032,34930688,34947072,4784128,4833280⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'T') (left := B3190.box) (right := B3191.box) (by decide +kernel) B3190.good B3191.good

noncomputable def parent3185 : Box := ⟨33947648,33964032,34947072,34963456,4784128,4833280⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'T') (left := B3192.box) (right := B3193.box) (by decide +kernel) B3192.good B3193.good

noncomputable def parent3186 : Box := ⟨33947648,33964032,34930688,34963456,4784128,4833280⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'Y') (left := parent3184) (right := parent3185) (by decide +kernel) join3184 join3185

noncomputable def parent3187 : Box := ⟨33964032,33972224,34930688,34947072,4808704,4833280⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'Y') (left := B3195.box) (right := B3196.box) (by decide +kernel) B3195.good B3196.good

noncomputable def parent3188 : Box := ⟨33964032,33980416,34930688,34947072,4808704,4833280⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'X') (left := parent3187) (right := B3197.box) (by decide +kernel) join3187 B3197.good

noncomputable def parent3189 : Box := ⟨33964032,33980416,34930688,34947072,4784128,4833280⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'T') (left := B3194.box) (right := parent3188) (by decide +kernel) B3194.good join3188

noncomputable def parent3190 : Box := ⟨33964032,33972224,34947072,34963456,4808704,4833280⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'Y') (left := B3199.box) (right := B3200.box) (by decide +kernel) B3199.good B3200.good

noncomputable def parent3191 : Box := ⟨33964032,33980416,34947072,34963456,4808704,4833280⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'X') (left := parent3190) (right := B3201.box) (by decide +kernel) join3190 B3201.good

noncomputable def parent3192 : Box := ⟨33964032,33980416,34947072,34963456,4784128,4833280⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'T') (left := B3198.box) (right := parent3191) (by decide +kernel) B3198.good join3191

noncomputable def parent3193 : Box := ⟨33964032,33980416,34930688,34963456,4784128,4833280⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'Y') (left := parent3189) (right := parent3192) (by decide +kernel) join3189 join3192

noncomputable def parent3194 : Box := ⟨33947648,33980416,34930688,34963456,4784128,4833280⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'X') (left := parent3186) (right := parent3193) (by decide +kernel) join3186 join3193

noncomputable def parent3195 : Box := ⟨33947648,33964032,34930688,34947072,4833280,4882432⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'T') (left := B3202.box) (right := B3203.box) (by decide +kernel) B3202.good B3203.good

noncomputable def parent3196 : Box := ⟨33947648,33964032,34930688,34963456,4833280,4882432⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'Y') (left := parent3195) (right := B3204.box) (by decide +kernel) join3195 B3204.good

noncomputable def parent3197 : Box := ⟨33964032,33980416,34930688,34947072,4833280,4857856⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'X') (left := B3205.box) (right := B3206.box) (by decide +kernel) B3205.good B3206.good

noncomputable def parent3198 : Box := ⟨33964032,33980416,34930688,34947072,4857856,4882432⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'X') (left := B3207.box) (right := B3208.box) (by decide +kernel) B3207.good B3208.good

noncomputable def parent3199 : Box := ⟨33964032,33980416,34930688,34947072,4833280,4882432⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'T') (left := parent3197) (right := parent3198) (by decide +kernel) join3197 join3198

#print axioms join3199

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J49

