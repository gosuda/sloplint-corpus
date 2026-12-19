import SqPack.Draft.W16Flat_25_25_1_G11

import SqPack.Draft.W16Flat_25_25_1_G12

import SqPack.Draft.W16Flat_25_25_1_G13

import SqPack.Draft.W16Flat_25_25_1_J1

import SqPack.Draft.W16Flat_25_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J4

noncomputable def parent256 : Box := ⟨13156352,13164544,13164544,13172736,204800,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B264.box) (by decide +kernel) J3.join255 B264.good

noncomputable def parent257 : Box := ⟨13156352,13164544,13156352,13172736,204800,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨13164544,13172736,13156352,13164544,204800,217088⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨13164544,13172736,13156352,13164544,204800,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B267.box) (by decide +kernel) join258 B267.good

noncomputable def parent260 : Box := ⟨13164544,13172736,13164544,13172736,204800,217088⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent261 : Box := ⟨13164544,13172736,13164544,13172736,204800,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B270.box) (by decide +kernel) join260 B270.good

noncomputable def parent262 : Box := ⟨13164544,13172736,13156352,13172736,204800,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨13156352,13172736,13156352,13172736,204800,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨13156352,13172736,13156352,13172736,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent263) (by decide +kernel) J3.join252 join263

noncomputable def parent265 : Box := ⟨13156352,13172736,13139968,13172736,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := J3.parent240) (right := parent264) (by decide +kernel) J3.join240 join264

noncomputable def parent266 : Box := ⟨13139968,13172736,13139968,13172736,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent232) (right := parent265) (by decide +kernel) J3.join232 join265

noncomputable def parent267 : Box := ⟨13139968,13172736,13139968,13172736,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := J3.parent198) (right := parent266) (by decide +kernel) J3.join198 join266

noncomputable def parent268 : Box := ⟨13139968,13172736,13107200,13172736,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent267) (by decide +kernel) J1.join106 join267

noncomputable def parent269 : Box := ⟨13107200,13172736,13107200,13172736,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := J1.parent79) (right := parent268) (by decide +kernel) J1.join79 join268

noncomputable def parent270 : Box := ⟨13107200,13123584,13139968,13172736,229376,278528⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent271 : Box := ⟨13107200,13139968,13139968,13172736,229376,278528⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B274.box) (by decide +kernel) join270 B274.good

noncomputable def parent272 : Box := ⟨13107200,13139968,13139968,13172736,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B275.box) (by decide +kernel) join271 B275.good

noncomputable def parent273 : Box := ⟨13107200,13139968,13107200,13172736,229376,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent272) (by decide +kernel) B271.good join272

noncomputable def parent274 : Box := ⟨13139968,13172736,13107200,13139968,229376,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent275 : Box := ⟨13148160,13156352,13164544,13172736,229376,253952⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨13148160,13156352,13156352,13172736,229376,253952⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent275) (by decide +kernel) B280.good join275

noncomputable def parent277 : Box := ⟨13139968,13156352,13156352,13172736,229376,253952⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨13139968,13156352,13156352,13172736,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨13139968,13156352,13139968,13172736,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent278) (by decide +kernel) B278.good join278

noncomputable def parent280 : Box := ⟨13156352,13172736,13139968,13156352,229376,253952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨13156352,13172736,13139968,13156352,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨13156352,13164544,13164544,13172736,229376,253952⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨13156352,13164544,13156352,13172736,229376,253952⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent282) (by decide +kernel) B287.good join282

noncomputable def parent284 : Box := ⟨13164544,13172736,13156352,13172736,229376,253952⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨13156352,13172736,13156352,13172736,229376,253952⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨13156352,13172736,13156352,13172736,253952,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨13156352,13172736,13156352,13172736,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨13156352,13172736,13139968,13172736,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent287) (by decide +kernel) join281 join287

noncomputable def parent289 : Box := ⟨13139968,13172736,13139968,13172736,229376,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent279) (right := parent288) (by decide +kernel) join279 join288

noncomputable def parent290 : Box := ⟨13156352,13172736,13139968,13172736,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨13139968,13172736,13139968,13172736,278528,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent290) (by decide +kernel) B294.good join290

noncomputable def parent292 : Box := ⟨13139968,13172736,13139968,13172736,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨13139968,13172736,13107200,13172736,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent292) (by decide +kernel) join274 join292

noncomputable def parent294 : Box := ⟨13107200,13172736,13107200,13172736,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent273) (right := parent293) (by decide +kernel) join273 join293

noncomputable def parent295 : Box := ⟨13107200,13172736,13107200,13172736,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent269) (right := parent294) (by decide +kernel) join269 join294

noncomputable def parent296 : Box := ⟨13131776,13139968,13172736,13189120,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨13123584,13139968,13172736,13189120,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent296) (by decide +kernel) B298.good join296

noncomputable def parent298 : Box := ⟨13123584,13139968,13172736,13189120,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B301.box) (by decide +kernel) join297 B301.good

noncomputable def parent299 : Box := ⟨13123584,13139968,13189120,13205504,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨13123584,13139968,13189120,13205504,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨13123584,13139968,13172736,13205504,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨13107200,13139968,13172736,13205504,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent301) (by decide +kernel) B297.good join301

noncomputable def parent303 : Box := ⟨13107200,13139968,13172736,13205504,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent304 : Box := ⟨13107200,13139968,13172736,13205504,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨13107200,13123584,13205504,13238272,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent306 : Box := ⟨13123584,13139968,13205504,13221888,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent307 : Box := ⟨13123584,13139968,13205504,13221888,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B311.box) (by decide +kernel) join306 B311.good

noncomputable def parent308 : Box := ⟨13123584,13139968,13221888,13238272,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨13123584,13139968,13221888,13238272,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨13123584,13139968,13205504,13238272,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨13107200,13139968,13205504,13238272,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent305) (right := parent310) (by decide +kernel) join305 join310

noncomputable def parent312 : Box := ⟨13107200,13139968,13205504,13238272,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B315.box) (by decide +kernel) join311 B315.good

noncomputable def parent313 : Box := ⟨13107200,13139968,13172736,13238272,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent312) (by decide +kernel) join304 join312

noncomputable def parent314 : Box := ⟨13139968,13148160,13172736,13180928,131072,143360⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent315 : Box := ⟨13139968,13148160,13172736,13180928,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B318.box) (by decide +kernel) join314 B318.good

noncomputable def parent316 : Box := ⟨13139968,13148160,13180928,13189120,131072,143360⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent317 : Box := ⟨13139968,13148160,13180928,13189120,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B321.box) (by decide +kernel) join316 B321.good

noncomputable def parent318 : Box := ⟨13139968,13148160,13172736,13189120,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨13148160,13156352,13172736,13180928,143360,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J4

