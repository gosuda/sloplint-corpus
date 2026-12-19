import SqPack.Draft.W16Flat_59_5_2_G10

import SqPack.Draft.W16Flat_59_5_2_G11

import SqPack.Draft.W16Flat_59_5_2_G12

import SqPack.Draft.W16Flat_59_5_2_G13

import SqPack.Draft.W16Flat_59_5_2_J2

import SqPack.Draft.W16Flat_59_5_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J4

noncomputable def parent256 : Box := ⟨31096832,31129600,2883584,2949120,917504,1015808⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨31064064,31129600,2883584,2949120,917504,1015808⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent256) (by decide +kernel) J3.join252 join256

noncomputable def parent258 : Box := ⟨31064064,31096832,2916352,2949120,1015808,1114112⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨31064064,31096832,2883584,2949120,1015808,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent258) (by decide +kernel) B262.good join258

noncomputable def parent260 : Box := ⟨31096832,31129600,2916352,2949120,1015808,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨31096832,31129600,2883584,2949120,1015808,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent260) (by decide +kernel) B265.good join260

noncomputable def parent262 : Box := ⟨31064064,31129600,2883584,2949120,1015808,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨31064064,31129600,2883584,2949120,917504,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨31064064,31129600,2883584,3014656,917504,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨31129600,31195136,2883584,2949120,917504,1015808⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨31129600,31162368,2916352,2949120,1015808,1114112⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨31129600,31162368,2883584,2949120,1015808,1114112⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent266) (by decide +kernel) B271.good join266

noncomputable def parent268 : Box := ⟨31129600,31195136,2883584,2949120,1015808,1114112⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨31129600,31195136,2883584,2949120,917504,1114112⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨31129600,31195136,2883584,3014656,917504,1114112⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨31064064,31195136,2883584,3014656,917504,1114112⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent264) (right := parent270) (by decide +kernel) join264 join270

noncomputable def parent272 : Box := ⟨31064064,31096832,2949120,2981888,1114112,1212416⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨31064064,31096832,2949120,3014656,1114112,1212416⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨31096832,31129600,2949120,2981888,1114112,1212416⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨31096832,31129600,2949120,3014656,1114112,1212416⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨31064064,31129600,2949120,3014656,1114112,1212416⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨31064064,31129600,2949120,3014656,1212416,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨31064064,31129600,2949120,3014656,1114112,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨31064064,31129600,2883584,3014656,1114112,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent278) (by decide +kernel) B276.good join278

noncomputable def parent280 : Box := ⟨31129600,31162368,2949120,2981888,1114112,1212416⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨31129600,31162368,2949120,3014656,1114112,1212416⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨31129600,31195136,2949120,3014656,1114112,1212416⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨31129600,31162368,2949120,3014656,1212416,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨31162368,31195136,2949120,3014656,1212416,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent285 : Box := ⟨31129600,31195136,2949120,3014656,1212416,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨31129600,31195136,2949120,3014656,1114112,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨31129600,31195136,2883584,3014656,1114112,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent286) (by decide +kernel) B285.good join286

noncomputable def parent288 : Box := ⟨31064064,31195136,2883584,3014656,1114112,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent279) (right := parent287) (by decide +kernel) join279 join287

noncomputable def parent289 : Box := ⟨31064064,31195136,2883584,3014656,917504,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent271) (right := parent288) (by decide +kernel) join271 join288

noncomputable def parent290 : Box := ⟨31064064,31195136,2883584,3145728,917504,1310720⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨30932992,31195136,2883584,3145728,917504,1310720⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent290) (by decide +kernel) J3.join250 join290

noncomputable def parent292 : Box := ⟨30932992,31195136,2883584,3145728,524288,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := J3.parent205) (right := parent291) (by decide +kernel) J3.join205 join291

noncomputable def parent293 : Box := ⟨30932992,31195136,2621440,3145728,524288,1310720⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent292) (by decide +kernel) J2.join189 join292

noncomputable def parent294 : Box := ⟨31195136,31227904,2785280,2818048,524288,573440⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent295 : Box := ⟨31211520,31227904,2785280,2818048,573440,622592⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨31195136,31227904,2785280,2818048,573440,622592⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent295) (by decide +kernel) B299.good join295

noncomputable def parent297 : Box := ⟨31195136,31227904,2785280,2818048,524288,622592⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨31195136,31227904,2752512,2818048,524288,622592⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent297) (by decide +kernel) B296.good join297

noncomputable def parent299 : Box := ⟨31227904,31260672,2785280,2818048,524288,573440⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨31227904,31244288,2785280,2818048,573440,622592⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨31244288,31260672,2785280,2818048,573440,622592⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨31227904,31260672,2785280,2818048,573440,622592⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨31227904,31260672,2785280,2818048,524288,622592⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨31227904,31260672,2752512,2818048,524288,622592⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent303) (by decide +kernel) B302.good join303

noncomputable def parent305 : Box := ⟨31195136,31260672,2752512,2818048,524288,622592⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent298) (right := parent304) (by decide +kernel) join298 join304

noncomputable def parent306 : Box := ⟨31227904,31260672,2785280,2818048,622592,671744⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨31227904,31260672,2785280,2818048,622592,720896⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨31227904,31260672,2752512,2818048,622592,720896⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent307) (by decide +kernel) B310.good join307

noncomputable def parent309 : Box := ⟨31195136,31260672,2752512,2818048,622592,720896⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent308) (by decide +kernel) B309.good join308

noncomputable def parent310 : Box := ⟨31195136,31260672,2752512,2818048,524288,720896⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent305) (right := parent309) (by decide +kernel) join305 join309

noncomputable def parent311 : Box := ⟨31227904,31260672,2818048,2850816,622592,720896⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨31227904,31260672,2818048,2883584,622592,720896⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨31195136,31260672,2818048,2883584,622592,720896⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent312) (by decide +kernel) B315.good join312

noncomputable def parent314 : Box := ⟨31195136,31260672,2818048,2883584,524288,720896⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent313) (by decide +kernel) B314.good join313

noncomputable def parent315 : Box := ⟨31195136,31260672,2752512,2883584,524288,720896⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨31260672,31293440,2785280,2818048,524288,573440⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨31260672,31277056,2785280,2818048,573440,622592⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨31277056,31293440,2785280,2818048,573440,622592⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨31260672,31293440,2785280,2818048,573440,622592⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J4

