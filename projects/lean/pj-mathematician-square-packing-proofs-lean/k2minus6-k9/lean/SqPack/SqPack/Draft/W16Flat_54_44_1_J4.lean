import SqPack.Draft.W16Flat_54_44_1_G11

import SqPack.Draft.W16Flat_54_44_1_G12

import SqPack.Draft.W16Flat_54_44_1_G13

import SqPack.Draft.W16Flat_54_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J4

noncomputable def parent256 : Box := ⟨28737536,28753920,23527424,23543808,278528,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨28737536,28753920,23543808,23560192,278528,303104⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent258 : Box := ⟨28737536,28745728,23543808,23560192,303104,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent259 : Box := ⟨28737536,28753920,23543808,23560192,303104,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B270.box) (by decide +kernel) join258 B270.good

noncomputable def parent260 : Box := ⟨28737536,28753920,23543808,23560192,278528,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨28737536,28753920,23527424,23560192,278528,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent260) (by decide +kernel) join256 join260

noncomputable def parent262 : Box := ⟨28753920,28770304,23527424,23543808,278528,303104⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent263 : Box := ⟨28753920,28770304,23527424,23543808,278528,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B273.box) (by decide +kernel) join262 B273.good

noncomputable def parent264 : Box := ⟨28753920,28770304,23543808,23560192,278528,303104⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent265 : Box := ⟨28753920,28770304,23543808,23560192,278528,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B276.box) (by decide +kernel) join264 B276.good

noncomputable def parent266 : Box := ⟨28753920,28770304,23527424,23560192,278528,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨28737536,28770304,23527424,23560192,278528,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent261) (right := parent266) (by decide +kernel) join261 join266

noncomputable def parent268 : Box := ⟨28737536,28770304,23527424,23560192,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent267) (by decide +kernel) J3.join252 join267

noncomputable def parent269 : Box := ⟨28762112,28770304,23560192,23576576,229376,253952⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent270 : Box := ⟨28753920,28770304,23560192,23576576,229376,253952⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent269) (by decide +kernel) B278.good join269

noncomputable def parent271 : Box := ⟨28753920,28770304,23560192,23576576,253952,278528⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent272 : Box := ⟨28753920,28770304,23560192,23576576,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨28753920,28770304,23560192,23592960,229376,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B283.box) (by decide +kernel) join272 B283.good

noncomputable def parent274 : Box := ⟨28737536,28770304,23560192,23592960,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨28737536,28753920,23560192,23576576,278528,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent276 : Box := ⟨28737536,28753920,23560192,23592960,278528,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B286.box) (by decide +kernel) join275 B286.good

noncomputable def parent277 : Box := ⟨28753920,28770304,23560192,23592960,278528,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent278 : Box := ⟨28737536,28770304,23560192,23592960,278528,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨28737536,28770304,23560192,23592960,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent274) (right := parent278) (by decide +kernel) join274 join278

noncomputable def parent280 : Box := ⟨28737536,28770304,23527424,23592960,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent279) (by decide +kernel) join268 join279

noncomputable def parent281 : Box := ⟨28704768,28770304,23527424,23592960,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := J3.parent240) (right := parent280) (by decide +kernel) J3.join240 join280

noncomputable def parent282 : Box := ⟨28704768,28770304,23527424,23592960,131072,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := J3.parent235) (right := parent281) (by decide +kernel) J3.join235 join281

noncomputable def parent283 : Box := ⟨28704768,28770304,23461888,23592960,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := J3.parent210) (right := parent282) (by decide +kernel) J3.join210 join282

noncomputable def parent284 : Box := ⟨28770304,28803072,23461888,23527424,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨28803072,28835840,23461888,23494656,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨28803072,28835840,23494656,23527424,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨28803072,28835840,23461888,23527424,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨28770304,28835840,23461888,23527424,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨28786688,28803072,23494656,23527424,278528,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent290 : Box := ⟨28770304,28803072,23494656,23527424,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent289) (by decide +kernel) B297.good join289

noncomputable def parent291 : Box := ⟨28770304,28803072,23494656,23527424,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨28770304,28803072,23461888,23527424,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨28803072,28835840,23494656,23527424,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent294 : Box := ⟨28803072,28835840,23494656,23527424,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B303.box) (by decide +kernel) join293 B303.good

noncomputable def parent295 : Box := ⟨28803072,28835840,23461888,23527424,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent294) (by decide +kernel) B300.good join294

noncomputable def parent296 : Box := ⟨28770304,28835840,23461888,23527424,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨28770304,28835840,23461888,23527424,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent288) (right := parent296) (by decide +kernel) join288 join296

noncomputable def parent298 : Box := ⟨28778496,28786688,23543808,23560192,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent299 : Box := ⟨28770304,28786688,23543808,23560192,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent298) (by decide +kernel) B306.good join298

noncomputable def parent300 : Box := ⟨28770304,28786688,23543808,23560192,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent299) (by decide +kernel) B305.good join299

noncomputable def parent301 : Box := ⟨28770304,28786688,23527424,23560192,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨28786688,28803072,23543808,23560192,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨28786688,28803072,23543808,23560192,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent304 : Box := ⟨28786688,28803072,23543808,23560192,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨28786688,28803072,23527424,23560192,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent304) (by decide +kernel) B309.good join304

noncomputable def parent306 : Box := ⟨28770304,28803072,23527424,23560192,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨28770304,28778496,23552000,23560192,180224,204800⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent308 : Box := ⟨28770304,28778496,23543808,23560192,180224,204800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent307) (by decide +kernel) B315.good join307

noncomputable def parent309 : Box := ⟨28778496,28786688,23543808,23560192,180224,204800⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent310 : Box := ⟨28770304,28786688,23543808,23560192,180224,204800⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨28770304,28778496,23543808,23560192,204800,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent312 : Box := ⟨28770304,28786688,23543808,23560192,204800,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B322.box) (by decide +kernel) join311 B322.good

noncomputable def parent313 : Box := ⟨28770304,28786688,23543808,23560192,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨28770304,28786688,23527424,23560192,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent313) (by decide +kernel) B314.good join313

noncomputable def parent315 : Box := ⟨28786688,28803072,23543808,23560192,180224,204800⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent316 : Box := ⟨28786688,28803072,23543808,23560192,204800,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent317 : Box := ⟨28786688,28803072,23543808,23560192,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨28786688,28803072,23527424,23560192,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent317) (by decide +kernel) B323.good join317

noncomputable def parent319 : Box := ⟨28770304,28803072,23527424,23560192,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent314) (right := parent318) (by decide +kernel) join314 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J4

