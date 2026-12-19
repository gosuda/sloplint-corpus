import SqPack.Draft.R19Flat_58_35_1_G10

import SqPack.Draft.R19Flat_58_35_1_G11

import SqPack.Draft.R19Flat_58_35_1_G12

import SqPack.Draft.R19Flat_58_35_1_G13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_35_1.J4

noncomputable def parent256 : Box := ⟨30867456,30875648,18382848,18391040,131072,143360⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨30867456,30875648,18382848,18391040,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨30867456,30875648,18391040,18399232,143360,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨30867456,30875648,18391040,18399232,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent258) (by decide +kernel) B263.good join258

noncomputable def parent260 : Box := ⟨30867456,30875648,18382848,18399232,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨30875648,30883840,18382848,18391040,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨30875648,30883840,18382848,18391040,143360,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨30875648,30883840,18382848,18391040,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨30875648,30883840,18391040,18399232,131072,143360⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨30875648,30883840,18391040,18399232,143360,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨30875648,30883840,18391040,18399232,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨30875648,30883840,18382848,18399232,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨30867456,30883840,18382848,18399232,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent260) (right := parent267) (by decide +kernel) join260 join267

noncomputable def parent269 : Box := ⟨30867456,30875648,18382848,18399232,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨30875648,30883840,18382848,18391040,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨30879744,30883840,18391040,18399232,155648,167936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨30875648,30883840,18391040,18399232,155648,167936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent271) (by decide +kernel) B278.good join271

noncomputable def parent273 : Box := ⟨30875648,30883840,18391040,18399232,167936,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨30875648,30883840,18391040,18399232,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨30875648,30883840,18382848,18399232,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent274) (by decide +kernel) join270 join274

noncomputable def parent276 : Box := ⟨30867456,30883840,18382848,18399232,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent269) (right := parent275) (by decide +kernel) join269 join275

noncomputable def parent277 : Box := ⟨30867456,30883840,18382848,18399232,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent268) (right := parent276) (by decide +kernel) join268 join276

noncomputable def parent278 : Box := ⟨30875648,30883840,18399232,18407424,167936,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨30875648,30883840,18399232,18407424,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent278) (by decide +kernel) B285.good join278

noncomputable def parent280 : Box := ⟨30875648,30883840,18399232,18415616,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B288.box) (by decide +kernel) join279 B288.good

noncomputable def parent281 : Box := ⟨30867456,30883840,18399232,18415616,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent280) (by decide +kernel) B284.good join280

noncomputable def parent282 : Box := ⟨30867456,30883840,18399232,18415616,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent281) (by decide +kernel) B283.good join281

noncomputable def parent283 : Box := ⟨30867456,30883840,18382848,18415616,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent282) (by decide +kernel) join277 join282

noncomputable def parent284 : Box := ⟨30883840,30892032,18382848,18391040,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨30883840,30892032,18382848,18391040,143360,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨30883840,30892032,18382848,18391040,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨30883840,30892032,18391040,18399232,131072,143360⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨30883840,30892032,18391040,18399232,143360,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨30883840,30892032,18391040,18399232,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨30883840,30892032,18382848,18399232,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨30892032,30900224,18382848,18391040,131072,143360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨30892032,30900224,18382848,18391040,143360,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent293 : Box := ⟨30892032,30900224,18382848,18391040,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨30892032,30900224,18391040,18399232,131072,143360⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨30892032,30900224,18391040,18399232,143360,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent296 : Box := ⟨30892032,30900224,18391040,18399232,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨30892032,30900224,18382848,18399232,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨30883840,30900224,18382848,18399232,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent290) (right := parent297) (by decide +kernel) join290 join297

noncomputable def parent299 : Box := ⟨30883840,30892032,18382848,18391040,155648,167936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨30883840,30892032,18382848,18391040,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B307.box) (by decide +kernel) join299 B307.good

noncomputable def parent301 : Box := ⟨30883840,30892032,18391040,18399232,155648,167936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨30883840,30892032,18391040,18399232,167936,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨30883840,30892032,18391040,18399232,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨30883840,30892032,18382848,18399232,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨30892032,30900224,18382848,18391040,155648,167936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨30892032,30900224,18382848,18391040,167936,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent307 : Box := ⟨30892032,30900224,18382848,18391040,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨30892032,30900224,18391040,18399232,155648,167936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent309 : Box := ⟨30892032,30900224,18391040,18399232,167936,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent310 : Box := ⟨30892032,30900224,18391040,18399232,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨30892032,30900224,18382848,18399232,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent310) (by decide +kernel) join307 join310

noncomputable def parent312 : Box := ⟨30883840,30900224,18382848,18399232,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent304) (right := parent311) (by decide +kernel) join304 join311

noncomputable def parent313 : Box := ⟨30883840,30900224,18382848,18399232,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent298) (right := parent312) (by decide +kernel) join298 join312

noncomputable def parent314 : Box := ⟨30883840,30887936,18399232,18407424,167936,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent315 : Box := ⟨30883840,30892032,18399232,18407424,167936,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B324.box) (by decide +kernel) join314 B324.good

noncomputable def parent316 : Box := ⟨30883840,30892032,18399232,18407424,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent315) (by decide +kernel) B321.good join315

noncomputable def parent317 : Box := ⟨30883840,30892032,18399232,18415616,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B325.box) (by decide +kernel) join316 B325.good

noncomputable def parent318 : Box := ⟨30892032,30900224,18399232,18407424,167936,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent319 : Box := ⟨30892032,30900224,18399232,18407424,155648,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent318) (by decide +kernel) B326.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_58_35_1.J4

