import SqPack.Draft.R19Flat_15_5_1_G133

import SqPack.Draft.R19Flat_15_5_1_G134

import SqPack.Draft.R19Flat_15_5_1_G135

import SqPack.Draft.R19Flat_15_5_1_G136

import SqPack.Draft.R19Flat_15_5_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J50

noncomputable def parent3200 : Box := ⟨7929856,7938048,2818048,2834432,229376,253952⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'Y') (left := J49.parent3192) (right := J49.parent3199) (by decide +kernel) J49.join3192 J49.join3199

noncomputable def parent3201 : Box := ⟨7929856,7946240,2818048,2834432,229376,253952⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'X') (left := parent3200) (right := B3206.box) (by decide +kernel) join3200 B3206.good

noncomputable def parent3202 : Box := ⟨7938048,7946240,2818048,2826240,253952,278528⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'T') (left := B3208.box) (right := B3209.box) (by decide +kernel) B3208.good B3209.good

noncomputable def parent3203 : Box := ⟨7942144,7946240,2826240,2834432,266240,278528⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'Y') (left := B3212.box) (right := B3213.box) (by decide +kernel) B3212.good B3213.good

noncomputable def parent3204 : Box := ⟨7938048,7946240,2826240,2834432,266240,278528⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'X') (left := B3211.box) (right := parent3203) (by decide +kernel) B3211.good join3203

noncomputable def parent3205 : Box := ⟨7938048,7946240,2826240,2834432,253952,278528⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'T') (left := B3210.box) (right := parent3204) (by decide +kernel) B3210.good join3204

noncomputable def parent3206 : Box := ⟨7938048,7946240,2818048,2834432,253952,278528⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'Y') (left := parent3202) (right := parent3205) (by decide +kernel) join3202 join3205

noncomputable def parent3207 : Box := ⟨7929856,7946240,2818048,2834432,253952,278528⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'X') (left := B3207.box) (right := parent3206) (by decide +kernel) B3207.good join3206

noncomputable def parent3208 : Box := ⟨7929856,7946240,2818048,2834432,229376,278528⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'T') (left := parent3201) (right := parent3207) (by decide +kernel) join3201 join3207

noncomputable def parent3209 : Box := ⟨7931904,7933952,2834432,2838528,235520,241664⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'Y') (left := B3216.box) (right := B3217.box) (by decide +kernel) B3216.good B3217.good

noncomputable def parent3210 : Box := ⟨7929856,7933952,2834432,2838528,235520,241664⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'X') (left := B3215.box) (right := parent3209) (by decide +kernel) B3215.good join3209

noncomputable def parent3211 : Box := ⟨7929856,7933952,2834432,2838528,229376,241664⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'T') (left := B3214.box) (right := parent3210) (by decide +kernel) B3214.good join3210

noncomputable def parent3212 : Box := ⟨7929856,7933952,2834432,2842624,229376,241664⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'Y') (left := parent3211) (right := B3218.box) (by decide +kernel) join3211 B3218.good

noncomputable def parent3213 : Box := ⟨7929856,7938048,2834432,2842624,229376,241664⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'X') (left := parent3212) (right := B3219.box) (by decide +kernel) join3212 B3219.good

noncomputable def parent3214 : Box := ⟨7929856,7938048,2834432,2842624,241664,253952⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'X') (left := B3220.box) (right := B3221.box) (by decide +kernel) B3220.good B3221.good

noncomputable def parent3215 : Box := ⟨7929856,7938048,2834432,2842624,229376,253952⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'T') (left := parent3213) (right := parent3214) (by decide +kernel) join3213 join3214

noncomputable def parent3216 : Box := ⟨7929856,7931904,2842624,2846720,229376,235520⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'Y') (left := B3222.box) (right := B3223.box) (by decide +kernel) B3222.good B3223.good

noncomputable def parent3217 : Box := ⟨7929856,7933952,2842624,2846720,229376,235520⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'X') (left := parent3216) (right := B3224.box) (by decide +kernel) join3216 B3224.good

noncomputable def parent3218 : Box := ⟨7929856,7933952,2842624,2846720,229376,241664⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'T') (left := parent3217) (right := B3225.box) (by decide +kernel) join3217 B3225.good

noncomputable def parent3219 : Box := ⟨7929856,7933952,2846720,2850816,229376,241664⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'T') (left := B3226.box) (right := B3227.box) (by decide +kernel) B3226.good B3227.good

noncomputable def parent3220 : Box := ⟨7929856,7933952,2842624,2850816,229376,241664⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'Y') (left := parent3218) (right := parent3219) (by decide +kernel) join3218 join3219

noncomputable def parent3221 : Box := ⟨7929856,7938048,2842624,2850816,229376,241664⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'X') (left := parent3220) (right := B3228.box) (by decide +kernel) join3220 B3228.good

noncomputable def parent3222 : Box := ⟨7929856,7938048,2842624,2850816,229376,253952⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'T') (left := parent3221) (right := B3229.box) (by decide +kernel) join3221 B3229.good

noncomputable def parent3223 : Box := ⟨7929856,7938048,2834432,2850816,229376,253952⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'Y') (left := parent3215) (right := parent3222) (by decide +kernel) join3215 join3222

noncomputable def parent3224 : Box := ⟨7929856,7946240,2834432,2850816,229376,253952⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'X') (left := parent3223) (right := B3230.box) (by decide +kernel) join3223 B3230.good

noncomputable def parent3225 : Box := ⟨7938048,7942144,2834432,2842624,266240,278528⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'Y') (left := B3233.box) (right := B3234.box) (by decide +kernel) B3233.good B3234.good

noncomputable def parent3226 : Box := ⟨7938048,7946240,2834432,2842624,266240,278528⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'X') (left := parent3225) (right := B3235.box) (by decide +kernel) join3225 B3235.good

noncomputable def parent3227 : Box := ⟨7938048,7946240,2834432,2842624,253952,278528⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'T') (left := B3232.box) (right := parent3226) (by decide +kernel) B3232.good join3226

noncomputable def parent3228 : Box := ⟨7938048,7940096,2842624,2846720,260096,266240⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'Y') (left := B3237.box) (right := B3238.box) (by decide +kernel) B3237.good B3238.good

noncomputable def parent3229 : Box := ⟨7938048,7942144,2842624,2846720,260096,266240⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'X') (left := parent3228) (right := B3239.box) (by decide +kernel) join3228 B3239.good

noncomputable def parent3230 : Box := ⟨7938048,7942144,2842624,2846720,253952,266240⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'T') (left := B3236.box) (right := parent3229) (by decide +kernel) B3236.good join3229

noncomputable def parent3231 : Box := ⟨7938048,7942144,2842624,2850816,253952,266240⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'Y') (left := parent3230) (right := B3240.box) (by decide +kernel) join3230 B3240.good

noncomputable def parent3232 : Box := ⟨7938048,7946240,2842624,2850816,253952,266240⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'X') (left := parent3231) (right := B3241.box) (by decide +kernel) join3231 B3241.good

noncomputable def parent3233 : Box := ⟨7938048,7946240,2842624,2850816,266240,278528⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'X') (left := B3242.box) (right := B3243.box) (by decide +kernel) B3242.good B3243.good

noncomputable def parent3234 : Box := ⟨7938048,7946240,2842624,2850816,253952,278528⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'T') (left := parent3232) (right := parent3233) (by decide +kernel) join3232 join3233

noncomputable def parent3235 : Box := ⟨7938048,7946240,2834432,2850816,253952,278528⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'Y') (left := parent3227) (right := parent3234) (by decide +kernel) join3227 join3234

noncomputable def parent3236 : Box := ⟨7929856,7946240,2834432,2850816,253952,278528⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'X') (left := B3231.box) (right := parent3235) (by decide +kernel) B3231.good join3235

noncomputable def parent3237 : Box := ⟨7929856,7946240,2834432,2850816,229376,278528⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'T') (left := parent3224) (right := parent3236) (by decide +kernel) join3224 join3236

noncomputable def parent3238 : Box := ⟨7929856,7946240,2818048,2850816,229376,278528⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'Y') (left := parent3208) (right := parent3237) (by decide +kernel) join3208 join3237

noncomputable def parent3239 : Box := ⟨7929856,7962624,2818048,2850816,229376,278528⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'X') (left := parent3238) (right := B3244.box) (by decide +kernel) join3238 B3244.good

noncomputable def parent3240 : Box := ⟨7942144,7946240,2818048,2826240,278528,290816⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'Y') (left := B3247.box) (right := B3248.box) (by decide +kernel) B3247.good B3248.good

noncomputable def parent3241 : Box := ⟨7938048,7946240,2818048,2826240,278528,290816⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'X') (left := B3246.box) (right := parent3240) (by decide +kernel) B3246.good join3240

noncomputable def parent3242 : Box := ⟨7938048,7946240,2818048,2826240,278528,303104⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'T') (left := parent3241) (right := B3249.box) (by decide +kernel) join3241 B3249.good

noncomputable def parent3243 : Box := ⟨7942144,7946240,2826240,2834432,278528,290816⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'Y') (left := B3251.box) (right := B3252.box) (by decide +kernel) B3251.good B3252.good

noncomputable def parent3244 : Box := ⟨7938048,7946240,2826240,2834432,278528,290816⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'X') (left := B3250.box) (right := parent3243) (by decide +kernel) B3250.good join3243

noncomputable def parent3245 : Box := ⟨7938048,7946240,2826240,2834432,278528,303104⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'T') (left := parent3244) (right := B3253.box) (by decide +kernel) join3244 B3253.good

noncomputable def parent3246 : Box := ⟨7938048,7946240,2818048,2834432,278528,303104⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'Y') (left := parent3242) (right := parent3245) (by decide +kernel) join3242 join3245

noncomputable def parent3247 : Box := ⟨7929856,7946240,2818048,2834432,278528,303104⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'X') (left := B3245.box) (right := parent3246) (by decide +kernel) B3245.good join3246

noncomputable def parent3248 : Box := ⟨7929856,7946240,2818048,2834432,278528,327680⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'T') (left := parent3247) (right := B3254.box) (by decide +kernel) join3247 B3254.good

noncomputable def parent3249 : Box := ⟨7938048,7946240,2834432,2850816,278528,303104⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'Y') (left := B3256.box) (right := B3257.box) (by decide +kernel) B3256.good B3257.good

noncomputable def parent3250 : Box := ⟨7929856,7946240,2834432,2850816,278528,303104⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'X') (left := B3255.box) (right := parent3249) (by decide +kernel) B3255.good join3249

noncomputable def parent3251 : Box := ⟨7929856,7946240,2834432,2850816,278528,327680⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'T') (left := parent3250) (right := B3258.box) (by decide +kernel) join3250 B3258.good

noncomputable def parent3252 : Box := ⟨7929856,7946240,2818048,2850816,278528,327680⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'Y') (left := parent3248) (right := parent3251) (by decide +kernel) join3248 join3251

noncomputable def parent3253 : Box := ⟨7946240,7950336,2818048,2826240,278528,290816⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'Y') (left := B3259.box) (right := B3260.box) (by decide +kernel) B3259.good B3260.good

noncomputable def parent3254 : Box := ⟨7946240,7954432,2818048,2826240,278528,290816⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'X') (left := parent3253) (right := B3261.box) (by decide +kernel) join3253 B3261.good

noncomputable def parent3255 : Box := ⟨7946240,7954432,2818048,2826240,278528,303104⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'T') (left := parent3254) (right := B3262.box) (by decide +kernel) join3254 B3262.good

noncomputable def parent3256 : Box := ⟨7946240,7954432,2818048,2834432,278528,303104⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'Y') (left := parent3255) (right := B3263.box) (by decide +kernel) join3255 B3263.good

noncomputable def parent3257 : Box := ⟨7946240,7962624,2818048,2834432,278528,303104⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'X') (left := parent3256) (right := B3264.box) (by decide +kernel) join3256 B3264.good

noncomputable def parent3258 : Box := ⟨7946240,7962624,2818048,2834432,303104,327680⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'X') (left := B3265.box) (right := B3266.box) (by decide +kernel) B3265.good B3266.good

noncomputable def parent3259 : Box := ⟨7946240,7962624,2818048,2834432,278528,327680⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'T') (left := parent3257) (right := parent3258) (by decide +kernel) join3257 join3258

noncomputable def parent3260 : Box := ⟨7954432,7962624,2834432,2850816,303104,327680⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'Y') (left := B3269.box) (right := B3270.box) (by decide +kernel) B3269.good B3270.good

noncomputable def parent3261 : Box := ⟨7946240,7962624,2834432,2850816,303104,327680⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'X') (left := B3268.box) (right := parent3260) (by decide +kernel) B3268.good join3260

noncomputable def parent3262 : Box := ⟨7946240,7962624,2834432,2850816,278528,327680⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'T') (left := B3267.box) (right := parent3261) (by decide +kernel) B3267.good join3261

noncomputable def parent3263 : Box := ⟨7946240,7962624,2818048,2850816,278528,327680⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'Y') (left := parent3259) (right := parent3262) (by decide +kernel) join3259 join3262

#print axioms join3263

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J50

