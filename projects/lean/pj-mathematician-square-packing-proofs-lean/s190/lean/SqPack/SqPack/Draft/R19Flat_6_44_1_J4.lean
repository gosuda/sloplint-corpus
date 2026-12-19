import SqPack.Draft.R19Flat_6_44_1_G0

import SqPack.Draft.R19Flat_6_44_1_G10

import SqPack.Draft.R19Flat_6_44_1_G11

import SqPack.Draft.R19Flat_6_44_1_G12

import SqPack.Draft.R19Flat_6_44_1_G13

import SqPack.Draft.R19Flat_6_44_1_J2

import SqPack.Draft.R19Flat_6_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_44_1.J4

noncomputable def parent256 : Box := ⟨3244032,3276800,23527424,23560192,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨3244032,3276800,23527424,23592960,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨3211264,3276800,23527424,23592960,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent257) (by decide +kernel) J3.join249 join257

noncomputable def parent259 : Box := ⟨3211264,3276800,23527424,23592960,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent242) (right := parent258) (by decide +kernel) J3.join242 join258

noncomputable def parent260 : Box := ⟨3211264,3276800,23461888,23592960,131072,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J2.parent153) (right := parent259) (by decide +kernel) J2.join153 join259

noncomputable def parent261 : Box := ⟨3145728,3276800,23461888,23592960,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J2.parent141) (right := parent260) (by decide +kernel) J2.join141 join260

noncomputable def parent262 : Box := ⟨3145728,3178496,23494656,23527424,327680,376832⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨3145728,3178496,23494656,23527424,376832,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨3145728,3178496,23494656,23527424,327680,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨3145728,3178496,23461888,23527424,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent264) (by decide +kernel) B265.good join264

noncomputable def parent266 : Box := ⟨3178496,3211264,23494656,23527424,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨3178496,3211264,23461888,23527424,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨3145728,3211264,23461888,23527424,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨3145728,3178496,23461888,23527424,425984,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨3178496,3211264,23461888,23494656,425984,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨3178496,3211264,23461888,23527424,425984,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨3145728,3211264,23461888,23527424,425984,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨3145728,3211264,23461888,23527424,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent268) (right := parent272) (by decide +kernel) join268 join272

noncomputable def parent274 : Box := ⟨3145728,3211264,23527424,23592960,327680,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨3145728,3211264,23527424,23592960,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨3145728,3211264,23461888,23592960,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨3211264,3244032,23494656,23527424,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨3211264,3244032,23461888,23527424,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent277) (by decide +kernel) B281.good join277

noncomputable def parent279 : Box := ⟨3244032,3276800,23494656,23527424,327680,376832⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨3244032,3276800,23494656,23527424,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨3244032,3276800,23461888,23527424,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent280) (by decide +kernel) B284.good join280

noncomputable def parent282 : Box := ⟨3211264,3276800,23461888,23527424,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨3211264,3244032,23461888,23527424,425984,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨3244032,3276800,23461888,23494656,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨3244032,3276800,23461888,23527424,425984,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B292.box) (by decide +kernel) join284 B292.good

noncomputable def parent286 : Box := ⟨3211264,3276800,23461888,23527424,425984,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨3211264,3276800,23461888,23527424,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent282) (right := parent286) (by decide +kernel) join282 join286

noncomputable def parent288 : Box := ⟨3211264,3276800,23527424,23592960,327680,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨3211264,3276800,23461888,23592960,327680,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨3145728,3276800,23461888,23592960,327680,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent276) (right := parent289) (by decide +kernel) join276 join289

noncomputable def parent291 : Box := ⟨3145728,3276800,23461888,23592960,131072,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent261) (right := parent290) (by decide +kernel) join261 join290

noncomputable def parent292 : Box := ⟨3145728,3276800,23330816,23592960,131072,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent291) (by decide +kernel) B1.good join291

noncomputable def parent293 : Box := ⟨3276800,3309568,23494656,23527424,278528,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨3276800,3309568,23494656,23527424,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent293) (by decide +kernel) B298.good join293

noncomputable def parent295 : Box := ⟨3276800,3309568,23461888,23527424,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent294) (by decide +kernel) B297.good join294

noncomputable def parent296 : Box := ⟨3309568,3342336,23494656,23527424,278528,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨3309568,3342336,23494656,23527424,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent296) (by decide +kernel) B302.good join296

noncomputable def parent298 : Box := ⟨3309568,3342336,23461888,23527424,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent297) (by decide +kernel) B301.good join297

noncomputable def parent299 : Box := ⟨3276800,3342336,23461888,23527424,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨3276800,3342336,23461888,23527424,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent299) (by decide +kernel) B296.good join299

noncomputable def parent301 : Box := ⟨3284992,3293184,23543808,23560192,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨3276800,3293184,23543808,23560192,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent301) (by decide +kernel) B306.good join301

noncomputable def parent303 : Box := ⟨3276800,3293184,23543808,23560192,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨3276800,3293184,23543808,23560192,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨3276800,3293184,23527424,23560192,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent304) (by decide +kernel) B305.good join304

noncomputable def parent306 : Box := ⟨3293184,3309568,23543808,23560192,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨3293184,3309568,23543808,23560192,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨3293184,3309568,23543808,23560192,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨3293184,3309568,23527424,23560192,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent308) (by decide +kernel) B311.good join308

noncomputable def parent310 : Box := ⟨3276800,3309568,23527424,23560192,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent305) (right := parent309) (by decide +kernel) join305 join309

noncomputable def parent311 : Box := ⟨3276800,3293184,23543808,23560192,180224,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨3276800,3293184,23543808,23560192,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B319.box) (by decide +kernel) join311 B319.good

noncomputable def parent313 : Box := ⟨3276800,3293184,23527424,23560192,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent312) (by decide +kernel) B316.good join312

noncomputable def parent314 : Box := ⟨3301376,3309568,23543808,23560192,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent315 : Box := ⟨3293184,3309568,23543808,23560192,180224,204800⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent314) (by decide +kernel) B321.good join314

noncomputable def parent316 : Box := ⟨3293184,3309568,23543808,23560192,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B324.box) (by decide +kernel) join315 B324.good

noncomputable def parent317 : Box := ⟨3293184,3309568,23527424,23560192,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨3276800,3309568,23527424,23560192,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent313) (right := parent317) (by decide +kernel) join313 join317

noncomputable def parent319 : Box := ⟨3276800,3309568,23527424,23560192,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent310) (right := parent318) (by decide +kernel) join310 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_6_44_1.J4

