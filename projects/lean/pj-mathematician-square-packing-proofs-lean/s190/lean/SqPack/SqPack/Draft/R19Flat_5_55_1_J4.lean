import SqPack.Draft.R19Flat_5_55_1_G10

import SqPack.Draft.R19Flat_5_55_1_G11

import SqPack.Draft.R19Flat_5_55_1_G12

import SqPack.Draft.R19Flat_5_55_1_J2

import SqPack.Draft.R19Flat_5_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_55_1.J4

noncomputable def parent256 : Box := ⟨2752512,2883584,29229056,29360128,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨2752512,2883584,29229056,29360128,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨2752512,2883584,29097984,29360128,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent234) (right := parent257) (by decide +kernel) J3.join234 join257

noncomputable def parent259 : Box := ⟨2621440,2883584,29097984,29360128,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent231) (right := parent258) (by decide +kernel) J3.join231 join258

noncomputable def parent260 : Box := ⟨2621440,2883584,28835840,29360128,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J2.parent143) (right := parent259) (by decide +kernel) J2.join143 join259

noncomputable def parent261 : Box := ⟨2883584,2916352,28835840,28868608,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent262 : Box := ⟨2883584,2916352,28835840,28901376,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B264.box) (by decide +kernel) join261 B264.good

noncomputable def parent263 : Box := ⟨2916352,2949120,28835840,28901376,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent264 : Box := ⟨2883584,2949120,28835840,28901376,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨2883584,2949120,28835840,28901376,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent266 : Box := ⟨2883584,2949120,28835840,28901376,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨2883584,2949120,28835840,28966912,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B269.box) (by decide +kernel) join266 B269.good

noncomputable def parent268 : Box := ⟨2949120,3014656,28835840,28901376,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent269 : Box := ⟨2949120,3014656,28835840,28901376,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B272.box) (by decide +kernel) join268 B272.good

noncomputable def parent270 : Box := ⟨2949120,3014656,28835840,28966912,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B273.box) (by decide +kernel) join269 B273.good

noncomputable def parent271 : Box := ⟨2883584,3014656,28835840,28966912,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨2883584,3014656,28835840,28966912,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent273 : Box := ⟨2883584,3014656,28835840,28966912,131072,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨2883584,3014656,28835840,29097984,131072,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B276.box) (by decide +kernel) join273 B276.good

noncomputable def parent275 : Box := ⟨3014656,3080192,28835840,28901376,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent276 : Box := ⟨3014656,3080192,28835840,28901376,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B279.box) (by decide +kernel) join275 B279.good

noncomputable def parent277 : Box := ⟨3014656,3080192,28835840,28966912,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B280.box) (by decide +kernel) join276 B280.good

noncomputable def parent278 : Box := ⟨3080192,3145728,28835840,28901376,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨3080192,3145728,28835840,28901376,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨3080192,3145728,28835840,28966912,131072,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨3014656,3145728,28835840,28966912,131072,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨3014656,3145728,28835840,28966912,131072,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B285.box) (by decide +kernel) join281 B285.good

noncomputable def parent283 : Box := ⟨3014656,3145728,28835840,29097984,131072,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B286.box) (by decide +kernel) join282 B286.good

noncomputable def parent284 : Box := ⟨2883584,3145728,28835840,29097984,131072,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent274) (right := parent283) (by decide +kernel) join274 join283

noncomputable def parent285 : Box := ⟨2883584,2949120,29294592,29360128,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨2883584,2949120,29294592,29360128,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨2883584,2949120,29229056,29360128,131072,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent286) (by decide +kernel) B288.good join286

noncomputable def parent288 : Box := ⟨2949120,3014656,29294592,29360128,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨2949120,3014656,29294592,29360128,131072,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨2949120,3014656,29229056,29360128,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent289) (by decide +kernel) B292.good join289

noncomputable def parent291 : Box := ⟨2883584,3014656,29229056,29360128,131072,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨2883584,3014656,29229056,29360128,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨2883584,3014656,29229056,29360128,131072,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨2883584,3014656,29097984,29360128,131072,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent293) (by decide +kernel) B287.good join293

noncomputable def parent295 : Box := ⟨3014656,3080192,29294592,29360128,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨3014656,3080192,29229056,29360128,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent295) (by decide +kernel) B299.good join295

noncomputable def parent297 : Box := ⟨3080192,3145728,29294592,29360128,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨3080192,3145728,29229056,29360128,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent297) (by decide +kernel) B302.good join297

noncomputable def parent299 : Box := ⟨3014656,3145728,29229056,29360128,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨3014656,3145728,29229056,29360128,131072,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨3014656,3145728,29097984,29360128,131072,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent300) (by decide +kernel) B298.good join300

noncomputable def parent302 : Box := ⟨2883584,3145728,29097984,29360128,131072,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent294) (right := parent301) (by decide +kernel) join294 join301

noncomputable def parent303 : Box := ⟨2883584,3145728,28835840,29360128,131072,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent302) (by decide +kernel) join284 join302

noncomputable def parent304 : Box := ⟨2621440,3145728,28835840,29360128,131072,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent260) (right := parent303) (by decide +kernel) join260 join303

#print axioms join304

end SqPack.Funded.Tree.R19Flat.K_5_55_1.J4

