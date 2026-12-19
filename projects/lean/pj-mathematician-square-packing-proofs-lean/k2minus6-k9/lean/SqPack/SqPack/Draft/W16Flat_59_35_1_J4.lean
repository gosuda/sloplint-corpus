import SqPack.Draft.W16Flat_59_35_1_G10

import SqPack.Draft.W16Flat_59_35_1_G11

import SqPack.Draft.W16Flat_59_35_1_G12

import SqPack.Draft.W16Flat_59_35_1_G13

import SqPack.Draft.W16Flat_59_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J4

noncomputable def parent256 : Box := ⟨31334400,31342592,18391040,18399232,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨31334400,31342592,18382848,18399232,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent256) (by decide +kernel) B260.good join256

noncomputable def parent258 : Box := ⟨31326208,31342592,18382848,18399232,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨31326208,31342592,18382848,18399232,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨31326208,31342592,18382848,18399232,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨31326208,31342592,18399232,18415616,155648,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨31326208,31342592,18399232,18415616,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨31326208,31342592,18382848,18415616,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨31342592,31350784,18391040,18399232,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨31342592,31350784,18382848,18399232,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨31350784,31358976,18382848,18391040,131072,143360⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨31350784,31358976,18382848,18391040,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨31350784,31358976,18391040,18399232,143360,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨31350784,31358976,18391040,18399232,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent268) (by decide +kernel) B274.good join268

noncomputable def parent270 : Box := ⟨31350784,31358976,18382848,18399232,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨31342592,31358976,18382848,18399232,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent265) (right := parent270) (by decide +kernel) join265 join270

noncomputable def parent272 : Box := ⟨31350784,31358976,18382848,18399232,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨31342592,31358976,18382848,18399232,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨31342592,31358976,18382848,18399232,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨31342592,31358976,18399232,18415616,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨31342592,31358976,18399232,18415616,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent275) (by decide +kernel) B280.good join275

noncomputable def parent277 : Box := ⟨31342592,31358976,18382848,18415616,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨31326208,31358976,18382848,18415616,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent263) (right := parent277) (by decide +kernel) join263 join277

noncomputable def parent279 : Box := ⟨31326208,31342592,18382848,18399232,180224,204800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨31326208,31342592,18382848,18399232,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨31326208,31342592,18399232,18415616,180224,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨31334400,31342592,18399232,18415616,204800,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent283 : Box := ⟨31326208,31342592,18399232,18415616,204800,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent282) (by decide +kernel) B288.good join282

noncomputable def parent284 : Box := ⟨31326208,31342592,18399232,18415616,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨31326208,31342592,18382848,18415616,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent284) (by decide +kernel) join280 join284

noncomputable def parent286 : Box := ⟨31350784,31358976,18382848,18399232,180224,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨31342592,31358976,18382848,18399232,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent286) (by decide +kernel) B291.good join286

noncomputable def parent288 : Box := ⟨31342592,31358976,18382848,18399232,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨31342592,31358976,18399232,18415616,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨31342592,31350784,18399232,18415616,204800,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨31342592,31358976,18399232,18415616,204800,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B299.box) (by decide +kernel) join290 B299.good

noncomputable def parent292 : Box := ⟨31342592,31358976,18399232,18415616,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨31342592,31358976,18382848,18415616,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨31326208,31358976,18382848,18415616,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent285) (right := parent293) (by decide +kernel) join285 join293

noncomputable def parent295 : Box := ⟨31326208,31358976,18382848,18415616,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent278) (right := parent294) (by decide +kernel) join278 join294

noncomputable def parent296 : Box := ⟨31326208,31358976,18350080,18415616,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent295) (by decide +kernel) J3.join254 join295

noncomputable def parent297 : Box := ⟨31358976,31367168,18366464,18382848,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨31367168,31375360,18366464,18382848,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨31358976,31375360,18366464,18382848,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨31358976,31375360,18366464,18382848,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨31358976,31375360,18350080,18382848,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent300) (by decide +kernel) B300.good join300

noncomputable def parent302 : Box := ⟨31375360,31383552,18374656,18382848,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨31375360,31383552,18366464,18382848,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨31383552,31391744,18374656,18382848,131072,143360⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨31383552,31391744,18374656,18382848,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B313.box) (by decide +kernel) join304 B313.good

noncomputable def parent306 : Box := ⟨31383552,31391744,18366464,18382848,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨31375360,31391744,18366464,18382848,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨31375360,31391744,18366464,18382848,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨31375360,31391744,18366464,18382848,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨31375360,31391744,18350080,18382848,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent309) (by decide +kernel) B306.good join309

noncomputable def parent311 : Box := ⟨31358976,31391744,18350080,18382848,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent301) (right := parent310) (by decide +kernel) join301 join310

noncomputable def parent312 : Box := ⟨31375360,31391744,18366464,18382848,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨31375360,31391744,18350080,18382848,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨31358976,31391744,18350080,18382848,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent313) (by decide +kernel) B316.good join313

noncomputable def parent315 : Box := ⟨31358976,31391744,18350080,18382848,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent311) (right := parent314) (by decide +kernel) join311 join314

noncomputable def parent316 : Box := ⟨31358976,31367168,18382848,18391040,131072,143360⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨31358976,31367168,18382848,18391040,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨31358976,31367168,18391040,18399232,131072,143360⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨31358976,31367168,18391040,18399232,143360,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J4

