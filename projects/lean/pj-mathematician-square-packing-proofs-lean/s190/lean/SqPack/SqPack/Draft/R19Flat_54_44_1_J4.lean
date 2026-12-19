import SqPack.Draft.R19Flat_54_44_1_G11

import SqPack.Draft.R19Flat_54_44_1_G12

import SqPack.Draft.R19Flat_54_44_1_G13

import SqPack.Draft.R19Flat_54_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_44_1.J4

noncomputable def parent256 : Box := ⟨28737536,28770304,23560192,23592960,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := J3.parent255) (by decide +kernel) J3.join251 J3.join255

noncomputable def parent257 : Box := ⟨28737536,28770304,23527424,23592960,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent256) (by decide +kernel) J3.join246 join256

noncomputable def parent258 : Box := ⟨28704768,28770304,23527424,23592960,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent221) (right := parent257) (by decide +kernel) J3.join221 join257

noncomputable def parent259 : Box := ⟨28704768,28770304,23527424,23592960,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent218) (right := parent258) (by decide +kernel) J3.join218 join258

noncomputable def parent260 : Box := ⟨28704768,28770304,23461888,23592960,131072,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent194) (right := parent259) (by decide +kernel) J3.join194 join259

noncomputable def parent261 : Box := ⟨28770304,28803072,23461888,23527424,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨28803072,28835840,23494656,23527424,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨28803072,28835840,23461888,23527424,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent262) (by decide +kernel) B268.good join262

noncomputable def parent264 : Box := ⟨28770304,28835840,23461888,23527424,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨28786688,28803072,23494656,23527424,278528,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent266 : Box := ⟨28770304,28803072,23494656,23527424,278528,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent265) (by decide +kernel) B273.good join265

noncomputable def parent267 : Box := ⟨28770304,28803072,23494656,23527424,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent266) (by decide +kernel) B272.good join266

noncomputable def parent268 : Box := ⟨28770304,28803072,23461888,23527424,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent267) (by decide +kernel) B271.good join267

noncomputable def parent269 : Box := ⟨28803072,28835840,23494656,23527424,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨28803072,28835840,23461888,23527424,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent269) (by decide +kernel) B276.good join269

noncomputable def parent271 : Box := ⟨28770304,28835840,23461888,23527424,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨28770304,28835840,23461888,23527424,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent264) (right := parent271) (by decide +kernel) join264 join271

noncomputable def parent273 : Box := ⟨28778496,28786688,23543808,23560192,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent274 : Box := ⟨28770304,28786688,23543808,23560192,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent273) (by decide +kernel) B281.good join273

noncomputable def parent275 : Box := ⟨28770304,28786688,23543808,23560192,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent274) (by decide +kernel) B280.good join274

noncomputable def parent276 : Box := ⟨28770304,28786688,23527424,23560192,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨28786688,28803072,23543808,23560192,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨28786688,28803072,23543808,23560192,155648,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent279 : Box := ⟨28786688,28803072,23543808,23560192,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨28786688,28803072,23527424,23560192,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent279) (by decide +kernel) B284.good join279

noncomputable def parent281 : Box := ⟨28770304,28803072,23527424,23560192,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨28770304,28778496,23543808,23560192,180224,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨28778496,28786688,23543808,23560192,180224,204800⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent284 : Box := ⟨28770304,28786688,23543808,23560192,180224,204800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨28770304,28778496,23543808,23560192,204800,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent286 : Box := ⟨28770304,28786688,23543808,23560192,204800,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B296.box) (by decide +kernel) join285 B296.good

noncomputable def parent287 : Box := ⟨28770304,28786688,23543808,23560192,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨28770304,28786688,23527424,23560192,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent287) (by decide +kernel) B289.good join287

noncomputable def parent289 : Box := ⟨28786688,28803072,23543808,23560192,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent290 : Box := ⟨28786688,28803072,23543808,23560192,204800,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent291 : Box := ⟨28786688,28803072,23543808,23560192,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨28786688,28803072,23527424,23560192,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent291) (by decide +kernel) B297.good join291

noncomputable def parent293 : Box := ⟨28770304,28803072,23527424,23560192,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨28770304,28803072,23527424,23560192,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent281) (right := parent293) (by decide +kernel) join281 join293

noncomputable def parent295 : Box := ⟨28778496,28786688,23560192,23568384,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent296 : Box := ⟨28778496,28786688,23568384,23576576,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent297 : Box := ⟨28778496,28786688,23560192,23576576,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨28770304,28786688,23560192,23576576,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent297) (by decide +kernel) B303.good join297

noncomputable def parent299 : Box := ⟨28770304,28786688,23560192,23576576,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent298) (by decide +kernel) B302.good join298

noncomputable def parent300 : Box := ⟨28770304,28786688,23560192,23592960,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B308.box) (by decide +kernel) join299 B308.good

noncomputable def parent301 : Box := ⟨28786688,28794880,23560192,23568384,143360,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent302 : Box := ⟨28786688,28794880,23560192,23568384,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent301) (by decide +kernel) B309.good join301

noncomputable def parent303 : Box := ⟨28786688,28794880,23568384,23576576,143360,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent304 : Box := ⟨28786688,28794880,23568384,23576576,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent303) (by decide +kernel) B312.good join303

noncomputable def parent305 : Box := ⟨28786688,28794880,23560192,23576576,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨28794880,28803072,23560192,23568384,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent307 : Box := ⟨28794880,28803072,23568384,23576576,131072,143360⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent308 : Box := ⟨28794880,28803072,23568384,23576576,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B319.box) (by decide +kernel) join307 B319.good

noncomputable def parent309 : Box := ⟨28794880,28803072,23560192,23576576,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨28786688,28803072,23560192,23576576,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent305) (right := parent309) (by decide +kernel) join305 join309

noncomputable def parent311 : Box := ⟨28786688,28794880,23560192,23568384,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent312 : Box := ⟨28786688,28794880,23568384,23576576,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent313 : Box := ⟨28786688,28794880,23560192,23576576,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨28794880,28803072,23560192,23576576,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent315 : Box := ⟨28786688,28803072,23560192,23576576,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨28786688,28803072,23560192,23576576,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent310) (right := parent315) (by decide +kernel) join310 join315

noncomputable def parent317 : Box := ⟨28786688,28794880,23576576,23584768,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent318 : Box := ⟨28786688,28794880,23576576,23592960,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B328.box) (by decide +kernel) join317 B328.good

noncomputable def parent319 : Box := ⟨28794880,28803072,23576576,23592960,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_54_44_1.J4

