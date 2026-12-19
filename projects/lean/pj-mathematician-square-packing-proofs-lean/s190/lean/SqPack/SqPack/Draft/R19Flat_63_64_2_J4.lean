import SqPack.Draft.R19Flat_63_64_2_G10

import SqPack.Draft.R19Flat_63_64_2_G11

import SqPack.Draft.R19Flat_63_64_2_G12

import SqPack.Draft.R19Flat_63_64_2_G13

import SqPack.Draft.R19Flat_63_64_2_G9

import SqPack.Draft.R19Flat_63_64_2_J2

import SqPack.Draft.R19Flat_63_64_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J4

noncomputable def parent256 : Box := ⟨33259520,33292288,33947648,34013184,917504,1015808⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨33226752,33292288,33947648,34013184,917504,1015808⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨33226752,33292288,33947648,34013184,1015808,1114112⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨33226752,33292288,33947648,34013184,917504,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨33259520,33292288,34013184,34078720,917504,1015808⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨33226752,33292288,34013184,34078720,917504,1015808⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent260) (by decide +kernel) B266.good join260

noncomputable def parent262 : Box := ⟨33226752,33292288,34013184,34078720,1015808,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨33226752,33292288,34013184,34078720,917504,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨33226752,33292288,33947648,34078720,917504,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent263) (by decide +kernel) join259 join263

noncomputable def parent265 : Box := ⟨33161216,33292288,33947648,34078720,917504,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent264) (by decide +kernel) B260.good join264

noncomputable def parent266 : Box := ⟨33226752,33292288,33947648,34013184,1114112,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨33226752,33292288,34013184,34078720,1114112,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨33226752,33292288,33947648,34078720,1114112,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨33161216,33292288,33947648,34078720,1114112,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent268) (by decide +kernel) B271.good join268

noncomputable def parent270 : Box := ⟨33161216,33292288,33947648,34078720,917504,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent265) (right := parent269) (by decide +kernel) join265 join269

noncomputable def parent271 : Box := ⟨33161216,33292288,33816576,34078720,917504,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent270) (by decide +kernel) J3.join255 join270

noncomputable def parent272 : Box := ⟨33030144,33292288,33816576,34078720,917504,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent271) (by decide +kernel) B235.good join271

noncomputable def parent273 : Box := ⟨33030144,33292288,33816576,34078720,524288,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := J3.parent232) (right := parent272) (by decide +kernel) J3.join232 join272

noncomputable def parent274 : Box := ⟨33030144,33292288,33554432,34078720,524288,1310720⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := J2.parent165) (right := parent273) (by decide +kernel) J2.join165 join273

noncomputable def parent275 : Box := ⟨33292288,33325056,33554432,33587200,1015808,1114112⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨33292288,33325056,33587200,33619968,1064960,1114112⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨33292288,33325056,33587200,33619968,1015808,1114112⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent276) (by decide +kernel) B280.good join276

noncomputable def parent278 : Box := ⟨33292288,33325056,33554432,33619968,1015808,1114112⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨33292288,33357824,33554432,33619968,1015808,1114112⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨33292288,33357824,33554432,33619968,917504,1114112⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent279) (by decide +kernel) B277.good join279

noncomputable def parent281 : Box := ⟨33292288,33325056,33619968,33652736,1015808,1114112⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨33292288,33325056,33652736,33685504,1015808,1114112⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨33292288,33325056,33619968,33685504,1015808,1114112⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨33292288,33357824,33619968,33685504,1015808,1114112⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨33292288,33357824,33619968,33685504,917504,1114112⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent284) (by decide +kernel) B284.good join284

noncomputable def parent286 : Box := ⟨33292288,33357824,33554432,33685504,917504,1114112⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent285) (by decide +kernel) join280 join285

noncomputable def parent287 : Box := ⟨33292288,33423360,33554432,33685504,917504,1114112⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B290.box) (by decide +kernel) join286 B290.good

noncomputable def parent288 : Box := ⟨33292288,33325056,33554432,33619968,1114112,1212416⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨33325056,33357824,33554432,33619968,1114112,1212416⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨33292288,33357824,33554432,33619968,1114112,1212416⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨33325056,33357824,33554432,33619968,1212416,1310720⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨33292288,33357824,33554432,33619968,1212416,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨33292288,33357824,33554432,33619968,1114112,1310720⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨33292288,33325056,33652736,33685504,1114112,1212416⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨33292288,33325056,33619968,33685504,1114112,1212416⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨33325056,33357824,33619968,33685504,1114112,1212416⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨33292288,33357824,33619968,33685504,1114112,1212416⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨33325056,33357824,33619968,33652736,1212416,1310720⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨33325056,33357824,33652736,33685504,1212416,1261568⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨33325056,33357824,33652736,33685504,1212416,1310720⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B308.box) (by decide +kernel) join299 B308.good

noncomputable def parent301 : Box := ⟨33325056,33357824,33619968,33685504,1212416,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨33292288,33357824,33619968,33685504,1212416,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent301) (by decide +kernel) B303.good join301

noncomputable def parent303 : Box := ⟨33292288,33357824,33619968,33685504,1114112,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent297) (right := parent302) (by decide +kernel) join297 join302

noncomputable def parent304 : Box := ⟨33292288,33357824,33554432,33685504,1114112,1310720⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent303) (by decide +kernel) join293 join303

noncomputable def parent305 : Box := ⟨33357824,33423360,33554432,33685504,1114112,1310720⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨33292288,33423360,33554432,33685504,1114112,1310720⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨33292288,33423360,33554432,33685504,917504,1310720⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent287) (right := parent306) (by decide +kernel) join287 join306

noncomputable def parent308 : Box := ⟨33292288,33325056,33685504,33718272,1064960,1114112⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨33292288,33325056,33685504,33718272,1015808,1114112⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent308) (by decide +kernel) B312.good join308

noncomputable def parent310 : Box := ⟨33292288,33325056,33718272,33751040,1064960,1114112⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨33292288,33325056,33718272,33751040,1015808,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent310) (by decide +kernel) B315.good join310

noncomputable def parent312 : Box := ⟨33292288,33325056,33685504,33751040,1015808,1114112⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨33292288,33357824,33685504,33751040,1015808,1114112⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨33292288,33357824,33685504,33751040,917504,1114112⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent313) (by decide +kernel) B311.good join313

noncomputable def parent315 : Box := ⟨33292288,33325056,33751040,33783808,1064960,1114112⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨33292288,33325056,33751040,33783808,1015808,1114112⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨33292288,33325056,33783808,33816576,1064960,1114112⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨33292288,33325056,33783808,33816576,1015808,1114112⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent317) (by decide +kernel) B323.good join317

noncomputable def parent319 : Box := ⟨33292288,33325056,33751040,33816576,1015808,1114112⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J4

