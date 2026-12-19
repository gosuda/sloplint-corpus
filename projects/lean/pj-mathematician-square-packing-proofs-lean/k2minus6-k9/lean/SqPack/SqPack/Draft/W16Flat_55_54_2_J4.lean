import SqPack.Draft.W16Flat_55_54_2_G10

import SqPack.Draft.W16Flat_55_54_2_G11

import SqPack.Draft.W16Flat_55_54_2_G12

import SqPack.Draft.W16Flat_55_54_2_J1

import SqPack.Draft.W16Flat_55_54_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_2.J4

noncomputable def parent256 : Box := ⟨29294592,29360128,28573696,28704768,1114112,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B256.box) (right := J3.parent255) (by decide +kernel) B256.good J3.join255

noncomputable def parent257 : Box := ⟨29229056,29360128,28573696,28704768,1114112,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent256) (by decide +kernel) J3.join249 join256

noncomputable def parent258 : Box := ⟨29229056,29360128,28573696,28704768,917504,1310720⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent237) (right := parent257) (by decide +kernel) J3.join237 join257

noncomputable def parent259 : Box := ⟨29229056,29360128,28704768,28835840,917504,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨29229056,29360128,28704768,28835840,917504,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨29229056,29360128,28573696,28835840,917504,1310720⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨29097984,29360128,28573696,28835840,917504,1310720⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent231) (right := parent261) (by decide +kernel) J3.join231 join261

noncomputable def parent263 : Box := ⟨29097984,29360128,28573696,28835840,524288,1310720⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent206) (right := parent262) (by decide +kernel) J3.join206 join262

noncomputable def parent264 : Box := ⟨29097984,29360128,28311552,28835840,524288,1310720⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent263) (by decide +kernel) J1.join118 join263

noncomputable def parent265 : Box := ⟨28835840,29360128,28311552,28835840,524288,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent264) (by decide +kernel) J1.join116 join264

noncomputable def parent266 : Box := ⟨29097984,29229056,28311552,28573696,1310720,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent267 : Box := ⟨29229056,29294592,28508160,28573696,1507328,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨29229056,29294592,28442624,28573696,1507328,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨29229056,29360128,28442624,28573696,1507328,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨29229056,29360128,28442624,28573696,1310720,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent269) (by decide +kernel) B271.good join269

noncomputable def parent271 : Box := ⟨29229056,29360128,28311552,28573696,1310720,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent270) (by decide +kernel) B270.good join270

noncomputable def parent272 : Box := ⟨29097984,29360128,28311552,28573696,1310720,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨29229056,29360128,28442624,28573696,1703936,1900544⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨29229056,29360128,28442624,28573696,1703936,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨29229056,29360128,28311552,28573696,1703936,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨29097984,29360128,28311552,28573696,1703936,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent275) (by decide +kernel) B276.good join275

noncomputable def parent277 : Box := ⟨29097984,29360128,28311552,28573696,1310720,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent272) (right := parent276) (by decide +kernel) join272 join276

noncomputable def parent278 : Box := ⟨29163520,29229056,28573696,28639232,1310720,1409024⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨29163520,29229056,28573696,28639232,1310720,1507328⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨29163520,29229056,28573696,28704768,1310720,1507328⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨29097984,29229056,28573696,28704768,1310720,1507328⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent280) (by decide +kernel) B281.good join280

noncomputable def parent282 : Box := ⟨29097984,29229056,28573696,28704768,1310720,1703936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨29097984,29229056,28573696,28835840,1310720,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨29229056,29294592,28573696,28639232,1310720,1409024⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨29229056,29294592,28573696,28639232,1409024,1507328⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨29229056,29294592,28573696,28639232,1310720,1507328⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨29229056,29294592,28573696,28704768,1310720,1507328⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨29294592,29360128,28573696,28639232,1310720,1409024⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨29294592,29360128,28573696,28639232,1409024,1507328⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨29294592,29360128,28573696,28639232,1310720,1507328⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨29294592,29360128,28573696,28704768,1310720,1507328⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨29229056,29360128,28573696,28704768,1310720,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨29229056,29294592,28573696,28639232,1507328,1605632⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨29229056,29294592,28573696,28639232,1507328,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨29229056,29294592,28573696,28704768,1507328,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨29294592,29360128,28573696,28639232,1507328,1605632⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨29294592,29360128,28573696,28639232,1507328,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B304.box) (by decide +kernel) join296 B304.good

noncomputable def parent298 : Box := ⟨29294592,29360128,28573696,28704768,1507328,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B305.box) (by decide +kernel) join297 B305.good

noncomputable def parent299 : Box := ⟨29229056,29360128,28573696,28704768,1507328,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨29229056,29360128,28573696,28704768,1310720,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent292) (right := parent299) (by decide +kernel) join292 join299

noncomputable def parent301 : Box := ⟨29229056,29360128,28573696,28835840,1310720,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨29097984,29360128,28573696,28835840,1310720,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent283) (right := parent301) (by decide +kernel) join283 join301

noncomputable def parent303 : Box := ⟨29097984,29360128,28573696,28835840,1310720,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨29097984,29360128,28311552,28835840,1310720,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent303) (by decide +kernel) join277 join303

noncomputable def parent305 : Box := ⟨28835840,29360128,28311552,28835840,1310720,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent304) (by decide +kernel) B267.good join304

noncomputable def parent306 : Box := ⟨28835840,29360128,28311552,28835840,524288,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent265) (right := parent305) (by decide +kernel) join265 join305

#print axioms join306

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_2.J4

