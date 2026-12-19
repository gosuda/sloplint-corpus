import SqPack.Draft.W16Flat_5_44_1_G133

import SqPack.Draft.W16Flat_5_44_1_G134

import SqPack.Draft.W16Flat_5_44_1_G135

import SqPack.Draft.W16Flat_5_44_1_G136

import SqPack.Draft.W16Flat_5_44_1_J46

import SqPack.Draft.W16Flat_5_44_1_J48

import SqPack.Draft.W16Flat_5_44_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J50

noncomputable def parent3200 : Box := ⟨3006464,3014656,23543808,23560192,180224,204800⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'Y') (left := B3210.box) (right := B3211.box) (by decide +kernel) B3210.good B3211.good

noncomputable def parent3201 : Box := ⟨2998272,3014656,23543808,23560192,180224,204800⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'X') (left := B3209.box) (right := parent3200) (by decide +kernel) B3209.good join3200

noncomputable def parent3202 : Box := ⟨2998272,3014656,23543808,23560192,180224,229376⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'T') (left := parent3201) (right := B3212.box) (by decide +kernel) join3201 B3212.good

noncomputable def parent3203 : Box := ⟨2998272,3014656,23527424,23560192,180224,229376⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'Y') (left := J49.parent3199) (right := parent3202) (by decide +kernel) J49.join3199 join3202

noncomputable def parent3204 : Box := ⟨2981888,3014656,23527424,23560192,180224,229376⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'X') (left := J49.parent3190) (right := parent3203) (by decide +kernel) J49.join3190 join3203

noncomputable def parent3205 : Box := ⟨2981888,3014656,23527424,23560192,131072,229376⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'T') (left := J49.parent3177) (right := parent3204) (by decide +kernel) J49.join3177 join3204

noncomputable def parent3206 : Box := ⟨2981888,2990080,23560192,23568384,131072,143360⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'X') (left := B3213.box) (right := B3214.box) (by decide +kernel) B3213.good B3214.good

noncomputable def parent3207 : Box := ⟨2981888,2990080,23560192,23568384,143360,155648⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'X') (left := B3215.box) (right := B3216.box) (by decide +kernel) B3215.good B3216.good

noncomputable def parent3208 : Box := ⟨2981888,2990080,23560192,23568384,131072,155648⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'T') (left := parent3206) (right := parent3207) (by decide +kernel) join3206 join3207

noncomputable def parent3209 : Box := ⟨2981888,2990080,23560192,23576576,131072,155648⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'Y') (left := parent3208) (right := B3217.box) (by decide +kernel) join3208 B3217.good

noncomputable def parent3210 : Box := ⟨2990080,2998272,23560192,23568384,131072,143360⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'X') (left := B3218.box) (right := B3219.box) (by decide +kernel) B3218.good B3219.good

noncomputable def parent3211 : Box := ⟨2990080,2998272,23560192,23568384,143360,155648⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'X') (left := B3220.box) (right := B3221.box) (by decide +kernel) B3220.good B3221.good

noncomputable def parent3212 : Box := ⟨2990080,2998272,23560192,23568384,131072,155648⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'T') (left := parent3210) (right := parent3211) (by decide +kernel) join3210 join3211

noncomputable def parent3213 : Box := ⟨2990080,2998272,23560192,23576576,131072,155648⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'Y') (left := parent3212) (right := B3222.box) (by decide +kernel) join3212 B3222.good

noncomputable def parent3214 : Box := ⟨2981888,2998272,23560192,23576576,131072,155648⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'X') (left := parent3209) (right := parent3213) (by decide +kernel) join3209 join3213

noncomputable def parent3215 : Box := ⟨2981888,2998272,23560192,23576576,131072,180224⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'T') (left := parent3214) (right := B3223.box) (by decide +kernel) join3214 B3223.good

noncomputable def parent3216 : Box := ⟨2981888,2998272,23560192,23592960,131072,180224⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'Y') (left := parent3215) (right := B3224.box) (by decide +kernel) join3215 B3224.good

noncomputable def parent3217 : Box := ⟨2998272,3006464,23560192,23568384,131072,143360⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'X') (left := B3225.box) (right := B3226.box) (by decide +kernel) B3225.good B3226.good

noncomputable def parent3218 : Box := ⟨2998272,3006464,23560192,23568384,143360,155648⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'X') (left := B3227.box) (right := B3228.box) (by decide +kernel) B3227.good B3228.good

noncomputable def parent3219 : Box := ⟨2998272,3006464,23560192,23568384,131072,155648⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'T') (left := parent3217) (right := parent3218) (by decide +kernel) join3217 join3218

noncomputable def parent3220 : Box := ⟨2998272,3006464,23560192,23576576,131072,155648⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'Y') (left := parent3219) (right := B3229.box) (by decide +kernel) join3219 B3229.good

noncomputable def parent3221 : Box := ⟨3006464,3014656,23560192,23568384,131072,143360⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'X') (left := B3230.box) (right := B3231.box) (by decide +kernel) B3230.good B3231.good

noncomputable def parent3222 : Box := ⟨3006464,3014656,23560192,23568384,131072,155648⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'T') (left := parent3221) (right := B3232.box) (by decide +kernel) join3221 B3232.good

noncomputable def parent3223 : Box := ⟨3006464,3014656,23560192,23576576,131072,155648⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'Y') (left := parent3222) (right := B3233.box) (by decide +kernel) join3222 B3233.good

noncomputable def parent3224 : Box := ⟨2998272,3014656,23560192,23576576,131072,155648⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'X') (left := parent3220) (right := parent3223) (by decide +kernel) join3220 join3223

noncomputable def parent3225 : Box := ⟨2998272,3014656,23560192,23576576,155648,180224⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'X') (left := B3234.box) (right := B3235.box) (by decide +kernel) B3234.good B3235.good

noncomputable def parent3226 : Box := ⟨2998272,3014656,23560192,23576576,131072,180224⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'T') (left := parent3224) (right := parent3225) (by decide +kernel) join3224 join3225

noncomputable def parent3227 : Box := ⟨2998272,3014656,23560192,23592960,131072,180224⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'Y') (left := parent3226) (right := B3236.box) (by decide +kernel) join3226 B3236.good

noncomputable def parent3228 : Box := ⟨2981888,3014656,23560192,23592960,131072,180224⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'X') (left := parent3216) (right := parent3227) (by decide +kernel) join3216 join3227

noncomputable def parent3229 : Box := ⟨2981888,3014656,23560192,23592960,131072,229376⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'T') (left := parent3228) (right := B3237.box) (by decide +kernel) join3228 B3237.good

noncomputable def parent3230 : Box := ⟨2981888,3014656,23527424,23592960,131072,229376⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'Y') (left := parent3205) (right := parent3229) (by decide +kernel) join3205 join3229

noncomputable def parent3231 : Box := ⟨2949120,3014656,23527424,23592960,131072,229376⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'X') (left := J48.parent3114) (right := parent3230) (by decide +kernel) J48.join3114 join3230

noncomputable def parent3232 : Box := ⟨2949120,2957312,23527424,23543808,229376,253952⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'Y') (left := B3238.box) (right := B3239.box) (by decide +kernel) B3238.good B3239.good

noncomputable def parent3233 : Box := ⟨2949120,2965504,23527424,23543808,229376,253952⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'X') (left := parent3232) (right := B3240.box) (by decide +kernel) join3232 B3240.good

noncomputable def parent3234 : Box := ⟨2949120,2965504,23527424,23543808,229376,278528⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'T') (left := parent3233) (right := B3241.box) (by decide +kernel) join3233 B3241.good

noncomputable def parent3235 : Box := ⟨2949120,2965504,23527424,23560192,229376,278528⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'Y') (left := parent3234) (right := B3242.box) (by decide +kernel) join3234 B3242.good

noncomputable def parent3236 : Box := ⟨2965504,2973696,23527424,23543808,229376,253952⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'Y') (left := B3243.box) (right := B3244.box) (by decide +kernel) B3243.good B3244.good

noncomputable def parent3237 : Box := ⟨2973696,2981888,23527424,23535616,229376,253952⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'T') (left := B3245.box) (right := B3246.box) (by decide +kernel) B3245.good B3246.good

noncomputable def parent3238 : Box := ⟨2973696,2981888,23527424,23543808,229376,253952⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'Y') (left := parent3237) (right := B3247.box) (by decide +kernel) join3237 B3247.good

noncomputable def parent3239 : Box := ⟨2965504,2981888,23527424,23543808,229376,253952⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'X') (left := parent3236) (right := parent3238) (by decide +kernel) join3236 join3238

noncomputable def parent3240 : Box := ⟨2965504,2981888,23527424,23543808,229376,278528⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'T') (left := parent3239) (right := B3248.box) (by decide +kernel) join3239 B3248.good

noncomputable def parent3241 : Box := ⟨2965504,2981888,23527424,23560192,229376,278528⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'Y') (left := parent3240) (right := B3249.box) (by decide +kernel) join3240 B3249.good

noncomputable def parent3242 : Box := ⟨2949120,2981888,23527424,23560192,229376,278528⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'X') (left := parent3235) (right := parent3241) (by decide +kernel) join3235 join3241

noncomputable def parent3243 : Box := ⟨2949120,2981888,23527424,23560192,278528,327680⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'X') (left := B3250.box) (right := B3251.box) (by decide +kernel) B3250.good B3251.good

noncomputable def parent3244 : Box := ⟨2949120,2981888,23527424,23560192,229376,327680⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'T') (left := parent3242) (right := parent3243) (by decide +kernel) join3242 join3243

noncomputable def parent3245 : Box := ⟨2949120,2981888,23527424,23592960,229376,327680⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'Y') (left := parent3244) (right := B3252.box) (by decide +kernel) join3244 B3252.good

noncomputable def parent3246 : Box := ⟨2981888,2990080,23527424,23535616,229376,253952⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'T') (left := B3253.box) (right := B3254.box) (by decide +kernel) B3253.good B3254.good

noncomputable def parent3247 : Box := ⟨2981888,2990080,23527424,23543808,229376,253952⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'Y') (left := parent3246) (right := B3255.box) (by decide +kernel) join3246 B3255.good

noncomputable def parent3248 : Box := ⟨2990080,2998272,23527424,23543808,229376,253952⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'Y') (left := B3256.box) (right := B3257.box) (by decide +kernel) B3256.good B3257.good

noncomputable def parent3249 : Box := ⟨2981888,2998272,23527424,23543808,229376,253952⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'X') (left := parent3247) (right := parent3248) (by decide +kernel) join3247 join3248

noncomputable def parent3250 : Box := ⟨2981888,2998272,23527424,23543808,229376,278528⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'T') (left := parent3249) (right := B3258.box) (by decide +kernel) join3249 B3258.good

noncomputable def parent3251 : Box := ⟨2981888,2998272,23527424,23560192,229376,278528⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'Y') (left := parent3250) (right := B3259.box) (by decide +kernel) join3250 B3259.good

noncomputable def parent3252 : Box := ⟨2998272,3014656,23527424,23543808,229376,253952⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'X') (left := B3260.box) (right := B3261.box) (by decide +kernel) B3260.good B3261.good

noncomputable def parent3253 : Box := ⟨2998272,3014656,23527424,23543808,229376,278528⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'T') (left := parent3252) (right := B3262.box) (by decide +kernel) join3252 B3262.good

noncomputable def parent3254 : Box := ⟨2998272,3014656,23527424,23560192,229376,278528⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'Y') (left := parent3253) (right := B3263.box) (by decide +kernel) join3253 B3263.good

noncomputable def parent3255 : Box := ⟨2981888,3014656,23527424,23560192,229376,278528⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'X') (left := parent3251) (right := parent3254) (by decide +kernel) join3251 join3254

noncomputable def parent3256 : Box := ⟨2981888,3014656,23527424,23560192,278528,327680⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'X') (left := B3264.box) (right := B3265.box) (by decide +kernel) B3264.good B3265.good

noncomputable def parent3257 : Box := ⟨2981888,3014656,23527424,23560192,229376,327680⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'T') (left := parent3255) (right := parent3256) (by decide +kernel) join3255 join3256

noncomputable def parent3258 : Box := ⟨2981888,3014656,23527424,23592960,229376,327680⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'Y') (left := parent3257) (right := B3266.box) (by decide +kernel) join3257 B3266.good

noncomputable def parent3259 : Box := ⟨2949120,3014656,23527424,23592960,229376,327680⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'X') (left := parent3245) (right := parent3258) (by decide +kernel) join3245 join3258

noncomputable def parent3260 : Box := ⟨2949120,3014656,23527424,23592960,131072,327680⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'T') (left := parent3231) (right := parent3259) (by decide +kernel) join3231 join3259

noncomputable def parent3261 : Box := ⟨2949120,3014656,23461888,23592960,131072,327680⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'Y') (left := J46.parent2998) (right := parent3260) (by decide +kernel) J46.join2998 join3260

noncomputable def parent3262 : Box := ⟨2883584,3014656,23461888,23592960,131072,327680⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'X') (left := J46.parent2964) (right := parent3261) (by decide +kernel) J46.join2964 join3261

noncomputable def parent3263 : Box := ⟨2883584,2899968,23478272,23494656,352256,376832⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'X') (left := B3269.box) (right := B3270.box) (by decide +kernel) B3269.good B3270.good

#print axioms join3263

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J50

