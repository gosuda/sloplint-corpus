import SqPack.Draft.W16Flat_25_67_1_G11

import SqPack.Draft.W16Flat_25_67_1_G12

import SqPack.Draft.W16Flat_25_67_1_G13

import SqPack.Draft.W16Flat_25_67_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_67_1.J4

noncomputable def parent256 : Box := ⟨13148160,13156352,35602432,35610624,143360,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨13148160,13156352,35602432,35610624,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨13148160,13152256,35610624,35614720,131072,143360⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨13148160,13152256,35610624,35618816,131072,143360⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B267.box) (by decide +kernel) join258 B267.good

noncomputable def parent260 : Box := ⟨13148160,13156352,35610624,35618816,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B268.box) (by decide +kernel) join259 B268.good

noncomputable def parent261 : Box := ⟨13148160,13156352,35610624,35618816,143360,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent262 : Box := ⟨13148160,13156352,35610624,35618816,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨13148160,13156352,35602432,35618816,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨13139968,13156352,35602432,35618816,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent263) (by decide +kernel) J3.join250 join263

noncomputable def parent265 : Box := ⟨13139968,13148160,35602432,35618816,155648,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨13148160,13156352,35602432,35610624,155648,167936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨13148160,13156352,35602432,35610624,155648,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B275.box) (by decide +kernel) join266 B275.good

noncomputable def parent268 : Box := ⟨13148160,13156352,35610624,35618816,155648,167936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent269 : Box := ⟨13148160,13156352,35610624,35618816,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B278.box) (by decide +kernel) join268 B278.good

noncomputable def parent270 : Box := ⟨13148160,13156352,35602432,35618816,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨13139968,13156352,35602432,35618816,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent265) (right := parent270) (by decide +kernel) join265 join270

noncomputable def parent272 : Box := ⟨13139968,13156352,35602432,35618816,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent264) (right := parent271) (by decide +kernel) join264 join271

noncomputable def parent273 : Box := ⟨13139968,13156352,35586048,35618816,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := parent272) (by decide +kernel) J3.join244 join272

noncomputable def parent274 : Box := ⟨13156352,13164544,35594240,35602432,167936,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent275 : Box := ⟨13156352,13164544,35594240,35602432,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent274) (by decide +kernel) B281.good join274

noncomputable def parent276 : Box := ⟨13156352,13164544,35586048,35602432,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent275) (by decide +kernel) B280.good join275

noncomputable def parent277 : Box := ⟨13156352,13172736,35586048,35602432,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B284.box) (by decide +kernel) join276 B284.good

noncomputable def parent278 : Box := ⟨13156352,13172736,35586048,35602432,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent277) (by decide +kernel) B279.good join277

noncomputable def parent279 : Box := ⟨13156352,13164544,35602432,35610624,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨13156352,13164544,35610624,35618816,131072,143360⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨13156352,13164544,35610624,35618816,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B289.box) (by decide +kernel) join280 B289.good

noncomputable def parent282 : Box := ⟨13156352,13164544,35602432,35618816,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨13164544,13172736,35602432,35618816,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨13156352,13172736,35602432,35618816,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨13156352,13164544,35602432,35610624,167936,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨13156352,13164544,35602432,35610624,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent285) (by decide +kernel) B292.good join285

noncomputable def parent287 : Box := ⟨13156352,13164544,35610624,35618816,155648,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨13156352,13164544,35602432,35618816,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨13156352,13172736,35602432,35618816,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B297.box) (by decide +kernel) join288 B297.good

noncomputable def parent290 : Box := ⟨13156352,13172736,35602432,35618816,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent284) (right := parent289) (by decide +kernel) join284 join289

noncomputable def parent291 : Box := ⟨13156352,13172736,35586048,35618816,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent290) (by decide +kernel) join278 join290

noncomputable def parent292 : Box := ⟨13139968,13172736,35586048,35618816,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent273) (right := parent291) (by decide +kernel) join273 join291

noncomputable def parent293 : Box := ⟨13139968,13156352,35586048,35602432,180224,204800⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨13139968,13156352,35586048,35602432,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨13139968,13156352,35602432,35618816,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨13139968,13156352,35586048,35618816,180224,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨13156352,13164544,35594240,35602432,180224,192512⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨13156352,13164544,35594240,35602432,180224,204800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B306.box) (by decide +kernel) join297 B306.good

noncomputable def parent299 : Box := ⟨13156352,13164544,35586048,35602432,180224,204800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent298) (by decide +kernel) B303.good join298

noncomputable def parent300 : Box := ⟨13164544,13172736,35594240,35602432,180224,204800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨13164544,13172736,35586048,35602432,180224,204800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent300) (by decide +kernel) B307.good join300

noncomputable def parent302 : Box := ⟨13156352,13172736,35586048,35602432,180224,204800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨13156352,13164544,35586048,35602432,204800,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨13164544,13172736,35586048,35602432,204800,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨13156352,13172736,35586048,35602432,204800,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨13156352,13172736,35586048,35602432,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨13156352,13164544,35602432,35610624,180224,192512⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨13156352,13164544,35602432,35610624,180224,204800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B316.box) (by decide +kernel) join307 B316.good

noncomputable def parent309 : Box := ⟨13156352,13164544,35602432,35618816,180224,204800⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B317.box) (by decide +kernel) join308 B317.good

noncomputable def parent310 : Box := ⟨13164544,13172736,35602432,35618816,180224,204800⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent311 : Box := ⟨13156352,13172736,35602432,35618816,180224,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨13156352,13172736,35602432,35618816,204800,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent313 : Box := ⟨13156352,13172736,35602432,35618816,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨13156352,13172736,35586048,35618816,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent313) (by decide +kernel) join306 join313

noncomputable def parent315 : Box := ⟨13139968,13172736,35586048,35618816,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent296) (right := parent314) (by decide +kernel) join296 join314

noncomputable def parent316 : Box := ⟨13139968,13172736,35586048,35618816,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent292) (right := parent315) (by decide +kernel) join292 join315

noncomputable def parent317 : Box := ⟨13139968,13148160,35618816,35627008,131072,143360⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨13139968,13148160,35618816,35627008,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨13139968,13148160,35627008,35635200,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_67_1.J4

