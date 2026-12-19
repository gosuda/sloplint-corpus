import SqPack.Draft.W16Flat_67_64_4_G10

import SqPack.Draft.W16Flat_67_64_4_G11

import SqPack.Draft.W16Flat_67_64_4_G12

import SqPack.Draft.W16Flat_67_64_4_G13

import SqPack.Draft.W16Flat_67_64_4_J1

import SqPack.Draft.W16Flat_67_64_4_J2

import SqPack.Draft.W16Flat_67_64_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J4

noncomputable def parent256 : Box := ⟨35520512,35553280,33947648,34013184,4784128,4882432⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨35553280,35586048,33947648,33980416,4784128,4882432⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨35553280,35586048,33947648,34013184,4784128,4882432⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B266.box) (by decide +kernel) join257 B266.good

noncomputable def parent259 : Box := ⟨35520512,35586048,33947648,34013184,4784128,4882432⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨35520512,35553280,33947648,34013184,4882432,4980736⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨35553280,35586048,33947648,34013184,4882432,4980736⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent262 : Box := ⟨35520512,35586048,33947648,34013184,4882432,4980736⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨35520512,35586048,33947648,34013184,4784128,4980736⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨35520512,35586048,33947648,34078720,4784128,4980736⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨35586048,35618816,33947648,33980416,4784128,4882432⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨35586048,35618816,33947648,34013184,4784128,4882432⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B274.box) (by decide +kernel) join265 B274.good

noncomputable def parent267 : Box := ⟨35618816,35651584,33947648,33980416,4784128,4882432⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨35618816,35651584,33947648,34013184,4784128,4882432⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B277.box) (by decide +kernel) join267 B277.good

noncomputable def parent269 : Box := ⟨35586048,35651584,33947648,34013184,4784128,4882432⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨35586048,35618816,33947648,34013184,4882432,4980736⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent271 : Box := ⟨35618816,35651584,33947648,34013184,4882432,4980736⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent272 : Box := ⟨35586048,35651584,33947648,34013184,4882432,4980736⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨35586048,35651584,33947648,34013184,4784128,4980736⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨35586048,35651584,33947648,34078720,4784128,4980736⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B282.box) (by decide +kernel) join273 B282.good

noncomputable def parent275 : Box := ⟨35520512,35651584,33947648,34078720,4784128,4980736⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent264) (right := parent274) (by decide +kernel) join264 join274

noncomputable def parent276 : Box := ⟨35520512,35651584,33947648,34078720,4587520,4980736⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent275) (by decide +kernel) J3.join254 join275

noncomputable def parent277 : Box := ⟨35520512,35651584,33816576,34078720,4587520,4980736⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent276) (by decide +kernel) J3.join245 join276

noncomputable def parent278 : Box := ⟨35389440,35651584,33816576,34078720,4587520,4980736⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := J3.parent226) (right := parent277) (by decide +kernel) J3.join226 join277

noncomputable def parent279 : Box := ⟨35389440,35651584,33816576,34078720,4194304,4980736⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent278) (by decide +kernel) J2.join185 join278

noncomputable def parent280 : Box := ⟨35389440,35651584,33554432,34078720,4194304,4980736⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := J2.parent136) (right := parent279) (by decide +kernel) J2.join136 join279

noncomputable def parent281 : Box := ⟨35127296,35651584,33554432,34078720,4194304,4980736⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent280) (by decide +kernel) J1.join122 join280

noncomputable def parent282 : Box := ⟨35258368,35389440,33554432,33816576,4980736,5373952⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent283 : Box := ⟨35127296,35389440,33554432,33816576,4980736,5373952⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent282) (by decide +kernel) B283.good join282

noncomputable def parent284 : Box := ⟨35127296,35258368,33554432,33816576,5373952,5767168⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent285 : Box := ⟨35258368,35389440,33685504,33816576,5570560,5767168⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨35258368,35389440,33685504,33816576,5373952,5767168⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent285) (by decide +kernel) B289.good join285

noncomputable def parent287 : Box := ⟨35258368,35389440,33554432,33816576,5373952,5767168⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent286) (by decide +kernel) B288.good join286

noncomputable def parent288 : Box := ⟨35127296,35389440,33554432,33816576,5373952,5767168⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨35127296,35389440,33554432,33816576,4980736,5767168⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent283) (right := parent288) (by decide +kernel) join283 join288

noncomputable def parent290 : Box := ⟨35127296,35192832,33816576,33947648,4980736,5177344⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent291 : Box := ⟨35192832,35258368,33816576,33947648,4980736,5177344⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent292 : Box := ⟨35127296,35258368,33816576,33947648,4980736,5177344⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨35127296,35258368,33816576,33947648,5177344,5373952⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨35127296,35258368,33816576,33947648,4980736,5373952⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨35127296,35192832,33947648,34013184,4980736,5079040⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨35127296,35192832,33947648,34013184,5079040,5177344⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨35127296,35192832,33947648,34013184,4980736,5177344⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨35127296,35192832,33947648,34078720,4980736,5177344⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨35192832,35258368,33947648,34013184,4980736,5079040⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨35192832,35258368,33947648,34013184,5079040,5177344⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨35192832,35258368,33947648,34013184,4980736,5177344⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨35192832,35258368,33947648,34078720,4980736,5177344⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨35127296,35258368,33947648,34078720,4980736,5177344⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent298) (right := parent302) (by decide +kernel) join298 join302

noncomputable def parent304 : Box := ⟨35127296,35160064,33947648,34013184,5177344,5275648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨35160064,35192832,33947648,34013184,5177344,5275648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨35127296,35192832,33947648,34013184,5177344,5275648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨35127296,35192832,33947648,34013184,5275648,5373952⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨35127296,35192832,33947648,34013184,5177344,5373952⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨35127296,35192832,33947648,34078720,5177344,5373952⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨35192832,35225600,33947648,34013184,5177344,5275648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨35192832,35258368,33947648,34013184,5177344,5275648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨35192832,35258368,33947648,34013184,5275648,5373952⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨35192832,35258368,33947648,34013184,5177344,5373952⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨35192832,35258368,33947648,34078720,5177344,5373952⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨35127296,35258368,33947648,34078720,5177344,5373952⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent309) (right := parent314) (by decide +kernel) join309 join314

noncomputable def parent316 : Box := ⟨35127296,35258368,33947648,34078720,4980736,5373952⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent303) (right := parent315) (by decide +kernel) join303 join315

noncomputable def parent317 : Box := ⟨35127296,35258368,33816576,34078720,4980736,5373952⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent316) (by decide +kernel) join294 join316

noncomputable def parent318 : Box := ⟨35323904,35389440,33882112,33947648,4980736,5177344⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨35323904,35389440,33816576,33947648,4980736,5177344⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent318) (by decide +kernel) B322.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J4

