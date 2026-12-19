import SqPack.Draft.W16Flat_64_61_2_G10

import SqPack.Draft.W16Flat_64_61_2_G11

import SqPack.Draft.W16Flat_64_61_2_G12

import SqPack.Draft.W16Flat_64_61_2_G13

import SqPack.Draft.W16Flat_64_61_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J4

noncomputable def parent256 : Box := ⟨33718272,33751040,32014336,32047104,1998848,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B262.box) (right := J3.parent255) (by decide +kernel) B262.good J3.join255

noncomputable def parent257 : Box := ⟨33718272,33751040,31981568,32047104,1998848,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨33685504,33751040,31981568,32047104,1998848,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨33685504,33751040,31981568,32047104,1900544,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent258) (by decide +kernel) B259.good join258

noncomputable def parent260 : Box := ⟨33718272,33751040,32047104,32079872,1949696,1998848⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨33718272,33751040,32047104,32079872,1900544,1998848⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent260) (by decide +kernel) B266.good join260

noncomputable def parent262 : Box := ⟨33734656,33751040,32096256,32112640,1900544,1949696⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent263 : Box := ⟨33734656,33751040,32079872,32112640,1900544,1949696⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent262) (by decide +kernel) B270.good join262

noncomputable def parent264 : Box := ⟨33718272,33751040,32079872,32112640,1900544,1949696⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent263) (by decide +kernel) B269.good join263

noncomputable def parent265 : Box := ⟨33742848,33751040,32079872,32096256,1974272,1998848⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent266 : Box := ⟨33734656,33751040,32079872,32096256,1974272,1998848⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent265) (by decide +kernel) B275.good join265

noncomputable def parent267 : Box := ⟨33734656,33751040,32079872,32096256,1949696,1998848⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent266) (by decide +kernel) B274.good join266

noncomputable def parent268 : Box := ⟨33742848,33751040,32096256,32112640,1949696,1974272⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent269 : Box := ⟨33734656,33751040,32096256,32112640,1949696,1974272⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent268) (by decide +kernel) B278.good join268

noncomputable def parent270 : Box := ⟨33742848,33751040,32096256,32112640,1974272,1998848⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent271 : Box := ⟨33734656,33751040,32096256,32112640,1974272,1998848⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent270) (by decide +kernel) B281.good join270

noncomputable def parent272 : Box := ⟨33734656,33751040,32096256,32112640,1949696,1998848⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨33734656,33751040,32079872,32112640,1949696,1998848⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent272) (by decide +kernel) join267 join272

noncomputable def parent274 : Box := ⟨33718272,33751040,32079872,32112640,1949696,1998848⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent273) (by decide +kernel) B273.good join273

noncomputable def parent275 : Box := ⟨33718272,33751040,32079872,32112640,1900544,1998848⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent264) (right := parent274) (by decide +kernel) join264 join274

noncomputable def parent276 : Box := ⟨33718272,33751040,32047104,32112640,1900544,1998848⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent275) (by decide +kernel) join261 join275

noncomputable def parent277 : Box := ⟨33685504,33751040,32047104,32112640,1900544,1998848⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent276) (by decide +kernel) B265.good join276

noncomputable def parent278 : Box := ⟨33734656,33751040,32063488,32079872,1998848,2048000⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent279 : Box := ⟨33734656,33751040,32047104,32079872,1998848,2048000⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent278) (by decide +kernel) B286.good join278

noncomputable def parent280 : Box := ⟨33718272,33751040,32047104,32079872,1998848,2048000⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent279) (by decide +kernel) B285.good join279

noncomputable def parent281 : Box := ⟨33734656,33751040,32063488,32079872,2048000,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent282 : Box := ⟨33734656,33751040,32047104,32079872,2048000,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent281) (by decide +kernel) B290.good join281

noncomputable def parent283 : Box := ⟨33718272,33751040,32047104,32079872,2048000,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent282) (by decide +kernel) B289.good join282

noncomputable def parent284 : Box := ⟨33718272,33751040,32047104,32079872,1998848,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨33718272,33734656,32079872,32112640,1998848,2048000⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨33742848,33751040,32079872,32096256,1998848,2023424⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent287 : Box := ⟨33734656,33751040,32079872,32096256,1998848,2023424⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent286) (by decide +kernel) B295.good join286

noncomputable def parent288 : Box := ⟨33734656,33742848,32079872,32096256,2023424,2048000⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent289 : Box := ⟨33734656,33751040,32079872,32096256,2023424,2048000⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B300.box) (by decide +kernel) join288 B300.good

noncomputable def parent290 : Box := ⟨33734656,33751040,32079872,32096256,1998848,2048000⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨33734656,33742848,32096256,32112640,1998848,2023424⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent292 : Box := ⟨33742848,33751040,32096256,32112640,1998848,2023424⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent293 : Box := ⟨33734656,33751040,32096256,32112640,1998848,2023424⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨33734656,33742848,32096256,32112640,2023424,2048000⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent295 : Box := ⟨33734656,33751040,32096256,32112640,2023424,2048000⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B307.box) (by decide +kernel) join294 B307.good

noncomputable def parent296 : Box := ⟨33734656,33751040,32096256,32112640,1998848,2048000⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨33734656,33751040,32079872,32112640,1998848,2048000⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent296) (by decide +kernel) join290 join296

noncomputable def parent298 : Box := ⟨33718272,33751040,32079872,32112640,1998848,2048000⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent285) (right := parent297) (by decide +kernel) join285 join297

noncomputable def parent299 : Box := ⟨33718272,33734656,32079872,32096256,2048000,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent300 : Box := ⟨33718272,33734656,32096256,32112640,2048000,2072576⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent301 : Box := ⟨33726464,33734656,32096256,32112640,2072576,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent302 : Box := ⟨33718272,33734656,32096256,32112640,2072576,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent301) (by decide +kernel) B312.good join301

noncomputable def parent303 : Box := ⟨33718272,33734656,32096256,32112640,2048000,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨33718272,33734656,32079872,32112640,2048000,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent303) (by decide +kernel) join299 join303

noncomputable def parent305 : Box := ⟨33734656,33742848,32079872,32096256,2048000,2072576⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent306 : Box := ⟨33734656,33751040,32079872,32096256,2048000,2072576⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B317.box) (by decide +kernel) join305 B317.good

noncomputable def parent307 : Box := ⟨33734656,33742848,32079872,32096256,2072576,2097152⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent308 : Box := ⟨33734656,33751040,32079872,32096256,2072576,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B320.box) (by decide +kernel) join307 B320.good

noncomputable def parent309 : Box := ⟨33734656,33751040,32079872,32096256,2048000,2097152⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨33734656,33742848,32096256,32112640,2048000,2072576⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent311 : Box := ⟨33734656,33751040,32096256,32112640,2048000,2072576⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B323.box) (by decide +kernel) join310 B323.good

noncomputable def parent312 : Box := ⟨33734656,33751040,32096256,32112640,2048000,2097152⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B324.box) (by decide +kernel) join311 B324.good

noncomputable def parent313 : Box := ⟨33734656,33751040,32079872,32112640,2048000,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨33718272,33751040,32079872,32112640,2048000,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent304) (right := parent313) (by decide +kernel) join304 join313

noncomputable def parent315 : Box := ⟨33718272,33751040,32079872,32112640,1998848,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent298) (right := parent314) (by decide +kernel) join298 join314

noncomputable def parent316 : Box := ⟨33718272,33751040,32047104,32112640,1998848,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent315) (by decide +kernel) join284 join315

noncomputable def parent317 : Box := ⟨33685504,33751040,32047104,32112640,1998848,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent316) (by decide +kernel) B284.good join316

noncomputable def parent318 : Box := ⟨33685504,33751040,32047104,32112640,1900544,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent277) (right := parent317) (by decide +kernel) join277 join317

noncomputable def parent319 : Box := ⟨33685504,33751040,31981568,32112640,1900544,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent318) (by decide +kernel) join259 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J4

