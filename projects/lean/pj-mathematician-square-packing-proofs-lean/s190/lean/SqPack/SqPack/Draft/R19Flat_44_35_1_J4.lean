import SqPack.Draft.R19Flat_44_35_1_G10

import SqPack.Draft.R19Flat_44_35_1_G11

import SqPack.Draft.R19Flat_44_35_1_G12

import SqPack.Draft.R19Flat_44_35_1_G13

import SqPack.Draft.R19Flat_44_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J4

noncomputable def parent256 : Box := ⟨23494656,23511040,18415616,18448384,229376,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨23519232,23527424,18415616,18423808,229376,253952⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨23519232,23527424,18415616,18432000,229376,253952⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B266.box) (by decide +kernel) join257 B266.good

noncomputable def parent259 : Box := ⟨23511040,23527424,18415616,18432000,229376,253952⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent258) (by decide +kernel) B263.good join258

noncomputable def parent260 : Box := ⟨23511040,23519232,18415616,18432000,253952,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨23519232,23527424,18423808,18432000,253952,266240⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent262 : Box := ⟨23519232,23527424,18423808,18432000,253952,278528⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B272.box) (by decide +kernel) join261 B272.good

noncomputable def parent263 : Box := ⟨23519232,23527424,18415616,18432000,253952,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent262) (by decide +kernel) B269.good join262

noncomputable def parent264 : Box := ⟨23511040,23527424,18415616,18432000,253952,278528⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨23511040,23527424,18415616,18432000,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent259) (right := parent264) (by decide +kernel) join259 join264

noncomputable def parent266 : Box := ⟨23511040,23527424,18415616,18448384,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨23494656,23527424,18415616,18448384,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent256) (right := parent266) (by decide +kernel) join256 join266

noncomputable def parent268 : Box := ⟨23494656,23511040,18415616,18432000,278528,303104⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨23494656,23511040,18415616,18432000,303104,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨23494656,23511040,18415616,18432000,278528,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨23502848,23511040,18432000,18448384,278528,303104⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨23494656,23511040,18432000,18448384,278528,303104⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent271) (by decide +kernel) B278.good join271

noncomputable def parent273 : Box := ⟨23502848,23511040,18432000,18448384,303104,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent274 : Box := ⟨23494656,23511040,18432000,18448384,303104,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent273) (by decide +kernel) B281.good join273

noncomputable def parent275 : Box := ⟨23494656,23511040,18432000,18448384,278528,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨23494656,23511040,18415616,18448384,278528,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent275) (by decide +kernel) join270 join275

noncomputable def parent277 : Box := ⟨23511040,23527424,18415616,18432000,278528,303104⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨23511040,23519232,18415616,18432000,303104,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨23511040,23527424,18415616,18432000,303104,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B288.box) (by decide +kernel) join278 B288.good

noncomputable def parent280 : Box := ⟨23511040,23527424,18415616,18432000,278528,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨23511040,23519232,18432000,18448384,278528,303104⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent282 : Box := ⟨23511040,23527424,18432000,18448384,278528,303104⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B291.box) (by decide +kernel) join281 B291.good

noncomputable def parent283 : Box := ⟨23519232,23527424,18432000,18448384,303104,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent284 : Box := ⟨23511040,23527424,18432000,18448384,303104,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent283) (by decide +kernel) B292.good join283

noncomputable def parent285 : Box := ⟨23511040,23527424,18432000,18448384,278528,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨23511040,23527424,18415616,18448384,278528,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent285) (by decide +kernel) join280 join285

noncomputable def parent287 : Box := ⟨23494656,23527424,18415616,18448384,278528,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent276) (right := parent286) (by decide +kernel) join276 join286

noncomputable def parent288 : Box := ⟨23494656,23527424,18415616,18448384,229376,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent267) (right := parent287) (by decide +kernel) join267 join287

noncomputable def parent289 : Box := ⟨23494656,23527424,18448384,18481152,278528,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨23494656,23527424,18448384,18481152,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent289) (by decide +kernel) B295.good join289

noncomputable def parent291 : Box := ⟨23494656,23527424,18415616,18481152,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨23461888,23527424,18415616,18481152,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent291) (by decide +kernel) J3.join254 join291

noncomputable def parent293 : Box := ⟨23461888,23527424,18415616,18481152,131072,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent292) (by decide +kernel) J3.join250 join292

noncomputable def parent294 : Box := ⟨23461888,23527424,18350080,18481152,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent293) (by decide +kernel) J3.join246 join293

noncomputable def parent295 : Box := ⟨23527424,23543808,18366464,18382848,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨23527424,23543808,18350080,18382848,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨23543808,23560192,18350080,18366464,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨23543808,23560192,18350080,18366464,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨23543808,23560192,18350080,18366464,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨23543808,23552000,18374656,18382848,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨23543808,23552000,18366464,18382848,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent300) (by decide +kernel) B305.good join300

noncomputable def parent302 : Box := ⟨23552000,23560192,18366464,18374656,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨23552000,23556096,18374656,18382848,131072,143360⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨23552000,23560192,18374656,18382848,131072,143360⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B312.box) (by decide +kernel) join303 B312.good

noncomputable def parent305 : Box := ⟨23552000,23560192,18374656,18382848,143360,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent306 : Box := ⟨23552000,23560192,18374656,18382848,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨23552000,23560192,18366464,18382848,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent306) (by decide +kernel) join302 join306

noncomputable def parent308 : Box := ⟨23543808,23560192,18366464,18382848,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent301) (right := parent307) (by decide +kernel) join301 join307

noncomputable def parent309 : Box := ⟨23543808,23552000,18374656,18382848,155648,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨23543808,23552000,18366464,18382848,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent309) (by decide +kernel) B315.good join309

noncomputable def parent311 : Box := ⟨23552000,23560192,18374656,18382848,155648,167936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent312 : Box := ⟨23552000,23560192,18374656,18382848,167936,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent313 : Box := ⟨23552000,23560192,18374656,18382848,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨23552000,23560192,18366464,18382848,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent313) (by decide +kernel) B318.good join313

noncomputable def parent315 : Box := ⟨23543808,23560192,18366464,18382848,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨23543808,23560192,18366464,18382848,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent308) (right := parent315) (by decide +kernel) join308 join315

noncomputable def parent317 : Box := ⟨23543808,23560192,18350080,18382848,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent316) (by decide +kernel) join299 join316

noncomputable def parent318 : Box := ⟨23527424,23560192,18350080,18382848,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent296) (right := parent317) (by decide +kernel) join296 join317

noncomputable def parent319 : Box := ⟨23527424,23543808,18366464,18382848,180224,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J4

