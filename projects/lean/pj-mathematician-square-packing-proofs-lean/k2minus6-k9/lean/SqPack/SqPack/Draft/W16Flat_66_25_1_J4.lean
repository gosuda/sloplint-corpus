import SqPack.Draft.W16Flat_66_25_1_G10

import SqPack.Draft.W16Flat_66_25_1_G11

import SqPack.Draft.W16Flat_66_25_1_G12

import SqPack.Draft.W16Flat_66_25_1_G13

import SqPack.Draft.W16Flat_66_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_25_1.J4

noncomputable def parent256 : Box := ⟨35028992,35061760,13139968,13172736,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨35028992,35045376,13156352,13172736,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨35028992,35045376,13139968,13172736,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent257) (by decide +kernel) B262.good join257

noncomputable def parent259 : Box := ⟨35045376,35061760,13156352,13172736,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨35045376,35061760,13139968,13172736,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent259) (by decide +kernel) B265.good join259

noncomputable def parent261 : Box := ⟨35028992,35061760,13139968,13172736,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨35028992,35061760,13139968,13172736,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent256) (right := parent261) (by decide +kernel) join256 join261

noncomputable def parent263 : Box := ⟨35028992,35061760,13107200,13172736,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent262) (by decide +kernel) B253.good join262

noncomputable def parent264 : Box := ⟨34996224,35061760,13107200,13172736,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent263) (by decide +kernel) J3.join249 join263

noncomputable def parent265 : Box := ⟨35028992,35061760,13139968,13172736,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨35028992,35061760,13107200,13172736,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨34996224,35061760,13107200,13172736,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent266) (by decide +kernel) B268.good join266

noncomputable def parent268 : Box := ⟨34996224,35061760,13107200,13172736,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨34996224,35061760,13172736,13238272,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent270 : Box := ⟨34996224,35028992,13172736,13205504,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨34996224,35028992,13172736,13238272,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨35045376,35061760,13172736,13189120,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨35045376,35061760,13172736,13205504,229376,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨35028992,35061760,13172736,13205504,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨35028992,35045376,13172736,13205504,278528,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨35045376,35061760,13172736,13205504,278528,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨35028992,35061760,13172736,13205504,278528,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨35028992,35061760,13172736,13205504,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨35028992,35061760,13172736,13238272,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨34996224,35061760,13172736,13238272,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent271) (right := parent279) (by decide +kernel) join271 join279

noncomputable def parent281 : Box := ⟨34996224,35061760,13172736,13238272,131072,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent269) (right := parent280) (by decide +kernel) join269 join280

noncomputable def parent282 : Box := ⟨34996224,35061760,13107200,13238272,131072,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent281) (by decide +kernel) join268 join281

noncomputable def parent283 : Box := ⟨35061760,35094528,13107200,13139968,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨35061760,35094528,13107200,13139968,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨35069952,35078144,13139968,13156352,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨35061760,35078144,13139968,13156352,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent285) (by decide +kernel) B289.good join285

noncomputable def parent287 : Box := ⟨35061760,35078144,13139968,13156352,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨35069952,35078144,13156352,13164544,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨35069952,35078144,13156352,13172736,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B297.box) (by decide +kernel) join288 B297.good

noncomputable def parent290 : Box := ⟨35061760,35078144,13156352,13172736,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent289) (by decide +kernel) B294.good join289

noncomputable def parent291 : Box := ⟨35061760,35078144,13156352,13172736,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent290) (by decide +kernel) B293.good join290

noncomputable def parent292 : Box := ⟨35061760,35078144,13139968,13172736,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨35078144,35086336,13148160,13156352,143360,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨35078144,35086336,13148160,13156352,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent293) (by decide +kernel) B299.good join293

noncomputable def parent295 : Box := ⟨35078144,35086336,13139968,13156352,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨35086336,35094528,13139968,13148160,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨35086336,35094528,13148160,13156352,131072,143360⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨35086336,35094528,13148160,13156352,143360,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨35086336,35094528,13148160,13156352,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨35086336,35094528,13139968,13156352,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨35078144,35094528,13139968,13156352,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent295) (right := parent300) (by decide +kernel) join295 join300

noncomputable def parent302 : Box := ⟨35078144,35086336,13139968,13156352,155648,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨35078144,35094528,13139968,13156352,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨35078144,35094528,13139968,13156352,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨35078144,35086336,13156352,13164544,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨35078144,35086336,13156352,13172736,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B314.box) (by decide +kernel) join305 B314.good

noncomputable def parent307 : Box := ⟨35086336,35094528,13156352,13164544,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨35086336,35094528,13156352,13172736,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B317.box) (by decide +kernel) join307 B317.good

noncomputable def parent309 : Box := ⟨35078144,35094528,13156352,13172736,155648,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨35078144,35094528,13156352,13172736,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent309) (by decide +kernel) B311.good join309

noncomputable def parent311 : Box := ⟨35078144,35094528,13139968,13172736,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent310) (by decide +kernel) join304 join310

noncomputable def parent312 : Box := ⟨35061760,35094528,13139968,13172736,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent292) (right := parent311) (by decide +kernel) join292 join311

noncomputable def parent313 : Box := ⟨35069952,35078144,13156352,13172736,180224,204800⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨35061760,35078144,13156352,13172736,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent313) (by decide +kernel) B319.good join313

noncomputable def parent315 : Box := ⟨35061760,35078144,13156352,13172736,204800,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨35061760,35078144,13156352,13172736,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨35061760,35078144,13139968,13172736,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent316) (by decide +kernel) B318.good join316

noncomputable def parent318 : Box := ⟨35078144,35086336,13156352,13172736,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent319 : Box := ⟨35086336,35094528,13156352,13172736,180224,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_66_25_1.J4

