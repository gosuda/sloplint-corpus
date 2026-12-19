import SqPack.Draft.W16Flat_67_63_2_G10

import SqPack.Draft.W16Flat_67_63_2_G11

import SqPack.Draft.W16Flat_67_63_2_G12

import SqPack.Draft.W16Flat_67_63_2_G13

import SqPack.Draft.W16Flat_67_63_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.J4

noncomputable def parent256 : Box := ⟨35389440,35651584,33030144,33292288,524288,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent236) (right := J3.parent255) (by decide +kernel) J3.join236 J3.join255

noncomputable def parent257 : Box := ⟨35389440,35454976,33292288,33357824,917504,1015808⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨35389440,35454976,33292288,33357824,1015808,1114112⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨35389440,35454976,33292288,33357824,917504,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨35389440,35454976,33292288,33423360,917504,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B264.box) (by decide +kernel) join259 B264.good

noncomputable def parent261 : Box := ⟨35454976,35520512,33292288,33357824,917504,1015808⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨35454976,35520512,33292288,33357824,1015808,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨35454976,35520512,33292288,33357824,917504,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨35454976,35520512,33292288,33423360,917504,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B269.box) (by decide +kernel) join263 B269.good

noncomputable def parent265 : Box := ⟨35389440,35520512,33292288,33423360,917504,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent260) (right := parent264) (by decide +kernel) join260 join264

noncomputable def parent266 : Box := ⟨35389440,35422208,33325056,33357824,1114112,1212416⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨35389440,35422208,33292288,33357824,1114112,1212416⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨35422208,35454976,33325056,33357824,1114112,1212416⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨35422208,35454976,33292288,33357824,1114112,1212416⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨35389440,35454976,33292288,33357824,1114112,1212416⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨35389440,35454976,33292288,33357824,1114112,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨35389440,35454976,33357824,33423360,1212416,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨35389440,35454976,33357824,33423360,1114112,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨35389440,35454976,33292288,33423360,1114112,1310720⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨35454976,35487744,33325056,33357824,1114112,1212416⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨35454976,35487744,33292288,33357824,1114112,1212416⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent275) (by decide +kernel) B280.good join275

noncomputable def parent277 : Box := ⟨35487744,35520512,33325056,33357824,1114112,1212416⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨35487744,35520512,33292288,33357824,1114112,1212416⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent277) (by decide +kernel) B283.good join277

noncomputable def parent279 : Box := ⟨35454976,35520512,33292288,33357824,1114112,1212416⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨35454976,35520512,33292288,33357824,1114112,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨35454976,35520512,33357824,33423360,1212416,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨35454976,35520512,33357824,33423360,1114112,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent281) (by decide +kernel) B287.good join281

noncomputable def parent283 : Box := ⟨35454976,35520512,33292288,33423360,1114112,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨35389440,35520512,33292288,33423360,1114112,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent274) (right := parent283) (by decide +kernel) join274 join283

noncomputable def parent285 : Box := ⟨35389440,35520512,33292288,33423360,917504,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent265) (right := parent284) (by decide +kernel) join265 join284

noncomputable def parent286 : Box := ⟨35389440,35520512,33292288,33554432,917504,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨35520512,35586048,33292288,33357824,917504,1015808⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨35520512,35586048,33292288,33357824,1015808,1114112⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨35520512,35586048,33292288,33357824,917504,1114112⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨35520512,35586048,33292288,33423360,917504,1114112⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨35586048,35651584,33292288,33357824,917504,1015808⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨35586048,35651584,33292288,33357824,1015808,1114112⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨35586048,35651584,33292288,33357824,917504,1114112⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨35586048,35651584,33292288,33423360,917504,1114112⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨35520512,35651584,33292288,33423360,917504,1114112⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent290) (right := parent294) (by decide +kernel) join290 join294

noncomputable def parent296 : Box := ⟨35520512,35553280,33325056,33357824,1114112,1212416⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨35520512,35553280,33292288,33357824,1114112,1212416⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent296) (by decide +kernel) B301.good join296

noncomputable def parent298 : Box := ⟨35553280,35586048,33325056,33357824,1114112,1212416⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨35553280,35586048,33292288,33357824,1114112,1212416⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent298) (by decide +kernel) B304.good join298

noncomputable def parent300 : Box := ⟨35520512,35586048,33292288,33357824,1114112,1212416⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨35520512,35586048,33292288,33357824,1114112,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨35520512,35586048,33357824,33423360,1212416,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨35520512,35586048,33357824,33423360,1114112,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent302) (by decide +kernel) B308.good join302

noncomputable def parent304 : Box := ⟨35520512,35586048,33292288,33423360,1114112,1310720⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨35586048,35618816,33325056,33357824,1114112,1212416⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨35586048,35618816,33292288,33357824,1114112,1212416⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent305) (by decide +kernel) B311.good join305

noncomputable def parent307 : Box := ⟨35618816,35651584,33325056,33357824,1114112,1212416⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨35618816,35651584,33292288,33357824,1114112,1212416⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent307) (by decide +kernel) B314.good join307

noncomputable def parent309 : Box := ⟨35586048,35651584,33292288,33357824,1114112,1212416⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨35586048,35651584,33292288,33357824,1114112,1310720⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨35586048,35651584,33357824,33423360,1212416,1310720⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent312 : Box := ⟨35586048,35651584,33357824,33423360,1114112,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent311) (by decide +kernel) B318.good join311

noncomputable def parent313 : Box := ⟨35586048,35651584,33292288,33423360,1114112,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨35520512,35651584,33292288,33423360,1114112,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent304) (right := parent313) (by decide +kernel) join304 join313

noncomputable def parent315 : Box := ⟨35520512,35651584,33292288,33423360,917504,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent295) (right := parent314) (by decide +kernel) join295 join314

noncomputable def parent316 : Box := ⟨35520512,35651584,33292288,33554432,917504,1310720⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨35389440,35651584,33292288,33554432,917504,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent286) (right := parent316) (by decide +kernel) join286 join316

noncomputable def parent318 : Box := ⟨35389440,35651584,33292288,33554432,524288,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent317) (by decide +kernel) B259.good join317

noncomputable def parent319 : Box := ⟨35389440,35651584,33030144,33554432,524288,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent318) (by decide +kernel) join256 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.J4

