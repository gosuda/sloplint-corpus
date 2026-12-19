import SqPack.Draft.R19Flat_15_5_1_G130

import SqPack.Draft.R19Flat_15_5_1_G131

import SqPack.Draft.R19Flat_15_5_1_G132

import SqPack.Draft.R19Flat_15_5_1_G133

import SqPack.Draft.R19Flat_15_5_1_J47

import SqPack.Draft.R19Flat_15_5_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J49

noncomputable def parent3136 : Box := ⟨7929856,7938048,2801664,2809856,241664,253952⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'X') (left := B3141.box) (right := J48.parent3135) (by decide +kernel) B3141.good J48.join3135

noncomputable def parent3137 : Box := ⟨7929856,7938048,2801664,2809856,229376,253952⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'T') (left := J48.parent3134) (right := parent3136) (by decide +kernel) J48.join3134 join3136

noncomputable def parent3138 : Box := ⟨7929856,7931904,2809856,2813952,229376,235520⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'Y') (left := B3144.box) (right := B3145.box) (by decide +kernel) B3144.good B3145.good

noncomputable def parent3139 : Box := ⟨7929856,7933952,2809856,2813952,229376,235520⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'X') (left := parent3138) (right := B3146.box) (by decide +kernel) join3138 B3146.good

noncomputable def parent3140 : Box := ⟨7929856,7933952,2809856,2813952,229376,241664⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'T') (left := parent3139) (right := B3147.box) (by decide +kernel) join3139 B3147.good

noncomputable def parent3141 : Box := ⟨7929856,7933952,2813952,2818048,229376,241664⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'T') (left := B3148.box) (right := B3149.box) (by decide +kernel) B3148.good B3149.good

noncomputable def parent3142 : Box := ⟨7929856,7933952,2809856,2818048,229376,241664⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'Y') (left := parent3140) (right := parent3141) (by decide +kernel) join3140 join3141

noncomputable def parent3143 : Box := ⟨7929856,7938048,2809856,2818048,229376,241664⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'X') (left := parent3142) (right := B3150.box) (by decide +kernel) join3142 B3150.good

noncomputable def parent3144 : Box := ⟨7929856,7938048,2809856,2818048,229376,253952⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'T') (left := parent3143) (right := B3151.box) (by decide +kernel) join3143 B3151.good

noncomputable def parent3145 : Box := ⟨7929856,7938048,2801664,2818048,229376,253952⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'Y') (left := parent3137) (right := parent3144) (by decide +kernel) join3137 join3144

noncomputable def parent3146 : Box := ⟨7929856,7946240,2801664,2818048,229376,253952⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'X') (left := parent3145) (right := B3152.box) (by decide +kernel) join3145 B3152.good

noncomputable def parent3147 : Box := ⟨7938048,7942144,2805760,2809856,253952,266240⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'T') (left := B3155.box) (right := B3156.box) (by decide +kernel) B3155.good B3156.good

noncomputable def parent3148 : Box := ⟨7938048,7942144,2801664,2809856,253952,266240⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'Y') (left := B3154.box) (right := parent3147) (by decide +kernel) B3154.good join3147

noncomputable def parent3149 : Box := ⟨7938048,7946240,2801664,2809856,253952,266240⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'X') (left := parent3148) (right := B3157.box) (by decide +kernel) join3148 B3157.good

noncomputable def parent3150 : Box := ⟨7938048,7946240,2801664,2809856,253952,278528⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'T') (left := parent3149) (right := B3158.box) (by decide +kernel) join3149 B3158.good

noncomputable def parent3151 : Box := ⟨7938048,7940096,2813952,2818048,253952,260096⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'Y') (left := B3160.box) (right := B3161.box) (by decide +kernel) B3160.good B3161.good

noncomputable def parent3152 : Box := ⟨7938048,7942144,2813952,2818048,253952,260096⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'X') (left := parent3151) (right := B3162.box) (by decide +kernel) join3151 B3162.good

noncomputable def parent3153 : Box := ⟨7938048,7942144,2813952,2818048,253952,266240⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'T') (left := parent3152) (right := B3163.box) (by decide +kernel) join3152 B3163.good

noncomputable def parent3154 : Box := ⟨7938048,7942144,2809856,2818048,253952,266240⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'Y') (left := B3159.box) (right := parent3153) (by decide +kernel) B3159.good join3153

noncomputable def parent3155 : Box := ⟨7938048,7946240,2809856,2818048,253952,266240⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'X') (left := parent3154) (right := B3164.box) (by decide +kernel) join3154 B3164.good

noncomputable def parent3156 : Box := ⟨7938048,7946240,2809856,2818048,253952,278528⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'T') (left := parent3155) (right := B3165.box) (by decide +kernel) join3155 B3165.good

noncomputable def parent3157 : Box := ⟨7938048,7946240,2801664,2818048,253952,278528⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'Y') (left := parent3150) (right := parent3156) (by decide +kernel) join3150 join3156

noncomputable def parent3158 : Box := ⟨7929856,7946240,2801664,2818048,253952,278528⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'X') (left := B3153.box) (right := parent3157) (by decide +kernel) B3153.good join3157

noncomputable def parent3159 : Box := ⟨7929856,7946240,2801664,2818048,229376,278528⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'T') (left := parent3146) (right := parent3158) (by decide +kernel) join3146 join3158

noncomputable def parent3160 : Box := ⟨7929856,7946240,2785280,2818048,229376,278528⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'Y') (left := J48.parent3129) (right := parent3159) (by decide +kernel) J48.join3129 join3159

noncomputable def parent3161 : Box := ⟨7929856,7962624,2785280,2818048,229376,278528⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'X') (left := parent3160) (right := B3166.box) (by decide +kernel) join3160 B3166.good

noncomputable def parent3162 : Box := ⟨7929856,7946240,2785280,2818048,278528,327680⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'Y') (left := B3167.box) (right := B3168.box) (by decide +kernel) B3167.good B3168.good

noncomputable def parent3163 : Box := ⟨7954432,7962624,2793472,2801664,303104,327680⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'T') (left := B3172.box) (right := B3173.box) (by decide +kernel) B3172.good B3173.good

noncomputable def parent3164 : Box := ⟨7954432,7962624,2785280,2801664,303104,327680⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'Y') (left := B3171.box) (right := parent3163) (by decide +kernel) B3171.good join3163

noncomputable def parent3165 : Box := ⟨7946240,7962624,2785280,2801664,303104,327680⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'X') (left := B3170.box) (right := parent3164) (by decide +kernel) B3170.good join3164

noncomputable def parent3166 : Box := ⟨7946240,7962624,2785280,2801664,278528,327680⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'T') (left := B3169.box) (right := parent3165) (by decide +kernel) B3169.good join3165

noncomputable def parent3167 : Box := ⟨7950336,7954432,2801664,2809856,290816,303104⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'Y') (left := B3176.box) (right := B3177.box) (by decide +kernel) B3176.good B3177.good

noncomputable def parent3168 : Box := ⟨7946240,7954432,2801664,2809856,290816,303104⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'X') (left := B3175.box) (right := parent3167) (by decide +kernel) B3175.good join3167

noncomputable def parent3169 : Box := ⟨7946240,7954432,2801664,2809856,278528,303104⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'T') (left := B3174.box) (right := parent3168) (by decide +kernel) B3174.good join3168

noncomputable def parent3170 : Box := ⟨7946240,7950336,2809856,2818048,290816,303104⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'Y') (left := B3179.box) (right := B3180.box) (by decide +kernel) B3179.good B3180.good

noncomputable def parent3171 : Box := ⟨7946240,7954432,2809856,2818048,290816,303104⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'X') (left := parent3170) (right := B3181.box) (by decide +kernel) join3170 B3181.good

noncomputable def parent3172 : Box := ⟨7946240,7954432,2809856,2818048,278528,303104⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'T') (left := B3178.box) (right := parent3171) (by decide +kernel) B3178.good join3171

noncomputable def parent3173 : Box := ⟨7946240,7954432,2801664,2818048,278528,303104⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'Y') (left := parent3169) (right := parent3172) (by decide +kernel) join3169 join3172

noncomputable def parent3174 : Box := ⟨7946240,7962624,2801664,2818048,278528,303104⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'X') (left := parent3173) (right := B3182.box) (by decide +kernel) join3173 B3182.good

noncomputable def parent3175 : Box := ⟨7950336,7954432,2801664,2809856,303104,315392⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'Y') (left := B3184.box) (right := B3185.box) (by decide +kernel) B3184.good B3185.good

noncomputable def parent3176 : Box := ⟨7946240,7954432,2801664,2809856,303104,315392⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'X') (left := B3183.box) (right := parent3175) (by decide +kernel) B3183.good join3175

noncomputable def parent3177 : Box := ⟨7946240,7954432,2801664,2809856,303104,327680⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'T') (left := parent3176) (right := B3186.box) (by decide +kernel) join3176 B3186.good

noncomputable def parent3178 : Box := ⟨7946240,7954432,2801664,2818048,303104,327680⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'Y') (left := parent3177) (right := B3187.box) (by decide +kernel) join3177 B3187.good

noncomputable def parent3179 : Box := ⟨7946240,7962624,2801664,2818048,303104,327680⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'X') (left := parent3178) (right := B3188.box) (by decide +kernel) join3178 B3188.good

noncomputable def parent3180 : Box := ⟨7946240,7962624,2801664,2818048,278528,327680⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'T') (left := parent3174) (right := parent3179) (by decide +kernel) join3174 join3179

noncomputable def parent3181 : Box := ⟨7946240,7962624,2785280,2818048,278528,327680⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'Y') (left := parent3166) (right := parent3180) (by decide +kernel) join3166 join3180

noncomputable def parent3182 : Box := ⟨7929856,7962624,2785280,2818048,278528,327680⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'X') (left := parent3162) (right := parent3181) (by decide +kernel) join3162 join3181

noncomputable def parent3183 : Box := ⟨7929856,7962624,2785280,2818048,229376,327680⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'T') (left := parent3161) (right := parent3182) (by decide +kernel) join3161 join3182

noncomputable def parent3184 : Box := ⟨7929856,7962624,2752512,2818048,229376,327680⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'Y') (left := J48.parent3108) (right := parent3183) (by decide +kernel) J48.join3108 join3183

noncomputable def parent3185 : Box := ⟨7929856,7995392,2752512,2818048,229376,327680⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'X') (left := parent3184) (right := B3189.box) (by decide +kernel) join3184 B3189.good

noncomputable def parent3186 : Box := ⟨7929856,7995392,2752512,2818048,131072,327680⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'T') (left := J47.parent3025) (right := parent3185) (by decide +kernel) J47.join3025 join3185

noncomputable def parent3187 : Box := ⟨7929856,7933952,2818048,2826240,229376,241664⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'Y') (left := B3191.box) (right := B3192.box) (by decide +kernel) B3191.good B3192.good

noncomputable def parent3188 : Box := ⟨7929856,7938048,2818048,2826240,229376,241664⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'X') (left := parent3187) (right := B3193.box) (by decide +kernel) join3187 B3193.good

noncomputable def parent3189 : Box := ⟨7933952,7938048,2822144,2826240,241664,253952⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'T') (left := B3196.box) (right := B3197.box) (by decide +kernel) B3196.good B3197.good

noncomputable def parent3190 : Box := ⟨7933952,7938048,2818048,2826240,241664,253952⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'Y') (left := B3195.box) (right := parent3189) (by decide +kernel) B3195.good join3189

noncomputable def parent3191 : Box := ⟨7929856,7938048,2818048,2826240,241664,253952⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'X') (left := B3194.box) (right := parent3190) (by decide +kernel) B3194.good join3190

noncomputable def parent3192 : Box := ⟨7929856,7938048,2818048,2826240,229376,253952⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'T') (left := parent3188) (right := parent3191) (by decide +kernel) join3188 join3191

noncomputable def parent3193 : Box := ⟨7933952,7936000,2826240,2830336,241664,247808⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'Y') (left := B3200.box) (right := B3201.box) (by decide +kernel) B3200.good B3201.good

noncomputable def parent3194 : Box := ⟨7933952,7938048,2826240,2830336,241664,247808⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'X') (left := parent3193) (right := B3202.box) (by decide +kernel) join3193 B3202.good

noncomputable def parent3195 : Box := ⟨7933952,7938048,2826240,2830336,241664,253952⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'T') (left := parent3194) (right := B3203.box) (by decide +kernel) join3194 B3203.good

noncomputable def parent3196 : Box := ⟨7933952,7938048,2830336,2834432,241664,253952⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'T') (left := B3204.box) (right := B3205.box) (by decide +kernel) B3204.good B3205.good

noncomputable def parent3197 : Box := ⟨7933952,7938048,2826240,2834432,241664,253952⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'Y') (left := parent3195) (right := parent3196) (by decide +kernel) join3195 join3196

noncomputable def parent3198 : Box := ⟨7929856,7938048,2826240,2834432,241664,253952⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'X') (left := B3199.box) (right := parent3197) (by decide +kernel) B3199.good join3197

noncomputable def parent3199 : Box := ⟨7929856,7938048,2826240,2834432,229376,253952⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'T') (left := B3198.box) (right := parent3198) (by decide +kernel) B3198.good join3198

#print axioms join3199

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J49

