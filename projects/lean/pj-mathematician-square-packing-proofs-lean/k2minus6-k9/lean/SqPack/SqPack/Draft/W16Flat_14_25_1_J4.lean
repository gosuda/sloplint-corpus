import SqPack.Draft.W16Flat_14_25_1_G10

import SqPack.Draft.W16Flat_14_25_1_G11

import SqPack.Draft.W16Flat_14_25_1_G12

import SqPack.Draft.W16Flat_14_25_1_G13

import SqPack.Draft.W16Flat_14_25_1_J0

import SqPack.Draft.W16Flat_14_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_25_1.J4

noncomputable def parent256 : Box := ⟨7839744,7847936,13197312,13205504,278528,303104⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B265.box) (right := J3.parent255) (by decide +kernel) B265.good J3.join255

noncomputable def parent257 : Box := ⟨7839744,7847936,13189120,13205504,278528,303104⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent256) (by decide +kernel) B264.good join256

noncomputable def parent258 : Box := ⟨7831552,7847936,13189120,13205504,278528,303104⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent257) (by decide +kernel) B263.good join257

noncomputable def parent259 : Box := ⟨7831552,7847936,13189120,13205504,303104,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent260 : Box := ⟨7831552,7847936,13189120,13205504,278528,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨7831552,7847936,13172736,13205504,278528,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent260) (by decide +kernel) J3.join254 join260

noncomputable def parent262 : Box := ⟨7847936,7864320,13172736,13189120,278528,303104⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨7847936,7864320,13172736,13189120,303104,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent264 : Box := ⟨7847936,7864320,13172736,13189120,278528,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨7847936,7864320,13189120,13205504,278528,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent266 : Box := ⟨7847936,7864320,13172736,13205504,278528,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨7831552,7864320,13172736,13205504,278528,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent261) (right := parent266) (by decide +kernel) join261 join266

noncomputable def parent268 : Box := ⟨7831552,7864320,13172736,13205504,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent267) (by decide +kernel) J3.join249 join267

noncomputable def parent269 : Box := ⟨7831552,7864320,13205504,13238272,278528,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨7831552,7864320,13205504,13238272,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent269) (by decide +kernel) B276.good join269

noncomputable def parent271 : Box := ⟨7831552,7864320,13172736,13238272,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨7798784,7864320,13172736,13238272,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := J3.parent228) (right := parent271) (by decide +kernel) J3.join228 join271

noncomputable def parent273 : Box := ⟨7798784,7864320,13172736,13238272,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := J3.parent225) (right := parent272) (by decide +kernel) J3.join225 join272

noncomputable def parent274 : Box := ⟨7798784,7864320,13107200,13238272,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := J3.parent210) (right := parent273) (by decide +kernel) J3.join210 join273

noncomputable def parent275 : Box := ⟨7733248,7864320,13107200,13238272,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := J0.parent10) (right := parent274) (by decide +kernel) J0.join10 join274

noncomputable def parent276 : Box := ⟨7733248,7798784,13107200,13238272,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨7831552,7847936,13156352,13172736,327680,376832⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨7831552,7847936,13139968,13172736,327680,376832⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent277) (by decide +kernel) B283.good join277

noncomputable def parent279 : Box := ⟨7831552,7864320,13139968,13172736,327680,376832⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨7831552,7864320,13139968,13172736,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨7831552,7864320,13107200,13172736,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent280) (by decide +kernel) B282.good join280

noncomputable def parent282 : Box := ⟨7798784,7864320,13107200,13172736,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent281) (by decide +kernel) B281.good join281

noncomputable def parent283 : Box := ⟨7798784,7864320,13107200,13172736,425984,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨7798784,7864320,13107200,13172736,327680,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨7798784,7831552,13172736,13205504,327680,425984⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨7815168,7831552,13205504,13238272,376832,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent287 : Box := ⟨7798784,7831552,13205504,13238272,376832,425984⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent286) (by decide +kernel) B293.good join286

noncomputable def parent288 : Box := ⟨7798784,7831552,13205504,13238272,327680,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent287) (by decide +kernel) B292.good join287

noncomputable def parent289 : Box := ⟨7798784,7831552,13172736,13238272,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨7831552,7847936,13172736,13189120,327680,352256⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨7831552,7847936,13172736,13189120,352256,376832⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨7831552,7847936,13172736,13189120,327680,376832⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨7831552,7847936,13189120,13205504,327680,352256⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨7831552,7847936,13189120,13205504,352256,376832⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨7831552,7847936,13189120,13205504,327680,376832⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨7831552,7847936,13172736,13205504,327680,376832⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨7847936,7864320,13189120,13205504,327680,376832⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨7847936,7864320,13172736,13205504,327680,376832⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent297) (by decide +kernel) B304.good join297

noncomputable def parent299 : Box := ⟨7831552,7864320,13172736,13205504,327680,376832⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨7831552,7847936,13172736,13189120,376832,425984⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨7831552,7847936,13172736,13205504,376832,425984⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B309.box) (by decide +kernel) join300 B309.good

noncomputable def parent302 : Box := ⟨7847936,7864320,13172736,13205504,376832,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨7831552,7864320,13172736,13205504,376832,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨7831552,7864320,13172736,13205504,327680,425984⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent299) (right := parent303) (by decide +kernel) join299 join303

noncomputable def parent305 : Box := ⟨7839744,7847936,13213696,13221888,339968,352256⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent306 : Box := ⟨7839744,7847936,13213696,13221888,327680,352256⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent305) (by decide +kernel) B314.good join305

noncomputable def parent307 : Box := ⟨7839744,7847936,13205504,13221888,327680,352256⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent306) (by decide +kernel) B313.good join306

noncomputable def parent308 : Box := ⟨7831552,7847936,13205504,13221888,327680,352256⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent307) (by decide +kernel) B312.good join307

noncomputable def parent309 : Box := ⟨7831552,7847936,13205504,13221888,327680,376832⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B317.box) (by decide +kernel) join308 B317.good

noncomputable def parent310 : Box := ⟨7831552,7847936,13205504,13238272,327680,376832⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B318.box) (by decide +kernel) join309 B318.good

noncomputable def parent311 : Box := ⟨7847936,7864320,13205504,13221888,327680,352256⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent312 : Box := ⟨7847936,7864320,13205504,13221888,327680,376832⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B321.box) (by decide +kernel) join311 B321.good

noncomputable def parent313 : Box := ⟨7847936,7864320,13205504,13238272,327680,376832⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B322.box) (by decide +kernel) join312 B322.good

noncomputable def parent314 : Box := ⟨7831552,7864320,13205504,13238272,327680,376832⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨7831552,7847936,13205504,13221888,376832,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent316 : Box := ⟨7831552,7847936,13205504,13238272,376832,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B325.box) (by decide +kernel) join315 B325.good

noncomputable def parent317 : Box := ⟨7831552,7864320,13205504,13238272,376832,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B326.box) (by decide +kernel) join316 B326.good

noncomputable def parent318 : Box := ⟨7831552,7864320,13205504,13238272,327680,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨7831552,7864320,13172736,13238272,327680,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent318) (by decide +kernel) join304 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_14_25_1.J4

