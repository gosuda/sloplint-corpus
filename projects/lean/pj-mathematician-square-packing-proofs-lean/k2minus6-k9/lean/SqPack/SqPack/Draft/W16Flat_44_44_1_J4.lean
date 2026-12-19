import SqPack.Draft.W16Flat_44_44_1_G10

import SqPack.Draft.W16Flat_44_44_1_G11

import SqPack.Draft.W16Flat_44_44_1_G12

import SqPack.Draft.W16Flat_44_44_1_G13

import SqPack.Draft.W16Flat_44_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J4

noncomputable def parent256 : Box := ⟨23494656,23511040,23494656,23527424,278528,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := J3.parent255) (by decide +kernel) J3.join251 J3.join255

noncomputable def parent257 : Box := ⟨23511040,23527424,23494656,23511040,278528,303104⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent258 : Box := ⟨23511040,23519232,23494656,23511040,303104,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent259 : Box := ⟨23519232,23527424,23494656,23511040,303104,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent260 : Box := ⟨23511040,23527424,23494656,23511040,303104,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨23511040,23527424,23494656,23511040,278528,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨23511040,23527424,23511040,23527424,278528,303104⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent263 : Box := ⟨23511040,23527424,23511040,23527424,303104,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent264 : Box := ⟨23511040,23527424,23511040,23527424,278528,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨23511040,23527424,23494656,23527424,278528,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨23494656,23527424,23494656,23527424,278528,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent256) (right := parent265) (by decide +kernel) join256 join265

noncomputable def parent267 : Box := ⟨23494656,23527424,23494656,23527424,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent266) (by decide +kernel) J3.join247 join266

noncomputable def parent268 : Box := ⟨23494656,23527424,23461888,23527424,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent267) (by decide +kernel) J3.join241 join267

noncomputable def parent269 : Box := ⟨23461888,23527424,23461888,23527424,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := parent268) (by decide +kernel) J3.join239 join268

noncomputable def parent270 : Box := ⟨23461888,23527424,23461888,23527424,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent269) (by decide +kernel) B242.good join269

noncomputable def parent271 : Box := ⟨23461888,23494656,23527424,23560192,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨23478272,23494656,23527424,23560192,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨23461888,23494656,23527424,23560192,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent272) (by decide +kernel) B278.good join272

noncomputable def parent274 : Box := ⟨23461888,23494656,23527424,23560192,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨23478272,23494656,23560192,23592960,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨23461888,23494656,23560192,23592960,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent275) (by decide +kernel) B281.good join275

noncomputable def parent277 : Box := ⟨23461888,23494656,23560192,23592960,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B284.box) (by decide +kernel) join276 B284.good

noncomputable def parent278 : Box := ⟨23461888,23494656,23527424,23592960,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨23494656,23511040,23527424,23560192,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨23511040,23527424,23527424,23560192,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨23494656,23527424,23527424,23560192,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨23494656,23511040,23527424,23560192,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent283 : Box := ⟨23511040,23527424,23527424,23543808,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent284 : Box := ⟨23511040,23527424,23527424,23560192,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B293.box) (by decide +kernel) join283 B293.good

noncomputable def parent285 : Box := ⟨23494656,23527424,23527424,23560192,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨23494656,23527424,23527424,23560192,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent281) (right := parent285) (by decide +kernel) join281 join285

noncomputable def parent287 : Box := ⟨23494656,23511040,23560192,23576576,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨23494656,23511040,23560192,23592960,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B296.box) (by decide +kernel) join287 B296.good

noncomputable def parent289 : Box := ⟨23511040,23527424,23560192,23576576,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨23511040,23527424,23560192,23592960,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B299.box) (by decide +kernel) join289 B299.good

noncomputable def parent291 : Box := ⟨23494656,23527424,23560192,23592960,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨23494656,23527424,23560192,23592960,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent293 : Box := ⟨23494656,23527424,23560192,23592960,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨23494656,23527424,23527424,23592960,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent293) (by decide +kernel) join286 join293

noncomputable def parent295 : Box := ⟨23461888,23527424,23527424,23592960,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent278) (right := parent294) (by decide +kernel) join278 join294

noncomputable def parent296 : Box := ⟨23461888,23494656,23527424,23560192,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨23461888,23494656,23527424,23592960,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B304.box) (by decide +kernel) join296 B304.good

noncomputable def parent298 : Box := ⟨23511040,23527424,23527424,23543808,229376,253952⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨23511040,23527424,23527424,23543808,253952,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent300 : Box := ⟨23511040,23527424,23527424,23543808,229376,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨23511040,23527424,23543808,23560192,229376,253952⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent302 : Box := ⟨23511040,23527424,23543808,23560192,253952,278528⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent303 : Box := ⟨23511040,23527424,23543808,23560192,229376,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨23511040,23527424,23527424,23560192,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨23494656,23527424,23527424,23560192,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent304) (by decide +kernel) B305.good join304

noncomputable def parent306 : Box := ⟨23494656,23511040,23527424,23543808,278528,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent307 : Box := ⟨23494656,23511040,23527424,23560192,278528,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B316.box) (by decide +kernel) join306 B316.good

noncomputable def parent308 : Box := ⟨23519232,23527424,23527424,23543808,278528,303104⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent309 : Box := ⟨23511040,23527424,23527424,23543808,278528,303104⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent308) (by decide +kernel) B317.good join308

noncomputable def parent310 : Box := ⟨23511040,23527424,23527424,23543808,303104,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent311 : Box := ⟨23511040,23527424,23527424,23543808,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨23511040,23527424,23543808,23560192,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent313 : Box := ⟨23511040,23527424,23527424,23560192,278528,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨23494656,23527424,23527424,23560192,278528,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent307) (right := parent313) (by decide +kernel) join307 join313

noncomputable def parent315 : Box := ⟨23494656,23527424,23527424,23560192,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent305) (right := parent314) (by decide +kernel) join305 join314

noncomputable def parent316 : Box := ⟨23511040,23527424,23560192,23592960,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent317 : Box := ⟨23494656,23527424,23560192,23592960,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent316) (by decide +kernel) B324.good join316

noncomputable def parent318 : Box := ⟨23494656,23527424,23560192,23592960,278528,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent319 : Box := ⟨23494656,23527424,23560192,23592960,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J4

