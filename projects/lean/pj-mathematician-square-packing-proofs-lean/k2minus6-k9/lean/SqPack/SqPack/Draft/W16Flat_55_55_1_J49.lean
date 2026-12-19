import SqPack.Draft.W16Flat_55_55_1_G130

import SqPack.Draft.W16Flat_55_55_1_G131

import SqPack.Draft.W16Flat_55_55_1_G132

import SqPack.Draft.W16Flat_55_55_1_G133

import SqPack.Draft.W16Flat_55_55_1_J46

import SqPack.Draft.W16Flat_55_55_1_J47

import SqPack.Draft.W16Flat_55_55_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J49

noncomputable def parent3136 : Box := ⟨29065216,29081600,28868608,28884992,180224,204800⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'X') (left := J48.parent3132) (right := J48.parent3135) (by decide +kernel) J48.join3132 J48.join3135

noncomputable def parent3137 : Box := ⟨29065216,29073408,28868608,28876800,204800,229376⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'T') (left := B3143.box) (right := B3144.box) (by decide +kernel) B3143.good B3144.good

noncomputable def parent3138 : Box := ⟨29065216,29073408,28876800,28884992,204800,229376⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'T') (left := B3145.box) (right := B3146.box) (by decide +kernel) B3145.good B3146.good

noncomputable def parent3139 : Box := ⟨29065216,29073408,28868608,28884992,204800,229376⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'Y') (left := parent3137) (right := parent3138) (by decide +kernel) join3137 join3138

noncomputable def parent3140 : Box := ⟨29073408,29081600,28868608,28876800,204800,229376⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'T') (left := B3147.box) (right := B3148.box) (by decide +kernel) B3147.good B3148.good

noncomputable def parent3141 : Box := ⟨29073408,29081600,28876800,28884992,204800,229376⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'T') (left := B3149.box) (right := B3150.box) (by decide +kernel) B3149.good B3150.good

noncomputable def parent3142 : Box := ⟨29073408,29081600,28868608,28884992,204800,229376⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'Y') (left := parent3140) (right := parent3141) (by decide +kernel) join3140 join3141

noncomputable def parent3143 : Box := ⟨29065216,29081600,28868608,28884992,204800,229376⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'X') (left := parent3139) (right := parent3142) (by decide +kernel) join3139 join3142

noncomputable def parent3144 : Box := ⟨29065216,29081600,28868608,28884992,180224,229376⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'T') (left := parent3136) (right := parent3143) (by decide +kernel) join3136 join3143

noncomputable def parent3145 : Box := ⟨29065216,29073408,28884992,28893184,180224,204800⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'T') (left := B3151.box) (right := B3152.box) (by decide +kernel) B3151.good B3152.good

noncomputable def parent3146 : Box := ⟨29065216,29073408,28884992,28901376,180224,204800⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'Y') (left := parent3145) (right := B3153.box) (by decide +kernel) join3145 B3153.good

noncomputable def parent3147 : Box := ⟨29073408,29081600,28884992,28893184,180224,204800⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'T') (left := B3154.box) (right := B3155.box) (by decide +kernel) B3154.good B3155.good

noncomputable def parent3148 : Box := ⟨29073408,29081600,28884992,28901376,180224,204800⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'Y') (left := parent3147) (right := B3156.box) (by decide +kernel) join3147 B3156.good

noncomputable def parent3149 : Box := ⟨29065216,29081600,28884992,28901376,180224,204800⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'X') (left := parent3146) (right := parent3148) (by decide +kernel) join3146 join3148

noncomputable def parent3150 : Box := ⟨29065216,29073408,28893184,28901376,204800,229376⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'T') (left := B3158.box) (right := B3159.box) (by decide +kernel) B3158.good B3159.good

noncomputable def parent3151 : Box := ⟨29065216,29073408,28884992,28901376,204800,229376⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'Y') (left := B3157.box) (right := parent3150) (by decide +kernel) B3157.good join3150

noncomputable def parent3152 : Box := ⟨29073408,29081600,28893184,28901376,204800,229376⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'T') (left := B3161.box) (right := B3162.box) (by decide +kernel) B3161.good B3162.good

noncomputable def parent3153 : Box := ⟨29073408,29081600,28884992,28901376,204800,229376⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'Y') (left := B3160.box) (right := parent3152) (by decide +kernel) B3160.good join3152

noncomputable def parent3154 : Box := ⟨29065216,29081600,28884992,28901376,204800,229376⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'X') (left := parent3151) (right := parent3153) (by decide +kernel) join3151 join3153

noncomputable def parent3155 : Box := ⟨29065216,29081600,28884992,28901376,180224,229376⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'T') (left := parent3149) (right := parent3154) (by decide +kernel) join3149 join3154

noncomputable def parent3156 : Box := ⟨29065216,29081600,28868608,28901376,180224,229376⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'Y') (left := parent3144) (right := parent3155) (by decide +kernel) join3144 join3155

noncomputable def parent3157 : Box := ⟨29081600,29089792,28868608,28876800,180224,204800⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'T') (left := B3163.box) (right := B3164.box) (by decide +kernel) B3163.good B3164.good

noncomputable def parent3158 : Box := ⟨29081600,29089792,28876800,28884992,180224,204800⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'T') (left := B3165.box) (right := B3166.box) (by decide +kernel) B3165.good B3166.good

noncomputable def parent3159 : Box := ⟨29081600,29089792,28868608,28884992,180224,204800⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'Y') (left := parent3157) (right := parent3158) (by decide +kernel) join3157 join3158

noncomputable def parent3160 : Box := ⟨29089792,29097984,28868608,28876800,180224,204800⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'T') (left := B3167.box) (right := B3168.box) (by decide +kernel) B3167.good B3168.good

noncomputable def parent3161 : Box := ⟨29089792,29097984,28876800,28884992,180224,204800⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'T') (left := B3169.box) (right := B3170.box) (by decide +kernel) B3169.good B3170.good

noncomputable def parent3162 : Box := ⟨29089792,29097984,28868608,28884992,180224,204800⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'Y') (left := parent3160) (right := parent3161) (by decide +kernel) join3160 join3161

noncomputable def parent3163 : Box := ⟨29081600,29097984,28868608,28884992,180224,204800⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'X') (left := parent3159) (right := parent3162) (by decide +kernel) join3159 join3162

noncomputable def parent3164 : Box := ⟨29081600,29089792,28868608,28876800,204800,229376⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'T') (left := B3171.box) (right := B3172.box) (by decide +kernel) B3171.good B3172.good

noncomputable def parent3165 : Box := ⟨29081600,29089792,28876800,28884992,204800,229376⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'T') (left := B3173.box) (right := B3174.box) (by decide +kernel) B3173.good B3174.good

noncomputable def parent3166 : Box := ⟨29081600,29089792,28868608,28884992,204800,229376⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'Y') (left := parent3164) (right := parent3165) (by decide +kernel) join3164 join3165

noncomputable def parent3167 : Box := ⟨29089792,29097984,28868608,28876800,204800,229376⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'T') (left := B3175.box) (right := B3176.box) (by decide +kernel) B3175.good B3176.good

noncomputable def parent3168 : Box := ⟨29089792,29097984,28876800,28884992,204800,229376⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'T') (left := B3177.box) (right := B3178.box) (by decide +kernel) B3177.good B3178.good

noncomputable def parent3169 : Box := ⟨29089792,29097984,28868608,28884992,204800,229376⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'Y') (left := parent3167) (right := parent3168) (by decide +kernel) join3167 join3168

noncomputable def parent3170 : Box := ⟨29081600,29097984,28868608,28884992,204800,229376⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'X') (left := parent3166) (right := parent3169) (by decide +kernel) join3166 join3169

noncomputable def parent3171 : Box := ⟨29081600,29097984,28868608,28884992,180224,229376⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'T') (left := parent3163) (right := parent3170) (by decide +kernel) join3163 join3170

noncomputable def parent3172 : Box := ⟨29081600,29089792,28884992,28893184,180224,204800⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'T') (left := B3179.box) (right := B3180.box) (by decide +kernel) B3179.good B3180.good

noncomputable def parent3173 : Box := ⟨29081600,29089792,28884992,28901376,180224,204800⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'Y') (left := parent3172) (right := B3181.box) (by decide +kernel) join3172 B3181.good

noncomputable def parent3174 : Box := ⟨29089792,29097984,28884992,28893184,180224,204800⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'T') (left := B3182.box) (right := B3183.box) (by decide +kernel) B3182.good B3183.good

noncomputable def parent3175 : Box := ⟨29089792,29097984,28884992,28901376,180224,204800⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'Y') (left := parent3174) (right := B3184.box) (by decide +kernel) join3174 B3184.good

noncomputable def parent3176 : Box := ⟨29081600,29097984,28884992,28901376,180224,204800⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'X') (left := parent3173) (right := parent3175) (by decide +kernel) join3173 join3175

noncomputable def parent3177 : Box := ⟨29081600,29089792,28893184,28901376,204800,229376⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'T') (left := B3186.box) (right := B3187.box) (by decide +kernel) B3186.good B3187.good

noncomputable def parent3178 : Box := ⟨29081600,29089792,28884992,28901376,204800,229376⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'Y') (left := B3185.box) (right := parent3177) (by decide +kernel) B3185.good join3177

noncomputable def parent3179 : Box := ⟨29089792,29097984,28893184,28901376,204800,229376⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'T') (left := B3189.box) (right := B3190.box) (by decide +kernel) B3189.good B3190.good

noncomputable def parent3180 : Box := ⟨29089792,29097984,28884992,28901376,204800,229376⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'Y') (left := B3188.box) (right := parent3179) (by decide +kernel) B3188.good join3179

noncomputable def parent3181 : Box := ⟨29081600,29097984,28884992,28901376,204800,229376⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'X') (left := parent3178) (right := parent3180) (by decide +kernel) join3178 join3180

noncomputable def parent3182 : Box := ⟨29081600,29097984,28884992,28901376,180224,229376⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'T') (left := parent3176) (right := parent3181) (by decide +kernel) join3176 join3181

noncomputable def parent3183 : Box := ⟨29081600,29097984,28868608,28901376,180224,229376⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'Y') (left := parent3171) (right := parent3182) (by decide +kernel) join3171 join3182

noncomputable def parent3184 : Box := ⟨29065216,29097984,28868608,28901376,180224,229376⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'X') (left := parent3156) (right := parent3183) (by decide +kernel) join3156 join3183

noncomputable def parent3185 : Box := ⟨29065216,29097984,28868608,28901376,131072,229376⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'T') (left := J48.parent3129) (right := parent3184) (by decide +kernel) J48.join3129 join3184

noncomputable def parent3186 : Box := ⟨29065216,29097984,28835840,28901376,131072,229376⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'Y') (left := J47.parent3067) (right := parent3185) (by decide +kernel) J47.join3067 join3185

noncomputable def parent3187 : Box := ⟨29032448,29097984,28835840,28901376,131072,229376⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'X') (left := J46.parent2967) (right := parent3186) (by decide +kernel) J46.join2967 join3186

noncomputable def parent3188 : Box := ⟨29032448,29048832,28835840,28868608,229376,278528⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'Y') (left := B3191.box) (right := B3192.box) (by decide +kernel) B3191.good B3192.good

noncomputable def parent3189 : Box := ⟨29032448,29065216,28835840,28868608,229376,278528⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'X') (left := parent3188) (right := B3193.box) (by decide +kernel) join3188 B3193.good

noncomputable def parent3190 : Box := ⟨29032448,29065216,28835840,28868608,278528,327680⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'X') (left := B3194.box) (right := B3195.box) (by decide +kernel) B3194.good B3195.good

noncomputable def parent3191 : Box := ⟨29032448,29065216,28835840,28868608,229376,327680⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'T') (left := parent3189) (right := parent3190) (by decide +kernel) join3189 join3190

noncomputable def parent3192 : Box := ⟨29032448,29040640,28868608,28876800,229376,253952⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'T') (left := B3196.box) (right := B3197.box) (by decide +kernel) B3196.good B3197.good

noncomputable def parent3193 : Box := ⟨29032448,29040640,28868608,28884992,229376,253952⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'Y') (left := parent3192) (right := B3198.box) (by decide +kernel) join3192 B3198.good

noncomputable def parent3194 : Box := ⟨29040640,29048832,28868608,28876800,229376,253952⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'T') (left := B3199.box) (right := B3200.box) (by decide +kernel) B3199.good B3200.good

noncomputable def parent3195 : Box := ⟨29040640,29048832,28868608,28884992,229376,253952⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'Y') (left := parent3194) (right := B3201.box) (by decide +kernel) join3194 B3201.good

noncomputable def parent3196 : Box := ⟨29032448,29048832,28868608,28884992,229376,253952⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'X') (left := parent3193) (right := parent3195) (by decide +kernel) join3193 join3195

noncomputable def parent3197 : Box := ⟨29032448,29040640,28868608,28884992,253952,278528⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'Y') (left := B3202.box) (right := B3203.box) (by decide +kernel) B3202.good B3203.good

noncomputable def parent3198 : Box := ⟨29040640,29048832,28868608,28884992,253952,278528⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'Y') (left := B3204.box) (right := B3205.box) (by decide +kernel) B3204.good B3205.good

noncomputable def parent3199 : Box := ⟨29032448,29048832,28868608,28884992,253952,278528⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'X') (left := parent3197) (right := parent3198) (by decide +kernel) join3197 join3198

#print axioms join3199

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J49

