import SqPack.Draft.R19Flat_69_64_4_G261

import SqPack.Draft.R19Flat_69_64_4_G262

import SqPack.Draft.R19Flat_69_64_4_G263

import SqPack.Draft.R19Flat_69_64_4_G264

import SqPack.Draft.R19Flat_69_64_4_J96

import SqPack.Draft.R19Flat_69_64_4_J97

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J98

noncomputable def parent6272 : Box := ⟨36274176,36306944,33914880,33947648,5816320,5865472⟩
theorem join6272 : RootGood parent6272 := RootGood.of_split (code := 'X') (left := B6279.box) (right := B6280.box) (by decide +kernel) B6279.good B6280.good

noncomputable def parent6273 : Box := ⟨36274176,36306944,33914880,33947648,5767168,5865472⟩
theorem join6273 : RootGood parent6273 := RootGood.of_split (code := 'T') (left := J97.parent6271) (right := parent6272) (by decide +kernel) J97.join6271 join6272

noncomputable def parent6274 : Box := ⟨36274176,36306944,33882112,33947648,5767168,5865472⟩
theorem join6274 : RootGood parent6274 := RootGood.of_split (code := 'Y') (left := J97.parent6270) (right := parent6273) (by decide +kernel) J97.join6270 join6273

noncomputable def parent6275 : Box := ⟨36241408,36306944,33882112,33947648,5767168,5865472⟩
theorem join6275 : RootGood parent6275 := RootGood.of_split (code := 'X') (left := J97.parent6267) (right := parent6274) (by decide +kernel) J97.join6267 join6274

noncomputable def parent6276 : Box := ⟨36241408,36274176,33882112,33914880,5865472,5914624⟩
theorem join6276 : RootGood parent6276 := RootGood.of_split (code := 'X') (left := B6281.box) (right := B6282.box) (by decide +kernel) B6281.good B6282.good

noncomputable def parent6277 : Box := ⟨36241408,36274176,33882112,33914880,5914624,5963776⟩
theorem join6277 : RootGood parent6277 := RootGood.of_split (code := 'X') (left := B6283.box) (right := B6284.box) (by decide +kernel) B6283.good B6284.good

noncomputable def parent6278 : Box := ⟨36241408,36274176,33882112,33914880,5865472,5963776⟩
theorem join6278 : RootGood parent6278 := RootGood.of_split (code := 'T') (left := parent6276) (right := parent6277) (by decide +kernel) join6276 join6277

noncomputable def parent6279 : Box := ⟨36241408,36274176,33914880,33947648,5865472,5914624⟩
theorem join6279 : RootGood parent6279 := RootGood.of_split (code := 'X') (left := B6285.box) (right := B6286.box) (by decide +kernel) B6285.good B6286.good

noncomputable def parent6280 : Box := ⟨36241408,36274176,33914880,33947648,5914624,5963776⟩
theorem join6280 : RootGood parent6280 := RootGood.of_split (code := 'X') (left := B6287.box) (right := B6288.box) (by decide +kernel) B6287.good B6288.good

noncomputable def parent6281 : Box := ⟨36241408,36274176,33914880,33947648,5865472,5963776⟩
theorem join6281 : RootGood parent6281 := RootGood.of_split (code := 'T') (left := parent6279) (right := parent6280) (by decide +kernel) join6279 join6280

noncomputable def parent6282 : Box := ⟨36241408,36274176,33882112,33947648,5865472,5963776⟩
theorem join6282 : RootGood parent6282 := RootGood.of_split (code := 'Y') (left := parent6278) (right := parent6281) (by decide +kernel) join6278 join6281

noncomputable def parent6283 : Box := ⟨36274176,36306944,33882112,33914880,5865472,5914624⟩
theorem join6283 : RootGood parent6283 := RootGood.of_split (code := 'X') (left := B6289.box) (right := B6290.box) (by decide +kernel) B6289.good B6290.good

noncomputable def parent6284 : Box := ⟨36274176,36306944,33882112,33914880,5914624,5963776⟩
theorem join6284 : RootGood parent6284 := RootGood.of_split (code := 'X') (left := B6291.box) (right := B6292.box) (by decide +kernel) B6291.good B6292.good

noncomputable def parent6285 : Box := ⟨36274176,36306944,33882112,33914880,5865472,5963776⟩
theorem join6285 : RootGood parent6285 := RootGood.of_split (code := 'T') (left := parent6283) (right := parent6284) (by decide +kernel) join6283 join6284

noncomputable def parent6286 : Box := ⟨36274176,36306944,33914880,33947648,5865472,5914624⟩
theorem join6286 : RootGood parent6286 := RootGood.of_split (code := 'X') (left := B6293.box) (right := B6294.box) (by decide +kernel) B6293.good B6294.good

noncomputable def parent6287 : Box := ⟨36274176,36306944,33914880,33947648,5914624,5963776⟩
theorem join6287 : RootGood parent6287 := RootGood.of_split (code := 'X') (left := B6295.box) (right := B6296.box) (by decide +kernel) B6295.good B6296.good

noncomputable def parent6288 : Box := ⟨36274176,36306944,33914880,33947648,5865472,5963776⟩
theorem join6288 : RootGood parent6288 := RootGood.of_split (code := 'T') (left := parent6286) (right := parent6287) (by decide +kernel) join6286 join6287

noncomputable def parent6289 : Box := ⟨36274176,36306944,33882112,33947648,5865472,5963776⟩
theorem join6289 : RootGood parent6289 := RootGood.of_split (code := 'Y') (left := parent6285) (right := parent6288) (by decide +kernel) join6285 join6288

noncomputable def parent6290 : Box := ⟨36241408,36306944,33882112,33947648,5865472,5963776⟩
theorem join6290 : RootGood parent6290 := RootGood.of_split (code := 'X') (left := parent6282) (right := parent6289) (by decide +kernel) join6282 join6289

noncomputable def parent6291 : Box := ⟨36241408,36306944,33882112,33947648,5767168,5963776⟩
theorem join6291 : RootGood parent6291 := RootGood.of_split (code := 'T') (left := parent6275) (right := parent6290) (by decide +kernel) join6275 join6290

noncomputable def parent6292 : Box := ⟨36241408,36306944,33816576,33947648,5767168,5963776⟩
theorem join6292 : RootGood parent6292 := RootGood.of_split (code := 'Y') (left := J97.parent6260) (right := parent6291) (by decide +kernel) J97.join6260 join6291

noncomputable def parent6293 : Box := ⟨36175872,36306944,33816576,33947648,5767168,5963776⟩
theorem join6293 : RootGood parent6293 := RootGood.of_split (code := 'X') (left := J96.parent6177) (right := parent6292) (by decide +kernel) J96.join6177 join6292

noncomputable def parent6294 : Box := ⟨36175872,36208640,33816576,33849344,5963776,6012928⟩
theorem join6294 : RootGood parent6294 := RootGood.of_split (code := 'X') (left := B6297.box) (right := B6298.box) (by decide +kernel) B6297.good B6298.good

noncomputable def parent6295 : Box := ⟨36192256,36208640,33832960,33849344,6012928,6062080⟩
theorem join6295 : RootGood parent6295 := RootGood.of_split (code := 'T') (left := B6301.box) (right := B6302.box) (by decide +kernel) B6301.good B6302.good

noncomputable def parent6296 : Box := ⟨36192256,36208640,33816576,33849344,6012928,6062080⟩
theorem join6296 : RootGood parent6296 := RootGood.of_split (code := 'Y') (left := B6300.box) (right := parent6295) (by decide +kernel) B6300.good join6295

noncomputable def parent6297 : Box := ⟨36175872,36208640,33816576,33849344,6012928,6062080⟩
theorem join6297 : RootGood parent6297 := RootGood.of_split (code := 'X') (left := B6299.box) (right := parent6296) (by decide +kernel) B6299.good join6296

noncomputable def parent6298 : Box := ⟨36175872,36208640,33816576,33849344,5963776,6062080⟩
theorem join6298 : RootGood parent6298 := RootGood.of_split (code := 'T') (left := parent6294) (right := parent6297) (by decide +kernel) join6294 join6297

noncomputable def parent6299 : Box := ⟨36175872,36208640,33849344,33882112,5963776,6012928⟩
theorem join6299 : RootGood parent6299 := RootGood.of_split (code := 'X') (left := B6303.box) (right := B6304.box) (by decide +kernel) B6303.good B6304.good

noncomputable def parent6300 : Box := ⟨36192256,36208640,33849344,33882112,6012928,6062080⟩
theorem join6300 : RootGood parent6300 := RootGood.of_split (code := 'Y') (left := B6306.box) (right := B6307.box) (by decide +kernel) B6306.good B6307.good

noncomputable def parent6301 : Box := ⟨36175872,36208640,33849344,33882112,6012928,6062080⟩
theorem join6301 : RootGood parent6301 := RootGood.of_split (code := 'X') (left := B6305.box) (right := parent6300) (by decide +kernel) B6305.good join6300

noncomputable def parent6302 : Box := ⟨36175872,36208640,33849344,33882112,5963776,6062080⟩
theorem join6302 : RootGood parent6302 := RootGood.of_split (code := 'T') (left := parent6299) (right := parent6301) (by decide +kernel) join6299 join6301

noncomputable def parent6303 : Box := ⟨36175872,36208640,33816576,33882112,5963776,6062080⟩
theorem join6303 : RootGood parent6303 := RootGood.of_split (code := 'Y') (left := parent6298) (right := parent6302) (by decide +kernel) join6298 join6302

noncomputable def parent6304 : Box := ⟨36216832,36225024,33832960,33849344,5988352,6012928⟩
theorem join6304 : RootGood parent6304 := RootGood.of_split (code := 'Y') (left := B6311.box) (right := B6312.box) (by decide +kernel) B6311.good B6312.good

noncomputable def parent6305 : Box := ⟨36208640,36225024,33832960,33849344,5988352,6012928⟩
theorem join6305 : RootGood parent6305 := RootGood.of_split (code := 'X') (left := B6310.box) (right := parent6304) (by decide +kernel) B6310.good join6304

noncomputable def parent6306 : Box := ⟨36208640,36225024,33832960,33849344,5963776,6012928⟩
theorem join6306 : RootGood parent6306 := RootGood.of_split (code := 'T') (left := B6309.box) (right := parent6305) (by decide +kernel) B6309.good join6305

noncomputable def parent6307 : Box := ⟨36208640,36225024,33816576,33849344,5963776,6012928⟩
theorem join6307 : RootGood parent6307 := RootGood.of_split (code := 'Y') (left := B6308.box) (right := parent6306) (by decide +kernel) B6308.good join6306

noncomputable def parent6308 : Box := ⟨36225024,36241408,33816576,33832960,5963776,6012928⟩
theorem join6308 : RootGood parent6308 := RootGood.of_split (code := 'T') (left := B6313.box) (right := B6314.box) (by decide +kernel) B6313.good B6314.good

noncomputable def parent6309 : Box := ⟨36225024,36233216,33832960,33849344,5963776,5988352⟩
theorem join6309 : RootGood parent6309 := RootGood.of_split (code := 'Y') (left := B6315.box) (right := B6316.box) (by decide +kernel) B6315.good B6316.good

noncomputable def parent6310 : Box := ⟨36233216,36241408,33832960,33849344,5963776,5988352⟩
theorem join6310 : RootGood parent6310 := RootGood.of_split (code := 'Y') (left := B6317.box) (right := B6318.box) (by decide +kernel) B6317.good B6318.good

noncomputable def parent6311 : Box := ⟨36225024,36241408,33832960,33849344,5963776,5988352⟩
theorem join6311 : RootGood parent6311 := RootGood.of_split (code := 'X') (left := parent6309) (right := parent6310) (by decide +kernel) join6309 join6310

noncomputable def parent6312 : Box := ⟨36225024,36233216,33832960,33849344,5988352,6012928⟩
theorem join6312 : RootGood parent6312 := RootGood.of_split (code := 'Y') (left := B6319.box) (right := B6320.box) (by decide +kernel) B6319.good B6320.good

noncomputable def parent6313 : Box := ⟨36225024,36241408,33832960,33849344,5988352,6012928⟩
theorem join6313 : RootGood parent6313 := RootGood.of_split (code := 'X') (left := parent6312) (right := B6321.box) (by decide +kernel) join6312 B6321.good

noncomputable def parent6314 : Box := ⟨36225024,36241408,33832960,33849344,5963776,6012928⟩
theorem join6314 : RootGood parent6314 := RootGood.of_split (code := 'T') (left := parent6311) (right := parent6313) (by decide +kernel) join6311 join6313

noncomputable def parent6315 : Box := ⟨36225024,36241408,33816576,33849344,5963776,6012928⟩
theorem join6315 : RootGood parent6315 := RootGood.of_split (code := 'Y') (left := parent6308) (right := parent6314) (by decide +kernel) join6308 join6314

noncomputable def parent6316 : Box := ⟨36208640,36241408,33816576,33849344,5963776,6012928⟩
theorem join6316 : RootGood parent6316 := RootGood.of_split (code := 'X') (left := parent6307) (right := parent6315) (by decide +kernel) join6307 join6315

noncomputable def parent6317 : Box := ⟨36208640,36225024,33816576,33832960,6037504,6062080⟩
theorem join6317 : RootGood parent6317 := RootGood.of_split (code := 'X') (left := B6323.box) (right := B6324.box) (by decide +kernel) B6323.good B6324.good

noncomputable def parent6318 : Box := ⟨36208640,36225024,33816576,33832960,6012928,6062080⟩
theorem join6318 : RootGood parent6318 := RootGood.of_split (code := 'T') (left := B6322.box) (right := parent6317) (by decide +kernel) B6322.good join6317

noncomputable def parent6319 : Box := ⟨36208640,36225024,33832960,33849344,6012928,6037504⟩
theorem join6319 : RootGood parent6319 := RootGood.of_split (code := 'X') (left := B6325.box) (right := B6326.box) (by decide +kernel) B6325.good B6326.good

noncomputable def parent6320 : Box := ⟨36208640,36225024,33832960,33849344,6037504,6062080⟩
theorem join6320 : RootGood parent6320 := RootGood.of_split (code := 'X') (left := B6327.box) (right := B6328.box) (by decide +kernel) B6327.good B6328.good

noncomputable def parent6321 : Box := ⟨36208640,36225024,33832960,33849344,6012928,6062080⟩
theorem join6321 : RootGood parent6321 := RootGood.of_split (code := 'T') (left := parent6319) (right := parent6320) (by decide +kernel) join6319 join6320

noncomputable def parent6322 : Box := ⟨36208640,36225024,33816576,33849344,6012928,6062080⟩
theorem join6322 : RootGood parent6322 := RootGood.of_split (code := 'Y') (left := parent6318) (right := parent6321) (by decide +kernel) join6318 join6321

noncomputable def parent6323 : Box := ⟨36225024,36241408,33816576,33832960,6012928,6062080⟩
theorem join6323 : RootGood parent6323 := RootGood.of_split (code := 'T') (left := B6329.box) (right := B6330.box) (by decide +kernel) B6329.good B6330.good

noncomputable def parent6324 : Box := ⟨36225024,36241408,33832960,33849344,6012928,6062080⟩
theorem join6324 : RootGood parent6324 := RootGood.of_split (code := 'T') (left := B6331.box) (right := B6332.box) (by decide +kernel) B6331.good B6332.good

noncomputable def parent6325 : Box := ⟨36225024,36241408,33816576,33849344,6012928,6062080⟩
theorem join6325 : RootGood parent6325 := RootGood.of_split (code := 'Y') (left := parent6323) (right := parent6324) (by decide +kernel) join6323 join6324

noncomputable def parent6326 : Box := ⟨36208640,36241408,33816576,33849344,6012928,6062080⟩
theorem join6326 : RootGood parent6326 := RootGood.of_split (code := 'X') (left := parent6322) (right := parent6325) (by decide +kernel) join6322 join6325

noncomputable def parent6327 : Box := ⟨36208640,36241408,33816576,33849344,5963776,6062080⟩
theorem join6327 : RootGood parent6327 := RootGood.of_split (code := 'T') (left := parent6316) (right := parent6326) (by decide +kernel) join6316 join6326

noncomputable def parent6328 : Box := ⟨36208640,36225024,33849344,33882112,5963776,6012928⟩
theorem join6328 : RootGood parent6328 := RootGood.of_split (code := 'Y') (left := B6333.box) (right := B6334.box) (by decide +kernel) B6333.good B6334.good

noncomputable def parent6329 : Box := ⟨36225024,36241408,33849344,33865728,5963776,6012928⟩
theorem join6329 : RootGood parent6329 := RootGood.of_split (code := 'T') (left := B6335.box) (right := B6336.box) (by decide +kernel) B6335.good B6336.good

noncomputable def parent6330 : Box := ⟨36225024,36241408,33849344,33882112,5963776,6012928⟩
theorem join6330 : RootGood parent6330 := RootGood.of_split (code := 'Y') (left := parent6329) (right := B6337.box) (by decide +kernel) join6329 B6337.good

noncomputable def parent6331 : Box := ⟨36208640,36241408,33849344,33882112,5963776,6012928⟩
theorem join6331 : RootGood parent6331 := RootGood.of_split (code := 'X') (left := parent6328) (right := parent6330) (by decide +kernel) join6328 join6330

noncomputable def parent6332 : Box := ⟨36208640,36225024,33849344,33882112,6012928,6062080⟩
theorem join6332 : RootGood parent6332 := RootGood.of_split (code := 'Y') (left := B6338.box) (right := B6339.box) (by decide +kernel) B6338.good B6339.good

noncomputable def parent6333 : Box := ⟨36225024,36241408,33849344,33882112,6012928,6062080⟩
theorem join6333 : RootGood parent6333 := RootGood.of_split (code := 'Y') (left := B6340.box) (right := B6341.box) (by decide +kernel) B6340.good B6341.good

noncomputable def parent6334 : Box := ⟨36208640,36241408,33849344,33882112,6012928,6062080⟩
theorem join6334 : RootGood parent6334 := RootGood.of_split (code := 'X') (left := parent6332) (right := parent6333) (by decide +kernel) join6332 join6333

noncomputable def parent6335 : Box := ⟨36208640,36241408,33849344,33882112,5963776,6062080⟩
theorem join6335 : RootGood parent6335 := RootGood.of_split (code := 'T') (left := parent6331) (right := parent6334) (by decide +kernel) join6331 join6334

#print axioms join6335

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J98

