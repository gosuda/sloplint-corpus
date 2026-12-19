import SqPack.Draft.W16Flat_58_5_2_G10

import SqPack.Draft.W16Flat_58_5_2_G11

import SqPack.Draft.W16Flat_58_5_2_G12

import SqPack.Draft.W16Flat_58_5_2_G13

import SqPack.Draft.W16Flat_58_5_2_G9

import SqPack.Draft.W16Flat_58_5_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_2.J4

noncomputable def parent256 : Box := ⟨30801920,30867456,2818048,2883584,622592,720896⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨30801920,30867456,2818048,2883584,524288,720896⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent256) (by decide +kernel) B254.good join256

noncomputable def parent258 : Box := ⟨30801920,30867456,2752512,2883584,524288,720896⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent257) (by decide +kernel) J3.join249 join257

noncomputable def parent259 : Box := ⟨30867456,30900224,2785280,2818048,524288,573440⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨30867456,30883840,2785280,2818048,573440,622592⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨30883840,30900224,2785280,2818048,573440,622592⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨30867456,30900224,2785280,2818048,573440,622592⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨30867456,30900224,2785280,2818048,524288,622592⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨30867456,30900224,2752512,2818048,524288,622592⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent263) (by decide +kernel) B263.good join263

noncomputable def parent265 : Box := ⟨30900224,30932992,2785280,2818048,524288,573440⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨30900224,30916608,2785280,2818048,573440,622592⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨30916608,30932992,2785280,2818048,573440,622592⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨30900224,30932992,2785280,2818048,573440,622592⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨30900224,30932992,2785280,2818048,524288,622592⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨30900224,30932992,2752512,2818048,524288,622592⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent269) (by decide +kernel) B270.good join269

noncomputable def parent271 : Box := ⟨30867456,30932992,2752512,2818048,524288,622592⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent264) (right := parent270) (by decide +kernel) join264 join270

noncomputable def parent272 : Box := ⟨30867456,30900224,2785280,2818048,622592,671744⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨30867456,30900224,2785280,2818048,622592,720896⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨30867456,30900224,2752512,2818048,622592,720896⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨30900224,30932992,2785280,2818048,622592,671744⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨30900224,30932992,2785280,2818048,622592,720896⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B284.box) (by decide +kernel) join275 B284.good

noncomputable def parent277 : Box := ⟨30900224,30932992,2752512,2818048,622592,720896⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent276) (by decide +kernel) B281.good join276

noncomputable def parent278 : Box := ⟨30867456,30932992,2752512,2818048,622592,720896⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨30867456,30932992,2752512,2818048,524288,720896⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent271) (right := parent278) (by decide +kernel) join271 join278

noncomputable def parent280 : Box := ⟨30867456,30900224,2818048,2850816,671744,720896⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨30867456,30900224,2818048,2850816,622592,720896⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent280) (by decide +kernel) B286.good join280

noncomputable def parent282 : Box := ⟨30867456,30900224,2818048,2883584,622592,720896⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨30916608,30932992,2818048,2834432,671744,720896⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent284 : Box := ⟨30916608,30932992,2818048,2850816,671744,720896⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B294.box) (by decide +kernel) join283 B294.good

noncomputable def parent285 : Box := ⟨30900224,30932992,2818048,2850816,671744,720896⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent284) (by decide +kernel) B291.good join284

noncomputable def parent286 : Box := ⟨30900224,30932992,2818048,2850816,622592,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent285) (by decide +kernel) B290.good join285

noncomputable def parent287 : Box := ⟨30900224,30932992,2818048,2883584,622592,720896⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B295.box) (by decide +kernel) join286 B295.good

noncomputable def parent288 : Box := ⟨30867456,30932992,2818048,2883584,622592,720896⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent282) (right := parent287) (by decide +kernel) join282 join287

noncomputable def parent289 : Box := ⟨30867456,30932992,2818048,2883584,524288,720896⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent288) (by decide +kernel) B285.good join288

noncomputable def parent290 : Box := ⟨30867456,30932992,2752512,2883584,524288,720896⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent289) (by decide +kernel) join279 join289

noncomputable def parent291 : Box := ⟨30801920,30932992,2752512,2883584,524288,720896⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent258) (right := parent290) (by decide +kernel) join258 join290

noncomputable def parent292 : Box := ⟨30801920,30834688,2818048,2883584,720896,819200⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨30834688,30867456,2818048,2883584,720896,819200⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨30801920,30867456,2818048,2883584,720896,819200⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨30801920,30867456,2818048,2883584,819200,917504⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨30801920,30867456,2818048,2883584,720896,917504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨30801920,30867456,2752512,2883584,720896,917504⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent296) (by decide +kernel) B296.good join296

noncomputable def parent298 : Box := ⟨30867456,30900224,2818048,2850816,720896,770048⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨30867456,30900224,2818048,2850816,720896,819200⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B306.box) (by decide +kernel) join298 B306.good

noncomputable def parent300 : Box := ⟨30867456,30900224,2818048,2883584,720896,819200⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B307.box) (by decide +kernel) join299 B307.good

noncomputable def parent301 : Box := ⟨30900224,30916608,2834432,2850816,720896,770048⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent302 : Box := ⟨30900224,30916608,2818048,2850816,720896,770048⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent301) (by decide +kernel) B308.good join301

noncomputable def parent303 : Box := ⟨30916608,30932992,2834432,2850816,720896,770048⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent304 : Box := ⟨30916608,30932992,2818048,2850816,720896,770048⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent303) (by decide +kernel) B311.good join303

noncomputable def parent305 : Box := ⟨30900224,30932992,2818048,2850816,720896,770048⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨30900224,30932992,2818048,2850816,720896,819200⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B314.box) (by decide +kernel) join305 B314.good

noncomputable def parent307 : Box := ⟨30900224,30932992,2850816,2883584,770048,819200⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent308 : Box := ⟨30900224,30932992,2850816,2883584,720896,819200⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent307) (by decide +kernel) B315.good join307

noncomputable def parent309 : Box := ⟨30900224,30932992,2818048,2883584,720896,819200⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨30867456,30932992,2818048,2883584,720896,819200⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent300) (right := parent309) (by decide +kernel) join300 join309

noncomputable def parent311 : Box := ⟨30867456,30932992,2818048,2883584,819200,917504⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨30867456,30932992,2818048,2883584,720896,917504⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨30867456,30932992,2752512,2883584,720896,917504⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent312) (by decide +kernel) B303.good join312

noncomputable def parent314 : Box := ⟨30801920,30932992,2752512,2883584,720896,917504⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent297) (right := parent313) (by decide +kernel) join297 join313

noncomputable def parent315 : Box := ⟨30801920,30932992,2752512,2883584,524288,917504⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent291) (right := parent314) (by decide +kernel) join291 join314

noncomputable def parent316 : Box := ⟨30801920,30932992,2621440,2883584,524288,917504⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent315) (by decide +kernel) B231.good join315

noncomputable def parent317 : Box := ⟨30670848,30932992,2621440,2883584,524288,917504⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := J3.parent228) (right := parent316) (by decide +kernel) J3.join228 join316

noncomputable def parent318 : Box := ⟨30670848,30932992,2621440,2883584,524288,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B320.box) (by decide +kernel) join317 B320.good

noncomputable def parent319 : Box := ⟨30670848,30801920,2883584,3014656,720896,917504⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_2.J4

