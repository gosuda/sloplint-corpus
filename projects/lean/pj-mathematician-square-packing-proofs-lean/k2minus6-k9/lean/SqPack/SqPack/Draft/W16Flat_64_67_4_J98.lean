import SqPack.Draft.W16Flat_64_67_4_G261

import SqPack.Draft.W16Flat_64_67_4_G262

import SqPack.Draft.W16Flat_64_67_4_G263

import SqPack.Draft.W16Flat_64_67_4_G264

import SqPack.Draft.W16Flat_64_67_4_J97

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J98

noncomputable def parent6272 : Box := ⟨33882112,33914880,35389440,35422208,5128192,5177344⟩
theorem join6272 : RootGood parent6272 := RootGood.of_split (code := 'X') (left := B6278.box) (right := B6279.box) (by decide +kernel) B6278.good B6279.good

noncomputable def parent6273 : Box := ⟨33882112,33914880,35389440,35422208,5079040,5177344⟩
theorem join6273 : RootGood parent6273 := RootGood.of_split (code := 'T') (left := J97.parent6271) (right := parent6272) (by decide +kernel) J97.join6271 join6272

noncomputable def parent6274 : Box := ⟨33882112,33914880,35389440,35454976,5079040,5177344⟩
theorem join6274 : RootGood parent6274 := RootGood.of_split (code := 'Y') (left := parent6273) (right := B6280.box) (by decide +kernel) join6273 B6280.good

noncomputable def parent6275 : Box := ⟨33914880,33947648,35389440,35422208,5079040,5128192⟩
theorem join6275 : RootGood parent6275 := RootGood.of_split (code := 'X') (left := B6281.box) (right := B6282.box) (by decide +kernel) B6281.good B6282.good

noncomputable def parent6276 : Box := ⟨33914880,33947648,35389440,35422208,5128192,5177344⟩
theorem join6276 : RootGood parent6276 := RootGood.of_split (code := 'X') (left := B6283.box) (right := B6284.box) (by decide +kernel) B6283.good B6284.good

noncomputable def parent6277 : Box := ⟨33914880,33947648,35389440,35422208,5079040,5177344⟩
theorem join6277 : RootGood parent6277 := RootGood.of_split (code := 'T') (left := parent6275) (right := parent6276) (by decide +kernel) join6275 join6276

noncomputable def parent6278 : Box := ⟨33914880,33947648,35422208,35454976,5128192,5177344⟩
theorem join6278 : RootGood parent6278 := RootGood.of_split (code := 'X') (left := B6286.box) (right := B6287.box) (by decide +kernel) B6286.good B6287.good

noncomputable def parent6279 : Box := ⟨33914880,33947648,35422208,35454976,5079040,5177344⟩
theorem join6279 : RootGood parent6279 := RootGood.of_split (code := 'T') (left := B6285.box) (right := parent6278) (by decide +kernel) B6285.good join6278

noncomputable def parent6280 : Box := ⟨33914880,33947648,35389440,35454976,5079040,5177344⟩
theorem join6280 : RootGood parent6280 := RootGood.of_split (code := 'Y') (left := parent6277) (right := parent6279) (by decide +kernel) join6277 join6279

noncomputable def parent6281 : Box := ⟨33882112,33947648,35389440,35454976,5079040,5177344⟩
theorem join6281 : RootGood parent6281 := RootGood.of_split (code := 'X') (left := parent6274) (right := parent6280) (by decide +kernel) join6274 join6280

noncomputable def parent6282 : Box := ⟨33882112,33947648,35389440,35454976,4980736,5177344⟩
theorem join6282 : RootGood parent6282 := RootGood.of_split (code := 'T') (left := J97.parent6270) (right := parent6281) (by decide +kernel) J97.join6270 join6281

noncomputable def parent6283 : Box := ⟨33882112,33947648,35454976,35520512,4980736,5079040⟩
theorem join6283 : RootGood parent6283 := RootGood.of_split (code := 'X') (left := B6288.box) (right := B6289.box) (by decide +kernel) B6288.good B6289.good

noncomputable def parent6284 : Box := ⟨33882112,33947648,35454976,35520512,5079040,5177344⟩
theorem join6284 : RootGood parent6284 := RootGood.of_split (code := 'X') (left := B6290.box) (right := B6291.box) (by decide +kernel) B6290.good B6291.good

noncomputable def parent6285 : Box := ⟨33882112,33947648,35454976,35520512,4980736,5177344⟩
theorem join6285 : RootGood parent6285 := RootGood.of_split (code := 'T') (left := parent6283) (right := parent6284) (by decide +kernel) join6283 join6284

noncomputable def parent6286 : Box := ⟨33882112,33947648,35389440,35520512,4980736,5177344⟩
theorem join6286 : RootGood parent6286 := RootGood.of_split (code := 'Y') (left := parent6282) (right := parent6285) (by decide +kernel) join6282 join6285

noncomputable def parent6287 : Box := ⟨33816576,33947648,35389440,35520512,4980736,5177344⟩
theorem join6287 : RootGood parent6287 := RootGood.of_split (code := 'X') (left := J97.parent6264) (right := parent6286) (by decide +kernel) J97.join6264 join6286

noncomputable def parent6288 : Box := ⟨33816576,33849344,35389440,35422208,5177344,5226496⟩
theorem join6288 : RootGood parent6288 := RootGood.of_split (code := 'X') (left := B6292.box) (right := B6293.box) (by decide +kernel) B6292.good B6293.good

noncomputable def parent6289 : Box := ⟨33816576,33849344,35389440,35422208,5226496,5275648⟩
theorem join6289 : RootGood parent6289 := RootGood.of_split (code := 'X') (left := B6294.box) (right := B6295.box) (by decide +kernel) B6294.good B6295.good

noncomputable def parent6290 : Box := ⟨33816576,33849344,35389440,35422208,5177344,5275648⟩
theorem join6290 : RootGood parent6290 := RootGood.of_split (code := 'T') (left := parent6288) (right := parent6289) (by decide +kernel) join6288 join6289

noncomputable def parent6291 : Box := ⟨33816576,33849344,35389440,35454976,5177344,5275648⟩
theorem join6291 : RootGood parent6291 := RootGood.of_split (code := 'Y') (left := parent6290) (right := B6296.box) (by decide +kernel) join6290 B6296.good

noncomputable def parent6292 : Box := ⟨33849344,33882112,35389440,35422208,5177344,5226496⟩
theorem join6292 : RootGood parent6292 := RootGood.of_split (code := 'X') (left := B6297.box) (right := B6298.box) (by decide +kernel) B6297.good B6298.good

noncomputable def parent6293 : Box := ⟨33849344,33882112,35389440,35422208,5226496,5275648⟩
theorem join6293 : RootGood parent6293 := RootGood.of_split (code := 'X') (left := B6299.box) (right := B6300.box) (by decide +kernel) B6299.good B6300.good

noncomputable def parent6294 : Box := ⟨33849344,33882112,35389440,35422208,5177344,5275648⟩
theorem join6294 : RootGood parent6294 := RootGood.of_split (code := 'T') (left := parent6292) (right := parent6293) (by decide +kernel) join6292 join6293

noncomputable def parent6295 : Box := ⟨33849344,33882112,35422208,35454976,5226496,5275648⟩
theorem join6295 : RootGood parent6295 := RootGood.of_split (code := 'X') (left := B6302.box) (right := B6303.box) (by decide +kernel) B6302.good B6303.good

noncomputable def parent6296 : Box := ⟨33849344,33882112,35422208,35454976,5177344,5275648⟩
theorem join6296 : RootGood parent6296 := RootGood.of_split (code := 'T') (left := B6301.box) (right := parent6295) (by decide +kernel) B6301.good join6295

noncomputable def parent6297 : Box := ⟨33849344,33882112,35389440,35454976,5177344,5275648⟩
theorem join6297 : RootGood parent6297 := RootGood.of_split (code := 'Y') (left := parent6294) (right := parent6296) (by decide +kernel) join6294 join6296

noncomputable def parent6298 : Box := ⟨33816576,33882112,35389440,35454976,5177344,5275648⟩
theorem join6298 : RootGood parent6298 := RootGood.of_split (code := 'X') (left := parent6291) (right := parent6297) (by decide +kernel) join6291 join6297

noncomputable def parent6299 : Box := ⟨33816576,33849344,35389440,35422208,5275648,5324800⟩
theorem join6299 : RootGood parent6299 := RootGood.of_split (code := 'X') (left := B6304.box) (right := B6305.box) (by decide +kernel) B6304.good B6305.good

noncomputable def parent6300 : Box := ⟨33816576,33832960,35389440,35405824,5324800,5349376⟩
theorem join6300 : RootGood parent6300 := RootGood.of_split (code := 'X') (left := B6306.box) (right := B6307.box) (by decide +kernel) B6306.good B6307.good

noncomputable def parent6301 : Box := ⟨33816576,33832960,35389440,35405824,5349376,5373952⟩
theorem join6301 : RootGood parent6301 := RootGood.of_split (code := 'X') (left := B6308.box) (right := B6309.box) (by decide +kernel) B6308.good B6309.good

noncomputable def parent6302 : Box := ⟨33816576,33832960,35389440,35405824,5324800,5373952⟩
theorem join6302 : RootGood parent6302 := RootGood.of_split (code := 'T') (left := parent6300) (right := parent6301) (by decide +kernel) join6300 join6301

noncomputable def parent6303 : Box := ⟨33816576,33832960,35389440,35422208,5324800,5373952⟩
theorem join6303 : RootGood parent6303 := RootGood.of_split (code := 'Y') (left := parent6302) (right := B6310.box) (by decide +kernel) join6302 B6310.good

noncomputable def parent6304 : Box := ⟨33832960,33849344,35389440,35405824,5349376,5373952⟩
theorem join6304 : RootGood parent6304 := RootGood.of_split (code := 'X') (left := B6312.box) (right := B6313.box) (by decide +kernel) B6312.good B6313.good

noncomputable def parent6305 : Box := ⟨33832960,33849344,35389440,35405824,5324800,5373952⟩
theorem join6305 : RootGood parent6305 := RootGood.of_split (code := 'T') (left := B6311.box) (right := parent6304) (by decide +kernel) B6311.good join6304

noncomputable def parent6306 : Box := ⟨33832960,33849344,35389440,35422208,5324800,5373952⟩
theorem join6306 : RootGood parent6306 := RootGood.of_split (code := 'Y') (left := parent6305) (right := B6314.box) (by decide +kernel) join6305 B6314.good

noncomputable def parent6307 : Box := ⟨33816576,33849344,35389440,35422208,5324800,5373952⟩
theorem join6307 : RootGood parent6307 := RootGood.of_split (code := 'X') (left := parent6303) (right := parent6306) (by decide +kernel) join6303 join6306

noncomputable def parent6308 : Box := ⟨33816576,33849344,35389440,35422208,5275648,5373952⟩
theorem join6308 : RootGood parent6308 := RootGood.of_split (code := 'T') (left := parent6299) (right := parent6307) (by decide +kernel) join6299 join6307

noncomputable def parent6309 : Box := ⟨33816576,33849344,35422208,35454976,5275648,5324800⟩
theorem join6309 : RootGood parent6309 := RootGood.of_split (code := 'X') (left := B6315.box) (right := B6316.box) (by decide +kernel) B6315.good B6316.good

noncomputable def parent6310 : Box := ⟨33816576,33849344,35422208,35454976,5324800,5373952⟩
theorem join6310 : RootGood parent6310 := RootGood.of_split (code := 'X') (left := B6317.box) (right := B6318.box) (by decide +kernel) B6317.good B6318.good

noncomputable def parent6311 : Box := ⟨33816576,33849344,35422208,35454976,5275648,5373952⟩
theorem join6311 : RootGood parent6311 := RootGood.of_split (code := 'T') (left := parent6309) (right := parent6310) (by decide +kernel) join6309 join6310

noncomputable def parent6312 : Box := ⟨33816576,33849344,35389440,35454976,5275648,5373952⟩
theorem join6312 : RootGood parent6312 := RootGood.of_split (code := 'Y') (left := parent6308) (right := parent6311) (by decide +kernel) join6308 join6311

noncomputable def parent6313 : Box := ⟨33849344,33882112,35389440,35422208,5275648,5324800⟩
theorem join6313 : RootGood parent6313 := RootGood.of_split (code := 'X') (left := B6319.box) (right := B6320.box) (by decide +kernel) B6319.good B6320.good

noncomputable def parent6314 : Box := ⟨33849344,33865728,35389440,35422208,5324800,5373952⟩
theorem join6314 : RootGood parent6314 := RootGood.of_split (code := 'Y') (left := B6321.box) (right := B6322.box) (by decide +kernel) B6321.good B6322.good

noncomputable def parent6315 : Box := ⟨33865728,33882112,35389440,35422208,5324800,5373952⟩
theorem join6315 : RootGood parent6315 := RootGood.of_split (code := 'Y') (left := B6323.box) (right := B6324.box) (by decide +kernel) B6323.good B6324.good

noncomputable def parent6316 : Box := ⟨33849344,33882112,35389440,35422208,5324800,5373952⟩
theorem join6316 : RootGood parent6316 := RootGood.of_split (code := 'X') (left := parent6314) (right := parent6315) (by decide +kernel) join6314 join6315

noncomputable def parent6317 : Box := ⟨33849344,33882112,35389440,35422208,5275648,5373952⟩
theorem join6317 : RootGood parent6317 := RootGood.of_split (code := 'T') (left := parent6313) (right := parent6316) (by decide +kernel) join6313 join6316

noncomputable def parent6318 : Box := ⟨33849344,33882112,35422208,35454976,5275648,5324800⟩
theorem join6318 : RootGood parent6318 := RootGood.of_split (code := 'X') (left := B6325.box) (right := B6326.box) (by decide +kernel) B6325.good B6326.good

noncomputable def parent6319 : Box := ⟨33849344,33882112,35422208,35454976,5324800,5373952⟩
theorem join6319 : RootGood parent6319 := RootGood.of_split (code := 'X') (left := B6327.box) (right := B6328.box) (by decide +kernel) B6327.good B6328.good

noncomputable def parent6320 : Box := ⟨33849344,33882112,35422208,35454976,5275648,5373952⟩
theorem join6320 : RootGood parent6320 := RootGood.of_split (code := 'T') (left := parent6318) (right := parent6319) (by decide +kernel) join6318 join6319

noncomputable def parent6321 : Box := ⟨33849344,33882112,35389440,35454976,5275648,5373952⟩
theorem join6321 : RootGood parent6321 := RootGood.of_split (code := 'Y') (left := parent6317) (right := parent6320) (by decide +kernel) join6317 join6320

noncomputable def parent6322 : Box := ⟨33816576,33882112,35389440,35454976,5275648,5373952⟩
theorem join6322 : RootGood parent6322 := RootGood.of_split (code := 'X') (left := parent6312) (right := parent6321) (by decide +kernel) join6312 join6321

noncomputable def parent6323 : Box := ⟨33816576,33882112,35389440,35454976,5177344,5373952⟩
theorem join6323 : RootGood parent6323 := RootGood.of_split (code := 'T') (left := parent6298) (right := parent6322) (by decide +kernel) join6298 join6322

noncomputable def parent6324 : Box := ⟨33816576,33882112,35454976,35520512,5177344,5275648⟩
theorem join6324 : RootGood parent6324 := RootGood.of_split (code := 'X') (left := B6329.box) (right := B6330.box) (by decide +kernel) B6329.good B6330.good

noncomputable def parent6325 : Box := ⟨33816576,33849344,35454976,35487744,5324800,5373952⟩
theorem join6325 : RootGood parent6325 := RootGood.of_split (code := 'X') (left := B6332.box) (right := B6333.box) (by decide +kernel) B6332.good B6333.good

noncomputable def parent6326 : Box := ⟨33816576,33849344,35454976,35487744,5275648,5373952⟩
theorem join6326 : RootGood parent6326 := RootGood.of_split (code := 'T') (left := B6331.box) (right := parent6325) (by decide +kernel) B6331.good join6325

noncomputable def parent6327 : Box := ⟨33816576,33849344,35454976,35520512,5275648,5373952⟩
theorem join6327 : RootGood parent6327 := RootGood.of_split (code := 'Y') (left := parent6326) (right := B6334.box) (by decide +kernel) join6326 B6334.good

noncomputable def parent6328 : Box := ⟨33849344,33882112,35454976,35487744,5324800,5373952⟩
theorem join6328 : RootGood parent6328 := RootGood.of_split (code := 'X') (left := B6336.box) (right := B6337.box) (by decide +kernel) B6336.good B6337.good

noncomputable def parent6329 : Box := ⟨33849344,33882112,35454976,35487744,5275648,5373952⟩
theorem join6329 : RootGood parent6329 := RootGood.of_split (code := 'T') (left := B6335.box) (right := parent6328) (by decide +kernel) B6335.good join6328

noncomputable def parent6330 : Box := ⟨33849344,33882112,35454976,35520512,5275648,5373952⟩
theorem join6330 : RootGood parent6330 := RootGood.of_split (code := 'Y') (left := parent6329) (right := B6338.box) (by decide +kernel) join6329 B6338.good

noncomputable def parent6331 : Box := ⟨33816576,33882112,35454976,35520512,5275648,5373952⟩
theorem join6331 : RootGood parent6331 := RootGood.of_split (code := 'X') (left := parent6327) (right := parent6330) (by decide +kernel) join6327 join6330

noncomputable def parent6332 : Box := ⟨33816576,33882112,35454976,35520512,5177344,5373952⟩
theorem join6332 : RootGood parent6332 := RootGood.of_split (code := 'T') (left := parent6324) (right := parent6331) (by decide +kernel) join6324 join6331

noncomputable def parent6333 : Box := ⟨33816576,33882112,35389440,35520512,5177344,5373952⟩
theorem join6333 : RootGood parent6333 := RootGood.of_split (code := 'Y') (left := parent6323) (right := parent6332) (by decide +kernel) join6323 join6332

noncomputable def parent6334 : Box := ⟨33882112,33914880,35389440,35422208,5177344,5226496⟩
theorem join6334 : RootGood parent6334 := RootGood.of_split (code := 'X') (left := B6339.box) (right := B6340.box) (by decide +kernel) B6339.good B6340.good

noncomputable def parent6335 : Box := ⟨33882112,33914880,35389440,35422208,5226496,5275648⟩
theorem join6335 : RootGood parent6335 := RootGood.of_split (code := 'X') (left := B6341.box) (right := B6342.box) (by decide +kernel) B6341.good B6342.good

#print axioms join6335

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J98

