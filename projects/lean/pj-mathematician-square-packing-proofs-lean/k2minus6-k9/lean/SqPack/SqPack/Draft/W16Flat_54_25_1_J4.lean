import SqPack.Draft.W16Flat_54_25_1_G10

import SqPack.Draft.W16Flat_54_25_1_G11

import SqPack.Draft.W16Flat_54_25_1_G12

import SqPack.Draft.W16Flat_54_25_1_G13

import SqPack.Draft.W16Flat_54_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J4

noncomputable def parent256 : Box := ⟨28606464,28639232,13172736,13205504,229376,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨28606464,28639232,13172736,13205504,278528,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨28606464,28639232,13172736,13205504,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨28606464,28639232,13172736,13238272,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨28573696,28639232,13172736,13238272,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent259) (by decide +kernel) J3.join250 join259

noncomputable def parent261 : Box := ⟨28573696,28639232,13172736,13238272,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent260) (by decide +kernel) J3.join245 join260

noncomputable def parent262 : Box := ⟨28573696,28639232,13107200,13238272,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := parent261) (by decide +kernel) J3.join244 join261

noncomputable def parent263 : Box := ⟨28639232,28655616,13123584,13139968,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨28639232,28655616,13107200,13139968,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent263) (by decide +kernel) B265.good join263

noncomputable def parent265 : Box := ⟨28655616,28672000,13123584,13139968,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨28655616,28672000,13107200,13139968,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent265) (by decide +kernel) B268.good join265

noncomputable def parent267 : Box := ⟨28639232,28672000,13107200,13139968,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨28639232,28672000,13107200,13139968,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B271.box) (by decide +kernel) join267 B271.good

noncomputable def parent269 : Box := ⟨28647424,28655616,13139968,13156352,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨28639232,28655616,13139968,13156352,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨28639232,28655616,13139968,13156352,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B275.box) (by decide +kernel) join270 B275.good

noncomputable def parent272 : Box := ⟨28639232,28655616,13156352,13172736,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨28639232,28655616,13156352,13172736,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨28639232,28655616,13139968,13172736,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨28655616,28663808,13139968,13156352,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨28663808,28672000,13139968,13156352,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨28655616,28672000,13139968,13156352,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨28655616,28672000,13139968,13156352,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨28655616,28672000,13156352,13172736,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨28655616,28672000,13156352,13172736,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent279) (by decide +kernel) B284.good join279

noncomputable def parent281 : Box := ⟨28655616,28672000,13139968,13172736,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨28639232,28672000,13139968,13172736,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent274) (right := parent281) (by decide +kernel) join274 join281

noncomputable def parent283 : Box := ⟨28639232,28655616,13156352,13172736,180224,204800⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨28639232,28655616,13156352,13172736,204800,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨28639232,28655616,13156352,13172736,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨28639232,28655616,13139968,13172736,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent285) (by decide +kernel) B287.good join285

noncomputable def parent287 : Box := ⟨28655616,28672000,13156352,13172736,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨28655616,28672000,13156352,13172736,204800,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨28655616,28672000,13156352,13172736,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨28655616,28672000,13139968,13172736,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent289) (by decide +kernel) B292.good join289

noncomputable def parent291 : Box := ⟨28639232,28672000,13139968,13172736,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨28639232,28672000,13139968,13172736,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent282) (right := parent291) (by decide +kernel) join282 join291

noncomputable def parent293 : Box := ⟨28639232,28672000,13107200,13172736,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent292) (by decide +kernel) join268 join292

noncomputable def parent294 : Box := ⟨28672000,28688384,13123584,13139968,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨28672000,28688384,13107200,13139968,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent294) (by decide +kernel) B297.good join294

noncomputable def parent296 : Box := ⟨28688384,28704768,13123584,13139968,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨28688384,28704768,13123584,13139968,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨28688384,28704768,13107200,13139968,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent297) (by decide +kernel) B300.good join297

noncomputable def parent299 : Box := ⟨28672000,28704768,13107200,13139968,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨28672000,28704768,13107200,13139968,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨28672000,28680192,13139968,13156352,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨28680192,28688384,13139968,13156352,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨28672000,28688384,13139968,13156352,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨28672000,28688384,13139968,13156352,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨28672000,28688384,13139968,13156352,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨28672000,28688384,13156352,13172736,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨28672000,28688384,13156352,13172736,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent306) (by decide +kernel) B311.good join306

noncomputable def parent308 : Box := ⟨28672000,28688384,13139968,13172736,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨28688384,28696576,13139968,13156352,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨28696576,28704768,13139968,13156352,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨28688384,28704768,13139968,13156352,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨28688384,28704768,13139968,13156352,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨28688384,28704768,13139968,13156352,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨28688384,28704768,13156352,13172736,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨28688384,28704768,13156352,13172736,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent314) (by decide +kernel) B320.good join314

noncomputable def parent316 : Box := ⟨28688384,28704768,13139968,13172736,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨28672000,28704768,13139968,13172736,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent308) (right := parent316) (by decide +kernel) join308 join316

noncomputable def parent318 : Box := ⟨28672000,28688384,13156352,13172736,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨28672000,28688384,13156352,13172736,204800,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J4

