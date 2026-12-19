import SqPack.Draft.R19Flat_63_67_4_G11

import SqPack.Draft.R19Flat_63_67_4_G12

import SqPack.Draft.R19Flat_63_67_4_G13

import SqPack.Draft.R19Flat_63_67_4_J1

import SqPack.Draft.R19Flat_63_67_4_J2

import SqPack.Draft.R19Flat_63_67_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J4

noncomputable def parent256 : Box := ⟨33226752,33292288,35323904,35389440,4489216,4587520⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent237) (right := J3.parent255) (by decide +kernel) J3.join237 J3.join255

noncomputable def parent257 : Box := ⟨33226752,33292288,35323904,35389440,4390912,4587520⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent233) (right := parent256) (by decide +kernel) J3.join233 join256

noncomputable def parent258 : Box := ⟨33226752,33292288,35258368,35389440,4390912,4587520⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent224) (right := parent257) (by decide +kernel) J3.join224 join257

noncomputable def parent259 : Box := ⟨33161216,33292288,35258368,35389440,4390912,4587520⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent193) (right := parent258) (by decide +kernel) J3.join193 join258

noncomputable def parent260 : Box := ⟨33161216,33292288,35258368,35389440,4194304,4587520⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J2.parent175) (right := parent259) (by decide +kernel) J2.join175 join259

noncomputable def parent261 : Box := ⟨33161216,33292288,35127296,35389440,4194304,4587520⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent260) (by decide +kernel) J1.join118 join260

noncomputable def parent262 : Box := ⟨33030144,33292288,35127296,35389440,4194304,4587520⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J1.parent74) (right := parent261) (by decide +kernel) J1.join74 join261

noncomputable def parent263 : Box := ⟨33030144,33095680,35127296,35192832,4587520,4685824⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent264 : Box := ⟨33030144,33095680,35127296,35192832,4587520,4784128⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B266.box) (by decide +kernel) join263 B266.good

noncomputable def parent265 : Box := ⟨33030144,33062912,35192832,35225600,4587520,4636672⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent266 : Box := ⟨33030144,33062912,35192832,35225600,4587520,4685824⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B269.box) (by decide +kernel) join265 B269.good

noncomputable def parent267 : Box := ⟨33030144,33062912,35225600,35258368,4636672,4685824⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨33030144,33062912,35225600,35258368,4587520,4685824⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent267) (by decide +kernel) B270.good join267

noncomputable def parent269 : Box := ⟨33030144,33062912,35192832,35258368,4587520,4685824⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨33062912,33095680,35192832,35225600,4587520,4685824⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨33062912,33095680,35225600,35258368,4587520,4636672⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨33062912,33095680,35225600,35258368,4636672,4685824⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨33062912,33095680,35225600,35258368,4587520,4685824⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨33062912,33095680,35192832,35258368,4587520,4685824⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨33030144,33095680,35192832,35258368,4587520,4685824⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent269) (right := parent274) (by decide +kernel) join269 join274

noncomputable def parent276 : Box := ⟨33030144,33062912,35225600,35258368,4685824,4734976⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨33030144,33062912,35225600,35258368,4734976,4784128⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨33030144,33062912,35225600,35258368,4685824,4784128⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨33030144,33062912,35192832,35258368,4685824,4784128⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent278) (by decide +kernel) B279.good join278

noncomputable def parent280 : Box := ⟨33062912,33095680,35225600,35258368,4685824,4734976⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨33062912,33095680,35225600,35258368,4734976,4784128⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨33062912,33095680,35225600,35258368,4685824,4784128⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨33062912,33095680,35192832,35258368,4685824,4784128⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent282) (by decide +kernel) B284.good join282

noncomputable def parent284 : Box := ⟨33030144,33095680,35192832,35258368,4685824,4784128⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent279) (right := parent283) (by decide +kernel) join279 join283

noncomputable def parent285 : Box := ⟨33030144,33095680,35192832,35258368,4587520,4784128⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent275) (right := parent284) (by decide +kernel) join275 join284

noncomputable def parent286 : Box := ⟨33030144,33095680,35127296,35258368,4587520,4784128⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent285) (by decide +kernel) join264 join285

noncomputable def parent287 : Box := ⟨33095680,33161216,35127296,35192832,4587520,4685824⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent288 : Box := ⟨33095680,33161216,35127296,35192832,4587520,4784128⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B291.box) (by decide +kernel) join287 B291.good

noncomputable def parent289 : Box := ⟨33095680,33128448,35225600,35258368,4587520,4685824⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨33095680,33128448,35192832,35258368,4587520,4685824⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent289) (by decide +kernel) B292.good join289

noncomputable def parent291 : Box := ⟨33095680,33161216,35192832,35258368,4587520,4685824⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨33095680,33128448,35225600,35258368,4685824,4784128⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨33095680,33128448,35192832,35258368,4685824,4784128⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨33095680,33161216,35192832,35258368,4685824,4784128⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨33095680,33161216,35192832,35258368,4587520,4784128⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨33095680,33161216,35127296,35258368,4587520,4784128⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent295) (by decide +kernel) join288 join295

noncomputable def parent297 : Box := ⟨33030144,33161216,35127296,35258368,4587520,4784128⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent286) (right := parent296) (by decide +kernel) join286 join296

noncomputable def parent298 : Box := ⟨33030144,33095680,35127296,35192832,4784128,4980736⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent299 : Box := ⟨33030144,33062912,35225600,35258368,4784128,4833280⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨33030144,33062912,35225600,35258368,4833280,4882432⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨33030144,33062912,35225600,35258368,4784128,4882432⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨33030144,33062912,35192832,35258368,4784128,4882432⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent301) (by decide +kernel) B302.good join301

noncomputable def parent303 : Box := ⟨33062912,33095680,35225600,35258368,4784128,4833280⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨33062912,33095680,35225600,35258368,4784128,4882432⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨33062912,33095680,35192832,35258368,4784128,4882432⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨33030144,33095680,35192832,35258368,4784128,4882432⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨33030144,33062912,35225600,35258368,4882432,4931584⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨33030144,33062912,35225600,35258368,4882432,4980736⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨33030144,33062912,35192832,35258368,4882432,4980736⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent308) (by decide +kernel) B311.good join308

noncomputable def parent310 : Box := ⟨33030144,33095680,35192832,35258368,4882432,4980736⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨33030144,33095680,35192832,35258368,4784128,4980736⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent306) (right := parent310) (by decide +kernel) join306 join310

noncomputable def parent312 : Box := ⟨33030144,33095680,35127296,35258368,4784128,4980736⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent311) (by decide +kernel) join298 join311

noncomputable def parent313 : Box := ⟨33095680,33161216,35192832,35258368,4784128,4882432⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨33095680,33161216,35192832,35258368,4882432,4980736⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨33095680,33161216,35192832,35258368,4784128,4980736⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨33095680,33161216,35127296,35258368,4784128,4980736⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent315) (by decide +kernel) B316.good join315

noncomputable def parent317 : Box := ⟨33030144,33161216,35127296,35258368,4784128,4980736⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent312) (right := parent316) (by decide +kernel) join312 join316

noncomputable def parent318 : Box := ⟨33030144,33161216,35127296,35258368,4587520,4980736⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent297) (right := parent317) (by decide +kernel) join297 join317

noncomputable def parent319 : Box := ⟨33062912,33095680,35258368,35291136,4587520,4685824⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J4

