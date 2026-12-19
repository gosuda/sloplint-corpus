import SqPack.Draft.R19Flat_15_5_1_G261

import SqPack.Draft.R19Flat_15_5_1_G262

import SqPack.Draft.R19Flat_15_5_1_G263

import SqPack.Draft.R19Flat_15_5_1_G264

import SqPack.Draft.R19Flat_15_5_1_J97

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J98

noncomputable def parent6272 : Box := ⟨7901184,7905280,3072000,3076096,143360,149504⟩
theorem join6272 : RootGood parent6272 := RootGood.of_split (code := 'X') (left := J97.parent6271) (right := B6281.box) (by decide +kernel) J97.join6271 B6281.good

noncomputable def parent6273 : Box := ⟨7903232,7904256,3074048,3076096,152576,155648⟩
theorem join6273 : RootGood parent6273 := RootGood.of_split (code := 'Y') (left := B6285.box) (right := B6286.box) (by decide +kernel) B6285.good B6286.good

noncomputable def parent6274 : Box := ⟨7903232,7905280,3074048,3076096,152576,155648⟩
theorem join6274 : RootGood parent6274 := RootGood.of_split (code := 'X') (left := parent6273) (right := B6287.box) (by decide +kernel) join6273 B6287.good

noncomputable def parent6275 : Box := ⟨7903232,7905280,3074048,3076096,149504,155648⟩
theorem join6275 : RootGood parent6275 := RootGood.of_split (code := 'T') (left := B6284.box) (right := parent6274) (by decide +kernel) B6284.good join6274

noncomputable def parent6276 : Box := ⟨7903232,7905280,3072000,3076096,149504,155648⟩
theorem join6276 : RootGood parent6276 := RootGood.of_split (code := 'Y') (left := B6283.box) (right := parent6275) (by decide +kernel) B6283.good join6275

noncomputable def parent6277 : Box := ⟨7901184,7905280,3072000,3076096,149504,155648⟩
theorem join6277 : RootGood parent6277 := RootGood.of_split (code := 'X') (left := B6282.box) (right := parent6276) (by decide +kernel) B6282.good join6276

noncomputable def parent6278 : Box := ⟨7901184,7905280,3072000,3076096,143360,155648⟩
theorem join6278 : RootGood parent6278 := RootGood.of_split (code := 'T') (left := parent6272) (right := parent6277) (by decide +kernel) join6272 join6277

noncomputable def parent6279 : Box := ⟨7901184,7903232,3076096,3078144,143360,149504⟩
theorem join6279 : RootGood parent6279 := RootGood.of_split (code := 'T') (left := B6288.box) (right := B6289.box) (by decide +kernel) B6288.good B6289.good

noncomputable def parent6280 : Box := ⟨7901184,7903232,3078144,3080192,143360,149504⟩
theorem join6280 : RootGood parent6280 := RootGood.of_split (code := 'T') (left := B6290.box) (right := B6291.box) (by decide +kernel) B6290.good B6291.good

noncomputable def parent6281 : Box := ⟨7901184,7903232,3076096,3080192,143360,149504⟩
theorem join6281 : RootGood parent6281 := RootGood.of_split (code := 'Y') (left := parent6279) (right := parent6280) (by decide +kernel) join6279 join6280

noncomputable def parent6282 : Box := ⟨7901184,7905280,3076096,3080192,143360,149504⟩
theorem join6282 : RootGood parent6282 := RootGood.of_split (code := 'X') (left := parent6281) (right := B6292.box) (by decide +kernel) join6281 B6292.good

noncomputable def parent6283 : Box := ⟨7903232,7905280,3076096,3078144,149504,155648⟩
theorem join6283 : RootGood parent6283 := RootGood.of_split (code := 'T') (left := B6294.box) (right := B6295.box) (by decide +kernel) B6294.good B6295.good

noncomputable def parent6284 : Box := ⟨7903232,7905280,3076096,3080192,149504,155648⟩
theorem join6284 : RootGood parent6284 := RootGood.of_split (code := 'Y') (left := parent6283) (right := B6296.box) (by decide +kernel) join6283 B6296.good

noncomputable def parent6285 : Box := ⟨7901184,7905280,3076096,3080192,149504,155648⟩
theorem join6285 : RootGood parent6285 := RootGood.of_split (code := 'X') (left := B6293.box) (right := parent6284) (by decide +kernel) B6293.good join6284

noncomputable def parent6286 : Box := ⟨7901184,7905280,3076096,3080192,143360,155648⟩
theorem join6286 : RootGood parent6286 := RootGood.of_split (code := 'T') (left := parent6282) (right := parent6285) (by decide +kernel) join6282 join6285

noncomputable def parent6287 : Box := ⟨7901184,7905280,3072000,3080192,143360,155648⟩
theorem join6287 : RootGood parent6287 := RootGood.of_split (code := 'Y') (left := parent6278) (right := parent6286) (by decide +kernel) join6278 join6286

noncomputable def parent6288 : Box := ⟨7897088,7905280,3072000,3080192,143360,155648⟩
theorem join6288 : RootGood parent6288 := RootGood.of_split (code := 'X') (left := B6277.box) (right := parent6287) (by decide +kernel) B6277.good join6287

noncomputable def parent6289 : Box := ⟨7897088,7905280,3072000,3080192,131072,155648⟩
theorem join6289 : RootGood parent6289 := RootGood.of_split (code := 'T') (left := J97.parent6269) (right := parent6288) (by decide +kernel) J97.join6269 join6288

noncomputable def parent6290 : Box := ⟨7897088,7905280,3063808,3080192,131072,155648⟩
theorem join6290 : RootGood parent6290 := RootGood.of_split (code := 'Y') (left := J97.parent6245) (right := parent6289) (by decide +kernel) J97.join6245 join6289

noncomputable def parent6291 : Box := ⟨7897088,7913472,3063808,3080192,131072,155648⟩
theorem join6291 : RootGood parent6291 := RootGood.of_split (code := 'X') (left := parent6290) (right := B6297.box) (by decide +kernel) join6290 B6297.good

noncomputable def parent6292 : Box := ⟨7903232,7905280,3063808,3067904,155648,161792⟩
theorem join6292 : RootGood parent6292 := RootGood.of_split (code := 'Y') (left := B6300.box) (right := B6301.box) (by decide +kernel) B6300.good B6301.good

noncomputable def parent6293 : Box := ⟨7901184,7905280,3063808,3067904,155648,161792⟩
theorem join6293 : RootGood parent6293 := RootGood.of_split (code := 'X') (left := B6299.box) (right := parent6292) (by decide +kernel) B6299.good join6292

noncomputable def parent6294 : Box := ⟨7901184,7905280,3063808,3067904,155648,167936⟩
theorem join6294 : RootGood parent6294 := RootGood.of_split (code := 'T') (left := parent6293) (right := B6302.box) (by decide +kernel) join6293 B6302.good

noncomputable def parent6295 : Box := ⟨7901184,7905280,3067904,3072000,155648,167936⟩
theorem join6295 : RootGood parent6295 := RootGood.of_split (code := 'T') (left := B6303.box) (right := B6304.box) (by decide +kernel) B6303.good B6304.good

noncomputable def parent6296 : Box := ⟨7901184,7905280,3063808,3072000,155648,167936⟩
theorem join6296 : RootGood parent6296 := RootGood.of_split (code := 'Y') (left := parent6294) (right := parent6295) (by decide +kernel) join6294 join6295

noncomputable def parent6297 : Box := ⟨7897088,7905280,3063808,3072000,155648,167936⟩
theorem join6297 : RootGood parent6297 := RootGood.of_split (code := 'X') (left := B6298.box) (right := parent6296) (by decide +kernel) B6298.good join6296

noncomputable def parent6298 : Box := ⟨7897088,7905280,3063808,3072000,155648,180224⟩
theorem join6298 : RootGood parent6298 := RootGood.of_split (code := 'T') (left := parent6297) (right := B6305.box) (by decide +kernel) join6297 B6305.good

noncomputable def parent6299 : Box := ⟨7901184,7905280,3072000,3080192,155648,167936⟩
theorem join6299 : RootGood parent6299 := RootGood.of_split (code := 'Y') (left := B6307.box) (right := B6308.box) (by decide +kernel) B6307.good B6308.good

noncomputable def parent6300 : Box := ⟨7897088,7905280,3072000,3080192,155648,167936⟩
theorem join6300 : RootGood parent6300 := RootGood.of_split (code := 'X') (left := B6306.box) (right := parent6299) (by decide +kernel) B6306.good join6299

noncomputable def parent6301 : Box := ⟨7897088,7905280,3072000,3080192,155648,180224⟩
theorem join6301 : RootGood parent6301 := RootGood.of_split (code := 'T') (left := parent6300) (right := B6309.box) (by decide +kernel) join6300 B6309.good

noncomputable def parent6302 : Box := ⟨7897088,7905280,3063808,3080192,155648,180224⟩
theorem join6302 : RootGood parent6302 := RootGood.of_split (code := 'Y') (left := parent6298) (right := parent6301) (by decide +kernel) join6298 join6301

noncomputable def parent6303 : Box := ⟨7905280,7907328,3063808,3067904,161792,167936⟩
theorem join6303 : RootGood parent6303 := RootGood.of_split (code := 'Y') (left := B6311.box) (right := B6312.box) (by decide +kernel) B6311.good B6312.good

noncomputable def parent6304 : Box := ⟨7905280,7909376,3063808,3067904,161792,167936⟩
theorem join6304 : RootGood parent6304 := RootGood.of_split (code := 'X') (left := parent6303) (right := B6313.box) (by decide +kernel) join6303 B6313.good

noncomputable def parent6305 : Box := ⟨7905280,7909376,3063808,3067904,155648,167936⟩
theorem join6305 : RootGood parent6305 := RootGood.of_split (code := 'T') (left := B6310.box) (right := parent6304) (by decide +kernel) B6310.good join6304

noncomputable def parent6306 : Box := ⟨7905280,7909376,3067904,3072000,155648,167936⟩
theorem join6306 : RootGood parent6306 := RootGood.of_split (code := 'T') (left := B6314.box) (right := B6315.box) (by decide +kernel) B6314.good B6315.good

noncomputable def parent6307 : Box := ⟨7905280,7909376,3063808,3072000,155648,167936⟩
theorem join6307 : RootGood parent6307 := RootGood.of_split (code := 'Y') (left := parent6305) (right := parent6306) (by decide +kernel) join6305 join6306

noncomputable def parent6308 : Box := ⟨7905280,7913472,3063808,3072000,155648,167936⟩
theorem join6308 : RootGood parent6308 := RootGood.of_split (code := 'X') (left := parent6307) (right := B6316.box) (by decide +kernel) join6307 B6316.good

noncomputable def parent6309 : Box := ⟨7907328,7909376,3063808,3067904,167936,174080⟩
theorem join6309 : RootGood parent6309 := RootGood.of_split (code := 'Y') (left := B6318.box) (right := B6319.box) (by decide +kernel) B6318.good B6319.good

noncomputable def parent6310 : Box := ⟨7905280,7909376,3063808,3067904,167936,174080⟩
theorem join6310 : RootGood parent6310 := RootGood.of_split (code := 'X') (left := B6317.box) (right := parent6309) (by decide +kernel) B6317.good join6309

noncomputable def parent6311 : Box := ⟨7905280,7909376,3063808,3067904,167936,180224⟩
theorem join6311 : RootGood parent6311 := RootGood.of_split (code := 'T') (left := parent6310) (right := B6320.box) (by decide +kernel) join6310 B6320.good

noncomputable def parent6312 : Box := ⟨7905280,7909376,3067904,3072000,167936,174080⟩
theorem join6312 : RootGood parent6312 := RootGood.of_split (code := 'X') (left := B6321.box) (right := B6322.box) (by decide +kernel) B6321.good B6322.good

noncomputable def parent6313 : Box := ⟨7905280,7909376,3067904,3072000,167936,180224⟩
theorem join6313 : RootGood parent6313 := RootGood.of_split (code := 'T') (left := parent6312) (right := B6323.box) (by decide +kernel) join6312 B6323.good

noncomputable def parent6314 : Box := ⟨7905280,7909376,3063808,3072000,167936,180224⟩
theorem join6314 : RootGood parent6314 := RootGood.of_split (code := 'Y') (left := parent6311) (right := parent6313) (by decide +kernel) join6311 join6313

noncomputable def parent6315 : Box := ⟨7909376,7911424,3063808,3065856,174080,180224⟩
theorem join6315 : RootGood parent6315 := RootGood.of_split (code := 'T') (left := B6325.box) (right := B6326.box) (by decide +kernel) B6325.good B6326.good

noncomputable def parent6316 : Box := ⟨7909376,7911424,3063808,3067904,174080,180224⟩
theorem join6316 : RootGood parent6316 := RootGood.of_split (code := 'Y') (left := parent6315) (right := B6327.box) (by decide +kernel) join6315 B6327.good

noncomputable def parent6317 : Box := ⟨7909376,7913472,3063808,3067904,174080,180224⟩
theorem join6317 : RootGood parent6317 := RootGood.of_split (code := 'X') (left := parent6316) (right := B6328.box) (by decide +kernel) join6316 B6328.good

noncomputable def parent6318 : Box := ⟨7909376,7913472,3063808,3067904,167936,180224⟩
theorem join6318 : RootGood parent6318 := RootGood.of_split (code := 'T') (left := B6324.box) (right := parent6317) (by decide +kernel) B6324.good join6317

noncomputable def parent6319 : Box := ⟨7909376,7913472,3063808,3072000,167936,180224⟩
theorem join6319 : RootGood parent6319 := RootGood.of_split (code := 'Y') (left := parent6318) (right := B6329.box) (by decide +kernel) join6318 B6329.good

noncomputable def parent6320 : Box := ⟨7905280,7913472,3063808,3072000,167936,180224⟩
theorem join6320 : RootGood parent6320 := RootGood.of_split (code := 'X') (left := parent6314) (right := parent6319) (by decide +kernel) join6314 join6319

noncomputable def parent6321 : Box := ⟨7905280,7913472,3063808,3072000,155648,180224⟩
theorem join6321 : RootGood parent6321 := RootGood.of_split (code := 'T') (left := parent6308) (right := parent6320) (by decide +kernel) join6308 join6320

noncomputable def parent6322 : Box := ⟨7905280,7907328,3072000,3076096,155648,161792⟩
theorem join6322 : RootGood parent6322 := RootGood.of_split (code := 'Y') (left := B6330.box) (right := B6331.box) (by decide +kernel) B6330.good B6331.good

noncomputable def parent6323 : Box := ⟨7905280,7909376,3072000,3076096,155648,161792⟩
theorem join6323 : RootGood parent6323 := RootGood.of_split (code := 'X') (left := parent6322) (right := B6332.box) (by decide +kernel) join6322 B6332.good

noncomputable def parent6324 : Box := ⟨7905280,7909376,3072000,3076096,155648,167936⟩
theorem join6324 : RootGood parent6324 := RootGood.of_split (code := 'T') (left := parent6323) (right := B6333.box) (by decide +kernel) join6323 B6333.good

noncomputable def parent6325 : Box := ⟨7905280,7907328,3076096,3080192,155648,161792⟩
theorem join6325 : RootGood parent6325 := RootGood.of_split (code := 'Y') (left := B6334.box) (right := B6335.box) (by decide +kernel) B6334.good B6335.good

noncomputable def parent6326 : Box := ⟨7905280,7909376,3076096,3080192,155648,161792⟩
theorem join6326 : RootGood parent6326 := RootGood.of_split (code := 'X') (left := parent6325) (right := B6336.box) (by decide +kernel) join6325 B6336.good

noncomputable def parent6327 : Box := ⟨7905280,7909376,3076096,3080192,155648,167936⟩
theorem join6327 : RootGood parent6327 := RootGood.of_split (code := 'T') (left := parent6326) (right := B6337.box) (by decide +kernel) join6326 B6337.good

noncomputable def parent6328 : Box := ⟨7905280,7909376,3072000,3080192,155648,167936⟩
theorem join6328 : RootGood parent6328 := RootGood.of_split (code := 'Y') (left := parent6324) (right := parent6327) (by decide +kernel) join6324 join6327

noncomputable def parent6329 : Box := ⟨7905280,7913472,3072000,3080192,155648,167936⟩
theorem join6329 : RootGood parent6329 := RootGood.of_split (code := 'X') (left := parent6328) (right := B6338.box) (by decide +kernel) join6328 B6338.good

noncomputable def parent6330 : Box := ⟨7907328,7909376,3074048,3076096,167936,174080⟩
theorem join6330 : RootGood parent6330 := RootGood.of_split (code := 'T') (left := B6341.box) (right := B6342.box) (by decide +kernel) B6341.good B6342.good

noncomputable def parent6331 : Box := ⟨7907328,7909376,3072000,3076096,167936,174080⟩
theorem join6331 : RootGood parent6331 := RootGood.of_split (code := 'Y') (left := B6340.box) (right := parent6330) (by decide +kernel) B6340.good join6330

noncomputable def parent6332 : Box := ⟨7905280,7909376,3072000,3076096,167936,174080⟩
theorem join6332 : RootGood parent6332 := RootGood.of_split (code := 'X') (left := B6339.box) (right := parent6331) (by decide +kernel) B6339.good join6331

noncomputable def parent6333 : Box := ⟨7905280,7909376,3072000,3076096,167936,180224⟩
theorem join6333 : RootGood parent6333 := RootGood.of_split (code := 'T') (left := parent6332) (right := B6343.box) (by decide +kernel) join6332 B6343.good

noncomputable def parent6334 : Box := ⟨7907328,7909376,3076096,3080192,167936,174080⟩
theorem join6334 : RootGood parent6334 := RootGood.of_split (code := 'Y') (left := B6345.box) (right := B6346.box) (by decide +kernel) B6345.good B6346.good

noncomputable def parent6335 : Box := ⟨7905280,7909376,3076096,3080192,167936,174080⟩
theorem join6335 : RootGood parent6335 := RootGood.of_split (code := 'X') (left := B6344.box) (right := parent6334) (by decide +kernel) B6344.good join6334

#print axioms join6335

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J98

