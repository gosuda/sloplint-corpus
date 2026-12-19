import SqPack.Draft.R19Flat_64_35_1_G10

import SqPack.Draft.R19Flat_64_35_1_G11

import SqPack.Draft.R19Flat_64_35_1_G12

import SqPack.Draft.R19Flat_64_35_1_G13

import SqPack.Draft.R19Flat_64_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_35_1.J4

noncomputable def parent256 : Box := ⟨33939456,33947648,18382848,18399232,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨33931264,33947648,18382848,18399232,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨33931264,33947648,18382848,18399232,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨33931264,33947648,18382848,18415616,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨33914880,33947648,18382848,18415616,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent259) (by decide +kernel) J3.join254 join259

noncomputable def parent261 : Box := ⟨33914880,33931264,18399232,18415616,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨33914880,33931264,18382848,18415616,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨33931264,33947648,18399232,18415616,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨33931264,33947648,18382848,18415616,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent263) (by decide +kernel) B269.good join263

noncomputable def parent265 : Box := ⟨33914880,33947648,18382848,18415616,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨33914880,33947648,18382848,18415616,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent260) (right := parent265) (by decide +kernel) join260 join265

noncomputable def parent267 : Box := ⟨33914880,33947648,18350080,18415616,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent266) (by decide +kernel) B253.good join266

noncomputable def parent268 : Box := ⟨33882112,33947648,18350080,18415616,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent267) (by decide +kernel) J3.join249 join267

noncomputable def parent269 : Box := ⟨33882112,33947648,18350080,18415616,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B272.box) (by decide +kernel) join268 B272.good

noncomputable def parent270 : Box := ⟨33882112,33947648,18415616,18481152,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨33882112,33914880,18415616,18448384,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨33882112,33914880,18415616,18481152,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨33914880,33947648,18415616,18448384,229376,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨33914880,33947648,18415616,18481152,229376,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨33882112,33947648,18415616,18481152,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨33882112,33947648,18415616,18481152,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent270) (right := parent275) (by decide +kernel) join270 join275

noncomputable def parent277 : Box := ⟨33882112,33947648,18350080,18481152,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent276) (by decide +kernel) join269 join276

noncomputable def parent278 : Box := ⟨33816576,33947648,18350080,18481152,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := J3.parent232) (right := parent277) (by decide +kernel) J3.join232 join277

noncomputable def parent279 : Box := ⟨33816576,33882112,18415616,18481152,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨33816576,33882112,18415616,18481152,327680,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨33816576,33882112,18350080,18481152,327680,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent280) (by decide +kernel) B281.good join280

noncomputable def parent282 : Box := ⟨33914880,33947648,18350080,18382848,425984,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨33931264,33947648,18382848,18415616,425984,475136⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨33914880,33947648,18382848,18415616,425984,475136⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent283) (by decide +kernel) B289.good join283

noncomputable def parent285 : Box := ⟨33914880,33947648,18382848,18415616,475136,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨33914880,33947648,18382848,18415616,425984,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨33914880,33947648,18350080,18415616,425984,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent286) (by decide +kernel) join282 join286

noncomputable def parent288 : Box := ⟨33882112,33947648,18350080,18415616,425984,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent287) (by decide +kernel) B286.good join287

noncomputable def parent289 : Box := ⟨33882112,33947648,18350080,18415616,327680,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent288) (by decide +kernel) B285.good join288

noncomputable def parent290 : Box := ⟨33914880,33947648,18415616,18481152,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨33882112,33947648,18415616,18481152,327680,425984⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent290) (by decide +kernel) B294.good join290

noncomputable def parent292 : Box := ⟨33931264,33947648,18415616,18448384,425984,475136⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent293 : Box := ⟨33914880,33947648,18415616,18448384,425984,475136⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent292) (by decide +kernel) B298.good join292

noncomputable def parent294 : Box := ⟨33931264,33947648,18415616,18448384,475136,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨33914880,33947648,18415616,18448384,475136,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent294) (by decide +kernel) B301.good join294

noncomputable def parent296 : Box := ⟨33914880,33947648,18415616,18448384,425984,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨33914880,33947648,18448384,18481152,475136,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨33914880,33947648,18448384,18481152,425984,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent297) (by decide +kernel) B304.good join297

noncomputable def parent299 : Box := ⟨33914880,33947648,18415616,18481152,425984,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨33882112,33947648,18415616,18481152,425984,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent299) (by decide +kernel) B297.good join299

noncomputable def parent301 : Box := ⟨33882112,33947648,18415616,18481152,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent291) (right := parent300) (by decide +kernel) join291 join300

noncomputable def parent302 : Box := ⟨33882112,33947648,18350080,18481152,327680,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent301) (by decide +kernel) join289 join301

noncomputable def parent303 : Box := ⟨33816576,33947648,18350080,18481152,327680,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent281) (right := parent302) (by decide +kernel) join281 join302

noncomputable def parent304 : Box := ⟨33816576,33947648,18350080,18481152,131072,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent278) (right := parent303) (by decide +kernel) join278 join303

noncomputable def parent305 : Box := ⟨33914880,33947648,18481152,18513920,475136,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨33914880,33947648,18481152,18513920,425984,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent305) (by decide +kernel) B311.good join305

noncomputable def parent307 : Box := ⟨33914880,33947648,18481152,18546688,425984,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B314.box) (by decide +kernel) join306 B314.good

noncomputable def parent308 : Box := ⟨33882112,33947648,18481152,18546688,425984,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent307) (by decide +kernel) B310.good join307

noncomputable def parent309 : Box := ⟨33882112,33947648,18481152,18546688,327680,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent308) (by decide +kernel) B309.good join308

noncomputable def parent310 : Box := ⟨33882112,33947648,18481152,18612224,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨33816576,33947648,18481152,18612224,327680,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent310) (by decide +kernel) B308.good join310

noncomputable def parent312 : Box := ⟨33816576,33947648,18481152,18612224,131072,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent311) (by decide +kernel) B307.good join311

noncomputable def parent313 : Box := ⟨33816576,33947648,18350080,18612224,131072,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent312) (by decide +kernel) join304 join312

noncomputable def parent314 : Box := ⟨33947648,33955840,18382848,18399232,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent315 : Box := ⟨33955840,33964032,18382848,18399232,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨33947648,33964032,18382848,18399232,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨33947648,33964032,18382848,18399232,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B321.box) (by decide +kernel) join316 B321.good

noncomputable def parent318 : Box := ⟨33947648,33964032,18382848,18415616,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B322.box) (by decide +kernel) join317 B322.good

noncomputable def parent319 : Box := ⟨33964032,33972224,18382848,18399232,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_35_1.J4

