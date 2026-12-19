import SqPack.Draft.W16Flat_25_5_1_G133

import SqPack.Draft.W16Flat_25_5_1_G134

import SqPack.Draft.W16Flat_25_5_1_G135

import SqPack.Draft.W16Flat_25_5_1_G136

import SqPack.Draft.W16Flat_25_5_1_J44

import SqPack.Draft.W16Flat_25_5_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J50

noncomputable def parent3200 : Box := ⟨13164544,13172736,2949120,2965504,229376,253952⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'Y') (left := B3205.box) (right := J49.parent3199) (by decide +kernel) B3205.good J49.join3199

noncomputable def parent3201 : Box := ⟨13156352,13172736,2949120,2965504,229376,253952⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'X') (left := B3204.box) (right := parent3200) (by decide +kernel) B3204.good join3200

noncomputable def parent3202 : Box := ⟨13156352,13172736,2949120,2965504,229376,278528⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'T') (left := parent3201) (right := B3208.box) (by decide +kernel) join3201 B3208.good

noncomputable def parent3203 : Box := ⟨13168640,13172736,2965504,2973696,229376,241664⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'Y') (left := B3211.box) (right := B3212.box) (by decide +kernel) B3211.good B3212.good

noncomputable def parent3204 : Box := ⟨13164544,13172736,2965504,2973696,229376,241664⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'X') (left := B3210.box) (right := parent3203) (by decide +kernel) B3210.good join3203

noncomputable def parent3205 : Box := ⟨13164544,13172736,2965504,2973696,229376,253952⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'T') (left := parent3204) (right := B3213.box) (by decide +kernel) join3204 B3213.good

noncomputable def parent3206 : Box := ⟨13164544,13172736,2973696,2981888,229376,253952⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'T') (left := B3214.box) (right := B3215.box) (by decide +kernel) B3214.good B3215.good

noncomputable def parent3207 : Box := ⟨13164544,13172736,2965504,2981888,229376,253952⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'Y') (left := parent3205) (right := parent3206) (by decide +kernel) join3205 join3206

noncomputable def parent3208 : Box := ⟨13156352,13172736,2965504,2981888,229376,253952⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'X') (left := B3209.box) (right := parent3207) (by decide +kernel) B3209.good join3207

noncomputable def parent3209 : Box := ⟨13156352,13172736,2965504,2981888,229376,278528⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'T') (left := parent3208) (right := B3216.box) (by decide +kernel) join3208 B3216.good

noncomputable def parent3210 : Box := ⟨13156352,13172736,2949120,2981888,229376,278528⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'Y') (left := parent3202) (right := parent3209) (by decide +kernel) join3202 join3209

noncomputable def parent3211 : Box := ⟨13139968,13172736,2949120,2981888,229376,278528⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'X') (left := B3203.box) (right := parent3210) (by decide +kernel) B3203.good join3210

noncomputable def parent3212 : Box := ⟨13139968,13172736,2949120,2981888,229376,327680⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'T') (left := parent3211) (right := B3217.box) (by decide +kernel) join3211 B3217.good

noncomputable def parent3213 : Box := ⟨13164544,13172736,2981888,2990080,229376,253952⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'T') (left := B3220.box) (right := B3221.box) (by decide +kernel) B3220.good B3221.good

noncomputable def parent3214 : Box := ⟨13164544,13172736,2981888,2998272,229376,253952⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'Y') (left := parent3213) (right := B3222.box) (by decide +kernel) join3213 B3222.good

noncomputable def parent3215 : Box := ⟨13156352,13172736,2981888,2998272,229376,253952⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'X') (left := B3219.box) (right := parent3214) (by decide +kernel) B3219.good join3214

noncomputable def parent3216 : Box := ⟨13156352,13172736,2981888,2998272,229376,278528⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'T') (left := parent3215) (right := B3223.box) (by decide +kernel) join3215 B3223.good

noncomputable def parent3217 : Box := ⟨13164544,13172736,2998272,3006464,229376,253952⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'T') (left := B3225.box) (right := B3226.box) (by decide +kernel) B3225.good B3226.good

noncomputable def parent3218 : Box := ⟨13164544,13172736,2998272,3014656,229376,253952⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'Y') (left := parent3217) (right := B3227.box) (by decide +kernel) join3217 B3227.good

noncomputable def parent3219 : Box := ⟨13156352,13172736,2998272,3014656,229376,253952⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'X') (left := B3224.box) (right := parent3218) (by decide +kernel) B3224.good join3218

noncomputable def parent3220 : Box := ⟨13156352,13172736,2998272,3014656,229376,278528⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'T') (left := parent3219) (right := B3228.box) (by decide +kernel) join3219 B3228.good

noncomputable def parent3221 : Box := ⟨13156352,13172736,2981888,3014656,229376,278528⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'Y') (left := parent3216) (right := parent3220) (by decide +kernel) join3216 join3220

noncomputable def parent3222 : Box := ⟨13139968,13172736,2981888,3014656,229376,278528⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'X') (left := B3218.box) (right := parent3221) (by decide +kernel) B3218.good join3221

noncomputable def parent3223 : Box := ⟨13139968,13172736,2981888,3014656,229376,327680⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'T') (left := parent3222) (right := B3229.box) (by decide +kernel) join3222 B3229.good

noncomputable def parent3224 : Box := ⟨13139968,13172736,2949120,3014656,229376,327680⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'Y') (left := parent3212) (right := parent3223) (by decide +kernel) join3212 join3223

noncomputable def parent3225 : Box := ⟨13107200,13172736,2949120,3014656,229376,327680⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'X') (left := J49.parent3198) (right := parent3224) (by decide +kernel) J49.join3198 join3224

noncomputable def parent3226 : Box := ⟨13107200,13172736,2949120,3014656,131072,327680⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'T') (left := J49.parent3197) (right := parent3225) (by decide +kernel) J49.join3197 join3225

noncomputable def parent3227 : Box := ⟨13107200,13172736,2883584,3014656,131072,327680⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'Y') (left := J44.parent2870) (right := parent3226) (by decide +kernel) J44.join2870 join3226

noncomputable def parent3228 : Box := ⟨13172736,13180928,2883584,2891776,229376,253952⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'T') (left := B3231.box) (right := B3232.box) (by decide +kernel) B3231.good B3232.good

noncomputable def parent3229 : Box := ⟨13172736,13180928,2891776,2899968,229376,253952⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'T') (left := B3233.box) (right := B3234.box) (by decide +kernel) B3233.good B3234.good

noncomputable def parent3230 : Box := ⟨13172736,13180928,2883584,2899968,229376,253952⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'Y') (left := parent3228) (right := parent3229) (by decide +kernel) join3228 join3229

noncomputable def parent3231 : Box := ⟨13172736,13189120,2883584,2899968,229376,253952⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'X') (left := parent3230) (right := B3235.box) (by decide +kernel) join3230 B3235.good

noncomputable def parent3232 : Box := ⟨13172736,13189120,2883584,2899968,253952,278528⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'X') (left := B3236.box) (right := B3237.box) (by decide +kernel) B3236.good B3237.good

noncomputable def parent3233 : Box := ⟨13172736,13189120,2883584,2899968,229376,278528⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'T') (left := parent3231) (right := parent3232) (by decide +kernel) join3231 join3232

noncomputable def parent3234 : Box := ⟨13172736,13180928,2899968,2908160,229376,253952⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'T') (left := B3238.box) (right := B3239.box) (by decide +kernel) B3238.good B3239.good

noncomputable def parent3235 : Box := ⟨13172736,13180928,2899968,2916352,229376,253952⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'Y') (left := parent3234) (right := B3240.box) (by decide +kernel) join3234 B3240.good

noncomputable def parent3236 : Box := ⟨13172736,13189120,2899968,2916352,229376,253952⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'X') (left := parent3235) (right := B3241.box) (by decide +kernel) join3235 B3241.good

noncomputable def parent3237 : Box := ⟨13180928,13185024,2908160,2916352,266240,278528⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'Y') (left := B3245.box) (right := B3246.box) (by decide +kernel) B3245.good B3246.good

noncomputable def parent3238 : Box := ⟨13180928,13189120,2908160,2916352,266240,278528⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'X') (left := parent3237) (right := B3247.box) (by decide +kernel) join3237 B3247.good

noncomputable def parent3239 : Box := ⟨13180928,13189120,2908160,2916352,253952,278528⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'T') (left := B3244.box) (right := parent3238) (by decide +kernel) B3244.good join3238

noncomputable def parent3240 : Box := ⟨13180928,13189120,2899968,2916352,253952,278528⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'Y') (left := B3243.box) (right := parent3239) (by decide +kernel) B3243.good join3239

noncomputable def parent3241 : Box := ⟨13172736,13189120,2899968,2916352,253952,278528⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'X') (left := B3242.box) (right := parent3240) (by decide +kernel) B3242.good join3240

noncomputable def parent3242 : Box := ⟨13172736,13189120,2899968,2916352,229376,278528⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'T') (left := parent3236) (right := parent3241) (by decide +kernel) join3236 join3241

noncomputable def parent3243 : Box := ⟨13172736,13189120,2883584,2916352,229376,278528⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'Y') (left := parent3233) (right := parent3242) (by decide +kernel) join3233 join3242

noncomputable def parent3244 : Box := ⟨13172736,13205504,2883584,2916352,229376,278528⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'X') (left := parent3243) (right := B3248.box) (by decide +kernel) join3243 B3248.good

noncomputable def parent3245 : Box := ⟨13180928,13189120,2883584,2891776,278528,290816⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'X') (left := B3250.box) (right := B3251.box) (by decide +kernel) B3250.good B3251.good

noncomputable def parent3246 : Box := ⟨13180928,13189120,2883584,2891776,278528,303104⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'T') (left := parent3245) (right := B3252.box) (by decide +kernel) join3245 B3252.good

noncomputable def parent3247 : Box := ⟨13185024,13189120,2891776,2899968,278528,290816⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'Y') (left := B3254.box) (right := B3255.box) (by decide +kernel) B3254.good B3255.good

noncomputable def parent3248 : Box := ⟨13180928,13189120,2891776,2899968,278528,290816⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'X') (left := B3253.box) (right := parent3247) (by decide +kernel) B3253.good join3247

noncomputable def parent3249 : Box := ⟨13180928,13189120,2891776,2899968,278528,303104⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'T') (left := parent3248) (right := B3256.box) (by decide +kernel) join3248 B3256.good

noncomputable def parent3250 : Box := ⟨13180928,13189120,2883584,2899968,278528,303104⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'Y') (left := parent3246) (right := parent3249) (by decide +kernel) join3246 join3249

noncomputable def parent3251 : Box := ⟨13172736,13189120,2883584,2899968,278528,303104⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'X') (left := B3249.box) (right := parent3250) (by decide +kernel) B3249.good join3250

noncomputable def parent3252 : Box := ⟨13172736,13189120,2883584,2899968,278528,327680⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'T') (left := parent3251) (right := B3257.box) (by decide +kernel) join3251 B3257.good

noncomputable def parent3253 : Box := ⟨13172736,13189120,2899968,2916352,278528,327680⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'T') (left := B3258.box) (right := B3259.box) (by decide +kernel) B3258.good B3259.good

noncomputable def parent3254 : Box := ⟨13172736,13189120,2883584,2916352,278528,327680⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'Y') (left := parent3252) (right := parent3253) (by decide +kernel) join3252 join3253

noncomputable def parent3255 : Box := ⟨13189120,13197312,2899968,2916352,303104,327680⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'Y') (left := B3262.box) (right := B3263.box) (by decide +kernel) B3262.good B3263.good

noncomputable def parent3256 : Box := ⟨13189120,13205504,2899968,2916352,303104,327680⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'X') (left := parent3255) (right := B3264.box) (by decide +kernel) join3255 B3264.good

noncomputable def parent3257 : Box := ⟨13189120,13205504,2899968,2916352,278528,327680⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'T') (left := B3261.box) (right := parent3256) (by decide +kernel) B3261.good join3256

noncomputable def parent3258 : Box := ⟨13189120,13205504,2883584,2916352,278528,327680⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'Y') (left := B3260.box) (right := parent3257) (by decide +kernel) B3260.good join3257

noncomputable def parent3259 : Box := ⟨13172736,13205504,2883584,2916352,278528,327680⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'X') (left := parent3254) (right := parent3258) (by decide +kernel) join3254 join3258

noncomputable def parent3260 : Box := ⟨13172736,13205504,2883584,2916352,229376,327680⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'T') (left := parent3244) (right := parent3259) (by decide +kernel) join3244 join3259

noncomputable def parent3261 : Box := ⟨13172736,13180928,2916352,2932736,229376,253952⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'Y') (left := B3265.box) (right := B3266.box) (by decide +kernel) B3265.good B3266.good

noncomputable def parent3262 : Box := ⟨13172736,13189120,2916352,2932736,229376,253952⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'X') (left := parent3261) (right := B3267.box) (by decide +kernel) join3261 B3267.good

noncomputable def parent3263 : Box := ⟨13172736,13180928,2916352,2924544,253952,278528⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'T') (left := B3268.box) (right := B3269.box) (by decide +kernel) B3268.good B3269.good

#print axioms join3263

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J50

