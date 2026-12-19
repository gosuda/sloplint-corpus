import SqPack.Draft.W16Flat_44_34_1_G11

import SqPack.Draft.W16Flat_44_34_1_G12

import SqPack.Draft.W16Flat_44_34_1_G13

import SqPack.Draft.W16Flat_44_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J4

noncomputable def parent256 : Box := ⟨23511040,23527424,18300928,18317312,278528,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B267.box) (by decide +kernel) J3.join255 B267.good

noncomputable def parent257 : Box := ⟨23511040,23527424,18284544,18317312,278528,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨23494656,23527424,18284544,18317312,278528,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent257) (by decide +kernel) J3.join247 join257

noncomputable def parent259 : Box := ⟨23494656,23527424,18284544,18317312,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent240) (right := parent258) (by decide +kernel) J3.join240 join258

noncomputable def parent260 : Box := ⟨23494656,23527424,18317312,18350080,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent261 : Box := ⟨23494656,23527424,18317312,18350080,278528,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent262 : Box := ⟨23494656,23527424,18317312,18350080,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨23494656,23527424,18284544,18350080,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨23461888,23527424,18284544,18350080,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent223) (right := parent263) (by decide +kernel) J3.join223 join263

noncomputable def parent265 : Box := ⟨23461888,23527424,18284544,18350080,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := J3.parent222) (right := parent264) (by decide +kernel) J3.join222 join264

noncomputable def parent266 : Box := ⟨23461888,23527424,18219008,18350080,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent196) (right := parent265) (by decide +kernel) J3.join196 join265

noncomputable def parent267 : Box := ⟨23527424,23560192,18219008,18251776,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨23527424,23560192,18219008,18251776,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨23527424,23543808,18268160,18284544,204800,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent270 : Box := ⟨23527424,23543808,18268160,18284544,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent269) (by decide +kernel) B277.good join269

noncomputable def parent271 : Box := ⟨23527424,23543808,18251776,18284544,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent270) (by decide +kernel) B276.good join270

noncomputable def parent272 : Box := ⟨23543808,23552000,18276352,18284544,204800,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent273 : Box := ⟨23543808,23552000,18268160,18284544,204800,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent272) (by decide +kernel) B282.good join272

noncomputable def parent274 : Box := ⟨23552000,23560192,18276352,18284544,204800,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent275 : Box := ⟨23552000,23560192,18268160,18284544,204800,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent274) (by decide +kernel) B285.good join274

noncomputable def parent276 : Box := ⟨23543808,23560192,18268160,18284544,204800,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨23543808,23560192,18268160,18284544,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent276) (by decide +kernel) B281.good join276

noncomputable def parent278 : Box := ⟨23543808,23560192,18251776,18284544,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent277) (by decide +kernel) B280.good join277

noncomputable def parent279 : Box := ⟨23527424,23560192,18251776,18284544,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent271) (right := parent278) (by decide +kernel) join271 join278

noncomputable def parent280 : Box := ⟨23527424,23560192,18251776,18284544,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent279) (by decide +kernel) B275.good join279

noncomputable def parent281 : Box := ⟨23527424,23560192,18219008,18284544,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent280) (by decide +kernel) join268 join280

noncomputable def parent282 : Box := ⟨23560192,23592960,18219008,18251776,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨23560192,23592960,18219008,18251776,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B290.box) (by decide +kernel) join282 B290.good

noncomputable def parent284 : Box := ⟨23560192,23576576,18251776,18284544,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨23560192,23592960,18251776,18284544,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B293.box) (by decide +kernel) join284 B293.good

noncomputable def parent286 : Box := ⟨23560192,23568384,18276352,18284544,204800,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent287 : Box := ⟨23560192,23568384,18268160,18284544,204800,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent286) (by decide +kernel) B296.good join286

noncomputable def parent288 : Box := ⟨23560192,23576576,18268160,18284544,204800,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B299.box) (by decide +kernel) join287 B299.good

noncomputable def parent289 : Box := ⟨23560192,23576576,18268160,18284544,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent288) (by decide +kernel) B295.good join288

noncomputable def parent290 : Box := ⟨23560192,23576576,18251776,18284544,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent289) (by decide +kernel) B294.good join289

noncomputable def parent291 : Box := ⟨23560192,23592960,18251776,18284544,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B300.box) (by decide +kernel) join290 B300.good

noncomputable def parent292 : Box := ⟨23560192,23592960,18251776,18284544,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent285) (right := parent291) (by decide +kernel) join285 join291

noncomputable def parent293 : Box := ⟨23560192,23592960,18219008,18284544,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent292) (by decide +kernel) join283 join292

noncomputable def parent294 : Box := ⟨23527424,23592960,18219008,18284544,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent281) (right := parent293) (by decide +kernel) join281 join293

noncomputable def parent295 : Box := ⟨23527424,23560192,18219008,18251776,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨23535616,23543808,18268160,18284544,229376,253952⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent297 : Box := ⟨23527424,23543808,18268160,18284544,229376,253952⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent296) (by decide +kernel) B304.good join296

noncomputable def parent298 : Box := ⟨23535616,23543808,18268160,18284544,253952,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent299 : Box := ⟨23527424,23543808,18268160,18284544,253952,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent298) (by decide +kernel) B307.good join298

noncomputable def parent300 : Box := ⟨23527424,23543808,18268160,18284544,229376,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨23527424,23543808,18251776,18284544,229376,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent300) (by decide +kernel) B303.good join300

noncomputable def parent302 : Box := ⟨23543808,23552000,18276352,18284544,229376,241664⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent303 : Box := ⟨23543808,23552000,18276352,18284544,241664,253952⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent304 : Box := ⟨23543808,23552000,18276352,18284544,229376,253952⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨23543808,23552000,18268160,18284544,229376,253952⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent304) (by decide +kernel) B311.good join304

noncomputable def parent306 : Box := ⟨23552000,23560192,18276352,18284544,229376,253952⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent307 : Box := ⟨23552000,23560192,18268160,18284544,229376,253952⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent306) (by decide +kernel) B316.good join306

noncomputable def parent308 : Box := ⟨23543808,23560192,18268160,18284544,229376,253952⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨23543808,23552000,18276352,18284544,253952,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent310 : Box := ⟨23543808,23552000,18268160,18284544,253952,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent309) (by decide +kernel) B319.good join309

noncomputable def parent311 : Box := ⟨23543808,23560192,18268160,18284544,253952,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B322.box) (by decide +kernel) join310 B322.good

noncomputable def parent312 : Box := ⟨23543808,23560192,18268160,18284544,229376,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨23543808,23560192,18251776,18284544,229376,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent312) (by decide +kernel) B310.good join312

noncomputable def parent314 : Box := ⟨23527424,23560192,18251776,18284544,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent301) (right := parent313) (by decide +kernel) join301 join313

noncomputable def parent315 : Box := ⟨23527424,23543808,18251776,18268160,278528,303104⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent316 : Box := ⟨23527424,23543808,18251776,18268160,303104,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent317 : Box := ⟨23527424,23543808,18251776,18268160,278528,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨23535616,23543808,18268160,18284544,278528,303104⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent319 : Box := ⟨23527424,23543808,18268160,18284544,278528,303104⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent318) (by decide +kernel) B327.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J4

