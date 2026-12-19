import SqPack.Draft.R19Flat_64_66_4_G10

import SqPack.Draft.R19Flat_64_66_4_G11

import SqPack.Draft.R19Flat_64_66_4_G12

import SqPack.Draft.R19Flat_64_66_4_G13

import SqPack.Draft.R19Flat_64_66_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J4

noncomputable def parent256 : Box := ⟨33718272,33751040,34996224,35028992,4292608,4341760⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨33718272,33751040,34996224,35028992,4341760,4390912⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨33718272,33751040,34996224,35028992,4292608,4390912⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨33718272,33751040,35028992,35061760,4292608,4341760⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨33718272,33751040,35028992,35061760,4341760,4390912⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨33718272,33751040,35028992,35061760,4292608,4390912⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨33718272,33751040,34996224,35061760,4292608,4390912⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨33685504,33751040,34996224,35061760,4292608,4390912⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent262) (by decide +kernel) J3.join255 join262

noncomputable def parent264 : Box := ⟨33685504,33751040,34996224,35061760,4194304,4390912⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent263) (by decide +kernel) J3.join251 join263

noncomputable def parent265 : Box := ⟨33685504,33751040,35061760,35127296,4194304,4292608⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨33685504,33718272,35061760,35127296,4292608,4390912⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨33718272,33751040,35061760,35094528,4341760,4390912⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨33718272,33751040,35061760,35094528,4292608,4390912⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent267) (by decide +kernel) B273.good join267

noncomputable def parent269 : Box := ⟨33718272,33751040,35061760,35127296,4292608,4390912⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨33685504,33751040,35061760,35127296,4292608,4390912⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨33685504,33751040,35061760,35127296,4194304,4390912⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent265) (right := parent270) (by decide +kernel) join265 join270

noncomputable def parent272 : Box := ⟨33685504,33751040,34996224,35127296,4194304,4390912⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent271) (by decide +kernel) join264 join271

noncomputable def parent273 : Box := ⟨33751040,33783808,34996224,35028992,4194304,4243456⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨33751040,33783808,34996224,35028992,4243456,4292608⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨33751040,33783808,34996224,35028992,4194304,4292608⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨33751040,33783808,35028992,35061760,4243456,4292608⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨33751040,33783808,35028992,35061760,4194304,4292608⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent276) (by decide +kernel) B281.good join276

noncomputable def parent278 : Box := ⟨33751040,33783808,34996224,35061760,4194304,4292608⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨33783808,33816576,34996224,35028992,4194304,4243456⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨33783808,33816576,34996224,35028992,4243456,4292608⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨33783808,33816576,34996224,35028992,4194304,4292608⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨33783808,33816576,35028992,35061760,4194304,4243456⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨33783808,33816576,35028992,35061760,4243456,4292608⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨33783808,33816576,35028992,35061760,4194304,4292608⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨33783808,33816576,34996224,35061760,4194304,4292608⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨33751040,33816576,34996224,35061760,4194304,4292608⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent278) (right := parent285) (by decide +kernel) join278 join285

noncomputable def parent287 : Box := ⟨33751040,33783808,34996224,35028992,4292608,4341760⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨33751040,33783808,34996224,35028992,4341760,4390912⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨33751040,33783808,34996224,35028992,4292608,4390912⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨33751040,33783808,35028992,35061760,4292608,4341760⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨33751040,33783808,35028992,35061760,4341760,4390912⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨33751040,33783808,35028992,35061760,4292608,4390912⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨33751040,33783808,34996224,35061760,4292608,4390912⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨33783808,33816576,34996224,35028992,4292608,4341760⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨33783808,33816576,34996224,35028992,4341760,4390912⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨33783808,33816576,34996224,35028992,4292608,4390912⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨33783808,33816576,35028992,35061760,4292608,4341760⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨33783808,33816576,35028992,35061760,4341760,4390912⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨33783808,33816576,35028992,35061760,4292608,4390912⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨33783808,33816576,34996224,35061760,4292608,4390912⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨33751040,33816576,34996224,35061760,4292608,4390912⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent293) (right := parent300) (by decide +kernel) join293 join300

noncomputable def parent302 : Box := ⟨33751040,33816576,34996224,35061760,4194304,4390912⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent286) (right := parent301) (by decide +kernel) join286 join301

noncomputable def parent303 : Box := ⟨33783808,33816576,35061760,35127296,4194304,4292608⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨33751040,33816576,35061760,35127296,4194304,4292608⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent303) (by decide +kernel) B308.good join303

noncomputable def parent305 : Box := ⟨33751040,33783808,35061760,35094528,4341760,4390912⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨33751040,33783808,35061760,35094528,4292608,4390912⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent305) (by decide +kernel) B311.good join305

noncomputable def parent307 : Box := ⟨33751040,33783808,35061760,35127296,4292608,4390912⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B314.box) (by decide +kernel) join306 B314.good

noncomputable def parent308 : Box := ⟨33783808,33816576,35061760,35094528,4292608,4341760⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨33783808,33816576,35061760,35094528,4341760,4390912⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨33783808,33816576,35061760,35094528,4292608,4390912⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨33783808,33816576,35061760,35127296,4292608,4390912⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨33751040,33816576,35061760,35127296,4292608,4390912⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent307) (right := parent311) (by decide +kernel) join307 join311

noncomputable def parent313 : Box := ⟨33751040,33816576,35061760,35127296,4194304,4390912⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent304) (right := parent312) (by decide +kernel) join304 join312

noncomputable def parent314 : Box := ⟨33751040,33816576,34996224,35127296,4194304,4390912⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent313) (by decide +kernel) join302 join313

noncomputable def parent315 : Box := ⟨33685504,33816576,34996224,35127296,4194304,4390912⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent272) (right := parent314) (by decide +kernel) join272 join314

noncomputable def parent316 : Box := ⟨33685504,33718272,35028992,35061760,4390912,4440064⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨33685504,33718272,35028992,35061760,4390912,4489216⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨33685504,33718272,34996224,35061760,4390912,4489216⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent317) (by decide +kernel) B320.good join317

noncomputable def parent319 : Box := ⟨33718272,33751040,34996224,35028992,4390912,4440064⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J4

