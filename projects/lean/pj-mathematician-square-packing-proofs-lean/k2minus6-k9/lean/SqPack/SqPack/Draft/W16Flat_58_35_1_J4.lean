import SqPack.Draft.W16Flat_58_35_1_G10

import SqPack.Draft.W16Flat_58_35_1_G11

import SqPack.Draft.W16Flat_58_35_1_G12

import SqPack.Draft.W16Flat_58_35_1_G13

import SqPack.Draft.W16Flat_58_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J4

noncomputable def parent256 : Box := ⟨30883840,30892032,18374656,18382848,155648,167936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨30883840,30892032,18374656,18382848,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B265.box) (by decide +kernel) join256 B265.good

noncomputable def parent258 : Box := ⟨30883840,30892032,18366464,18382848,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent257) (by decide +kernel) B262.good join257

noncomputable def parent259 : Box := ⟨30892032,30900224,18374656,18382848,155648,167936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent260 : Box := ⟨30892032,30900224,18374656,18382848,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B269.box) (by decide +kernel) join259 B269.good

noncomputable def parent261 : Box := ⟨30892032,30900224,18366464,18382848,155648,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent260) (by decide +kernel) B266.good join260

noncomputable def parent262 : Box := ⟨30883840,30900224,18366464,18382848,155648,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨30883840,30900224,18366464,18382848,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent262) (by decide +kernel) J3.join255 join262

noncomputable def parent264 : Box := ⟨30883840,30900224,18350080,18382848,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent240) (right := parent263) (by decide +kernel) J3.join240 join263

noncomputable def parent265 : Box := ⟨30867456,30900224,18350080,18382848,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent238) (right := parent264) (by decide +kernel) J3.join238 join264

noncomputable def parent266 : Box := ⟨30867456,30883840,18366464,18382848,180224,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨30867456,30883840,18366464,18382848,204800,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨30867456,30883840,18366464,18382848,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨30867456,30883840,18350080,18382848,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent268) (by decide +kernel) B270.good join268

noncomputable def parent270 : Box := ⟨30892032,30900224,18366464,18382848,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨30883840,30900224,18366464,18382848,180224,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent270) (by decide +kernel) B276.good join270

noncomputable def parent272 : Box := ⟨30883840,30900224,18366464,18382848,204800,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨30883840,30900224,18366464,18382848,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨30883840,30900224,18350080,18382848,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent273) (by decide +kernel) B275.good join273

noncomputable def parent275 : Box := ⟨30867456,30900224,18350080,18382848,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent269) (right := parent274) (by decide +kernel) join269 join274

noncomputable def parent276 : Box := ⟨30867456,30900224,18350080,18382848,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent265) (right := parent275) (by decide +kernel) join265 join275

noncomputable def parent277 : Box := ⟨30867456,30875648,18382848,18391040,131072,143360⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨30867456,30875648,18382848,18391040,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨30867456,30875648,18391040,18399232,143360,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨30867456,30875648,18391040,18399232,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent279) (by decide +kernel) B284.good join279

noncomputable def parent281 : Box := ⟨30867456,30875648,18382848,18399232,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨30875648,30883840,18382848,18391040,131072,143360⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨30875648,30883840,18382848,18391040,143360,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨30875648,30883840,18382848,18391040,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨30875648,30883840,18391040,18399232,143360,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨30875648,30883840,18391040,18399232,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent285) (by decide +kernel) B291.good join285

noncomputable def parent287 : Box := ⟨30875648,30883840,18382848,18399232,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨30867456,30883840,18382848,18399232,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent281) (right := parent287) (by decide +kernel) join281 join287

noncomputable def parent289 : Box := ⟨30867456,30875648,18382848,18399232,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨30875648,30883840,18382848,18391040,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨30875648,30883840,18391040,18399232,155648,167936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨30875648,30883840,18391040,18399232,167936,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent293 : Box := ⟨30875648,30883840,18391040,18399232,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨30875648,30883840,18382848,18399232,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent293) (by decide +kernel) join290 join293

noncomputable def parent295 : Box := ⟨30867456,30883840,18382848,18399232,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent289) (right := parent294) (by decide +kernel) join289 join294

noncomputable def parent296 : Box := ⟨30867456,30883840,18382848,18399232,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent288) (right := parent295) (by decide +kernel) join288 join295

noncomputable def parent297 : Box := ⟨30875648,30883840,18399232,18407424,167936,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨30875648,30883840,18399232,18407424,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent297) (by decide +kernel) B304.good join297

noncomputable def parent299 : Box := ⟨30875648,30883840,18399232,18415616,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B307.box) (by decide +kernel) join298 B307.good

noncomputable def parent300 : Box := ⟨30867456,30883840,18399232,18415616,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent299) (by decide +kernel) B303.good join299

noncomputable def parent301 : Box := ⟨30867456,30883840,18399232,18415616,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent300) (by decide +kernel) B302.good join300

noncomputable def parent302 : Box := ⟨30867456,30883840,18382848,18415616,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent301) (by decide +kernel) join296 join301

noncomputable def parent303 : Box := ⟨30887936,30892032,18382848,18391040,131072,143360⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨30883840,30892032,18382848,18391040,131072,143360⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent303) (by decide +kernel) B308.good join303

noncomputable def parent305 : Box := ⟨30883840,30892032,18382848,18391040,143360,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨30883840,30892032,18382848,18391040,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨30883840,30892032,18391040,18399232,131072,143360⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨30883840,30887936,18391040,18399232,143360,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨30887936,30892032,18391040,18399232,143360,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨30883840,30892032,18391040,18399232,143360,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨30883840,30892032,18391040,18399232,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent307) (right := parent310) (by decide +kernel) join307 join310

noncomputable def parent312 : Box := ⟨30883840,30892032,18382848,18399232,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent311) (by decide +kernel) join306 join311

noncomputable def parent313 : Box := ⟨30892032,30896128,18382848,18391040,131072,143360⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨30896128,30900224,18382848,18391040,131072,143360⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨30892032,30900224,18382848,18391040,131072,143360⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨30892032,30900224,18382848,18391040,143360,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨30892032,30900224,18382848,18391040,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨30892032,30900224,18391040,18399232,131072,143360⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent319 : Box := ⟨30896128,30900224,18391040,18399232,143360,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J4

