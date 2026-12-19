import SqPack.Draft.R19Flat_64_69_3_G10

import SqPack.Draft.R19Flat_64_69_3_G11

import SqPack.Draft.R19Flat_64_69_3_G12

import SqPack.Draft.R19Flat_64_69_3_G13

import SqPack.Draft.R19Flat_64_69_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J4

noncomputable def parent256 : Box := ⟨33554432,33619968,36175872,36241408,3211264,3276800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent257 : Box := ⟨33554432,33619968,36175872,36241408,3145728,3276800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨33554432,33619968,36175872,36306944,3145728,3276800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B260.box) (by decide +kernel) join257 B260.good

noncomputable def parent259 : Box := ⟨33619968,33685504,36175872,36241408,3145728,3211264⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent260 : Box := ⟨33619968,33685504,36175872,36241408,3211264,3276800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨33619968,33685504,36175872,36241408,3145728,3276800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨33619968,33685504,36241408,36306944,3145728,3276800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨33619968,33685504,36175872,36306944,3145728,3276800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨33554432,33685504,36175872,36306944,3145728,3276800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent258) (right := parent263) (by decide +kernel) join258 join263

noncomputable def parent265 : Box := ⟨33554432,33619968,36175872,36241408,3276800,3342336⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent266 : Box := ⟨33554432,33619968,36175872,36241408,3276800,3407872⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B269.box) (by decide +kernel) join265 B269.good

noncomputable def parent267 : Box := ⟨33554432,33619968,36241408,36306944,3276800,3407872⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨33554432,33619968,36175872,36306944,3276800,3407872⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨33619968,33685504,36175872,36241408,3276800,3342336⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent270 : Box := ⟨33619968,33685504,36175872,36241408,3342336,3407872⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨33619968,33685504,36175872,36241408,3276800,3407872⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨33619968,33685504,36241408,36306944,3276800,3342336⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨33619968,33685504,36241408,36306944,3342336,3407872⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨33619968,33685504,36241408,36306944,3276800,3407872⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨33619968,33685504,36175872,36306944,3276800,3407872⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨33554432,33685504,36175872,36306944,3276800,3407872⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent268) (right := parent275) (by decide +kernel) join268 join275

noncomputable def parent277 : Box := ⟨33554432,33685504,36175872,36306944,3145728,3407872⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent264) (right := parent276) (by decide +kernel) join264 join276

noncomputable def parent278 : Box := ⟨33554432,33685504,36306944,36438016,3145728,3276800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent279 : Box := ⟨33554432,33685504,36306944,36438016,3276800,3407872⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨33554432,33685504,36306944,36438016,3145728,3407872⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨33554432,33685504,36175872,36438016,3145728,3407872⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨33685504,33718272,36175872,36241408,3145728,3211264⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent283 : Box := ⟨33718272,33751040,36175872,36208640,3145728,3211264⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨33718272,33751040,36208640,36241408,3145728,3211264⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨33718272,33751040,36175872,36241408,3145728,3211264⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨33685504,33751040,36175872,36241408,3145728,3211264⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨33718272,33751040,36175872,36241408,3211264,3276800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨33685504,33751040,36175872,36241408,3211264,3276800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent287) (by decide +kernel) B290.good join287

noncomputable def parent289 : Box := ⟨33685504,33751040,36175872,36241408,3145728,3276800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨33718272,33751040,36241408,36306944,3145728,3211264⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨33685504,33751040,36241408,36306944,3145728,3211264⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent290) (by decide +kernel) B293.good join290

noncomputable def parent292 : Box := ⟨33718272,33751040,36241408,36306944,3211264,3276800⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨33685504,33751040,36241408,36306944,3211264,3276800⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨33685504,33751040,36241408,36306944,3145728,3276800⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨33685504,33751040,36175872,36306944,3145728,3276800⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent294) (by decide +kernel) join289 join294

noncomputable def parent296 : Box := ⟨33751040,33783808,36175872,36241408,3211264,3276800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨33751040,33816576,36175872,36241408,3211264,3276800⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨33751040,33816576,36175872,36241408,3145728,3276800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent297) (by decide +kernel) B299.good join297

noncomputable def parent299 : Box := ⟨33751040,33783808,36241408,36306944,3211264,3276800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨33751040,33816576,36241408,36306944,3211264,3276800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨33751040,33816576,36241408,36306944,3145728,3276800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent300) (by decide +kernel) B303.good join300

noncomputable def parent302 : Box := ⟨33751040,33816576,36175872,36306944,3145728,3276800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨33685504,33816576,36175872,36306944,3145728,3276800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent295) (right := parent302) (by decide +kernel) join295 join302

noncomputable def parent304 : Box := ⟨33718272,33751040,36175872,36241408,3276800,3342336⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨33685504,33751040,36175872,36241408,3276800,3342336⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨33685504,33751040,36175872,36241408,3342336,3407872⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨33685504,33751040,36175872,36241408,3276800,3407872⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨33718272,33751040,36241408,36306944,3276800,3342336⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨33685504,33751040,36241408,36306944,3276800,3342336⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent308) (by decide +kernel) B312.good join308

noncomputable def parent310 : Box := ⟨33718272,33751040,36241408,36306944,3342336,3407872⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨33685504,33751040,36241408,36306944,3342336,3407872⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent310) (by decide +kernel) B315.good join310

noncomputable def parent312 : Box := ⟨33685504,33751040,36241408,36306944,3276800,3407872⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨33685504,33751040,36175872,36306944,3276800,3407872⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent312) (by decide +kernel) join307 join312

noncomputable def parent314 : Box := ⟨33751040,33783808,36175872,36208640,3276800,3342336⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨33751040,33783808,36208640,36241408,3276800,3342336⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨33751040,33783808,36175872,36241408,3276800,3342336⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨33751040,33816576,36175872,36241408,3276800,3342336⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨33751040,33783808,36175872,36208640,3342336,3407872⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨33751040,33783808,36208640,36241408,3342336,3407872⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J4

