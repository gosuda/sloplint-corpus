import SqPack.Draft.R19Flat_5_54_1_G131

import SqPack.Draft.R19Flat_5_54_1_G132

import SqPack.Draft.R19Flat_5_54_1_G133

import SqPack.Draft.R19Flat_5_54_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J49

noncomputable def parent3136 : Box := ⟨3031040,3047424,28803072,28819456,131072,155648⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'X') (left := J48.parent3132) (right := J48.parent3135) (by decide +kernel) J48.join3132 J48.join3135

noncomputable def parent3137 : Box := ⟨3031040,3047424,28803072,28819456,155648,180224⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'X') (left := B3145.box) (right := B3146.box) (by decide +kernel) B3145.good B3146.good

noncomputable def parent3138 : Box := ⟨3031040,3047424,28803072,28819456,131072,180224⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'T') (left := parent3136) (right := parent3137) (by decide +kernel) join3136 join3137

noncomputable def parent3139 : Box := ⟨3031040,3047424,28803072,28835840,131072,180224⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'Y') (left := parent3138) (right := B3147.box) (by decide +kernel) join3138 B3147.good

noncomputable def parent3140 : Box := ⟨3014656,3047424,28803072,28835840,131072,180224⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'X') (left := J48.parent3129) (right := parent3139) (by decide +kernel) J48.join3129 join3139

noncomputable def parent3141 : Box := ⟨3014656,3047424,28803072,28835840,131072,229376⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'T') (left := parent3140) (right := B3148.box) (by decide +kernel) join3140 B3148.good

noncomputable def parent3142 : Box := ⟨3014656,3047424,28770304,28835840,131072,229376⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'Y') (left := J48.parent3119) (right := parent3141) (by decide +kernel) J48.join3119 join3141

noncomputable def parent3143 : Box := ⟨3047424,3055616,28794880,28803072,131072,143360⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'X') (left := B3151.box) (right := B3152.box) (by decide +kernel) B3151.good B3152.good

noncomputable def parent3144 : Box := ⟨3047424,3051520,28794880,28803072,143360,155648⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'Y') (left := B3153.box) (right := B3154.box) (by decide +kernel) B3153.good B3154.good

noncomputable def parent3145 : Box := ⟨3051520,3055616,28794880,28803072,143360,155648⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'Y') (left := B3155.box) (right := B3156.box) (by decide +kernel) B3155.good B3156.good

noncomputable def parent3146 : Box := ⟨3047424,3055616,28794880,28803072,143360,155648⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'X') (left := parent3144) (right := parent3145) (by decide +kernel) join3144 join3145

noncomputable def parent3147 : Box := ⟨3047424,3055616,28794880,28803072,131072,155648⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'T') (left := parent3143) (right := parent3146) (by decide +kernel) join3143 join3146

noncomputable def parent3148 : Box := ⟨3047424,3055616,28786688,28803072,131072,155648⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'Y') (left := B3150.box) (right := parent3147) (by decide +kernel) B3150.good join3147

noncomputable def parent3149 : Box := ⟨3055616,3063808,28794880,28803072,131072,143360⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'X') (left := B3158.box) (right := B3159.box) (by decide +kernel) B3158.good B3159.good

noncomputable def parent3150 : Box := ⟨3055616,3059712,28794880,28803072,143360,155648⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'Y') (left := B3160.box) (right := B3161.box) (by decide +kernel) B3160.good B3161.good

noncomputable def parent3151 : Box := ⟨3059712,3063808,28794880,28803072,143360,155648⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'Y') (left := B3162.box) (right := B3163.box) (by decide +kernel) B3162.good B3163.good

noncomputable def parent3152 : Box := ⟨3055616,3063808,28794880,28803072,143360,155648⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'X') (left := parent3150) (right := parent3151) (by decide +kernel) join3150 join3151

noncomputable def parent3153 : Box := ⟨3055616,3063808,28794880,28803072,131072,155648⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'T') (left := parent3149) (right := parent3152) (by decide +kernel) join3149 join3152

noncomputable def parent3154 : Box := ⟨3055616,3063808,28786688,28803072,131072,155648⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'Y') (left := B3157.box) (right := parent3153) (by decide +kernel) B3157.good join3153

noncomputable def parent3155 : Box := ⟨3047424,3063808,28786688,28803072,131072,155648⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'X') (left := parent3148) (right := parent3154) (by decide +kernel) join3148 join3154

noncomputable def parent3156 : Box := ⟨3047424,3055616,28786688,28794880,167936,180224⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'X') (left := B3165.box) (right := B3166.box) (by decide +kernel) B3165.good B3166.good

noncomputable def parent3157 : Box := ⟨3047424,3055616,28786688,28794880,155648,180224⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'T') (left := B3164.box) (right := parent3156) (by decide +kernel) B3164.good join3156

noncomputable def parent3158 : Box := ⟨3047424,3055616,28794880,28803072,155648,180224⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'T') (left := B3167.box) (right := B3168.box) (by decide +kernel) B3167.good B3168.good

noncomputable def parent3159 : Box := ⟨3047424,3055616,28786688,28803072,155648,180224⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'Y') (left := parent3157) (right := parent3158) (by decide +kernel) join3157 join3158

noncomputable def parent3160 : Box := ⟨3055616,3063808,28786688,28794880,155648,180224⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'T') (left := B3169.box) (right := B3170.box) (by decide +kernel) B3169.good B3170.good

noncomputable def parent3161 : Box := ⟨3055616,3063808,28794880,28803072,155648,180224⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'T') (left := B3171.box) (right := B3172.box) (by decide +kernel) B3171.good B3172.good

noncomputable def parent3162 : Box := ⟨3055616,3063808,28786688,28803072,155648,180224⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'Y') (left := parent3160) (right := parent3161) (by decide +kernel) join3160 join3161

noncomputable def parent3163 : Box := ⟨3047424,3063808,28786688,28803072,155648,180224⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'X') (left := parent3159) (right := parent3162) (by decide +kernel) join3159 join3162

noncomputable def parent3164 : Box := ⟨3047424,3063808,28786688,28803072,131072,180224⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'T') (left := parent3155) (right := parent3163) (by decide +kernel) join3155 join3163

noncomputable def parent3165 : Box := ⟨3047424,3063808,28770304,28803072,131072,180224⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'Y') (left := B3149.box) (right := parent3164) (by decide +kernel) B3149.good join3164

noncomputable def parent3166 : Box := ⟨3063808,3072000,28794880,28803072,131072,143360⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'X') (left := B3175.box) (right := B3176.box) (by decide +kernel) B3175.good B3176.good

noncomputable def parent3167 : Box := ⟨3063808,3067904,28794880,28803072,143360,155648⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'Y') (left := B3177.box) (right := B3178.box) (by decide +kernel) B3177.good B3178.good

noncomputable def parent3168 : Box := ⟨3067904,3072000,28794880,28803072,143360,155648⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'Y') (left := B3179.box) (right := B3180.box) (by decide +kernel) B3179.good B3180.good

noncomputable def parent3169 : Box := ⟨3063808,3072000,28794880,28803072,143360,155648⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'X') (left := parent3167) (right := parent3168) (by decide +kernel) join3167 join3168

noncomputable def parent3170 : Box := ⟨3063808,3072000,28794880,28803072,131072,155648⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'T') (left := parent3166) (right := parent3169) (by decide +kernel) join3166 join3169

noncomputable def parent3171 : Box := ⟨3063808,3072000,28786688,28803072,131072,155648⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'Y') (left := B3174.box) (right := parent3170) (by decide +kernel) B3174.good join3170

noncomputable def parent3172 : Box := ⟨3072000,3080192,28794880,28803072,131072,143360⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'X') (left := B3182.box) (right := B3183.box) (by decide +kernel) B3182.good B3183.good

noncomputable def parent3173 : Box := ⟨3072000,3076096,28794880,28803072,143360,155648⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'Y') (left := B3184.box) (right := B3185.box) (by decide +kernel) B3184.good B3185.good

noncomputable def parent3174 : Box := ⟨3076096,3080192,28794880,28803072,143360,155648⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'Y') (left := B3186.box) (right := B3187.box) (by decide +kernel) B3186.good B3187.good

noncomputable def parent3175 : Box := ⟨3072000,3080192,28794880,28803072,143360,155648⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'X') (left := parent3173) (right := parent3174) (by decide +kernel) join3173 join3174

noncomputable def parent3176 : Box := ⟨3072000,3080192,28794880,28803072,131072,155648⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'T') (left := parent3172) (right := parent3175) (by decide +kernel) join3172 join3175

noncomputable def parent3177 : Box := ⟨3072000,3080192,28786688,28803072,131072,155648⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'Y') (left := B3181.box) (right := parent3176) (by decide +kernel) B3181.good join3176

noncomputable def parent3178 : Box := ⟨3063808,3080192,28786688,28803072,131072,155648⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'X') (left := parent3171) (right := parent3177) (by decide +kernel) join3171 join3177

noncomputable def parent3179 : Box := ⟨3063808,3072000,28786688,28794880,167936,180224⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'X') (left := B3189.box) (right := B3190.box) (by decide +kernel) B3189.good B3190.good

noncomputable def parent3180 : Box := ⟨3063808,3072000,28786688,28794880,155648,180224⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'T') (left := B3188.box) (right := parent3179) (by decide +kernel) B3188.good join3179

noncomputable def parent3181 : Box := ⟨3063808,3072000,28786688,28803072,155648,180224⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'Y') (left := parent3180) (right := B3191.box) (by decide +kernel) join3180 B3191.good

noncomputable def parent3182 : Box := ⟨3072000,3080192,28786688,28794880,167936,180224⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'X') (left := B3193.box) (right := B3194.box) (by decide +kernel) B3193.good B3194.good

noncomputable def parent3183 : Box := ⟨3072000,3080192,28786688,28794880,155648,180224⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'T') (left := B3192.box) (right := parent3182) (by decide +kernel) B3192.good join3182

noncomputable def parent3184 : Box := ⟨3072000,3080192,28786688,28803072,155648,180224⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'Y') (left := parent3183) (right := B3195.box) (by decide +kernel) join3183 B3195.good

noncomputable def parent3185 : Box := ⟨3063808,3080192,28786688,28803072,155648,180224⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'X') (left := parent3181) (right := parent3184) (by decide +kernel) join3181 join3184

noncomputable def parent3186 : Box := ⟨3063808,3080192,28786688,28803072,131072,180224⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'T') (left := parent3178) (right := parent3185) (by decide +kernel) join3178 join3185

noncomputable def parent3187 : Box := ⟨3063808,3080192,28770304,28803072,131072,180224⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'Y') (left := B3173.box) (right := parent3186) (by decide +kernel) B3173.good join3186

noncomputable def parent3188 : Box := ⟨3047424,3080192,28770304,28803072,131072,180224⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'X') (left := parent3165) (right := parent3187) (by decide +kernel) join3165 join3187

noncomputable def parent3189 : Box := ⟨3047424,3063808,28770304,28786688,180224,204800⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'X') (left := B3196.box) (right := B3197.box) (by decide +kernel) B3196.good B3197.good

noncomputable def parent3190 : Box := ⟨3047424,3055616,28770304,28786688,204800,229376⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'Y') (left := B3198.box) (right := B3199.box) (by decide +kernel) B3198.good B3199.good

noncomputable def parent3191 : Box := ⟨3055616,3063808,28770304,28786688,204800,229376⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'Y') (left := B3200.box) (right := B3201.box) (by decide +kernel) B3200.good B3201.good

noncomputable def parent3192 : Box := ⟨3047424,3063808,28770304,28786688,204800,229376⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'X') (left := parent3190) (right := parent3191) (by decide +kernel) join3190 join3191

noncomputable def parent3193 : Box := ⟨3047424,3063808,28770304,28786688,180224,229376⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'T') (left := parent3189) (right := parent3192) (by decide +kernel) join3189 join3192

noncomputable def parent3194 : Box := ⟨3047424,3055616,28786688,28803072,180224,204800⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'Y') (left := B3202.box) (right := B3203.box) (by decide +kernel) B3202.good B3203.good

noncomputable def parent3195 : Box := ⟨3055616,3063808,28786688,28803072,180224,204800⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'Y') (left := B3204.box) (right := B3205.box) (by decide +kernel) B3204.good B3205.good

noncomputable def parent3196 : Box := ⟨3047424,3063808,28786688,28803072,180224,204800⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'X') (left := parent3194) (right := parent3195) (by decide +kernel) join3194 join3195

noncomputable def parent3197 : Box := ⟨3047424,3063808,28786688,28803072,180224,229376⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'T') (left := parent3196) (right := B3206.box) (by decide +kernel) join3196 B3206.good

noncomputable def parent3198 : Box := ⟨3047424,3063808,28770304,28803072,180224,229376⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'Y') (left := parent3193) (right := parent3197) (by decide +kernel) join3193 join3197

noncomputable def parent3199 : Box := ⟨3063808,3080192,28770304,28786688,180224,204800⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'X') (left := B3207.box) (right := B3208.box) (by decide +kernel) B3207.good B3208.good

#print axioms join3199

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J49

