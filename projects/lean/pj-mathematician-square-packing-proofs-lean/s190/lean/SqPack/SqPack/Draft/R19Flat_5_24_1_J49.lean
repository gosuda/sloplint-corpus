import SqPack.Draft.R19Flat_5_24_1_G107

import SqPack.Draft.R19Flat_5_24_1_G130

import SqPack.Draft.R19Flat_5_24_1_G131

import SqPack.Draft.R19Flat_5_24_1_G132

import SqPack.Draft.R19Flat_5_24_1_G76

import SqPack.Draft.R19Flat_5_24_1_J28

import SqPack.Draft.R19Flat_5_24_1_J40

import SqPack.Draft.R19Flat_5_24_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J49

noncomputable def parent3136 : Box := ⟨3047424,3080192,12976128,13008896,376832,425984⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'X') (left := B3143.box) (right := B3144.box) (by decide +kernel) B3143.good B3144.good

noncomputable def parent3137 : Box := ⟨3047424,3080192,12976128,13008896,327680,425984⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'T') (left := B3142.box) (right := parent3136) (by decide +kernel) B3142.good join3136

noncomputable def parent3138 : Box := ⟨3047424,3063808,13008896,13041664,327680,376832⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'Y') (left := B3145.box) (right := B3146.box) (by decide +kernel) B3145.good B3146.good

noncomputable def parent3139 : Box := ⟨3063808,3080192,13008896,13025280,327680,376832⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'T') (left := B3147.box) (right := B3148.box) (by decide +kernel) B3147.good B3148.good

noncomputable def parent3140 : Box := ⟨3063808,3080192,13008896,13041664,327680,376832⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'Y') (left := parent3139) (right := B3149.box) (by decide +kernel) join3139 B3149.good

noncomputable def parent3141 : Box := ⟨3047424,3080192,13008896,13041664,327680,376832⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'X') (left := parent3138) (right := parent3140) (by decide +kernel) join3138 join3140

noncomputable def parent3142 : Box := ⟨3047424,3080192,13008896,13041664,327680,425984⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'T') (left := parent3141) (right := B3150.box) (by decide +kernel) join3141 B3150.good

noncomputable def parent3143 : Box := ⟨3047424,3080192,12976128,13041664,327680,425984⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'Y') (left := parent3137) (right := parent3142) (by decide +kernel) join3137 join3142

noncomputable def parent3144 : Box := ⟨3014656,3080192,12976128,13041664,327680,425984⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'X') (left := J48.parent3135) (right := parent3143) (by decide +kernel) J48.join3135 join3143

noncomputable def parent3145 : Box := ⟨3014656,3047424,12976128,13041664,425984,524288⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'Y') (left := B3151.box) (right := B3152.box) (by decide +kernel) B3151.good B3152.good

noncomputable def parent3146 : Box := ⟨3047424,3080192,12976128,13008896,425984,524288⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'T') (left := B3153.box) (right := B3154.box) (by decide +kernel) B3153.good B3154.good

noncomputable def parent3147 : Box := ⟨3047424,3080192,12976128,13041664,425984,524288⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'Y') (left := parent3146) (right := B3155.box) (by decide +kernel) join3146 B3155.good

noncomputable def parent3148 : Box := ⟨3014656,3080192,12976128,13041664,425984,524288⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'X') (left := parent3145) (right := parent3147) (by decide +kernel) join3145 join3147

noncomputable def parent3149 : Box := ⟨3014656,3080192,12976128,13041664,327680,524288⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'T') (left := parent3144) (right := parent3148) (by decide +kernel) join3144 join3148

noncomputable def parent3150 : Box := ⟨3014656,3080192,12976128,13107200,327680,524288⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'Y') (left := parent3149) (right := B3156.box) (by decide +kernel) join3149 B3156.good

noncomputable def parent3151 : Box := ⟨3080192,3096576,13008896,13041664,327680,376832⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'Y') (left := B3158.box) (right := B3159.box) (by decide +kernel) B3158.good B3159.good

noncomputable def parent3152 : Box := ⟨3096576,3112960,13008896,13041664,327680,376832⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'Y') (left := B3160.box) (right := B3161.box) (by decide +kernel) B3160.good B3161.good

noncomputable def parent3153 : Box := ⟨3080192,3112960,13008896,13041664,327680,376832⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'X') (left := parent3151) (right := parent3152) (by decide +kernel) join3151 join3152

noncomputable def parent3154 : Box := ⟨3080192,3112960,13008896,13041664,327680,425984⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'T') (left := parent3153) (right := B3162.box) (by decide +kernel) join3153 B3162.good

noncomputable def parent3155 : Box := ⟨3080192,3112960,12976128,13041664,327680,425984⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'Y') (left := B3157.box) (right := parent3154) (by decide +kernel) B3157.good join3154

noncomputable def parent3156 : Box := ⟨3112960,3129344,13008896,13025280,327680,376832⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'T') (left := B3164.box) (right := B3165.box) (by decide +kernel) B3164.good B3165.good

noncomputable def parent3157 : Box := ⟨3112960,3129344,13008896,13041664,327680,376832⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'Y') (left := parent3156) (right := B3166.box) (by decide +kernel) join3156 B3166.good

noncomputable def parent3158 : Box := ⟨3129344,3145728,13008896,13041664,327680,376832⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'Y') (left := B3167.box) (right := B3168.box) (by decide +kernel) B3167.good B3168.good

noncomputable def parent3159 : Box := ⟨3112960,3145728,13008896,13041664,327680,376832⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'X') (left := parent3157) (right := parent3158) (by decide +kernel) join3157 join3158

noncomputable def parent3160 : Box := ⟨3112960,3145728,13008896,13041664,327680,425984⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'T') (left := parent3159) (right := B3169.box) (by decide +kernel) join3159 B3169.good

noncomputable def parent3161 : Box := ⟨3112960,3145728,12976128,13041664,327680,425984⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'Y') (left := B3163.box) (right := parent3160) (by decide +kernel) B3163.good join3160

noncomputable def parent3162 : Box := ⟨3080192,3145728,12976128,13041664,327680,425984⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'X') (left := parent3155) (right := parent3161) (by decide +kernel) join3155 join3161

noncomputable def parent3163 : Box := ⟨3080192,3112960,12976128,13008896,425984,475136⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'X') (left := B3170.box) (right := B3171.box) (by decide +kernel) B3170.good B3171.good

noncomputable def parent3164 : Box := ⟨3080192,3112960,12976128,13008896,425984,524288⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'T') (left := parent3163) (right := B3172.box) (by decide +kernel) join3163 B3172.good

noncomputable def parent3165 : Box := ⟨3080192,3112960,12976128,13041664,425984,524288⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'Y') (left := parent3164) (right := B3173.box) (by decide +kernel) join3164 B3173.good

noncomputable def parent3166 : Box := ⟨3112960,3145728,12976128,13041664,425984,524288⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'Y') (left := B3174.box) (right := B3175.box) (by decide +kernel) B3174.good B3175.good

noncomputable def parent3167 : Box := ⟨3080192,3145728,12976128,13041664,425984,524288⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'X') (left := parent3165) (right := parent3166) (by decide +kernel) join3165 join3166

noncomputable def parent3168 : Box := ⟨3080192,3145728,12976128,13041664,327680,524288⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'T') (left := parent3162) (right := parent3167) (by decide +kernel) join3162 join3167

noncomputable def parent3169 : Box := ⟨3080192,3145728,13041664,13107200,327680,524288⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'T') (left := B3176.box) (right := B3177.box) (by decide +kernel) B3176.good B3177.good

noncomputable def parent3170 : Box := ⟨3080192,3145728,12976128,13107200,327680,524288⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'Y') (left := parent3168) (right := parent3169) (by decide +kernel) join3168 join3169

noncomputable def parent3171 : Box := ⟨3014656,3145728,12976128,13107200,327680,524288⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'X') (left := parent3150) (right := parent3170) (by decide +kernel) join3150 join3170

noncomputable def parent3172 : Box := ⟨3014656,3145728,12976128,13107200,131072,524288⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'T') (left := J48.parent3127) (right := parent3171) (by decide +kernel) J48.join3127 join3171

noncomputable def parent3173 : Box := ⟨3014656,3145728,12845056,13107200,131072,524288⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'Y') (left := B2579.box) (right := parent3172) (by decide +kernel) B2579.good join3172

noncomputable def parent3174 : Box := ⟨2883584,3145728,12845056,13107200,131072,524288⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'X') (left := J40.parent2575) (right := parent3173) (by decide +kernel) J40.join2575 join3173

noncomputable def parent3175 : Box := ⟨2883584,3145728,12582912,13107200,131072,524288⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'Y') (left := B1824.box) (right := parent3174) (by decide +kernel) B1824.good join3174

noncomputable def parent3176 : Box := ⟨2621440,3145728,12582912,13107200,131072,524288⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'X') (left := J28.parent1822) (right := parent3175) (by decide +kernel) J28.join1822 join3175

#print axioms join3176

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J49

