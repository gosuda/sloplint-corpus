import SqPack.Draft.W16Flat_63_67_4_G261

import SqPack.Draft.W16Flat_63_67_4_G262

import SqPack.Draft.W16Flat_63_67_4_G263

import SqPack.Draft.W16Flat_63_67_4_G264

import SqPack.Draft.W16Flat_63_67_4_J97

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J98

noncomputable def parent6272 : Box := ⟨33423360,33439744,35520512,35536896,4956160,4980736⟩
theorem join6272 : RootGood parent6272 := RootGood.of_split (code := 'X') (left := B6281.box) (right := B6282.box) (by decide +kernel) B6281.good B6282.good

noncomputable def parent6273 : Box := ⟨33423360,33439744,35520512,35536896,4931584,4980736⟩
theorem join6273 : RootGood parent6273 := RootGood.of_split (code := 'T') (left := J97.parent6271) (right := parent6272) (by decide +kernel) J97.join6271 join6272

noncomputable def parent6274 : Box := ⟨33423360,33439744,35536896,35553280,4956160,4980736⟩
theorem join6274 : RootGood parent6274 := RootGood.of_split (code := 'X') (left := B6284.box) (right := B6285.box) (by decide +kernel) B6284.good B6285.good

noncomputable def parent6275 : Box := ⟨33423360,33439744,35536896,35553280,4931584,4980736⟩
theorem join6275 : RootGood parent6275 := RootGood.of_split (code := 'T') (left := B6283.box) (right := parent6274) (by decide +kernel) B6283.good join6274

noncomputable def parent6276 : Box := ⟨33423360,33439744,35520512,35553280,4931584,4980736⟩
theorem join6276 : RootGood parent6276 := RootGood.of_split (code := 'Y') (left := parent6273) (right := parent6275) (by decide +kernel) join6273 join6275

noncomputable def parent6277 : Box := ⟨33439744,33447936,35520512,35536896,4931584,4956160⟩
theorem join6277 : RootGood parent6277 := RootGood.of_split (code := 'Y') (left := B6286.box) (right := B6287.box) (by decide +kernel) B6286.good B6287.good

noncomputable def parent6278 : Box := ⟨33439744,33456128,35520512,35536896,4931584,4956160⟩
theorem join6278 : RootGood parent6278 := RootGood.of_split (code := 'X') (left := parent6277) (right := B6288.box) (by decide +kernel) join6277 B6288.good

noncomputable def parent6279 : Box := ⟨33439744,33456128,35520512,35536896,4956160,4980736⟩
theorem join6279 : RootGood parent6279 := RootGood.of_split (code := 'X') (left := B6289.box) (right := B6290.box) (by decide +kernel) B6289.good B6290.good

noncomputable def parent6280 : Box := ⟨33439744,33456128,35520512,35536896,4931584,4980736⟩
theorem join6280 : RootGood parent6280 := RootGood.of_split (code := 'T') (left := parent6278) (right := parent6279) (by decide +kernel) join6278 join6279

noncomputable def parent6281 : Box := ⟨33439744,33456128,35536896,35553280,4931584,4956160⟩
theorem join6281 : RootGood parent6281 := RootGood.of_split (code := 'X') (left := B6291.box) (right := B6292.box) (by decide +kernel) B6291.good B6292.good

noncomputable def parent6282 : Box := ⟨33439744,33456128,35536896,35553280,4956160,4980736⟩
theorem join6282 : RootGood parent6282 := RootGood.of_split (code := 'X') (left := B6293.box) (right := B6294.box) (by decide +kernel) B6293.good B6294.good

noncomputable def parent6283 : Box := ⟨33439744,33456128,35536896,35553280,4931584,4980736⟩
theorem join6283 : RootGood parent6283 := RootGood.of_split (code := 'T') (left := parent6281) (right := parent6282) (by decide +kernel) join6281 join6282

noncomputable def parent6284 : Box := ⟨33439744,33456128,35520512,35553280,4931584,4980736⟩
theorem join6284 : RootGood parent6284 := RootGood.of_split (code := 'Y') (left := parent6280) (right := parent6283) (by decide +kernel) join6280 join6283

noncomputable def parent6285 : Box := ⟨33423360,33456128,35520512,35553280,4931584,4980736⟩
theorem join6285 : RootGood parent6285 := RootGood.of_split (code := 'X') (left := parent6276) (right := parent6284) (by decide +kernel) join6276 join6284

noncomputable def parent6286 : Box := ⟨33423360,33456128,35520512,35553280,4882432,4980736⟩
theorem join6286 : RootGood parent6286 := RootGood.of_split (code := 'T') (left := J97.parent6270) (right := parent6285) (by decide +kernel) J97.join6270 join6285

noncomputable def parent6287 : Box := ⟨33439744,33456128,35553280,35586048,4931584,4980736⟩
theorem join6287 : RootGood parent6287 := RootGood.of_split (code := 'Y') (left := B6297.box) (right := B6298.box) (by decide +kernel) B6297.good B6298.good

noncomputable def parent6288 : Box := ⟨33423360,33456128,35553280,35586048,4931584,4980736⟩
theorem join6288 : RootGood parent6288 := RootGood.of_split (code := 'X') (left := B6296.box) (right := parent6287) (by decide +kernel) B6296.good join6287

noncomputable def parent6289 : Box := ⟨33423360,33456128,35553280,35586048,4882432,4980736⟩
theorem join6289 : RootGood parent6289 := RootGood.of_split (code := 'T') (left := B6295.box) (right := parent6288) (by decide +kernel) B6295.good join6288

noncomputable def parent6290 : Box := ⟨33423360,33456128,35520512,35586048,4882432,4980736⟩
theorem join6290 : RootGood parent6290 := RootGood.of_split (code := 'Y') (left := parent6286) (right := parent6289) (by decide +kernel) join6286 join6289

noncomputable def parent6291 : Box := ⟨33456128,33472512,35520512,35536896,4882432,4907008⟩
theorem join6291 : RootGood parent6291 := RootGood.of_split (code := 'X') (left := B6299.box) (right := B6300.box) (by decide +kernel) B6299.good B6300.good

noncomputable def parent6292 : Box := ⟨33456128,33472512,35520512,35536896,4907008,4931584⟩
theorem join6292 : RootGood parent6292 := RootGood.of_split (code := 'X') (left := B6301.box) (right := B6302.box) (by decide +kernel) B6301.good B6302.good

noncomputable def parent6293 : Box := ⟨33456128,33472512,35520512,35536896,4882432,4931584⟩
theorem join6293 : RootGood parent6293 := RootGood.of_split (code := 'T') (left := parent6291) (right := parent6292) (by decide +kernel) join6291 join6292

noncomputable def parent6294 : Box := ⟨33456128,33472512,35536896,35553280,4882432,4907008⟩
theorem join6294 : RootGood parent6294 := RootGood.of_split (code := 'X') (left := B6303.box) (right := B6304.box) (by decide +kernel) B6303.good B6304.good

noncomputable def parent6295 : Box := ⟨33456128,33472512,35536896,35553280,4907008,4931584⟩
theorem join6295 : RootGood parent6295 := RootGood.of_split (code := 'X') (left := B6305.box) (right := B6306.box) (by decide +kernel) B6305.good B6306.good

noncomputable def parent6296 : Box := ⟨33456128,33472512,35536896,35553280,4882432,4931584⟩
theorem join6296 : RootGood parent6296 := RootGood.of_split (code := 'T') (left := parent6294) (right := parent6295) (by decide +kernel) join6294 join6295

noncomputable def parent6297 : Box := ⟨33456128,33472512,35520512,35553280,4882432,4931584⟩
theorem join6297 : RootGood parent6297 := RootGood.of_split (code := 'Y') (left := parent6293) (right := parent6296) (by decide +kernel) join6293 join6296

noncomputable def parent6298 : Box := ⟨33472512,33488896,35520512,35536896,4882432,4907008⟩
theorem join6298 : RootGood parent6298 := RootGood.of_split (code := 'X') (left := B6307.box) (right := B6308.box) (by decide +kernel) B6307.good B6308.good

noncomputable def parent6299 : Box := ⟨33472512,33488896,35520512,35536896,4882432,4931584⟩
theorem join6299 : RootGood parent6299 := RootGood.of_split (code := 'T') (left := parent6298) (right := B6309.box) (by decide +kernel) join6298 B6309.good

noncomputable def parent6300 : Box := ⟨33472512,33488896,35536896,35553280,4882432,4907008⟩
theorem join6300 : RootGood parent6300 := RootGood.of_split (code := 'X') (left := B6310.box) (right := B6311.box) (by decide +kernel) B6310.good B6311.good

noncomputable def parent6301 : Box := ⟨33480704,33488896,35536896,35553280,4907008,4931584⟩
theorem join6301 : RootGood parent6301 := RootGood.of_split (code := 'Y') (left := B6313.box) (right := B6314.box) (by decide +kernel) B6313.good B6314.good

noncomputable def parent6302 : Box := ⟨33472512,33488896,35536896,35553280,4907008,4931584⟩
theorem join6302 : RootGood parent6302 := RootGood.of_split (code := 'X') (left := B6312.box) (right := parent6301) (by decide +kernel) B6312.good join6301

noncomputable def parent6303 : Box := ⟨33472512,33488896,35536896,35553280,4882432,4931584⟩
theorem join6303 : RootGood parent6303 := RootGood.of_split (code := 'T') (left := parent6300) (right := parent6302) (by decide +kernel) join6300 join6302

noncomputable def parent6304 : Box := ⟨33472512,33488896,35520512,35553280,4882432,4931584⟩
theorem join6304 : RootGood parent6304 := RootGood.of_split (code := 'Y') (left := parent6299) (right := parent6303) (by decide +kernel) join6299 join6303

noncomputable def parent6305 : Box := ⟨33456128,33488896,35520512,35553280,4882432,4931584⟩
theorem join6305 : RootGood parent6305 := RootGood.of_split (code := 'X') (left := parent6297) (right := parent6304) (by decide +kernel) join6297 join6304

noncomputable def parent6306 : Box := ⟨33456128,33472512,35520512,35536896,4931584,4980736⟩
theorem join6306 : RootGood parent6306 := RootGood.of_split (code := 'T') (left := B6315.box) (right := B6316.box) (by decide +kernel) B6315.good B6316.good

noncomputable def parent6307 : Box := ⟨33464320,33472512,35536896,35553280,4931584,4956160⟩
theorem join6307 : RootGood parent6307 := RootGood.of_split (code := 'Y') (left := B6318.box) (right := B6319.box) (by decide +kernel) B6318.good B6319.good

noncomputable def parent6308 : Box := ⟨33456128,33472512,35536896,35553280,4931584,4956160⟩
theorem join6308 : RootGood parent6308 := RootGood.of_split (code := 'X') (left := B6317.box) (right := parent6307) (by decide +kernel) B6317.good join6307

noncomputable def parent6309 : Box := ⟨33456128,33464320,35536896,35553280,4956160,4980736⟩
theorem join6309 : RootGood parent6309 := RootGood.of_split (code := 'Y') (left := B6320.box) (right := B6321.box) (by decide +kernel) B6320.good B6321.good

noncomputable def parent6310 : Box := ⟨33456128,33472512,35536896,35553280,4956160,4980736⟩
theorem join6310 : RootGood parent6310 := RootGood.of_split (code := 'X') (left := parent6309) (right := B6322.box) (by decide +kernel) join6309 B6322.good

noncomputable def parent6311 : Box := ⟨33456128,33472512,35536896,35553280,4931584,4980736⟩
theorem join6311 : RootGood parent6311 := RootGood.of_split (code := 'T') (left := parent6308) (right := parent6310) (by decide +kernel) join6308 join6310

noncomputable def parent6312 : Box := ⟨33456128,33472512,35520512,35553280,4931584,4980736⟩
theorem join6312 : RootGood parent6312 := RootGood.of_split (code := 'Y') (left := parent6306) (right := parent6311) (by decide +kernel) join6306 join6311

noncomputable def parent6313 : Box := ⟨33472512,33488896,35536896,35553280,4931584,4956160⟩
theorem join6313 : RootGood parent6313 := RootGood.of_split (code := 'X') (left := B6324.box) (right := B6325.box) (by decide +kernel) B6324.good B6325.good

noncomputable def parent6314 : Box := ⟨33472512,33488896,35536896,35553280,4956160,4980736⟩
theorem join6314 : RootGood parent6314 := RootGood.of_split (code := 'X') (left := B6326.box) (right := B6327.box) (by decide +kernel) B6326.good B6327.good

noncomputable def parent6315 : Box := ⟨33472512,33488896,35536896,35553280,4931584,4980736⟩
theorem join6315 : RootGood parent6315 := RootGood.of_split (code := 'T') (left := parent6313) (right := parent6314) (by decide +kernel) join6313 join6314

noncomputable def parent6316 : Box := ⟨33472512,33488896,35520512,35553280,4931584,4980736⟩
theorem join6316 : RootGood parent6316 := RootGood.of_split (code := 'Y') (left := B6323.box) (right := parent6315) (by decide +kernel) B6323.good join6315

noncomputable def parent6317 : Box := ⟨33456128,33488896,35520512,35553280,4931584,4980736⟩
theorem join6317 : RootGood parent6317 := RootGood.of_split (code := 'X') (left := parent6312) (right := parent6316) (by decide +kernel) join6312 join6316

noncomputable def parent6318 : Box := ⟨33456128,33488896,35520512,35553280,4882432,4980736⟩
theorem join6318 : RootGood parent6318 := RootGood.of_split (code := 'T') (left := parent6305) (right := parent6317) (by decide +kernel) join6305 join6317

noncomputable def parent6319 : Box := ⟨33456128,33472512,35553280,35586048,4882432,4931584⟩
theorem join6319 : RootGood parent6319 := RootGood.of_split (code := 'Y') (left := B6328.box) (right := B6329.box) (by decide +kernel) B6328.good B6329.good

noncomputable def parent6320 : Box := ⟨33472512,33488896,35553280,35569664,4882432,4907008⟩
theorem join6320 : RootGood parent6320 := RootGood.of_split (code := 'X') (left := B6330.box) (right := B6331.box) (by decide +kernel) B6330.good B6331.good

noncomputable def parent6321 : Box := ⟨33480704,33488896,35553280,35569664,4907008,4931584⟩
theorem join6321 : RootGood parent6321 := RootGood.of_split (code := 'Y') (left := B6333.box) (right := B6334.box) (by decide +kernel) B6333.good B6334.good

noncomputable def parent6322 : Box := ⟨33472512,33488896,35553280,35569664,4907008,4931584⟩
theorem join6322 : RootGood parent6322 := RootGood.of_split (code := 'X') (left := B6332.box) (right := parent6321) (by decide +kernel) B6332.good join6321

noncomputable def parent6323 : Box := ⟨33472512,33488896,35553280,35569664,4882432,4931584⟩
theorem join6323 : RootGood parent6323 := RootGood.of_split (code := 'T') (left := parent6320) (right := parent6322) (by decide +kernel) join6320 join6322

noncomputable def parent6324 : Box := ⟨33472512,33488896,35553280,35586048,4882432,4931584⟩
theorem join6324 : RootGood parent6324 := RootGood.of_split (code := 'Y') (left := parent6323) (right := B6335.box) (by decide +kernel) join6323 B6335.good

noncomputable def parent6325 : Box := ⟨33456128,33488896,35553280,35586048,4882432,4931584⟩
theorem join6325 : RootGood parent6325 := RootGood.of_split (code := 'X') (left := parent6319) (right := parent6324) (by decide +kernel) join6319 join6324

noncomputable def parent6326 : Box := ⟨33456128,33472512,35553280,35569664,4931584,4956160⟩
theorem join6326 : RootGood parent6326 := RootGood.of_split (code := 'X') (left := B6336.box) (right := B6337.box) (by decide +kernel) B6336.good B6337.good

noncomputable def parent6327 : Box := ⟨33456128,33472512,35553280,35569664,4956160,4980736⟩
theorem join6327 : RootGood parent6327 := RootGood.of_split (code := 'X') (left := B6338.box) (right := B6339.box) (by decide +kernel) B6338.good B6339.good

noncomputable def parent6328 : Box := ⟨33456128,33472512,35553280,35569664,4931584,4980736⟩
theorem join6328 : RootGood parent6328 := RootGood.of_split (code := 'T') (left := parent6326) (right := parent6327) (by decide +kernel) join6326 join6327

noncomputable def parent6329 : Box := ⟨33456128,33472512,35553280,35586048,4931584,4980736⟩
theorem join6329 : RootGood parent6329 := RootGood.of_split (code := 'Y') (left := parent6328) (right := B6340.box) (by decide +kernel) join6328 B6340.good

noncomputable def parent6330 : Box := ⟨33472512,33488896,35553280,35569664,4931584,4956160⟩
theorem join6330 : RootGood parent6330 := RootGood.of_split (code := 'X') (left := B6341.box) (right := B6342.box) (by decide +kernel) B6341.good B6342.good

noncomputable def parent6331 : Box := ⟨33472512,33488896,35553280,35569664,4956160,4980736⟩
theorem join6331 : RootGood parent6331 := RootGood.of_split (code := 'X') (left := B6343.box) (right := B6344.box) (by decide +kernel) B6343.good B6344.good

noncomputable def parent6332 : Box := ⟨33472512,33488896,35553280,35569664,4931584,4980736⟩
theorem join6332 : RootGood parent6332 := RootGood.of_split (code := 'T') (left := parent6330) (right := parent6331) (by decide +kernel) join6330 join6331

noncomputable def parent6333 : Box := ⟨33472512,33488896,35569664,35586048,4956160,4980736⟩
theorem join6333 : RootGood parent6333 := RootGood.of_split (code := 'X') (left := B6346.box) (right := B6347.box) (by decide +kernel) B6346.good B6347.good

noncomputable def parent6334 : Box := ⟨33472512,33488896,35569664,35586048,4931584,4980736⟩
theorem join6334 : RootGood parent6334 := RootGood.of_split (code := 'T') (left := B6345.box) (right := parent6333) (by decide +kernel) B6345.good join6333

noncomputable def parent6335 : Box := ⟨33472512,33488896,35553280,35586048,4931584,4980736⟩
theorem join6335 : RootGood parent6335 := RootGood.of_split (code := 'Y') (left := parent6332) (right := parent6334) (by decide +kernel) join6332 join6334

#print axioms join6335

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J98

