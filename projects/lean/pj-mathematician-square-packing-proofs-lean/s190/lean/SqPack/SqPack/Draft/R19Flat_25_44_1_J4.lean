import SqPack.Draft.R19Flat_25_44_1_G10

import SqPack.Draft.R19Flat_25_44_1_G11

import SqPack.Draft.R19Flat_25_44_1_G12

import SqPack.Draft.R19Flat_25_44_1_G13

import SqPack.Draft.R19Flat_25_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J4

noncomputable def parent256 : Box := ⟨13131776,13139968,23552000,23560192,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨13131776,13139968,23543808,23560192,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨13123584,13139968,23543808,23560192,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent257) (by decide +kernel) B258.good join257

noncomputable def parent259 : Box := ⟨13123584,13139968,23543808,23560192,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent258) (by decide +kernel) J3.join251 join258

noncomputable def parent260 : Box := ⟨13123584,13139968,23527424,23560192,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent238) (right := parent259) (by decide +kernel) J3.join238 join259

noncomputable def parent261 : Box := ⟨13107200,13139968,23527424,23560192,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent233) (right := parent260) (by decide +kernel) J3.join233 join260

noncomputable def parent262 : Box := ⟨13107200,13123584,23527424,23543808,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨13107200,13123584,23527424,23543808,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨13107200,13123584,23543808,23560192,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨13107200,13123584,23543808,23560192,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨13107200,13123584,23527424,23560192,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨13131776,13139968,23527424,23543808,180224,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨13123584,13139968,23527424,23543808,180224,204800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨13123584,13131776,23527424,23543808,204800,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨13123584,13139968,23527424,23543808,204800,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨13123584,13139968,23527424,23543808,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨13131776,13139968,23543808,23560192,180224,204800⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨13123584,13139968,23543808,23560192,180224,204800⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent272) (by decide +kernel) B278.good join272

noncomputable def parent274 : Box := ⟨13123584,13139968,23543808,23560192,204800,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨13123584,13139968,23543808,23560192,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨13123584,13139968,23527424,23560192,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent275) (by decide +kernel) join271 join275

noncomputable def parent277 : Box := ⟨13107200,13139968,23527424,23560192,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent266) (right := parent276) (by decide +kernel) join266 join276

noncomputable def parent278 : Box := ⟨13107200,13139968,23527424,23560192,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent261) (right := parent277) (by decide +kernel) join261 join277

noncomputable def parent279 : Box := ⟨13107200,13115392,23568384,23576576,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨13107200,13115392,23560192,23576576,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨13115392,13123584,23560192,23568384,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨13115392,13123584,23568384,23576576,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨13115392,13123584,23560192,23576576,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨13107200,13123584,23560192,23576576,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨13107200,13115392,23560192,23576576,155648,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨13115392,13123584,23560192,23576576,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨13107200,13123584,23560192,23576576,155648,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨13107200,13123584,23560192,23576576,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨13107200,13123584,23576576,23592960,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨13115392,13123584,23576576,23592960,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨13107200,13123584,23576576,23592960,155648,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨13107200,13123584,23576576,23592960,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨13107200,13123584,23560192,23592960,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨13123584,13131776,23560192,23568384,131072,143360⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨13123584,13131776,23560192,23568384,143360,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨13123584,13131776,23560192,23568384,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨13123584,13127680,23568384,23576576,131072,143360⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨13123584,13131776,23568384,23576576,131072,143360⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B305.box) (by decide +kernel) join297 B305.good

noncomputable def parent299 : Box := ⟨13123584,13131776,23568384,23576576,143360,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨13123584,13131776,23568384,23576576,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨13123584,13131776,23560192,23576576,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent300) (by decide +kernel) join296 join300

noncomputable def parent302 : Box := ⟨13131776,13135872,23560192,23568384,131072,143360⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨13135872,13139968,23564288,23568384,131072,143360⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent304 : Box := ⟨13135872,13139968,23560192,23568384,131072,143360⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent303) (by decide +kernel) B310.good join303

noncomputable def parent305 : Box := ⟨13131776,13139968,23560192,23568384,131072,143360⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨13131776,13139968,23560192,23568384,143360,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨13131776,13139968,23560192,23568384,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨13131776,13135872,23568384,23576576,131072,143360⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨13135872,13139968,23568384,23576576,131072,143360⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨13131776,13139968,23568384,23576576,131072,143360⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨13135872,13139968,23568384,23576576,143360,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent312 : Box := ⟨13131776,13139968,23568384,23576576,143360,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent311) (by decide +kernel) B319.good join311

noncomputable def parent313 : Box := ⟨13131776,13139968,23568384,23576576,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨13131776,13139968,23560192,23576576,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent313) (by decide +kernel) join307 join313

noncomputable def parent315 : Box := ⟨13123584,13139968,23560192,23576576,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent301) (right := parent314) (by decide +kernel) join301 join314

noncomputable def parent316 : Box := ⟨13123584,13131776,23560192,23568384,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨13123584,13131776,23568384,23576576,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨13123584,13131776,23560192,23576576,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨13131776,13139968,23560192,23568384,155648,167936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J4

