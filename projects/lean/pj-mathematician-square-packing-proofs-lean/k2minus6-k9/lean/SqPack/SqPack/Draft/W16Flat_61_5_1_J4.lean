import SqPack.Draft.W16Flat_61_5_1_G10

import SqPack.Draft.W16Flat_61_5_1_G11

import SqPack.Draft.W16Flat_61_5_1_G12

import SqPack.Draft.W16Flat_61_5_1_G13

import SqPack.Draft.W16Flat_61_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J4

noncomputable def parent256 : Box := ⟨32047104,32112640,2686976,2752512,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := J3.parent255) (by decide +kernel) J3.join251 J3.join255

noncomputable def parent257 : Box := ⟨32047104,32112640,2686976,2752512,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨32047104,32112640,2621440,2752512,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent257) (by decide +kernel) B246.good join257

noncomputable def parent259 : Box := ⟨31981568,32112640,2621440,2752512,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent258) (by decide +kernel) J3.join243 join258

noncomputable def parent260 : Box := ⟨31981568,32112640,2621440,2752512,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent216) (right := parent259) (by decide +kernel) J3.join216 join259

noncomputable def parent261 : Box := ⟨32014336,32030720,2752512,2768896,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent262 : Box := ⟨32014336,32030720,2752512,2785280,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨32014336,32047104,2752512,2785280,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B266.box) (by decide +kernel) join262 B266.good

noncomputable def parent264 : Box := ⟨32014336,32047104,2752512,2785280,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨32014336,32047104,2752512,2785280,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨32014336,32030720,2785280,2818048,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨32014336,32047104,2785280,2818048,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨32014336,32047104,2785280,2818048,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨32014336,32047104,2785280,2818048,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨32014336,32047104,2752512,2818048,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent269) (by decide +kernel) join265 join269

noncomputable def parent271 : Box := ⟨31981568,32047104,2752512,2818048,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent270) (by decide +kernel) B262.good join270

noncomputable def parent272 : Box := ⟨31981568,32047104,2752512,2818048,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B274.box) (by decide +kernel) join271 B274.good

noncomputable def parent273 : Box := ⟨32014336,32047104,2818048,2850816,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨32014336,32047104,2850816,2883584,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨32014336,32047104,2818048,2883584,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨31981568,32047104,2818048,2883584,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent275) (by decide +kernel) B275.good join275

noncomputable def parent277 : Box := ⟨31981568,32047104,2818048,2883584,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B280.box) (by decide +kernel) join276 B280.good

noncomputable def parent278 : Box := ⟨31981568,32047104,2752512,2883584,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent277) (by decide +kernel) join272 join277

noncomputable def parent279 : Box := ⟨32047104,32079872,2752512,2818048,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨32047104,32112640,2752512,2818048,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨32047104,32112640,2752512,2818048,131072,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent280) (by decide +kernel) B281.good join280

noncomputable def parent282 : Box := ⟨32047104,32112640,2752512,2883584,131072,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B285.box) (by decide +kernel) join281 B285.good

noncomputable def parent283 : Box := ⟨31981568,32112640,2752512,2883584,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨31981568,31997952,2752512,2768896,425984,475136⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨31981568,31997952,2752512,2785280,425984,475136⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨31997952,32014336,2752512,2768896,425984,475136⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨31997952,32014336,2752512,2785280,425984,475136⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨31981568,32014336,2752512,2785280,425984,475136⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨31981568,31997952,2768896,2785280,475136,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨31981568,31997952,2752512,2785280,475136,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨31997952,32014336,2768896,2785280,475136,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨31997952,32014336,2752512,2785280,475136,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent291) (by decide +kernel) B296.good join291

noncomputable def parent293 : Box := ⟨31981568,32014336,2752512,2785280,475136,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨31981568,32014336,2752512,2785280,425984,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent288) (right := parent293) (by decide +kernel) join288 join293

noncomputable def parent295 : Box := ⟨31981568,32014336,2752512,2818048,425984,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨32014336,32030720,2752512,2768896,425984,475136⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨32014336,32030720,2752512,2785280,425984,475136⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨32014336,32047104,2752512,2785280,425984,475136⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨32014336,32030720,2768896,2785280,475136,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨32014336,32030720,2752512,2785280,475136,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent299) (by decide +kernel) B304.good join299

noncomputable def parent301 : Box := ⟨32030720,32047104,2768896,2785280,475136,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨32030720,32047104,2752512,2785280,475136,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent301) (by decide +kernel) B307.good join301

noncomputable def parent303 : Box := ⟨32014336,32047104,2752512,2785280,475136,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨32014336,32047104,2752512,2785280,425984,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent298) (right := parent303) (by decide +kernel) join298 join303

noncomputable def parent305 : Box := ⟨32014336,32047104,2752512,2818048,425984,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨31981568,32047104,2752512,2818048,425984,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent295) (right := parent305) (by decide +kernel) join295 join305

noncomputable def parent307 : Box := ⟨31981568,32047104,2752512,2818048,327680,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent306) (by decide +kernel) B286.good join306

noncomputable def parent308 : Box := ⟨31981568,32047104,2752512,2883584,327680,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B311.box) (by decide +kernel) join307 B311.good

noncomputable def parent309 : Box := ⟨32047104,32112640,2752512,2818048,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent310 : Box := ⟨32047104,32079872,2752512,2785280,425984,475136⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨32047104,32063488,2752512,2785280,475136,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨32047104,32079872,2752512,2785280,475136,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨32047104,32079872,2752512,2785280,425984,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨32047104,32079872,2752512,2818048,425984,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨32079872,32112640,2752512,2785280,425984,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨32079872,32112640,2752512,2818048,425984,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨32047104,32112640,2752512,2818048,425984,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨32047104,32112640,2752512,2818048,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent309) (right := parent317) (by decide +kernel) join309 join317

noncomputable def parent319 : Box := ⟨32047104,32112640,2752512,2883584,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J4

