import SqPack.Draft.W16Flat_26_35_1_G10

import SqPack.Draft.W16Flat_26_35_1_G11

import SqPack.Draft.W16Flat_26_35_1_G12

import SqPack.Draft.W16Flat_26_35_1_G13

import SqPack.Draft.W16Flat_26_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_35_1.J4

noncomputable def parent256 : Box := ⟨13631488,13893632,18350080,18874368,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B257.box) (by decide +kernel) J3.join255 B257.good

noncomputable def parent257 : Box := ⟨13893632,13910016,18350080,18382848,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent258 : Box := ⟨13893632,13926400,18350080,18382848,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B260.box) (by decide +kernel) join257 B260.good

noncomputable def parent259 : Box := ⟨13893632,13926400,18350080,18382848,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B261.box) (by decide +kernel) join258 B261.good

noncomputable def parent260 : Box := ⟨13893632,13910016,18382848,18415616,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent261 : Box := ⟨13910016,13926400,18382848,18415616,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨13893632,13926400,18382848,18415616,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨13893632,13926400,18382848,18415616,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B266.box) (by decide +kernel) join262 B266.good

noncomputable def parent264 : Box := ⟨13893632,13926400,18350080,18415616,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent263) (by decide +kernel) join259 join263

noncomputable def parent265 : Box := ⟨13926400,13959168,18350080,18382848,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent266 : Box := ⟨13926400,13959168,18350080,18382848,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B269.box) (by decide +kernel) join265 B269.good

noncomputable def parent267 : Box := ⟨13926400,13959168,18382848,18415616,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨13926400,13959168,18382848,18415616,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨13926400,13959168,18350080,18415616,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨13893632,13959168,18350080,18415616,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent264) (right := parent269) (by decide +kernel) join264 join269

noncomputable def parent271 : Box := ⟨13893632,13926400,18350080,18415616,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent272 : Box := ⟨13926400,13959168,18350080,18415616,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨13893632,13959168,18350080,18415616,229376,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨13893632,13959168,18350080,18415616,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨13893632,13959168,18415616,18481152,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨13893632,13959168,18415616,18481152,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent275) (by decide +kernel) B277.good join275

noncomputable def parent277 : Box := ⟨13893632,13959168,18350080,18481152,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨13959168,13991936,18350080,18382848,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent279 : Box := ⟨13959168,13991936,18350080,18382848,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B282.box) (by decide +kernel) join278 B282.good

noncomputable def parent280 : Box := ⟨13959168,13991936,18382848,18415616,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent281 : Box := ⟨13959168,13991936,18382848,18415616,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B285.box) (by decide +kernel) join280 B285.good

noncomputable def parent282 : Box := ⟨13959168,13991936,18350080,18415616,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨13991936,14024704,18350080,18382848,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨13991936,14024704,18350080,18382848,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨13991936,14024704,18382848,18415616,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨13991936,14024704,18382848,18415616,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨13991936,14024704,18350080,18415616,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨13959168,14024704,18350080,18415616,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent282) (right := parent287) (by decide +kernel) join282 join287

noncomputable def parent289 : Box := ⟨13959168,14024704,18350080,18415616,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨13959168,14024704,18350080,18415616,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨13959168,13991936,18415616,18448384,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨13959168,13991936,18415616,18481152,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨13959168,14024704,18415616,18481152,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨13959168,14024704,18415616,18481152,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent293) (by decide +kernel) B294.good join293

noncomputable def parent295 : Box := ⟨13959168,14024704,18350080,18481152,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent294) (by decide +kernel) join290 join294

noncomputable def parent296 : Box := ⟨13893632,14024704,18350080,18481152,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent277) (right := parent295) (by decide +kernel) join277 join295

noncomputable def parent297 : Box := ⟨13893632,13959168,18350080,18415616,327680,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent298 : Box := ⟨13893632,13959168,18415616,18481152,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨13893632,13959168,18415616,18481152,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨13893632,13959168,18350080,18481152,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨13959168,14024704,18350080,18415616,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent302 : Box := ⟨13959168,14024704,18415616,18481152,327680,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨13959168,14024704,18415616,18481152,327680,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨13959168,14024704,18350080,18481152,327680,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨13893632,14024704,18350080,18481152,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent300) (right := parent304) (by decide +kernel) join300 join304

noncomputable def parent306 : Box := ⟨13893632,14024704,18350080,18481152,131072,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent296) (right := parent305) (by decide +kernel) join296 join305

noncomputable def parent307 : Box := ⟨13893632,14024704,18350080,18612224,131072,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B309.box) (by decide +kernel) join306 B309.good

noncomputable def parent308 : Box := ⟨14024704,14057472,18350080,18382848,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent309 : Box := ⟨14024704,14057472,18350080,18382848,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B312.box) (by decide +kernel) join308 B312.good

noncomputable def parent310 : Box := ⟨14024704,14057472,18382848,18415616,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨14024704,14057472,18382848,18415616,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨14024704,14057472,18350080,18415616,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨14057472,14090240,18350080,18382848,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨14057472,14090240,18350080,18382848,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨14057472,14090240,18382848,18415616,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨14057472,14090240,18382848,18415616,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨14057472,14090240,18350080,18415616,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨14024704,14090240,18350080,18415616,131072,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent312) (right := parent317) (by decide +kernel) join312 join317

noncomputable def parent319 : Box := ⟨14024704,14090240,18350080,18415616,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_26_35_1.J4

