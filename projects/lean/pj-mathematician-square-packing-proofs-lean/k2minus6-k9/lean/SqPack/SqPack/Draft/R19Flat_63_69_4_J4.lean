import SqPack.Draft.R19Flat_63_69_4_G10

import SqPack.Draft.R19Flat_63_69_4_G11

import SqPack.Draft.R19Flat_63_69_4_G12

import SqPack.Draft.R19Flat_63_69_4_G13

import SqPack.Draft.R19Flat_63_69_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.J4

noncomputable def parent256 : Box := ⟨33030144,33292288,36175872,36700160,5767168,6553600⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent257 : Box := ⟨33292288,33554432,36175872,36438016,6160384,6553600⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨33292288,33554432,36175872,36438016,5767168,6553600⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent257) (by decide +kernel) B259.good join257

noncomputable def parent259 : Box := ⟨33292288,33554432,36438016,36700160,5767168,6160384⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨33292288,33554432,36438016,36700160,5767168,6553600⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B264.box) (by decide +kernel) join259 B264.good

noncomputable def parent261 : Box := ⟨33292288,33554432,36175872,36700160,5767168,6553600⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨33030144,33554432,36175872,36700160,5767168,6553600⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent256) (right := parent261) (by decide +kernel) join256 join261

noncomputable def parent263 : Box := ⟨33030144,33292288,36175872,36438016,6553600,6946816⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent264 : Box := ⟨33030144,33292288,36175872,36438016,6946816,7340032⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨33030144,33292288,36175872,36438016,6553600,7340032⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨33030144,33292288,36175872,36700160,6553600,7340032⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B269.box) (by decide +kernel) join265 B269.good

noncomputable def parent267 : Box := ⟨33488896,33554432,36175872,36241408,6750208,6946816⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨33488896,33554432,36175872,36306944,6750208,6946816⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨33423360,33554432,36175872,36306944,6750208,6946816⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent268) (by decide +kernel) B272.good join268

noncomputable def parent270 : Box := ⟨33423360,33554432,36175872,36306944,6553600,6946816⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent269) (by decide +kernel) B271.good join269

noncomputable def parent271 : Box := ⟨33423360,33554432,36175872,36438016,6553600,6946816⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨33292288,33554432,36175872,36438016,6553600,6946816⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent271) (by decide +kernel) B270.good join271

noncomputable def parent273 : Box := ⟨33292288,33423360,36175872,36306944,7143424,7340032⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨33292288,33423360,36175872,36306944,6946816,7340032⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨33292288,33423360,36175872,36438016,6946816,7340032⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨33488896,33554432,36175872,36241408,6946816,7045120⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨33521664,33554432,36175872,36208640,7094272,7143424⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent278 : Box := ⟨33521664,33554432,36175872,36208640,7045120,7143424⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent277) (by decide +kernel) B285.good join277

noncomputable def parent279 : Box := ⟨33521664,33554432,36175872,36241408,7045120,7143424⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B288.box) (by decide +kernel) join278 B288.good

noncomputable def parent280 : Box := ⟨33488896,33554432,36175872,36241408,7045120,7143424⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent279) (by decide +kernel) B284.good join279

noncomputable def parent281 : Box := ⟨33488896,33554432,36175872,36241408,6946816,7143424⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨33488896,33554432,36175872,36306944,6946816,7143424⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨33423360,33554432,36175872,36306944,6946816,7143424⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent282) (by decide +kernel) B281.good join282

noncomputable def parent284 : Box := ⟨33423360,33488896,36175872,36241408,7143424,7340032⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨33423360,33488896,36175872,36306944,7143424,7340032⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B292.box) (by decide +kernel) join284 B292.good

noncomputable def parent286 : Box := ⟨33521664,33554432,36175872,36208640,7143424,7192576⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent287 : Box := ⟨33521664,33554432,36175872,36208640,7192576,7241728⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent288 : Box := ⟨33521664,33554432,36175872,36208640,7143424,7241728⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨33521664,33554432,36208640,36241408,7143424,7241728⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent290 : Box := ⟨33521664,33554432,36175872,36241408,7143424,7241728⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨33488896,33554432,36175872,36241408,7143424,7241728⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent290) (by decide +kernel) B293.good join290

noncomputable def parent292 : Box := ⟨33488896,33521664,36175872,36208640,7241728,7340032⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent293 : Box := ⟨33488896,33521664,36175872,36241408,7241728,7340032⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B302.box) (by decide +kernel) join292 B302.good

noncomputable def parent294 : Box := ⟨33521664,33554432,36175872,36208640,7241728,7290880⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent295 : Box := ⟨33521664,33554432,36175872,36208640,7290880,7340032⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent296 : Box := ⟨33521664,33554432,36175872,36208640,7241728,7340032⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨33521664,33554432,36208640,36241408,7241728,7290880⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent298 : Box := ⟨33521664,33554432,36208640,36241408,7290880,7340032⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent299 : Box := ⟨33521664,33554432,36208640,36241408,7241728,7340032⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨33521664,33554432,36175872,36241408,7241728,7340032⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨33488896,33554432,36175872,36241408,7241728,7340032⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent293) (right := parent300) (by decide +kernel) join293 join300

noncomputable def parent302 : Box := ⟨33488896,33554432,36175872,36241408,7143424,7340032⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent291) (right := parent301) (by decide +kernel) join291 join301

noncomputable def parent303 : Box := ⟨33521664,33554432,36241408,36274176,7241728,7340032⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent304 : Box := ⟨33521664,33554432,36241408,36306944,7241728,7340032⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B315.box) (by decide +kernel) join303 B315.good

noncomputable def parent305 : Box := ⟨33488896,33554432,36241408,36306944,7241728,7340032⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent304) (by decide +kernel) B312.good join304

noncomputable def parent306 : Box := ⟨33488896,33554432,36241408,36306944,7143424,7340032⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent305) (by decide +kernel) B311.good join305

noncomputable def parent307 : Box := ⟨33488896,33554432,36175872,36306944,7143424,7340032⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent306) (by decide +kernel) join302 join306

noncomputable def parent308 : Box := ⟨33423360,33554432,36175872,36306944,7143424,7340032⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent285) (right := parent307) (by decide +kernel) join285 join307

noncomputable def parent309 : Box := ⟨33423360,33554432,36175872,36306944,6946816,7340032⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent283) (right := parent308) (by decide +kernel) join283 join308

noncomputable def parent310 : Box := ⟨33423360,33554432,36306944,36438016,7143424,7340032⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨33423360,33554432,36306944,36438016,6946816,7340032⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent310) (by decide +kernel) B316.good join310

noncomputable def parent312 : Box := ⟨33423360,33554432,36175872,36438016,6946816,7340032⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨33292288,33554432,36175872,36438016,6946816,7340032⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent275) (right := parent312) (by decide +kernel) join275 join312

noncomputable def parent314 : Box := ⟨33292288,33554432,36175872,36438016,6553600,7340032⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent272) (right := parent313) (by decide +kernel) join272 join313

noncomputable def parent315 : Box := ⟨33292288,33554432,36438016,36700160,6553600,7340032⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨33292288,33554432,36175872,36700160,6553600,7340032⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨33030144,33554432,36175872,36700160,6553600,7340032⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent266) (right := parent316) (by decide +kernel) join266 join316

noncomputable def parent318 : Box := ⟨33030144,33554432,36175872,36700160,5767168,7340032⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent262) (right := parent317) (by decide +kernel) join262 join317

noncomputable def parent319 : Box := ⟨33030144,33554432,36175872,36700160,4194304,7340032⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent318) (by decide +kernel) J3.join255 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_63_69_4.J4

