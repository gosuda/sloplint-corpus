import SqPack.Draft.R19Flat_64_68_4_G261

import SqPack.Draft.R19Flat_64_68_4_G262

import SqPack.Draft.R19Flat_64_68_4_G263

import SqPack.Draft.R19Flat_64_68_4_G264

import SqPack.Draft.R19Flat_64_68_4_J92

import SqPack.Draft.R19Flat_64_68_4_J95

import SqPack.Draft.R19Flat_64_68_4_J97

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J98

noncomputable def parent6272 : Box := ⟨33882112,33947648,35782656,35848192,6750208,6946816⟩
theorem join6272 : RootGood parent6272 := RootGood.of_split (code := 'T') (left := J97.parent6257) (right := J97.parent6271) (by decide +kernel) J97.join6257 J97.join6271

noncomputable def parent6273 : Box := ⟨33882112,33914880,35848192,35880960,6750208,6799360⟩
theorem join6273 : RootGood parent6273 := RootGood.of_split (code := 'X') (left := B6280.box) (right := B6281.box) (by decide +kernel) B6280.good B6281.good

noncomputable def parent6274 : Box := ⟨33882112,33914880,35848192,35880960,6799360,6848512⟩
theorem join6274 : RootGood parent6274 := RootGood.of_split (code := 'X') (left := B6282.box) (right := B6283.box) (by decide +kernel) B6282.good B6283.good

noncomputable def parent6275 : Box := ⟨33882112,33914880,35848192,35880960,6750208,6848512⟩
theorem join6275 : RootGood parent6275 := RootGood.of_split (code := 'T') (left := parent6273) (right := parent6274) (by decide +kernel) join6273 join6274

noncomputable def parent6276 : Box := ⟨33882112,33914880,35880960,35913728,6750208,6799360⟩
theorem join6276 : RootGood parent6276 := RootGood.of_split (code := 'X') (left := B6284.box) (right := B6285.box) (by decide +kernel) B6284.good B6285.good

noncomputable def parent6277 : Box := ⟨33882112,33898496,35880960,35913728,6799360,6848512⟩
theorem join6277 : RootGood parent6277 := RootGood.of_split (code := 'Y') (left := B6286.box) (right := B6287.box) (by decide +kernel) B6286.good B6287.good

noncomputable def parent6278 : Box := ⟨33882112,33914880,35880960,35913728,6799360,6848512⟩
theorem join6278 : RootGood parent6278 := RootGood.of_split (code := 'X') (left := parent6277) (right := B6288.box) (by decide +kernel) join6277 B6288.good

noncomputable def parent6279 : Box := ⟨33882112,33914880,35880960,35913728,6750208,6848512⟩
theorem join6279 : RootGood parent6279 := RootGood.of_split (code := 'T') (left := parent6276) (right := parent6278) (by decide +kernel) join6276 join6278

noncomputable def parent6280 : Box := ⟨33882112,33914880,35848192,35913728,6750208,6848512⟩
theorem join6280 : RootGood parent6280 := RootGood.of_split (code := 'Y') (left := parent6275) (right := parent6279) (by decide +kernel) join6275 join6279

noncomputable def parent6281 : Box := ⟨33914880,33947648,35848192,35880960,6750208,6799360⟩
theorem join6281 : RootGood parent6281 := RootGood.of_split (code := 'X') (left := B6289.box) (right := B6290.box) (by decide +kernel) B6289.good B6290.good

noncomputable def parent6282 : Box := ⟨33914880,33947648,35848192,35880960,6799360,6848512⟩
theorem join6282 : RootGood parent6282 := RootGood.of_split (code := 'X') (left := B6291.box) (right := B6292.box) (by decide +kernel) B6291.good B6292.good

noncomputable def parent6283 : Box := ⟨33914880,33947648,35848192,35880960,6750208,6848512⟩
theorem join6283 : RootGood parent6283 := RootGood.of_split (code := 'T') (left := parent6281) (right := parent6282) (by decide +kernel) join6281 join6282

noncomputable def parent6284 : Box := ⟨33914880,33947648,35880960,35913728,6750208,6799360⟩
theorem join6284 : RootGood parent6284 := RootGood.of_split (code := 'X') (left := B6293.box) (right := B6294.box) (by decide +kernel) B6293.good B6294.good

noncomputable def parent6285 : Box := ⟨33914880,33947648,35880960,35913728,6799360,6848512⟩
theorem join6285 : RootGood parent6285 := RootGood.of_split (code := 'X') (left := B6295.box) (right := B6296.box) (by decide +kernel) B6295.good B6296.good

noncomputable def parent6286 : Box := ⟨33914880,33947648,35880960,35913728,6750208,6848512⟩
theorem join6286 : RootGood parent6286 := RootGood.of_split (code := 'T') (left := parent6284) (right := parent6285) (by decide +kernel) join6284 join6285

noncomputable def parent6287 : Box := ⟨33914880,33947648,35848192,35913728,6750208,6848512⟩
theorem join6287 : RootGood parent6287 := RootGood.of_split (code := 'Y') (left := parent6283) (right := parent6286) (by decide +kernel) join6283 join6286

noncomputable def parent6288 : Box := ⟨33882112,33947648,35848192,35913728,6750208,6848512⟩
theorem join6288 : RootGood parent6288 := RootGood.of_split (code := 'X') (left := parent6280) (right := parent6287) (by decide +kernel) join6280 join6287

noncomputable def parent6289 : Box := ⟨33882112,33914880,35848192,35880960,6848512,6897664⟩
theorem join6289 : RootGood parent6289 := RootGood.of_split (code := 'X') (left := B6297.box) (right := B6298.box) (by decide +kernel) B6297.good B6298.good

noncomputable def parent6290 : Box := ⟨33882112,33914880,35848192,35880960,6897664,6946816⟩
theorem join6290 : RootGood parent6290 := RootGood.of_split (code := 'X') (left := B6299.box) (right := B6300.box) (by decide +kernel) B6299.good B6300.good

noncomputable def parent6291 : Box := ⟨33882112,33914880,35848192,35880960,6848512,6946816⟩
theorem join6291 : RootGood parent6291 := RootGood.of_split (code := 'T') (left := parent6289) (right := parent6290) (by decide +kernel) join6289 join6290

noncomputable def parent6292 : Box := ⟨33882112,33898496,35880960,35913728,6848512,6897664⟩
theorem join6292 : RootGood parent6292 := RootGood.of_split (code := 'Y') (left := B6301.box) (right := B6302.box) (by decide +kernel) B6301.good B6302.good

noncomputable def parent6293 : Box := ⟨33882112,33914880,35880960,35913728,6848512,6897664⟩
theorem join6293 : RootGood parent6293 := RootGood.of_split (code := 'X') (left := parent6292) (right := B6303.box) (by decide +kernel) join6292 B6303.good

noncomputable def parent6294 : Box := ⟨33882112,33898496,35880960,35913728,6897664,6946816⟩
theorem join6294 : RootGood parent6294 := RootGood.of_split (code := 'Y') (left := B6304.box) (right := B6305.box) (by decide +kernel) B6304.good B6305.good

noncomputable def parent6295 : Box := ⟨33882112,33914880,35880960,35913728,6897664,6946816⟩
theorem join6295 : RootGood parent6295 := RootGood.of_split (code := 'X') (left := parent6294) (right := B6306.box) (by decide +kernel) join6294 B6306.good

noncomputable def parent6296 : Box := ⟨33882112,33914880,35880960,35913728,6848512,6946816⟩
theorem join6296 : RootGood parent6296 := RootGood.of_split (code := 'T') (left := parent6293) (right := parent6295) (by decide +kernel) join6293 join6295

noncomputable def parent6297 : Box := ⟨33882112,33914880,35848192,35913728,6848512,6946816⟩
theorem join6297 : RootGood parent6297 := RootGood.of_split (code := 'Y') (left := parent6291) (right := parent6296) (by decide +kernel) join6291 join6296

noncomputable def parent6298 : Box := ⟨33914880,33947648,35848192,35880960,6848512,6897664⟩
theorem join6298 : RootGood parent6298 := RootGood.of_split (code := 'X') (left := B6307.box) (right := B6308.box) (by decide +kernel) B6307.good B6308.good

noncomputable def parent6299 : Box := ⟨33914880,33947648,35848192,35880960,6897664,6946816⟩
theorem join6299 : RootGood parent6299 := RootGood.of_split (code := 'X') (left := B6309.box) (right := B6310.box) (by decide +kernel) B6309.good B6310.good

noncomputable def parent6300 : Box := ⟨33914880,33947648,35848192,35880960,6848512,6946816⟩
theorem join6300 : RootGood parent6300 := RootGood.of_split (code := 'T') (left := parent6298) (right := parent6299) (by decide +kernel) join6298 join6299

noncomputable def parent6301 : Box := ⟨33914880,33947648,35880960,35913728,6848512,6897664⟩
theorem join6301 : RootGood parent6301 := RootGood.of_split (code := 'X') (left := B6311.box) (right := B6312.box) (by decide +kernel) B6311.good B6312.good

noncomputable def parent6302 : Box := ⟨33914880,33947648,35880960,35913728,6897664,6946816⟩
theorem join6302 : RootGood parent6302 := RootGood.of_split (code := 'X') (left := B6313.box) (right := B6314.box) (by decide +kernel) B6313.good B6314.good

noncomputable def parent6303 : Box := ⟨33914880,33947648,35880960,35913728,6848512,6946816⟩
theorem join6303 : RootGood parent6303 := RootGood.of_split (code := 'T') (left := parent6301) (right := parent6302) (by decide +kernel) join6301 join6302

noncomputable def parent6304 : Box := ⟨33914880,33947648,35848192,35913728,6848512,6946816⟩
theorem join6304 : RootGood parent6304 := RootGood.of_split (code := 'Y') (left := parent6300) (right := parent6303) (by decide +kernel) join6300 join6303

noncomputable def parent6305 : Box := ⟨33882112,33947648,35848192,35913728,6848512,6946816⟩
theorem join6305 : RootGood parent6305 := RootGood.of_split (code := 'X') (left := parent6297) (right := parent6304) (by decide +kernel) join6297 join6304

noncomputable def parent6306 : Box := ⟨33882112,33947648,35848192,35913728,6750208,6946816⟩
theorem join6306 : RootGood parent6306 := RootGood.of_split (code := 'T') (left := parent6288) (right := parent6305) (by decide +kernel) join6288 join6305

noncomputable def parent6307 : Box := ⟨33882112,33947648,35782656,35913728,6750208,6946816⟩
theorem join6307 : RootGood parent6307 := RootGood.of_split (code := 'Y') (left := parent6272) (right := parent6306) (by decide +kernel) join6272 join6306

noncomputable def parent6308 : Box := ⟨33816576,33947648,35782656,35913728,6750208,6946816⟩
theorem join6308 : RootGood parent6308 := RootGood.of_split (code := 'X') (left := J97.parent6240) (right := parent6307) (by decide +kernel) J97.join6240 join6307

noncomputable def parent6309 : Box := ⟨33816576,33947648,35782656,35913728,6553600,6946816⟩
theorem join6309 : RootGood parent6309 := RootGood.of_split (code := 'T') (left := J95.parent6109) (right := parent6308) (by decide +kernel) J95.join6109 join6308

noncomputable def parent6310 : Box := ⟨33816576,33947648,35651584,35913728,6553600,6946816⟩
theorem join6310 : RootGood parent6310 := RootGood.of_split (code := 'Y') (left := J92.parent5897) (right := parent6309) (by decide +kernel) J92.join5897 join6309

noncomputable def parent6311 : Box := ⟨33947648,33980416,35651584,35684352,6553600,6602752⟩
theorem join6311 : RootGood parent6311 := RootGood.of_split (code := 'X') (left := B6315.box) (right := B6316.box) (by decide +kernel) B6315.good B6316.good

noncomputable def parent6312 : Box := ⟨33947648,33980416,35651584,35684352,6602752,6651904⟩
theorem join6312 : RootGood parent6312 := RootGood.of_split (code := 'X') (left := B6317.box) (right := B6318.box) (by decide +kernel) B6317.good B6318.good

noncomputable def parent6313 : Box := ⟨33947648,33980416,35651584,35684352,6553600,6651904⟩
theorem join6313 : RootGood parent6313 := RootGood.of_split (code := 'T') (left := parent6311) (right := parent6312) (by decide +kernel) join6311 join6312

noncomputable def parent6314 : Box := ⟨33947648,33980416,35684352,35717120,6553600,6602752⟩
theorem join6314 : RootGood parent6314 := RootGood.of_split (code := 'X') (left := B6319.box) (right := B6320.box) (by decide +kernel) B6319.good B6320.good

noncomputable def parent6315 : Box := ⟨33947648,33980416,35684352,35717120,6602752,6651904⟩
theorem join6315 : RootGood parent6315 := RootGood.of_split (code := 'X') (left := B6321.box) (right := B6322.box) (by decide +kernel) B6321.good B6322.good

noncomputable def parent6316 : Box := ⟨33947648,33980416,35684352,35717120,6553600,6651904⟩
theorem join6316 : RootGood parent6316 := RootGood.of_split (code := 'T') (left := parent6314) (right := parent6315) (by decide +kernel) join6314 join6315

noncomputable def parent6317 : Box := ⟨33947648,33980416,35651584,35717120,6553600,6651904⟩
theorem join6317 : RootGood parent6317 := RootGood.of_split (code := 'Y') (left := parent6313) (right := parent6316) (by decide +kernel) join6313 join6316

noncomputable def parent6318 : Box := ⟨33980416,34013184,35651584,35684352,6553600,6602752⟩
theorem join6318 : RootGood parent6318 := RootGood.of_split (code := 'X') (left := B6323.box) (right := B6324.box) (by decide +kernel) B6323.good B6324.good

noncomputable def parent6319 : Box := ⟨33980416,34013184,35651584,35684352,6602752,6651904⟩
theorem join6319 : RootGood parent6319 := RootGood.of_split (code := 'X') (left := B6325.box) (right := B6326.box) (by decide +kernel) B6325.good B6326.good

noncomputable def parent6320 : Box := ⟨33980416,34013184,35651584,35684352,6553600,6651904⟩
theorem join6320 : RootGood parent6320 := RootGood.of_split (code := 'T') (left := parent6318) (right := parent6319) (by decide +kernel) join6318 join6319

noncomputable def parent6321 : Box := ⟨33980416,34013184,35684352,35717120,6553600,6602752⟩
theorem join6321 : RootGood parent6321 := RootGood.of_split (code := 'X') (left := B6327.box) (right := B6328.box) (by decide +kernel) B6327.good B6328.good

noncomputable def parent6322 : Box := ⟨33980416,34013184,35684352,35717120,6602752,6651904⟩
theorem join6322 : RootGood parent6322 := RootGood.of_split (code := 'X') (left := B6329.box) (right := B6330.box) (by decide +kernel) B6329.good B6330.good

noncomputable def parent6323 : Box := ⟨33980416,34013184,35684352,35717120,6553600,6651904⟩
theorem join6323 : RootGood parent6323 := RootGood.of_split (code := 'T') (left := parent6321) (right := parent6322) (by decide +kernel) join6321 join6322

noncomputable def parent6324 : Box := ⟨33980416,34013184,35651584,35717120,6553600,6651904⟩
theorem join6324 : RootGood parent6324 := RootGood.of_split (code := 'Y') (left := parent6320) (right := parent6323) (by decide +kernel) join6320 join6323

noncomputable def parent6325 : Box := ⟨33947648,34013184,35651584,35717120,6553600,6651904⟩
theorem join6325 : RootGood parent6325 := RootGood.of_split (code := 'X') (left := parent6317) (right := parent6324) (by decide +kernel) join6317 join6324

noncomputable def parent6326 : Box := ⟨33947648,33980416,35651584,35684352,6651904,6750208⟩
theorem join6326 : RootGood parent6326 := RootGood.of_split (code := 'T') (left := B6331.box) (right := B6332.box) (by decide +kernel) B6331.good B6332.good

noncomputable def parent6327 : Box := ⟨33947648,33980416,35684352,35717120,6651904,6701056⟩
theorem join6327 : RootGood parent6327 := RootGood.of_split (code := 'X') (left := B6333.box) (right := B6334.box) (by decide +kernel) B6333.good B6334.good

noncomputable def parent6328 : Box := ⟨33947648,33980416,35684352,35717120,6701056,6750208⟩
theorem join6328 : RootGood parent6328 := RootGood.of_split (code := 'X') (left := B6335.box) (right := B6336.box) (by decide +kernel) B6335.good B6336.good

noncomputable def parent6329 : Box := ⟨33947648,33980416,35684352,35717120,6651904,6750208⟩
theorem join6329 : RootGood parent6329 := RootGood.of_split (code := 'T') (left := parent6327) (right := parent6328) (by decide +kernel) join6327 join6328

noncomputable def parent6330 : Box := ⟨33947648,33980416,35651584,35717120,6651904,6750208⟩
theorem join6330 : RootGood parent6330 := RootGood.of_split (code := 'Y') (left := parent6326) (right := parent6329) (by decide +kernel) join6326 join6329

noncomputable def parent6331 : Box := ⟨33980416,34013184,35651584,35684352,6651904,6701056⟩
theorem join6331 : RootGood parent6331 := RootGood.of_split (code := 'X') (left := B6337.box) (right := B6338.box) (by decide +kernel) B6337.good B6338.good

noncomputable def parent6332 : Box := ⟨33980416,34013184,35651584,35684352,6701056,6750208⟩
theorem join6332 : RootGood parent6332 := RootGood.of_split (code := 'X') (left := B6339.box) (right := B6340.box) (by decide +kernel) B6339.good B6340.good

noncomputable def parent6333 : Box := ⟨33980416,34013184,35651584,35684352,6651904,6750208⟩
theorem join6333 : RootGood parent6333 := RootGood.of_split (code := 'T') (left := parent6331) (right := parent6332) (by decide +kernel) join6331 join6332

noncomputable def parent6334 : Box := ⟨33980416,34013184,35684352,35717120,6651904,6701056⟩
theorem join6334 : RootGood parent6334 := RootGood.of_split (code := 'X') (left := B6341.box) (right := B6342.box) (by decide +kernel) B6341.good B6342.good

noncomputable def parent6335 : Box := ⟨33980416,34013184,35684352,35717120,6701056,6750208⟩
theorem join6335 : RootGood parent6335 := RootGood.of_split (code := 'X') (left := B6343.box) (right := B6344.box) (by decide +kernel) B6343.good B6344.good

#print axioms join6335

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J98

