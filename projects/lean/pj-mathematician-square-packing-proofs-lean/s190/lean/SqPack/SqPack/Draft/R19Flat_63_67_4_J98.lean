import SqPack.Draft.R19Flat_63_67_4_G261

import SqPack.Draft.R19Flat_63_67_4_G262

import SqPack.Draft.R19Flat_63_67_4_G263

import SqPack.Draft.R19Flat_63_67_4_G264

import SqPack.Draft.R19Flat_63_67_4_J97

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J98

noncomputable def parent6272 : Box := ⟨33030144,33062912,35454976,35487744,6012928,6062080⟩
theorem join6272 : RootGood parent6272 := RootGood.of_split (code := 'X') (left := B6277.box) (right := B6278.box) (by decide +kernel) B6277.good B6278.good

noncomputable def parent6273 : Box := ⟨33030144,33062912,35454976,35487744,5963776,6062080⟩
theorem join6273 : RootGood parent6273 := RootGood.of_split (code := 'T') (left := J97.parent6271) (right := parent6272) (by decide +kernel) J97.join6271 join6272

noncomputable def parent6274 : Box := ⟨33030144,33062912,35487744,35520512,5963776,6012928⟩
theorem join6274 : RootGood parent6274 := RootGood.of_split (code := 'X') (left := B6279.box) (right := B6280.box) (by decide +kernel) B6279.good B6280.good

noncomputable def parent6275 : Box := ⟨33030144,33062912,35487744,35520512,6012928,6062080⟩
theorem join6275 : RootGood parent6275 := RootGood.of_split (code := 'X') (left := B6281.box) (right := B6282.box) (by decide +kernel) B6281.good B6282.good

noncomputable def parent6276 : Box := ⟨33030144,33062912,35487744,35520512,5963776,6062080⟩
theorem join6276 : RootGood parent6276 := RootGood.of_split (code := 'T') (left := parent6274) (right := parent6275) (by decide +kernel) join6274 join6275

noncomputable def parent6277 : Box := ⟨33030144,33062912,35454976,35520512,5963776,6062080⟩
theorem join6277 : RootGood parent6277 := RootGood.of_split (code := 'Y') (left := parent6273) (right := parent6276) (by decide +kernel) join6273 join6276

noncomputable def parent6278 : Box := ⟨33062912,33095680,35454976,35487744,5963776,6012928⟩
theorem join6278 : RootGood parent6278 := RootGood.of_split (code := 'X') (left := B6283.box) (right := B6284.box) (by decide +kernel) B6283.good B6284.good

noncomputable def parent6279 : Box := ⟨33062912,33095680,35454976,35487744,5963776,6062080⟩
theorem join6279 : RootGood parent6279 := RootGood.of_split (code := 'T') (left := parent6278) (right := B6285.box) (by decide +kernel) join6278 B6285.good

noncomputable def parent6280 : Box := ⟨33062912,33095680,35487744,35520512,5963776,6012928⟩
theorem join6280 : RootGood parent6280 := RootGood.of_split (code := 'X') (left := B6286.box) (right := B6287.box) (by decide +kernel) B6286.good B6287.good

noncomputable def parent6281 : Box := ⟨33062912,33095680,35487744,35520512,6012928,6062080⟩
theorem join6281 : RootGood parent6281 := RootGood.of_split (code := 'X') (left := B6288.box) (right := B6289.box) (by decide +kernel) B6288.good B6289.good

noncomputable def parent6282 : Box := ⟨33062912,33095680,35487744,35520512,5963776,6062080⟩
theorem join6282 : RootGood parent6282 := RootGood.of_split (code := 'T') (left := parent6280) (right := parent6281) (by decide +kernel) join6280 join6281

noncomputable def parent6283 : Box := ⟨33062912,33095680,35454976,35520512,5963776,6062080⟩
theorem join6283 : RootGood parent6283 := RootGood.of_split (code := 'Y') (left := parent6279) (right := parent6282) (by decide +kernel) join6279 join6282

noncomputable def parent6284 : Box := ⟨33030144,33095680,35454976,35520512,5963776,6062080⟩
theorem join6284 : RootGood parent6284 := RootGood.of_split (code := 'X') (left := parent6277) (right := parent6283) (by decide +kernel) join6277 join6283

noncomputable def parent6285 : Box := ⟨33030144,33062912,35454976,35487744,6062080,6160384⟩
theorem join6285 : RootGood parent6285 := RootGood.of_split (code := 'T') (left := B6290.box) (right := B6291.box) (by decide +kernel) B6290.good B6291.good

noncomputable def parent6286 : Box := ⟨33030144,33062912,35487744,35520512,6062080,6111232⟩
theorem join6286 : RootGood parent6286 := RootGood.of_split (code := 'X') (left := B6292.box) (right := B6293.box) (by decide +kernel) B6292.good B6293.good

noncomputable def parent6287 : Box := ⟨33030144,33062912,35487744,35520512,6111232,6160384⟩
theorem join6287 : RootGood parent6287 := RootGood.of_split (code := 'X') (left := B6294.box) (right := B6295.box) (by decide +kernel) B6294.good B6295.good

noncomputable def parent6288 : Box := ⟨33030144,33062912,35487744,35520512,6062080,6160384⟩
theorem join6288 : RootGood parent6288 := RootGood.of_split (code := 'T') (left := parent6286) (right := parent6287) (by decide +kernel) join6286 join6287

noncomputable def parent6289 : Box := ⟨33030144,33062912,35454976,35520512,6062080,6160384⟩
theorem join6289 : RootGood parent6289 := RootGood.of_split (code := 'Y') (left := parent6285) (right := parent6288) (by decide +kernel) join6285 join6288

noncomputable def parent6290 : Box := ⟨33062912,33095680,35487744,35520512,6062080,6111232⟩
theorem join6290 : RootGood parent6290 := RootGood.of_split (code := 'X') (left := B6297.box) (right := B6298.box) (by decide +kernel) B6297.good B6298.good

noncomputable def parent6291 : Box := ⟨33062912,33095680,35487744,35520512,6111232,6160384⟩
theorem join6291 : RootGood parent6291 := RootGood.of_split (code := 'X') (left := B6299.box) (right := B6300.box) (by decide +kernel) B6299.good B6300.good

noncomputable def parent6292 : Box := ⟨33062912,33095680,35487744,35520512,6062080,6160384⟩
theorem join6292 : RootGood parent6292 := RootGood.of_split (code := 'T') (left := parent6290) (right := parent6291) (by decide +kernel) join6290 join6291

noncomputable def parent6293 : Box := ⟨33062912,33095680,35454976,35520512,6062080,6160384⟩
theorem join6293 : RootGood parent6293 := RootGood.of_split (code := 'Y') (left := B6296.box) (right := parent6292) (by decide +kernel) B6296.good join6292

noncomputable def parent6294 : Box := ⟨33030144,33095680,35454976,35520512,6062080,6160384⟩
theorem join6294 : RootGood parent6294 := RootGood.of_split (code := 'X') (left := parent6289) (right := parent6293) (by decide +kernel) join6289 join6293

noncomputable def parent6295 : Box := ⟨33030144,33095680,35454976,35520512,5963776,6160384⟩
theorem join6295 : RootGood parent6295 := RootGood.of_split (code := 'T') (left := parent6284) (right := parent6294) (by decide +kernel) join6284 join6294

noncomputable def parent6296 : Box := ⟨33030144,33095680,35389440,35520512,5963776,6160384⟩
theorem join6296 : RootGood parent6296 := RootGood.of_split (code := 'Y') (left := J97.parent6270) (right := parent6295) (by decide +kernel) J97.join6270 join6295

noncomputable def parent6297 : Box := ⟨33095680,33128448,35487744,35520512,5963776,6012928⟩
theorem join6297 : RootGood parent6297 := RootGood.of_split (code := 'X') (left := B6303.box) (right := B6304.box) (by decide +kernel) B6303.good B6304.good

noncomputable def parent6298 : Box := ⟨33095680,33128448,35487744,35520512,5963776,6062080⟩
theorem join6298 : RootGood parent6298 := RootGood.of_split (code := 'T') (left := parent6297) (right := B6305.box) (by decide +kernel) join6297 B6305.good

noncomputable def parent6299 : Box := ⟨33095680,33128448,35454976,35520512,5963776,6062080⟩
theorem join6299 : RootGood parent6299 := RootGood.of_split (code := 'Y') (left := B6302.box) (right := parent6298) (by decide +kernel) B6302.good join6298

noncomputable def parent6300 : Box := ⟨33095680,33161216,35454976,35520512,5963776,6062080⟩
theorem join6300 : RootGood parent6300 := RootGood.of_split (code := 'X') (left := parent6299) (right := B6306.box) (by decide +kernel) join6299 B6306.good

noncomputable def parent6301 : Box := ⟨33095680,33161216,35454976,35520512,6062080,6160384⟩
theorem join6301 : RootGood parent6301 := RootGood.of_split (code := 'X') (left := B6307.box) (right := B6308.box) (by decide +kernel) B6307.good B6308.good

noncomputable def parent6302 : Box := ⟨33095680,33161216,35454976,35520512,5963776,6160384⟩
theorem join6302 : RootGood parent6302 := RootGood.of_split (code := 'T') (left := parent6300) (right := parent6301) (by decide +kernel) join6300 join6301

noncomputable def parent6303 : Box := ⟨33095680,33161216,35389440,35520512,5963776,6160384⟩
theorem join6303 : RootGood parent6303 := RootGood.of_split (code := 'Y') (left := B6301.box) (right := parent6302) (by decide +kernel) B6301.good join6302

noncomputable def parent6304 : Box := ⟨33030144,33161216,35389440,35520512,5963776,6160384⟩
theorem join6304 : RootGood parent6304 := RootGood.of_split (code := 'X') (left := parent6296) (right := parent6303) (by decide +kernel) join6296 join6303

noncomputable def parent6305 : Box := ⟨33030144,33161216,35389440,35520512,5767168,6160384⟩
theorem join6305 : RootGood parent6305 := RootGood.of_split (code := 'T') (left := J97.parent6268) (right := parent6304) (by decide +kernel) J97.join6268 join6304

noncomputable def parent6306 : Box := ⟨33030144,33095680,35520512,35586048,5767168,5865472⟩
theorem join6306 : RootGood parent6306 := RootGood.of_split (code := 'X') (left := B6309.box) (right := B6310.box) (by decide +kernel) B6309.good B6310.good

noncomputable def parent6307 : Box := ⟨33062912,33095680,35520512,35586048,5865472,5963776⟩
theorem join6307 : RootGood parent6307 := RootGood.of_split (code := 'Y') (left := B6312.box) (right := B6313.box) (by decide +kernel) B6312.good B6313.good

noncomputable def parent6308 : Box := ⟨33030144,33095680,35520512,35586048,5865472,5963776⟩
theorem join6308 : RootGood parent6308 := RootGood.of_split (code := 'X') (left := B6311.box) (right := parent6307) (by decide +kernel) B6311.good join6307

noncomputable def parent6309 : Box := ⟨33030144,33095680,35520512,35586048,5767168,5963776⟩
theorem join6309 : RootGood parent6309 := RootGood.of_split (code := 'T') (left := parent6306) (right := parent6308) (by decide +kernel) join6306 join6308

noncomputable def parent6310 : Box := ⟨33030144,33095680,35520512,35651584,5767168,5963776⟩
theorem join6310 : RootGood parent6310 := RootGood.of_split (code := 'Y') (left := parent6309) (right := B6314.box) (by decide +kernel) join6309 B6314.good

noncomputable def parent6311 : Box := ⟨33095680,33128448,35520512,35586048,5767168,5865472⟩
theorem join6311 : RootGood parent6311 := RootGood.of_split (code := 'Y') (left := B6315.box) (right := B6316.box) (by decide +kernel) B6315.good B6316.good

noncomputable def parent6312 : Box := ⟨33128448,33161216,35520512,35553280,5767168,5816320⟩
theorem join6312 : RootGood parent6312 := RootGood.of_split (code := 'X') (left := B6317.box) (right := B6318.box) (by decide +kernel) B6317.good B6318.good

noncomputable def parent6313 : Box := ⟨33128448,33161216,35520512,35553280,5816320,5865472⟩
theorem join6313 : RootGood parent6313 := RootGood.of_split (code := 'X') (left := B6319.box) (right := B6320.box) (by decide +kernel) B6319.good B6320.good

noncomputable def parent6314 : Box := ⟨33128448,33161216,35520512,35553280,5767168,5865472⟩
theorem join6314 : RootGood parent6314 := RootGood.of_split (code := 'T') (left := parent6312) (right := parent6313) (by decide +kernel) join6312 join6313

noncomputable def parent6315 : Box := ⟨33128448,33161216,35520512,35586048,5767168,5865472⟩
theorem join6315 : RootGood parent6315 := RootGood.of_split (code := 'Y') (left := parent6314) (right := B6321.box) (by decide +kernel) join6314 B6321.good

noncomputable def parent6316 : Box := ⟨33095680,33161216,35520512,35586048,5767168,5865472⟩
theorem join6316 : RootGood parent6316 := RootGood.of_split (code := 'X') (left := parent6311) (right := parent6315) (by decide +kernel) join6311 join6315

noncomputable def parent6317 : Box := ⟨33095680,33128448,35520512,35553280,5914624,5963776⟩
theorem join6317 : RootGood parent6317 := RootGood.of_split (code := 'X') (left := B6323.box) (right := B6324.box) (by decide +kernel) B6323.good B6324.good

noncomputable def parent6318 : Box := ⟨33095680,33128448,35520512,35553280,5865472,5963776⟩
theorem join6318 : RootGood parent6318 := RootGood.of_split (code := 'T') (left := B6322.box) (right := parent6317) (by decide +kernel) B6322.good join6317

noncomputable def parent6319 : Box := ⟨33095680,33128448,35520512,35586048,5865472,5963776⟩
theorem join6319 : RootGood parent6319 := RootGood.of_split (code := 'Y') (left := parent6318) (right := B6325.box) (by decide +kernel) join6318 B6325.good

noncomputable def parent6320 : Box := ⟨33128448,33161216,35520512,35553280,5865472,5914624⟩
theorem join6320 : RootGood parent6320 := RootGood.of_split (code := 'X') (left := B6326.box) (right := B6327.box) (by decide +kernel) B6326.good B6327.good

noncomputable def parent6321 : Box := ⟨33128448,33161216,35520512,35553280,5914624,5963776⟩
theorem join6321 : RootGood parent6321 := RootGood.of_split (code := 'X') (left := B6328.box) (right := B6329.box) (by decide +kernel) B6328.good B6329.good

noncomputable def parent6322 : Box := ⟨33128448,33161216,35520512,35553280,5865472,5963776⟩
theorem join6322 : RootGood parent6322 := RootGood.of_split (code := 'T') (left := parent6320) (right := parent6321) (by decide +kernel) join6320 join6321

noncomputable def parent6323 : Box := ⟨33128448,33161216,35520512,35586048,5865472,5963776⟩
theorem join6323 : RootGood parent6323 := RootGood.of_split (code := 'Y') (left := parent6322) (right := B6330.box) (by decide +kernel) join6322 B6330.good

noncomputable def parent6324 : Box := ⟨33095680,33161216,35520512,35586048,5865472,5963776⟩
theorem join6324 : RootGood parent6324 := RootGood.of_split (code := 'X') (left := parent6319) (right := parent6323) (by decide +kernel) join6319 join6323

noncomputable def parent6325 : Box := ⟨33095680,33161216,35520512,35586048,5767168,5963776⟩
theorem join6325 : RootGood parent6325 := RootGood.of_split (code := 'T') (left := parent6316) (right := parent6324) (by decide +kernel) join6316 join6324

noncomputable def parent6326 : Box := ⟨33095680,33161216,35586048,35651584,5865472,5963776⟩
theorem join6326 : RootGood parent6326 := RootGood.of_split (code := 'X') (left := B6332.box) (right := B6333.box) (by decide +kernel) B6332.good B6333.good

noncomputable def parent6327 : Box := ⟨33095680,33161216,35586048,35651584,5767168,5963776⟩
theorem join6327 : RootGood parent6327 := RootGood.of_split (code := 'T') (left := B6331.box) (right := parent6326) (by decide +kernel) B6331.good join6326

noncomputable def parent6328 : Box := ⟨33095680,33161216,35520512,35651584,5767168,5963776⟩
theorem join6328 : RootGood parent6328 := RootGood.of_split (code := 'Y') (left := parent6325) (right := parent6327) (by decide +kernel) join6325 join6327

noncomputable def parent6329 : Box := ⟨33030144,33161216,35520512,35651584,5767168,5963776⟩
theorem join6329 : RootGood parent6329 := RootGood.of_split (code := 'X') (left := parent6310) (right := parent6328) (by decide +kernel) join6310 join6328

noncomputable def parent6330 : Box := ⟨33030144,33062912,35520512,35553280,5963776,6062080⟩
theorem join6330 : RootGood parent6330 := RootGood.of_split (code := 'T') (left := B6334.box) (right := B6335.box) (by decide +kernel) B6334.good B6335.good

noncomputable def parent6331 : Box := ⟨33030144,33062912,35520512,35586048,5963776,6062080⟩
theorem join6331 : RootGood parent6331 := RootGood.of_split (code := 'Y') (left := parent6330) (right := B6336.box) (by decide +kernel) join6330 B6336.good

noncomputable def parent6332 : Box := ⟨33062912,33095680,35520512,35553280,5963776,6012928⟩
theorem join6332 : RootGood parent6332 := RootGood.of_split (code := 'X') (left := B6337.box) (right := B6338.box) (by decide +kernel) B6337.good B6338.good

noncomputable def parent6333 : Box := ⟨33062912,33095680,35520512,35553280,6012928,6062080⟩
theorem join6333 : RootGood parent6333 := RootGood.of_split (code := 'X') (left := B6339.box) (right := B6340.box) (by decide +kernel) B6339.good B6340.good

noncomputable def parent6334 : Box := ⟨33062912,33095680,35520512,35553280,5963776,6062080⟩
theorem join6334 : RootGood parent6334 := RootGood.of_split (code := 'T') (left := parent6332) (right := parent6333) (by decide +kernel) join6332 join6333

noncomputable def parent6335 : Box := ⟨33062912,33095680,35520512,35586048,5963776,6062080⟩
theorem join6335 : RootGood parent6335 := RootGood.of_split (code := 'Y') (left := parent6334) (right := B6341.box) (by decide +kernel) join6334 B6341.good

#print axioms join6335

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J98

