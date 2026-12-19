import SqPack.Draft.R19Flat_53_35_1_G10

import SqPack.Draft.R19Flat_53_35_1_G11

import SqPack.Draft.R19Flat_53_35_1_G12

import SqPack.Draft.R19Flat_53_35_1_G13

import SqPack.Draft.R19Flat_53_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_35_1.J4

noncomputable def parent256 : Box := ⟨28147712,28180480,18350080,18382848,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨28147712,28155904,18382848,18399232,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨28147712,28164096,18382848,18399232,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨28147712,28164096,18382848,18399232,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨28147712,28164096,18382848,18415616,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨28164096,28172288,18382848,18399232,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨28164096,28180480,18382848,18399232,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨28164096,28180480,18382848,18399232,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨28164096,28180480,18382848,18415616,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨28147712,28180480,18382848,18415616,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent260) (right := parent264) (by decide +kernel) join260 join264

noncomputable def parent266 : Box := ⟨28147712,28164096,18382848,18415616,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨28164096,28180480,18382848,18415616,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨28147712,28180480,18382848,18415616,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨28147712,28180480,18382848,18415616,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨28147712,28180480,18350080,18415616,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent269) (by decide +kernel) join256 join269

noncomputable def parent271 : Box := ⟨28114944,28180480,18350080,18415616,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent270) (by decide +kernel) J3.join254 join270

noncomputable def parent272 : Box := ⟨28114944,28147712,18382848,18415616,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨28114944,28147712,18382848,18415616,229376,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨28114944,28147712,18350080,18415616,229376,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent273) (by decide +kernel) B275.good join273

noncomputable def parent275 : Box := ⟨28147712,28180480,18382848,18415616,229376,278528⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨28147712,28180480,18382848,18415616,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨28147712,28180480,18350080,18415616,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨28114944,28180480,18350080,18415616,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨28114944,28180480,18350080,18415616,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent271) (right := parent278) (by decide +kernel) join271 join278

noncomputable def parent280 : Box := ⟨28114944,28180480,18415616,18481152,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent281 : Box := ⟨28114944,28147712,18415616,18448384,278528,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨28114944,28147712,18415616,18448384,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent281) (by decide +kernel) B285.good join281

noncomputable def parent283 : Box := ⟨28114944,28147712,18415616,18481152,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨28147712,28164096,18415616,18448384,278528,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨28164096,28180480,18415616,18448384,278528,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨28147712,28180480,18415616,18448384,278528,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨28147712,28180480,18415616,18448384,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent286) (by decide +kernel) B289.good join286

noncomputable def parent288 : Box := ⟨28147712,28180480,18415616,18481152,229376,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨28114944,28180480,18415616,18481152,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent283) (right := parent288) (by decide +kernel) join283 join288

noncomputable def parent290 : Box := ⟨28114944,28180480,18415616,18481152,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent280) (right := parent289) (by decide +kernel) join280 join289

noncomputable def parent291 : Box := ⟨28114944,28180480,18350080,18481152,131072,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent290) (by decide +kernel) join279 join290

noncomputable def parent292 : Box := ⟨28049408,28180480,18350080,18481152,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := J3.parent237) (right := parent291) (by decide +kernel) J3.join237 join291

noncomputable def parent293 : Box := ⟨28049408,28114944,18350080,18415616,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent294 : Box := ⟨28049408,28082176,18448384,18481152,327680,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨28049408,28082176,18415616,18481152,327680,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent294) (by decide +kernel) B297.good join294

noncomputable def parent296 : Box := ⟨28082176,28114944,18448384,18481152,327680,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨28082176,28114944,18415616,18481152,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent296) (by decide +kernel) B300.good join296

noncomputable def parent298 : Box := ⟨28049408,28114944,18415616,18481152,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨28082176,28114944,18415616,18481152,425984,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨28049408,28114944,18415616,18481152,425984,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent299) (by decide +kernel) B303.good join299

noncomputable def parent301 : Box := ⟨28049408,28114944,18415616,18481152,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨28049408,28114944,18350080,18481152,327680,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent301) (by decide +kernel) join293 join301

noncomputable def parent303 : Box := ⟨28114944,28180480,18350080,18415616,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨28114944,28180480,18350080,18415616,327680,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨28114944,28147712,18415616,18448384,327680,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨28114944,28147712,18448384,18481152,376832,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨28114944,28147712,18448384,18481152,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent306) (by decide +kernel) B311.good join306

noncomputable def parent308 : Box := ⟨28114944,28147712,18415616,18481152,327680,425984⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨28147712,28180480,18415616,18448384,327680,376832⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨28147712,28180480,18415616,18448384,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨28147712,28180480,18448384,18481152,376832,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨28147712,28180480,18448384,18481152,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨28147712,28180480,18415616,18481152,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨28114944,28180480,18415616,18481152,327680,425984⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent308) (right := parent313) (by decide +kernel) join308 join313

noncomputable def parent315 : Box := ⟨28147712,28180480,18415616,18481152,425984,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨28114944,28180480,18415616,18481152,425984,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨28114944,28180480,18415616,18481152,327680,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨28114944,28180480,18350080,18481152,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent317) (by decide +kernel) join304 join317

noncomputable def parent319 : Box := ⟨28049408,28180480,18350080,18481152,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent302) (right := parent318) (by decide +kernel) join302 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_53_35_1.J4

