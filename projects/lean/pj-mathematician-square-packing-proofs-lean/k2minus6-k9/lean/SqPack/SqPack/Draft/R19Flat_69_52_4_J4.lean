import SqPack.Draft.R19Flat_69_52_4_G10

import SqPack.Draft.R19Flat_69_52_4_G11

import SqPack.Draft.R19Flat_69_52_4_G12

import SqPack.Draft.R19Flat_69_52_4_G13

import SqPack.Draft.R19Flat_69_52_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_52_4.J4

noncomputable def parent256 : Box := ⟨36175872,36306944,27394048,27525120,5373952,5767168⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨36175872,36306944,27262976,27525120,5373952,5767168⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent256) (by decide +kernel) J3.join251 join256

noncomputable def parent258 : Box := ⟨36306944,36372480,27328512,27394048,5373952,5570560⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨36306944,36372480,27262976,27394048,5373952,5570560⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent258) (by decide +kernel) B261.good join258

noncomputable def parent260 : Box := ⟨36372480,36438016,27262976,27394048,5373952,5570560⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨36306944,36438016,27262976,27394048,5373952,5570560⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨36306944,36372480,27262976,27394048,5570560,5767168⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨36372480,36438016,27262976,27394048,5570560,5767168⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨36306944,36438016,27262976,27394048,5570560,5767168⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨36306944,36438016,27262976,27394048,5373952,5767168⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨36306944,36372480,27394048,27459584,5472256,5570560⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨36306944,36372480,27394048,27459584,5373952,5570560⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨36306944,36372480,27394048,27525120,5373952,5570560⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨36372480,36438016,27394048,27459584,5373952,5472256⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨36372480,36405248,27394048,27459584,5472256,5570560⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨36372480,36438016,27394048,27459584,5472256,5570560⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨36372480,36438016,27394048,27459584,5373952,5570560⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨36405248,36438016,27459584,27525120,5373952,5472256⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨36372480,36438016,27459584,27525120,5373952,5472256⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent273) (by decide +kernel) B279.good join273

noncomputable def parent275 : Box := ⟨36372480,36438016,27459584,27525120,5472256,5570560⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨36372480,36438016,27459584,27525120,5373952,5570560⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨36372480,36438016,27394048,27525120,5373952,5570560⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent276) (by decide +kernel) join272 join276

noncomputable def parent278 : Box := ⟨36306944,36438016,27394048,27525120,5373952,5570560⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent268) (right := parent277) (by decide +kernel) join268 join277

noncomputable def parent279 : Box := ⟨36306944,36372480,27394048,27525120,5570560,5767168⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨36372480,36438016,27394048,27459584,5570560,5668864⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨36372480,36438016,27394048,27459584,5570560,5767168⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨36372480,36438016,27394048,27525120,5570560,5767168⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨36306944,36438016,27394048,27525120,5570560,5767168⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨36306944,36438016,27394048,27525120,5373952,5767168⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent278) (right := parent283) (by decide +kernel) join278 join283

noncomputable def parent285 : Box := ⟨36306944,36438016,27262976,27525120,5373952,5767168⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent284) (by decide +kernel) join265 join284

noncomputable def parent286 : Box := ⟨36175872,36438016,27262976,27525120,5373952,5767168⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent257) (right := parent285) (by decide +kernel) join257 join285

noncomputable def parent287 : Box := ⟨36175872,36438016,27262976,27525120,4980736,5767168⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent286) (by decide +kernel) J3.join248 join286

noncomputable def parent288 : Box := ⟨36175872,36241408,27525120,27656192,4980736,5177344⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent289 : Box := ⟨36175872,36306944,27525120,27656192,4980736,5177344⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B292.box) (by decide +kernel) join288 B292.good

noncomputable def parent290 : Box := ⟨36175872,36306944,27525120,27656192,5177344,5373952⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨36175872,36306944,27525120,27656192,4980736,5373952⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨36175872,36241408,27656192,27721728,4980736,5079040⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨36175872,36241408,27656192,27721728,4980736,5177344⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨36175872,36241408,27721728,27787264,4980736,5079040⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨36175872,36241408,27721728,27787264,4980736,5177344⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨36175872,36241408,27656192,27787264,4980736,5177344⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨36241408,36306944,27656192,27787264,4980736,5177344⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨36175872,36306944,27656192,27787264,4980736,5177344⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨36175872,36241408,27656192,27787264,5177344,5373952⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨36175872,36306944,27656192,27787264,5177344,5373952⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨36175872,36306944,27656192,27787264,4980736,5373952⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨36175872,36306944,27525120,27787264,4980736,5373952⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent301) (by decide +kernel) join291 join301

noncomputable def parent303 : Box := ⟨36306944,36372480,27525120,27656192,4980736,5177344⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨36372480,36438016,27525120,27656192,4980736,5177344⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨36306944,36438016,27525120,27656192,4980736,5177344⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨36306944,36372480,27525120,27656192,5177344,5373952⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨36372480,36438016,27525120,27656192,5177344,5373952⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨36306944,36438016,27525120,27656192,5177344,5373952⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨36306944,36438016,27525120,27656192,4980736,5373952⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨36306944,36372480,27656192,27787264,4980736,5177344⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨36306944,36438016,27656192,27787264,4980736,5177344⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨36306944,36438016,27656192,27787264,4980736,5373952⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B317.box) (by decide +kernel) join311 B317.good

noncomputable def parent313 : Box := ⟨36306944,36438016,27525120,27787264,4980736,5373952⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨36175872,36438016,27525120,27787264,4980736,5373952⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent302) (right := parent313) (by decide +kernel) join302 join313

noncomputable def parent315 : Box := ⟨36241408,36306944,27525120,27656192,5373952,5570560⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨36175872,36306944,27525120,27656192,5373952,5570560⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent315) (by decide +kernel) B318.good join315

noncomputable def parent317 : Box := ⟨36175872,36241408,27525120,27656192,5570560,5767168⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨36175872,36306944,27525120,27656192,5570560,5767168⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨36175872,36306944,27525120,27656192,5373952,5767168⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_69_52_4.J4

