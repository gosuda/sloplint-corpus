import SqPack.Draft.R19Flat_64_66_3_G10

import SqPack.Draft.R19Flat_64_66_3_G11

import SqPack.Draft.R19Flat_64_66_3_G12

import SqPack.Draft.R19Flat_64_66_3_G13

import SqPack.Draft.R19Flat_64_66_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J4

noncomputable def parent256 : Box := ⟨33751040,33783808,34635776,34668544,3276800,3342336⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨33751040,33783808,34603008,34668544,3276800,3342336⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨33751040,33816576,34603008,34668544,3276800,3342336⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨33751040,33783808,34603008,34635776,3342336,3407872⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨33751040,33783808,34635776,34668544,3342336,3407872⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨33751040,33783808,34603008,34668544,3342336,3407872⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨33751040,33816576,34603008,34668544,3342336,3407872⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨33751040,33816576,34603008,34668544,3276800,3407872⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent258) (right := parent262) (by decide +kernel) join258 join262

noncomputable def parent264 : Box := ⟨33751040,33783808,34668544,34701312,3276800,3342336⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨33751040,33783808,34701312,34734080,3276800,3342336⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨33751040,33783808,34668544,34734080,3276800,3342336⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨33751040,33816576,34668544,34734080,3276800,3342336⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨33751040,33783808,34668544,34701312,3342336,3407872⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨33751040,33783808,34701312,34734080,3342336,3407872⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨33751040,33783808,34668544,34734080,3342336,3407872⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨33751040,33816576,34668544,34734080,3342336,3407872⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨33751040,33816576,34668544,34734080,3276800,3407872⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent267) (right := parent271) (by decide +kernel) join267 join271

noncomputable def parent273 : Box := ⟨33751040,33816576,34603008,34734080,3276800,3407872⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent272) (by decide +kernel) join263 join272

noncomputable def parent274 : Box := ⟨33685504,33816576,34603008,34734080,3276800,3407872⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent273) (by decide +kernel) J3.join254 join273

noncomputable def parent275 : Box := ⟨33685504,33816576,34603008,34734080,3145728,3407872⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := J3.parent244) (right := parent274) (by decide +kernel) J3.join244 join274

noncomputable def parent276 : Box := ⟨33685504,33751040,34734080,34799616,3145728,3211264⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨33685504,33751040,34734080,34799616,3211264,3276800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨33685504,33751040,34734080,34799616,3145728,3276800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨33685504,33751040,34799616,34865152,3145728,3276800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨33685504,33751040,34734080,34865152,3145728,3276800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨33685504,33816576,34734080,34865152,3145728,3276800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B285.box) (by decide +kernel) join280 B285.good

noncomputable def parent282 : Box := ⟨33685504,33751040,34734080,34799616,3276800,3342336⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨33685504,33751040,34734080,34799616,3342336,3407872⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨33685504,33751040,34734080,34799616,3276800,3407872⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨33685504,33751040,34799616,34865152,3276800,3407872⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨33685504,33751040,34734080,34865152,3276800,3407872⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨33751040,33783808,34734080,34766848,3342336,3407872⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨33751040,33783808,34734080,34799616,3342336,3407872⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨33751040,33816576,34734080,34799616,3342336,3407872⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨33751040,33816576,34734080,34799616,3276800,3407872⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent289) (by decide +kernel) B292.good join289

noncomputable def parent291 : Box := ⟨33751040,33816576,34799616,34865152,3276800,3407872⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨33751040,33816576,34734080,34865152,3276800,3407872⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨33685504,33816576,34734080,34865152,3276800,3407872⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent286) (right := parent292) (by decide +kernel) join286 join292

noncomputable def parent294 : Box := ⟨33685504,33816576,34734080,34865152,3145728,3407872⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent281) (right := parent293) (by decide +kernel) join281 join293

noncomputable def parent295 : Box := ⟨33685504,33816576,34603008,34865152,3145728,3407872⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent294) (by decide +kernel) join275 join294

noncomputable def parent296 : Box := ⟨33554432,33816576,34603008,34865152,3145728,3407872⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := J3.parent223) (right := parent295) (by decide +kernel) J3.join223 join295

noncomputable def parent297 : Box := ⟨33554432,33619968,34668544,34734080,3407872,3538944⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨33554432,33619968,34603008,34734080,3407872,3538944⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent297) (by decide +kernel) B299.good join297

noncomputable def parent299 : Box := ⟨33619968,33685504,34603008,34668544,3407872,3473408⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨33619968,33685504,34603008,34668544,3407872,3538944⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨33652736,33685504,34668544,34734080,3407872,3473408⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨33619968,33685504,34668544,34734080,3407872,3473408⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent301) (by decide +kernel) B305.good join301

noncomputable def parent303 : Box := ⟨33619968,33685504,34668544,34734080,3473408,3538944⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨33619968,33685504,34668544,34734080,3407872,3538944⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨33619968,33685504,34603008,34734080,3407872,3538944⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent304) (by decide +kernel) join300 join304

noncomputable def parent306 : Box := ⟨33554432,33685504,34603008,34734080,3407872,3538944⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent298) (right := parent305) (by decide +kernel) join298 join305

noncomputable def parent307 : Box := ⟨33619968,33685504,34668544,34734080,3538944,3604480⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨33619968,33685504,34668544,34734080,3604480,3670016⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨33619968,33685504,34668544,34734080,3538944,3670016⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨33619968,33685504,34603008,34734080,3538944,3670016⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent309) (by decide +kernel) B311.good join309

noncomputable def parent311 : Box := ⟨33554432,33685504,34603008,34734080,3538944,3670016⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent310) (by decide +kernel) B310.good join310

noncomputable def parent312 : Box := ⟨33554432,33685504,34603008,34734080,3407872,3670016⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent306) (right := parent311) (by decide +kernel) join306 join311

noncomputable def parent313 : Box := ⟨33554432,33619968,34734080,34865152,3407872,3538944⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨33619968,33685504,34734080,34799616,3407872,3473408⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨33619968,33685504,34734080,34799616,3473408,3538944⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨33619968,33685504,34734080,34799616,3407872,3538944⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨33619968,33685504,34734080,34865152,3407872,3538944⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨33554432,33685504,34734080,34865152,3407872,3538944⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent313) (right := parent317) (by decide +kernel) join313 join317

noncomputable def parent319 : Box := ⟨33554432,33619968,34734080,34799616,3538944,3670016⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J4

