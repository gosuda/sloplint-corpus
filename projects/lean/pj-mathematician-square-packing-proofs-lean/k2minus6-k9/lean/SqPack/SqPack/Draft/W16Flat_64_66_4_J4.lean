import SqPack.Draft.W16Flat_64_66_4_G10

import SqPack.Draft.W16Flat_64_66_4_G11

import SqPack.Draft.W16Flat_64_66_4_G12

import SqPack.Draft.W16Flat_64_66_4_G13

import SqPack.Draft.W16Flat_64_66_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J4

noncomputable def parent256 : Box := ⟨33685504,33751040,34865152,34996224,4390912,4587520⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := J3.parent255) (by decide +kernel) J3.join251 J3.join255

noncomputable def parent257 : Box := ⟨33783808,33816576,34897920,34930688,4390912,4440064⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨33783808,33816576,34897920,34930688,4390912,4489216⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨33783808,33816576,34865152,34930688,4390912,4489216⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent258) (by decide +kernel) B262.good join258

noncomputable def parent260 : Box := ⟨33751040,33816576,34865152,34930688,4390912,4489216⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent259) (by decide +kernel) B261.good join259

noncomputable def parent261 : Box := ⟨33751040,33816576,34865152,34930688,4489216,4587520⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨33751040,33816576,34865152,34930688,4390912,4587520⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨33751040,33783808,34930688,34963456,4390912,4489216⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨33751040,33783808,34963456,34996224,4390912,4440064⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨33751040,33783808,34963456,34996224,4440064,4489216⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨33751040,33783808,34963456,34996224,4390912,4489216⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨33751040,33783808,34930688,34996224,4390912,4489216⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨33783808,33816576,34930688,34963456,4390912,4440064⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨33783808,33816576,34930688,34963456,4440064,4489216⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨33783808,33816576,34930688,34963456,4390912,4489216⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨33783808,33816576,34963456,34996224,4390912,4440064⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨33783808,33816576,34963456,34996224,4440064,4489216⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨33783808,33816576,34963456,34996224,4390912,4489216⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨33783808,33816576,34930688,34996224,4390912,4489216⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨33751040,33816576,34930688,34996224,4390912,4489216⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent267) (right := parent274) (by decide +kernel) join267 join274

noncomputable def parent276 : Box := ⟨33751040,33783808,34930688,34996224,4489216,4587520⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨33783808,33816576,34963456,34996224,4489216,4538368⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨33783808,33816576,34963456,34996224,4489216,4587520⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B287.box) (by decide +kernel) join277 B287.good

noncomputable def parent279 : Box := ⟨33783808,33816576,34930688,34996224,4489216,4587520⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent278) (by decide +kernel) B284.good join278

noncomputable def parent280 : Box := ⟨33751040,33816576,34930688,34996224,4489216,4587520⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨33751040,33816576,34930688,34996224,4390912,4587520⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent275) (right := parent280) (by decide +kernel) join275 join280

noncomputable def parent282 : Box := ⟨33751040,33816576,34865152,34996224,4390912,4587520⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent281) (by decide +kernel) join262 join281

noncomputable def parent283 : Box := ⟨33685504,33816576,34865152,34996224,4390912,4587520⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent256) (right := parent282) (by decide +kernel) join256 join282

noncomputable def parent284 : Box := ⟨33685504,33816576,34865152,34996224,4194304,4587520⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent283) (by decide +kernel) J3.join248 join283

noncomputable def parent285 : Box := ⟨33685504,33718272,34996224,35028992,4194304,4243456⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨33685504,33718272,34996224,35028992,4243456,4292608⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨33685504,33718272,34996224,35028992,4194304,4292608⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨33685504,33718272,35028992,35061760,4194304,4243456⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨33685504,33718272,35028992,35061760,4243456,4292608⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨33685504,33718272,35028992,35061760,4194304,4292608⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨33685504,33718272,34996224,35061760,4194304,4292608⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨33718272,33751040,34996224,35028992,4194304,4243456⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨33734656,33751040,34996224,35028992,4243456,4292608⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨33718272,33751040,34996224,35028992,4243456,4292608⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent293) (by decide +kernel) B298.good join293

noncomputable def parent295 : Box := ⟨33718272,33751040,34996224,35028992,4194304,4292608⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨33718272,33751040,35028992,35061760,4194304,4243456⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨33718272,33751040,35028992,35061760,4243456,4292608⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨33718272,33751040,35028992,35061760,4194304,4292608⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨33718272,33751040,34996224,35061760,4194304,4292608⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨33685504,33751040,34996224,35061760,4194304,4292608⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent291) (right := parent299) (by decide +kernel) join291 join299

noncomputable def parent301 : Box := ⟨33685504,33718272,34996224,35028992,4292608,4341760⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨33685504,33718272,34996224,35028992,4341760,4390912⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨33685504,33718272,34996224,35028992,4292608,4390912⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨33685504,33718272,35028992,35061760,4292608,4341760⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨33685504,33718272,35028992,35061760,4341760,4390912⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨33685504,33718272,35028992,35061760,4292608,4390912⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨33685504,33718272,34996224,35061760,4292608,4390912⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨33734656,33751040,34996224,35028992,4292608,4341760⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨33718272,33751040,34996224,35028992,4292608,4341760⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent308) (by decide +kernel) B313.good join308

noncomputable def parent310 : Box := ⟨33718272,33751040,34996224,35028992,4341760,4390912⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨33718272,33751040,34996224,35028992,4292608,4390912⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨33718272,33751040,35028992,35061760,4292608,4341760⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨33734656,33751040,35028992,35061760,4341760,4390912⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent314 : Box := ⟨33718272,33751040,35028992,35061760,4341760,4390912⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent313) (by decide +kernel) B320.good join313

noncomputable def parent315 : Box := ⟨33718272,33751040,35028992,35061760,4292608,4390912⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨33718272,33751040,34996224,35061760,4292608,4390912⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent315) (by decide +kernel) join311 join315

noncomputable def parent317 : Box := ⟨33685504,33751040,34996224,35061760,4292608,4390912⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent307) (right := parent316) (by decide +kernel) join307 join316

noncomputable def parent318 : Box := ⟨33685504,33751040,34996224,35061760,4194304,4390912⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent300) (right := parent317) (by decide +kernel) join300 join317

noncomputable def parent319 : Box := ⟨33685504,33718272,35061760,35127296,4194304,4292608⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J4

