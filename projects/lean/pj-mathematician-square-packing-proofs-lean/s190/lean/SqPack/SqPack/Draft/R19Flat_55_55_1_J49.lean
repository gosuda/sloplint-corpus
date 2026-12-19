import SqPack.Draft.R19Flat_55_55_1_G130

import SqPack.Draft.R19Flat_55_55_1_G131

import SqPack.Draft.R19Flat_55_55_1_G132

import SqPack.Draft.R19Flat_55_55_1_G133

import SqPack.Draft.R19Flat_55_55_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J49

noncomputable def parent3136 : Box := ⟨29032448,29065216,28901376,28934144,327680,376832⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'X') (left := J48.parent3130) (right := J48.parent3135) (by decide +kernel) J48.join3130 J48.join3135

noncomputable def parent3137 : Box := ⟨29032448,29048832,28917760,28934144,376832,425984⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'T') (left := B3143.box) (right := B3144.box) (by decide +kernel) B3143.good B3144.good

noncomputable def parent3138 : Box := ⟨29032448,29048832,28901376,28934144,376832,425984⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'Y') (left := B3142.box) (right := parent3137) (by decide +kernel) B3142.good join3137

noncomputable def parent3139 : Box := ⟨29048832,29065216,28917760,28934144,376832,425984⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'T') (left := B3146.box) (right := B3147.box) (by decide +kernel) B3146.good B3147.good

noncomputable def parent3140 : Box := ⟨29048832,29065216,28901376,28934144,376832,425984⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'Y') (left := B3145.box) (right := parent3139) (by decide +kernel) B3145.good join3139

noncomputable def parent3141 : Box := ⟨29032448,29065216,28901376,28934144,376832,425984⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'X') (left := parent3138) (right := parent3140) (by decide +kernel) join3138 join3140

noncomputable def parent3142 : Box := ⟨29032448,29065216,28901376,28934144,327680,425984⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'T') (left := parent3136) (right := parent3141) (by decide +kernel) join3136 join3141

noncomputable def parent3143 : Box := ⟨29032448,29048832,28934144,28950528,352256,376832⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'X') (left := B3149.box) (right := B3150.box) (by decide +kernel) B3149.good B3150.good

noncomputable def parent3144 : Box := ⟨29032448,29048832,28934144,28950528,327680,376832⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'T') (left := B3148.box) (right := parent3143) (by decide +kernel) B3148.good join3143

noncomputable def parent3145 : Box := ⟨29032448,29048832,28934144,28966912,327680,376832⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'Y') (left := parent3144) (right := B3151.box) (by decide +kernel) join3144 B3151.good

noncomputable def parent3146 : Box := ⟨29048832,29065216,28934144,28950528,352256,376832⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'X') (left := B3153.box) (right := B3154.box) (by decide +kernel) B3153.good B3154.good

noncomputable def parent3147 : Box := ⟨29048832,29065216,28934144,28950528,327680,376832⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'T') (left := B3152.box) (right := parent3146) (by decide +kernel) B3152.good join3146

noncomputable def parent3148 : Box := ⟨29048832,29065216,28934144,28966912,327680,376832⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'Y') (left := parent3147) (right := B3155.box) (by decide +kernel) join3147 B3155.good

noncomputable def parent3149 : Box := ⟨29032448,29065216,28934144,28966912,327680,376832⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'X') (left := parent3145) (right := parent3148) (by decide +kernel) join3145 join3148

noncomputable def parent3150 : Box := ⟨29032448,29048832,28934144,28950528,376832,401408⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'X') (left := B3156.box) (right := B3157.box) (by decide +kernel) B3156.good B3157.good

noncomputable def parent3151 : Box := ⟨29032448,29048832,28934144,28950528,376832,425984⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'T') (left := parent3150) (right := B3158.box) (by decide +kernel) join3150 B3158.good

noncomputable def parent3152 : Box := ⟨29032448,29048832,28950528,28966912,376832,425984⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'T') (left := B3159.box) (right := B3160.box) (by decide +kernel) B3159.good B3160.good

noncomputable def parent3153 : Box := ⟨29032448,29048832,28934144,28966912,376832,425984⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'Y') (left := parent3151) (right := parent3152) (by decide +kernel) join3151 join3152

noncomputable def parent3154 : Box := ⟨29048832,29065216,28934144,28950528,376832,425984⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'T') (left := B3161.box) (right := B3162.box) (by decide +kernel) B3161.good B3162.good

noncomputable def parent3155 : Box := ⟨29048832,29065216,28950528,28966912,376832,425984⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'T') (left := B3163.box) (right := B3164.box) (by decide +kernel) B3163.good B3164.good

noncomputable def parent3156 : Box := ⟨29048832,29065216,28934144,28966912,376832,425984⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'Y') (left := parent3154) (right := parent3155) (by decide +kernel) join3154 join3155

noncomputable def parent3157 : Box := ⟨29032448,29065216,28934144,28966912,376832,425984⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'X') (left := parent3153) (right := parent3156) (by decide +kernel) join3153 join3156

noncomputable def parent3158 : Box := ⟨29032448,29065216,28934144,28966912,327680,425984⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'T') (left := parent3149) (right := parent3157) (by decide +kernel) join3149 join3157

noncomputable def parent3159 : Box := ⟨29032448,29065216,28901376,28966912,327680,425984⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'Y') (left := parent3142) (right := parent3158) (by decide +kernel) join3142 join3158

noncomputable def parent3160 : Box := ⟨29065216,29081600,28901376,28917760,327680,376832⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'T') (left := B3165.box) (right := B3166.box) (by decide +kernel) B3165.good B3166.good

noncomputable def parent3161 : Box := ⟨29065216,29081600,28917760,28934144,327680,352256⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'X') (left := B3167.box) (right := B3168.box) (by decide +kernel) B3167.good B3168.good

noncomputable def parent3162 : Box := ⟨29065216,29081600,28917760,28934144,327680,376832⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'T') (left := parent3161) (right := B3169.box) (by decide +kernel) join3161 B3169.good

noncomputable def parent3163 : Box := ⟨29065216,29081600,28901376,28934144,327680,376832⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'Y') (left := parent3160) (right := parent3162) (by decide +kernel) join3160 join3162

noncomputable def parent3164 : Box := ⟨29081600,29097984,28917760,28934144,327680,352256⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'X') (left := B3171.box) (right := B3172.box) (by decide +kernel) B3171.good B3172.good

noncomputable def parent3165 : Box := ⟨29081600,29097984,28917760,28934144,327680,376832⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'T') (left := parent3164) (right := B3173.box) (by decide +kernel) join3164 B3173.good

noncomputable def parent3166 : Box := ⟨29081600,29097984,28901376,28934144,327680,376832⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'Y') (left := B3170.box) (right := parent3165) (by decide +kernel) B3170.good join3165

noncomputable def parent3167 : Box := ⟨29065216,29097984,28901376,28934144,327680,376832⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'X') (left := parent3163) (right := parent3166) (by decide +kernel) join3163 join3166

noncomputable def parent3168 : Box := ⟨29065216,29081600,28917760,28934144,376832,425984⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'T') (left := B3175.box) (right := B3176.box) (by decide +kernel) B3175.good B3176.good

noncomputable def parent3169 : Box := ⟨29065216,29081600,28901376,28934144,376832,425984⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'Y') (left := B3174.box) (right := parent3168) (by decide +kernel) B3174.good join3168

noncomputable def parent3170 : Box := ⟨29081600,29097984,28901376,28934144,376832,425984⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'Y') (left := B3177.box) (right := B3178.box) (by decide +kernel) B3177.good B3178.good

noncomputable def parent3171 : Box := ⟨29065216,29097984,28901376,28934144,376832,425984⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'X') (left := parent3169) (right := parent3170) (by decide +kernel) join3169 join3170

noncomputable def parent3172 : Box := ⟨29065216,29097984,28901376,28934144,327680,425984⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'T') (left := parent3167) (right := parent3171) (by decide +kernel) join3167 join3171

noncomputable def parent3173 : Box := ⟨29065216,29081600,28934144,28950528,327680,376832⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'T') (left := B3179.box) (right := B3180.box) (by decide +kernel) B3179.good B3180.good

noncomputable def parent3174 : Box := ⟨29065216,29081600,28934144,28966912,327680,376832⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'Y') (left := parent3173) (right := B3181.box) (by decide +kernel) join3173 B3181.good

noncomputable def parent3175 : Box := ⟨29081600,29097984,28934144,28950528,327680,376832⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'T') (left := B3182.box) (right := B3183.box) (by decide +kernel) B3182.good B3183.good

noncomputable def parent3176 : Box := ⟨29081600,29097984,28934144,28966912,327680,376832⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'Y') (left := parent3175) (right := B3184.box) (by decide +kernel) join3175 B3184.good

noncomputable def parent3177 : Box := ⟨29065216,29097984,28934144,28966912,327680,376832⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'X') (left := parent3174) (right := parent3176) (by decide +kernel) join3174 join3176

noncomputable def parent3178 : Box := ⟨29065216,29081600,28934144,28950528,376832,425984⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'T') (left := B3185.box) (right := B3186.box) (by decide +kernel) B3185.good B3186.good

noncomputable def parent3179 : Box := ⟨29065216,29081600,28950528,28966912,376832,425984⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'T') (left := B3187.box) (right := B3188.box) (by decide +kernel) B3187.good B3188.good

noncomputable def parent3180 : Box := ⟨29065216,29081600,28934144,28966912,376832,425984⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'Y') (left := parent3178) (right := parent3179) (by decide +kernel) join3178 join3179

noncomputable def parent3181 : Box := ⟨29081600,29097984,28950528,28966912,376832,425984⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'T') (left := B3190.box) (right := B3191.box) (by decide +kernel) B3190.good B3191.good

noncomputable def parent3182 : Box := ⟨29081600,29097984,28934144,28966912,376832,425984⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'Y') (left := B3189.box) (right := parent3181) (by decide +kernel) B3189.good join3181

noncomputable def parent3183 : Box := ⟨29065216,29097984,28934144,28966912,376832,425984⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'X') (left := parent3180) (right := parent3182) (by decide +kernel) join3180 join3182

noncomputable def parent3184 : Box := ⟨29065216,29097984,28934144,28966912,327680,425984⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'T') (left := parent3177) (right := parent3183) (by decide +kernel) join3177 join3183

noncomputable def parent3185 : Box := ⟨29065216,29097984,28901376,28966912,327680,425984⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'Y') (left := parent3172) (right := parent3184) (by decide +kernel) join3172 join3184

noncomputable def parent3186 : Box := ⟨29032448,29097984,28901376,28966912,327680,425984⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'X') (left := parent3159) (right := parent3185) (by decide +kernel) join3159 join3185

noncomputable def parent3187 : Box := ⟨29032448,29048832,28901376,28934144,425984,475136⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'Y') (left := B3192.box) (right := B3193.box) (by decide +kernel) B3192.good B3193.good

noncomputable def parent3188 : Box := ⟨29048832,29065216,28901376,28917760,425984,475136⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'T') (left := B3194.box) (right := B3195.box) (by decide +kernel) B3194.good B3195.good

noncomputable def parent3189 : Box := ⟨29048832,29065216,28901376,28934144,425984,475136⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'Y') (left := parent3188) (right := B3196.box) (by decide +kernel) join3188 B3196.good

noncomputable def parent3190 : Box := ⟨29032448,29065216,28901376,28934144,425984,475136⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'X') (left := parent3187) (right := parent3189) (by decide +kernel) join3187 join3189

noncomputable def parent3191 : Box := ⟨29032448,29048832,28901376,28934144,475136,524288⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'Y') (left := B3197.box) (right := B3198.box) (by decide +kernel) B3197.good B3198.good

noncomputable def parent3192 : Box := ⟨29048832,29065216,28901376,28934144,475136,524288⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'Y') (left := B3199.box) (right := B3200.box) (by decide +kernel) B3199.good B3200.good

noncomputable def parent3193 : Box := ⟨29032448,29065216,28901376,28934144,475136,524288⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'X') (left := parent3191) (right := parent3192) (by decide +kernel) join3191 join3192

noncomputable def parent3194 : Box := ⟨29032448,29065216,28901376,28934144,425984,524288⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'T') (left := parent3190) (right := parent3193) (by decide +kernel) join3190 join3193

noncomputable def parent3195 : Box := ⟨29032448,29048832,28934144,28950528,425984,475136⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'T') (left := B3201.box) (right := B3202.box) (by decide +kernel) B3201.good B3202.good

noncomputable def parent3196 : Box := ⟨29032448,29048832,28950528,28966912,425984,475136⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'T') (left := B3203.box) (right := B3204.box) (by decide +kernel) B3203.good B3204.good

noncomputable def parent3197 : Box := ⟨29032448,29048832,28934144,28966912,425984,475136⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'Y') (left := parent3195) (right := parent3196) (by decide +kernel) join3195 join3196

noncomputable def parent3198 : Box := ⟨29048832,29065216,28934144,28950528,425984,475136⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'T') (left := B3205.box) (right := B3206.box) (by decide +kernel) B3205.good B3206.good

noncomputable def parent3199 : Box := ⟨29048832,29065216,28950528,28966912,425984,475136⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'T') (left := B3207.box) (right := B3208.box) (by decide +kernel) B3207.good B3208.good

#print axioms join3199

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J49

