import SqPack.Draft.R19Flat_44_34_1_G10

import SqPack.Draft.R19Flat_44_34_1_G11

import SqPack.Draft.R19Flat_44_34_1_G12

import SqPack.Draft.R19Flat_44_34_1_G13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J4

noncomputable def parent256 : Box := ⟨23527424,23560192,18219008,18251776,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨23527424,23560192,18219008,18251776,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨23527424,23543808,18251776,18284544,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨23552000,23560192,18276352,18284544,204800,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent260 : Box := ⟨23552000,23560192,18268160,18284544,204800,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent259) (by decide +kernel) B270.good join259

noncomputable def parent261 : Box := ⟨23543808,23560192,18268160,18284544,204800,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent260) (by decide +kernel) B269.good join260

noncomputable def parent262 : Box := ⟨23543808,23560192,18268160,18284544,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent261) (by decide +kernel) B268.good join261

noncomputable def parent263 : Box := ⟨23543808,23560192,18251776,18284544,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent262) (by decide +kernel) B267.good join262

noncomputable def parent264 : Box := ⟨23527424,23560192,18251776,18284544,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent258) (right := parent263) (by decide +kernel) join258 join263

noncomputable def parent265 : Box := ⟨23527424,23560192,18251776,18284544,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent264) (by decide +kernel) B264.good join264

noncomputable def parent266 : Box := ⟨23527424,23560192,18219008,18284544,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent265) (by decide +kernel) join257 join265

noncomputable def parent267 : Box := ⟨23560192,23592960,18219008,18251776,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨23560192,23592960,18219008,18251776,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨23560192,23576576,18251776,18284544,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨23560192,23592960,18251776,18284544,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B278.box) (by decide +kernel) join269 B278.good

noncomputable def parent271 : Box := ⟨23560192,23576576,18268160,18284544,204800,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent272 : Box := ⟨23560192,23576576,18268160,18284544,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent271) (by decide +kernel) B280.good join271

noncomputable def parent273 : Box := ⟨23560192,23576576,18251776,18284544,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent272) (by decide +kernel) B279.good join272

noncomputable def parent274 : Box := ⟨23560192,23592960,18251776,18284544,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B283.box) (by decide +kernel) join273 B283.good

noncomputable def parent275 : Box := ⟨23560192,23592960,18251776,18284544,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent270) (right := parent274) (by decide +kernel) join270 join274

noncomputable def parent276 : Box := ⟨23560192,23592960,18219008,18284544,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent275) (by decide +kernel) join268 join275

noncomputable def parent277 : Box := ⟨23527424,23592960,18219008,18284544,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent266) (right := parent276) (by decide +kernel) join266 join276

noncomputable def parent278 : Box := ⟨23535616,23543808,18268160,18284544,229376,253952⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent279 : Box := ⟨23527424,23543808,18268160,18284544,229376,253952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent278) (by decide +kernel) B286.good join278

noncomputable def parent280 : Box := ⟨23535616,23543808,18268160,18284544,253952,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent281 : Box := ⟨23527424,23543808,18268160,18284544,253952,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent280) (by decide +kernel) B289.good join280

noncomputable def parent282 : Box := ⟨23527424,23543808,18268160,18284544,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨23527424,23543808,18251776,18284544,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent282) (by decide +kernel) B285.good join282

noncomputable def parent284 : Box := ⟨23543808,23552000,18276352,18284544,229376,241664⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent285 : Box := ⟨23543808,23552000,18276352,18284544,229376,253952⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B296.box) (by decide +kernel) join284 B296.good

noncomputable def parent286 : Box := ⟨23543808,23552000,18268160,18284544,229376,253952⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent285) (by decide +kernel) B293.good join285

noncomputable def parent287 : Box := ⟨23552000,23560192,18268160,18284544,229376,253952⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent288 : Box := ⟨23543808,23560192,18268160,18284544,229376,253952⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨23543808,23552000,18268160,18284544,253952,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent290 : Box := ⟨23543808,23560192,18268160,18284544,253952,278528⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B301.box) (by decide +kernel) join289 B301.good

noncomputable def parent291 : Box := ⟨23543808,23560192,18268160,18284544,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨23543808,23560192,18251776,18284544,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent291) (by decide +kernel) B292.good join291

noncomputable def parent293 : Box := ⟨23527424,23560192,18251776,18284544,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent283) (right := parent292) (by decide +kernel) join283 join292

noncomputable def parent294 : Box := ⟨23527424,23543808,18251776,18268160,278528,303104⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨23527424,23543808,18251776,18268160,303104,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent296 : Box := ⟨23527424,23543808,18251776,18268160,278528,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨23527424,23543808,18268160,18284544,278528,303104⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent298 : Box := ⟨23527424,23543808,18268160,18284544,303104,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent299 : Box := ⟨23527424,23543808,18268160,18284544,278528,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨23527424,23543808,18251776,18284544,278528,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨23543808,23560192,18251776,18268160,278528,303104⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent302 : Box := ⟨23543808,23560192,18251776,18268160,303104,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent303 : Box := ⟨23543808,23560192,18251776,18268160,278528,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨23543808,23560192,18268160,18284544,278528,303104⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent305 : Box := ⟨23543808,23560192,18268160,18284544,303104,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent306 : Box := ⟨23543808,23560192,18268160,18284544,278528,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨23543808,23560192,18251776,18284544,278528,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨23527424,23560192,18251776,18284544,278528,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent300) (right := parent307) (by decide +kernel) join300 join307

noncomputable def parent309 : Box := ⟨23527424,23560192,18251776,18284544,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent293) (right := parent308) (by decide +kernel) join293 join308

noncomputable def parent310 : Box := ⟨23527424,23560192,18219008,18284544,229376,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent309) (by decide +kernel) B284.good join309

noncomputable def parent311 : Box := ⟨23560192,23568384,18268160,18284544,229376,253952⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent312 : Box := ⟨23560192,23576576,18268160,18284544,229376,253952⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B322.box) (by decide +kernel) join311 B322.good

noncomputable def parent313 : Box := ⟨23560192,23576576,18268160,18284544,253952,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent314 : Box := ⟨23560192,23576576,18268160,18284544,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨23560192,23576576,18251776,18284544,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent314) (by decide +kernel) B319.good join314

noncomputable def parent316 : Box := ⟨23560192,23592960,18251776,18284544,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B325.box) (by decide +kernel) join315 B325.good

noncomputable def parent317 : Box := ⟨23560192,23576576,18268160,18284544,278528,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent318 : Box := ⟨23560192,23576576,18251776,18284544,278528,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent317) (by decide +kernel) B326.good join317

noncomputable def parent319 : Box := ⟨23576576,23592960,18251776,18284544,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J4

