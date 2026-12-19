import SqPack.Draft.W16Flat_45_67_1_G10

import SqPack.Draft.W16Flat_45_67_1_G11

import SqPack.Draft.W16Flat_45_67_1_G12

import SqPack.Draft.W16Flat_45_67_1_G13

import SqPack.Draft.W16Flat_45_67_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_67_1.J4

noncomputable def parent256 : Box := ⟨23650304,23658496,35586048,35602432,204800,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent257 : Box := ⟨23642112,23658496,35586048,35602432,204800,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent256) (by decide +kernel) B263.good join256

noncomputable def parent258 : Box := ⟨23642112,23658496,35586048,35602432,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨23642112,23650304,35602432,35618816,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨23650304,23658496,35602432,35618816,180224,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent261 : Box := ⟨23642112,23658496,35602432,35618816,180224,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨23642112,23658496,35602432,35618816,204800,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨23642112,23658496,35602432,35618816,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨23642112,23658496,35586048,35618816,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent263) (by decide +kernel) join258 join263

noncomputable def parent265 : Box := ⟨23625728,23658496,35586048,35618816,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent264) (by decide +kernel) J3.join251 join264

noncomputable def parent266 : Box := ⟨23625728,23658496,35586048,35618816,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := parent265) (by decide +kernel) J3.join246 join265

noncomputable def parent267 : Box := ⟨23625728,23633920,35618816,35627008,131072,143360⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨23625728,23633920,35618816,35627008,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨23625728,23633920,35618816,35635200,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨23633920,23642112,35618816,35627008,143360,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨23633920,23642112,35618816,35627008,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent270) (by decide +kernel) B276.good join270

noncomputable def parent272 : Box := ⟨23633920,23642112,35627008,35635200,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨23633920,23642112,35618816,35635200,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨23625728,23642112,35618816,35635200,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨23633920,23642112,35618816,35635200,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨23625728,23642112,35618816,35635200,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent275) (by decide +kernel) B281.good join275

noncomputable def parent277 : Box := ⟨23625728,23642112,35618816,35635200,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨23633920,23642112,35635200,35651584,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨23625728,23642112,35635200,35651584,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent278) (by decide +kernel) B284.good join278

noncomputable def parent280 : Box := ⟨23625728,23642112,35635200,35651584,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨23625728,23642112,35618816,35651584,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨23642112,23658496,35618816,35635200,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨23642112,23650304,35618816,35635200,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨23642112,23658496,35618816,35635200,155648,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B292.box) (by decide +kernel) join283 B292.good

noncomputable def parent285 : Box := ⟨23642112,23658496,35618816,35635200,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨23642112,23658496,35618816,35651584,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨23625728,23658496,35618816,35651584,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent281) (right := parent286) (by decide +kernel) join281 join286

noncomputable def parent288 : Box := ⟨23625728,23642112,35618816,35651584,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨23642112,23658496,35618816,35635200,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨23642112,23658496,35618816,35635200,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B298.box) (by decide +kernel) join289 B298.good

noncomputable def parent291 : Box := ⟨23642112,23658496,35635200,35651584,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨23642112,23658496,35618816,35651584,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨23625728,23658496,35618816,35651584,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨23625728,23658496,35618816,35651584,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent287) (right := parent293) (by decide +kernel) join287 join293

noncomputable def parent295 : Box := ⟨23625728,23658496,35586048,35651584,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent294) (by decide +kernel) join266 join294

noncomputable def parent296 : Box := ⟨23592960,23658496,35586048,35651584,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := J3.parent206) (right := parent295) (by decide +kernel) J3.join206 join295

noncomputable def parent297 : Box := ⟨23592960,23625728,35586048,35651584,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨23642112,23658496,35586048,35618816,229376,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨23625728,23658496,35586048,35618816,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent298) (by decide +kernel) B303.good join298

noncomputable def parent300 : Box := ⟨23625728,23658496,35586048,35618816,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨23625728,23658496,35618816,35651584,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨23625728,23658496,35586048,35651584,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨23592960,23658496,35586048,35651584,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent297) (right := parent302) (by decide +kernel) join297 join302

noncomputable def parent304 : Box := ⟨23592960,23658496,35586048,35651584,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent296) (right := parent303) (by decide +kernel) join296 join303

noncomputable def parent305 : Box := ⟨23592960,23658496,35520512,35651584,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := J3.parent192) (right := parent304) (by decide +kernel) J3.join192 join304

noncomputable def parent306 : Box := ⟨23658496,23691264,35553280,35586048,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨23658496,23691264,35553280,35586048,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨23658496,23691264,35520512,35586048,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨23658496,23724032,35520512,35586048,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B313.box) (by decide +kernel) join308 B313.good

noncomputable def parent310 : Box := ⟨23658496,23674880,35569664,35586048,229376,253952⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨23658496,23674880,35569664,35586048,253952,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨23658496,23674880,35569664,35586048,229376,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨23658496,23674880,35553280,35586048,229376,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent312) (by decide +kernel) B315.good join312

noncomputable def parent314 : Box := ⟨23674880,23691264,35553280,35586048,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨23658496,23691264,35553280,35586048,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨23658496,23674880,35553280,35586048,278528,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨23674880,23691264,35553280,35586048,278528,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨23658496,23691264,35553280,35586048,278528,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨23658496,23691264,35553280,35586048,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent315) (right := parent318) (by decide +kernel) join315 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_45_67_1.J4

