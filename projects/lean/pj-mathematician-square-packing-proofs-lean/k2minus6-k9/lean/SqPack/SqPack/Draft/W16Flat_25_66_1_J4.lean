import SqPack.Draft.W16Flat_25_66_1_G10

import SqPack.Draft.W16Flat_25_66_1_G11

import SqPack.Draft.W16Flat_25_66_1_G12

import SqPack.Draft.W16Flat_25_66_1_G13

import SqPack.Draft.W16Flat_25_66_1_J1

import SqPack.Draft.W16Flat_25_66_1_J2

import SqPack.Draft.W16Flat_25_66_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_66_1.J4

noncomputable def parent256 : Box := ⟨13172736,13205504,35061760,35127296,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨13205504,13221888,35061760,35094528,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨13205504,13238272,35061760,35094528,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨13205504,13238272,35061760,35094528,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨13205504,13238272,35061760,35094528,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨13205504,13238272,35094528,35127296,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨13205504,13238272,35061760,35127296,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨13172736,13238272,35061760,35127296,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent256) (right := parent262) (by decide +kernel) join256 join262

noncomputable def parent264 : Box := ⟨13172736,13189120,35061760,35078144,229376,278528⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨13172736,13189120,35061760,35094528,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨13172736,13205504,35061760,35094528,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨13172736,13205504,35061760,35094528,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨13172736,13189120,35094528,35127296,229376,278528⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨13172736,13205504,35094528,35127296,229376,278528⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨13172736,13205504,35094528,35127296,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨13172736,13205504,35061760,35127296,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨13172736,13238272,35061760,35127296,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨13172736,13238272,35061760,35127296,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent263) (right := parent272) (by decide +kernel) join263 join272

noncomputable def parent274 : Box := ⟨13172736,13238272,34996224,35127296,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := J3.parent239) (right := parent273) (by decide +kernel) J3.join239 join273

noncomputable def parent275 : Box := ⟨13107200,13238272,34996224,35127296,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := J3.parent227) (right := parent274) (by decide +kernel) J3.join227 join274

noncomputable def parent276 : Box := ⟨13107200,13172736,34996224,35061760,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨13107200,13172736,34996224,35061760,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨13107200,13172736,34996224,35127296,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨13172736,13205504,34996224,35028992,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨13172736,13205504,34996224,35061760,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨13205504,13238272,34996224,35028992,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨13205504,13238272,34996224,35061760,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨13172736,13238272,34996224,35061760,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨13172736,13238272,34996224,35061760,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨13172736,13238272,34996224,35061760,327680,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨13205504,13238272,35061760,35127296,327680,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨13172736,13238272,35061760,35127296,327680,425984⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent286) (by decide +kernel) B291.good join286

noncomputable def parent288 : Box := ⟨13172736,13238272,35061760,35127296,327680,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨13172736,13238272,34996224,35127296,327680,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨13107200,13238272,34996224,35127296,327680,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent278) (right := parent289) (by decide +kernel) join278 join289

noncomputable def parent291 : Box := ⟨13107200,13238272,34996224,35127296,131072,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent275) (right := parent290) (by decide +kernel) join275 join290

noncomputable def parent292 : Box := ⟨13107200,13238272,34865152,35127296,131072,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := J2.parent144) (right := parent291) (by decide +kernel) J2.join144 join291

noncomputable def parent293 : Box := ⟨13238272,13303808,34996224,35061760,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨13238272,13303808,34996224,35061760,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨13238272,13271040,35061760,35094528,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨13238272,13271040,35061760,35094528,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨13238272,13271040,35061760,35127296,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨13271040,13303808,35061760,35094528,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨13271040,13303808,35061760,35094528,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨13271040,13303808,35061760,35127296,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨13238272,13303808,35061760,35127296,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨13238272,13303808,35061760,35127296,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨13238272,13303808,34996224,35127296,131072,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent302) (by decide +kernel) join294 join302

noncomputable def parent304 : Box := ⟨13303808,13336576,35061760,35127296,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨13303808,13369344,35061760,35127296,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B311.box) (by decide +kernel) join304 B311.good

noncomputable def parent306 : Box := ⟨13303808,13369344,35061760,35127296,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨13303808,13369344,34996224,35127296,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent306) (by decide +kernel) B308.good join306

noncomputable def parent308 : Box := ⟨13238272,13369344,34996224,35127296,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent303) (right := parent307) (by decide +kernel) join303 join307

noncomputable def parent309 : Box := ⟨13238272,13303808,34996224,35061760,327680,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨13238272,13303808,34996224,35127296,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨13238272,13369344,34996224,35127296,327680,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨13238272,13369344,34996224,35127296,131072,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨13238272,13369344,34865152,35127296,131072,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent312) (by decide +kernel) B295.good join312

noncomputable def parent314 : Box := ⟨13107200,13369344,34865152,35127296,131072,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent292) (right := parent313) (by decide +kernel) join292 join313

noncomputable def parent315 : Box := ⟨13107200,13369344,34603008,35127296,131072,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := J1.parent114) (right := parent314) (by decide +kernel) J1.join114 join314

noncomputable def parent316 : Box := ⟨13369344,13434880,35061760,35127296,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨13369344,13434880,35061760,35127296,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨13369344,13434880,34996224,35127296,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent317) (by decide +kernel) B319.good join317

noncomputable def parent319 : Box := ⟨13434880,13500416,35061760,35127296,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_66_1.J4

