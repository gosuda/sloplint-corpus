import SqPack.Draft.R19Flat_64_67_4_G131

import SqPack.Draft.R19Flat_64_67_4_G132

import SqPack.Draft.R19Flat_64_67_4_G133

import SqPack.Draft.R19Flat_64_67_4_J43

import SqPack.Draft.R19Flat_64_67_4_J46

import SqPack.Draft.R19Flat_64_67_4_J47

import SqPack.Draft.R19Flat_64_67_4_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J49

noncomputable def parent3136 : Box := ⟨33947648,33980416,35356672,35389440,5718016,5767168⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'X') (left := B3146.box) (right := B3147.box) (by decide +kernel) B3146.good B3147.good

noncomputable def parent3137 : Box := ⟨33947648,33980416,35356672,35389440,5668864,5767168⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'T') (left := J48.parent3135) (right := parent3136) (by decide +kernel) J48.join3135 join3136

noncomputable def parent3138 : Box := ⟨33947648,33980416,35323904,35389440,5668864,5767168⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'Y') (left := J48.parent3134) (right := parent3137) (by decide +kernel) J48.join3134 join3137

noncomputable def parent3139 : Box := ⟨33980416,34013184,35323904,35356672,5668864,5718016⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'X') (left := B3148.box) (right := B3149.box) (by decide +kernel) B3148.good B3149.good

noncomputable def parent3140 : Box := ⟨33980416,34013184,35323904,35356672,5718016,5767168⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'X') (left := B3150.box) (right := B3151.box) (by decide +kernel) B3150.good B3151.good

noncomputable def parent3141 : Box := ⟨33980416,34013184,35323904,35356672,5668864,5767168⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'T') (left := parent3139) (right := parent3140) (by decide +kernel) join3139 join3140

noncomputable def parent3142 : Box := ⟨33980416,34013184,35356672,35389440,5668864,5718016⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'X') (left := B3152.box) (right := B3153.box) (by decide +kernel) B3152.good B3153.good

noncomputable def parent3143 : Box := ⟨33980416,34013184,35356672,35389440,5718016,5767168⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'X') (left := B3154.box) (right := B3155.box) (by decide +kernel) B3154.good B3155.good

noncomputable def parent3144 : Box := ⟨33980416,34013184,35356672,35389440,5668864,5767168⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'T') (left := parent3142) (right := parent3143) (by decide +kernel) join3142 join3143

noncomputable def parent3145 : Box := ⟨33980416,34013184,35323904,35389440,5668864,5767168⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'Y') (left := parent3141) (right := parent3144) (by decide +kernel) join3141 join3144

noncomputable def parent3146 : Box := ⟨33947648,34013184,35323904,35389440,5668864,5767168⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'X') (left := parent3138) (right := parent3145) (by decide +kernel) join3138 join3145

noncomputable def parent3147 : Box := ⟨33947648,34013184,35323904,35389440,5570560,5767168⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'T') (left := J48.parent3131) (right := parent3146) (by decide +kernel) J48.join3131 join3146

noncomputable def parent3148 : Box := ⟨33947648,34013184,35258368,35389440,5570560,5767168⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'Y') (left := J48.parent3116) (right := parent3147) (by decide +kernel) J48.join3116 join3147

noncomputable def parent3149 : Box := ⟨34013184,34045952,35258368,35323904,5668864,5767168⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'Y') (left := B3157.box) (right := B3158.box) (by decide +kernel) B3157.good B3158.good

noncomputable def parent3150 : Box := ⟨34013184,34078720,35258368,35323904,5668864,5767168⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'X') (left := parent3149) (right := B3159.box) (by decide +kernel) join3149 B3159.good

noncomputable def parent3151 : Box := ⟨34013184,34078720,35258368,35323904,5570560,5767168⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'T') (left := B3156.box) (right := parent3150) (by decide +kernel) B3156.good join3150

noncomputable def parent3152 : Box := ⟨34013184,34045952,35323904,35389440,5668864,5767168⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'Y') (left := B3161.box) (right := B3162.box) (by decide +kernel) B3161.good B3162.good

noncomputable def parent3153 : Box := ⟨34013184,34078720,35323904,35389440,5668864,5767168⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'X') (left := parent3152) (right := B3163.box) (by decide +kernel) join3152 B3163.good

noncomputable def parent3154 : Box := ⟨34013184,34078720,35323904,35389440,5570560,5767168⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'T') (left := B3160.box) (right := parent3153) (by decide +kernel) B3160.good join3153

noncomputable def parent3155 : Box := ⟨34013184,34078720,35258368,35389440,5570560,5767168⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'Y') (left := parent3151) (right := parent3154) (by decide +kernel) join3151 join3154

noncomputable def parent3156 : Box := ⟨33947648,34078720,35258368,35389440,5570560,5767168⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'X') (left := parent3148) (right := parent3155) (by decide +kernel) join3148 join3155

noncomputable def parent3157 : Box := ⟨33947648,34078720,35258368,35389440,5373952,5767168⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'T') (left := J48.parent3086) (right := parent3156) (by decide +kernel) J48.join3086 join3156

noncomputable def parent3158 : Box := ⟨33947648,34078720,35127296,35389440,5373952,5767168⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'Y') (left := J47.parent3026) (right := parent3157) (by decide +kernel) J47.join3026 join3157

noncomputable def parent3159 : Box := ⟨33816576,34078720,35127296,35389440,5373952,5767168⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'X') (left := J46.parent2953) (right := parent3158) (by decide +kernel) J46.join2953 join3158

noncomputable def parent3160 : Box := ⟨33816576,34078720,35127296,35389440,4980736,5767168⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'T') (left := J43.parent2768) (right := parent3159) (by decide +kernel) J43.join2768 join3159

noncomputable def parent3161 : Box := ⟨33816576,33882112,35389440,35454976,4980736,5079040⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'X') (left := B3164.box) (right := B3165.box) (by decide +kernel) B3164.good B3165.good

noncomputable def parent3162 : Box := ⟨33816576,33882112,35389440,35454976,5079040,5177344⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'X') (left := B3166.box) (right := B3167.box) (by decide +kernel) B3166.good B3167.good

noncomputable def parent3163 : Box := ⟨33816576,33882112,35389440,35454976,4980736,5177344⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'T') (left := parent3161) (right := parent3162) (by decide +kernel) join3161 join3162

noncomputable def parent3164 : Box := ⟨33816576,33882112,35454976,35520512,4980736,5079040⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'X') (left := B3168.box) (right := B3169.box) (by decide +kernel) B3168.good B3169.good

noncomputable def parent3165 : Box := ⟨33816576,33882112,35454976,35520512,5079040,5177344⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'X') (left := B3170.box) (right := B3171.box) (by decide +kernel) B3170.good B3171.good

noncomputable def parent3166 : Box := ⟨33816576,33882112,35454976,35520512,4980736,5177344⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'T') (left := parent3164) (right := parent3165) (by decide +kernel) join3164 join3165

noncomputable def parent3167 : Box := ⟨33816576,33882112,35389440,35520512,4980736,5177344⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'Y') (left := parent3163) (right := parent3166) (by decide +kernel) join3163 join3166

noncomputable def parent3168 : Box := ⟨33914880,33947648,35389440,35422208,5029888,5079040⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'X') (left := B3174.box) (right := B3175.box) (by decide +kernel) B3174.good B3175.good

noncomputable def parent3169 : Box := ⟨33914880,33947648,35389440,35422208,4980736,5079040⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'T') (left := B3173.box) (right := parent3168) (by decide +kernel) B3173.good join3168

noncomputable def parent3170 : Box := ⟨33914880,33947648,35389440,35454976,4980736,5079040⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'Y') (left := parent3169) (right := B3176.box) (by decide +kernel) join3169 B3176.good

noncomputable def parent3171 : Box := ⟨33882112,33947648,35389440,35454976,4980736,5079040⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'X') (left := B3172.box) (right := parent3170) (by decide +kernel) B3172.good join3170

noncomputable def parent3172 : Box := ⟨33882112,33914880,35389440,35422208,5128192,5177344⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'X') (left := B3178.box) (right := B3179.box) (by decide +kernel) B3178.good B3179.good

noncomputable def parent3173 : Box := ⟨33882112,33914880,35389440,35422208,5079040,5177344⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'T') (left := B3177.box) (right := parent3172) (by decide +kernel) B3177.good join3172

noncomputable def parent3174 : Box := ⟨33882112,33914880,35389440,35454976,5079040,5177344⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'Y') (left := parent3173) (right := B3180.box) (by decide +kernel) join3173 B3180.good

noncomputable def parent3175 : Box := ⟨33914880,33947648,35389440,35422208,5079040,5128192⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'X') (left := B3181.box) (right := B3182.box) (by decide +kernel) B3181.good B3182.good

noncomputable def parent3176 : Box := ⟨33914880,33947648,35389440,35422208,5128192,5177344⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'X') (left := B3183.box) (right := B3184.box) (by decide +kernel) B3183.good B3184.good

noncomputable def parent3177 : Box := ⟨33914880,33947648,35389440,35422208,5079040,5177344⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'T') (left := parent3175) (right := parent3176) (by decide +kernel) join3175 join3176

noncomputable def parent3178 : Box := ⟨33914880,33947648,35389440,35454976,5079040,5177344⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'Y') (left := parent3177) (right := B3185.box) (by decide +kernel) join3177 B3185.good

noncomputable def parent3179 : Box := ⟨33882112,33947648,35389440,35454976,5079040,5177344⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'X') (left := parent3174) (right := parent3178) (by decide +kernel) join3174 join3178

noncomputable def parent3180 : Box := ⟨33882112,33947648,35389440,35454976,4980736,5177344⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'T') (left := parent3171) (right := parent3179) (by decide +kernel) join3171 join3179

noncomputable def parent3181 : Box := ⟨33882112,33947648,35454976,35520512,4980736,5079040⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'X') (left := B3186.box) (right := B3187.box) (by decide +kernel) B3186.good B3187.good

noncomputable def parent3182 : Box := ⟨33882112,33947648,35454976,35520512,5079040,5177344⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'X') (left := B3188.box) (right := B3189.box) (by decide +kernel) B3188.good B3189.good

noncomputable def parent3183 : Box := ⟨33882112,33947648,35454976,35520512,4980736,5177344⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'T') (left := parent3181) (right := parent3182) (by decide +kernel) join3181 join3182

noncomputable def parent3184 : Box := ⟨33882112,33947648,35389440,35520512,4980736,5177344⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'Y') (left := parent3180) (right := parent3183) (by decide +kernel) join3180 join3183

noncomputable def parent3185 : Box := ⟨33816576,33947648,35389440,35520512,4980736,5177344⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'X') (left := parent3167) (right := parent3184) (by decide +kernel) join3167 join3184

noncomputable def parent3186 : Box := ⟨33816576,33849344,35389440,35422208,5226496,5275648⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'X') (left := B3191.box) (right := B3192.box) (by decide +kernel) B3191.good B3192.good

noncomputable def parent3187 : Box := ⟨33816576,33849344,35389440,35422208,5177344,5275648⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'T') (left := B3190.box) (right := parent3186) (by decide +kernel) B3190.good join3186

noncomputable def parent3188 : Box := ⟨33816576,33849344,35389440,35454976,5177344,5275648⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'Y') (left := parent3187) (right := B3193.box) (by decide +kernel) join3187 B3193.good

noncomputable def parent3189 : Box := ⟨33849344,33882112,35389440,35422208,5226496,5275648⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'X') (left := B3195.box) (right := B3196.box) (by decide +kernel) B3195.good B3196.good

noncomputable def parent3190 : Box := ⟨33849344,33882112,35389440,35422208,5177344,5275648⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'T') (left := B3194.box) (right := parent3189) (by decide +kernel) B3194.good join3189

noncomputable def parent3191 : Box := ⟨33849344,33882112,35389440,35454976,5177344,5275648⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'Y') (left := parent3190) (right := B3197.box) (by decide +kernel) join3190 B3197.good

noncomputable def parent3192 : Box := ⟨33816576,33882112,35389440,35454976,5177344,5275648⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'X') (left := parent3188) (right := parent3191) (by decide +kernel) join3188 join3191

noncomputable def parent3193 : Box := ⟨33816576,33849344,35389440,35422208,5275648,5324800⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'X') (left := B3198.box) (right := B3199.box) (by decide +kernel) B3198.good B3199.good

noncomputable def parent3194 : Box := ⟨33816576,33849344,35389440,35422208,5324800,5373952⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'X') (left := B3200.box) (right := B3201.box) (by decide +kernel) B3200.good B3201.good

noncomputable def parent3195 : Box := ⟨33816576,33849344,35389440,35422208,5275648,5373952⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'T') (left := parent3193) (right := parent3194) (by decide +kernel) join3193 join3194

noncomputable def parent3196 : Box := ⟨33816576,33849344,35422208,35454976,5324800,5373952⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'X') (left := B3203.box) (right := B3204.box) (by decide +kernel) B3203.good B3204.good

noncomputable def parent3197 : Box := ⟨33816576,33849344,35422208,35454976,5275648,5373952⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'T') (left := B3202.box) (right := parent3196) (by decide +kernel) B3202.good join3196

noncomputable def parent3198 : Box := ⟨33816576,33849344,35389440,35454976,5275648,5373952⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'Y') (left := parent3195) (right := parent3197) (by decide +kernel) join3195 join3197

noncomputable def parent3199 : Box := ⟨33849344,33882112,35389440,35422208,5275648,5324800⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'X') (left := B3205.box) (right := B3206.box) (by decide +kernel) B3205.good B3206.good

#print axioms join3199

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J49

