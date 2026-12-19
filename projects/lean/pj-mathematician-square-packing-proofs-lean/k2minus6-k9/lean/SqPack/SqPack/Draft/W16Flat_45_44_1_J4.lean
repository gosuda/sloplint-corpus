import SqPack.Draft.W16Flat_45_44_1_G10

import SqPack.Draft.W16Flat_45_44_1_G11

import SqPack.Draft.W16Flat_45_44_1_G12

import SqPack.Draft.W16Flat_45_44_1_G13

import SqPack.Draft.W16Flat_45_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J4

noncomputable def parent256 : Box := ⟨23592960,23625728,23461888,23494656,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨23592960,23625728,23461888,23494656,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨23609344,23625728,23494656,23511040,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨23609344,23625728,23494656,23511040,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨23609344,23625728,23494656,23511040,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨23617536,23625728,23511040,23527424,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨23609344,23625728,23511040,23527424,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨23617536,23625728,23511040,23527424,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨23609344,23625728,23511040,23527424,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent263) (by decide +kernel) B269.good join263

noncomputable def parent265 : Box := ⟨23609344,23625728,23511040,23527424,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨23609344,23625728,23494656,23527424,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent265) (by decide +kernel) join260 join265

noncomputable def parent267 : Box := ⟨23592960,23625728,23494656,23527424,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent266) (by decide +kernel) B261.good join266

noncomputable def parent268 : Box := ⟨23617536,23625728,23519232,23527424,204800,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent269 : Box := ⟨23617536,23625728,23511040,23527424,204800,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent268) (by decide +kernel) B276.good join268

noncomputable def parent270 : Box := ⟨23609344,23625728,23511040,23527424,204800,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent269) (by decide +kernel) B275.good join269

noncomputable def parent271 : Box := ⟨23609344,23625728,23511040,23527424,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent270) (by decide +kernel) B274.good join270

noncomputable def parent272 : Box := ⟨23609344,23625728,23494656,23527424,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent271) (by decide +kernel) B273.good join271

noncomputable def parent273 : Box := ⟨23592960,23625728,23494656,23527424,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent272) (by decide +kernel) B272.good join272

noncomputable def parent274 : Box := ⟨23592960,23625728,23494656,23527424,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent267) (right := parent273) (by decide +kernel) join267 join273

noncomputable def parent275 : Box := ⟨23592960,23625728,23461888,23527424,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent274) (by decide +kernel) join257 join274

noncomputable def parent276 : Box := ⟨23625728,23642112,23461888,23478272,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨23625728,23642112,23461888,23478272,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨23625728,23642112,23461888,23478272,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨23625728,23642112,23478272,23494656,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨23625728,23642112,23478272,23494656,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨23625728,23642112,23478272,23494656,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨23625728,23642112,23461888,23494656,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨23625728,23658496,23461888,23494656,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨23625728,23642112,23478272,23494656,180224,204800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨23625728,23642112,23478272,23494656,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨23625728,23642112,23461888,23494656,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent285) (by decide +kernel) B288.good join285

noncomputable def parent287 : Box := ⟨23642112,23658496,23478272,23494656,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨23642112,23658496,23461888,23494656,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent287) (by decide +kernel) B292.good join287

noncomputable def parent289 : Box := ⟨23625728,23658496,23461888,23494656,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨23625728,23658496,23461888,23494656,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent283) (right := parent289) (by decide +kernel) join283 join289

noncomputable def parent291 : Box := ⟨23625728,23642112,23494656,23511040,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨23625728,23642112,23494656,23511040,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨23625728,23642112,23494656,23511040,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨23625728,23642112,23511040,23527424,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨23625728,23642112,23511040,23527424,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨23625728,23642112,23511040,23527424,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨23625728,23642112,23494656,23527424,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨23625728,23658496,23494656,23527424,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨23625728,23642112,23494656,23511040,180224,204800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨23625728,23642112,23494656,23511040,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨23625728,23642112,23511040,23527424,180224,204800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨23625728,23633920,23519232,23527424,217088,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent303 : Box := ⟨23625728,23633920,23519232,23527424,204800,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent302) (by decide +kernel) B310.good join302

noncomputable def parent304 : Box := ⟨23625728,23633920,23511040,23527424,204800,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent303) (by decide +kernel) B309.good join303

noncomputable def parent305 : Box := ⟨23633920,23638016,23523328,23527424,217088,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent306 : Box := ⟨23633920,23638016,23519232,23527424,217088,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent305) (by decide +kernel) B315.good join305

noncomputable def parent307 : Box := ⟨23638016,23642112,23523328,23527424,217088,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent308 : Box := ⟨23638016,23642112,23519232,23527424,217088,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent307) (by decide +kernel) B318.good join307

noncomputable def parent309 : Box := ⟨23633920,23642112,23519232,23527424,217088,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨23633920,23642112,23519232,23527424,204800,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent309) (by decide +kernel) B314.good join309

noncomputable def parent311 : Box := ⟨23633920,23642112,23511040,23527424,204800,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨23625728,23642112,23511040,23527424,204800,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent304) (right := parent311) (by decide +kernel) join304 join311

noncomputable def parent313 : Box := ⟨23625728,23642112,23511040,23527424,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent301) (right := parent312) (by decide +kernel) join301 join312

noncomputable def parent314 : Box := ⟨23625728,23642112,23494656,23527424,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent313) (by decide +kernel) join300 join313

noncomputable def parent315 : Box := ⟨23642112,23658496,23494656,23511040,180224,204800⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨23642112,23658496,23494656,23511040,204800,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨23642112,23658496,23494656,23511040,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨23642112,23658496,23511040,23527424,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent319 : Box := ⟨23642112,23646208,23523328,23527424,217088,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J4

