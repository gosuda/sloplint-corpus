import SqPack.Draft.R19Flat_45_67_1_G10

import SqPack.Draft.R19Flat_45_67_1_G11

import SqPack.Draft.R19Flat_45_67_1_G12

import SqPack.Draft.R19Flat_45_67_1_G13

import SqPack.Draft.R19Flat_45_67_1_J2

import SqPack.Draft.R19Flat_45_67_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_67_1.J4

noncomputable def parent256 : Box := ⟨23625728,23658496,35586048,35618816,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨23625728,23658496,35618816,35651584,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨23625728,23658496,35586048,35651584,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨23592960,23658496,35586048,35651584,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent258) (by decide +kernel) B258.good join258

noncomputable def parent260 : Box := ⟨23592960,23658496,35586048,35651584,131072,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent259) (by decide +kernel) J3.join253 join259

noncomputable def parent261 : Box := ⟨23592960,23658496,35520512,35651584,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J2.parent169) (right := parent260) (by decide +kernel) J2.join169 join260

noncomputable def parent262 : Box := ⟨23658496,23691264,35520512,35586048,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨23658496,23724032,35520512,35586048,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B267.box) (by decide +kernel) join262 B267.good

noncomputable def parent264 : Box := ⟨23658496,23674880,35569664,35586048,229376,253952⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨23658496,23674880,35569664,35586048,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B272.box) (by decide +kernel) join264 B272.good

noncomputable def parent266 : Box := ⟨23658496,23674880,35553280,35586048,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨23658496,23691264,35553280,35586048,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨23658496,23674880,35553280,35586048,278528,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨23674880,23691264,35553280,35586048,278528,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨23658496,23691264,35553280,35586048,278528,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨23658496,23691264,35553280,35586048,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨23658496,23691264,35520512,35586048,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent271) (by decide +kernel) B268.good join271

noncomputable def parent273 : Box := ⟨23691264,23724032,35553280,35586048,278528,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨23691264,23724032,35553280,35586048,229376,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent273) (by decide +kernel) B279.good join273

noncomputable def parent275 : Box := ⟨23691264,23724032,35520512,35586048,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent274) (by decide +kernel) B278.good join274

noncomputable def parent276 : Box := ⟨23658496,23724032,35520512,35586048,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨23658496,23724032,35520512,35586048,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent263) (right := parent276) (by decide +kernel) join263 join276

noncomputable def parent278 : Box := ⟨23658496,23666688,35602432,35618816,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨23666688,23674880,35602432,35618816,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨23658496,23674880,35602432,35618816,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨23658496,23674880,35602432,35618816,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨23658496,23674880,35602432,35618816,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨23658496,23674880,35586048,35618816,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent282) (by decide +kernel) B282.good join282

noncomputable def parent284 : Box := ⟨23674880,23691264,35602432,35618816,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨23674880,23691264,35602432,35618816,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B292.box) (by decide +kernel) join284 B292.good

noncomputable def parent286 : Box := ⟨23674880,23691264,35586048,35618816,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent285) (by decide +kernel) B289.good join285

noncomputable def parent287 : Box := ⟨23658496,23691264,35586048,35618816,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨23658496,23674880,35586048,35602432,180224,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨23658496,23674880,35586048,35602432,204800,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨23658496,23674880,35586048,35602432,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨23658496,23674880,35602432,35618816,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨23658496,23674880,35586048,35618816,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨23674880,23691264,35586048,35618816,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨23658496,23691264,35586048,35618816,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨23658496,23691264,35586048,35618816,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent287) (right := parent294) (by decide +kernel) join287 join294

noncomputable def parent296 : Box := ⟨23658496,23674880,35618816,35635200,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨23658496,23674880,35618816,35651584,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨23658496,23691264,35618816,35651584,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨23658496,23691264,35618816,35651584,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨23658496,23691264,35586048,35651584,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent299) (by decide +kernel) join295 join299

noncomputable def parent301 : Box := ⟨23691264,23707648,35586048,35618816,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨23691264,23724032,35586048,35618816,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨23691264,23707648,35586048,35618816,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨23691264,23724032,35586048,35618816,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨23691264,23724032,35586048,35618816,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨23691264,23724032,35586048,35651584,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨23658496,23724032,35586048,35651584,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent300) (right := parent306) (by decide +kernel) join300 join306

noncomputable def parent308 : Box := ⟨23658496,23674880,35586048,35602432,229376,253952⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨23658496,23674880,35586048,35602432,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨23658496,23674880,35602432,35618816,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨23658496,23674880,35586048,35618816,229376,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨23658496,23691264,35586048,35618816,229376,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨23658496,23691264,35586048,35618816,278528,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨23658496,23691264,35586048,35618816,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨23658496,23674880,35618816,35651584,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨23658496,23691264,35618816,35651584,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨23658496,23691264,35618816,35651584,229376,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B324.box) (by decide +kernel) join316 B324.good

noncomputable def parent318 : Box := ⟨23658496,23691264,35586048,35651584,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨23691264,23724032,35586048,35618816,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_45_67_1.J4

