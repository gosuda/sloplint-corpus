import SqPack.Draft.R19Flat_5_56_1_G10

import SqPack.Draft.R19Flat_5_56_1_G11

import SqPack.Draft.R19Flat_5_56_1_G12

import SqPack.Draft.R19Flat_5_56_1_G13

import SqPack.Draft.R19Flat_5_56_1_J1

import SqPack.Draft.R19Flat_5_56_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_56_1.J4

noncomputable def parent256 : Box := ⟨2818048,2883584,29753344,29818880,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨2818048,2883584,29753344,29818880,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent256) (by decide +kernel) B260.good join256

noncomputable def parent258 : Box := ⟨2818048,2850816,29818880,29851648,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨2818048,2850816,29818880,29851648,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨2818048,2850816,29818880,29851648,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨2818048,2850816,29818880,29884416,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨2850816,2883584,29818880,29851648,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨2850816,2883584,29818880,29851648,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨2850816,2883584,29818880,29884416,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨2818048,2883584,29818880,29884416,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨2818048,2883584,29818880,29884416,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨2818048,2883584,29753344,29884416,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent266) (by decide +kernel) join257 join266

noncomputable def parent268 : Box := ⟨2752512,2883584,29753344,29884416,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent267) (by decide +kernel) J3.join255 join267

noncomputable def parent269 : Box := ⟨2752512,2818048,29753344,29818880,327680,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨2752512,2785280,29753344,29818880,425984,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨2752512,2818048,29753344,29818880,425984,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨2752512,2818048,29753344,29818880,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨2752512,2818048,29753344,29884416,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨2818048,2883584,29753344,29818880,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨2818048,2883584,29753344,29884416,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨2752512,2883584,29753344,29884416,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨2752512,2883584,29753344,29884416,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent268) (right := parent276) (by decide +kernel) join268 join276

noncomputable def parent278 : Box := ⟨2752512,2883584,29622272,29884416,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := J3.parent234) (right := parent277) (by decide +kernel) J3.join234 join277

noncomputable def parent279 : Box := ⟨2621440,2883584,29622272,29884416,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := J3.parent228) (right := parent278) (by decide +kernel) J3.join228 join278

noncomputable def parent280 : Box := ⟨2621440,2883584,29360128,29884416,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := J1.parent94) (right := parent279) (by decide +kernel) J1.join94 join279

noncomputable def parent281 : Box := ⟨2883584,2916352,29818880,29851648,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨2883584,2916352,29818880,29851648,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨2883584,2916352,29818880,29884416,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨2916352,2949120,29818880,29851648,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨2916352,2949120,29818880,29851648,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨2916352,2949120,29818880,29884416,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨2883584,2949120,29818880,29884416,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨2883584,2949120,29818880,29884416,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨2883584,2949120,29753344,29884416,131072,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent288) (by decide +kernel) B284.good join288

noncomputable def parent290 : Box := ⟨2949120,2981888,29818880,29851648,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨2949120,2981888,29818880,29884416,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨2981888,3014656,29818880,29851648,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨2981888,3014656,29818880,29884416,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨2949120,3014656,29818880,29884416,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨2949120,3014656,29818880,29884416,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨2949120,3014656,29753344,29884416,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent295) (by decide +kernel) B294.good join295

noncomputable def parent297 : Box := ⟨2883584,3014656,29753344,29884416,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent289) (right := parent296) (by decide +kernel) join289 join296

noncomputable def parent298 : Box := ⟨2883584,3014656,29753344,29884416,327680,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨2883584,3014656,29753344,29884416,131072,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨2883584,3014656,29622272,29884416,131072,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent299) (by decide +kernel) B283.good join299

noncomputable def parent301 : Box := ⟨3047424,3080192,29818880,29884416,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨3014656,3080192,29818880,29884416,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent301) (by decide +kernel) B306.good join301

noncomputable def parent303 : Box := ⟨3014656,3080192,29818880,29884416,131072,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨3014656,3080192,29753344,29884416,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent303) (by decide +kernel) B305.good join303

noncomputable def parent305 : Box := ⟨3080192,3145728,29818880,29884416,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨3080192,3145728,29818880,29884416,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B313.box) (by decide +kernel) join305 B313.good

noncomputable def parent307 : Box := ⟨3080192,3145728,29753344,29884416,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨3014656,3145728,29753344,29884416,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨3014656,3145728,29753344,29884416,131072,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨3014656,3145728,29622272,29884416,131072,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent309) (by decide +kernel) B304.good join309

noncomputable def parent311 : Box := ⟨2883584,3145728,29622272,29884416,131072,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent300) (right := parent310) (by decide +kernel) join300 join310

noncomputable def parent312 : Box := ⟨2883584,3145728,29360128,29884416,131072,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent311) (by decide +kernel) B282.good join311

noncomputable def parent313 : Box := ⟨2621440,3145728,29360128,29884416,131072,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent280) (right := parent312) (by decide +kernel) join280 join312

#print axioms join313

end SqPack.Funded.Tree.R19Flat.K_5_56_1.J4

