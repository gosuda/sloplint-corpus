import SqPack.Draft.R19Flat_54_25_1_G10

import SqPack.Draft.R19Flat_54_25_1_G11

import SqPack.Draft.R19Flat_54_25_1_G12

import SqPack.Draft.R19Flat_54_25_1_G13

import SqPack.Draft.R19Flat_54_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J4

noncomputable def parent256 : Box := ⟨28655616,28672000,13156352,13172736,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨28655616,28672000,13156352,13172736,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨28655616,28672000,13139968,13172736,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨28639232,28672000,13139968,13172736,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent258) (by decide +kernel) J3.join253 join258

noncomputable def parent260 : Box := ⟨28639232,28655616,13156352,13172736,180224,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨28639232,28655616,13156352,13172736,204800,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨28639232,28655616,13156352,13172736,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨28639232,28655616,13139968,13172736,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent262) (by decide +kernel) B264.good join262

noncomputable def parent264 : Box := ⟨28655616,28672000,13156352,13172736,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨28655616,28672000,13156352,13172736,204800,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨28655616,28672000,13156352,13172736,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨28655616,28672000,13139968,13172736,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨28639232,28672000,13139968,13172736,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent263) (right := parent267) (by decide +kernel) join263 join267

noncomputable def parent269 : Box := ⟨28639232,28672000,13139968,13172736,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent259) (right := parent268) (by decide +kernel) join259 join268

noncomputable def parent270 : Box := ⟨28639232,28672000,13107200,13172736,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent269) (by decide +kernel) J3.join248 join269

noncomputable def parent271 : Box := ⟨28672000,28688384,13123584,13139968,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨28672000,28688384,13107200,13139968,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent271) (by decide +kernel) B274.good join271

noncomputable def parent273 : Box := ⟨28688384,28704768,13123584,13139968,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨28688384,28704768,13123584,13139968,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨28688384,28704768,13107200,13139968,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨28672000,28704768,13107200,13139968,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨28672000,28704768,13107200,13139968,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨28672000,28680192,13139968,13156352,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨28680192,28688384,13139968,13156352,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨28672000,28688384,13139968,13156352,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨28672000,28688384,13139968,13156352,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨28672000,28688384,13156352,13172736,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨28672000,28688384,13156352,13172736,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent282) (by decide +kernel) B287.good join282

noncomputable def parent284 : Box := ⟨28672000,28688384,13139968,13172736,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨28688384,28696576,13139968,13156352,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨28696576,28704768,13139968,13156352,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨28688384,28704768,13139968,13156352,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨28688384,28704768,13139968,13156352,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨28688384,28704768,13139968,13156352,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨28688384,28704768,13156352,13172736,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨28688384,28704768,13156352,13172736,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨28688384,28704768,13139968,13172736,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨28672000,28704768,13139968,13172736,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent284) (right := parent292) (by decide +kernel) join284 join292

noncomputable def parent294 : Box := ⟨28672000,28688384,13156352,13172736,180224,204800⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨28672000,28688384,13156352,13172736,204800,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨28672000,28688384,13156352,13172736,180224,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨28672000,28688384,13139968,13172736,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent296) (by decide +kernel) B299.good join296

noncomputable def parent298 : Box := ⟨28688384,28704768,13156352,13172736,180224,204800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨28688384,28704768,13156352,13172736,204800,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨28688384,28704768,13156352,13172736,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨28688384,28704768,13139968,13172736,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨28672000,28704768,13139968,13172736,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent297) (right := parent301) (by decide +kernel) join297 join301

noncomputable def parent303 : Box := ⟨28672000,28704768,13139968,13172736,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent293) (right := parent302) (by decide +kernel) join293 join302

noncomputable def parent304 : Box := ⟨28672000,28704768,13107200,13172736,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent303) (by decide +kernel) join277 join303

noncomputable def parent305 : Box := ⟨28639232,28704768,13107200,13172736,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent270) (right := parent304) (by decide +kernel) join270 join304

noncomputable def parent306 : Box := ⟨28639232,28672000,13139968,13172736,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨28639232,28672000,13139968,13172736,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨28639232,28672000,13107200,13172736,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨28672000,28704768,13139968,13172736,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨28672000,28704768,13139968,13172736,229376,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨28672000,28704768,13107200,13172736,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨28639232,28704768,13107200,13172736,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨28639232,28704768,13107200,13172736,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent305) (right := parent312) (by decide +kernel) join305 join312

noncomputable def parent314 : Box := ⟨28672000,28704768,13172736,13205504,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨28672000,28704768,13172736,13205504,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent314) (by decide +kernel) B318.good join314

noncomputable def parent316 : Box := ⟨28672000,28704768,13172736,13238272,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨28639232,28704768,13172736,13238272,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent316) (by decide +kernel) B317.good join316

noncomputable def parent318 : Box := ⟨28639232,28655616,13172736,13189120,229376,253952⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨28639232,28655616,13172736,13189120,229376,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B324.box) (by decide +kernel) join318 B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J4

