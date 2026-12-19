import SqPack.Draft.W16Flat_67_45_1_G10

import SqPack.Draft.W16Flat_67_45_1_G11

import SqPack.Draft.W16Flat_67_45_1_G12

import SqPack.Draft.W16Flat_67_45_1_G13

import SqPack.Draft.W16Flat_67_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_45_1.J4

noncomputable def parent256 : Box := ⟨35389440,35422208,23625728,23658496,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B259.box) (by decide +kernel) J3.join255 B259.good

noncomputable def parent257 : Box := ⟨35389440,35422208,23592960,23658496,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent256) (by decide +kernel) B256.good join256

noncomputable def parent258 : Box := ⟨35422208,35454976,23625728,23658496,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨35422208,35454976,23625728,23658496,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨35422208,35454976,23592960,23658496,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent259) (by decide +kernel) B260.good join259

noncomputable def parent261 : Box := ⟨35389440,35454976,23592960,23658496,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨35389440,35454976,23592960,23658496,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B264.box) (by decide +kernel) join261 B264.good

noncomputable def parent263 : Box := ⟨35389440,35454976,23658496,23724032,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨35389440,35454976,23658496,23724032,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent263) (by decide +kernel) B265.good join263

noncomputable def parent265 : Box := ⟨35389440,35454976,23592960,23724032,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨35454976,35487744,23625728,23658496,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨35454976,35487744,23625728,23658496,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨35454976,35487744,23592960,23658496,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent267) (by decide +kernel) B268.good join267

noncomputable def parent269 : Box := ⟨35487744,35520512,23625728,23658496,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨35487744,35520512,23625728,23658496,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨35487744,35520512,23592960,23658496,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent270) (by decide +kernel) B272.good join270

noncomputable def parent272 : Box := ⟨35454976,35520512,23592960,23658496,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨35454976,35520512,23592960,23658496,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B276.box) (by decide +kernel) join272 B276.good

noncomputable def parent274 : Box := ⟨35454976,35520512,23658496,23724032,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨35454976,35520512,23592960,23724032,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨35389440,35520512,23592960,23724032,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent265) (right := parent275) (by decide +kernel) join265 join275

noncomputable def parent277 : Box := ⟨35454976,35520512,23658496,23724032,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨35454976,35520512,23592960,23724032,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent277) (by decide +kernel) B280.good join277

noncomputable def parent279 : Box := ⟨35389440,35520512,23592960,23724032,327680,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent278) (by decide +kernel) B279.good join278

noncomputable def parent280 : Box := ⟨35389440,35520512,23592960,23724032,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨35389440,35520512,23724032,23855104,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent282 : Box := ⟨35389440,35520512,23592960,23855104,131072,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨35520512,35553280,23625728,23658496,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨35520512,35553280,23625728,23658496,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨35520512,35553280,23592960,23658496,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent284) (by decide +kernel) B285.good join284

noncomputable def parent286 : Box := ⟨35553280,35586048,23625728,23658496,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨35569664,35586048,23625728,23658496,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨35553280,35586048,23625728,23658496,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent287) (by decide +kernel) B292.good join287

noncomputable def parent289 : Box := ⟨35553280,35586048,23625728,23658496,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨35553280,35586048,23592960,23658496,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent289) (by decide +kernel) B289.good join289

noncomputable def parent291 : Box := ⟨35520512,35586048,23592960,23658496,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent285) (right := parent290) (by decide +kernel) join285 join290

noncomputable def parent292 : Box := ⟨35569664,35586048,23642112,23658496,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent293 : Box := ⟨35569664,35586048,23625728,23658496,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent292) (by decide +kernel) B298.good join292

noncomputable def parent294 : Box := ⟨35553280,35586048,23625728,23658496,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent293) (by decide +kernel) B297.good join293

noncomputable def parent295 : Box := ⟨35553280,35586048,23625728,23658496,278528,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨35553280,35586048,23625728,23658496,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨35553280,35586048,23592960,23658496,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent296) (by decide +kernel) B296.good join296

noncomputable def parent298 : Box := ⟨35520512,35586048,23592960,23658496,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent297) (by decide +kernel) B295.good join297

noncomputable def parent299 : Box := ⟨35520512,35586048,23592960,23658496,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent291) (right := parent298) (by decide +kernel) join291 join298

noncomputable def parent300 : Box := ⟨35553280,35586048,23658496,23724032,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨35520512,35586048,23658496,23724032,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent300) (by decide +kernel) B303.good join300

noncomputable def parent302 : Box := ⟨35569664,35586048,23658496,23674880,229376,253952⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨35569664,35586048,23658496,23674880,253952,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨35569664,35586048,23658496,23674880,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨35569664,35586048,23658496,23691264,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨35553280,35586048,23658496,23691264,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent305) (by decide +kernel) B307.good join305

noncomputable def parent307 : Box := ⟨35553280,35569664,23658496,23691264,278528,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨35569664,35586048,23658496,23691264,278528,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨35553280,35586048,23658496,23691264,278528,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨35553280,35586048,23658496,23691264,229376,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨35553280,35586048,23691264,23724032,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨35553280,35586048,23691264,23724032,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨35553280,35586048,23658496,23724032,229376,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨35520512,35586048,23658496,23724032,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent313) (by decide +kernel) B306.good join313

noncomputable def parent315 : Box := ⟨35520512,35586048,23658496,23724032,131072,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent301) (right := parent314) (by decide +kernel) join301 join314

noncomputable def parent316 : Box := ⟨35520512,35586048,23592960,23724032,131072,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent315) (by decide +kernel) join299 join315

noncomputable def parent317 : Box := ⟨35602432,35618816,23609344,23625728,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨35602432,35618816,23609344,23625728,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨35602432,35618816,23592960,23625728,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent318) (by decide +kernel) B321.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_67_45_1.J4

