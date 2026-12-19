import SqPack.Draft.W16Flat_64_59_2_G10

import SqPack.Draft.W16Flat_64_59_2_G11

import SqPack.Draft.W16Flat_64_59_2_G12

import SqPack.Draft.W16Flat_64_59_2_G13

import SqPack.Draft.W16Flat_64_59_2_G9

import SqPack.Draft.W16Flat_64_59_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_59_2.J4

noncomputable def parent256 : Box := ⟨33931264,33939456,31309824,31326208,1875968,1900544⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent257 : Box := ⟨33931264,33947648,31309824,31326208,1875968,1900544⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B271.box) (by decide +kernel) join256 B271.good

noncomputable def parent258 : Box := ⟨33931264,33947648,31309824,31326208,1851392,1900544⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨33931264,33947648,31293440,31326208,1851392,1900544⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent258) (by decide +kernel) J3.join254 join258

noncomputable def parent260 : Box := ⟨33914880,33947648,31293440,31326208,1851392,1900544⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent259) (by decide +kernel) B264.good join259

noncomputable def parent261 : Box := ⟨33914880,33947648,31293440,31326208,1802240,1900544⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent260) (by decide +kernel) J3.join253 join260

noncomputable def parent262 : Box := ⟨33914880,33947648,31260672,31326208,1802240,1900544⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent261) (by decide +kernel) J3.join245 join261

noncomputable def parent263 : Box := ⟨33882112,33947648,31260672,31326208,1802240,1900544⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent262) (by decide +kernel) B248.good join262

noncomputable def parent264 : Box := ⟨33882112,33947648,31260672,31326208,1703936,1900544⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := J3.parent240) (right := parent263) (by decide +kernel) J3.join240 join263

noncomputable def parent265 : Box := ⟨33882112,33947648,31195136,31326208,1703936,1900544⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := J3.parent231) (right := parent264) (by decide +kernel) J3.join231 join264

noncomputable def parent266 : Box := ⟨33816576,33947648,31195136,31326208,1703936,1900544⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent265) (by decide +kernel) B235.good join265

noncomputable def parent267 : Box := ⟨33882112,33947648,31195136,31260672,1900544,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨33931264,33947648,31260672,31293440,1900544,1949696⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent269 : Box := ⟨33914880,33947648,31260672,31293440,1900544,1949696⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent268) (by decide +kernel) B276.good join268

noncomputable def parent270 : Box := ⟨33914880,33947648,31260672,31293440,1949696,1998848⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent271 : Box := ⟨33914880,33947648,31260672,31293440,1900544,1998848⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨33931264,33939456,31309824,31326208,1900544,1925120⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent273 : Box := ⟨33931264,33947648,31309824,31326208,1900544,1925120⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B285.box) (by decide +kernel) join272 B285.good

noncomputable def parent274 : Box := ⟨33931264,33947648,31309824,31326208,1900544,1949696⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B286.box) (by decide +kernel) join273 B286.good

noncomputable def parent275 : Box := ⟨33931264,33947648,31293440,31326208,1900544,1949696⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent274) (by decide +kernel) B282.good join274

noncomputable def parent276 : Box := ⟨33914880,33947648,31293440,31326208,1900544,1949696⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent275) (by decide +kernel) B281.good join275

noncomputable def parent277 : Box := ⟨33931264,33947648,31293440,31326208,1949696,1998848⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent278 : Box := ⟨33914880,33947648,31293440,31326208,1949696,1998848⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent277) (by decide +kernel) B287.good join277

noncomputable def parent279 : Box := ⟨33914880,33947648,31293440,31326208,1900544,1998848⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨33914880,33947648,31260672,31326208,1900544,1998848⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent279) (by decide +kernel) join271 join279

noncomputable def parent281 : Box := ⟨33882112,33947648,31260672,31326208,1900544,1998848⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent280) (by decide +kernel) B275.good join280

noncomputable def parent282 : Box := ⟨33914880,33947648,31260672,31293440,2048000,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent283 : Box := ⟨33914880,33947648,31260672,31293440,1998848,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent282) (by decide +kernel) B291.good join282

noncomputable def parent284 : Box := ⟨33931264,33947648,31293440,31326208,1998848,2048000⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent285 : Box := ⟨33914880,33947648,31293440,31326208,1998848,2048000⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent284) (by decide +kernel) B294.good join284

noncomputable def parent286 : Box := ⟨33914880,33947648,31293440,31326208,2048000,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent287 : Box := ⟨33914880,33947648,31293440,31326208,1998848,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨33914880,33947648,31260672,31326208,1998848,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent287) (by decide +kernel) join283 join287

noncomputable def parent289 : Box := ⟨33882112,33947648,31260672,31326208,1998848,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent288) (by decide +kernel) B290.good join288

noncomputable def parent290 : Box := ⟨33882112,33947648,31260672,31326208,1900544,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent281) (right := parent289) (by decide +kernel) join281 join289

noncomputable def parent291 : Box := ⟨33882112,33947648,31195136,31326208,1900544,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent290) (by decide +kernel) join267 join290

noncomputable def parent292 : Box := ⟨33816576,33947648,31195136,31326208,1900544,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent291) (by decide +kernel) B272.good join291

noncomputable def parent293 : Box := ⟨33816576,33947648,31195136,31326208,1703936,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent266) (right := parent292) (by decide +kernel) join266 join292

noncomputable def parent294 : Box := ⟨33914880,33947648,31326208,31358976,1703936,1802240⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨33914880,33947648,31326208,31391744,1703936,1802240⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B303.box) (by decide +kernel) join294 B303.good

noncomputable def parent296 : Box := ⟨33882112,33947648,31326208,31391744,1703936,1802240⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent295) (by decide +kernel) B300.good join295

noncomputable def parent297 : Box := ⟨33931264,33947648,31326208,31358976,1802240,1851392⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent298 : Box := ⟨33914880,33947648,31326208,31358976,1802240,1851392⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent297) (by decide +kernel) B305.good join297

noncomputable def parent299 : Box := ⟨33931264,33947648,31326208,31342592,1875968,1900544⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent300 : Box := ⟨33931264,33947648,31326208,31342592,1851392,1900544⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent299) (by decide +kernel) B309.good join299

noncomputable def parent301 : Box := ⟨33931264,33947648,31326208,31358976,1851392,1900544⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B312.box) (by decide +kernel) join300 B312.good

noncomputable def parent302 : Box := ⟨33914880,33947648,31326208,31358976,1851392,1900544⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent301) (by decide +kernel) B308.good join301

noncomputable def parent303 : Box := ⟨33914880,33947648,31326208,31358976,1802240,1900544⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent298) (right := parent302) (by decide +kernel) join298 join302

noncomputable def parent304 : Box := ⟨33914880,33947648,31326208,31391744,1802240,1900544⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B313.box) (by decide +kernel) join303 B313.good

noncomputable def parent305 : Box := ⟨33882112,33947648,31326208,31391744,1802240,1900544⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent304) (by decide +kernel) B304.good join304

noncomputable def parent306 : Box := ⟨33882112,33947648,31326208,31391744,1703936,1900544⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent296) (right := parent305) (by decide +kernel) join296 join305

noncomputable def parent307 : Box := ⟨33882112,33947648,31391744,31457280,1703936,1802240⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨33882112,33914880,31424512,31457280,1802240,1900544⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent309 : Box := ⟨33882112,33914880,31391744,31457280,1802240,1900544⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent308) (by decide +kernel) B316.good join308

noncomputable def parent310 : Box := ⟨33914880,33947648,31391744,31457280,1802240,1900544⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent311 : Box := ⟨33882112,33947648,31391744,31457280,1802240,1900544⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨33882112,33947648,31391744,31457280,1703936,1900544⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent307) (right := parent311) (by decide +kernel) join307 join311

noncomputable def parent313 : Box := ⟨33882112,33947648,31326208,31457280,1703936,1900544⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent312) (by decide +kernel) join306 join312

noncomputable def parent314 : Box := ⟨33816576,33947648,31326208,31457280,1703936,1900544⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent313) (by decide +kernel) B299.good join313

noncomputable def parent315 : Box := ⟨33816576,33882112,31326208,31457280,1900544,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨33914880,33931264,31326208,31358976,1900544,1949696⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent317 : Box := ⟨33931264,33939456,31326208,31342592,1900544,1925120⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent318 : Box := ⟨33931264,33947648,31326208,31342592,1900544,1925120⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B328.box) (by decide +kernel) join317 B328.good

noncomputable def parent319 : Box := ⟨33931264,33939456,31326208,31342592,1925120,1949696⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_59_2.J4

