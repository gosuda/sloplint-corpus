import SqPack.Draft.W16Flat_64_63_2_G10

import SqPack.Draft.W16Flat_64_63_2_G11

import SqPack.Draft.W16Flat_64_63_2_G12

import SqPack.Draft.W16Flat_64_63_2_G13

import SqPack.Draft.W16Flat_64_63_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J4

noncomputable def parent256 : Box := ⟨33947648,34078720,33161216,33292288,1114112,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨33947648,34078720,33161216,33292288,917504,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨33947648,34078720,33030144,33292288,917504,1310720⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent257) (by decide +kernel) B244.good join257

noncomputable def parent259 : Box := ⟨33816576,34078720,33030144,33292288,917504,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent240) (right := parent258) (by decide +kernel) J3.join240 join258

noncomputable def parent260 : Box := ⟨33816576,34078720,33030144,33292288,524288,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent222) (right := parent259) (by decide +kernel) J3.join222 join259

noncomputable def parent261 : Box := ⟨33816576,33849344,33292288,33325056,1015808,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨33816576,33849344,33292288,33357824,1015808,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨33849344,33882112,33292288,33325056,1015808,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨33849344,33882112,33292288,33357824,1015808,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨33816576,33882112,33292288,33357824,1015808,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨33816576,33882112,33292288,33357824,917504,1114112⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent265) (by decide +kernel) B264.good join265

noncomputable def parent267 : Box := ⟨33816576,33882112,33292288,33423360,917504,1114112⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨33882112,33914880,33292288,33325056,1015808,1114112⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨33882112,33914880,33292288,33357824,1015808,1114112⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨33914880,33947648,33292288,33325056,1015808,1114112⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨33914880,33947648,33292288,33357824,1015808,1114112⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨33882112,33947648,33292288,33357824,1015808,1114112⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨33882112,33947648,33292288,33357824,917504,1114112⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent272) (by decide +kernel) B272.good join272

noncomputable def parent274 : Box := ⟨33882112,33947648,33292288,33423360,917504,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨33816576,33947648,33292288,33423360,917504,1114112⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent267) (right := parent274) (by decide +kernel) join267 join274

noncomputable def parent276 : Box := ⟨33816576,33849344,33292288,33357824,1114112,1212416⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨33849344,33882112,33292288,33357824,1114112,1212416⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨33816576,33882112,33292288,33357824,1114112,1212416⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨33816576,33882112,33292288,33357824,1114112,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨33816576,33882112,33357824,33423360,1212416,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨33816576,33882112,33357824,33423360,1114112,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨33816576,33882112,33292288,33423360,1114112,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨33882112,33914880,33292288,33357824,1114112,1212416⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨33914880,33947648,33292288,33357824,1114112,1212416⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨33882112,33947648,33292288,33357824,1114112,1212416⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨33882112,33947648,33292288,33357824,1212416,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨33882112,33947648,33292288,33357824,1114112,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨33882112,33947648,33357824,33423360,1212416,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨33882112,33947648,33357824,33423360,1114112,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent288) (by decide +kernel) B294.good join288

noncomputable def parent290 : Box := ⟨33882112,33947648,33292288,33423360,1114112,1310720⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨33816576,33947648,33292288,33423360,1114112,1310720⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent282) (right := parent290) (by decide +kernel) join282 join290

noncomputable def parent292 : Box := ⟨33816576,33947648,33292288,33423360,917504,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent275) (right := parent291) (by decide +kernel) join275 join291

noncomputable def parent293 : Box := ⟨33816576,33947648,33292288,33554432,917504,1310720⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨33947648,33980416,33292288,33325056,1015808,1114112⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨33947648,33980416,33292288,33357824,1015808,1114112⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨33980416,34013184,33292288,33325056,1015808,1114112⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨33980416,34013184,33292288,33357824,1015808,1114112⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B304.box) (by decide +kernel) join296 B304.good

noncomputable def parent298 : Box := ⟨33947648,34013184,33292288,33357824,1015808,1114112⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨33947648,34013184,33292288,33357824,917504,1114112⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent298) (by decide +kernel) B298.good join298

noncomputable def parent300 : Box := ⟨33947648,34013184,33292288,33423360,917504,1114112⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨34013184,34045952,33292288,33325056,1015808,1114112⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨34013184,34045952,33292288,33357824,1015808,1114112⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B309.box) (by decide +kernel) join301 B309.good

noncomputable def parent303 : Box := ⟨34045952,34078720,33292288,33325056,1015808,1114112⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨34045952,34078720,33292288,33357824,1015808,1114112⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B312.box) (by decide +kernel) join303 B312.good

noncomputable def parent305 : Box := ⟨34013184,34078720,33292288,33357824,1015808,1114112⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨34013184,34078720,33292288,33357824,917504,1114112⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent305) (by decide +kernel) B306.good join305

noncomputable def parent307 : Box := ⟨34013184,34078720,33292288,33423360,917504,1114112⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨33947648,34078720,33292288,33423360,917504,1114112⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent300) (right := parent307) (by decide +kernel) join300 join307

noncomputable def parent309 : Box := ⟨33947648,33980416,33292288,33357824,1114112,1212416⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨33980416,34013184,33292288,33357824,1114112,1212416⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨33947648,34013184,33292288,33357824,1114112,1212416⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨33947648,34013184,33292288,33357824,1212416,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨33947648,34013184,33292288,33357824,1114112,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨33947648,34013184,33357824,33423360,1212416,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨33947648,34013184,33357824,33423360,1114112,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent314) (by decide +kernel) B320.good join314

noncomputable def parent316 : Box := ⟨33947648,34013184,33292288,33423360,1114112,1310720⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨34013184,34045952,33292288,33357824,1114112,1212416⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨34045952,34078720,33325056,33357824,1114112,1212416⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨34045952,34078720,33292288,33357824,1114112,1212416⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent318) (by decide +kernel) B325.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J4

