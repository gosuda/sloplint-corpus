import SqPack.Draft.W16Flat_64_67_4_G469

import SqPack.Draft.W16Flat_64_67_4_G470

import SqPack.Draft.W16Flat_64_67_4_G471

import SqPack.Draft.W16Flat_64_67_4_G472

import SqPack.Draft.W16Flat_64_67_4_J175

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J176

noncomputable def parent11264 : Box := ⟨34013184,34045952,35553280,35586048,5963776,6012928⟩
theorem join11264 : RootGood parent11264 := RootGood.of_split (code := 'X') (left := J175.parent11256) (right := J175.parent11263) (by decide +kernel) J175.join11256 J175.join11263

noncomputable def parent11265 : Box := ⟨34013184,34029568,35553280,35586048,6012928,6062080⟩
theorem join11265 : RootGood parent11265 := RootGood.of_split (code := 'Y') (left := B11274.box) (right := B11275.box) (by decide +kernel) B11274.good B11275.good

noncomputable def parent11266 : Box := ⟨34029568,34045952,35553280,35569664,6012928,6037504⟩
theorem join11266 : RootGood parent11266 := RootGood.of_split (code := 'X') (left := B11276.box) (right := B11277.box) (by decide +kernel) B11276.good B11277.good

noncomputable def parent11267 : Box := ⟨34029568,34045952,35553280,35569664,6037504,6062080⟩
theorem join11267 : RootGood parent11267 := RootGood.of_split (code := 'X') (left := B11278.box) (right := B11279.box) (by decide +kernel) B11278.good B11279.good

noncomputable def parent11268 : Box := ⟨34029568,34045952,35553280,35569664,6012928,6062080⟩
theorem join11268 : RootGood parent11268 := RootGood.of_split (code := 'T') (left := parent11266) (right := parent11267) (by decide +kernel) join11266 join11267

noncomputable def parent11269 : Box := ⟨34029568,34045952,35569664,35586048,6037504,6062080⟩
theorem join11269 : RootGood parent11269 := RootGood.of_split (code := 'X') (left := B11281.box) (right := B11282.box) (by decide +kernel) B11281.good B11282.good

noncomputable def parent11270 : Box := ⟨34029568,34045952,35569664,35586048,6012928,6062080⟩
theorem join11270 : RootGood parent11270 := RootGood.of_split (code := 'T') (left := B11280.box) (right := parent11269) (by decide +kernel) B11280.good join11269

noncomputable def parent11271 : Box := ⟨34029568,34045952,35553280,35586048,6012928,6062080⟩
theorem join11271 : RootGood parent11271 := RootGood.of_split (code := 'Y') (left := parent11268) (right := parent11270) (by decide +kernel) join11268 join11270

noncomputable def parent11272 : Box := ⟨34013184,34045952,35553280,35586048,6012928,6062080⟩
theorem join11272 : RootGood parent11272 := RootGood.of_split (code := 'X') (left := parent11265) (right := parent11271) (by decide +kernel) join11265 join11271

noncomputable def parent11273 : Box := ⟨34013184,34045952,35553280,35586048,5963776,6062080⟩
theorem join11273 : RootGood parent11273 := RootGood.of_split (code := 'T') (left := parent11264) (right := parent11272) (by decide +kernel) join11264 join11272

noncomputable def parent11274 : Box := ⟨34013184,34045952,35520512,35586048,5963776,6062080⟩
theorem join11274 : RootGood parent11274 := RootGood.of_split (code := 'Y') (left := J175.parent11255) (right := parent11273) (by decide +kernel) J175.join11255 join11273

noncomputable def parent11275 : Box := ⟨34013184,34078720,35520512,35586048,5963776,6062080⟩
theorem join11275 : RootGood parent11275 := RootGood.of_split (code := 'X') (left := parent11274) (right := B11283.box) (by decide +kernel) join11274 B11283.good

noncomputable def parent11276 : Box := ⟨34013184,34029568,35520512,35553280,6062080,6111232⟩
theorem join11276 : RootGood parent11276 := RootGood.of_split (code := 'Y') (left := B11284.box) (right := B11285.box) (by decide +kernel) B11284.good B11285.good

noncomputable def parent11277 : Box := ⟨34029568,34045952,35520512,35536896,6062080,6086656⟩
theorem join11277 : RootGood parent11277 := RootGood.of_split (code := 'X') (left := B11286.box) (right := B11287.box) (by decide +kernel) B11286.good B11287.good

noncomputable def parent11278 : Box := ⟨34029568,34045952,35520512,35536896,6062080,6111232⟩
theorem join11278 : RootGood parent11278 := RootGood.of_split (code := 'T') (left := parent11277) (right := B11288.box) (by decide +kernel) join11277 B11288.good

noncomputable def parent11279 : Box := ⟨34029568,34045952,35536896,35553280,6062080,6086656⟩
theorem join11279 : RootGood parent11279 := RootGood.of_split (code := 'X') (left := B11289.box) (right := B11290.box) (by decide +kernel) B11289.good B11290.good

noncomputable def parent11280 : Box := ⟨34029568,34045952,35536896,35553280,6062080,6111232⟩
theorem join11280 : RootGood parent11280 := RootGood.of_split (code := 'T') (left := parent11279) (right := B11291.box) (by decide +kernel) join11279 B11291.good

noncomputable def parent11281 : Box := ⟨34029568,34045952,35520512,35553280,6062080,6111232⟩
theorem join11281 : RootGood parent11281 := RootGood.of_split (code := 'Y') (left := parent11278) (right := parent11280) (by decide +kernel) join11278 join11280

noncomputable def parent11282 : Box := ⟨34013184,34045952,35520512,35553280,6062080,6111232⟩
theorem join11282 : RootGood parent11282 := RootGood.of_split (code := 'X') (left := parent11276) (right := parent11281) (by decide +kernel) join11276 join11281

noncomputable def parent11283 : Box := ⟨34013184,34029568,35520512,35553280,6111232,6160384⟩
theorem join11283 : RootGood parent11283 := RootGood.of_split (code := 'Y') (left := B11292.box) (right := B11293.box) (by decide +kernel) B11292.good B11293.good

noncomputable def parent11284 : Box := ⟨34029568,34045952,35520512,35536896,6111232,6160384⟩
theorem join11284 : RootGood parent11284 := RootGood.of_split (code := 'T') (left := B11294.box) (right := B11295.box) (by decide +kernel) B11294.good B11295.good

noncomputable def parent11285 : Box := ⟨34029568,34045952,35536896,35553280,6111232,6160384⟩
theorem join11285 : RootGood parent11285 := RootGood.of_split (code := 'T') (left := B11296.box) (right := B11297.box) (by decide +kernel) B11296.good B11297.good

noncomputable def parent11286 : Box := ⟨34029568,34045952,35520512,35553280,6111232,6160384⟩
theorem join11286 : RootGood parent11286 := RootGood.of_split (code := 'Y') (left := parent11284) (right := parent11285) (by decide +kernel) join11284 join11285

noncomputable def parent11287 : Box := ⟨34013184,34045952,35520512,35553280,6111232,6160384⟩
theorem join11287 : RootGood parent11287 := RootGood.of_split (code := 'X') (left := parent11283) (right := parent11286) (by decide +kernel) join11283 join11286

noncomputable def parent11288 : Box := ⟨34013184,34045952,35520512,35553280,6062080,6160384⟩
theorem join11288 : RootGood parent11288 := RootGood.of_split (code := 'T') (left := parent11282) (right := parent11287) (by decide +kernel) join11282 join11287

noncomputable def parent11289 : Box := ⟨34029568,34045952,35553280,35569664,6062080,6086656⟩
theorem join11289 : RootGood parent11289 := RootGood.of_split (code := 'X') (left := B11299.box) (right := B11300.box) (by decide +kernel) B11299.good B11300.good

noncomputable def parent11290 : Box := ⟨34029568,34045952,35553280,35569664,6062080,6111232⟩
theorem join11290 : RootGood parent11290 := RootGood.of_split (code := 'T') (left := parent11289) (right := B11301.box) (by decide +kernel) join11289 B11301.good

noncomputable def parent11291 : Box := ⟨34029568,34045952,35569664,35586048,6062080,6086656⟩
theorem join11291 : RootGood parent11291 := RootGood.of_split (code := 'X') (left := B11302.box) (right := B11303.box) (by decide +kernel) B11302.good B11303.good

noncomputable def parent11292 : Box := ⟨34029568,34045952,35569664,35586048,6062080,6111232⟩
theorem join11292 : RootGood parent11292 := RootGood.of_split (code := 'T') (left := parent11291) (right := B11304.box) (by decide +kernel) join11291 B11304.good

noncomputable def parent11293 : Box := ⟨34029568,34045952,35553280,35586048,6062080,6111232⟩
theorem join11293 : RootGood parent11293 := RootGood.of_split (code := 'Y') (left := parent11290) (right := parent11292) (by decide +kernel) join11290 join11292

noncomputable def parent11294 : Box := ⟨34013184,34045952,35553280,35586048,6062080,6111232⟩
theorem join11294 : RootGood parent11294 := RootGood.of_split (code := 'X') (left := B11298.box) (right := parent11293) (by decide +kernel) B11298.good join11293

noncomputable def parent11295 : Box := ⟨34013184,34029568,35553280,35586048,6111232,6160384⟩
theorem join11295 : RootGood parent11295 := RootGood.of_split (code := 'Y') (left := B11305.box) (right := B11306.box) (by decide +kernel) B11305.good B11306.good

noncomputable def parent11296 : Box := ⟨34029568,34045952,35553280,35569664,6111232,6160384⟩
theorem join11296 : RootGood parent11296 := RootGood.of_split (code := 'T') (left := B11307.box) (right := B11308.box) (by decide +kernel) B11307.good B11308.good

noncomputable def parent11297 : Box := ⟨34029568,34045952,35569664,35586048,6111232,6160384⟩
theorem join11297 : RootGood parent11297 := RootGood.of_split (code := 'T') (left := B11309.box) (right := B11310.box) (by decide +kernel) B11309.good B11310.good

noncomputable def parent11298 : Box := ⟨34029568,34045952,35553280,35586048,6111232,6160384⟩
theorem join11298 : RootGood parent11298 := RootGood.of_split (code := 'Y') (left := parent11296) (right := parent11297) (by decide +kernel) join11296 join11297

noncomputable def parent11299 : Box := ⟨34013184,34045952,35553280,35586048,6111232,6160384⟩
theorem join11299 : RootGood parent11299 := RootGood.of_split (code := 'X') (left := parent11295) (right := parent11298) (by decide +kernel) join11295 join11298

noncomputable def parent11300 : Box := ⟨34013184,34045952,35553280,35586048,6062080,6160384⟩
theorem join11300 : RootGood parent11300 := RootGood.of_split (code := 'T') (left := parent11294) (right := parent11299) (by decide +kernel) join11294 join11299

noncomputable def parent11301 : Box := ⟨34013184,34045952,35520512,35586048,6062080,6160384⟩
theorem join11301 : RootGood parent11301 := RootGood.of_split (code := 'Y') (left := parent11288) (right := parent11300) (by decide +kernel) join11288 join11300

noncomputable def parent11302 : Box := ⟨34045952,34062336,35520512,35553280,6062080,6111232⟩
theorem join11302 : RootGood parent11302 := RootGood.of_split (code := 'Y') (left := B11311.box) (right := B11312.box) (by decide +kernel) B11311.good B11312.good

noncomputable def parent11303 : Box := ⟨34045952,34078720,35520512,35553280,6062080,6111232⟩
theorem join11303 : RootGood parent11303 := RootGood.of_split (code := 'X') (left := parent11302) (right := B11313.box) (by decide +kernel) join11302 B11313.good

noncomputable def parent11304 : Box := ⟨34045952,34062336,35520512,35553280,6111232,6160384⟩
theorem join11304 : RootGood parent11304 := RootGood.of_split (code := 'Y') (left := B11314.box) (right := B11315.box) (by decide +kernel) B11314.good B11315.good

noncomputable def parent11305 : Box := ⟨34045952,34078720,35520512,35553280,6111232,6160384⟩
theorem join11305 : RootGood parent11305 := RootGood.of_split (code := 'X') (left := parent11304) (right := B11316.box) (by decide +kernel) join11304 B11316.good

noncomputable def parent11306 : Box := ⟨34045952,34078720,35520512,35553280,6062080,6160384⟩
theorem join11306 : RootGood parent11306 := RootGood.of_split (code := 'T') (left := parent11303) (right := parent11305) (by decide +kernel) join11303 join11305

noncomputable def parent11307 : Box := ⟨34045952,34062336,35553280,35586048,6062080,6111232⟩
theorem join11307 : RootGood parent11307 := RootGood.of_split (code := 'Y') (left := B11317.box) (right := B11318.box) (by decide +kernel) B11317.good B11318.good

noncomputable def parent11308 : Box := ⟨34045952,34078720,35553280,35586048,6062080,6111232⟩
theorem join11308 : RootGood parent11308 := RootGood.of_split (code := 'X') (left := parent11307) (right := B11319.box) (by decide +kernel) join11307 B11319.good

noncomputable def parent11309 : Box := ⟨34045952,34062336,35553280,35586048,6111232,6160384⟩
theorem join11309 : RootGood parent11309 := RootGood.of_split (code := 'Y') (left := B11320.box) (right := B11321.box) (by decide +kernel) B11320.good B11321.good

noncomputable def parent11310 : Box := ⟨34045952,34078720,35553280,35586048,6111232,6160384⟩
theorem join11310 : RootGood parent11310 := RootGood.of_split (code := 'X') (left := parent11309) (right := B11322.box) (by decide +kernel) join11309 B11322.good

noncomputable def parent11311 : Box := ⟨34045952,34078720,35553280,35586048,6062080,6160384⟩
theorem join11311 : RootGood parent11311 := RootGood.of_split (code := 'T') (left := parent11308) (right := parent11310) (by decide +kernel) join11308 join11310

noncomputable def parent11312 : Box := ⟨34045952,34078720,35520512,35586048,6062080,6160384⟩
theorem join11312 : RootGood parent11312 := RootGood.of_split (code := 'Y') (left := parent11306) (right := parent11311) (by decide +kernel) join11306 join11311

noncomputable def parent11313 : Box := ⟨34013184,34078720,35520512,35586048,6062080,6160384⟩
theorem join11313 : RootGood parent11313 := RootGood.of_split (code := 'X') (left := parent11301) (right := parent11312) (by decide +kernel) join11301 join11312

noncomputable def parent11314 : Box := ⟨34013184,34078720,35520512,35586048,5963776,6160384⟩
theorem join11314 : RootGood parent11314 := RootGood.of_split (code := 'T') (left := parent11275) (right := parent11313) (by decide +kernel) join11275 join11313

noncomputable def parent11315 : Box := ⟨34013184,34029568,35586048,35618816,5963776,6012928⟩
theorem join11315 : RootGood parent11315 := RootGood.of_split (code := 'Y') (left := B11323.box) (right := B11324.box) (by decide +kernel) B11323.good B11324.good

noncomputable def parent11316 : Box := ⟨34029568,34045952,35586048,35602432,5963776,5988352⟩
theorem join11316 : RootGood parent11316 := RootGood.of_split (code := 'X') (left := B11325.box) (right := B11326.box) (by decide +kernel) B11325.good B11326.good

noncomputable def parent11317 : Box := ⟨34029568,34045952,35586048,35602432,5988352,6012928⟩
theorem join11317 : RootGood parent11317 := RootGood.of_split (code := 'X') (left := B11327.box) (right := B11328.box) (by decide +kernel) B11327.good B11328.good

noncomputable def parent11318 : Box := ⟨34029568,34045952,35586048,35602432,5963776,6012928⟩
theorem join11318 : RootGood parent11318 := RootGood.of_split (code := 'T') (left := parent11316) (right := parent11317) (by decide +kernel) join11316 join11317

noncomputable def parent11319 : Box := ⟨34029568,34045952,35602432,35618816,5963776,5988352⟩
theorem join11319 : RootGood parent11319 := RootGood.of_split (code := 'X') (left := B11329.box) (right := B11330.box) (by decide +kernel) B11329.good B11330.good

noncomputable def parent11320 : Box := ⟨34029568,34045952,35602432,35618816,5988352,6012928⟩
theorem join11320 : RootGood parent11320 := RootGood.of_split (code := 'X') (left := B11331.box) (right := B11332.box) (by decide +kernel) B11331.good B11332.good

noncomputable def parent11321 : Box := ⟨34029568,34045952,35602432,35618816,5963776,6012928⟩
theorem join11321 : RootGood parent11321 := RootGood.of_split (code := 'T') (left := parent11319) (right := parent11320) (by decide +kernel) join11319 join11320

noncomputable def parent11322 : Box := ⟨34029568,34045952,35586048,35618816,5963776,6012928⟩
theorem join11322 : RootGood parent11322 := RootGood.of_split (code := 'Y') (left := parent11318) (right := parent11321) (by decide +kernel) join11318 join11321

noncomputable def parent11323 : Box := ⟨34013184,34045952,35586048,35618816,5963776,6012928⟩
theorem join11323 : RootGood parent11323 := RootGood.of_split (code := 'X') (left := parent11315) (right := parent11322) (by decide +kernel) join11315 join11322

noncomputable def parent11324 : Box := ⟨34013184,34029568,35586048,35618816,6012928,6062080⟩
theorem join11324 : RootGood parent11324 := RootGood.of_split (code := 'Y') (left := B11333.box) (right := B11334.box) (by decide +kernel) B11333.good B11334.good

noncomputable def parent11325 : Box := ⟨34029568,34045952,35586048,35602432,6012928,6037504⟩
theorem join11325 : RootGood parent11325 := RootGood.of_split (code := 'X') (left := B11335.box) (right := B11336.box) (by decide +kernel) B11335.good B11336.good

noncomputable def parent11326 : Box := ⟨34029568,34045952,35586048,35602432,6037504,6062080⟩
theorem join11326 : RootGood parent11326 := RootGood.of_split (code := 'X') (left := B11337.box) (right := B11338.box) (by decide +kernel) B11337.good B11338.good

noncomputable def parent11327 : Box := ⟨34029568,34045952,35586048,35602432,6012928,6062080⟩
theorem join11327 : RootGood parent11327 := RootGood.of_split (code := 'T') (left := parent11325) (right := parent11326) (by decide +kernel) join11325 join11326

#print axioms join11327

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J176

