import SqPack.Draft.W16Flat_63_67_4_G11

import SqPack.Draft.W16Flat_63_67_4_G12

import SqPack.Draft.W16Flat_63_67_4_G13

import SqPack.Draft.W16Flat_63_67_4_J2

import SqPack.Draft.W16Flat_63_67_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J4

noncomputable def parent256 : Box := ⟨33275904,33292288,35291136,35307520,4366336,4390912⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B264.box) (right := J3.parent255) (by decide +kernel) B264.good J3.join255

noncomputable def parent257 : Box := ⟨33275904,33292288,35291136,35307520,4341760,4390912⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨33284096,33292288,35307520,35323904,4366336,4390912⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent259 : Box := ⟨33275904,33292288,35307520,35323904,4366336,4390912⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent258) (by decide +kernel) B268.good join258

noncomputable def parent260 : Box := ⟨33275904,33292288,35307520,35323904,4341760,4390912⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent259) (by decide +kernel) B267.good join259

noncomputable def parent261 : Box := ⟨33275904,33292288,35291136,35323904,4341760,4390912⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨33259520,33292288,35291136,35323904,4341760,4390912⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent261) (by decide +kernel) J3.join251 join261

noncomputable def parent263 : Box := ⟨33259520,33292288,35291136,35323904,4292608,4390912⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent262) (by decide +kernel) J3.join249 join262

noncomputable def parent264 : Box := ⟨33259520,33292288,35258368,35323904,4292608,4390912⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent263) (by decide +kernel) J3.join241 join263

noncomputable def parent265 : Box := ⟨33226752,33292288,35258368,35323904,4292608,4390912⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent226) (right := parent264) (by decide +kernel) J3.join226 join264

noncomputable def parent266 : Box := ⟨33226752,33292288,35258368,35323904,4194304,4390912⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent219) (right := parent265) (by decide +kernel) J3.join219 join265

noncomputable def parent267 : Box := ⟨33259520,33292288,35323904,35356672,4292608,4390912⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨33259520,33292288,35323904,35389440,4292608,4390912⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨33226752,33292288,35323904,35389440,4292608,4390912⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent268) (by decide +kernel) B272.good join268

noncomputable def parent270 : Box := ⟨33226752,33292288,35323904,35389440,4194304,4390912⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent269) (by decide +kernel) B271.good join269

noncomputable def parent271 : Box := ⟨33226752,33292288,35258368,35389440,4194304,4390912⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨33161216,33292288,35258368,35389440,4194304,4390912⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent271) (by decide +kernel) J2.join180 join271

noncomputable def parent273 : Box := ⟨33161216,33193984,35258368,35291136,4440064,4489216⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨33161216,33193984,35258368,35291136,4390912,4489216⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent273) (by decide +kernel) B276.good join273

noncomputable def parent275 : Box := ⟨33161216,33193984,35258368,35323904,4390912,4489216⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨33193984,33226752,35258368,35291136,4390912,4440064⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨33193984,33226752,35258368,35291136,4440064,4489216⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨33193984,33226752,35258368,35291136,4390912,4489216⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨33193984,33226752,35291136,35323904,4390912,4489216⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨33193984,33226752,35258368,35323904,4390912,4489216⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨33161216,33226752,35258368,35323904,4390912,4489216⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent275) (right := parent280) (by decide +kernel) join275 join280

noncomputable def parent282 : Box := ⟨33161216,33193984,35258368,35291136,4489216,4538368⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨33161216,33193984,35258368,35291136,4489216,4587520⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨33161216,33193984,35258368,35323904,4489216,4587520⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨33193984,33226752,35258368,35291136,4489216,4587520⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨33193984,33226752,35291136,35323904,4489216,4538368⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨33193984,33226752,35291136,35323904,4538368,4587520⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨33193984,33226752,35291136,35323904,4489216,4587520⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨33193984,33226752,35258368,35323904,4489216,4587520⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨33161216,33226752,35258368,35323904,4489216,4587520⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent284) (right := parent289) (by decide +kernel) join284 join289

noncomputable def parent291 : Box := ⟨33161216,33226752,35258368,35323904,4390912,4587520⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent281) (right := parent290) (by decide +kernel) join281 join290

noncomputable def parent292 : Box := ⟨33161216,33226752,35323904,35389440,4489216,4587520⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨33161216,33226752,35323904,35389440,4390912,4587520⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨33161216,33226752,35258368,35389440,4390912,4587520⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨33226752,33259520,35258368,35291136,4390912,4440064⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨33226752,33259520,35258368,35291136,4440064,4489216⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨33226752,33259520,35258368,35291136,4390912,4489216⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨33226752,33259520,35291136,35323904,4390912,4440064⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨33243136,33259520,35291136,35323904,4440064,4489216⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨33226752,33259520,35291136,35323904,4440064,4489216⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent299) (by decide +kernel) B305.good join299

noncomputable def parent301 : Box := ⟨33226752,33259520,35291136,35323904,4390912,4489216⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨33226752,33259520,35258368,35323904,4390912,4489216⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent301) (by decide +kernel) join297 join301

noncomputable def parent303 : Box := ⟨33275904,33292288,35258368,35291136,4390912,4440064⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨33259520,33292288,35258368,35291136,4390912,4440064⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent303) (by decide +kernel) B308.good join303

noncomputable def parent305 : Box := ⟨33259520,33292288,35258368,35291136,4440064,4489216⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨33259520,33292288,35258368,35291136,4390912,4489216⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨33259520,33275904,35291136,35307520,4390912,4440064⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨33259520,33275904,35307520,35323904,4415488,4440064⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent309 : Box := ⟨33259520,33275904,35307520,35323904,4390912,4440064⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent308) (by decide +kernel) B315.good join308

noncomputable def parent310 : Box := ⟨33259520,33275904,35291136,35323904,4390912,4440064⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨33275904,33292288,35291136,35307520,4390912,4415488⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨33275904,33292288,35291136,35307520,4390912,4440064⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B320.box) (by decide +kernel) join311 B320.good

noncomputable def parent313 : Box := ⟨33284096,33292288,35307520,35323904,4390912,4415488⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent314 : Box := ⟨33275904,33292288,35307520,35323904,4390912,4415488⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent313) (by decide +kernel) B321.good join313

noncomputable def parent315 : Box := ⟨33284096,33292288,35307520,35323904,4415488,4440064⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent316 : Box := ⟨33275904,33292288,35307520,35323904,4415488,4440064⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent315) (by decide +kernel) B324.good join315

noncomputable def parent317 : Box := ⟨33275904,33292288,35307520,35323904,4390912,4440064⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨33275904,33292288,35291136,35323904,4390912,4440064⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent317) (by decide +kernel) join312 join317

noncomputable def parent319 : Box := ⟨33259520,33292288,35291136,35323904,4390912,4440064⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent310) (right := parent318) (by decide +kernel) join310 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J4

