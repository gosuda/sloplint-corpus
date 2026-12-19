import SqPack.Draft.W16Flat_44_35_1_G10

import SqPack.Draft.W16Flat_44_35_1_G11

import SqPack.Draft.W16Flat_44_35_1_G12

import SqPack.Draft.W16Flat_44_35_1_G13

import SqPack.Draft.W16Flat_44_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J4

noncomputable def parent256 : Box := ⟨23461888,23494656,18350080,18415616,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B257.box) (right := J3.parent255) (by decide +kernel) B257.good J3.join255

noncomputable def parent257 : Box := ⟨23494656,23527424,18350080,18382848,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨23494656,23527424,18350080,18382848,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨23494656,23511040,18382848,18415616,229376,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨23511040,23527424,18382848,18399232,229376,253952⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨23511040,23527424,18382848,18399232,253952,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨23511040,23527424,18382848,18399232,229376,278528⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨23519232,23527424,18399232,18415616,229376,253952⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨23511040,23527424,18399232,18415616,229376,253952⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent263) (by decide +kernel) B270.good join263

noncomputable def parent265 : Box := ⟨23511040,23527424,18399232,18415616,253952,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent266 : Box := ⟨23511040,23527424,18399232,18415616,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨23511040,23527424,18382848,18415616,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent266) (by decide +kernel) join262 join266

noncomputable def parent268 : Box := ⟨23494656,23527424,18382848,18415616,229376,278528⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent259) (right := parent267) (by decide +kernel) join259 join267

noncomputable def parent269 : Box := ⟨23494656,23511040,18399232,18415616,278528,303104⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨23494656,23511040,18399232,18415616,303104,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent271 : Box := ⟨23494656,23511040,18399232,18415616,278528,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨23494656,23511040,18382848,18415616,278528,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨23511040,23527424,18382848,18399232,278528,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨23511040,23527424,18399232,18415616,278528,303104⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent275 : Box := ⟨23511040,23527424,18399232,18415616,303104,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent276 : Box := ⟨23511040,23527424,18399232,18415616,278528,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨23511040,23527424,18382848,18415616,278528,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨23494656,23527424,18382848,18415616,278528,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent272) (right := parent277) (by decide +kernel) join272 join277

noncomputable def parent279 : Box := ⟨23494656,23527424,18382848,18415616,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent268) (right := parent278) (by decide +kernel) join268 join278

noncomputable def parent280 : Box := ⟨23494656,23527424,18350080,18415616,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent279) (by decide +kernel) join258 join279

noncomputable def parent281 : Box := ⟨23461888,23527424,18350080,18415616,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent256) (right := parent280) (by decide +kernel) join256 join280

noncomputable def parent282 : Box := ⟨23461888,23527424,18350080,18415616,131072,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent281) (by decide +kernel) J3.join253 join281

noncomputable def parent283 : Box := ⟨23511040,23527424,18415616,18432000,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨23511040,23527424,18415616,18448384,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B291.box) (by decide +kernel) join283 B291.good

noncomputable def parent285 : Box := ⟨23494656,23527424,18415616,18448384,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent284) (by decide +kernel) B288.good join284

noncomputable def parent286 : Box := ⟨23494656,23527424,18415616,18448384,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent285) (by decide +kernel) B287.good join285

noncomputable def parent287 : Box := ⟨23494656,23527424,18415616,18481152,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨23461888,23527424,18415616,18481152,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent287) (by decide +kernel) B286.good join287

noncomputable def parent289 : Box := ⟨23461888,23494656,18415616,18448384,229376,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨23478272,23494656,18415616,18448384,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨23461888,23494656,18415616,18448384,278528,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨23461888,23494656,18415616,18448384,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨23461888,23494656,18415616,18481152,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨23494656,23511040,18415616,18432000,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨23494656,23511040,18415616,18448384,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨23519232,23527424,18415616,18423808,229376,241664⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨23519232,23527424,18415616,18423808,229376,253952⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B305.box) (by decide +kernel) join296 B305.good

noncomputable def parent298 : Box := ⟨23519232,23527424,18415616,18432000,229376,253952⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B306.box) (by decide +kernel) join297 B306.good

noncomputable def parent299 : Box := ⟨23511040,23527424,18415616,18432000,229376,253952⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent298) (by decide +kernel) B302.good join298

noncomputable def parent300 : Box := ⟨23511040,23519232,18423808,18432000,253952,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨23511040,23519232,18415616,18432000,253952,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent300) (by decide +kernel) B307.good join300

noncomputable def parent302 : Box := ⟨23519232,23527424,18423808,18432000,253952,266240⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent303 : Box := ⟨23519232,23527424,18423808,18432000,253952,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B313.box) (by decide +kernel) join302 B313.good

noncomputable def parent304 : Box := ⟨23519232,23527424,18415616,18432000,253952,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent303) (by decide +kernel) B310.good join303

noncomputable def parent305 : Box := ⟨23511040,23527424,18415616,18432000,253952,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨23511040,23527424,18415616,18432000,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent299) (right := parent305) (by decide +kernel) join299 join305

noncomputable def parent307 : Box := ⟨23511040,23527424,18432000,18448384,253952,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨23511040,23527424,18432000,18448384,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent307) (by decide +kernel) B314.good join307

noncomputable def parent309 : Box := ⟨23511040,23527424,18415616,18448384,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨23494656,23527424,18415616,18448384,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent295) (right := parent309) (by decide +kernel) join295 join309

noncomputable def parent311 : Box := ⟨23494656,23511040,18415616,18432000,278528,303104⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨23494656,23511040,18415616,18432000,303104,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨23494656,23511040,18415616,18432000,278528,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨23502848,23511040,18432000,18448384,278528,303104⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent315 : Box := ⟨23494656,23511040,18432000,18448384,278528,303104⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent314) (by decide +kernel) B321.good join314

noncomputable def parent316 : Box := ⟨23502848,23511040,18440192,18448384,303104,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent317 : Box := ⟨23502848,23511040,18432000,18448384,303104,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent316) (by decide +kernel) B325.good join316

noncomputable def parent318 : Box := ⟨23494656,23511040,18432000,18448384,303104,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent317) (by decide +kernel) B324.good join317

noncomputable def parent319 : Box := ⟨23494656,23511040,18432000,18448384,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent315) (right := parent318) (by decide +kernel) join315 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J4

