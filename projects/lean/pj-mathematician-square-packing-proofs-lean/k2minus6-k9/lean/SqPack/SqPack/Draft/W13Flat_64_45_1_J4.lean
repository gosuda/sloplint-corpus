import SqPack.Draft.W13Flat_64_45_1_G10

import SqPack.Draft.W13Flat_64_45_1_G11

import SqPack.Draft.W13Flat_64_45_1_G12

import SqPack.Draft.W13Flat_64_45_1_G13

import SqPack.Draft.W13Flat_64_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J4

noncomputable def parent256 : Box := ⟨33947648,34013184,23592960,23658496,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := J3.parent255) (by decide +kernel) J3.join239 J3.join255

noncomputable def parent257 : Box := ⟨33996800,34013184,23609344,23625728,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨33996800,34013184,23592960,23625728,229376,278528⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent257) (by decide +kernel) B262.good join257

noncomputable def parent259 : Box := ⟨33980416,34013184,23592960,23625728,229376,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent258) (by decide +kernel) B261.good join258

noncomputable def parent260 : Box := ⟨33980416,34013184,23592960,23625728,278528,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨33980416,34013184,23592960,23625728,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨34004992,34013184,23625728,23642112,229376,253952⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨33996800,34013184,23625728,23642112,229376,253952⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent262) (by decide +kernel) B268.good join262

noncomputable def parent264 : Box := ⟨34004992,34013184,23625728,23642112,253952,278528⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent265 : Box := ⟨33996800,34013184,23625728,23642112,253952,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent264) (by decide +kernel) B271.good join264

noncomputable def parent266 : Box := ⟨33996800,34013184,23625728,23642112,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨33996800,34004992,23642112,23658496,229376,253952⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨34004992,34013184,23642112,23650304,229376,241664⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent269 : Box := ⟨34004992,34013184,23642112,23650304,229376,253952⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B278.box) (by decide +kernel) join268 B278.good

noncomputable def parent270 : Box := ⟨34004992,34013184,23650304,23658496,229376,241664⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent271 : Box := ⟨34004992,34013184,23650304,23658496,241664,253952⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent272 : Box := ⟨34004992,34013184,23650304,23658496,229376,253952⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨34004992,34013184,23642112,23658496,229376,253952⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨33996800,34013184,23642112,23658496,229376,253952⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent267) (right := parent273) (by decide +kernel) join267 join273

noncomputable def parent275 : Box := ⟨33996800,34004992,23642112,23658496,253952,278528⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨34004992,34013184,23642112,23658496,253952,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent277 : Box := ⟨33996800,34013184,23642112,23658496,253952,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨33996800,34013184,23642112,23658496,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨33996800,34013184,23625728,23658496,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent278) (by decide +kernel) join266 join278

noncomputable def parent280 : Box := ⟨33980416,34013184,23625728,23658496,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent279) (by decide +kernel) B267.good join279

noncomputable def parent281 : Box := ⟨33988608,33996800,23625728,23642112,278528,303104⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨33980416,33996800,23625728,23642112,278528,303104⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent281) (by decide +kernel) B287.good join281

noncomputable def parent283 : Box := ⟨33980416,33996800,23625728,23642112,303104,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨33980416,33996800,23625728,23642112,278528,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨33980416,33996800,23642112,23658496,278528,303104⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨33980416,33996800,23642112,23658496,303104,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent287 : Box := ⟨33980416,33996800,23642112,23658496,278528,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨33980416,33996800,23625728,23658496,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨33996800,34013184,23625728,23642112,278528,303104⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨33996800,34013184,23625728,23642112,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B298.box) (by decide +kernel) join289 B298.good

noncomputable def parent291 : Box := ⟨33996800,34013184,23642112,23658496,278528,303104⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨33996800,34013184,23642112,23658496,303104,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent293 : Box := ⟨33996800,34013184,23642112,23658496,278528,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨33996800,34013184,23625728,23658496,278528,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent293) (by decide +kernel) join290 join293

noncomputable def parent295 : Box := ⟨33980416,34013184,23625728,23658496,278528,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent288) (right := parent294) (by decide +kernel) join288 join294

noncomputable def parent296 : Box := ⟨33980416,34013184,23625728,23658496,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent280) (right := parent295) (by decide +kernel) join280 join295

noncomputable def parent297 : Box := ⟨33980416,34013184,23592960,23658496,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent296) (by decide +kernel) join261 join296

noncomputable def parent298 : Box := ⟨33947648,34013184,23592960,23658496,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent297) (by decide +kernel) B260.good join297

noncomputable def parent299 : Box := ⟨33947648,34013184,23592960,23658496,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent256) (right := parent298) (by decide +kernel) join256 join298

noncomputable def parent300 : Box := ⟨34004992,34013184,23658496,23666688,204800,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨34004992,34013184,23658496,23674880,204800,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B310.box) (by decide +kernel) join300 B310.good

noncomputable def parent302 : Box := ⟨33996800,34013184,23658496,23674880,204800,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent301) (by decide +kernel) B307.good join301

noncomputable def parent303 : Box := ⟨33996800,34013184,23658496,23674880,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent302) (by decide +kernel) B306.good join302

noncomputable def parent304 : Box := ⟨33996800,34013184,23658496,23691264,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨33980416,34013184,23658496,23691264,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent304) (by decide +kernel) B305.good join304

noncomputable def parent306 : Box := ⟨33980416,34013184,23658496,23691264,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent305) (by decide +kernel) B304.good join305

noncomputable def parent307 : Box := ⟨33980416,34013184,23658496,23724032,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨33947648,34013184,23658496,23724032,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent307) (by decide +kernel) B303.good join307

noncomputable def parent309 : Box := ⟨33947648,33980416,23658496,23691264,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨33947648,33980416,23658496,23724032,229376,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨33988608,33996800,23658496,23674880,253952,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨33980416,33996800,23658496,23674880,253952,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨33980416,33996800,23658496,23674880,229376,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent312) (by decide +kernel) B316.good join312

noncomputable def parent314 : Box := ⟨33980416,33996800,23658496,23691264,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨33996800,34004992,23658496,23666688,229376,253952⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨33996800,34004992,23658496,23674880,229376,253952⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨34004992,34013184,23658496,23666688,229376,241664⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨34004992,34013184,23658496,23666688,241664,253952⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨34004992,34013184,23658496,23666688,229376,253952⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J4

