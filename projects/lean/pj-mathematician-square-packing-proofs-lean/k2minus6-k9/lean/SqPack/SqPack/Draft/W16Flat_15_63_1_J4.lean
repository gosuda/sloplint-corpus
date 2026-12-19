import SqPack.Draft.W16Flat_15_63_1_G10

import SqPack.Draft.W16Flat_15_63_1_G11

import SqPack.Draft.W16Flat_15_63_1_G12

import SqPack.Draft.W16Flat_15_63_1_G13

import SqPack.Draft.W16Flat_15_63_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_63_1.J4

noncomputable def parent256 : Box := ⟨7962624,7995392,33292288,33357824,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨7929856,7995392,33292288,33357824,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨7929856,7995392,33292288,33357824,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨7962624,7995392,33357824,33390592,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨7962624,7995392,33390592,33423360,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨7962624,7995392,33357824,33423360,327680,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨7929856,7995392,33357824,33423360,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent261) (by decide +kernel) B263.good join261

noncomputable def parent263 : Box := ⟨7929856,7995392,33357824,33423360,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨7929856,7995392,33292288,33423360,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent263) (by decide +kernel) join258 join263

noncomputable def parent265 : Box := ⟨7864320,7995392,33292288,33423360,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent264) (by decide +kernel) B258.good join264

noncomputable def parent266 : Box := ⟨7864320,7995392,33292288,33423360,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent265) (by decide +kernel) J3.join255 join265

noncomputable def parent267 : Box := ⟨7905280,7913472,33423360,33439744,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨7897088,7913472,33423360,33439744,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent267) (by decide +kernel) B270.good join267

noncomputable def parent269 : Box := ⟨7897088,7913472,33423360,33439744,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨7905280,7913472,33439744,33456128,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨7897088,7913472,33439744,33456128,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent270) (by decide +kernel) B274.good join270

noncomputable def parent272 : Box := ⟨7897088,7913472,33439744,33456128,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨7897088,7913472,33423360,33456128,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨7913472,7921664,33439744,33456128,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨7913472,7929856,33439744,33456128,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨7913472,7929856,33439744,33456128,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨7913472,7929856,33423360,33456128,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent276) (by decide +kernel) B278.good join276

noncomputable def parent278 : Box := ⟨7897088,7929856,33423360,33456128,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent273) (right := parent277) (by decide +kernel) join273 join277

noncomputable def parent279 : Box := ⟨7913472,7929856,33423360,33439744,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨7913472,7929856,33439744,33456128,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨7913472,7929856,33423360,33456128,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨7897088,7929856,33423360,33456128,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent281) (by decide +kernel) B283.good join281

noncomputable def parent283 : Box := ⟨7897088,7929856,33423360,33456128,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨7905280,7913472,33456128,33472512,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨7897088,7913472,33456128,33472512,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent284) (by decide +kernel) B288.good join284

noncomputable def parent286 : Box := ⟨7897088,7913472,33456128,33472512,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨7905280,7913472,33472512,33488896,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨7897088,7913472,33472512,33488896,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent287) (by decide +kernel) B292.good join287

noncomputable def parent289 : Box := ⟨7897088,7913472,33472512,33488896,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨7897088,7913472,33456128,33488896,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨7913472,7921664,33456128,33472512,155648,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨7913472,7929856,33456128,33472512,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨7913472,7929856,33456128,33472512,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨7913472,7921664,33472512,33488896,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨7913472,7929856,33472512,33488896,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B303.box) (by decide +kernel) join294 B303.good

noncomputable def parent296 : Box := ⟨7913472,7929856,33472512,33488896,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent295) (by decide +kernel) B300.good join295

noncomputable def parent297 : Box := ⟨7913472,7929856,33456128,33488896,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨7897088,7929856,33456128,33488896,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent290) (right := parent297) (by decide +kernel) join290 join297

noncomputable def parent299 : Box := ⟨7913472,7929856,33456128,33472512,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨7913472,7929856,33472512,33488896,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨7913472,7929856,33456128,33488896,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨7897088,7929856,33456128,33488896,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent301) (by decide +kernel) B304.good join301

noncomputable def parent303 : Box := ⟨7897088,7929856,33456128,33488896,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent298) (right := parent302) (by decide +kernel) join298 join302

noncomputable def parent304 : Box := ⟨7897088,7929856,33423360,33488896,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent303) (by decide +kernel) join283 join303

noncomputable def parent305 : Box := ⟨7864320,7929856,33423360,33488896,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent304) (by decide +kernel) B269.good join304

noncomputable def parent306 : Box := ⟨7864320,7929856,33423360,33488896,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B309.box) (by decide +kernel) join305 B309.good

noncomputable def parent307 : Box := ⟨7905280,7913472,33488896,33505280,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨7897088,7913472,33488896,33505280,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent307) (by decide +kernel) B311.good join307

noncomputable def parent309 : Box := ⟨7897088,7913472,33488896,33505280,155648,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨7897088,7913472,33488896,33505280,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨7897088,7905280,33505280,33521664,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨7905280,7913472,33505280,33513472,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨7905280,7913472,33513472,33521664,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨7905280,7913472,33505280,33521664,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨7897088,7913472,33505280,33521664,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent311) (right := parent314) (by decide +kernel) join311 join314

noncomputable def parent316 : Box := ⟨7905280,7913472,33505280,33521664,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨7897088,7913472,33505280,33521664,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := parent316) (by decide +kernel) B322.good join316

noncomputable def parent318 : Box := ⟨7897088,7913472,33505280,33521664,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨7897088,7913472,33488896,33521664,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent318) (by decide +kernel) join310 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_15_63_1.J4

