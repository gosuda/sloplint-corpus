import SqPack.Draft.R19Flat_64_68_4_G131

import SqPack.Draft.R19Flat_64_68_4_G132

import SqPack.Draft.R19Flat_64_68_4_G133

import SqPack.Draft.R19Flat_64_68_4_J47

import SqPack.Draft.R19Flat_64_68_4_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J49

noncomputable def parent3136 : Box := ⟨34013184,34045952,35717120,35782656,5963776,6062080⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'Y') (left := J48.parent3134) (right := J48.parent3135) (by decide +kernel) J48.join3134 J48.join3135

noncomputable def parent3137 : Box := ⟨34013184,34078720,35717120,35782656,5963776,6062080⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'X') (left := parent3136) (right := B3144.box) (by decide +kernel) join3136 B3144.good

noncomputable def parent3138 : Box := ⟨34013184,34045952,35717120,35749888,6062080,6111232⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'X') (left := B3145.box) (right := B3146.box) (by decide +kernel) B3145.good B3146.good

noncomputable def parent3139 : Box := ⟨34013184,34045952,35717120,35749888,6111232,6160384⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'X') (left := B3147.box) (right := B3148.box) (by decide +kernel) B3147.good B3148.good

noncomputable def parent3140 : Box := ⟨34013184,34045952,35717120,35749888,6062080,6160384⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'T') (left := parent3138) (right := parent3139) (by decide +kernel) join3138 join3139

noncomputable def parent3141 : Box := ⟨34013184,34045952,35749888,35782656,6111232,6160384⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'X') (left := B3150.box) (right := B3151.box) (by decide +kernel) B3150.good B3151.good

noncomputable def parent3142 : Box := ⟨34013184,34045952,35749888,35782656,6062080,6160384⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'T') (left := B3149.box) (right := parent3141) (by decide +kernel) B3149.good join3141

noncomputable def parent3143 : Box := ⟨34013184,34045952,35717120,35782656,6062080,6160384⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'Y') (left := parent3140) (right := parent3142) (by decide +kernel) join3140 join3142

noncomputable def parent3144 : Box := ⟨34013184,34078720,35717120,35782656,6062080,6160384⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'X') (left := parent3143) (right := B3152.box) (by decide +kernel) join3143 B3152.good

noncomputable def parent3145 : Box := ⟨34013184,34078720,35717120,35782656,5963776,6160384⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'T') (left := parent3137) (right := parent3144) (by decide +kernel) join3137 join3144

noncomputable def parent3146 : Box := ⟨34013184,34078720,35651584,35782656,5963776,6160384⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'Y') (left := J48.parent3133) (right := parent3145) (by decide +kernel) J48.join3133 join3145

noncomputable def parent3147 : Box := ⟨33947648,34078720,35651584,35782656,5963776,6160384⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'X') (left := J48.parent3121) (right := parent3146) (by decide +kernel) J48.join3121 join3146

noncomputable def parent3148 : Box := ⟨33947648,34078720,35651584,35782656,5767168,6160384⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'T') (left := J47.parent3061) (right := parent3147) (by decide +kernel) J47.join3061 join3147

noncomputable def parent3149 : Box := ⟨33947648,34013184,35782656,35848192,5767168,5865472⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'X') (left := B3153.box) (right := B3154.box) (by decide +kernel) B3153.good B3154.good

noncomputable def parent3150 : Box := ⟨33947648,34013184,35782656,35848192,5865472,5963776⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'X') (left := B3155.box) (right := B3156.box) (by decide +kernel) B3155.good B3156.good

noncomputable def parent3151 : Box := ⟨33947648,34013184,35782656,35848192,5767168,5963776⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'T') (left := parent3149) (right := parent3150) (by decide +kernel) join3149 join3150

noncomputable def parent3152 : Box := ⟨33947648,34013184,35848192,35913728,5767168,5865472⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'X') (left := B3157.box) (right := B3158.box) (by decide +kernel) B3157.good B3158.good

noncomputable def parent3153 : Box := ⟨33947648,34013184,35848192,35913728,5865472,5963776⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'X') (left := B3159.box) (right := B3160.box) (by decide +kernel) B3159.good B3160.good

noncomputable def parent3154 : Box := ⟨33947648,34013184,35848192,35913728,5767168,5963776⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'T') (left := parent3152) (right := parent3153) (by decide +kernel) join3152 join3153

noncomputable def parent3155 : Box := ⟨33947648,34013184,35782656,35913728,5767168,5963776⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'Y') (left := parent3151) (right := parent3154) (by decide +kernel) join3151 join3154

noncomputable def parent3156 : Box := ⟨34013184,34078720,35782656,35848192,5767168,5963776⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'T') (left := B3161.box) (right := B3162.box) (by decide +kernel) B3161.good B3162.good

noncomputable def parent3157 : Box := ⟨34013184,34078720,35848192,35913728,5767168,5963776⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'T') (left := B3163.box) (right := B3164.box) (by decide +kernel) B3163.good B3164.good

noncomputable def parent3158 : Box := ⟨34013184,34078720,35782656,35913728,5767168,5963776⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'Y') (left := parent3156) (right := parent3157) (by decide +kernel) join3156 join3157

noncomputable def parent3159 : Box := ⟨33947648,34078720,35782656,35913728,5767168,5963776⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'X') (left := parent3155) (right := parent3158) (by decide +kernel) join3155 join3158

noncomputable def parent3160 : Box := ⟨33980416,34013184,35782656,35815424,5963776,6062080⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'T') (left := B3166.box) (right := B3167.box) (by decide +kernel) B3166.good B3167.good

noncomputable def parent3161 : Box := ⟨33980416,34013184,35782656,35848192,5963776,6062080⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'Y') (left := parent3160) (right := B3168.box) (by decide +kernel) join3160 B3168.good

noncomputable def parent3162 : Box := ⟨33947648,34013184,35782656,35848192,5963776,6062080⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'X') (left := B3165.box) (right := parent3161) (by decide +kernel) B3165.good join3161

noncomputable def parent3163 : Box := ⟨33947648,33980416,35782656,35848192,6062080,6160384⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'Y') (left := B3169.box) (right := B3170.box) (by decide +kernel) B3169.good B3170.good

noncomputable def parent3164 : Box := ⟨33980416,34013184,35782656,35815424,6062080,6111232⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'X') (left := B3171.box) (right := B3172.box) (by decide +kernel) B3171.good B3172.good

noncomputable def parent3165 : Box := ⟨33980416,34013184,35782656,35815424,6111232,6160384⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'X') (left := B3173.box) (right := B3174.box) (by decide +kernel) B3173.good B3174.good

noncomputable def parent3166 : Box := ⟨33980416,34013184,35782656,35815424,6062080,6160384⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'T') (left := parent3164) (right := parent3165) (by decide +kernel) join3164 join3165

noncomputable def parent3167 : Box := ⟨33980416,34013184,35782656,35848192,6062080,6160384⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'Y') (left := parent3166) (right := B3175.box) (by decide +kernel) join3166 B3175.good

noncomputable def parent3168 : Box := ⟨33947648,34013184,35782656,35848192,6062080,6160384⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'X') (left := parent3163) (right := parent3167) (by decide +kernel) join3163 join3167

noncomputable def parent3169 : Box := ⟨33947648,34013184,35782656,35848192,5963776,6160384⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'T') (left := parent3162) (right := parent3168) (by decide +kernel) join3162 join3168

noncomputable def parent3170 : Box := ⟨33947648,34013184,35848192,35913728,5963776,6062080⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'X') (left := B3176.box) (right := B3177.box) (by decide +kernel) B3176.good B3177.good

noncomputable def parent3171 : Box := ⟨33947648,34013184,35848192,35913728,6062080,6160384⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'X') (left := B3178.box) (right := B3179.box) (by decide +kernel) B3178.good B3179.good

noncomputable def parent3172 : Box := ⟨33947648,34013184,35848192,35913728,5963776,6160384⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'T') (left := parent3170) (right := parent3171) (by decide +kernel) join3170 join3171

noncomputable def parent3173 : Box := ⟨33947648,34013184,35782656,35913728,5963776,6160384⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'Y') (left := parent3169) (right := parent3172) (by decide +kernel) join3169 join3172

noncomputable def parent3174 : Box := ⟨34013184,34045952,35782656,35815424,5963776,6062080⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'T') (left := B3180.box) (right := B3181.box) (by decide +kernel) B3180.good B3181.good

noncomputable def parent3175 : Box := ⟨34013184,34045952,35782656,35848192,5963776,6062080⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'Y') (left := parent3174) (right := B3182.box) (by decide +kernel) join3174 B3182.good

noncomputable def parent3176 : Box := ⟨34013184,34078720,35782656,35848192,5963776,6062080⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'X') (left := parent3175) (right := B3183.box) (by decide +kernel) join3175 B3183.good

noncomputable def parent3177 : Box := ⟨34013184,34045952,35782656,35815424,6111232,6160384⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'X') (left := B3185.box) (right := B3186.box) (by decide +kernel) B3185.good B3186.good

noncomputable def parent3178 : Box := ⟨34013184,34045952,35782656,35815424,6062080,6160384⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'T') (left := B3184.box) (right := parent3177) (by decide +kernel) B3184.good join3177

noncomputable def parent3179 : Box := ⟨34013184,34045952,35815424,35848192,6111232,6160384⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'X') (left := B3188.box) (right := B3189.box) (by decide +kernel) B3188.good B3189.good

noncomputable def parent3180 : Box := ⟨34013184,34045952,35815424,35848192,6062080,6160384⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'T') (left := B3187.box) (right := parent3179) (by decide +kernel) B3187.good join3179

noncomputable def parent3181 : Box := ⟨34013184,34045952,35782656,35848192,6062080,6160384⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'Y') (left := parent3178) (right := parent3180) (by decide +kernel) join3178 join3180

noncomputable def parent3182 : Box := ⟨34013184,34078720,35782656,35848192,6062080,6160384⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'X') (left := parent3181) (right := B3190.box) (by decide +kernel) join3181 B3190.good

noncomputable def parent3183 : Box := ⟨34013184,34078720,35782656,35848192,5963776,6160384⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'T') (left := parent3176) (right := parent3182) (by decide +kernel) join3176 join3182

noncomputable def parent3184 : Box := ⟨34013184,34045952,35848192,35913728,6062080,6160384⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'Y') (left := B3192.box) (right := B3193.box) (by decide +kernel) B3192.good B3193.good

noncomputable def parent3185 : Box := ⟨34013184,34078720,35848192,35913728,6062080,6160384⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'X') (left := parent3184) (right := B3194.box) (by decide +kernel) join3184 B3194.good

noncomputable def parent3186 : Box := ⟨34013184,34078720,35848192,35913728,5963776,6160384⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'T') (left := B3191.box) (right := parent3185) (by decide +kernel) B3191.good join3185

noncomputable def parent3187 : Box := ⟨34013184,34078720,35782656,35913728,5963776,6160384⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'Y') (left := parent3183) (right := parent3186) (by decide +kernel) join3183 join3186

noncomputable def parent3188 : Box := ⟨33947648,34078720,35782656,35913728,5963776,6160384⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'X') (left := parent3173) (right := parent3187) (by decide +kernel) join3173 join3187

noncomputable def parent3189 : Box := ⟨33947648,34078720,35782656,35913728,5767168,6160384⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'T') (left := parent3159) (right := parent3188) (by decide +kernel) join3159 join3188

noncomputable def parent3190 : Box := ⟨33947648,34078720,35651584,35913728,5767168,6160384⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'Y') (left := parent3148) (right := parent3189) (by decide +kernel) join3148 join3189

noncomputable def parent3191 : Box := ⟨33816576,34078720,35651584,35913728,5767168,6160384⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'X') (left := J47.parent3008) (right := parent3190) (by decide +kernel) J47.join3008 join3190

noncomputable def parent3192 : Box := ⟨33816576,33832960,35651584,35684352,6160384,6209536⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'Y') (left := B3195.box) (right := B3196.box) (by decide +kernel) B3195.good B3196.good

noncomputable def parent3193 : Box := ⟨33832960,33841152,35651584,35667968,6160384,6184960⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'Y') (left := B3197.box) (right := B3198.box) (by decide +kernel) B3197.good B3198.good

noncomputable def parent3194 : Box := ⟨33832960,33849344,35651584,35667968,6160384,6184960⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'X') (left := parent3193) (right := B3199.box) (by decide +kernel) join3193 B3199.good

noncomputable def parent3195 : Box := ⟨33832960,33849344,35651584,35667968,6184960,6209536⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'X') (left := B3200.box) (right := B3201.box) (by decide +kernel) B3200.good B3201.good

noncomputable def parent3196 : Box := ⟨33832960,33849344,35651584,35667968,6160384,6209536⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'T') (left := parent3194) (right := parent3195) (by decide +kernel) join3194 join3195

noncomputable def parent3197 : Box := ⟨33832960,33849344,35667968,35684352,6184960,6209536⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'X') (left := B3203.box) (right := B3204.box) (by decide +kernel) B3203.good B3204.good

noncomputable def parent3198 : Box := ⟨33832960,33849344,35667968,35684352,6160384,6209536⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'T') (left := B3202.box) (right := parent3197) (by decide +kernel) B3202.good join3197

noncomputable def parent3199 : Box := ⟨33832960,33849344,35651584,35684352,6160384,6209536⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'Y') (left := parent3196) (right := parent3198) (by decide +kernel) join3196 join3198

#print axioms join3199

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J49

