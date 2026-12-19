import SqPack.Draft.W16Flat_35_44_1_G10

import SqPack.Draft.W16Flat_35_44_1_G11

import SqPack.Draft.W16Flat_35_44_1_G12

import SqPack.Draft.W16Flat_35_44_1_G13

import SqPack.Draft.W16Flat_35_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J4

noncomputable def parent256 : Box := ⟨18448384,18464768,23445504,23461888,450560,475136⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent257 : Box := ⟨18448384,18464768,23445504,23461888,425984,475136⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent256) (by decide +kernel) B264.good join256

noncomputable def parent258 : Box := ⟨18448384,18464768,23429120,23461888,425984,475136⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent257) (by decide +kernel) B263.good join257

noncomputable def parent259 : Box := ⟨18464768,18481152,23445504,23461888,425984,450560⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent260 : Box := ⟨18472960,18481152,23445504,23461888,450560,475136⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent261 : Box := ⟨18464768,18481152,23445504,23461888,450560,475136⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent260) (by decide +kernel) B270.good join260

noncomputable def parent262 : Box := ⟨18464768,18481152,23445504,23461888,425984,475136⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨18464768,18481152,23429120,23461888,425984,475136⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent262) (by decide +kernel) B267.good join262

noncomputable def parent264 : Box := ⟨18448384,18481152,23429120,23461888,425984,475136⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent258) (right := parent263) (by decide +kernel) join258 join263

noncomputable def parent265 : Box := ⟨18448384,18464768,23429120,23445504,475136,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent266 : Box := ⟨18448384,18464768,23445504,23461888,475136,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent267 : Box := ⟨18448384,18464768,23429120,23461888,475136,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨18464768,18481152,23429120,23445504,499712,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent269 : Box := ⟨18464768,18481152,23429120,23445504,475136,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent268) (by decide +kernel) B277.good join268

noncomputable def parent270 : Box := ⟨18464768,18481152,23445504,23461888,475136,499712⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent271 : Box := ⟨18464768,18481152,23445504,23461888,475136,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B282.box) (by decide +kernel) join270 B282.good

noncomputable def parent272 : Box := ⟨18464768,18481152,23429120,23461888,475136,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨18448384,18481152,23429120,23461888,475136,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent267) (right := parent272) (by decide +kernel) join267 join272

noncomputable def parent274 : Box := ⟨18448384,18481152,23429120,23461888,425984,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent264) (right := parent273) (by decide +kernel) join264 join273

noncomputable def parent275 : Box := ⟨18448384,18481152,23396352,23461888,425984,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent274) (by decide +kernel) B262.good join274

noncomputable def parent276 : Box := ⟨18415616,18481152,23396352,23461888,425984,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent275) (by decide +kernel) J3.join255 join275

noncomputable def parent277 : Box := ⟨18415616,18481152,23396352,23461888,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent276) (by decide +kernel) J3.join248 join276

noncomputable def parent278 : Box := ⟨18415616,18481152,23330816,23461888,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent277) (by decide +kernel) J3.join241 join277

noncomputable def parent279 : Box := ⟨18350080,18481152,23330816,23461888,327680,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := J3.parent236) (right := parent278) (by decide +kernel) J3.join236 join278

noncomputable def parent280 : Box := ⟨18350080,18481152,23330816,23461888,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := J3.parent224) (right := parent279) (by decide +kernel) J3.join224 join279

noncomputable def parent281 : Box := ⟨18350080,18366464,23461888,23478272,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent282 : Box := ⟨18350080,18366464,23478272,23494656,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨18350080,18366464,23461888,23494656,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨18366464,18382848,23461888,23478272,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨18366464,18382848,23461888,23478272,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨18366464,18382848,23478272,23494656,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨18366464,18382848,23478272,23494656,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨18366464,18382848,23461888,23494656,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨18350080,18382848,23461888,23494656,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent283) (right := parent288) (by decide +kernel) join283 join288

noncomputable def parent290 : Box := ⟨18366464,18382848,23461888,23494656,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨18350080,18382848,23461888,23494656,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent290) (by decide +kernel) B293.good join290

noncomputable def parent292 : Box := ⟨18350080,18382848,23461888,23494656,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨18350080,18366464,23494656,23511040,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨18350080,18366464,23511040,23527424,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨18350080,18366464,23494656,23527424,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨18366464,18382848,23494656,23511040,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨18366464,18382848,23494656,23511040,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨18366464,18382848,23494656,23511040,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨18366464,18382848,23511040,23527424,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨18366464,18382848,23511040,23527424,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨18366464,18382848,23511040,23527424,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨18366464,18382848,23494656,23527424,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨18350080,18382848,23494656,23527424,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent295) (right := parent302) (by decide +kernel) join295 join302

noncomputable def parent304 : Box := ⟨18358272,18366464,23519232,23527424,204800,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨18358272,18366464,23511040,23527424,204800,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent304) (by decide +kernel) B311.good join304

noncomputable def parent306 : Box := ⟨18350080,18366464,23511040,23527424,204800,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨18350080,18366464,23511040,23527424,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent306) (by decide +kernel) B309.good join306

noncomputable def parent308 : Box := ⟨18350080,18366464,23494656,23527424,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent307) (by decide +kernel) B308.good join307

noncomputable def parent309 : Box := ⟨18366464,18374656,23519232,23527424,204800,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨18366464,18374656,23511040,23527424,204800,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent309) (by decide +kernel) B316.good join309

noncomputable def parent311 : Box := ⟨18374656,18382848,23511040,23527424,204800,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent312 : Box := ⟨18366464,18382848,23511040,23527424,204800,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨18366464,18382848,23511040,23527424,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent312) (by decide +kernel) B315.good join312

noncomputable def parent314 : Box := ⟨18366464,18382848,23494656,23527424,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent313) (by decide +kernel) B314.good join313

noncomputable def parent315 : Box := ⟨18350080,18382848,23494656,23527424,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent308) (right := parent314) (by decide +kernel) join308 join314

noncomputable def parent316 : Box := ⟨18350080,18382848,23494656,23527424,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent303) (right := parent315) (by decide +kernel) join303 join315

noncomputable def parent317 : Box := ⟨18350080,18382848,23461888,23527424,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent316) (by decide +kernel) join292 join316

noncomputable def parent318 : Box := ⟨18382848,18399232,23461888,23478272,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent319 : Box := ⟨18382848,18399232,23461888,23478272,155648,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J4

