import SqPack.Draft.W16Flat_5_44_1_G130

import SqPack.Draft.W16Flat_5_44_1_G131

import SqPack.Draft.W16Flat_5_44_1_G132

import SqPack.Draft.W16Flat_5_44_1_G133

import SqPack.Draft.W16Flat_5_44_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J49

noncomputable def parent3136 : Box := ⟨2981888,2990080,23543808,23560192,155648,180224⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'Y') (left := J48.parent3133) (right := J48.parent3135) (by decide +kernel) J48.join3133 J48.join3135

noncomputable def parent3137 : Box := ⟨2990080,2998272,23543808,23552000,155648,167936⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'X') (left := B3146.box) (right := B3147.box) (by decide +kernel) B3146.good B3147.good

noncomputable def parent3138 : Box := ⟨2990080,2998272,23543808,23552000,167936,180224⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'X') (left := B3148.box) (right := B3149.box) (by decide +kernel) B3148.good B3149.good

noncomputable def parent3139 : Box := ⟨2990080,2998272,23543808,23552000,155648,180224⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'T') (left := parent3137) (right := parent3138) (by decide +kernel) join3137 join3138

noncomputable def parent3140 : Box := ⟨2990080,2998272,23552000,23560192,155648,167936⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'X') (left := B3150.box) (right := B3151.box) (by decide +kernel) B3150.good B3151.good

noncomputable def parent3141 : Box := ⟨2990080,2998272,23552000,23560192,155648,180224⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'T') (left := parent3140) (right := B3152.box) (by decide +kernel) join3140 B3152.good

noncomputable def parent3142 : Box := ⟨2990080,2998272,23543808,23560192,155648,180224⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'Y') (left := parent3139) (right := parent3141) (by decide +kernel) join3139 join3141

noncomputable def parent3143 : Box := ⟨2981888,2998272,23543808,23560192,155648,180224⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'X') (left := parent3136) (right := parent3142) (by decide +kernel) join3136 join3142

noncomputable def parent3144 : Box := ⟨2981888,2998272,23543808,23560192,131072,180224⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'T') (left := J48.parent3130) (right := parent3143) (by decide +kernel) J48.join3130 join3143

noncomputable def parent3145 : Box := ⟨2981888,2998272,23527424,23560192,131072,180224⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'Y') (left := B3121.box) (right := parent3144) (by decide +kernel) B3121.good join3144

noncomputable def parent3146 : Box := ⟨2998272,3002368,23556096,23560192,131072,143360⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'T') (left := B3156.box) (right := B3157.box) (by decide +kernel) B3156.good B3157.good

noncomputable def parent3147 : Box := ⟨2998272,3002368,23552000,23560192,131072,143360⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'Y') (left := B3155.box) (right := parent3146) (by decide +kernel) B3155.good join3146

noncomputable def parent3148 : Box := ⟨3002368,3006464,23552000,23560192,131072,143360⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'Y') (left := B3158.box) (right := B3159.box) (by decide +kernel) B3158.good B3159.good

noncomputable def parent3149 : Box := ⟨2998272,3006464,23552000,23560192,131072,143360⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'X') (left := parent3147) (right := parent3148) (by decide +kernel) join3147 join3148

noncomputable def parent3150 : Box := ⟨2998272,3002368,23552000,23560192,143360,155648⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'Y') (left := B3160.box) (right := B3161.box) (by decide +kernel) B3160.good B3161.good

noncomputable def parent3151 : Box := ⟨3002368,3006464,23552000,23560192,143360,155648⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'Y') (left := B3162.box) (right := B3163.box) (by decide +kernel) B3162.good B3163.good

noncomputable def parent3152 : Box := ⟨2998272,3006464,23552000,23560192,143360,155648⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'X') (left := parent3150) (right := parent3151) (by decide +kernel) join3150 join3151

noncomputable def parent3153 : Box := ⟨2998272,3006464,23552000,23560192,131072,155648⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'T') (left := parent3149) (right := parent3152) (by decide +kernel) join3149 join3152

noncomputable def parent3154 : Box := ⟨2998272,3006464,23543808,23560192,131072,155648⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'Y') (left := B3154.box) (right := parent3153) (by decide +kernel) B3154.good join3153

noncomputable def parent3155 : Box := ⟨3006464,3010560,23552000,23560192,131072,143360⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'Y') (left := B3165.box) (right := B3166.box) (by decide +kernel) B3165.good B3166.good

noncomputable def parent3156 : Box := ⟨3010560,3014656,23552000,23560192,131072,143360⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'Y') (left := B3167.box) (right := B3168.box) (by decide +kernel) B3167.good B3168.good

noncomputable def parent3157 : Box := ⟨3006464,3014656,23552000,23560192,131072,143360⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'X') (left := parent3155) (right := parent3156) (by decide +kernel) join3155 join3156

noncomputable def parent3158 : Box := ⟨3006464,3010560,23552000,23560192,143360,155648⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'Y') (left := B3169.box) (right := B3170.box) (by decide +kernel) B3169.good B3170.good

noncomputable def parent3159 : Box := ⟨3006464,3014656,23552000,23560192,143360,155648⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'X') (left := parent3158) (right := B3171.box) (by decide +kernel) join3158 B3171.good

noncomputable def parent3160 : Box := ⟨3006464,3014656,23552000,23560192,131072,155648⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'T') (left := parent3157) (right := parent3159) (by decide +kernel) join3157 join3159

noncomputable def parent3161 : Box := ⟨3006464,3014656,23543808,23560192,131072,155648⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'Y') (left := B3164.box) (right := parent3160) (by decide +kernel) B3164.good join3160

noncomputable def parent3162 : Box := ⟨2998272,3014656,23543808,23560192,131072,155648⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'X') (left := parent3154) (right := parent3161) (by decide +kernel) join3154 join3161

noncomputable def parent3163 : Box := ⟨2998272,3006464,23543808,23552000,155648,167936⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'X') (left := B3172.box) (right := B3173.box) (by decide +kernel) B3172.good B3173.good

noncomputable def parent3164 : Box := ⟨2998272,3006464,23543808,23552000,167936,180224⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'X') (left := B3174.box) (right := B3175.box) (by decide +kernel) B3174.good B3175.good

noncomputable def parent3165 : Box := ⟨2998272,3006464,23543808,23552000,155648,180224⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'T') (left := parent3163) (right := parent3164) (by decide +kernel) join3163 join3164

noncomputable def parent3166 : Box := ⟨2998272,3006464,23552000,23560192,155648,167936⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'X') (left := B3176.box) (right := B3177.box) (by decide +kernel) B3176.good B3177.good

noncomputable def parent3167 : Box := ⟨2998272,3006464,23552000,23560192,155648,180224⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'T') (left := parent3166) (right := B3178.box) (by decide +kernel) join3166 B3178.good

noncomputable def parent3168 : Box := ⟨2998272,3006464,23543808,23560192,155648,180224⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'Y') (left := parent3165) (right := parent3167) (by decide +kernel) join3165 join3167

noncomputable def parent3169 : Box := ⟨3006464,3014656,23543808,23552000,155648,167936⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'X') (left := B3179.box) (right := B3180.box) (by decide +kernel) B3179.good B3180.good

noncomputable def parent3170 : Box := ⟨3006464,3014656,23543808,23552000,155648,180224⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'T') (left := parent3169) (right := B3181.box) (by decide +kernel) join3169 B3181.good

noncomputable def parent3171 : Box := ⟨3006464,3014656,23552000,23560192,155648,167936⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'X') (left := B3182.box) (right := B3183.box) (by decide +kernel) B3182.good B3183.good

noncomputable def parent3172 : Box := ⟨3006464,3014656,23552000,23560192,155648,180224⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'T') (left := parent3171) (right := B3184.box) (by decide +kernel) join3171 B3184.good

noncomputable def parent3173 : Box := ⟨3006464,3014656,23543808,23560192,155648,180224⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'Y') (left := parent3170) (right := parent3172) (by decide +kernel) join3170 join3172

noncomputable def parent3174 : Box := ⟨2998272,3014656,23543808,23560192,155648,180224⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'X') (left := parent3168) (right := parent3173) (by decide +kernel) join3168 join3173

noncomputable def parent3175 : Box := ⟨2998272,3014656,23543808,23560192,131072,180224⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'T') (left := parent3162) (right := parent3174) (by decide +kernel) join3162 join3174

noncomputable def parent3176 : Box := ⟨2998272,3014656,23527424,23560192,131072,180224⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'Y') (left := B3153.box) (right := parent3175) (by decide +kernel) B3153.good join3175

noncomputable def parent3177 : Box := ⟨2981888,3014656,23527424,23560192,131072,180224⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'X') (left := parent3145) (right := parent3176) (by decide +kernel) join3145 join3176

noncomputable def parent3178 : Box := ⟨2981888,2990080,23535616,23543808,180224,204800⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'T') (left := B3186.box) (right := B3187.box) (by decide +kernel) B3186.good B3187.good

noncomputable def parent3179 : Box := ⟨2981888,2990080,23527424,23543808,180224,204800⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'Y') (left := B3185.box) (right := parent3178) (by decide +kernel) B3185.good join3178

noncomputable def parent3180 : Box := ⟨2990080,2998272,23535616,23543808,180224,204800⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'T') (left := B3189.box) (right := B3190.box) (by decide +kernel) B3189.good B3190.good

noncomputable def parent3181 : Box := ⟨2990080,2998272,23527424,23543808,180224,204800⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'Y') (left := B3188.box) (right := parent3180) (by decide +kernel) B3188.good join3180

noncomputable def parent3182 : Box := ⟨2981888,2998272,23527424,23543808,180224,204800⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'X') (left := parent3179) (right := parent3181) (by decide +kernel) join3179 join3181

noncomputable def parent3183 : Box := ⟨2990080,2998272,23527424,23543808,204800,229376⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'Y') (left := B3192.box) (right := B3193.box) (by decide +kernel) B3192.good B3193.good

noncomputable def parent3184 : Box := ⟨2981888,2998272,23527424,23543808,204800,229376⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'X') (left := B3191.box) (right := parent3183) (by decide +kernel) B3191.good join3183

noncomputable def parent3185 : Box := ⟨2981888,2998272,23527424,23543808,180224,229376⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'T') (left := parent3182) (right := parent3184) (by decide +kernel) join3182 join3184

noncomputable def parent3186 : Box := ⟨2981888,2990080,23543808,23560192,180224,204800⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'Y') (left := B3194.box) (right := B3195.box) (by decide +kernel) B3194.good B3195.good

noncomputable def parent3187 : Box := ⟨2981888,2998272,23543808,23560192,180224,204800⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'X') (left := parent3186) (right := B3196.box) (by decide +kernel) join3186 B3196.good

noncomputable def parent3188 : Box := ⟨2981888,2998272,23543808,23560192,204800,229376⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'X') (left := B3197.box) (right := B3198.box) (by decide +kernel) B3197.good B3198.good

noncomputable def parent3189 : Box := ⟨2981888,2998272,23543808,23560192,180224,229376⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'T') (left := parent3187) (right := parent3188) (by decide +kernel) join3187 join3188

noncomputable def parent3190 : Box := ⟨2981888,2998272,23527424,23560192,180224,229376⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'Y') (left := parent3185) (right := parent3189) (by decide +kernel) join3185 join3189

noncomputable def parent3191 : Box := ⟨2998272,3006464,23535616,23543808,180224,204800⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'T') (left := B3200.box) (right := B3201.box) (by decide +kernel) B3200.good B3201.good

noncomputable def parent3192 : Box := ⟨2998272,3006464,23527424,23543808,180224,204800⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'Y') (left := B3199.box) (right := parent3191) (by decide +kernel) B3199.good join3191

noncomputable def parent3193 : Box := ⟨3006464,3014656,23535616,23543808,180224,204800⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'T') (left := B3203.box) (right := B3204.box) (by decide +kernel) B3203.good B3204.good

noncomputable def parent3194 : Box := ⟨3006464,3014656,23527424,23543808,180224,204800⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'Y') (left := B3202.box) (right := parent3193) (by decide +kernel) B3202.good join3193

noncomputable def parent3195 : Box := ⟨2998272,3014656,23527424,23543808,180224,204800⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'X') (left := parent3192) (right := parent3194) (by decide +kernel) join3192 join3194

noncomputable def parent3196 : Box := ⟨2998272,3006464,23527424,23543808,204800,229376⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'Y') (left := B3205.box) (right := B3206.box) (by decide +kernel) B3205.good B3206.good

noncomputable def parent3197 : Box := ⟨3006464,3014656,23527424,23543808,204800,229376⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'Y') (left := B3207.box) (right := B3208.box) (by decide +kernel) B3207.good B3208.good

noncomputable def parent3198 : Box := ⟨2998272,3014656,23527424,23543808,204800,229376⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'X') (left := parent3196) (right := parent3197) (by decide +kernel) join3196 join3197

noncomputable def parent3199 : Box := ⟨2998272,3014656,23527424,23543808,180224,229376⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'T') (left := parent3195) (right := parent3198) (by decide +kernel) join3195 join3198

#print axioms join3199

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J49

