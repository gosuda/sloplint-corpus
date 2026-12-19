import SqPack.Draft.R19Flat_65_64_3_G10

import SqPack.Draft.R19Flat_65_64_3_G11

import SqPack.Draft.R19Flat_65_64_3_G12

import SqPack.Draft.R19Flat_65_64_3_G13

import SqPack.Draft.R19Flat_65_64_3_J1

import SqPack.Draft.R19Flat_65_64_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.J4

noncomputable def parent256 : Box := ⟨34471936,34537472,33685504,33751040,2883584,3014656⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨34471936,34537472,33685504,33816576,2883584,3014656⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨34471936,34603008,33685504,33816576,2883584,3014656⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨34471936,34603008,33685504,33816576,3014656,3145728⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨34471936,34603008,33685504,33816576,2883584,3145728⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨34471936,34603008,33554432,33816576,2883584,3145728⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent260) (by decide +kernel) J3.join255 join260

noncomputable def parent262 : Box := ⟨34340864,34603008,33554432,33816576,2883584,3145728⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent261) (by decide +kernel) J3.join254 join261

noncomputable def parent263 : Box := ⟨34340864,34603008,33554432,33816576,2621440,3145728⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent237) (right := parent262) (by decide +kernel) J3.join237 join262

noncomputable def parent264 : Box := ⟨34340864,34603008,33554432,34078720,2621440,3145728⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B267.box) (by decide +kernel) join263 B267.good

noncomputable def parent265 : Box := ⟨34078720,34603008,33554432,34078720,2621440,3145728⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent206) (right := parent264) (by decide +kernel) J3.join206 join264

noncomputable def parent266 : Box := ⟨34078720,34603008,33554432,34078720,2097152,3145728⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent265) (by decide +kernel) J1.join126 join265

noncomputable def parent267 : Box := ⟨34078720,34209792,33554432,33685504,3145728,3276800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent268 : Box := ⟨34078720,34209792,33554432,33685504,3145728,3407872⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B270.box) (by decide +kernel) join267 B270.good

noncomputable def parent269 : Box := ⟨34078720,34144256,33685504,33751040,3145728,3276800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent270 : Box := ⟨34078720,34144256,33685504,33816576,3145728,3276800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B273.box) (by decide +kernel) join269 B273.good

noncomputable def parent271 : Box := ⟨34144256,34209792,33685504,33751040,3145728,3276800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent272 : Box := ⟨34144256,34209792,33685504,33816576,3145728,3276800⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨34078720,34209792,33685504,33816576,3145728,3276800⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨34078720,34144256,33685504,33751040,3276800,3407872⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨34078720,34144256,33751040,33816576,3276800,3407872⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨34078720,34144256,33685504,33816576,3276800,3407872⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨34144256,34209792,33685504,33751040,3276800,3407872⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨34144256,34209792,33751040,33816576,3276800,3407872⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨34144256,34209792,33685504,33816576,3276800,3407872⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨34078720,34209792,33685504,33816576,3276800,3407872⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨34078720,34209792,33685504,33816576,3145728,3407872⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent273) (right := parent280) (by decide +kernel) join273 join280

noncomputable def parent282 : Box := ⟨34078720,34209792,33554432,33816576,3145728,3407872⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent281) (by decide +kernel) join268 join281

noncomputable def parent283 : Box := ⟨34209792,34340864,33554432,33685504,3145728,3407872⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent284 : Box := ⟨34209792,34275328,33685504,33751040,3145728,3276800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨34209792,34275328,33685504,33816576,3145728,3276800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨34275328,34340864,33685504,33751040,3145728,3211264⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨34275328,34340864,33685504,33751040,3145728,3276800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨34275328,34340864,33685504,33816576,3145728,3276800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨34209792,34340864,33685504,33816576,3145728,3276800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨34209792,34275328,33685504,33751040,3276800,3407872⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨34209792,34275328,33751040,33816576,3276800,3407872⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨34209792,34275328,33685504,33816576,3276800,3407872⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨34275328,34340864,33751040,33816576,3276800,3407872⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨34275328,34340864,33685504,33816576,3276800,3407872⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent293) (by decide +kernel) B298.good join293

noncomputable def parent295 : Box := ⟨34209792,34340864,33685504,33816576,3276800,3407872⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨34209792,34340864,33685504,33816576,3145728,3407872⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent289) (right := parent295) (by decide +kernel) join289 join295

noncomputable def parent297 : Box := ⟨34209792,34340864,33554432,33816576,3145728,3407872⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent296) (by decide +kernel) join283 join296

noncomputable def parent298 : Box := ⟨34078720,34340864,33554432,33816576,3145728,3407872⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent282) (right := parent297) (by decide +kernel) join282 join297

noncomputable def parent299 : Box := ⟨34078720,34144256,33751040,33816576,3407872,3473408⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨34078720,34144256,33751040,33816576,3473408,3538944⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨34078720,34144256,33751040,33816576,3407872,3538944⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨34078720,34144256,33685504,33816576,3407872,3538944⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent301) (by decide +kernel) B302.good join301

noncomputable def parent303 : Box := ⟨34144256,34209792,33751040,33816576,3407872,3473408⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨34144256,34209792,33751040,33816576,3473408,3538944⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨34144256,34209792,33751040,33816576,3407872,3538944⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨34144256,34209792,33685504,33816576,3407872,3538944⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent305) (by decide +kernel) B307.good join305

noncomputable def parent307 : Box := ⟨34078720,34209792,33685504,33816576,3407872,3538944⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent302) (right := parent306) (by decide +kernel) join302 join306

noncomputable def parent308 : Box := ⟨34078720,34144256,33751040,33816576,3538944,3604480⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨34078720,34144256,33751040,33816576,3604480,3670016⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨34078720,34144256,33751040,33816576,3538944,3670016⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨34078720,34144256,33685504,33816576,3538944,3670016⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent310) (by decide +kernel) B312.good join310

noncomputable def parent312 : Box := ⟨34144256,34209792,33751040,33816576,3538944,3604480⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨34144256,34209792,33751040,33816576,3538944,3670016⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨34144256,34209792,33685504,33816576,3538944,3670016⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨34078720,34209792,33685504,33816576,3538944,3670016⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent311) (right := parent314) (by decide +kernel) join311 join314

noncomputable def parent316 : Box := ⟨34078720,34209792,33685504,33816576,3407872,3670016⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent307) (right := parent315) (by decide +kernel) join307 join315

noncomputable def parent317 : Box := ⟨34078720,34209792,33554432,33816576,3407872,3670016⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent316) (by decide +kernel) B301.good join316

noncomputable def parent318 : Box := ⟨34209792,34275328,33751040,33816576,3407872,3473408⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨34209792,34275328,33751040,33816576,3473408,3538944⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_65_64_3.J4

