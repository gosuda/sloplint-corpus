import SqPack.Draft.W16Flat_16_45_1_G10

import SqPack.Draft.W16Flat_16_45_1_G11

import SqPack.Draft.W16Flat_16_45_1_G12

import SqPack.Draft.W16Flat_16_45_1_G13

import SqPack.Draft.W16Flat_16_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_16_45_1.J4

noncomputable def parent256 : Box := ⟨8716288,8781824,23658496,23724032,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨8716288,8781824,23658496,23724032,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent256) (by decide +kernel) B258.good join256

noncomputable def parent258 : Box := ⟨8716288,8781824,23592960,23724032,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨8650752,8781824,23592960,23724032,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent227) (right := parent258) (by decide +kernel) J3.join227 join258

noncomputable def parent260 : Box := ⟨8650752,8716288,23658496,23724032,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨8650752,8716288,23658496,23724032,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨8650752,8716288,23592960,23724032,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent261) (by decide +kernel) B262.good join261

noncomputable def parent263 : Box := ⟨8716288,8781824,23658496,23724032,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨8716288,8781824,23658496,23724032,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B269.box) (by decide +kernel) join263 B269.good

noncomputable def parent265 : Box := ⟨8716288,8781824,23592960,23724032,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent264) (by decide +kernel) B266.good join264

noncomputable def parent266 : Box := ⟨8650752,8781824,23592960,23724032,327680,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨8650752,8781824,23592960,23724032,131072,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent259) (right := parent266) (by decide +kernel) join259 join266

noncomputable def parent268 : Box := ⟨8650752,8781824,23592960,23855104,131072,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B270.box) (by decide +kernel) join267 B270.good

noncomputable def parent269 : Box := ⟨8781824,8798208,23592960,23625728,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent270 : Box := ⟨8798208,8814592,23592960,23625728,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨8781824,8814592,23592960,23625728,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨8781824,8814592,23592960,23625728,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B275.box) (by decide +kernel) join271 B275.good

noncomputable def parent273 : Box := ⟨8781824,8798208,23625728,23658496,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨8798208,8814592,23625728,23658496,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨8781824,8814592,23625728,23658496,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨8781824,8814592,23625728,23658496,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨8781824,8814592,23625728,23658496,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨8781824,8814592,23592960,23658496,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent277) (by decide +kernel) join272 join277

noncomputable def parent279 : Box := ⟨8814592,8847360,23592960,23625728,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨8814592,8847360,23592960,23625728,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨8814592,8830976,23625728,23658496,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨8830976,8847360,23625728,23658496,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨8814592,8847360,23625728,23658496,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨8814592,8847360,23625728,23658496,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨8814592,8847360,23625728,23658496,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨8814592,8847360,23592960,23658496,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent285) (by decide +kernel) join280 join285

noncomputable def parent287 : Box := ⟨8781824,8847360,23592960,23658496,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent278) (right := parent286) (by decide +kernel) join278 join286

noncomputable def parent288 : Box := ⟨8781824,8814592,23625728,23658496,229376,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨8781824,8814592,23592960,23658496,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent288) (by decide +kernel) B291.good join288

noncomputable def parent290 : Box := ⟨8814592,8847360,23592960,23658496,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨8781824,8847360,23592960,23658496,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨8781824,8847360,23592960,23658496,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨8814592,8847360,23658496,23691264,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨8814592,8847360,23658496,23724032,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨8781824,8847360,23658496,23724032,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent294) (by decide +kernel) B297.good join294

noncomputable def parent296 : Box := ⟨8781824,8847360,23658496,23724032,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent295) (by decide +kernel) B296.good join295

noncomputable def parent297 : Box := ⟨8781824,8847360,23592960,23724032,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent296) (by decide +kernel) join292 join296

noncomputable def parent298 : Box := ⟨8863744,8880128,23592960,23625728,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨8847360,8880128,23592960,23625728,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent298) (by decide +kernel) B301.good join298

noncomputable def parent300 : Box := ⟨8847360,8880128,23592960,23625728,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨8847360,8863744,23625728,23658496,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨8863744,8880128,23625728,23658496,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨8847360,8880128,23625728,23658496,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨8847360,8880128,23625728,23658496,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨8847360,8880128,23625728,23658496,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨8847360,8880128,23592960,23658496,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent305) (by decide +kernel) join300 join305

noncomputable def parent307 : Box := ⟨8880128,8896512,23609344,23625728,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨8880128,8896512,23592960,23625728,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent307) (by decide +kernel) B311.good join307

noncomputable def parent309 : Box := ⟨8896512,8912896,23609344,23625728,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨8896512,8912896,23592960,23625728,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent309) (by decide +kernel) B314.good join309

noncomputable def parent311 : Box := ⟨8880128,8912896,23592960,23625728,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent308) (right := parent310) (by decide +kernel) join308 join310

noncomputable def parent312 : Box := ⟨8880128,8912896,23592960,23625728,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B317.box) (by decide +kernel) join311 B317.good

noncomputable def parent313 : Box := ⟨8880128,8896512,23625728,23658496,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨8896512,8912896,23625728,23658496,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨8880128,8912896,23625728,23658496,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨8880128,8912896,23625728,23658496,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨8880128,8912896,23625728,23658496,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨8880128,8912896,23592960,23658496,131072,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent317) (by decide +kernel) join312 join317

noncomputable def parent319 : Box := ⟨8847360,8912896,23592960,23658496,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent306) (right := parent318) (by decide +kernel) join306 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_16_45_1.J4

