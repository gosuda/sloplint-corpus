import SqPack.Draft.W13Flat_5_64_1_G129

import SqPack.Draft.W13Flat_5_64_1_G130

import SqPack.Draft.W13Flat_5_64_1_G131

import SqPack.Draft.W13Flat_5_64_1_G132

import SqPack.Draft.W13Flat_5_64_1_G133

import SqPack.Draft.W13Flat_5_64_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J49

noncomputable def parent3136 : Box := ⟨2949120,2965504,34013184,34045952,131072,180224⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'Y') (left := B3117.box) (right := J48.parent3135) (by decide +kernel) B3117.good J48.join3135

noncomputable def parent3137 : Box := ⟨2965504,2969600,34037760,34045952,131072,143360⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'Y') (left := B3145.box) (right := B3146.box) (by decide +kernel) B3145.good B3146.good

noncomputable def parent3138 : Box := ⟨2969600,2973696,34037760,34045952,131072,143360⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'Y') (left := B3147.box) (right := B3148.box) (by decide +kernel) B3147.good B3148.good

noncomputable def parent3139 : Box := ⟨2965504,2973696,34037760,34045952,131072,143360⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'X') (left := parent3137) (right := parent3138) (by decide +kernel) join3137 join3138

noncomputable def parent3140 : Box := ⟨2965504,2973696,34037760,34045952,143360,155648⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'X') (left := B3149.box) (right := B3150.box) (by decide +kernel) B3149.good B3150.good

noncomputable def parent3141 : Box := ⟨2965504,2973696,34037760,34045952,131072,155648⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'T') (left := parent3139) (right := parent3140) (by decide +kernel) join3139 join3140

noncomputable def parent3142 : Box := ⟨2965504,2973696,34029568,34045952,131072,155648⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'Y') (left := B3144.box) (right := parent3141) (by decide +kernel) B3144.good join3141

noncomputable def parent3143 : Box := ⟨2973696,2977792,34037760,34045952,131072,143360⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'Y') (left := B3152.box) (right := B3153.box) (by decide +kernel) B3152.good B3153.good

noncomputable def parent3144 : Box := ⟨2977792,2981888,34037760,34045952,131072,143360⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'Y') (left := B3154.box) (right := B3155.box) (by decide +kernel) B3154.good B3155.good

noncomputable def parent3145 : Box := ⟨2973696,2981888,34037760,34045952,131072,143360⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'X') (left := parent3143) (right := parent3144) (by decide +kernel) join3143 join3144

noncomputable def parent3146 : Box := ⟨2973696,2981888,34037760,34045952,143360,155648⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'X') (left := B3156.box) (right := B3157.box) (by decide +kernel) B3156.good B3157.good

noncomputable def parent3147 : Box := ⟨2973696,2981888,34037760,34045952,131072,155648⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'T') (left := parent3145) (right := parent3146) (by decide +kernel) join3145 join3146

noncomputable def parent3148 : Box := ⟨2973696,2981888,34029568,34045952,131072,155648⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'Y') (left := B3151.box) (right := parent3147) (by decide +kernel) B3151.good join3147

noncomputable def parent3149 : Box := ⟨2965504,2981888,34029568,34045952,131072,155648⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'X') (left := parent3142) (right := parent3148) (by decide +kernel) join3142 join3148

noncomputable def parent3150 : Box := ⟨2965504,2973696,34029568,34037760,155648,167936⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'X') (left := B3158.box) (right := B3159.box) (by decide +kernel) B3158.good B3159.good

noncomputable def parent3151 : Box := ⟨2965504,2973696,34029568,34037760,167936,180224⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'X') (left := B3160.box) (right := B3161.box) (by decide +kernel) B3160.good B3161.good

noncomputable def parent3152 : Box := ⟨2965504,2973696,34029568,34037760,155648,180224⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'T') (left := parent3150) (right := parent3151) (by decide +kernel) join3150 join3151

noncomputable def parent3153 : Box := ⟨2965504,2973696,34037760,34045952,155648,180224⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'T') (left := B3162.box) (right := B3163.box) (by decide +kernel) B3162.good B3163.good

noncomputable def parent3154 : Box := ⟨2965504,2973696,34029568,34045952,155648,180224⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'Y') (left := parent3152) (right := parent3153) (by decide +kernel) join3152 join3153

noncomputable def parent3155 : Box := ⟨2973696,2981888,34029568,34037760,155648,167936⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'X') (left := B3164.box) (right := B3165.box) (by decide +kernel) B3164.good B3165.good

noncomputable def parent3156 : Box := ⟨2973696,2981888,34029568,34037760,167936,180224⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'X') (left := B3166.box) (right := B3167.box) (by decide +kernel) B3166.good B3167.good

noncomputable def parent3157 : Box := ⟨2973696,2981888,34029568,34037760,155648,180224⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'T') (left := parent3155) (right := parent3156) (by decide +kernel) join3155 join3156

noncomputable def parent3158 : Box := ⟨2973696,2981888,34037760,34045952,155648,180224⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'T') (left := B3168.box) (right := B3169.box) (by decide +kernel) B3168.good B3169.good

noncomputable def parent3159 : Box := ⟨2973696,2981888,34029568,34045952,155648,180224⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'Y') (left := parent3157) (right := parent3158) (by decide +kernel) join3157 join3158

noncomputable def parent3160 : Box := ⟨2965504,2981888,34029568,34045952,155648,180224⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'X') (left := parent3154) (right := parent3159) (by decide +kernel) join3154 join3159

noncomputable def parent3161 : Box := ⟨2965504,2981888,34029568,34045952,131072,180224⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'T') (left := parent3149) (right := parent3160) (by decide +kernel) join3149 join3160

noncomputable def parent3162 : Box := ⟨2965504,2981888,34013184,34045952,131072,180224⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'Y') (left := B3143.box) (right := parent3161) (by decide +kernel) B3143.good join3161

noncomputable def parent3163 : Box := ⟨2949120,2981888,34013184,34045952,131072,180224⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'X') (left := parent3136) (right := parent3162) (by decide +kernel) join3136 join3162

noncomputable def parent3164 : Box := ⟨2949120,2957312,34021376,34029568,180224,204800⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'T') (left := B3171.box) (right := B3172.box) (by decide +kernel) B3171.good B3172.good

noncomputable def parent3165 : Box := ⟨2949120,2957312,34013184,34029568,180224,204800⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'Y') (left := B3170.box) (right := parent3164) (by decide +kernel) B3170.good join3164

noncomputable def parent3166 : Box := ⟨2957312,2965504,34021376,34029568,180224,204800⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'T') (left := B3174.box) (right := B3175.box) (by decide +kernel) B3174.good B3175.good

noncomputable def parent3167 : Box := ⟨2957312,2965504,34013184,34029568,180224,204800⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'Y') (left := B3173.box) (right := parent3166) (by decide +kernel) B3173.good join3166

noncomputable def parent3168 : Box := ⟨2949120,2965504,34013184,34029568,180224,204800⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'X') (left := parent3165) (right := parent3167) (by decide +kernel) join3165 join3167

noncomputable def parent3169 : Box := ⟨2949120,2957312,34013184,34029568,204800,229376⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'Y') (left := B3176.box) (right := B3177.box) (by decide +kernel) B3176.good B3177.good

noncomputable def parent3170 : Box := ⟨2957312,2965504,34013184,34029568,204800,229376⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'Y') (left := B3178.box) (right := B3179.box) (by decide +kernel) B3178.good B3179.good

noncomputable def parent3171 : Box := ⟨2949120,2965504,34013184,34029568,204800,229376⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'X') (left := parent3169) (right := parent3170) (by decide +kernel) join3169 join3170

noncomputable def parent3172 : Box := ⟨2949120,2965504,34013184,34029568,180224,229376⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'T') (left := parent3168) (right := parent3171) (by decide +kernel) join3168 join3171

noncomputable def parent3173 : Box := ⟨2949120,2965504,34029568,34045952,180224,204800⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'X') (left := B3180.box) (right := B3181.box) (by decide +kernel) B3180.good B3181.good

noncomputable def parent3174 : Box := ⟨2949120,2965504,34029568,34045952,180224,229376⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'T') (left := parent3173) (right := B3182.box) (by decide +kernel) join3173 B3182.good

noncomputable def parent3175 : Box := ⟨2949120,2965504,34013184,34045952,180224,229376⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'Y') (left := parent3172) (right := parent3174) (by decide +kernel) join3172 join3174

noncomputable def parent3176 : Box := ⟨2965504,2973696,34021376,34029568,180224,204800⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'T') (left := B3184.box) (right := B3185.box) (by decide +kernel) B3184.good B3185.good

noncomputable def parent3177 : Box := ⟨2965504,2973696,34013184,34029568,180224,204800⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'Y') (left := B3183.box) (right := parent3176) (by decide +kernel) B3183.good join3176

noncomputable def parent3178 : Box := ⟨2973696,2981888,34021376,34029568,180224,204800⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'T') (left := B3187.box) (right := B3188.box) (by decide +kernel) B3187.good B3188.good

noncomputable def parent3179 : Box := ⟨2973696,2981888,34013184,34029568,180224,204800⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'Y') (left := B3186.box) (right := parent3178) (by decide +kernel) B3186.good join3178

noncomputable def parent3180 : Box := ⟨2965504,2981888,34013184,34029568,180224,204800⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'X') (left := parent3177) (right := parent3179) (by decide +kernel) join3177 join3179

noncomputable def parent3181 : Box := ⟨2965504,2973696,34013184,34029568,204800,229376⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'Y') (left := B3189.box) (right := B3190.box) (by decide +kernel) B3189.good B3190.good

noncomputable def parent3182 : Box := ⟨2965504,2981888,34013184,34029568,204800,229376⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'X') (left := parent3181) (right := B3191.box) (by decide +kernel) join3181 B3191.good

noncomputable def parent3183 : Box := ⟨2965504,2981888,34013184,34029568,180224,229376⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'T') (left := parent3180) (right := parent3182) (by decide +kernel) join3180 join3182

noncomputable def parent3184 : Box := ⟨2965504,2981888,34029568,34045952,180224,204800⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'X') (left := B3192.box) (right := B3193.box) (by decide +kernel) B3192.good B3193.good

noncomputable def parent3185 : Box := ⟨2965504,2981888,34029568,34045952,204800,229376⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'X') (left := B3194.box) (right := B3195.box) (by decide +kernel) B3194.good B3195.good

noncomputable def parent3186 : Box := ⟨2965504,2981888,34029568,34045952,180224,229376⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'T') (left := parent3184) (right := parent3185) (by decide +kernel) join3184 join3185

noncomputable def parent3187 : Box := ⟨2965504,2981888,34013184,34045952,180224,229376⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'Y') (left := parent3183) (right := parent3186) (by decide +kernel) join3183 join3186

noncomputable def parent3188 : Box := ⟨2949120,2981888,34013184,34045952,180224,229376⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'X') (left := parent3175) (right := parent3187) (by decide +kernel) join3175 join3187

noncomputable def parent3189 : Box := ⟨2949120,2981888,34013184,34045952,131072,229376⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'T') (left := parent3163) (right := parent3188) (by decide +kernel) join3163 join3188

noncomputable def parent3190 : Box := ⟨2949120,2957312,34045952,34054144,131072,143360⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'X') (left := B3196.box) (right := B3197.box) (by decide +kernel) B3196.good B3197.good

noncomputable def parent3191 : Box := ⟨2949120,2957312,34045952,34054144,131072,155648⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'T') (left := parent3190) (right := B3198.box) (by decide +kernel) join3190 B3198.good

noncomputable def parent3192 : Box := ⟨2949120,2957312,34045952,34062336,131072,155648⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'Y') (left := parent3191) (right := B3199.box) (by decide +kernel) join3191 B3199.good

noncomputable def parent3193 : Box := ⟨2957312,2965504,34045952,34054144,131072,143360⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'X') (left := B3200.box) (right := B3201.box) (by decide +kernel) B3200.good B3201.good

noncomputable def parent3194 : Box := ⟨2957312,2965504,34045952,34054144,131072,155648⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'T') (left := parent3193) (right := B3202.box) (by decide +kernel) join3193 B3202.good

noncomputable def parent3195 : Box := ⟨2957312,2965504,34045952,34062336,131072,155648⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'Y') (left := parent3194) (right := B3203.box) (by decide +kernel) join3194 B3203.good

noncomputable def parent3196 : Box := ⟨2949120,2965504,34045952,34062336,131072,155648⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'X') (left := parent3192) (right := parent3195) (by decide +kernel) join3192 join3195

noncomputable def parent3197 : Box := ⟨2949120,2965504,34045952,34062336,131072,180224⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'T') (left := parent3196) (right := B3204.box) (by decide +kernel) join3196 B3204.good

noncomputable def parent3198 : Box := ⟨2949120,2965504,34045952,34078720,131072,180224⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'Y') (left := parent3197) (right := B3205.box) (by decide +kernel) join3197 B3205.good

noncomputable def parent3199 : Box := ⟨2965504,2973696,34045952,34054144,131072,143360⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'X') (left := B3206.box) (right := B3207.box) (by decide +kernel) B3206.good B3207.good

#print axioms join3199

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J49

