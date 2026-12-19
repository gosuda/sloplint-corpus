import SqPack.Draft.R19Flat_34_54_1_G11

import SqPack.Draft.R19Flat_34_54_1_G12

import SqPack.Draft.R19Flat_34_54_1_J0

import SqPack.Draft.R19Flat_34_54_1_J1

import SqPack.Draft.R19Flat_34_54_1_J2

import SqPack.Draft.R19Flat_34_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_54_1.J4

noncomputable def parent256 : Box := ⟨18284544,18350080,28770304,28835840,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent199) (right := J3.parent255) (by decide +kernel) J3.join199 J3.join255

noncomputable def parent257 : Box := ⟨18284544,18300928,28770304,28803072,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨18300928,18317312,28770304,28803072,229376,278528⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨18284544,18317312,28770304,28803072,229376,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨18284544,18317312,28770304,28803072,278528,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent261 : Box := ⟨18284544,18317312,28770304,28803072,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨18284544,18317312,28803072,28835840,229376,278528⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨18284544,18317312,28803072,28835840,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B272.box) (by decide +kernel) join262 B272.good

noncomputable def parent264 : Box := ⟨18284544,18317312,28770304,28835840,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨18317312,18333696,28770304,28803072,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent266 : Box := ⟨18317312,18350080,28770304,28803072,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B275.box) (by decide +kernel) join265 B275.good

noncomputable def parent267 : Box := ⟨18317312,18350080,28770304,28803072,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B276.box) (by decide +kernel) join266 B276.good

noncomputable def parent268 : Box := ⟨18317312,18350080,28770304,28835840,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B277.box) (by decide +kernel) join267 B277.good

noncomputable def parent269 : Box := ⟨18284544,18350080,28770304,28835840,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent264) (right := parent268) (by decide +kernel) join264 join268

noncomputable def parent270 : Box := ⟨18284544,18350080,28770304,28835840,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent256) (right := parent269) (by decide +kernel) join256 join269

noncomputable def parent271 : Box := ⟨18284544,18350080,28704768,28835840,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := J2.parent159) (right := parent270) (by decide +kernel) J2.join159 join270

noncomputable def parent272 : Box := ⟨18219008,18350080,28704768,28835840,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent271) (by decide +kernel) J1.join126 join271

noncomputable def parent273 : Box := ⟨18219008,18251776,28704768,28737536,376832,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨18219008,18251776,28704768,28737536,327680,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨18219008,18251776,28737536,28770304,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨18219008,18251776,28704768,28770304,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨18268160,18284544,28704768,28737536,376832,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨18251776,18284544,28704768,28737536,376832,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent277) (by decide +kernel) B284.good join277

noncomputable def parent279 : Box := ⟨18251776,18284544,28704768,28737536,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨18251776,18284544,28737536,28770304,327680,376832⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨18251776,18284544,28737536,28770304,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B289.box) (by decide +kernel) join280 B289.good

noncomputable def parent282 : Box := ⟨18251776,18284544,28704768,28770304,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨18219008,18284544,28704768,28770304,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent276) (right := parent282) (by decide +kernel) join276 join282

noncomputable def parent284 : Box := ⟨18251776,18284544,28704768,28770304,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨18219008,18284544,28704768,28770304,425984,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent284) (by decide +kernel) B290.good join284

noncomputable def parent286 : Box := ⟨18219008,18284544,28704768,28770304,327680,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨18219008,18251776,28770304,28835840,327680,425984⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨18251776,18284544,28770304,28835840,327680,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨18219008,18284544,28770304,28835840,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨18219008,18284544,28770304,28835840,327680,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨18219008,18284544,28704768,28835840,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨18284544,18317312,28704768,28737536,376832,425984⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent293 : Box := ⟨18284544,18317312,28704768,28737536,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent292) (by decide +kernel) B298.good join292

noncomputable def parent294 : Box := ⟨18284544,18317312,28737536,28770304,327680,376832⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨18284544,18317312,28737536,28770304,327680,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B303.box) (by decide +kernel) join294 B303.good

noncomputable def parent296 : Box := ⟨18284544,18317312,28704768,28770304,327680,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨18317312,18350080,28704768,28770304,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨18284544,18350080,28704768,28770304,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨18284544,18350080,28704768,28770304,425984,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨18284544,18350080,28704768,28770304,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨18284544,18317312,28770304,28835840,327680,425984⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨18284544,18350080,28770304,28835840,327680,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B310.box) (by decide +kernel) join301 B310.good

noncomputable def parent303 : Box := ⟨18284544,18350080,28770304,28835840,327680,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B311.box) (by decide +kernel) join302 B311.good

noncomputable def parent304 : Box := ⟨18284544,18350080,28704768,28835840,327680,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨18219008,18350080,28704768,28835840,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent291) (right := parent304) (by decide +kernel) join291 join304

noncomputable def parent306 : Box := ⟨18219008,18350080,28704768,28835840,131072,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent272) (right := parent305) (by decide +kernel) join272 join305

noncomputable def parent307 : Box := ⟨18219008,18350080,28573696,28835840,131072,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := J1.parent98) (right := parent306) (by decide +kernel) J1.join98 join306

noncomputable def parent308 : Box := ⟨18087936,18350080,28573696,28835840,131072,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := J1.parent66) (right := parent307) (by decide +kernel) J1.join66 join307

noncomputable def parent309 : Box := ⟨18087936,18350080,28311552,28835840,131072,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent308) (by decide +kernel) J0.join49 join308

noncomputable def parent310 : Box := ⟨17825792,18350080,28311552,28835840,131072,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := J0.parent20) (right := parent309) (by decide +kernel) J0.join20 join309

#print axioms join310

end SqPack.Funded.Tree.R19Flat.K_34_54_1.J4

