import SqPack.Draft.R19Flat_69_64_4_G10

import SqPack.Draft.R19Flat_69_64_4_G11

import SqPack.Draft.R19Flat_69_64_4_G12

import SqPack.Draft.R19Flat_69_64_4_G13

import SqPack.Draft.R19Flat_69_64_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J4

noncomputable def parent256 : Box := ⟨36306944,36339712,33882112,33947648,4489216,4587520⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨36339712,36372480,33914880,33947648,4538368,4587520⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent258 : Box := ⟨36339712,36372480,33914880,33947648,4489216,4587520⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent257) (by decide +kernel) B264.good join257

noncomputable def parent259 : Box := ⟨36339712,36372480,33882112,33947648,4489216,4587520⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent258) (by decide +kernel) B263.good join258

noncomputable def parent260 : Box := ⟨36306944,36372480,33882112,33947648,4489216,4587520⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨36306944,36372480,33882112,33947648,4390912,4587520⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent260) (by decide +kernel) J3.join253 join260

noncomputable def parent262 : Box := ⟨36306944,36372480,33816576,33947648,4390912,4587520⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent261) (by decide +kernel) J3.join250 join261

noncomputable def parent263 : Box := ⟨36372480,36438016,33816576,33882112,4390912,4489216⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨36372480,36438016,33816576,33882112,4489216,4587520⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨36372480,36438016,33816576,33882112,4390912,4587520⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨36372480,36405248,33882112,33947648,4390912,4489216⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨36405248,36438016,33882112,33947648,4390912,4489216⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨36372480,36438016,33882112,33947648,4390912,4489216⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨36372480,36405248,33914880,33947648,4538368,4587520⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨36372480,36405248,33914880,33947648,4489216,4587520⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent269) (by decide +kernel) B276.good join269

noncomputable def parent271 : Box := ⟨36372480,36405248,33882112,33947648,4489216,4587520⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent270) (by decide +kernel) B275.good join270

noncomputable def parent272 : Box := ⟨36405248,36438016,33914880,33947648,4538368,4587520⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent273 : Box := ⟨36405248,36438016,33914880,33947648,4489216,4587520⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent272) (by decide +kernel) B280.good join272

noncomputable def parent274 : Box := ⟨36405248,36438016,33882112,33947648,4489216,4587520⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent273) (by decide +kernel) B279.good join273

noncomputable def parent275 : Box := ⟨36372480,36438016,33882112,33947648,4489216,4587520⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨36372480,36438016,33882112,33947648,4390912,4587520⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent268) (right := parent275) (by decide +kernel) join268 join275

noncomputable def parent277 : Box := ⟨36372480,36438016,33816576,33947648,4390912,4587520⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent276) (by decide +kernel) join265 join276

noncomputable def parent278 : Box := ⟨36306944,36438016,33816576,33947648,4390912,4587520⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent262) (right := parent277) (by decide +kernel) join262 join277

noncomputable def parent279 : Box := ⟨36306944,36438016,33816576,33947648,4194304,4587520⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent278) (by decide +kernel) J3.join247 join278

noncomputable def parent280 : Box := ⟨36306944,36438016,33816576,34078720,4194304,4587520⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B283.box) (by decide +kernel) join279 B283.good

noncomputable def parent281 : Box := ⟨36175872,36438016,33816576,34078720,4194304,4587520⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := J3.parent212) (right := parent280) (by decide +kernel) J3.join212 join280

noncomputable def parent282 : Box := ⟨36175872,36241408,33816576,33882112,4587520,4685824⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent283 : Box := ⟨36175872,36241408,33816576,33882112,4685824,4784128⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨36175872,36241408,33816576,33882112,4587520,4784128⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨36175872,36208640,33914880,33947648,4636672,4685824⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨36175872,36208640,33914880,33947648,4587520,4685824⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent285) (by decide +kernel) B289.good join285

noncomputable def parent287 : Box := ⟨36175872,36208640,33882112,33947648,4587520,4685824⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent286) (by decide +kernel) B288.good join286

noncomputable def parent288 : Box := ⟨36208640,36241408,33914880,33947648,4636672,4685824⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨36208640,36241408,33914880,33947648,4587520,4685824⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent288) (by decide +kernel) B293.good join288

noncomputable def parent290 : Box := ⟨36208640,36241408,33882112,33947648,4587520,4685824⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent289) (by decide +kernel) B292.good join289

noncomputable def parent291 : Box := ⟨36175872,36241408,33882112,33947648,4587520,4685824⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨36175872,36208640,33914880,33947648,4685824,4784128⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨36175872,36208640,33882112,33947648,4685824,4784128⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨36208640,36241408,33914880,33947648,4685824,4784128⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨36208640,36241408,33882112,33947648,4685824,4784128⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨36175872,36241408,33882112,33947648,4685824,4784128⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨36175872,36241408,33882112,33947648,4587520,4784128⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent291) (right := parent296) (by decide +kernel) join291 join296

noncomputable def parent298 : Box := ⟨36175872,36241408,33816576,33947648,4587520,4784128⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent297) (by decide +kernel) join284 join297

noncomputable def parent299 : Box := ⟨36241408,36306944,33816576,33882112,4587520,4685824⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨36241408,36306944,33816576,33882112,4685824,4784128⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨36241408,36306944,33816576,33882112,4587520,4784128⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨36241408,36274176,33914880,33947648,4636672,4685824⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨36241408,36274176,33914880,33947648,4587520,4685824⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨36241408,36274176,33882112,33947648,4587520,4685824⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent303) (by decide +kernel) B306.good join303

noncomputable def parent305 : Box := ⟨36274176,36306944,33914880,33947648,4636672,4685824⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨36274176,36306944,33914880,33947648,4587520,4685824⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent305) (by decide +kernel) B311.good join305

noncomputable def parent307 : Box := ⟨36274176,36306944,33882112,33947648,4587520,4685824⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨36241408,36306944,33882112,33947648,4587520,4685824⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨36241408,36274176,33914880,33947648,4685824,4784128⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨36241408,36274176,33882112,33947648,4685824,4784128⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent309) (by decide +kernel) B314.good join309

noncomputable def parent311 : Box := ⟨36274176,36306944,33914880,33947648,4685824,4784128⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨36274176,36306944,33882112,33947648,4685824,4784128⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨36241408,36306944,33882112,33947648,4685824,4784128⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨36241408,36306944,33882112,33947648,4587520,4784128⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent308) (right := parent313) (by decide +kernel) join308 join313

noncomputable def parent315 : Box := ⟨36241408,36306944,33816576,33947648,4587520,4784128⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent314) (by decide +kernel) join301 join314

noncomputable def parent316 : Box := ⟨36175872,36306944,33816576,33947648,4587520,4784128⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent298) (right := parent315) (by decide +kernel) join298 join315

noncomputable def parent317 : Box := ⟨36175872,36241408,33816576,33882112,4784128,4882432⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent318 : Box := ⟨36175872,36241408,33816576,33882112,4882432,4980736⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨36175872,36241408,33816576,33882112,4784128,4980736⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J4

