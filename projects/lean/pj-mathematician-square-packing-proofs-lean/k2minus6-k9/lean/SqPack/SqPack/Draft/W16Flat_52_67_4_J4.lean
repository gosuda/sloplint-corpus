import SqPack.Draft.W16Flat_52_67_4_G10

import SqPack.Draft.W16Flat_52_67_4_G11

import SqPack.Draft.W16Flat_52_67_4_G12

import SqPack.Draft.W16Flat_52_67_4_G13

import SqPack.Draft.W16Flat_52_67_4_J1

import SqPack.Draft.W16Flat_52_67_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_67_4.J4

noncomputable def parent256 : Box := ⟨27525120,27590656,35389440,35520512,5570560,5767168⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨27590656,27656192,35389440,35520512,5570560,5767168⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨27525120,27656192,35389440,35520512,5570560,5767168⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨27525120,27656192,35389440,35520512,5373952,5767168⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨27525120,27590656,35520512,35651584,5570560,5767168⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨27525120,27656192,35520512,35651584,5570560,5767168⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨27525120,27656192,35520512,35651584,5373952,5767168⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨27525120,27656192,35389440,35651584,5373952,5767168⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨27656192,27721728,35389440,35520512,5570560,5767168⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨27656192,27787264,35389440,35520512,5570560,5767168⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B272.box) (by decide +kernel) join264 B272.good

noncomputable def parent266 : Box := ⟨27656192,27787264,35389440,35520512,5373952,5767168⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨27656192,27721728,35520512,35651584,5570560,5767168⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨27656192,27787264,35520512,35651584,5570560,5767168⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B276.box) (by decide +kernel) join267 B276.good

noncomputable def parent269 : Box := ⟨27656192,27787264,35520512,35651584,5373952,5767168⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨27656192,27787264,35389440,35651584,5373952,5767168⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨27525120,27787264,35389440,35651584,5373952,5767168⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent263) (right := parent270) (by decide +kernel) join263 join270

noncomputable def parent272 : Box := ⟨27525120,27787264,35389440,35651584,4980736,5767168⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent271) (by decide +kernel) J3.join254 join271

noncomputable def parent273 : Box := ⟨27525120,27787264,35127296,35651584,4980736,5767168⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent272) (by decide +kernel) J3.join251 join272

noncomputable def parent274 : Box := ⟨27262976,27787264,35127296,35651584,4980736,5767168⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := J3.parent209) (right := parent273) (by decide +kernel) J3.join209 join273

noncomputable def parent275 : Box := ⟨27262976,27787264,35127296,35651584,4194304,5767168⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent274) (by decide +kernel) J1.join114 join274

noncomputable def parent276 : Box := ⟨27262976,27328512,35127296,35258368,5767168,5963776⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent277 : Box := ⟨27262976,27394048,35127296,35258368,5767168,5963776⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B279.box) (by decide +kernel) join276 B279.good

noncomputable def parent278 : Box := ⟨27262976,27328512,35127296,35258368,5963776,6160384⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent279 : Box := ⟨27262976,27394048,35127296,35258368,5963776,6160384⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B282.box) (by decide +kernel) join278 B282.good

noncomputable def parent280 : Box := ⟨27262976,27394048,35127296,35258368,5767168,6160384⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨27262976,27328512,35258368,35389440,5767168,5963776⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent282 : Box := ⟨27262976,27394048,35258368,35389440,5767168,5963776⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B285.box) (by decide +kernel) join281 B285.good

noncomputable def parent283 : Box := ⟨27262976,27394048,35258368,35389440,5963776,6160384⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨27262976,27394048,35258368,35389440,5767168,6160384⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨27262976,27394048,35127296,35389440,5767168,6160384⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent284) (by decide +kernel) join280 join284

noncomputable def parent286 : Box := ⟨27394048,27525120,35127296,35258368,5767168,5963776⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent287 : Box := ⟨27394048,27525120,35127296,35258368,5767168,6160384⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B290.box) (by decide +kernel) join286 B290.good

noncomputable def parent288 : Box := ⟨27394048,27525120,35127296,35389440,5767168,6160384⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B291.box) (by decide +kernel) join287 B291.good

noncomputable def parent289 : Box := ⟨27262976,27525120,35127296,35389440,5767168,6160384⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨27262976,27328512,35127296,35258368,6160384,6356992⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent291 : Box := ⟨27262976,27394048,35127296,35258368,6160384,6356992⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B294.box) (by decide +kernel) join290 B294.good

noncomputable def parent292 : Box := ⟨27262976,27394048,35127296,35258368,6160384,6553600⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B295.box) (by decide +kernel) join291 B295.good

noncomputable def parent293 : Box := ⟨27262976,27394048,35127296,35389440,6160384,6553600⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B296.box) (by decide +kernel) join292 B296.good

noncomputable def parent294 : Box := ⟨27394048,27525120,35127296,35389440,6160384,6553600⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent295 : Box := ⟨27262976,27525120,35127296,35389440,6160384,6553600⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨27262976,27525120,35127296,35389440,5767168,6553600⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent289) (right := parent295) (by decide +kernel) join289 join295

noncomputable def parent297 : Box := ⟨27262976,27328512,35389440,35520512,5963776,6160384⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨27262976,27394048,35389440,35520512,5963776,6160384⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨27262976,27394048,35389440,35520512,5767168,6160384⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent298) (by decide +kernel) B299.good join298

noncomputable def parent300 : Box := ⟨27262976,27394048,35389440,35651584,5767168,6160384⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B303.box) (by decide +kernel) join299 B303.good

noncomputable def parent301 : Box := ⟨27394048,27525120,35389440,35520512,5767168,5963776⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent302 : Box := ⟨27394048,27525120,35389440,35520512,5767168,6160384⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B306.box) (by decide +kernel) join301 B306.good

noncomputable def parent303 : Box := ⟨27459584,27525120,35520512,35651584,5767168,5963776⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨27394048,27525120,35520512,35651584,5767168,5963776⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent303) (by decide +kernel) B307.good join303

noncomputable def parent305 : Box := ⟨27459584,27525120,35520512,35651584,5963776,6160384⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨27394048,27525120,35520512,35651584,5963776,6160384⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨27394048,27525120,35520512,35651584,5767168,6160384⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨27394048,27525120,35389440,35651584,5767168,6160384⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨27262976,27525120,35389440,35651584,5767168,6160384⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent300) (right := parent308) (by decide +kernel) join300 join308

noncomputable def parent310 : Box := ⟨27262976,27394048,35389440,35520512,6160384,6356992⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨27262976,27394048,35389440,35520512,6160384,6553600⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨27262976,27394048,35520512,35651584,6160384,6553600⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨27262976,27394048,35389440,35651584,6160384,6553600⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨27394048,27525120,35520512,35651584,6160384,6356992⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨27394048,27525120,35520512,35651584,6160384,6553600⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B321.box) (by decide +kernel) join314 B321.good

noncomputable def parent316 : Box := ⟨27394048,27525120,35389440,35651584,6160384,6553600⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent315) (by decide +kernel) B318.good join315

noncomputable def parent317 : Box := ⟨27262976,27525120,35389440,35651584,6160384,6553600⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨27262976,27525120,35389440,35651584,5767168,6553600⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent309) (right := parent317) (by decide +kernel) join309 join317

noncomputable def parent319 : Box := ⟨27262976,27525120,35127296,35651584,5767168,6553600⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent318) (by decide +kernel) join296 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_52_67_4.J4

