import SqPack.Draft.W16Flat_63_67_4_G469

import SqPack.Draft.W16Flat_63_67_4_G470

import SqPack.Draft.W16Flat_63_67_4_G471

import SqPack.Draft.W16Flat_63_67_4_G472

import SqPack.Draft.W16Flat_63_67_4_J175

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J176

noncomputable def parent11264 : Box := ⟨33472512,33488896,35618816,35635200,5251072,5275648⟩
theorem join11264 : RootGood parent11264 := RootGood.of_split (code := 'X') (left := B11276.box) (right := B11277.box) (by decide +kernel) B11276.good B11277.good

noncomputable def parent11265 : Box := ⟨33472512,33488896,35618816,35635200,5226496,5275648⟩
theorem join11265 : RootGood parent11265 := RootGood.of_split (code := 'T') (left := J175.parent11263) (right := parent11264) (by decide +kernel) J175.join11263 join11264

noncomputable def parent11266 : Box := ⟨33472512,33488896,35635200,35651584,5226496,5251072⟩
theorem join11266 : RootGood parent11266 := RootGood.of_split (code := 'X') (left := B11278.box) (right := B11279.box) (by decide +kernel) B11278.good B11279.good

noncomputable def parent11267 : Box := ⟨33472512,33488896,35635200,35651584,5251072,5275648⟩
theorem join11267 : RootGood parent11267 := RootGood.of_split (code := 'X') (left := B11280.box) (right := B11281.box) (by decide +kernel) B11280.good B11281.good

noncomputable def parent11268 : Box := ⟨33472512,33488896,35635200,35651584,5226496,5275648⟩
theorem join11268 : RootGood parent11268 := RootGood.of_split (code := 'T') (left := parent11266) (right := parent11267) (by decide +kernel) join11266 join11267

noncomputable def parent11269 : Box := ⟨33472512,33488896,35618816,35651584,5226496,5275648⟩
theorem join11269 : RootGood parent11269 := RootGood.of_split (code := 'Y') (left := parent11265) (right := parent11268) (by decide +kernel) join11265 join11268

noncomputable def parent11270 : Box := ⟨33456128,33488896,35618816,35651584,5226496,5275648⟩
theorem join11270 : RootGood parent11270 := RootGood.of_split (code := 'X') (left := J175.parent11262) (right := parent11269) (by decide +kernel) J175.join11262 join11269

noncomputable def parent11271 : Box := ⟨33456128,33488896,35618816,35651584,5177344,5275648⟩
theorem join11271 : RootGood parent11271 := RootGood.of_split (code := 'T') (left := J175.parent11255) (right := parent11270) (by decide +kernel) J175.join11255 join11270

noncomputable def parent11272 : Box := ⟨33456128,33488896,35586048,35651584,5177344,5275648⟩
theorem join11272 : RootGood parent11272 := RootGood.of_split (code := 'Y') (left := J175.parent11245) (right := parent11271) (by decide +kernel) J175.join11245 join11271

noncomputable def parent11273 : Box := ⟨33423360,33488896,35586048,35651584,5177344,5275648⟩
theorem join11273 : RootGood parent11273 := RootGood.of_split (code := 'X') (left := J175.parent11228) (right := parent11272) (by decide +kernel) J175.join11228 join11272

noncomputable def parent11274 : Box := ⟨33423360,33439744,35602432,35618816,5275648,5300224⟩
theorem join11274 : RootGood parent11274 := RootGood.of_split (code := 'X') (left := B11283.box) (right := B11284.box) (by decide +kernel) B11283.good B11284.good

noncomputable def parent11275 : Box := ⟨33423360,33439744,35602432,35618816,5275648,5324800⟩
theorem join11275 : RootGood parent11275 := RootGood.of_split (code := 'T') (left := parent11274) (right := B11285.box) (by decide +kernel) join11274 B11285.good

noncomputable def parent11276 : Box := ⟨33423360,33439744,35586048,35618816,5275648,5324800⟩
theorem join11276 : RootGood parent11276 := RootGood.of_split (code := 'Y') (left := B11282.box) (right := parent11275) (by decide +kernel) B11282.good join11275

noncomputable def parent11277 : Box := ⟨33439744,33456128,35586048,35618816,5275648,5324800⟩
theorem join11277 : RootGood parent11277 := RootGood.of_split (code := 'Y') (left := B11286.box) (right := B11287.box) (by decide +kernel) B11286.good B11287.good

noncomputable def parent11278 : Box := ⟨33423360,33456128,35586048,35618816,5275648,5324800⟩
theorem join11278 : RootGood parent11278 := RootGood.of_split (code := 'X') (left := parent11276) (right := parent11277) (by decide +kernel) join11276 join11277

noncomputable def parent11279 : Box := ⟨33423360,33456128,35586048,35618816,5324800,5373952⟩
theorem join11279 : RootGood parent11279 := RootGood.of_split (code := 'X') (left := B11288.box) (right := B11289.box) (by decide +kernel) B11288.good B11289.good

noncomputable def parent11280 : Box := ⟨33423360,33456128,35586048,35618816,5275648,5373952⟩
theorem join11280 : RootGood parent11280 := RootGood.of_split (code := 'T') (left := parent11278) (right := parent11279) (by decide +kernel) join11278 join11279

noncomputable def parent11281 : Box := ⟨33423360,33439744,35618816,35635200,5300224,5324800⟩
theorem join11281 : RootGood parent11281 := RootGood.of_split (code := 'X') (left := B11291.box) (right := B11292.box) (by decide +kernel) B11291.good B11292.good

noncomputable def parent11282 : Box := ⟨33423360,33439744,35618816,35635200,5275648,5324800⟩
theorem join11282 : RootGood parent11282 := RootGood.of_split (code := 'T') (left := B11290.box) (right := parent11281) (by decide +kernel) B11290.good join11281

noncomputable def parent11283 : Box := ⟨33423360,33439744,35618816,35651584,5275648,5324800⟩
theorem join11283 : RootGood parent11283 := RootGood.of_split (code := 'Y') (left := parent11282) (right := B11293.box) (by decide +kernel) join11282 B11293.good

noncomputable def parent11284 : Box := ⟨33439744,33456128,35618816,35635200,5275648,5300224⟩
theorem join11284 : RootGood parent11284 := RootGood.of_split (code := 'X') (left := B11294.box) (right := B11295.box) (by decide +kernel) B11294.good B11295.good

noncomputable def parent11285 : Box := ⟨33439744,33456128,35618816,35635200,5300224,5324800⟩
theorem join11285 : RootGood parent11285 := RootGood.of_split (code := 'X') (left := B11296.box) (right := B11297.box) (by decide +kernel) B11296.good B11297.good

noncomputable def parent11286 : Box := ⟨33439744,33456128,35618816,35635200,5275648,5324800⟩
theorem join11286 : RootGood parent11286 := RootGood.of_split (code := 'T') (left := parent11284) (right := parent11285) (by decide +kernel) join11284 join11285

noncomputable def parent11287 : Box := ⟨33439744,33456128,35635200,35651584,5275648,5324800⟩
theorem join11287 : RootGood parent11287 := RootGood.of_split (code := 'T') (left := B11298.box) (right := B11299.box) (by decide +kernel) B11298.good B11299.good

noncomputable def parent11288 : Box := ⟨33439744,33456128,35618816,35651584,5275648,5324800⟩
theorem join11288 : RootGood parent11288 := RootGood.of_split (code := 'Y') (left := parent11286) (right := parent11287) (by decide +kernel) join11286 join11287

noncomputable def parent11289 : Box := ⟨33423360,33456128,35618816,35651584,5275648,5324800⟩
theorem join11289 : RootGood parent11289 := RootGood.of_split (code := 'X') (left := parent11283) (right := parent11288) (by decide +kernel) join11283 join11288

noncomputable def parent11290 : Box := ⟨33423360,33439744,35618816,35635200,5324800,5349376⟩
theorem join11290 : RootGood parent11290 := RootGood.of_split (code := 'X') (left := B11300.box) (right := B11301.box) (by decide +kernel) B11300.good B11301.good

noncomputable def parent11291 : Box := ⟨33423360,33439744,35618816,35635200,5324800,5373952⟩
theorem join11291 : RootGood parent11291 := RootGood.of_split (code := 'T') (left := parent11290) (right := B11302.box) (by decide +kernel) join11290 B11302.good

noncomputable def parent11292 : Box := ⟨33423360,33439744,35635200,35651584,5324800,5373952⟩
theorem join11292 : RootGood parent11292 := RootGood.of_split (code := 'T') (left := B11303.box) (right := B11304.box) (by decide +kernel) B11303.good B11304.good

noncomputable def parent11293 : Box := ⟨33423360,33439744,35618816,35651584,5324800,5373952⟩
theorem join11293 : RootGood parent11293 := RootGood.of_split (code := 'Y') (left := parent11291) (right := parent11292) (by decide +kernel) join11291 join11292

noncomputable def parent11294 : Box := ⟨33439744,33456128,35618816,35635200,5324800,5373952⟩
theorem join11294 : RootGood parent11294 := RootGood.of_split (code := 'T') (left := B11305.box) (right := B11306.box) (by decide +kernel) B11305.good B11306.good

noncomputable def parent11295 : Box := ⟨33447936,33456128,35635200,35651584,5324800,5349376⟩
theorem join11295 : RootGood parent11295 := RootGood.of_split (code := 'Y') (left := B11308.box) (right := B11309.box) (by decide +kernel) B11308.good B11309.good

noncomputable def parent11296 : Box := ⟨33439744,33456128,35635200,35651584,5324800,5349376⟩
theorem join11296 : RootGood parent11296 := RootGood.of_split (code := 'X') (left := B11307.box) (right := parent11295) (by decide +kernel) B11307.good join11295

noncomputable def parent11297 : Box := ⟨33439744,33456128,35635200,35651584,5349376,5373952⟩
theorem join11297 : RootGood parent11297 := RootGood.of_split (code := 'X') (left := B11310.box) (right := B11311.box) (by decide +kernel) B11310.good B11311.good

noncomputable def parent11298 : Box := ⟨33439744,33456128,35635200,35651584,5324800,5373952⟩
theorem join11298 : RootGood parent11298 := RootGood.of_split (code := 'T') (left := parent11296) (right := parent11297) (by decide +kernel) join11296 join11297

noncomputable def parent11299 : Box := ⟨33439744,33456128,35618816,35651584,5324800,5373952⟩
theorem join11299 : RootGood parent11299 := RootGood.of_split (code := 'Y') (left := parent11294) (right := parent11298) (by decide +kernel) join11294 join11298

noncomputable def parent11300 : Box := ⟨33423360,33456128,35618816,35651584,5324800,5373952⟩
theorem join11300 : RootGood parent11300 := RootGood.of_split (code := 'X') (left := parent11293) (right := parent11299) (by decide +kernel) join11293 join11299

noncomputable def parent11301 : Box := ⟨33423360,33456128,35618816,35651584,5275648,5373952⟩
theorem join11301 : RootGood parent11301 := RootGood.of_split (code := 'T') (left := parent11289) (right := parent11300) (by decide +kernel) join11289 join11300

noncomputable def parent11302 : Box := ⟨33423360,33456128,35586048,35651584,5275648,5373952⟩
theorem join11302 : RootGood parent11302 := RootGood.of_split (code := 'Y') (left := parent11280) (right := parent11301) (by decide +kernel) join11280 join11301

noncomputable def parent11303 : Box := ⟨33456128,33488896,35586048,35618816,5275648,5324800⟩
theorem join11303 : RootGood parent11303 := RootGood.of_split (code := 'X') (left := B11312.box) (right := B11313.box) (by decide +kernel) B11312.good B11313.good

noncomputable def parent11304 : Box := ⟨33456128,33488896,35586048,35618816,5324800,5373952⟩
theorem join11304 : RootGood parent11304 := RootGood.of_split (code := 'X') (left := B11314.box) (right := B11315.box) (by decide +kernel) B11314.good B11315.good

noncomputable def parent11305 : Box := ⟨33456128,33488896,35586048,35618816,5275648,5373952⟩
theorem join11305 : RootGood parent11305 := RootGood.of_split (code := 'T') (left := parent11303) (right := parent11304) (by decide +kernel) join11303 join11304

noncomputable def parent11306 : Box := ⟨33456128,33472512,35618816,35635200,5275648,5300224⟩
theorem join11306 : RootGood parent11306 := RootGood.of_split (code := 'X') (left := B11316.box) (right := B11317.box) (by decide +kernel) B11316.good B11317.good

noncomputable def parent11307 : Box := ⟨33456128,33472512,35618816,35635200,5275648,5324800⟩
theorem join11307 : RootGood parent11307 := RootGood.of_split (code := 'T') (left := parent11306) (right := B11318.box) (by decide +kernel) join11306 B11318.good

noncomputable def parent11308 : Box := ⟨33456128,33472512,35635200,35651584,5275648,5300224⟩
theorem join11308 : RootGood parent11308 := RootGood.of_split (code := 'X') (left := B11319.box) (right := B11320.box) (by decide +kernel) B11319.good B11320.good

noncomputable def parent11309 : Box := ⟨33456128,33464320,35635200,35651584,5300224,5324800⟩
theorem join11309 : RootGood parent11309 := RootGood.of_split (code := 'Y') (left := B11321.box) (right := B11322.box) (by decide +kernel) B11321.good B11322.good

noncomputable def parent11310 : Box := ⟨33456128,33472512,35635200,35651584,5300224,5324800⟩
theorem join11310 : RootGood parent11310 := RootGood.of_split (code := 'X') (left := parent11309) (right := B11323.box) (by decide +kernel) join11309 B11323.good

noncomputable def parent11311 : Box := ⟨33456128,33472512,35635200,35651584,5275648,5324800⟩
theorem join11311 : RootGood parent11311 := RootGood.of_split (code := 'T') (left := parent11308) (right := parent11310) (by decide +kernel) join11308 join11310

noncomputable def parent11312 : Box := ⟨33456128,33472512,35618816,35651584,5275648,5324800⟩
theorem join11312 : RootGood parent11312 := RootGood.of_split (code := 'Y') (left := parent11307) (right := parent11311) (by decide +kernel) join11307 join11311

noncomputable def parent11313 : Box := ⟨33472512,33488896,35618816,35635200,5275648,5324800⟩
theorem join11313 : RootGood parent11313 := RootGood.of_split (code := 'T') (left := B11324.box) (right := B11325.box) (by decide +kernel) B11324.good B11325.good

noncomputable def parent11314 : Box := ⟨33472512,33488896,35635200,35651584,5275648,5300224⟩
theorem join11314 : RootGood parent11314 := RootGood.of_split (code := 'X') (left := B11326.box) (right := B11327.box) (by decide +kernel) B11326.good B11327.good

noncomputable def parent11315 : Box := ⟨33472512,33488896,35635200,35651584,5300224,5324800⟩
theorem join11315 : RootGood parent11315 := RootGood.of_split (code := 'X') (left := B11328.box) (right := B11329.box) (by decide +kernel) B11328.good B11329.good

noncomputable def parent11316 : Box := ⟨33472512,33488896,35635200,35651584,5275648,5324800⟩
theorem join11316 : RootGood parent11316 := RootGood.of_split (code := 'T') (left := parent11314) (right := parent11315) (by decide +kernel) join11314 join11315

noncomputable def parent11317 : Box := ⟨33472512,33488896,35618816,35651584,5275648,5324800⟩
theorem join11317 : RootGood parent11317 := RootGood.of_split (code := 'Y') (left := parent11313) (right := parent11316) (by decide +kernel) join11313 join11316

noncomputable def parent11318 : Box := ⟨33456128,33488896,35618816,35651584,5275648,5324800⟩
theorem join11318 : RootGood parent11318 := RootGood.of_split (code := 'X') (left := parent11312) (right := parent11317) (by decide +kernel) join11312 join11317

noncomputable def parent11319 : Box := ⟨33456128,33472512,35635200,35651584,5324800,5349376⟩
theorem join11319 : RootGood parent11319 := RootGood.of_split (code := 'X') (left := B11331.box) (right := B11332.box) (by decide +kernel) B11331.good B11332.good

noncomputable def parent11320 : Box := ⟨33456128,33472512,35635200,35651584,5324800,5373952⟩
theorem join11320 : RootGood parent11320 := RootGood.of_split (code := 'T') (left := parent11319) (right := B11333.box) (by decide +kernel) join11319 B11333.good

noncomputable def parent11321 : Box := ⟨33456128,33472512,35618816,35651584,5324800,5373952⟩
theorem join11321 : RootGood parent11321 := RootGood.of_split (code := 'Y') (left := B11330.box) (right := parent11320) (by decide +kernel) B11330.good join11320

noncomputable def parent11322 : Box := ⟨33472512,33488896,35635200,35651584,5324800,5373952⟩
theorem join11322 : RootGood parent11322 := RootGood.of_split (code := 'T') (left := B11335.box) (right := B11336.box) (by decide +kernel) B11335.good B11336.good

noncomputable def parent11323 : Box := ⟨33472512,33488896,35618816,35651584,5324800,5373952⟩
theorem join11323 : RootGood parent11323 := RootGood.of_split (code := 'Y') (left := B11334.box) (right := parent11322) (by decide +kernel) B11334.good join11322

noncomputable def parent11324 : Box := ⟨33456128,33488896,35618816,35651584,5324800,5373952⟩
theorem join11324 : RootGood parent11324 := RootGood.of_split (code := 'X') (left := parent11321) (right := parent11323) (by decide +kernel) join11321 join11323

noncomputable def parent11325 : Box := ⟨33456128,33488896,35618816,35651584,5275648,5373952⟩
theorem join11325 : RootGood parent11325 := RootGood.of_split (code := 'T') (left := parent11318) (right := parent11324) (by decide +kernel) join11318 join11324

noncomputable def parent11326 : Box := ⟨33456128,33488896,35586048,35651584,5275648,5373952⟩
theorem join11326 : RootGood parent11326 := RootGood.of_split (code := 'Y') (left := parent11305) (right := parent11325) (by decide +kernel) join11305 join11325

noncomputable def parent11327 : Box := ⟨33423360,33488896,35586048,35651584,5275648,5373952⟩
theorem join11327 : RootGood parent11327 := RootGood.of_split (code := 'X') (left := parent11302) (right := parent11326) (by decide +kernel) join11302 join11326

#print axioms join11327

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J176

