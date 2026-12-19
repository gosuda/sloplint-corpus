import SqPack.Draft.W16Flat_66_64_3_G10

import SqPack.Draft.W16Flat_66_64_3_G11

import SqPack.Draft.W16Flat_66_64_3_G12

import SqPack.Draft.W16Flat_66_64_3_G13

import SqPack.Draft.W16Flat_66_64_3_J2

import SqPack.Draft.W16Flat_66_64_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.J4

noncomputable def parent256 : Box := ⟨34865152,34996224,33554432,33685504,2883584,3145728⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent257 : Box := ⟨34865152,34930688,33685504,33751040,2883584,3014656⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨34865152,34930688,33685504,33816576,2883584,3014656⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨34930688,34996224,33685504,33751040,2883584,3014656⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨34930688,34996224,33685504,33816576,2883584,3014656⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨34865152,34996224,33685504,33816576,2883584,3014656⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨34865152,34930688,33685504,33751040,3014656,3145728⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨34865152,34930688,33685504,33816576,3014656,3145728⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨34930688,34996224,33685504,33751040,3014656,3145728⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨34930688,34996224,33685504,33816576,3014656,3145728⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B272.box) (by decide +kernel) join264 B272.good

noncomputable def parent266 : Box := ⟨34865152,34996224,33685504,33816576,3014656,3145728⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨34865152,34996224,33685504,33816576,2883584,3145728⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent261) (right := parent266) (by decide +kernel) join261 join266

noncomputable def parent268 : Box := ⟨34865152,34996224,33554432,33816576,2883584,3145728⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent267) (by decide +kernel) join256 join267

noncomputable def parent269 : Box := ⟨34996224,35061760,33685504,33751040,2883584,3014656⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨34996224,35061760,33685504,33816576,2883584,3014656⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨35061760,35127296,33685504,33751040,2883584,3014656⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨35061760,35127296,33685504,33816576,2883584,3014656⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨34996224,35127296,33685504,33816576,2883584,3014656⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨34996224,35061760,33685504,33751040,3014656,3145728⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨34996224,35061760,33685504,33816576,3014656,3145728⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨35061760,35127296,33685504,33751040,3014656,3145728⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨35061760,35127296,33685504,33816576,3014656,3145728⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B285.box) (by decide +kernel) join276 B285.good

noncomputable def parent278 : Box := ⟨34996224,35127296,33685504,33816576,3014656,3145728⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨34996224,35127296,33685504,33816576,2883584,3145728⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent273) (right := parent278) (by decide +kernel) join273 join278

noncomputable def parent280 : Box := ⟨34996224,35127296,33554432,33816576,2883584,3145728⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent279) (by decide +kernel) B273.good join279

noncomputable def parent281 : Box := ⟨34865152,35127296,33554432,33816576,2883584,3145728⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent268) (right := parent280) (by decide +kernel) join268 join280

noncomputable def parent282 : Box := ⟨34865152,35127296,33554432,33816576,2621440,3145728⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent281) (by decide +kernel) J3.join255 join281

noncomputable def parent283 : Box := ⟨34865152,35127296,33554432,34078720,2621440,3145728⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B286.box) (by decide +kernel) join282 B286.good

noncomputable def parent284 : Box := ⟨34603008,35127296,33554432,34078720,2621440,3145728⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := J3.parent226) (right := parent283) (by decide +kernel) J3.join226 join283

noncomputable def parent285 : Box := ⟨34603008,35127296,33554432,34078720,2097152,3145728⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := J2.parent165) (right := parent284) (by decide +kernel) J2.join165 join284

noncomputable def parent286 : Box := ⟨34603008,34668544,33751040,33816576,3145728,3276800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent287 : Box := ⟨34603008,34668544,33685504,33816576,3145728,3276800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent286) (by decide +kernel) B288.good join286

noncomputable def parent288 : Box := ⟨34668544,34734080,33751040,33816576,3145728,3276800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨34668544,34734080,33685504,33816576,3145728,3276800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent288) (by decide +kernel) B291.good join288

noncomputable def parent290 : Box := ⟨34603008,34734080,33685504,33816576,3145728,3276800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨34603008,34668544,33751040,33816576,3276800,3407872⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨34603008,34668544,33685504,33816576,3276800,3407872⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent291) (by decide +kernel) B294.good join291

noncomputable def parent293 : Box := ⟨34668544,34734080,33751040,33816576,3276800,3407872⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨34668544,34734080,33685504,33816576,3276800,3407872⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent293) (by decide +kernel) B297.good join293

noncomputable def parent295 : Box := ⟨34603008,34734080,33685504,33816576,3276800,3407872⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨34603008,34734080,33685504,33816576,3145728,3407872⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent290) (right := parent295) (by decide +kernel) join290 join295

noncomputable def parent297 : Box := ⟨34603008,34734080,33554432,33816576,3145728,3407872⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent296) (by decide +kernel) B287.good join296

noncomputable def parent298 : Box := ⟨34734080,34799616,33751040,33816576,3145728,3276800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨34734080,34799616,33685504,33816576,3145728,3276800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent298) (by decide +kernel) B301.good join298

noncomputable def parent300 : Box := ⟨34799616,34865152,33751040,33816576,3145728,3276800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨34799616,34865152,33685504,33816576,3145728,3276800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨34734080,34865152,33685504,33816576,3145728,3276800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨34734080,34799616,33751040,33816576,3276800,3407872⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨34734080,34799616,33685504,33816576,3276800,3407872⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent303) (by decide +kernel) B307.good join303

noncomputable def parent305 : Box := ⟨34799616,34865152,33751040,33816576,3276800,3407872⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨34799616,34865152,33685504,33816576,3276800,3407872⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨34734080,34865152,33685504,33816576,3276800,3407872⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨34734080,34865152,33685504,33816576,3145728,3407872⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨34734080,34865152,33554432,33816576,3145728,3407872⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent308) (by decide +kernel) B300.good join308

noncomputable def parent310 : Box := ⟨34603008,34865152,33554432,33816576,3145728,3407872⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent297) (right := parent309) (by decide +kernel) join297 join309

noncomputable def parent311 : Box := ⟨34603008,34668544,33751040,33816576,3407872,3538944⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨34603008,34668544,33685504,33816576,3407872,3538944⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent311) (by decide +kernel) B314.good join311

noncomputable def parent313 : Box := ⟨34668544,34734080,33751040,33816576,3407872,3538944⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨34668544,34734080,33685504,33816576,3407872,3538944⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨34603008,34734080,33685504,33816576,3407872,3538944⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨34603008,34668544,33685504,33816576,3538944,3670016⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨34668544,34734080,33751040,33816576,3538944,3670016⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨34668544,34734080,33685504,33816576,3538944,3670016⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent317) (by decide +kernel) B322.good join317

noncomputable def parent319 : Box := ⟨34603008,34734080,33685504,33816576,3538944,3670016⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.J4

