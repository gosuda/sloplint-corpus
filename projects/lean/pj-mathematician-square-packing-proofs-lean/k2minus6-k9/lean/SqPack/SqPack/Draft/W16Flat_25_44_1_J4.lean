import SqPack.Draft.W16Flat_25_44_1_G10

import SqPack.Draft.W16Flat_25_44_1_G11

import SqPack.Draft.W16Flat_25_44_1_G12

import SqPack.Draft.W16Flat_25_44_1_G13

import SqPack.Draft.W16Flat_25_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J4

noncomputable def parent256 : Box := ⟨13107200,13123584,23543808,23560192,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨13107200,13123584,23527424,23560192,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent256) (by decide +kernel) J3.join251 join256

noncomputable def parent258 : Box := ⟨13123584,13139968,23527424,23543808,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨13131776,13139968,23535616,23543808,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨13131776,13139968,23527424,23543808,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent259) (by decide +kernel) B265.good join259

noncomputable def parent261 : Box := ⟨13123584,13139968,23527424,23543808,155648,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨13123584,13139968,23527424,23543808,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨13123584,13131776,23543808,23552000,143360,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨13123584,13131776,23543808,23552000,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent263) (by decide +kernel) B268.good join263

noncomputable def parent265 : Box := ⟨13123584,13131776,23552000,23560192,131072,143360⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨13123584,13131776,23552000,23560192,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨13123584,13131776,23543808,23560192,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨13131776,13139968,23543808,23552000,131072,143360⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨13131776,13139968,23543808,23552000,143360,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨13131776,13139968,23543808,23552000,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨13131776,13139968,23552000,23560192,131072,143360⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨13131776,13139968,23552000,23560192,143360,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨13131776,13139968,23552000,23560192,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨13131776,13139968,23543808,23560192,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨13123584,13139968,23543808,23560192,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent267) (right := parent274) (by decide +kernel) join267 join274

noncomputable def parent276 : Box := ⟨13123584,13131776,23543808,23560192,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨13131776,13139968,23543808,23552000,155648,167936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨13131776,13139968,23543808,23552000,155648,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B286.box) (by decide +kernel) join277 B286.good

noncomputable def parent279 : Box := ⟨13131776,13139968,23552000,23560192,155648,167936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent280 : Box := ⟨13131776,13139968,23552000,23560192,167936,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent281 : Box := ⟨13131776,13139968,23552000,23560192,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨13131776,13139968,23543808,23560192,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨13123584,13139968,23543808,23560192,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent276) (right := parent282) (by decide +kernel) join276 join282

noncomputable def parent284 : Box := ⟨13123584,13139968,23543808,23560192,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent275) (right := parent283) (by decide +kernel) join275 join283

noncomputable def parent285 : Box := ⟨13123584,13139968,23527424,23560192,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent284) (by decide +kernel) join262 join284

noncomputable def parent286 : Box := ⟨13107200,13139968,23527424,23560192,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent257) (right := parent285) (by decide +kernel) join257 join285

noncomputable def parent287 : Box := ⟨13107200,13123584,23527424,23543808,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨13107200,13123584,23527424,23543808,204800,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨13107200,13123584,23527424,23543808,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨13107200,13123584,23543808,23560192,180224,204800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨13107200,13123584,23543808,23560192,204800,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨13107200,13123584,23543808,23560192,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨13107200,13123584,23527424,23560192,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨13131776,13139968,23527424,23543808,180224,204800⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨13123584,13139968,23527424,23543808,180224,204800⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨13123584,13139968,23527424,23543808,204800,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨13123584,13139968,23527424,23543808,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨13123584,13131776,23543808,23560192,180224,204800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨13131776,13139968,23552000,23560192,180224,204800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨13131776,13139968,23543808,23560192,180224,204800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent299) (by decide +kernel) B306.good join299

noncomputable def parent301 : Box := ⟨13123584,13139968,23543808,23560192,180224,204800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨13123584,13139968,23543808,23560192,204800,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨13123584,13139968,23543808,23560192,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨13123584,13139968,23527424,23560192,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent303) (by decide +kernel) join297 join303

noncomputable def parent305 : Box := ⟨13107200,13139968,23527424,23560192,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent293) (right := parent304) (by decide +kernel) join293 join304

noncomputable def parent306 : Box := ⟨13107200,13139968,23527424,23560192,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent286) (right := parent305) (by decide +kernel) join286 join305

noncomputable def parent307 : Box := ⟨13107200,13115392,23568384,23576576,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨13107200,13115392,23560192,23576576,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent307) (by decide +kernel) B311.good join307

noncomputable def parent309 : Box := ⟨13115392,13123584,23560192,23568384,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨13115392,13123584,23568384,23576576,131072,143360⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨13115392,13123584,23568384,23576576,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B318.box) (by decide +kernel) join310 B318.good

noncomputable def parent312 : Box := ⟨13115392,13123584,23560192,23576576,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨13107200,13123584,23560192,23576576,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent308) (right := parent312) (by decide +kernel) join308 join312

noncomputable def parent314 : Box := ⟨13107200,13115392,23560192,23576576,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨13115392,13123584,23560192,23576576,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨13107200,13123584,23560192,23576576,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨13107200,13123584,23560192,23576576,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨13107200,13123584,23576576,23592960,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨13115392,13123584,23576576,23584768,155648,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J4

