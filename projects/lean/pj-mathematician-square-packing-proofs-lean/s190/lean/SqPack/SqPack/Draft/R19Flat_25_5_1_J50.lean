import SqPack.Draft.R19Flat_25_5_1_G131

import SqPack.Draft.R19Flat_25_5_1_G133

import SqPack.Draft.R19Flat_25_5_1_G134

import SqPack.Draft.R19Flat_25_5_1_G135

import SqPack.Draft.R19Flat_25_5_1_G136

import SqPack.Draft.R19Flat_25_5_1_J48

import SqPack.Draft.R19Flat_25_5_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J50

noncomputable def parent3200 : Box := ⟨13172736,13189120,2998272,3014656,278528,303104⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'X') (left := B3206.box) (right := J49.parent3199) (by decide +kernel) B3206.good J49.join3199

noncomputable def parent3201 : Box := ⟨13172736,13189120,2998272,3014656,278528,327680⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'T') (left := parent3200) (right := B3209.box) (by decide +kernel) join3200 B3209.good

noncomputable def parent3202 : Box := ⟨13172736,13189120,2981888,3014656,278528,327680⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'Y') (left := J49.parent3198) (right := parent3201) (by decide +kernel) J49.join3198 join3201

noncomputable def parent3203 : Box := ⟨13172736,13205504,2981888,3014656,278528,327680⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'X') (left := parent3202) (right := B3210.box) (by decide +kernel) join3202 B3210.good

noncomputable def parent3204 : Box := ⟨13172736,13205504,2981888,3014656,229376,327680⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'T') (left := J49.parent3195) (right := parent3203) (by decide +kernel) J49.join3195 join3203

noncomputable def parent3205 : Box := ⟨13172736,13205504,2949120,3014656,229376,327680⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'Y') (left := J49.parent3182) (right := parent3204) (by decide +kernel) J49.join3182 join3204

noncomputable def parent3206 : Box := ⟨13172736,13238272,2949120,3014656,229376,327680⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'X') (left := parent3205) (right := B3211.box) (by decide +kernel) join3205 B3211.good

noncomputable def parent3207 : Box := ⟨13172736,13238272,2949120,3014656,131072,327680⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'T') (left := B3162.box) (right := parent3206) (by decide +kernel) B3162.good join3206

noncomputable def parent3208 : Box := ⟨13172736,13238272,2883584,3014656,131072,327680⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'Y') (left := J49.parent3158) (right := parent3207) (by decide +kernel) J49.join3158 join3207

noncomputable def parent3209 : Box := ⟨13107200,13238272,2883584,3014656,131072,327680⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'X') (left := J48.parent3095) (right := parent3208) (by decide +kernel) J48.join3095 join3208

noncomputable def parent3210 : Box := ⟨13107200,13172736,2949120,3014656,327680,524288⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'T') (left := B3213.box) (right := B3214.box) (by decide +kernel) B3213.good B3214.good

noncomputable def parent3211 : Box := ⟨13107200,13172736,2883584,3014656,327680,524288⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'Y') (left := B3212.box) (right := parent3210) (by decide +kernel) B3212.good join3210

noncomputable def parent3212 : Box := ⟨13197312,13205504,2883584,2899968,327680,352256⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'Y') (left := B3217.box) (right := B3218.box) (by decide +kernel) B3217.good B3218.good

noncomputable def parent3213 : Box := ⟨13189120,13205504,2883584,2899968,327680,352256⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'X') (left := B3216.box) (right := parent3212) (by decide +kernel) B3216.good join3212

noncomputable def parent3214 : Box := ⟨13189120,13205504,2883584,2899968,327680,376832⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'T') (left := parent3213) (right := B3219.box) (by decide +kernel) join3213 B3219.good

noncomputable def parent3215 : Box := ⟨13189120,13205504,2899968,2916352,327680,352256⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'X') (left := B3220.box) (right := B3221.box) (by decide +kernel) B3220.good B3221.good

noncomputable def parent3216 : Box := ⟨13189120,13205504,2899968,2916352,327680,376832⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'T') (left := parent3215) (right := B3222.box) (by decide +kernel) join3215 B3222.good

noncomputable def parent3217 : Box := ⟨13189120,13205504,2883584,2916352,327680,376832⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'Y') (left := parent3214) (right := parent3216) (by decide +kernel) join3214 join3216

noncomputable def parent3218 : Box := ⟨13172736,13205504,2883584,2916352,327680,376832⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'X') (left := B3215.box) (right := parent3217) (by decide +kernel) B3215.good join3217

noncomputable def parent3219 : Box := ⟨13172736,13205504,2883584,2916352,327680,425984⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'T') (left := parent3218) (right := B3223.box) (by decide +kernel) join3218 B3223.good

noncomputable def parent3220 : Box := ⟨13197312,13205504,2916352,2932736,327680,352256⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'Y') (left := B3226.box) (right := B3227.box) (by decide +kernel) B3226.good B3227.good

noncomputable def parent3221 : Box := ⟨13189120,13205504,2916352,2932736,327680,352256⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'X') (left := B3225.box) (right := parent3220) (by decide +kernel) B3225.good join3220

noncomputable def parent3222 : Box := ⟨13189120,13205504,2916352,2932736,327680,376832⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'T') (left := parent3221) (right := B3228.box) (by decide +kernel) join3221 B3228.good

noncomputable def parent3223 : Box := ⟨13197312,13205504,2932736,2949120,327680,352256⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'Y') (left := B3230.box) (right := B3231.box) (by decide +kernel) B3230.good B3231.good

noncomputable def parent3224 : Box := ⟨13189120,13205504,2932736,2949120,327680,352256⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'X') (left := B3229.box) (right := parent3223) (by decide +kernel) B3229.good join3223

noncomputable def parent3225 : Box := ⟨13189120,13205504,2932736,2949120,327680,376832⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'T') (left := parent3224) (right := B3232.box) (by decide +kernel) join3224 B3232.good

noncomputable def parent3226 : Box := ⟨13189120,13205504,2916352,2949120,327680,376832⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'Y') (left := parent3222) (right := parent3225) (by decide +kernel) join3222 join3225

noncomputable def parent3227 : Box := ⟨13172736,13205504,2916352,2949120,327680,376832⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'X') (left := B3224.box) (right := parent3226) (by decide +kernel) B3224.good join3226

noncomputable def parent3228 : Box := ⟨13172736,13205504,2916352,2949120,327680,425984⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'T') (left := parent3227) (right := B3233.box) (by decide +kernel) join3227 B3233.good

noncomputable def parent3229 : Box := ⟨13172736,13205504,2883584,2949120,327680,425984⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'Y') (left := parent3219) (right := parent3228) (by decide +kernel) join3219 join3228

noncomputable def parent3230 : Box := ⟨13205504,13221888,2883584,2916352,327680,376832⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'Y') (left := B3234.box) (right := B3235.box) (by decide +kernel) B3234.good B3235.good

noncomputable def parent3231 : Box := ⟨13205504,13238272,2883584,2916352,327680,376832⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'X') (left := parent3230) (right := B3236.box) (by decide +kernel) join3230 B3236.good

noncomputable def parent3232 : Box := ⟨13205504,13238272,2883584,2916352,376832,425984⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'X') (left := B3237.box) (right := B3238.box) (by decide +kernel) B3237.good B3238.good

noncomputable def parent3233 : Box := ⟨13205504,13238272,2883584,2916352,327680,425984⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'T') (left := parent3231) (right := parent3232) (by decide +kernel) join3231 join3232

noncomputable def parent3234 : Box := ⟨13205504,13221888,2916352,2932736,376832,425984⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'T') (left := B3240.box) (right := B3241.box) (by decide +kernel) B3240.good B3241.good

noncomputable def parent3235 : Box := ⟨13205504,13221888,2932736,2949120,376832,401408⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'X') (left := B3242.box) (right := B3243.box) (by decide +kernel) B3242.good B3243.good

noncomputable def parent3236 : Box := ⟨13205504,13221888,2932736,2949120,376832,425984⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'T') (left := parent3235) (right := B3244.box) (by decide +kernel) join3235 B3244.good

noncomputable def parent3237 : Box := ⟨13205504,13221888,2916352,2949120,376832,425984⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'Y') (left := parent3234) (right := parent3236) (by decide +kernel) join3234 join3236

noncomputable def parent3238 : Box := ⟨13205504,13238272,2916352,2949120,376832,425984⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'X') (left := parent3237) (right := B3245.box) (by decide +kernel) join3237 B3245.good

noncomputable def parent3239 : Box := ⟨13205504,13238272,2916352,2949120,327680,425984⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'T') (left := B3239.box) (right := parent3238) (by decide +kernel) B3239.good join3238

noncomputable def parent3240 : Box := ⟨13205504,13238272,2883584,2949120,327680,425984⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'Y') (left := parent3233) (right := parent3239) (by decide +kernel) join3233 join3239

noncomputable def parent3241 : Box := ⟨13172736,13238272,2883584,2949120,327680,425984⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'X') (left := parent3229) (right := parent3240) (by decide +kernel) join3229 join3240

noncomputable def parent3242 : Box := ⟨13221888,13238272,2899968,2916352,425984,475136⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'T') (left := B3249.box) (right := B3250.box) (by decide +kernel) B3249.good B3250.good

noncomputable def parent3243 : Box := ⟨13221888,13238272,2883584,2916352,425984,475136⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'Y') (left := B3248.box) (right := parent3242) (by decide +kernel) B3248.good join3242

noncomputable def parent3244 : Box := ⟨13205504,13238272,2883584,2916352,425984,475136⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'X') (left := B3247.box) (right := parent3243) (by decide +kernel) B3247.good join3243

noncomputable def parent3245 : Box := ⟨13205504,13238272,2883584,2916352,425984,524288⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'T') (left := parent3244) (right := B3251.box) (by decide +kernel) join3244 B3251.good

noncomputable def parent3246 : Box := ⟨13205504,13238272,2916352,2949120,425984,475136⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'X') (left := B3252.box) (right := B3253.box) (by decide +kernel) B3252.good B3253.good

noncomputable def parent3247 : Box := ⟨13205504,13238272,2916352,2949120,425984,524288⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'T') (left := parent3246) (right := B3254.box) (by decide +kernel) join3246 B3254.good

noncomputable def parent3248 : Box := ⟨13205504,13238272,2883584,2949120,425984,524288⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'Y') (left := parent3245) (right := parent3247) (by decide +kernel) join3245 join3247

noncomputable def parent3249 : Box := ⟨13172736,13238272,2883584,2949120,425984,524288⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'X') (left := B3246.box) (right := parent3248) (by decide +kernel) B3246.good join3248

noncomputable def parent3250 : Box := ⟨13172736,13238272,2883584,2949120,327680,524288⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'T') (left := parent3241) (right := parent3249) (by decide +kernel) join3241 join3249

noncomputable def parent3251 : Box := ⟨13189120,13205504,2965504,2981888,352256,376832⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'X') (left := B3258.box) (right := B3259.box) (by decide +kernel) B3258.good B3259.good

noncomputable def parent3252 : Box := ⟨13189120,13205504,2965504,2981888,327680,376832⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'T') (left := B3257.box) (right := parent3251) (by decide +kernel) B3257.good join3251

noncomputable def parent3253 : Box := ⟨13189120,13205504,2949120,2981888,327680,376832⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'Y') (left := B3256.box) (right := parent3252) (by decide +kernel) B3256.good join3252

noncomputable def parent3254 : Box := ⟨13172736,13205504,2949120,2981888,327680,376832⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'X') (left := B3255.box) (right := parent3253) (by decide +kernel) B3255.good join3253

noncomputable def parent3255 : Box := ⟨13172736,13205504,2949120,2981888,327680,425984⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'T') (left := parent3254) (right := B3260.box) (by decide +kernel) join3254 B3260.good

noncomputable def parent3256 : Box := ⟨13197312,13205504,2981888,2998272,327680,352256⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'Y') (left := B3263.box) (right := B3264.box) (by decide +kernel) B3263.good B3264.good

noncomputable def parent3257 : Box := ⟨13189120,13205504,2981888,2998272,327680,352256⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'X') (left := B3262.box) (right := parent3256) (by decide +kernel) B3262.good join3256

noncomputable def parent3258 : Box := ⟨13189120,13205504,2981888,2998272,327680,376832⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'T') (left := parent3257) (right := B3265.box) (by decide +kernel) join3257 B3265.good

noncomputable def parent3259 : Box := ⟨13189120,13205504,2998272,3014656,327680,352256⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'X') (left := B3266.box) (right := B3267.box) (by decide +kernel) B3266.good B3267.good

noncomputable def parent3260 : Box := ⟨13189120,13205504,2998272,3014656,327680,376832⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'T') (left := parent3259) (right := B3268.box) (by decide +kernel) join3259 B3268.good

noncomputable def parent3261 : Box := ⟨13189120,13205504,2981888,3014656,327680,376832⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'Y') (left := parent3258) (right := parent3260) (by decide +kernel) join3258 join3260

noncomputable def parent3262 : Box := ⟨13172736,13205504,2981888,3014656,327680,376832⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'X') (left := B3261.box) (right := parent3261) (by decide +kernel) B3261.good join3261

noncomputable def parent3263 : Box := ⟨13172736,13205504,2981888,3014656,327680,425984⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'T') (left := parent3262) (right := B3269.box) (by decide +kernel) join3262 B3269.good

#print axioms join3263

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J50

