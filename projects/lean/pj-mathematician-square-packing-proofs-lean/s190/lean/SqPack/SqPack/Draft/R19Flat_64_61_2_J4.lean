import SqPack.Draft.R19Flat_64_61_2_G10

import SqPack.Draft.R19Flat_64_61_2_G11

import SqPack.Draft.R19Flat_64_61_2_G12

import SqPack.Draft.R19Flat_64_61_2_G13

import SqPack.Draft.R19Flat_64_61_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_61_2.J4

noncomputable def parent256 : Box := ⟨33751040,33783808,32047104,32079872,1900544,1949696⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨33751040,33767424,32047104,32079872,1949696,1998848⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨33751040,33783808,32047104,32079872,1949696,1998848⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B266.box) (by decide +kernel) join257 B266.good

noncomputable def parent259 : Box := ⟨33751040,33783808,32047104,32079872,1900544,1998848⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨33751040,33767424,32079872,32096256,1900544,1949696⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨33751040,33767424,32096256,32112640,1900544,1925120⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent262 : Box := ⟨33751040,33767424,32096256,32112640,1900544,1949696⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B271.box) (by decide +kernel) join261 B271.good

noncomputable def parent263 : Box := ⟨33751040,33767424,32079872,32112640,1900544,1949696⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨33751040,33783808,32079872,32112640,1900544,1949696⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B272.box) (by decide +kernel) join263 B272.good

noncomputable def parent265 : Box := ⟨33751040,33767424,32079872,32112640,1949696,1998848⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent266 : Box := ⟨33751040,33783808,32079872,32112640,1949696,1998848⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B275.box) (by decide +kernel) join265 B275.good

noncomputable def parent267 : Box := ⟨33751040,33783808,32079872,32112640,1900544,1998848⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨33751040,33783808,32047104,32112640,1900544,1998848⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent267) (by decide +kernel) join259 join267

noncomputable def parent269 : Box := ⟨33751040,33816576,32047104,32112640,1900544,1998848⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨33751040,33767424,32047104,32079872,1998848,2048000⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨33751040,33783808,32047104,32079872,1998848,2048000⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B279.box) (by decide +kernel) join270 B279.good

noncomputable def parent272 : Box := ⟨33751040,33783808,32047104,32079872,1998848,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B280.box) (by decide +kernel) join271 B280.good

noncomputable def parent273 : Box := ⟨33751040,33783808,32079872,32112640,1998848,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨33751040,33783808,32047104,32112640,1998848,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨33751040,33816576,32047104,32112640,1998848,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B283.box) (by decide +kernel) join274 B283.good

noncomputable def parent276 : Box := ⟨33751040,33816576,32047104,32112640,1900544,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent269) (right := parent275) (by decide +kernel) join269 join275

noncomputable def parent277 : Box := ⟨33751040,33816576,31981568,32112640,1900544,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent276) (by decide +kernel) J3.join254 join276

noncomputable def parent278 : Box := ⟨33685504,33816576,31981568,32112640,1900544,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent277) (by decide +kernel) J3.join241 join277

noncomputable def parent279 : Box := ⟨33685504,33816576,31981568,32112640,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := J3.parent202) (right := parent278) (by decide +kernel) J3.join202 join278

noncomputable def parent280 : Box := ⟨33718272,33751040,32112640,32145408,1802240,1900544⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨33718272,33751040,32145408,32178176,1802240,1900544⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨33718272,33751040,32112640,32178176,1802240,1900544⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨33685504,33751040,32112640,32178176,1802240,1900544⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent282) (by decide +kernel) B285.good join282

noncomputable def parent284 : Box := ⟨33685504,33751040,32112640,32178176,1703936,1900544⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent283) (by decide +kernel) B284.good join283

noncomputable def parent285 : Box := ⟨33718272,33751040,32210944,32243712,1703936,1802240⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨33718272,33751040,32178176,32243712,1703936,1802240⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent285) (by decide +kernel) B291.good join285

noncomputable def parent287 : Box := ⟨33685504,33751040,32178176,32243712,1703936,1802240⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent286) (by decide +kernel) B290.good join286

noncomputable def parent288 : Box := ⟨33718272,33751040,32178176,32210944,1802240,1900544⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨33718272,33751040,32210944,32243712,1802240,1900544⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨33718272,33751040,32178176,32243712,1802240,1900544⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨33685504,33751040,32178176,32243712,1802240,1900544⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent290) (by decide +kernel) B294.good join290

noncomputable def parent292 : Box := ⟨33685504,33751040,32178176,32243712,1703936,1900544⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨33685504,33751040,32112640,32243712,1703936,1900544⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent292) (by decide +kernel) join284 join292

noncomputable def parent294 : Box := ⟨33767424,33783808,32112640,32145408,1703936,1753088⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨33751040,33783808,32112640,32145408,1703936,1753088⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨33751040,33783808,32112640,32145408,1753088,1802240⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨33751040,33783808,32112640,32145408,1703936,1802240⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨33751040,33783808,32145408,32178176,1703936,1753088⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨33751040,33767424,32145408,32178176,1753088,1802240⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨33751040,33783808,32145408,32178176,1753088,1802240⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B308.box) (by decide +kernel) join299 B308.good

noncomputable def parent301 : Box := ⟨33751040,33783808,32145408,32178176,1703936,1802240⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨33751040,33783808,32112640,32178176,1703936,1802240⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent301) (by decide +kernel) join297 join301

noncomputable def parent303 : Box := ⟨33751040,33816576,32112640,32178176,1703936,1802240⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨33751040,33767424,32112640,32145408,1802240,1851392⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨33751040,33783808,32112640,32145408,1802240,1851392⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨33751040,33767424,32112640,32145408,1851392,1900544⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨33751040,33783808,32112640,32145408,1851392,1900544⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B315.box) (by decide +kernel) join306 B315.good

noncomputable def parent308 : Box := ⟨33751040,33783808,32112640,32145408,1802240,1900544⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨33751040,33767424,32145408,32178176,1802240,1851392⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨33751040,33783808,32145408,32178176,1802240,1851392⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B318.box) (by decide +kernel) join309 B318.good

noncomputable def parent311 : Box := ⟨33751040,33783808,32145408,32178176,1802240,1900544⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨33751040,33783808,32112640,32178176,1802240,1900544⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨33751040,33816576,32112640,32178176,1802240,1900544⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨33751040,33816576,32112640,32178176,1703936,1900544⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent303) (right := parent313) (by decide +kernel) join303 join313

noncomputable def parent315 : Box := ⟨33751040,33783808,32178176,32210944,1703936,1753088⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨33751040,33783808,32178176,32210944,1703936,1802240⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨33751040,33783808,32210944,32243712,1703936,1802240⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨33751040,33783808,32178176,32243712,1703936,1802240⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨33751040,33816576,32178176,32243712,1703936,1802240⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_61_2.J4

