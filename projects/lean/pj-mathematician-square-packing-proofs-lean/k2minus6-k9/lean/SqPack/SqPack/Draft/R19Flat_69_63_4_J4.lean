import SqPack.Draft.R19Flat_69_63_4_G10

import SqPack.Draft.R19Flat_69_63_4_G11

import SqPack.Draft.R19Flat_69_63_4_G12

import SqPack.Draft.R19Flat_69_63_4_G13

import SqPack.Draft.R19Flat_69_63_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J4

noncomputable def parent256 : Box := ⟨36175872,36306944,33030144,33292288,5373952,5767168⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B255.box) (right := J3.parent255) (by decide +kernel) B255.good J3.join255

noncomputable def parent257 : Box := ⟨36306944,36438016,33161216,33292288,5373952,5767168⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨36306944,36438016,33030144,33292288,5373952,5767168⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨36175872,36438016,33030144,33292288,5373952,5767168⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨36175872,36438016,33030144,33292288,4980736,5767168⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent259) (by decide +kernel) J3.join252 join259

noncomputable def parent261 : Box := ⟨36175872,36306944,33292288,33423360,4980736,5177344⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent262 : Box := ⟨36175872,36306944,33292288,33423360,5177344,5373952⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨36175872,36306944,33292288,33423360,4980736,5373952⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨36175872,36241408,33423360,33488896,4980736,5079040⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨36175872,36241408,33423360,33488896,5079040,5177344⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨36175872,36241408,33423360,33488896,4980736,5177344⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨36175872,36241408,33488896,33554432,4980736,5079040⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨36175872,36241408,33488896,33554432,5079040,5177344⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨36175872,36241408,33488896,33554432,4980736,5177344⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨36175872,36241408,33423360,33554432,4980736,5177344⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨36241408,36306944,33423360,33488896,4980736,5079040⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨36241408,36306944,33423360,33488896,4980736,5177344⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨36241408,36306944,33488896,33554432,4980736,5079040⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨36241408,36306944,33488896,33554432,4980736,5177344⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨36241408,36306944,33423360,33554432,4980736,5177344⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨36175872,36306944,33423360,33554432,4980736,5177344⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent270) (right := parent275) (by decide +kernel) join270 join275

noncomputable def parent277 : Box := ⟨36175872,36241408,33423360,33488896,5177344,5373952⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨36175872,36241408,33488896,33554432,5177344,5275648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨36175872,36241408,33488896,33554432,5177344,5373952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨36175872,36241408,33423360,33554432,5177344,5373952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨36175872,36306944,33423360,33554432,5177344,5373952⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨36175872,36306944,33423360,33554432,4980736,5373952⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent276) (right := parent281) (by decide +kernel) join276 join281

noncomputable def parent283 : Box := ⟨36175872,36306944,33292288,33554432,4980736,5373952⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent282) (by decide +kernel) join263 join282

noncomputable def parent284 : Box := ⟨36306944,36438016,33292288,33423360,4980736,5177344⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨36306944,36438016,33292288,33423360,5177344,5373952⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨36306944,36438016,33292288,33423360,4980736,5373952⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨36306944,36438016,33423360,33554432,4980736,5177344⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨36372480,36438016,33488896,33554432,5275648,5373952⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent289 : Box := ⟨36372480,36438016,33488896,33554432,5177344,5373952⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent288) (by decide +kernel) B295.good join288

noncomputable def parent290 : Box := ⟨36372480,36438016,33423360,33554432,5177344,5373952⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent289) (by decide +kernel) B294.good join289

noncomputable def parent291 : Box := ⟨36306944,36438016,33423360,33554432,5177344,5373952⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent290) (by decide +kernel) B293.good join290

noncomputable def parent292 : Box := ⟨36306944,36438016,33423360,33554432,4980736,5373952⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨36306944,36438016,33292288,33554432,4980736,5373952⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent292) (by decide +kernel) join286 join292

noncomputable def parent294 : Box := ⟨36175872,36438016,33292288,33554432,4980736,5373952⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent283) (right := parent293) (by decide +kernel) join283 join293

noncomputable def parent295 : Box := ⟨36175872,36306944,33292288,33423360,5373952,5570560⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨36241408,36306944,33357824,33423360,5570560,5767168⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨36241408,36306944,33292288,33423360,5570560,5767168⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent296) (by decide +kernel) B301.good join296

noncomputable def parent298 : Box := ⟨36175872,36306944,33292288,33423360,5570560,5767168⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent297) (by decide +kernel) B300.good join297

noncomputable def parent299 : Box := ⟨36175872,36306944,33292288,33423360,5373952,5767168⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨36175872,36306944,33423360,33554432,5373952,5570560⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨36175872,36241408,33423360,33554432,5570560,5767168⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨36241408,36306944,33488896,33554432,5570560,5668864⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨36241408,36306944,33488896,33554432,5668864,5767168⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent304 : Box := ⟨36241408,36306944,33488896,33554432,5570560,5767168⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨36241408,36306944,33423360,33554432,5570560,5767168⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent304) (by decide +kernel) B308.good join304

noncomputable def parent306 : Box := ⟨36175872,36306944,33423360,33554432,5570560,5767168⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨36175872,36306944,33423360,33554432,5373952,5767168⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent300) (right := parent306) (by decide +kernel) join300 join306

noncomputable def parent308 : Box := ⟨36175872,36306944,33292288,33554432,5373952,5767168⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent307) (by decide +kernel) join299 join307

noncomputable def parent309 : Box := ⟨36372480,36438016,33292288,33423360,5373952,5570560⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨36306944,36438016,33292288,33423360,5373952,5570560⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent309) (by decide +kernel) B313.good join309

noncomputable def parent311 : Box := ⟨36306944,36372480,33357824,33423360,5570560,5767168⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨36306944,36372480,33292288,33423360,5570560,5767168⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent311) (by decide +kernel) B316.good join311

noncomputable def parent313 : Box := ⟨36306944,36438016,33292288,33423360,5570560,5767168⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent312) (right := B319.box) (by decide +kernel) join312 B319.good

noncomputable def parent314 : Box := ⟨36306944,36438016,33292288,33423360,5373952,5767168⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨36306944,36372480,33488896,33554432,5472256,5570560⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨36306944,36372480,33488896,33554432,5373952,5570560⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent315) (by decide +kernel) B321.good join315

noncomputable def parent317 : Box := ⟨36306944,36372480,33423360,33554432,5373952,5570560⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨36372480,36438016,33423360,33488896,5373952,5472256⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨36372480,36438016,33423360,33488896,5472256,5570560⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J4

