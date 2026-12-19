import SqPack.Draft.W16Flat_61_25_1_G10

import SqPack.Draft.W16Flat_61_25_1_G11

import SqPack.Draft.W16Flat_61_25_1_G12

import SqPack.Draft.W16Flat_61_25_1_G13

import SqPack.Draft.W16Flat_61_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J4

noncomputable def parent256 : Box := ⟨32276480,32292864,13156352,13172736,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨32276480,32292864,13139968,13172736,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨32292864,32301056,13139968,13156352,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨32301056,32309248,13139968,13156352,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨32292864,32309248,13139968,13156352,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨32292864,32309248,13139968,13156352,155648,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨32292864,32309248,13139968,13156352,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨32292864,32309248,13156352,13172736,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨32292864,32309248,13156352,13172736,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent263) (by decide +kernel) B268.good join263

noncomputable def parent265 : Box := ⟨32292864,32309248,13139968,13172736,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨32276480,32309248,13139968,13172736,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent257) (right := parent265) (by decide +kernel) join257 join265

noncomputable def parent267 : Box := ⟨32276480,32292864,13156352,13172736,180224,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨32276480,32292864,13156352,13172736,204800,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨32276480,32292864,13156352,13172736,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨32276480,32292864,13139968,13172736,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent269) (by decide +kernel) B271.good join269

noncomputable def parent271 : Box := ⟨32292864,32309248,13156352,13172736,180224,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨32292864,32309248,13156352,13172736,204800,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨32292864,32309248,13156352,13172736,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨32292864,32309248,13139968,13172736,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent273) (by decide +kernel) B276.good join273

noncomputable def parent275 : Box := ⟨32276480,32309248,13139968,13172736,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent270) (right := parent274) (by decide +kernel) join270 join274

noncomputable def parent276 : Box := ⟨32276480,32309248,13139968,13172736,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent266) (right := parent275) (by decide +kernel) join266 join275

noncomputable def parent277 : Box := ⟨32276480,32309248,13107200,13172736,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent276) (by decide +kernel) J3.join249 join276

noncomputable def parent278 : Box := ⟨32243712,32309248,13107200,13172736,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent277) (by decide +kernel) J3.join247 join277

noncomputable def parent279 : Box := ⟨32243712,32309248,13107200,13172736,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent280 : Box := ⟨32243712,32309248,13107200,13172736,131072,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨32243712,32309248,13172736,13238272,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent282 : Box := ⟨32260096,32276480,13172736,13205504,278528,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨32243712,32276480,13172736,13205504,278528,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent282) (by decide +kernel) B286.good join282

noncomputable def parent284 : Box := ⟨32243712,32276480,13172736,13205504,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent283) (by decide +kernel) B285.good join283

noncomputable def parent285 : Box := ⟨32243712,32276480,13172736,13238272,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨32292864,32309248,13172736,13189120,229376,253952⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨32292864,32309248,13172736,13189120,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨32292864,32309248,13172736,13205504,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨32276480,32309248,13172736,13205504,229376,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent288) (by decide +kernel) B290.good join288

noncomputable def parent290 : Box := ⟨32276480,32292864,13172736,13205504,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨32292864,32309248,13172736,13205504,278528,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨32276480,32309248,13172736,13205504,278528,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨32276480,32309248,13172736,13205504,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨32276480,32309248,13172736,13238272,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨32243712,32309248,13172736,13238272,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent285) (right := parent294) (by decide +kernel) join285 join294

noncomputable def parent296 : Box := ⟨32243712,32309248,13172736,13238272,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent281) (right := parent295) (by decide +kernel) join281 join295

noncomputable def parent297 : Box := ⟨32243712,32309248,13107200,13238272,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent296) (by decide +kernel) join280 join296

noncomputable def parent298 : Box := ⟨32309248,32342016,13107200,13139968,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent299 : Box := ⟨32309248,32342016,13107200,13139968,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B302.box) (by decide +kernel) join298 B302.good

noncomputable def parent300 : Box := ⟨32309248,32317440,13139968,13156352,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent301 : Box := ⟨32317440,32325632,13139968,13156352,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨32309248,32325632,13139968,13156352,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨32309248,32325632,13139968,13156352,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨32309248,32325632,13139968,13156352,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨32309248,32325632,13156352,13172736,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨32309248,32325632,13156352,13172736,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent305) (by decide +kernel) B309.good join305

noncomputable def parent307 : Box := ⟨32309248,32325632,13139968,13172736,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨32325632,32333824,13148160,13156352,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨32325632,32333824,13139968,13156352,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent308) (by decide +kernel) B312.good join308

noncomputable def parent310 : Box := ⟨32333824,32342016,13148160,13156352,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨32333824,32342016,13139968,13156352,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent310) (by decide +kernel) B315.good join310

noncomputable def parent312 : Box := ⟨32325632,32342016,13139968,13156352,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨32325632,32342016,13139968,13156352,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨32325632,32342016,13139968,13156352,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨32325632,32342016,13156352,13172736,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨32325632,32342016,13156352,13172736,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨32325632,32342016,13139968,13172736,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨32309248,32342016,13139968,13172736,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent307) (right := parent317) (by decide +kernel) join307 join317

noncomputable def parent319 : Box := ⟨32309248,32325632,13156352,13172736,180224,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J4

