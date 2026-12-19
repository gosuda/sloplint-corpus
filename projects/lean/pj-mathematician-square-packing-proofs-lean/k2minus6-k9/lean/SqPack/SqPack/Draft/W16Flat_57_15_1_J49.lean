import SqPack.Draft.W16Flat_57_15_1_G130

import SqPack.Draft.W16Flat_57_15_1_G131

import SqPack.Draft.W16Flat_57_15_1_G132

import SqPack.Draft.W16Flat_57_15_1_G133

import SqPack.Draft.W16Flat_57_15_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J49

noncomputable def parent3136 : Box := ⟨30343168,30375936,7897088,7929856,327680,376832⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'X') (left := J48.parent3131) (right := J48.parent3135) (by decide +kernel) J48.join3131 J48.join3135

noncomputable def parent3137 : Box := ⟨30343168,30359552,7913472,7929856,376832,401408⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'X') (left := B3144.box) (right := B3145.box) (by decide +kernel) B3144.good B3145.good

noncomputable def parent3138 : Box := ⟨30343168,30359552,7913472,7929856,376832,425984⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'T') (left := parent3137) (right := B3146.box) (by decide +kernel) join3137 B3146.good

noncomputable def parent3139 : Box := ⟨30343168,30359552,7897088,7929856,376832,425984⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'Y') (left := B3143.box) (right := parent3138) (by decide +kernel) B3143.good join3138

noncomputable def parent3140 : Box := ⟨30359552,30375936,7897088,7929856,376832,425984⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'Y') (left := B3147.box) (right := B3148.box) (by decide +kernel) B3147.good B3148.good

noncomputable def parent3141 : Box := ⟨30343168,30375936,7897088,7929856,376832,425984⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'X') (left := parent3139) (right := parent3140) (by decide +kernel) join3139 join3140

noncomputable def parent3142 : Box := ⟨30343168,30375936,7897088,7929856,327680,425984⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'T') (left := parent3136) (right := parent3141) (by decide +kernel) join3136 join3141

noncomputable def parent3143 : Box := ⟨30343168,30375936,7864320,7929856,327680,425984⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'Y') (left := J48.parent3115) (right := parent3142) (by decide +kernel) J48.join3115 join3142

noncomputable def parent3144 : Box := ⟨30375936,30392320,7913472,7929856,327680,376832⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'T') (left := B3151.box) (right := B3152.box) (by decide +kernel) B3151.good B3152.good

noncomputable def parent3145 : Box := ⟨30375936,30392320,7897088,7929856,327680,376832⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'Y') (left := B3150.box) (right := parent3144) (by decide +kernel) B3150.good join3144

noncomputable def parent3146 : Box := ⟨30375936,30408704,7897088,7929856,327680,376832⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'X') (left := parent3145) (right := B3153.box) (by decide +kernel) join3145 B3153.good

noncomputable def parent3147 : Box := ⟨30375936,30408704,7897088,7929856,376832,425984⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'X') (left := B3154.box) (right := B3155.box) (by decide +kernel) B3154.good B3155.good

noncomputable def parent3148 : Box := ⟨30375936,30408704,7897088,7929856,327680,425984⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'T') (left := parent3146) (right := parent3147) (by decide +kernel) join3146 join3147

noncomputable def parent3149 : Box := ⟨30375936,30408704,7864320,7929856,327680,425984⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'Y') (left := B3149.box) (right := parent3148) (by decide +kernel) B3149.good join3148

noncomputable def parent3150 : Box := ⟨30343168,30408704,7864320,7929856,327680,425984⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'X') (left := parent3143) (right := parent3149) (by decide +kernel) join3143 join3149

noncomputable def parent3151 : Box := ⟨30343168,30375936,7897088,7929856,425984,475136⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'X') (left := B3157.box) (right := B3158.box) (by decide +kernel) B3157.good B3158.good

noncomputable def parent3152 : Box := ⟨30343168,30375936,7897088,7929856,425984,524288⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'T') (left := parent3151) (right := B3159.box) (by decide +kernel) join3151 B3159.good

noncomputable def parent3153 : Box := ⟨30343168,30375936,7864320,7929856,425984,524288⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'Y') (left := B3156.box) (right := parent3152) (by decide +kernel) B3156.good join3152

noncomputable def parent3154 : Box := ⟨30375936,30408704,7864320,7929856,425984,524288⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'Y') (left := B3160.box) (right := B3161.box) (by decide +kernel) B3160.good B3161.good

noncomputable def parent3155 : Box := ⟨30343168,30408704,7864320,7929856,425984,524288⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'X') (left := parent3153) (right := parent3154) (by decide +kernel) join3153 join3154

noncomputable def parent3156 : Box := ⟨30343168,30408704,7864320,7929856,327680,524288⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'T') (left := parent3150) (right := parent3155) (by decide +kernel) join3150 join3155

noncomputable def parent3157 : Box := ⟨30343168,30351360,7929856,7938048,327680,339968⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'X') (left := B3162.box) (right := B3163.box) (by decide +kernel) B3162.good B3163.good

noncomputable def parent3158 : Box := ⟨30343168,30351360,7929856,7938048,339968,352256⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'X') (left := B3164.box) (right := B3165.box) (by decide +kernel) B3164.good B3165.good

noncomputable def parent3159 : Box := ⟨30343168,30351360,7929856,7938048,327680,352256⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'T') (left := parent3157) (right := parent3158) (by decide +kernel) join3157 join3158

noncomputable def parent3160 : Box := ⟨30343168,30351360,7938048,7946240,327680,339968⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'X') (left := B3166.box) (right := B3167.box) (by decide +kernel) B3166.good B3167.good

noncomputable def parent3161 : Box := ⟨30343168,30351360,7938048,7946240,327680,352256⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'T') (left := parent3160) (right := B3168.box) (by decide +kernel) join3160 B3168.good

noncomputable def parent3162 : Box := ⟨30343168,30351360,7929856,7946240,327680,352256⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'Y') (left := parent3159) (right := parent3161) (by decide +kernel) join3159 join3161

noncomputable def parent3163 : Box := ⟨30343168,30359552,7929856,7946240,327680,352256⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'X') (left := parent3162) (right := B3169.box) (by decide +kernel) join3162 B3169.good

noncomputable def parent3164 : Box := ⟨30343168,30351360,7929856,7946240,352256,376832⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'Y') (left := B3170.box) (right := B3171.box) (by decide +kernel) B3170.good B3171.good

noncomputable def parent3165 : Box := ⟨30343168,30359552,7929856,7946240,352256,376832⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'X') (left := parent3164) (right := B3172.box) (by decide +kernel) join3164 B3172.good

noncomputable def parent3166 : Box := ⟨30343168,30359552,7929856,7946240,327680,376832⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'T') (left := parent3163) (right := parent3165) (by decide +kernel) join3163 join3165

noncomputable def parent3167 : Box := ⟨30343168,30351360,7946240,7954432,327680,352256⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'T') (left := B3173.box) (right := B3174.box) (by decide +kernel) B3173.good B3174.good

noncomputable def parent3168 : Box := ⟨30343168,30351360,7946240,7962624,327680,352256⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'Y') (left := parent3167) (right := B3175.box) (by decide +kernel) join3167 B3175.good

noncomputable def parent3169 : Box := ⟨30343168,30359552,7946240,7962624,327680,352256⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'X') (left := parent3168) (right := B3176.box) (by decide +kernel) join3168 B3176.good

noncomputable def parent3170 : Box := ⟨30343168,30351360,7946240,7962624,352256,376832⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'Y') (left := B3177.box) (right := B3178.box) (by decide +kernel) B3177.good B3178.good

noncomputable def parent3171 : Box := ⟨30343168,30359552,7946240,7962624,352256,376832⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'X') (left := parent3170) (right := B3179.box) (by decide +kernel) join3170 B3179.good

noncomputable def parent3172 : Box := ⟨30343168,30359552,7946240,7962624,327680,376832⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'T') (left := parent3169) (right := parent3171) (by decide +kernel) join3169 join3171

noncomputable def parent3173 : Box := ⟨30343168,30359552,7929856,7962624,327680,376832⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'Y') (left := parent3166) (right := parent3172) (by decide +kernel) join3166 join3172

noncomputable def parent3174 : Box := ⟨30359552,30375936,7929856,7946240,327680,352256⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'X') (left := B3180.box) (right := B3181.box) (by decide +kernel) B3180.good B3181.good

noncomputable def parent3175 : Box := ⟨30359552,30375936,7929856,7946240,352256,376832⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'X') (left := B3182.box) (right := B3183.box) (by decide +kernel) B3182.good B3183.good

noncomputable def parent3176 : Box := ⟨30359552,30375936,7929856,7946240,327680,376832⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'T') (left := parent3174) (right := parent3175) (by decide +kernel) join3174 join3175

noncomputable def parent3177 : Box := ⟨30359552,30375936,7946240,7962624,327680,352256⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'X') (left := B3184.box) (right := B3185.box) (by decide +kernel) B3184.good B3185.good

noncomputable def parent3178 : Box := ⟨30359552,30375936,7946240,7962624,352256,376832⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'X') (left := B3186.box) (right := B3187.box) (by decide +kernel) B3186.good B3187.good

noncomputable def parent3179 : Box := ⟨30359552,30375936,7946240,7962624,327680,376832⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'T') (left := parent3177) (right := parent3178) (by decide +kernel) join3177 join3178

noncomputable def parent3180 : Box := ⟨30359552,30375936,7929856,7962624,327680,376832⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'Y') (left := parent3176) (right := parent3179) (by decide +kernel) join3176 join3179

noncomputable def parent3181 : Box := ⟨30343168,30375936,7929856,7962624,327680,376832⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'X') (left := parent3173) (right := parent3180) (by decide +kernel) join3173 join3180

noncomputable def parent3182 : Box := ⟨30343168,30359552,7929856,7946240,376832,401408⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'X') (left := B3188.box) (right := B3189.box) (by decide +kernel) B3188.good B3189.good

noncomputable def parent3183 : Box := ⟨30343168,30359552,7929856,7946240,401408,425984⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'X') (left := B3190.box) (right := B3191.box) (by decide +kernel) B3190.good B3191.good

noncomputable def parent3184 : Box := ⟨30343168,30359552,7929856,7946240,376832,425984⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'T') (left := parent3182) (right := parent3183) (by decide +kernel) join3182 join3183

noncomputable def parent3185 : Box := ⟨30343168,30359552,7946240,7962624,376832,401408⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'X') (left := B3192.box) (right := B3193.box) (by decide +kernel) B3192.good B3193.good

noncomputable def parent3186 : Box := ⟨30343168,30359552,7946240,7962624,401408,425984⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'X') (left := B3194.box) (right := B3195.box) (by decide +kernel) B3194.good B3195.good

noncomputable def parent3187 : Box := ⟨30343168,30359552,7946240,7962624,376832,425984⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'T') (left := parent3185) (right := parent3186) (by decide +kernel) join3185 join3186

noncomputable def parent3188 : Box := ⟨30343168,30359552,7929856,7962624,376832,425984⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'Y') (left := parent3184) (right := parent3187) (by decide +kernel) join3184 join3187

noncomputable def parent3189 : Box := ⟨30359552,30375936,7929856,7946240,376832,401408⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'X') (left := B3196.box) (right := B3197.box) (by decide +kernel) B3196.good B3197.good

noncomputable def parent3190 : Box := ⟨30359552,30375936,7929856,7946240,376832,425984⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'T') (left := parent3189) (right := B3198.box) (by decide +kernel) join3189 B3198.good

noncomputable def parent3191 : Box := ⟨30359552,30375936,7946240,7962624,376832,401408⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'X') (left := B3199.box) (right := B3200.box) (by decide +kernel) B3199.good B3200.good

noncomputable def parent3192 : Box := ⟨30359552,30375936,7946240,7962624,376832,425984⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'T') (left := parent3191) (right := B3201.box) (by decide +kernel) join3191 B3201.good

noncomputable def parent3193 : Box := ⟨30359552,30375936,7929856,7962624,376832,425984⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'Y') (left := parent3190) (right := parent3192) (by decide +kernel) join3190 join3192

noncomputable def parent3194 : Box := ⟨30343168,30375936,7929856,7962624,376832,425984⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'X') (left := parent3188) (right := parent3193) (by decide +kernel) join3188 join3193

noncomputable def parent3195 : Box := ⟨30343168,30375936,7929856,7962624,327680,425984⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'T') (left := parent3181) (right := parent3194) (by decide +kernel) join3181 join3194

noncomputable def parent3196 : Box := ⟨30343168,30359552,7962624,7979008,352256,376832⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'X') (left := B3203.box) (right := B3204.box) (by decide +kernel) B3203.good B3204.good

noncomputable def parent3197 : Box := ⟨30343168,30359552,7962624,7979008,327680,376832⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'T') (left := B3202.box) (right := parent3196) (by decide +kernel) B3202.good join3196

noncomputable def parent3198 : Box := ⟨30343168,30359552,7962624,7995392,327680,376832⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'Y') (left := parent3197) (right := B3205.box) (by decide +kernel) join3197 B3205.good

noncomputable def parent3199 : Box := ⟨30343168,30375936,7962624,7995392,327680,376832⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'X') (left := parent3198) (right := B3206.box) (by decide +kernel) join3198 B3206.good

#print axioms join3199

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J49

