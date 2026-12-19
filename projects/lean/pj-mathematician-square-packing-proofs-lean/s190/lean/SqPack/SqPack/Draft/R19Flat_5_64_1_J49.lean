import SqPack.Draft.R19Flat_5_64_1_G131

import SqPack.Draft.R19Flat_5_64_1_G132

import SqPack.Draft.R19Flat_5_64_1_G133

import SqPack.Draft.R19Flat_5_64_1_J45

import SqPack.Draft.R19Flat_5_64_1_J47

import SqPack.Draft.R19Flat_5_64_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J49

noncomputable def parent3136 : Box := ⟨2916352,2949120,34013184,34045952,180224,229376⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'X') (left := J48.parent3121) (right := J48.parent3135) (by decide +kernel) J48.join3121 J48.join3135

noncomputable def parent3137 : Box := ⟨2916352,2949120,34013184,34045952,131072,229376⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'T') (left := J48.parent3104) (right := parent3136) (by decide +kernel) J48.join3104 join3136

noncomputable def parent3138 : Box := ⟨2916352,2924544,34045952,34054144,131072,143360⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'X') (left := B3144.box) (right := B3145.box) (by decide +kernel) B3144.good B3145.good

noncomputable def parent3139 : Box := ⟨2916352,2924544,34045952,34054144,131072,155648⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'T') (left := parent3138) (right := B3146.box) (by decide +kernel) join3138 B3146.good

noncomputable def parent3140 : Box := ⟨2916352,2924544,34045952,34062336,131072,155648⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'Y') (left := parent3139) (right := B3147.box) (by decide +kernel) join3139 B3147.good

noncomputable def parent3141 : Box := ⟨2924544,2932736,34045952,34054144,131072,143360⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'X') (left := B3148.box) (right := B3149.box) (by decide +kernel) B3148.good B3149.good

noncomputable def parent3142 : Box := ⟨2924544,2932736,34045952,34054144,131072,155648⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'T') (left := parent3141) (right := B3150.box) (by decide +kernel) join3141 B3150.good

noncomputable def parent3143 : Box := ⟨2924544,2932736,34045952,34062336,131072,155648⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'Y') (left := parent3142) (right := B3151.box) (by decide +kernel) join3142 B3151.good

noncomputable def parent3144 : Box := ⟨2916352,2932736,34045952,34062336,131072,155648⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'X') (left := parent3140) (right := parent3143) (by decide +kernel) join3140 join3143

noncomputable def parent3145 : Box := ⟨2916352,2932736,34045952,34062336,131072,180224⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'T') (left := parent3144) (right := B3152.box) (by decide +kernel) join3144 B3152.good

noncomputable def parent3146 : Box := ⟨2916352,2932736,34045952,34078720,131072,180224⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'Y') (left := parent3145) (right := B3153.box) (by decide +kernel) join3145 B3153.good

noncomputable def parent3147 : Box := ⟨2932736,2940928,34045952,34054144,131072,143360⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'X') (left := B3154.box) (right := B3155.box) (by decide +kernel) B3154.good B3155.good

noncomputable def parent3148 : Box := ⟨2932736,2940928,34045952,34054144,131072,155648⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'T') (left := parent3147) (right := B3156.box) (by decide +kernel) join3147 B3156.good

noncomputable def parent3149 : Box := ⟨2932736,2940928,34045952,34062336,131072,155648⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'Y') (left := parent3148) (right := B3157.box) (by decide +kernel) join3148 B3157.good

noncomputable def parent3150 : Box := ⟨2940928,2949120,34045952,34054144,131072,143360⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'X') (left := B3158.box) (right := B3159.box) (by decide +kernel) B3158.good B3159.good

noncomputable def parent3151 : Box := ⟨2940928,2949120,34045952,34054144,131072,155648⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'T') (left := parent3150) (right := B3160.box) (by decide +kernel) join3150 B3160.good

noncomputable def parent3152 : Box := ⟨2940928,2949120,34045952,34062336,131072,155648⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'Y') (left := parent3151) (right := B3161.box) (by decide +kernel) join3151 B3161.good

noncomputable def parent3153 : Box := ⟨2932736,2949120,34045952,34062336,131072,155648⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'X') (left := parent3149) (right := parent3152) (by decide +kernel) join3149 join3152

noncomputable def parent3154 : Box := ⟨2932736,2949120,34045952,34062336,131072,180224⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'T') (left := parent3153) (right := B3162.box) (by decide +kernel) join3153 B3162.good

noncomputable def parent3155 : Box := ⟨2932736,2949120,34045952,34078720,131072,180224⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'Y') (left := parent3154) (right := B3163.box) (by decide +kernel) join3154 B3163.good

noncomputable def parent3156 : Box := ⟨2916352,2949120,34045952,34078720,131072,180224⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'X') (left := parent3146) (right := parent3155) (by decide +kernel) join3146 join3155

noncomputable def parent3157 : Box := ⟨2916352,2949120,34045952,34078720,131072,229376⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'T') (left := parent3156) (right := B3164.box) (by decide +kernel) join3156 B3164.good

noncomputable def parent3158 : Box := ⟨2916352,2949120,34013184,34078720,131072,229376⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'Y') (left := parent3137) (right := parent3157) (by decide +kernel) join3137 join3157

noncomputable def parent3159 : Box := ⟨2883584,2949120,34013184,34078720,131072,229376⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'X') (left := J47.parent3039) (right := parent3158) (by decide +kernel) J47.join3039 join3158

noncomputable def parent3160 : Box := ⟨2883584,2899968,34013184,34029568,229376,253952⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'X') (left := B3165.box) (right := B3166.box) (by decide +kernel) B3165.good B3166.good

noncomputable def parent3161 : Box := ⟨2883584,2899968,34013184,34029568,229376,278528⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'T') (left := parent3160) (right := B3167.box) (by decide +kernel) join3160 B3167.good

noncomputable def parent3162 : Box := ⟨2883584,2899968,34013184,34045952,229376,278528⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'Y') (left := parent3161) (right := B3168.box) (by decide +kernel) join3161 B3168.good

noncomputable def parent3163 : Box := ⟨2899968,2908160,34013184,34029568,229376,253952⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'Y') (left := B3169.box) (right := B3170.box) (by decide +kernel) B3169.good B3170.good

noncomputable def parent3164 : Box := ⟨2908160,2916352,34013184,34029568,229376,253952⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'Y') (left := B3171.box) (right := B3172.box) (by decide +kernel) B3171.good B3172.good

noncomputable def parent3165 : Box := ⟨2899968,2916352,34013184,34029568,229376,253952⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'X') (left := parent3163) (right := parent3164) (by decide +kernel) join3163 join3164

noncomputable def parent3166 : Box := ⟨2899968,2916352,34013184,34029568,229376,278528⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'T') (left := parent3165) (right := B3173.box) (by decide +kernel) join3165 B3173.good

noncomputable def parent3167 : Box := ⟨2899968,2916352,34013184,34045952,229376,278528⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'Y') (left := parent3166) (right := B3174.box) (by decide +kernel) join3166 B3174.good

noncomputable def parent3168 : Box := ⟨2883584,2916352,34013184,34045952,229376,278528⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'X') (left := parent3162) (right := parent3167) (by decide +kernel) join3162 join3167

noncomputable def parent3169 : Box := ⟨2883584,2916352,34013184,34045952,278528,327680⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'X') (left := B3175.box) (right := B3176.box) (by decide +kernel) B3175.good B3176.good

noncomputable def parent3170 : Box := ⟨2883584,2916352,34013184,34045952,229376,327680⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'T') (left := parent3168) (right := parent3169) (by decide +kernel) join3168 join3169

noncomputable def parent3171 : Box := ⟨2883584,2916352,34013184,34078720,229376,327680⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'Y') (left := parent3170) (right := B3177.box) (by decide +kernel) join3170 B3177.good

noncomputable def parent3172 : Box := ⟨2916352,2924544,34013184,34029568,229376,253952⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'Y') (left := B3178.box) (right := B3179.box) (by decide +kernel) B3178.good B3179.good

noncomputable def parent3173 : Box := ⟨2916352,2932736,34013184,34029568,229376,253952⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'X') (left := parent3172) (right := B3180.box) (by decide +kernel) join3172 B3180.good

noncomputable def parent3174 : Box := ⟨2916352,2932736,34013184,34029568,229376,278528⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'T') (left := parent3173) (right := B3181.box) (by decide +kernel) join3173 B3181.good

noncomputable def parent3175 : Box := ⟨2916352,2932736,34013184,34045952,229376,278528⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'Y') (left := parent3174) (right := B3182.box) (by decide +kernel) join3174 B3182.good

noncomputable def parent3176 : Box := ⟨2932736,2949120,34013184,34029568,229376,253952⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'X') (left := B3183.box) (right := B3184.box) (by decide +kernel) B3183.good B3184.good

noncomputable def parent3177 : Box := ⟨2932736,2949120,34013184,34029568,229376,278528⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'T') (left := parent3176) (right := B3185.box) (by decide +kernel) join3176 B3185.good

noncomputable def parent3178 : Box := ⟨2932736,2949120,34013184,34045952,229376,278528⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'Y') (left := parent3177) (right := B3186.box) (by decide +kernel) join3177 B3186.good

noncomputable def parent3179 : Box := ⟨2916352,2949120,34013184,34045952,229376,278528⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'X') (left := parent3175) (right := parent3178) (by decide +kernel) join3175 join3178

noncomputable def parent3180 : Box := ⟨2916352,2949120,34013184,34045952,278528,327680⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'X') (left := B3187.box) (right := B3188.box) (by decide +kernel) B3187.good B3188.good

noncomputable def parent3181 : Box := ⟨2916352,2949120,34013184,34045952,229376,327680⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'T') (left := parent3179) (right := parent3180) (by decide +kernel) join3179 join3180

noncomputable def parent3182 : Box := ⟨2916352,2949120,34013184,34078720,229376,327680⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'Y') (left := parent3181) (right := B3189.box) (by decide +kernel) join3181 B3189.good

noncomputable def parent3183 : Box := ⟨2883584,2949120,34013184,34078720,229376,327680⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'X') (left := parent3171) (right := parent3182) (by decide +kernel) join3171 join3182

noncomputable def parent3184 : Box := ⟨2883584,2949120,34013184,34078720,131072,327680⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'T') (left := parent3159) (right := parent3183) (by decide +kernel) join3159 join3183

noncomputable def parent3185 : Box := ⟨2883584,2949120,33947648,34078720,131072,327680⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'Y') (left := J45.parent2905) (right := parent3184) (by decide +kernel) J45.join2905 join3184

noncomputable def parent3186 : Box := ⟨2949120,2965504,33996800,34013184,229376,253952⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'X') (left := B3193.box) (right := B3194.box) (by decide +kernel) B3193.good B3194.good

noncomputable def parent3187 : Box := ⟨2949120,2965504,33996800,34013184,229376,278528⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'T') (left := parent3186) (right := B3195.box) (by decide +kernel) join3186 B3195.good

noncomputable def parent3188 : Box := ⟨2949120,2965504,33980416,34013184,229376,278528⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'Y') (left := B3192.box) (right := parent3187) (by decide +kernel) B3192.good join3187

noncomputable def parent3189 : Box := ⟨2965504,2981888,33996800,34013184,229376,278528⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'T') (left := B3197.box) (right := B3198.box) (by decide +kernel) B3197.good B3198.good

noncomputable def parent3190 : Box := ⟨2965504,2981888,33980416,34013184,229376,278528⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'Y') (left := B3196.box) (right := parent3189) (by decide +kernel) B3196.good join3189

noncomputable def parent3191 : Box := ⟨2949120,2981888,33980416,34013184,229376,278528⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'X') (left := parent3188) (right := parent3190) (by decide +kernel) join3188 join3190

noncomputable def parent3192 : Box := ⟨2949120,2965504,33996800,34013184,278528,327680⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'T') (left := B3200.box) (right := B3201.box) (by decide +kernel) B3200.good B3201.good

noncomputable def parent3193 : Box := ⟨2949120,2965504,33980416,34013184,278528,327680⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'Y') (left := B3199.box) (right := parent3192) (by decide +kernel) B3199.good join3192

noncomputable def parent3194 : Box := ⟨2965504,2981888,33996800,34013184,278528,303104⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'X') (left := B3203.box) (right := B3204.box) (by decide +kernel) B3203.good B3204.good

noncomputable def parent3195 : Box := ⟨2965504,2981888,33996800,34013184,278528,327680⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'T') (left := parent3194) (right := B3205.box) (by decide +kernel) join3194 B3205.good

noncomputable def parent3196 : Box := ⟨2965504,2981888,33980416,34013184,278528,327680⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'Y') (left := B3202.box) (right := parent3195) (by decide +kernel) B3202.good join3195

noncomputable def parent3197 : Box := ⟨2949120,2981888,33980416,34013184,278528,327680⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'X') (left := parent3193) (right := parent3196) (by decide +kernel) join3193 join3196

noncomputable def parent3198 : Box := ⟨2949120,2981888,33980416,34013184,229376,327680⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'T') (left := parent3191) (right := parent3197) (by decide +kernel) join3191 join3197

noncomputable def parent3199 : Box := ⟨2949120,2981888,33947648,34013184,229376,327680⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'Y') (left := B3191.box) (right := parent3198) (by decide +kernel) B3191.good join3198

#print axioms join3199

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J49

