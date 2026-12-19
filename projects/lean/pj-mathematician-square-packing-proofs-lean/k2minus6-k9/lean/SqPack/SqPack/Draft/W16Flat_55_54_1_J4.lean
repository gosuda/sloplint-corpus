import SqPack.Draft.W16Flat_55_54_1_G11

import SqPack.Draft.W16Flat_55_54_1_G12

import SqPack.Draft.W16Flat_55_54_1_G13

import SqPack.Draft.W16Flat_55_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J4

noncomputable def parent256 : Box := ⟨28884992,28887040,28819456,28823552,131072,137216⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B264.box) (by decide +kernel) J3.join255 B264.good

noncomputable def parent257 : Box := ⟨28887040,28889088,28819456,28821504,131072,137216⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent258 : Box := ⟨28887040,28889088,28819456,28823552,131072,137216⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B267.box) (by decide +kernel) join257 B267.good

noncomputable def parent259 : Box := ⟨28884992,28889088,28819456,28823552,131072,137216⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨28884992,28889088,28819456,28823552,137216,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent261 : Box := ⟨28884992,28889088,28819456,28823552,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨28884992,28889088,28823552,28827648,131072,137216⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨28884992,28889088,28823552,28827648,131072,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B272.box) (by decide +kernel) join262 B272.good

noncomputable def parent264 : Box := ⟨28884992,28889088,28819456,28827648,131072,143360⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨28889088,28891136,28819456,28821504,131072,137216⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent266 : Box := ⟨28889088,28891136,28819456,28823552,131072,137216⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B275.box) (by decide +kernel) join265 B275.good

noncomputable def parent267 : Box := ⟨28891136,28893184,28819456,28821504,131072,137216⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent268 : Box := ⟨28891136,28893184,28819456,28823552,131072,137216⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B278.box) (by decide +kernel) join267 B278.good

noncomputable def parent269 : Box := ⟨28889088,28893184,28819456,28823552,131072,137216⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨28889088,28893184,28819456,28823552,137216,143360⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent271 : Box := ⟨28889088,28893184,28819456,28823552,131072,143360⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨28889088,28893184,28823552,28827648,131072,137216⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent273 : Box := ⟨28889088,28893184,28823552,28827648,131072,143360⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B283.box) (by decide +kernel) join272 B283.good

noncomputable def parent274 : Box := ⟨28889088,28893184,28819456,28827648,131072,143360⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨28884992,28893184,28819456,28827648,131072,143360⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent264) (right := parent274) (by decide +kernel) join264 join274

noncomputable def parent276 : Box := ⟨28884992,28889088,28819456,28823552,143360,149504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨28884992,28889088,28819456,28823552,143360,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B286.box) (by decide +kernel) join276 B286.good

noncomputable def parent278 : Box := ⟨28884992,28889088,28819456,28827648,143360,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B287.box) (by decide +kernel) join277 B287.good

noncomputable def parent279 : Box := ⟨28889088,28893184,28819456,28823552,143360,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent280 : Box := ⟨28889088,28893184,28819456,28827648,143360,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B290.box) (by decide +kernel) join279 B290.good

noncomputable def parent281 : Box := ⟨28884992,28893184,28819456,28827648,143360,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨28884992,28893184,28819456,28827648,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent275) (right := parent281) (by decide +kernel) join275 join281

noncomputable def parent283 : Box := ⟨28884992,28889088,28827648,28831744,131072,143360⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent284 : Box := ⟨28884992,28889088,28827648,28835840,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B293.box) (by decide +kernel) join283 B293.good

noncomputable def parent285 : Box := ⟨28889088,28893184,28827648,28831744,131072,143360⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent286 : Box := ⟨28889088,28893184,28827648,28835840,131072,143360⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B296.box) (by decide +kernel) join285 B296.good

noncomputable def parent287 : Box := ⟨28884992,28893184,28827648,28835840,131072,143360⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨28884992,28893184,28827648,28835840,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B297.box) (by decide +kernel) join287 B297.good

noncomputable def parent289 : Box := ⟨28884992,28893184,28819456,28835840,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent288) (by decide +kernel) join282 join288

noncomputable def parent290 : Box := ⟨28893184,28895232,28819456,28821504,131072,137216⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent291 : Box := ⟨28893184,28895232,28819456,28823552,131072,137216⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B300.box) (by decide +kernel) join290 B300.good

noncomputable def parent292 : Box := ⟨28895232,28897280,28819456,28821504,131072,137216⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent293 : Box := ⟨28895232,28897280,28819456,28823552,131072,137216⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B303.box) (by decide +kernel) join292 B303.good

noncomputable def parent294 : Box := ⟨28893184,28897280,28819456,28823552,131072,137216⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨28893184,28897280,28819456,28823552,137216,143360⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent296 : Box := ⟨28893184,28897280,28819456,28823552,131072,143360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨28893184,28897280,28823552,28827648,131072,137216⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent298 : Box := ⟨28893184,28897280,28823552,28827648,131072,143360⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B308.box) (by decide +kernel) join297 B308.good

noncomputable def parent299 : Box := ⟨28893184,28897280,28819456,28827648,131072,143360⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨28897280,28899328,28819456,28821504,131072,137216⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent301 : Box := ⟨28897280,28899328,28819456,28823552,131072,137216⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B311.box) (by decide +kernel) join300 B311.good

noncomputable def parent302 : Box := ⟨28899328,28901376,28819456,28821504,131072,137216⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent303 : Box := ⟨28899328,28901376,28819456,28823552,131072,137216⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B314.box) (by decide +kernel) join302 B314.good

noncomputable def parent304 : Box := ⟨28897280,28901376,28819456,28823552,131072,137216⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨28897280,28901376,28819456,28823552,137216,143360⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent306 : Box := ⟨28897280,28901376,28819456,28823552,131072,143360⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨28897280,28901376,28823552,28827648,131072,137216⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent308 : Box := ⟨28897280,28901376,28823552,28827648,131072,143360⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B319.box) (by decide +kernel) join307 B319.good

noncomputable def parent309 : Box := ⟨28897280,28901376,28819456,28827648,131072,143360⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨28893184,28901376,28819456,28827648,131072,143360⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent299) (right := parent309) (by decide +kernel) join299 join309

noncomputable def parent311 : Box := ⟨28893184,28897280,28819456,28823552,143360,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent312 : Box := ⟨28893184,28897280,28819456,28827648,143360,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B322.box) (by decide +kernel) join311 B322.good

noncomputable def parent313 : Box := ⟨28897280,28901376,28819456,28823552,143360,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent314 : Box := ⟨28897280,28901376,28819456,28827648,143360,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B325.box) (by decide +kernel) join313 B325.good

noncomputable def parent315 : Box := ⟨28893184,28901376,28819456,28827648,143360,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨28893184,28901376,28819456,28827648,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent310) (right := parent315) (by decide +kernel) join310 join315

noncomputable def parent317 : Box := ⟨28893184,28897280,28827648,28831744,131072,143360⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent318 : Box := ⟨28893184,28897280,28827648,28835840,131072,143360⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B328.box) (by decide +kernel) join317 B328.good

noncomputable def parent319 : Box := ⟨28897280,28901376,28827648,28831744,131072,143360⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J4

