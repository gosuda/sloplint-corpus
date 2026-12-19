import SqPack.Draft.W16Flat_34_54_1_G11

import SqPack.Draft.W16Flat_34_54_1_G12

import SqPack.Draft.W16Flat_34_54_1_G13

import SqPack.Draft.W16Flat_34_54_1_J2

import SqPack.Draft.W16Flat_34_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_54_1.J4

noncomputable def parent256 : Box := ⟨18317312,18333696,28803072,28835840,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨18333696,18341888,28803072,28819456,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent258 : Box := ⟨18333696,18350080,28803072,28819456,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B268.box) (by decide +kernel) join257 B268.good

noncomputable def parent259 : Box := ⟨18333696,18350080,28803072,28819456,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B269.box) (by decide +kernel) join258 B269.good

noncomputable def parent260 : Box := ⟨18333696,18350080,28803072,28835840,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B270.box) (by decide +kernel) join259 B270.good

noncomputable def parent261 : Box := ⟨18317312,18350080,28803072,28835840,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent256) (right := parent260) (by decide +kernel) join256 join260

noncomputable def parent262 : Box := ⟨18317312,18333696,28803072,28819456,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent263 : Box := ⟨18317312,18333696,28803072,28835840,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B273.box) (by decide +kernel) join262 B273.good

noncomputable def parent264 : Box := ⟨18317312,18350080,28803072,28835840,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B274.box) (by decide +kernel) join263 B274.good

noncomputable def parent265 : Box := ⟨18317312,18350080,28803072,28835840,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨18317312,18350080,28770304,28835840,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent265) (by decide +kernel) J3.join246 join265

noncomputable def parent267 : Box := ⟨18284544,18350080,28770304,28835840,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent209) (right := parent266) (by decide +kernel) J3.join209 join266

noncomputable def parent268 : Box := ⟨18284544,18300928,28770304,28803072,229376,278528⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨18300928,18317312,28786688,28803072,229376,278528⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent270 : Box := ⟨18300928,18317312,28770304,28803072,229376,278528⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent269) (by decide +kernel) B277.good join269

noncomputable def parent271 : Box := ⟨18284544,18317312,28770304,28803072,229376,278528⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨18284544,18317312,28770304,28803072,278528,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨18284544,18317312,28770304,28803072,229376,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨18284544,18317312,28803072,28835840,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent275 : Box := ⟨18284544,18317312,28803072,28835840,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B284.box) (by decide +kernel) join274 B284.good

noncomputable def parent276 : Box := ⟨18284544,18317312,28770304,28835840,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨18317312,18333696,28770304,28803072,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨18317312,18350080,28770304,28803072,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B287.box) (by decide +kernel) join277 B287.good

noncomputable def parent279 : Box := ⟨18317312,18350080,28770304,28803072,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B288.box) (by decide +kernel) join278 B288.good

noncomputable def parent280 : Box := ⟨18317312,18350080,28803072,28835840,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent281 : Box := ⟨18317312,18350080,28770304,28835840,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨18284544,18350080,28770304,28835840,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent276) (right := parent281) (by decide +kernel) join276 join281

noncomputable def parent283 : Box := ⟨18284544,18350080,28770304,28835840,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent267) (right := parent282) (by decide +kernel) join267 join282

noncomputable def parent284 : Box := ⟨18284544,18350080,28704768,28835840,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := J2.parent166) (right := parent283) (by decide +kernel) J2.join166 join283

noncomputable def parent285 : Box := ⟨18219008,18350080,28704768,28835840,131072,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := J2.parent130) (right := parent284) (by decide +kernel) J2.join130 join284

noncomputable def parent286 : Box := ⟨18219008,18251776,28704768,28737536,376832,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨18219008,18251776,28704768,28737536,327680,425984⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent286) (by decide +kernel) B291.good join286

noncomputable def parent288 : Box := ⟨18219008,18251776,28737536,28770304,327680,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨18219008,18251776,28704768,28770304,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨18268160,18284544,28704768,28737536,376832,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent291 : Box := ⟨18251776,18284544,28704768,28737536,376832,425984⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent290) (by decide +kernel) B297.good join290

noncomputable def parent292 : Box := ⟨18251776,18284544,28704768,28737536,327680,425984⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent291) (by decide +kernel) B296.good join291

noncomputable def parent293 : Box := ⟨18251776,18284544,28737536,28770304,327680,376832⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨18251776,18284544,28737536,28770304,376832,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨18251776,18284544,28737536,28770304,327680,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨18251776,18284544,28704768,28770304,327680,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨18219008,18284544,28704768,28770304,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent289) (right := parent296) (by decide +kernel) join289 join296

noncomputable def parent298 : Box := ⟨18251776,18284544,28704768,28770304,425984,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨18219008,18284544,28704768,28770304,425984,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent298) (by decide +kernel) B304.good join298

noncomputable def parent300 : Box := ⟨18219008,18284544,28704768,28770304,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨18219008,18251776,28770304,28835840,327680,425984⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨18251776,18284544,28770304,28835840,327680,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨18219008,18284544,28770304,28835840,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨18219008,18284544,28770304,28835840,327680,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨18219008,18284544,28704768,28835840,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent304) (by decide +kernel) join300 join304

noncomputable def parent306 : Box := ⟨18284544,18317312,28704768,28737536,376832,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨18284544,18317312,28704768,28737536,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent306) (by decide +kernel) B312.good join306

noncomputable def parent308 : Box := ⟨18284544,18317312,28737536,28770304,327680,376832⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨18284544,18317312,28737536,28770304,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B317.box) (by decide +kernel) join308 B317.good

noncomputable def parent310 : Box := ⟨18284544,18317312,28704768,28770304,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨18317312,18350080,28704768,28770304,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨18284544,18350080,28704768,28770304,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨18284544,18317312,28704768,28770304,425984,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨18284544,18350080,28704768,28770304,425984,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B322.box) (by decide +kernel) join313 B322.good

noncomputable def parent315 : Box := ⟨18284544,18350080,28704768,28770304,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨18284544,18317312,28770304,28835840,327680,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨18284544,18350080,28770304,28835840,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B325.box) (by decide +kernel) join316 B325.good

noncomputable def parent318 : Box := ⟨18284544,18350080,28770304,28835840,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B326.box) (by decide +kernel) join317 B326.good

noncomputable def parent319 : Box := ⟨18284544,18350080,28704768,28835840,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent318) (by decide +kernel) join315 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_34_54_1.J4

