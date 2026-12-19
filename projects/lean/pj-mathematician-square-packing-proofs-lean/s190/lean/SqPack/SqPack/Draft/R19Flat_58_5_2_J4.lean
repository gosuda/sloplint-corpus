import SqPack.Draft.R19Flat_58_5_2_G10

import SqPack.Draft.R19Flat_58_5_2_G11

import SqPack.Draft.R19Flat_58_5_2_G12

import SqPack.Draft.R19Flat_58_5_2_G13

import SqPack.Draft.R19Flat_58_5_2_G8

import SqPack.Draft.R19Flat_58_5_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_2.J4

noncomputable def parent256 : Box := ⟨30801920,30867456,2752512,2883584,720896,917504⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B255.box) (right := J3.parent255) (by decide +kernel) B255.good J3.join255

noncomputable def parent257 : Box := ⟨30867456,30900224,2818048,2883584,720896,819200⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨30916608,30932992,2834432,2850816,720896,770048⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent259 : Box := ⟨30916608,30932992,2818048,2850816,720896,770048⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent258) (by decide +kernel) B266.good join258

noncomputable def parent260 : Box := ⟨30900224,30932992,2818048,2850816,720896,770048⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent259) (by decide +kernel) B265.good join259

noncomputable def parent261 : Box := ⟨30900224,30932992,2818048,2850816,720896,819200⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B269.box) (by decide +kernel) join260 B269.good

noncomputable def parent262 : Box := ⟨30900224,30932992,2818048,2883584,720896,819200⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B270.box) (by decide +kernel) join261 B270.good

noncomputable def parent263 : Box := ⟨30867456,30932992,2818048,2883584,720896,819200⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨30867456,30932992,2818048,2883584,819200,917504⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨30867456,30932992,2818048,2883584,720896,917504⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨30867456,30932992,2752512,2883584,720896,917504⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent265) (by decide +kernel) B262.good join265

noncomputable def parent267 : Box := ⟨30801920,30932992,2752512,2883584,720896,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent256) (right := parent266) (by decide +kernel) join256 join266

noncomputable def parent268 : Box := ⟨30801920,30932992,2752512,2883584,524288,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent267) (by decide +kernel) J3.join250 join267

noncomputable def parent269 : Box := ⟨30801920,30932992,2621440,2883584,524288,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent268) (by decide +kernel) B196.good join268

noncomputable def parent270 : Box := ⟨30670848,30932992,2621440,2883584,524288,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := J3.parent193) (right := parent269) (by decide +kernel) J3.join193 join269

noncomputable def parent271 : Box := ⟨30670848,30932992,2621440,2883584,524288,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B273.box) (by decide +kernel) join270 B273.good

noncomputable def parent272 : Box := ⟨30670848,30801920,2883584,3014656,720896,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨30670848,30801920,2883584,3014656,524288,917504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent272) (by decide +kernel) B274.good join272

noncomputable def parent274 : Box := ⟨30670848,30801920,2883584,3145728,524288,917504⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B277.box) (by decide +kernel) join273 B277.good

noncomputable def parent275 : Box := ⟨30801920,30932992,2883584,3014656,720896,917504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨30801920,30932992,2883584,3014656,524288,917504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨30801920,30932992,2883584,3145728,524288,917504⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨30670848,30932992,2883584,3145728,524288,917504⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨30670848,30703616,2883584,2916352,917504,1015808⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨30670848,30703616,2883584,2949120,917504,1015808⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨30670848,30736384,2883584,2949120,917504,1015808⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B285.box) (by decide +kernel) join280 B285.good

noncomputable def parent282 : Box := ⟨30703616,30736384,2916352,2949120,1015808,1114112⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨30703616,30736384,2883584,2949120,1015808,1114112⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent282) (by decide +kernel) B287.good join282

noncomputable def parent284 : Box := ⟨30670848,30736384,2883584,2949120,1015808,1114112⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent283) (by decide +kernel) B286.good join283

noncomputable def parent285 : Box := ⟨30670848,30736384,2883584,2949120,917504,1114112⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨30670848,30736384,2883584,3014656,917504,1114112⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨30736384,30801920,2883584,2949120,917504,1015808⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨30736384,30801920,2883584,2949120,917504,1114112⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨30736384,30801920,2883584,3014656,917504,1114112⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨30670848,30801920,2883584,3014656,917504,1114112⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨30736384,30801920,2949120,3014656,1114112,1212416⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨30736384,30801920,2949120,3014656,1212416,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent293 : Box := ⟨30736384,30801920,2949120,3014656,1114112,1310720⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨30736384,30801920,2883584,3014656,1114112,1310720⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨30670848,30801920,2883584,3014656,1114112,1310720⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent294) (by decide +kernel) B295.good join294

noncomputable def parent296 : Box := ⟨30670848,30801920,2883584,3014656,917504,1310720⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent290) (right := parent295) (by decide +kernel) join290 join295

noncomputable def parent297 : Box := ⟨30670848,30801920,2883584,3145728,917504,1310720⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B301.box) (by decide +kernel) join296 B301.good

noncomputable def parent298 : Box := ⟨30801920,30867456,2883584,2949120,917504,1015808⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨30801920,30867456,2883584,2949120,917504,1114112⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B304.box) (by decide +kernel) join298 B304.good

noncomputable def parent300 : Box := ⟨30801920,30867456,2883584,3014656,917504,1114112⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨30867456,30900224,2883584,2916352,917504,1015808⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨30867456,30900224,2883584,2949120,917504,1015808⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨30900224,30932992,2883584,2916352,917504,1015808⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨30900224,30932992,2883584,2949120,917504,1015808⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨30867456,30932992,2883584,2949120,917504,1015808⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨30900224,30932992,2916352,2949120,1015808,1114112⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent307 : Box := ⟨30900224,30932992,2883584,2949120,1015808,1114112⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent306) (by decide +kernel) B313.good join306

noncomputable def parent308 : Box := ⟨30867456,30932992,2883584,2949120,1015808,1114112⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent307) (by decide +kernel) B312.good join307

noncomputable def parent309 : Box := ⟨30867456,30932992,2883584,2949120,917504,1114112⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨30867456,30932992,2883584,3014656,917504,1114112⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨30801920,30932992,2883584,3014656,917504,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent300) (right := parent310) (by decide +kernel) join300 join310

noncomputable def parent312 : Box := ⟨30801920,30867456,2949120,3014656,1114112,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨30801920,30867456,2883584,3014656,1114112,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨30867456,30932992,2949120,3014656,1114112,1212416⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨30867456,30932992,2949120,3014656,1114112,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B323.box) (by decide +kernel) join314 B323.good

noncomputable def parent316 : Box := ⟨30867456,30932992,2883584,3014656,1114112,1310720⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨30801920,30932992,2883584,3014656,1114112,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨30801920,30932992,2883584,3014656,917504,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent311) (right := parent317) (by decide +kernel) join311 join317

noncomputable def parent319 : Box := ⟨30801920,30932992,2883584,3145728,917504,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B324.box) (by decide +kernel) join318 B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_58_5_2.J4

