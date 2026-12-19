import SqPack.Draft.W16Flat_64_66_3_G10

import SqPack.Draft.W16Flat_64_66_3_G11

import SqPack.Draft.W16Flat_64_66_3_G12

import SqPack.Draft.W16Flat_64_66_3_G13

import SqPack.Draft.W16Flat_64_66_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J4

noncomputable def parent256 : Box := ⟨33734656,33751040,34635776,34668544,3080192,3112960⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent257 : Box := ⟨33718272,33751040,34635776,34668544,3080192,3112960⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent256) (by decide +kernel) B263.good join256

noncomputable def parent258 : Box := ⟨33718272,33751040,34635776,34668544,3112960,3145728⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨33718272,33751040,34635776,34668544,3080192,3145728⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨33718272,33751040,34603008,34668544,3080192,3145728⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent259) (by decide +kernel) J3.join255 join259

noncomputable def parent261 : Box := ⟨33685504,33751040,34603008,34668544,3080192,3145728⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent260) (by decide +kernel) J3.join250 join260

noncomputable def parent262 : Box := ⟨33685504,33751040,34603008,34668544,3014656,3145728⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent261) (by decide +kernel) J3.join249 join261

noncomputable def parent263 : Box := ⟨33718272,33751040,34668544,34734080,3014656,3080192⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨33685504,33751040,34668544,34734080,3014656,3080192⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent263) (by decide +kernel) B268.good join263

noncomputable def parent265 : Box := ⟨33718272,33751040,34668544,34734080,3080192,3145728⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨33685504,33751040,34668544,34734080,3080192,3145728⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent265) (by decide +kernel) B271.good join265

noncomputable def parent267 : Box := ⟨33685504,33751040,34668544,34734080,3014656,3145728⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨33685504,33751040,34603008,34734080,3014656,3145728⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent267) (by decide +kernel) join262 join267

noncomputable def parent269 : Box := ⟨33751040,33783808,34603008,34668544,3080192,3145728⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨33751040,33816576,34603008,34668544,3080192,3145728⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨33751040,33816576,34603008,34668544,3014656,3145728⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent270) (by decide +kernel) B274.good join270

noncomputable def parent272 : Box := ⟨33751040,33783808,34668544,34734080,3080192,3145728⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨33751040,33816576,34668544,34734080,3080192,3145728⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B281.box) (by decide +kernel) join272 B281.good

noncomputable def parent274 : Box := ⟨33751040,33816576,34668544,34734080,3014656,3145728⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨33751040,33816576,34603008,34734080,3014656,3145728⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨33685504,33816576,34603008,34734080,3014656,3145728⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent268) (right := parent275) (by decide +kernel) join268 join275

noncomputable def parent277 : Box := ⟨33685504,33816576,34603008,34734080,2883584,3145728⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := J3.parent239) (right := parent276) (by decide +kernel) J3.join239 join276

noncomputable def parent278 : Box := ⟨33685504,33751040,34734080,34799616,2883584,2949120⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨33685504,33751040,34734080,34799616,2949120,3014656⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨33685504,33751040,34734080,34799616,2883584,3014656⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨33685504,33718272,34799616,34865152,2883584,2949120⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨33685504,33751040,34799616,34865152,2883584,2949120⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨33685504,33751040,34799616,34865152,2949120,3014656⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨33685504,33751040,34799616,34865152,2883584,3014656⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨33685504,33751040,34734080,34865152,2883584,3014656⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent284) (by decide +kernel) join280 join284

noncomputable def parent286 : Box := ⟨33685504,33816576,34734080,34865152,2883584,3014656⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨33718272,33751040,34734080,34799616,3014656,3080192⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨33685504,33751040,34734080,34799616,3014656,3080192⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent287) (by decide +kernel) B292.good join287

noncomputable def parent289 : Box := ⟨33685504,33751040,34734080,34799616,3080192,3145728⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨33685504,33751040,34734080,34799616,3014656,3145728⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨33718272,33751040,34799616,34865152,3014656,3080192⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨33685504,33751040,34799616,34865152,3014656,3080192⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent291) (by decide +kernel) B297.good join291

noncomputable def parent293 : Box := ⟨33685504,33751040,34799616,34865152,3080192,3145728⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨33685504,33751040,34799616,34865152,3014656,3145728⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨33685504,33751040,34734080,34865152,3014656,3145728⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent294) (by decide +kernel) join290 join294

noncomputable def parent296 : Box := ⟨33751040,33816576,34734080,34865152,3014656,3145728⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨33685504,33816576,34734080,34865152,3014656,3145728⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨33685504,33816576,34734080,34865152,2883584,3145728⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent286) (right := parent297) (by decide +kernel) join286 join297

noncomputable def parent299 : Box := ⟨33685504,33816576,34603008,34865152,2883584,3145728⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent298) (by decide +kernel) join277 join298

noncomputable def parent300 : Box := ⟨33554432,33816576,34603008,34865152,2883584,3145728⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := J3.parent225) (right := parent299) (by decide +kernel) J3.join225 join299

noncomputable def parent301 : Box := ⟨33554432,33816576,34603008,34865152,2621440,3145728⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := J3.parent201) (right := parent300) (by decide +kernel) J3.join201 join300

noncomputable def parent302 : Box := ⟨33619968,33685504,34865152,34930688,2621440,2686976⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨33619968,33685504,34865152,34930688,2621440,2752512⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨33619968,33685504,34930688,34996224,2621440,2686976⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨33619968,33685504,34930688,34996224,2621440,2752512⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨33619968,33685504,34865152,34996224,2621440,2752512⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨33554432,33685504,34865152,34996224,2621440,2752512⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent306) (by decide +kernel) B304.good join306

noncomputable def parent308 : Box := ⟨33619968,33685504,34865152,34930688,2752512,2883584⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨33619968,33685504,34930688,34996224,2752512,2883584⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨33619968,33685504,34865152,34996224,2752512,2883584⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨33554432,33685504,34865152,34996224,2752512,2883584⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent310) (by decide +kernel) B311.good join310

noncomputable def parent312 : Box := ⟨33554432,33685504,34865152,34996224,2621440,2883584⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent307) (right := parent311) (by decide +kernel) join307 join311

noncomputable def parent313 : Box := ⟨33619968,33685504,34996224,35061760,2621440,2686976⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨33619968,33685504,34996224,35061760,2621440,2752512⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨33619968,33685504,35061760,35127296,2621440,2752512⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨33619968,33685504,34996224,35127296,2621440,2752512⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨33554432,33685504,34996224,35127296,2621440,2752512⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent316) (by decide +kernel) B316.good join316

noncomputable def parent318 : Box := ⟨33619968,33685504,34996224,35061760,2752512,2883584⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨33619968,33685504,34996224,35127296,2752512,2883584⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J4

