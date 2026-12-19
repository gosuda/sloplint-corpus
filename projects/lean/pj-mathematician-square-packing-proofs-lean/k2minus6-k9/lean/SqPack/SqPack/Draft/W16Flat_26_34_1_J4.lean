import SqPack.Draft.W16Flat_26_34_1_G11

import SqPack.Draft.W16Flat_26_34_1_G12

import SqPack.Draft.W16Flat_26_34_1_G9

import SqPack.Draft.W16Flat_26_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_34_1.J4

noncomputable def parent256 : Box := ⟨13991936,14024704,18317312,18350080,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B264.box) (by decide +kernel) J3.join255 B264.good

noncomputable def parent257 : Box := ⟨13991936,14024704,18317312,18350080,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent258 : Box := ⟨13991936,14024704,18317312,18350080,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨13991936,14024704,18284544,18350080,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent258) (by decide +kernel) J3.join254 join258

noncomputable def parent260 : Box := ⟨13959168,14024704,18284544,18350080,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent259) (by decide +kernel) J3.join253 join259

noncomputable def parent261 : Box := ⟨13959168,13991936,18284544,18350080,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨13991936,14024704,18284544,18350080,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨13959168,14024704,18284544,18350080,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨13959168,14024704,18284544,18350080,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨13959168,14024704,18219008,18350080,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent264) (by decide +kernel) J3.join245 join264

noncomputable def parent266 : Box := ⟨13893632,14024704,18219008,18350080,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent265) (by decide +kernel) J3.join243 join265

noncomputable def parent267 : Box := ⟨13893632,13959168,18219008,18284544,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨13893632,13959168,18219008,18284544,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨13893632,13959168,18284544,18350080,327680,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨13893632,13959168,18284544,18350080,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨13893632,13959168,18219008,18350080,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨13959168,14024704,18219008,18284544,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨13959168,14024704,18284544,18350080,327680,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨13959168,14024704,18284544,18350080,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨13959168,14024704,18219008,18350080,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨13893632,14024704,18219008,18350080,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent271) (right := parent275) (by decide +kernel) join271 join275

noncomputable def parent277 : Box := ⟨13893632,14024704,18219008,18350080,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent266) (right := parent276) (by decide +kernel) join266 join276

noncomputable def parent278 : Box := ⟨13893632,14024704,18087936,18350080,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent277) (by decide +kernel) B225.good join277

noncomputable def parent279 : Box := ⟨14024704,14057472,18284544,18317312,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨14024704,14057472,18284544,18350080,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨14057472,14090240,18284544,18317312,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨14057472,14090240,18284544,18350080,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨14024704,14090240,18284544,18350080,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨14024704,14090240,18284544,18350080,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨14024704,14090240,18284544,18350080,131072,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨14024704,14090240,18219008,18350080,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent285) (by decide +kernel) B283.good join285

noncomputable def parent287 : Box := ⟨14090240,14155776,18219008,18284544,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨14090240,14155776,18219008,18284544,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent287) (by decide +kernel) B292.good join287

noncomputable def parent289 : Box := ⟨14090240,14123008,18284544,18317312,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨14090240,14123008,18284544,18350080,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨14123008,14155776,18284544,18317312,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨14123008,14155776,18284544,18350080,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B300.box) (by decide +kernel) join291 B300.good

noncomputable def parent293 : Box := ⟨14090240,14155776,18284544,18350080,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨14090240,14155776,18284544,18350080,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨14090240,14155776,18284544,18350080,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨14090240,14155776,18219008,18350080,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent295) (by decide +kernel) join288 join295

noncomputable def parent297 : Box := ⟨14024704,14155776,18219008,18350080,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent286) (right := parent296) (by decide +kernel) join286 join296

noncomputable def parent298 : Box := ⟨14024704,14090240,18219008,18284544,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨14024704,14090240,18219008,18284544,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨14024704,14090240,18219008,18350080,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨14090240,14155776,18219008,18284544,327680,425984⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨14090240,14155776,18219008,18284544,327680,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B309.box) (by decide +kernel) join301 B309.good

noncomputable def parent303 : Box := ⟨14090240,14155776,18219008,18350080,327680,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨14024704,14155776,18219008,18350080,327680,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨14024704,14155776,18219008,18350080,131072,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent297) (right := parent304) (by decide +kernel) join297 join304

noncomputable def parent306 : Box := ⟨14024704,14155776,18087936,18350080,131072,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent305) (by decide +kernel) B282.good join305

noncomputable def parent307 : Box := ⟨13893632,14155776,18087936,18350080,131072,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent278) (right := parent306) (by decide +kernel) join278 join306

noncomputable def parent308 : Box := ⟨13893632,14155776,17825792,18350080,131072,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent307) (by decide +kernel) B224.good join307

noncomputable def parent309 : Box := ⟨13631488,14155776,17825792,18350080,131072,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := J3.parent222) (right := parent308) (by decide +kernel) J3.join222 join308

#print axioms join309

end SqPack.Funded.W16.Tree.R19Flat.K_26_34_1.J4

