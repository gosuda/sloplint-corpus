import SqPack.Draft.W16Flat_63_45_1_G10

import SqPack.Draft.W16Flat_63_45_1_G11

import SqPack.Draft.W16Flat_63_45_1_G12

import SqPack.Draft.W16Flat_63_45_1_G13

import SqPack.Draft.W16Flat_63_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_45_1.J4

noncomputable def parent256 : Box := ⟨33390592,33406976,23625728,23658496,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨33406976,33423360,23625728,23642112,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨33406976,33423360,23625728,23642112,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨33406976,33423360,23625728,23658496,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨33390592,33423360,23625728,23658496,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨33390592,33423360,23625728,23658496,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨33390592,33423360,23625728,23658496,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨33390592,33423360,23592960,23658496,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent262) (by decide +kernel) B257.good join262

noncomputable def parent264 : Box := ⟨33357824,33423360,23592960,23658496,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent263) (by decide +kernel) J3.join253 join263

noncomputable def parent265 : Box := ⟨33357824,33423360,23592960,23658496,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B268.box) (by decide +kernel) join264 B268.good

noncomputable def parent266 : Box := ⟨33357824,33423360,23658496,23724032,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨33357824,33423360,23658496,23724032,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨33357824,33423360,23592960,23724032,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨33292288,33423360,23592960,23724032,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := parent268) (by decide +kernel) J3.join244 join268

noncomputable def parent270 : Box := ⟨33357824,33423360,23592960,23724032,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨33292288,33423360,23592960,23724032,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent270) (by decide +kernel) B272.good join270

noncomputable def parent272 : Box := ⟨33292288,33423360,23592960,23724032,131072,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨33292288,33423360,23592960,23855104,131072,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B275.box) (by decide +kernel) join272 B275.good

noncomputable def parent274 : Box := ⟨33423360,33439744,23625728,23642112,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨33423360,33439744,23625728,23642112,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨33423360,33439744,23625728,23658496,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨33439744,33456128,23625728,23642112,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨33439744,33456128,23625728,23642112,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨33439744,33456128,23625728,23658496,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨33423360,33456128,23625728,23658496,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨33423360,33456128,23625728,23658496,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨33423360,33456128,23625728,23658496,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨33423360,33456128,23592960,23658496,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent282) (by decide +kernel) B276.good join282

noncomputable def parent284 : Box := ⟨33456128,33472512,23625728,23642112,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨33456128,33472512,23625728,23642112,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨33456128,33472512,23625728,23658496,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨33472512,33488896,23625728,23642112,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨33472512,33488896,23625728,23642112,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨33472512,33488896,23625728,23658496,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨33456128,33488896,23625728,23658496,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨33456128,33488896,23625728,23658496,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨33456128,33488896,23625728,23658496,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨33456128,33488896,23592960,23658496,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent292) (by decide +kernel) B287.good join292

noncomputable def parent294 : Box := ⟨33423360,33488896,23592960,23658496,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent283) (right := parent293) (by decide +kernel) join283 join293

noncomputable def parent295 : Box := ⟨33423360,33488896,23592960,23658496,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B298.box) (by decide +kernel) join294 B298.good

noncomputable def parent296 : Box := ⟨33456128,33488896,23658496,23691264,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨33456128,33488896,23658496,23724032,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨33423360,33488896,23658496,23724032,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent297) (by decide +kernel) B300.good join297

noncomputable def parent299 : Box := ⟨33423360,33488896,23658496,23724032,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent298) (by decide +kernel) B299.good join298

noncomputable def parent300 : Box := ⟨33423360,33488896,23592960,23724032,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent299) (by decide +kernel) join295 join299

noncomputable def parent301 : Box := ⟨33488896,33505280,23625728,23642112,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨33488896,33505280,23625728,23642112,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨33488896,33505280,23625728,23658496,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨33505280,33513472,23625728,23642112,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨33513472,33521664,23625728,23642112,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨33505280,33521664,23625728,23642112,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨33505280,33521664,23625728,23642112,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨33505280,33521664,23625728,23658496,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨33488896,33521664,23625728,23658496,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent303) (right := parent308) (by decide +kernel) join303 join308

noncomputable def parent310 : Box := ⟨33488896,33521664,23625728,23658496,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨33488896,33521664,23625728,23658496,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨33488896,33521664,23592960,23658496,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent311) (by decide +kernel) B304.good join311

noncomputable def parent313 : Box := ⟨33521664,33538048,23625728,23642112,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨33521664,33538048,23625728,23642112,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨33521664,33538048,23625728,23658496,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B321.box) (by decide +kernel) join314 B321.good

noncomputable def parent316 : Box := ⟨33538048,33546240,23625728,23642112,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨33538048,33554432,23625728,23642112,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B324.box) (by decide +kernel) join316 B324.good

noncomputable def parent318 : Box := ⟨33538048,33554432,23625728,23642112,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B325.box) (by decide +kernel) join317 B325.good

noncomputable def parent319 : Box := ⟨33538048,33554432,23625728,23658496,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_63_45_1.J4

