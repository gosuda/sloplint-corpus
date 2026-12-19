import SqPack.Draft.R19Flat_64_67_4_G261

import SqPack.Draft.R19Flat_64_67_4_G262

import SqPack.Draft.R19Flat_64_67_4_G263

import SqPack.Draft.R19Flat_64_67_4_G264

import SqPack.Draft.R19Flat_64_67_4_J97

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J98

noncomputable def parent6272 : Box := ⟨33947648,34013184,35323904,35389440,6946816,7143424⟩
theorem join6272 : RootGood parent6272 := RootGood.of_split (code := 'T') (left := J97.parent6270) (right := J97.parent6271) (by decide +kernel) J97.join6270 J97.join6271

noncomputable def parent6273 : Box := ⟨33947648,34013184,35258368,35389440,6946816,7143424⟩
theorem join6273 : RootGood parent6273 := RootGood.of_split (code := 'Y') (left := J97.parent6269) (right := parent6272) (by decide +kernel) J97.join6269 join6272

noncomputable def parent6274 : Box := ⟨34013184,34045952,35258368,35291136,6946816,7045120⟩
theorem join6274 : RootGood parent6274 := RootGood.of_split (code := 'T') (left := B6281.box) (right := B6282.box) (by decide +kernel) B6281.good B6282.good

noncomputable def parent6275 : Box := ⟨34013184,34045952,35291136,35323904,6946816,7045120⟩
theorem join6275 : RootGood parent6275 := RootGood.of_split (code := 'T') (left := B6283.box) (right := B6284.box) (by decide +kernel) B6283.good B6284.good

noncomputable def parent6276 : Box := ⟨34013184,34045952,35258368,35323904,6946816,7045120⟩
theorem join6276 : RootGood parent6276 := RootGood.of_split (code := 'Y') (left := parent6274) (right := parent6275) (by decide +kernel) join6274 join6275

noncomputable def parent6277 : Box := ⟨34013184,34078720,35258368,35323904,6946816,7045120⟩
theorem join6277 : RootGood parent6277 := RootGood.of_split (code := 'X') (left := parent6276) (right := B6285.box) (by decide +kernel) join6276 B6285.good

noncomputable def parent6278 : Box := ⟨34013184,34045952,35258368,35291136,7045120,7143424⟩
theorem join6278 : RootGood parent6278 := RootGood.of_split (code := 'T') (left := B6286.box) (right := B6287.box) (by decide +kernel) B6286.good B6287.good

noncomputable def parent6279 : Box := ⟨34013184,34045952,35291136,35323904,7045120,7143424⟩
theorem join6279 : RootGood parent6279 := RootGood.of_split (code := 'T') (left := B6288.box) (right := B6289.box) (by decide +kernel) B6288.good B6289.good

noncomputable def parent6280 : Box := ⟨34013184,34045952,35258368,35323904,7045120,7143424⟩
theorem join6280 : RootGood parent6280 := RootGood.of_split (code := 'Y') (left := parent6278) (right := parent6279) (by decide +kernel) join6278 join6279

noncomputable def parent6281 : Box := ⟨34013184,34078720,35258368,35323904,7045120,7143424⟩
theorem join6281 : RootGood parent6281 := RootGood.of_split (code := 'X') (left := parent6280) (right := B6290.box) (by decide +kernel) join6280 B6290.good

noncomputable def parent6282 : Box := ⟨34013184,34078720,35258368,35323904,6946816,7143424⟩
theorem join6282 : RootGood parent6282 := RootGood.of_split (code := 'T') (left := parent6277) (right := parent6281) (by decide +kernel) join6277 join6281

noncomputable def parent6283 : Box := ⟨34013184,34045952,35323904,35356672,6946816,7045120⟩
theorem join6283 : RootGood parent6283 := RootGood.of_split (code := 'T') (left := B6291.box) (right := B6292.box) (by decide +kernel) B6291.good B6292.good

noncomputable def parent6284 : Box := ⟨34013184,34045952,35356672,35389440,6946816,7045120⟩
theorem join6284 : RootGood parent6284 := RootGood.of_split (code := 'T') (left := B6293.box) (right := B6294.box) (by decide +kernel) B6293.good B6294.good

noncomputable def parent6285 : Box := ⟨34013184,34045952,35323904,35389440,6946816,7045120⟩
theorem join6285 : RootGood parent6285 := RootGood.of_split (code := 'Y') (left := parent6283) (right := parent6284) (by decide +kernel) join6283 join6284

noncomputable def parent6286 : Box := ⟨34013184,34078720,35323904,35389440,6946816,7045120⟩
theorem join6286 : RootGood parent6286 := RootGood.of_split (code := 'X') (left := parent6285) (right := B6295.box) (by decide +kernel) join6285 B6295.good

noncomputable def parent6287 : Box := ⟨34013184,34045952,35323904,35356672,7045120,7143424⟩
theorem join6287 : RootGood parent6287 := RootGood.of_split (code := 'T') (left := B6296.box) (right := B6297.box) (by decide +kernel) B6296.good B6297.good

noncomputable def parent6288 : Box := ⟨34013184,34045952,35356672,35389440,7045120,7143424⟩
theorem join6288 : RootGood parent6288 := RootGood.of_split (code := 'T') (left := B6298.box) (right := B6299.box) (by decide +kernel) B6298.good B6299.good

noncomputable def parent6289 : Box := ⟨34013184,34045952,35323904,35389440,7045120,7143424⟩
theorem join6289 : RootGood parent6289 := RootGood.of_split (code := 'Y') (left := parent6287) (right := parent6288) (by decide +kernel) join6287 join6288

noncomputable def parent6290 : Box := ⟨34013184,34078720,35323904,35389440,7045120,7143424⟩
theorem join6290 : RootGood parent6290 := RootGood.of_split (code := 'X') (left := parent6289) (right := B6300.box) (by decide +kernel) join6289 B6300.good

noncomputable def parent6291 : Box := ⟨34013184,34078720,35323904,35389440,6946816,7143424⟩
theorem join6291 : RootGood parent6291 := RootGood.of_split (code := 'T') (left := parent6286) (right := parent6290) (by decide +kernel) join6286 join6290

noncomputable def parent6292 : Box := ⟨34013184,34078720,35258368,35389440,6946816,7143424⟩
theorem join6292 : RootGood parent6292 := RootGood.of_split (code := 'Y') (left := parent6282) (right := parent6291) (by decide +kernel) join6282 join6291

noncomputable def parent6293 : Box := ⟨33947648,34078720,35258368,35389440,6946816,7143424⟩
theorem join6293 : RootGood parent6293 := RootGood.of_split (code := 'X') (left := parent6273) (right := parent6292) (by decide +kernel) join6273 join6292

noncomputable def parent6294 : Box := ⟨33947648,34013184,35258368,35323904,7143424,7241728⟩
theorem join6294 : RootGood parent6294 := RootGood.of_split (code := 'X') (left := B6301.box) (right := B6302.box) (by decide +kernel) B6301.good B6302.good

noncomputable def parent6295 : Box := ⟨33947648,34013184,35258368,35323904,7143424,7340032⟩
theorem join6295 : RootGood parent6295 := RootGood.of_split (code := 'T') (left := parent6294) (right := B6303.box) (by decide +kernel) join6294 B6303.good

noncomputable def parent6296 : Box := ⟨33947648,34013184,35323904,35389440,7143424,7241728⟩
theorem join6296 : RootGood parent6296 := RootGood.of_split (code := 'X') (left := B6304.box) (right := B6305.box) (by decide +kernel) B6304.good B6305.good

noncomputable def parent6297 : Box := ⟨33947648,34013184,35323904,35389440,7241728,7340032⟩
theorem join6297 : RootGood parent6297 := RootGood.of_split (code := 'X') (left := B6306.box) (right := B6307.box) (by decide +kernel) B6306.good B6307.good

noncomputable def parent6298 : Box := ⟨33947648,34013184,35323904,35389440,7143424,7340032⟩
theorem join6298 : RootGood parent6298 := RootGood.of_split (code := 'T') (left := parent6296) (right := parent6297) (by decide +kernel) join6296 join6297

noncomputable def parent6299 : Box := ⟨33947648,34013184,35258368,35389440,7143424,7340032⟩
theorem join6299 : RootGood parent6299 := RootGood.of_split (code := 'Y') (left := parent6295) (right := parent6298) (by decide +kernel) join6295 join6298

noncomputable def parent6300 : Box := ⟨34013184,34045952,35258368,35291136,7143424,7241728⟩
theorem join6300 : RootGood parent6300 := RootGood.of_split (code := 'T') (left := B6308.box) (right := B6309.box) (by decide +kernel) B6308.good B6309.good

noncomputable def parent6301 : Box := ⟨34013184,34045952,35291136,35323904,7143424,7241728⟩
theorem join6301 : RootGood parent6301 := RootGood.of_split (code := 'T') (left := B6310.box) (right := B6311.box) (by decide +kernel) B6310.good B6311.good

noncomputable def parent6302 : Box := ⟨34013184,34045952,35258368,35323904,7143424,7241728⟩
theorem join6302 : RootGood parent6302 := RootGood.of_split (code := 'Y') (left := parent6300) (right := parent6301) (by decide +kernel) join6300 join6301

noncomputable def parent6303 : Box := ⟨34013184,34078720,35258368,35323904,7143424,7241728⟩
theorem join6303 : RootGood parent6303 := RootGood.of_split (code := 'X') (left := parent6302) (right := B6312.box) (by decide +kernel) join6302 B6312.good

noncomputable def parent6304 : Box := ⟨34013184,34045952,35258368,35323904,7241728,7340032⟩
theorem join6304 : RootGood parent6304 := RootGood.of_split (code := 'Y') (left := B6313.box) (right := B6314.box) (by decide +kernel) B6313.good B6314.good

noncomputable def parent6305 : Box := ⟨34013184,34078720,35258368,35323904,7241728,7340032⟩
theorem join6305 : RootGood parent6305 := RootGood.of_split (code := 'X') (left := parent6304) (right := B6315.box) (by decide +kernel) join6304 B6315.good

noncomputable def parent6306 : Box := ⟨34013184,34078720,35258368,35323904,7143424,7340032⟩
theorem join6306 : RootGood parent6306 := RootGood.of_split (code := 'T') (left := parent6303) (right := parent6305) (by decide +kernel) join6303 join6305

noncomputable def parent6307 : Box := ⟨34013184,34045952,35323904,35356672,7143424,7241728⟩
theorem join6307 : RootGood parent6307 := RootGood.of_split (code := 'T') (left := B6316.box) (right := B6317.box) (by decide +kernel) B6316.good B6317.good

noncomputable def parent6308 : Box := ⟨34013184,34045952,35356672,35389440,7143424,7241728⟩
theorem join6308 : RootGood parent6308 := RootGood.of_split (code := 'T') (left := B6318.box) (right := B6319.box) (by decide +kernel) B6318.good B6319.good

noncomputable def parent6309 : Box := ⟨34013184,34045952,35323904,35389440,7143424,7241728⟩
theorem join6309 : RootGood parent6309 := RootGood.of_split (code := 'Y') (left := parent6307) (right := parent6308) (by decide +kernel) join6307 join6308

noncomputable def parent6310 : Box := ⟨34013184,34078720,35323904,35389440,7143424,7241728⟩
theorem join6310 : RootGood parent6310 := RootGood.of_split (code := 'X') (left := parent6309) (right := B6320.box) (by decide +kernel) join6309 B6320.good

noncomputable def parent6311 : Box := ⟨34013184,34045952,35323904,35356672,7241728,7340032⟩
theorem join6311 : RootGood parent6311 := RootGood.of_split (code := 'T') (left := B6321.box) (right := B6322.box) (by decide +kernel) B6321.good B6322.good

noncomputable def parent6312 : Box := ⟨34013184,34045952,35356672,35389440,7241728,7340032⟩
theorem join6312 : RootGood parent6312 := RootGood.of_split (code := 'T') (left := B6323.box) (right := B6324.box) (by decide +kernel) B6323.good B6324.good

noncomputable def parent6313 : Box := ⟨34013184,34045952,35323904,35389440,7241728,7340032⟩
theorem join6313 : RootGood parent6313 := RootGood.of_split (code := 'Y') (left := parent6311) (right := parent6312) (by decide +kernel) join6311 join6312

noncomputable def parent6314 : Box := ⟨34013184,34078720,35323904,35389440,7241728,7340032⟩
theorem join6314 : RootGood parent6314 := RootGood.of_split (code := 'X') (left := parent6313) (right := B6325.box) (by decide +kernel) join6313 B6325.good

noncomputable def parent6315 : Box := ⟨34013184,34078720,35323904,35389440,7143424,7340032⟩
theorem join6315 : RootGood parent6315 := RootGood.of_split (code := 'T') (left := parent6310) (right := parent6314) (by decide +kernel) join6310 join6314

noncomputable def parent6316 : Box := ⟨34013184,34078720,35258368,35389440,7143424,7340032⟩
theorem join6316 : RootGood parent6316 := RootGood.of_split (code := 'Y') (left := parent6306) (right := parent6315) (by decide +kernel) join6306 join6315

noncomputable def parent6317 : Box := ⟨33947648,34078720,35258368,35389440,7143424,7340032⟩
theorem join6317 : RootGood parent6317 := RootGood.of_split (code := 'X') (left := parent6299) (right := parent6316) (by decide +kernel) join6299 join6316

noncomputable def parent6318 : Box := ⟨33947648,34078720,35258368,35389440,6946816,7340032⟩
theorem join6318 : RootGood parent6318 := RootGood.of_split (code := 'T') (left := parent6293) (right := parent6317) (by decide +kernel) join6293 join6317

noncomputable def parent6319 : Box := ⟨33947648,34078720,35127296,35389440,6946816,7340032⟩
theorem join6319 : RootGood parent6319 := RootGood.of_split (code := 'Y') (left := J97.parent6266) (right := parent6318) (by decide +kernel) J97.join6266 join6318

noncomputable def parent6320 : Box := ⟨33816576,34078720,35127296,35389440,6946816,7340032⟩
theorem join6320 : RootGood parent6320 := RootGood.of_split (code := 'X') (left := J97.parent6244) (right := parent6319) (by decide +kernel) J97.join6244 join6319

noncomputable def parent6321 : Box := ⟨33816576,34078720,35127296,35389440,6553600,7340032⟩
theorem join6321 : RootGood parent6321 := RootGood.of_split (code := 'T') (left := J97.parent6227) (right := parent6320) (by decide +kernel) J97.join6227 join6320

noncomputable def parent6322 : Box := ⟨33882112,33947648,35389440,35454976,6651904,6750208⟩
theorem join6322 : RootGood parent6322 := RootGood.of_split (code := 'X') (left := B6328.box) (right := B6329.box) (by decide +kernel) B6328.good B6329.good

noncomputable def parent6323 : Box := ⟨33882112,33947648,35389440,35454976,6553600,6750208⟩
theorem join6323 : RootGood parent6323 := RootGood.of_split (code := 'T') (left := B6327.box) (right := parent6322) (by decide +kernel) B6327.good join6322

noncomputable def parent6324 : Box := ⟨33882112,33947648,35389440,35520512,6553600,6750208⟩
theorem join6324 : RootGood parent6324 := RootGood.of_split (code := 'Y') (left := parent6323) (right := B6330.box) (by decide +kernel) join6323 B6330.good

noncomputable def parent6325 : Box := ⟨33816576,33947648,35389440,35520512,6553600,6750208⟩
theorem join6325 : RootGood parent6325 := RootGood.of_split (code := 'X') (left := B6326.box) (right := parent6324) (by decide +kernel) B6326.good join6324

noncomputable def parent6326 : Box := ⟨33816576,33882112,35389440,35454976,6848512,6946816⟩
theorem join6326 : RootGood parent6326 := RootGood.of_split (code := 'X') (left := B6332.box) (right := B6333.box) (by decide +kernel) B6332.good B6333.good

noncomputable def parent6327 : Box := ⟨33816576,33882112,35389440,35454976,6750208,6946816⟩
theorem join6327 : RootGood parent6327 := RootGood.of_split (code := 'T') (left := B6331.box) (right := parent6326) (by decide +kernel) B6331.good join6326

noncomputable def parent6328 : Box := ⟨33816576,33882112,35389440,35520512,6750208,6946816⟩
theorem join6328 : RootGood parent6328 := RootGood.of_split (code := 'Y') (left := parent6327) (right := B6334.box) (by decide +kernel) join6327 B6334.good

noncomputable def parent6329 : Box := ⟨33882112,33947648,35389440,35454976,6750208,6848512⟩
theorem join6329 : RootGood parent6329 := RootGood.of_split (code := 'X') (left := B6335.box) (right := B6336.box) (by decide +kernel) B6335.good B6336.good

noncomputable def parent6330 : Box := ⟨33882112,33947648,35389440,35454976,6848512,6946816⟩
theorem join6330 : RootGood parent6330 := RootGood.of_split (code := 'X') (left := B6337.box) (right := B6338.box) (by decide +kernel) B6337.good B6338.good

noncomputable def parent6331 : Box := ⟨33882112,33947648,35389440,35454976,6750208,6946816⟩
theorem join6331 : RootGood parent6331 := RootGood.of_split (code := 'T') (left := parent6329) (right := parent6330) (by decide +kernel) join6329 join6330

noncomputable def parent6332 : Box := ⟨33882112,33947648,35454976,35520512,6848512,6946816⟩
theorem join6332 : RootGood parent6332 := RootGood.of_split (code := 'X') (left := B6340.box) (right := B6341.box) (by decide +kernel) B6340.good B6341.good

noncomputable def parent6333 : Box := ⟨33882112,33947648,35454976,35520512,6750208,6946816⟩
theorem join6333 : RootGood parent6333 := RootGood.of_split (code := 'T') (left := B6339.box) (right := parent6332) (by decide +kernel) B6339.good join6332

noncomputable def parent6334 : Box := ⟨33882112,33947648,35389440,35520512,6750208,6946816⟩
theorem join6334 : RootGood parent6334 := RootGood.of_split (code := 'Y') (left := parent6331) (right := parent6333) (by decide +kernel) join6331 join6333

noncomputable def parent6335 : Box := ⟨33816576,33947648,35389440,35520512,6750208,6946816⟩
theorem join6335 : RootGood parent6335 := RootGood.of_split (code := 'X') (left := parent6328) (right := parent6334) (by decide +kernel) join6328 join6334

#print axioms join6335

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J98

