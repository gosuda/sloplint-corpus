import SqPack.Draft.W16Flat_63_64_2_G10

import SqPack.Draft.W16Flat_63_64_2_G11

import SqPack.Draft.W16Flat_63_64_2_G12

import SqPack.Draft.W16Flat_63_64_2_G13

import SqPack.Draft.W16Flat_63_64_2_J0

import SqPack.Draft.W16Flat_63_64_2_J2

import SqPack.Draft.W16Flat_63_64_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J4

noncomputable def parent256 : Box := ⟨33226752,33259520,33751040,33783808,819200,868352⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := J3.parent255) (by decide +kernel) B261.good J3.join255

noncomputable def parent257 : Box := ⟨33226752,33259520,33751040,33783808,819200,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨33243136,33259520,33783808,33816576,819200,868352⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨33226752,33259520,33783808,33816576,819200,868352⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent258) (by decide +kernel) B265.good join258

noncomputable def parent260 : Box := ⟨33226752,33259520,33783808,33816576,868352,917504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent261 : Box := ⟨33226752,33259520,33783808,33816576,819200,917504⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨33226752,33259520,33751040,33816576,819200,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent261) (by decide +kernel) join257 join261

noncomputable def parent263 : Box := ⟨33259520,33275904,33751040,33783808,868352,917504⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨33259520,33292288,33751040,33783808,868352,917504⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B273.box) (by decide +kernel) join263 B273.good

noncomputable def parent265 : Box := ⟨33259520,33292288,33751040,33783808,819200,917504⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent264) (by decide +kernel) B270.good join264

noncomputable def parent266 : Box := ⟨33259520,33275904,33783808,33816576,868352,917504⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent267 : Box := ⟨33259520,33292288,33783808,33816576,868352,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B277.box) (by decide +kernel) join266 B277.good

noncomputable def parent268 : Box := ⟨33259520,33292288,33783808,33816576,819200,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent267) (by decide +kernel) B274.good join267

noncomputable def parent269 : Box := ⟨33259520,33292288,33751040,33816576,819200,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨33226752,33292288,33751040,33816576,819200,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent262) (right := parent269) (by decide +kernel) join262 join269

noncomputable def parent271 : Box := ⟨33226752,33292288,33751040,33816576,720896,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent270) (by decide +kernel) J3.join254 join270

noncomputable def parent272 : Box := ⟨33226752,33292288,33685504,33816576,720896,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := J3.parent242) (right := parent271) (by decide +kernel) J3.join242 join271

noncomputable def parent273 : Box := ⟨33161216,33292288,33685504,33816576,720896,917504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := J3.parent214) (right := parent272) (by decide +kernel) J3.join214 join272

noncomputable def parent274 : Box := ⟨33161216,33292288,33685504,33816576,524288,917504⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := J3.parent199) (right := parent273) (by decide +kernel) J3.join199 join273

noncomputable def parent275 : Box := ⟨33161216,33292288,33554432,33816576,524288,917504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := J2.parent146) (right := parent274) (by decide +kernel) J2.join146 join274

noncomputable def parent276 : Box := ⟨33030144,33292288,33554432,33816576,524288,917504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := J0.parent11) (right := parent275) (by decide +kernel) J0.join11 join275

noncomputable def parent277 : Box := ⟨33275904,33292288,33570816,33587200,917504,966656⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨33275904,33292288,33554432,33587200,917504,966656⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨33259520,33292288,33554432,33587200,917504,966656⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨33275904,33292288,33554432,33587200,966656,1015808⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨33259520,33292288,33554432,33587200,966656,1015808⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨33259520,33292288,33554432,33587200,917504,1015808⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨33275904,33292288,33587200,33619968,917504,966656⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨33259520,33292288,33587200,33619968,917504,966656⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent283) (by decide +kernel) B288.good join283

noncomputable def parent285 : Box := ⟨33259520,33292288,33587200,33619968,917504,1015808⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨33259520,33292288,33554432,33619968,917504,1015808⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨33226752,33292288,33554432,33619968,917504,1015808⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent286) (by decide +kernel) B280.good join286

noncomputable def parent288 : Box := ⟨33226752,33292288,33554432,33619968,1015808,1114112⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨33226752,33292288,33554432,33619968,917504,1114112⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨33226752,33259520,33619968,33685504,917504,1015808⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨33259520,33275904,33619968,33652736,917504,966656⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨33275904,33292288,33619968,33636352,917504,966656⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨33275904,33292288,33619968,33652736,917504,966656⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨33259520,33292288,33619968,33652736,917504,966656⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨33275904,33292288,33619968,33652736,966656,1015808⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨33259520,33292288,33619968,33652736,966656,1015808⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent295) (by decide +kernel) B301.good join295

noncomputable def parent297 : Box := ⟨33259520,33292288,33619968,33652736,917504,1015808⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨33259520,33275904,33652736,33685504,917504,966656⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨33275904,33292288,33669120,33685504,917504,966656⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨33275904,33292288,33652736,33685504,917504,966656⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent299) (by decide +kernel) B306.good join299

noncomputable def parent301 : Box := ⟨33259520,33292288,33652736,33685504,917504,966656⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨33275904,33292288,33652736,33685504,966656,1015808⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨33259520,33292288,33652736,33685504,966656,1015808⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent302) (by decide +kernel) B309.good join302

noncomputable def parent304 : Box := ⟨33259520,33292288,33652736,33685504,917504,1015808⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨33259520,33292288,33619968,33685504,917504,1015808⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent304) (by decide +kernel) join297 join304

noncomputable def parent306 : Box := ⟨33226752,33292288,33619968,33685504,917504,1015808⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent290) (right := parent305) (by decide +kernel) join290 join305

noncomputable def parent307 : Box := ⟨33259520,33292288,33619968,33685504,1015808,1114112⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨33226752,33292288,33619968,33685504,1015808,1114112⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent307) (by decide +kernel) B312.good join307

noncomputable def parent309 : Box := ⟨33226752,33292288,33619968,33685504,917504,1114112⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨33226752,33292288,33554432,33685504,917504,1114112⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent309) (by decide +kernel) join289 join309

noncomputable def parent311 : Box := ⟨33161216,33292288,33554432,33685504,917504,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent310) (by decide +kernel) B279.good join310

noncomputable def parent312 : Box := ⟨33226752,33292288,33554432,33685504,1114112,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨33161216,33292288,33554432,33685504,1114112,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent312) (by decide +kernel) B315.good join312

noncomputable def parent314 : Box := ⟨33161216,33292288,33554432,33685504,917504,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨33275904,33292288,33685504,33718272,917504,966656⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨33259520,33292288,33685504,33718272,917504,966656⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨33259520,33292288,33685504,33718272,966656,1015808⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨33259520,33292288,33685504,33718272,917504,1015808⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨33259520,33275904,33718272,33751040,917504,966656⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J4

