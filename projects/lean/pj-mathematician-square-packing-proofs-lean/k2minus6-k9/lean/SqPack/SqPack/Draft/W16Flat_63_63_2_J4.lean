import SqPack.Draft.W16Flat_63_63_2_G10

import SqPack.Draft.W16Flat_63_63_2_G11

import SqPack.Draft.W16Flat_63_63_2_G12

import SqPack.Draft.W16Flat_63_63_2_G13

import SqPack.Draft.W16Flat_63_63_2_J1

import SqPack.Draft.W16Flat_63_63_2_J2

import SqPack.Draft.W16Flat_63_63_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J4

noncomputable def parent256 : Box := ⟨33259520,33275904,33423360,33456128,868352,917504⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent257 : Box := ⟨33259520,33292288,33423360,33456128,868352,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B266.box) (by decide +kernel) join256 B266.good

noncomputable def parent258 : Box := ⟨33259520,33292288,33423360,33456128,819200,917504⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent257) (by decide +kernel) B263.good join257

noncomputable def parent259 : Box := ⟨33259520,33275904,33456128,33488896,868352,917504⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent260 : Box := ⟨33259520,33292288,33456128,33488896,868352,917504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B270.box) (by decide +kernel) join259 B270.good

noncomputable def parent261 : Box := ⟨33259520,33292288,33456128,33488896,819200,917504⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent260) (by decide +kernel) B267.good join260

noncomputable def parent262 : Box := ⟨33259520,33292288,33423360,33488896,819200,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨33226752,33292288,33423360,33488896,819200,917504⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent262) (by decide +kernel) J3.join255 join262

noncomputable def parent264 : Box := ⟨33226752,33292288,33423360,33488896,720896,917504⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent263) (by decide +kernel) J3.join248 join263

noncomputable def parent265 : Box := ⟨33226752,33243136,33488896,33521664,720896,770048⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨33226752,33259520,33488896,33521664,720896,770048⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨33226752,33243136,33488896,33521664,770048,819200⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨33226752,33259520,33488896,33521664,770048,819200⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B276.box) (by decide +kernel) join267 B276.good

noncomputable def parent269 : Box := ⟨33226752,33259520,33488896,33521664,720896,819200⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨33226752,33243136,33521664,33554432,720896,770048⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨33226752,33259520,33521664,33554432,720896,770048⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B279.box) (by decide +kernel) join270 B279.good

noncomputable def parent272 : Box := ⟨33226752,33243136,33521664,33554432,770048,819200⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨33226752,33259520,33521664,33554432,770048,819200⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B282.box) (by decide +kernel) join272 B282.good

noncomputable def parent274 : Box := ⟨33226752,33259520,33521664,33554432,720896,819200⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨33226752,33259520,33488896,33554432,720896,819200⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent274) (by decide +kernel) join269 join274

noncomputable def parent276 : Box := ⟨33226752,33292288,33488896,33554432,720896,819200⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨33243136,33259520,33488896,33521664,819200,868352⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨33226752,33259520,33488896,33521664,819200,868352⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent277) (by decide +kernel) B284.good join277

noncomputable def parent279 : Box := ⟨33226752,33259520,33488896,33521664,819200,917504⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B287.box) (by decide +kernel) join278 B287.good

noncomputable def parent280 : Box := ⟨33243136,33259520,33521664,33554432,819200,868352⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent281 : Box := ⟨33226752,33259520,33521664,33554432,819200,868352⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent280) (by decide +kernel) B288.good join280

noncomputable def parent282 : Box := ⟨33226752,33259520,33521664,33554432,819200,917504⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B291.box) (by decide +kernel) join281 B291.good

noncomputable def parent283 : Box := ⟨33226752,33259520,33488896,33554432,819200,917504⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨33259520,33275904,33505280,33521664,868352,917504⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent285 : Box := ⟨33259520,33275904,33488896,33521664,868352,917504⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent284) (by decide +kernel) B293.good join284

noncomputable def parent286 : Box := ⟨33259520,33292288,33488896,33521664,868352,917504⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B296.box) (by decide +kernel) join285 B296.good

noncomputable def parent287 : Box := ⟨33259520,33292288,33488896,33521664,819200,917504⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent286) (by decide +kernel) B292.good join286

noncomputable def parent288 : Box := ⟨33259520,33275904,33521664,33554432,868352,917504⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent289 : Box := ⟨33259520,33292288,33521664,33554432,868352,917504⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B300.box) (by decide +kernel) join288 B300.good

noncomputable def parent290 : Box := ⟨33259520,33292288,33521664,33554432,819200,917504⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent289) (by decide +kernel) B297.good join289

noncomputable def parent291 : Box := ⟨33259520,33292288,33488896,33554432,819200,917504⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨33226752,33292288,33488896,33554432,819200,917504⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent283) (right := parent291) (by decide +kernel) join283 join291

noncomputable def parent293 : Box := ⟨33226752,33292288,33488896,33554432,720896,917504⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent276) (right := parent292) (by decide +kernel) join276 join292

noncomputable def parent294 : Box := ⟨33226752,33292288,33423360,33554432,720896,917504⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent293) (by decide +kernel) join264 join293

noncomputable def parent295 : Box := ⟨33161216,33292288,33423360,33554432,720896,917504⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := J3.parent237) (right := parent294) (by decide +kernel) J3.join237 join294

noncomputable def parent296 : Box := ⟨33161216,33292288,33423360,33554432,524288,917504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := J3.parent228) (right := parent295) (by decide +kernel) J3.join228 join295

noncomputable def parent297 : Box := ⟨33161216,33292288,33292288,33554432,524288,917504⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := J2.parent170) (right := parent296) (by decide +kernel) J2.join170 join296

noncomputable def parent298 : Box := ⟨33030144,33292288,33292288,33554432,524288,917504⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := J1.parent92) (right := parent297) (by decide +kernel) J1.join92 join297

noncomputable def parent299 : Box := ⟨33259520,33292288,33325056,33357824,917504,966656⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨33259520,33292288,33325056,33357824,917504,1015808⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B307.box) (by decide +kernel) join299 B307.good

noncomputable def parent301 : Box := ⟨33259520,33292288,33292288,33357824,917504,1015808⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨33226752,33292288,33292288,33357824,917504,1015808⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent301) (by decide +kernel) B303.good join301

noncomputable def parent303 : Box := ⟨33226752,33292288,33292288,33357824,917504,1114112⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨33259520,33292288,33357824,33390592,917504,966656⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨33259520,33292288,33357824,33390592,917504,1015808⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨33259520,33292288,33390592,33423360,917504,1015808⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨33259520,33292288,33357824,33423360,917504,1015808⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨33226752,33292288,33357824,33423360,917504,1015808⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨33226752,33292288,33357824,33423360,917504,1114112⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨33226752,33292288,33292288,33423360,917504,1114112⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent309) (by decide +kernel) join303 join309

noncomputable def parent311 : Box := ⟨33161216,33292288,33292288,33423360,917504,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent310) (by decide +kernel) B302.good join310

noncomputable def parent312 : Box := ⟨33161216,33292288,33292288,33423360,917504,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨33275904,33292288,33423360,33456128,917504,966656⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨33259520,33292288,33423360,33456128,917504,966656⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent313) (by decide +kernel) B319.good join313

noncomputable def parent315 : Box := ⟨33259520,33292288,33423360,33456128,917504,1015808⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨33275904,33292288,33472512,33488896,917504,966656⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent317 : Box := ⟨33275904,33292288,33456128,33488896,917504,966656⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent316) (by decide +kernel) B324.good join316

noncomputable def parent318 : Box := ⟨33259520,33292288,33456128,33488896,917504,966656⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent317) (by decide +kernel) B323.good join317

noncomputable def parent319 : Box := ⟨33259520,33292288,33456128,33488896,917504,1015808⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B327.box) (by decide +kernel) join318 B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J4

