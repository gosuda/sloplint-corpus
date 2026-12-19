import SqPack.Draft.W16Flat_55_5_1_G10

import SqPack.Draft.W16Flat_55_5_1_G11

import SqPack.Draft.W16Flat_55_5_1_G12

import SqPack.Draft.W16Flat_55_5_1_G13

import SqPack.Draft.W16Flat_55_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J4

noncomputable def parent256 : Box := ⟨28876800,28880896,2686976,2691072,131072,143360⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨28876800,28880896,2691072,2695168,131072,143360⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨28876800,28880896,2686976,2695168,131072,143360⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨28876800,28884992,2686976,2695168,131072,143360⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨28880896,28882944,2691072,2695168,149504,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨28880896,28884992,2691072,2695168,149504,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B269.box) (by decide +kernel) join260 B269.good

noncomputable def parent262 : Box := ⟨28880896,28884992,2691072,2695168,143360,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨28880896,28884992,2686976,2695168,143360,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent262) (by decide +kernel) B265.good join262

noncomputable def parent264 : Box := ⟨28876800,28884992,2686976,2695168,143360,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent263) (by decide +kernel) B264.good join263

noncomputable def parent265 : Box := ⟨28876800,28884992,2686976,2695168,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent259) (right := parent264) (by decide +kernel) join259 join264

noncomputable def parent266 : Box := ⟨28876800,28880896,2695168,2703360,131072,143360⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨28876800,28884992,2695168,2703360,131072,143360⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨28876800,28880896,2695168,2699264,143360,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨28878848,28880896,2699264,2703360,143360,149504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨28876800,28880896,2699264,2703360,143360,149504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent269) (by decide +kernel) B275.good join269

noncomputable def parent271 : Box := ⟨28876800,28880896,2699264,2703360,143360,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨28876800,28880896,2695168,2703360,143360,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨28880896,28884992,2695168,2703360,143360,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨28876800,28884992,2695168,2703360,143360,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨28876800,28884992,2695168,2703360,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent267) (right := parent274) (by decide +kernel) join267 join274

noncomputable def parent276 : Box := ⟨28876800,28884992,2686976,2703360,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent275) (by decide +kernel) join265 join275

noncomputable def parent277 : Box := ⟨28868608,28884992,2686976,2703360,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent276) (by decide +kernel) J3.join254 join276

noncomputable def parent278 : Box := ⟨28868608,28876800,2686976,2695168,155648,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨28868608,28876800,2695168,2703360,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨28868608,28876800,2686976,2703360,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨28880896,28884992,2686976,2695168,155648,167936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨28876800,28884992,2686976,2695168,155648,167936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent281) (by decide +kernel) B285.good join281

noncomputable def parent283 : Box := ⟨28876800,28884992,2686976,2695168,167936,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨28876800,28884992,2686976,2695168,155648,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨28880896,28884992,2695168,2703360,155648,167936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨28876800,28884992,2695168,2703360,155648,167936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent285) (by decide +kernel) B290.good join285

noncomputable def parent287 : Box := ⟨28876800,28884992,2695168,2703360,167936,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨28876800,28884992,2695168,2703360,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨28876800,28884992,2686976,2703360,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent288) (by decide +kernel) join284 join288

noncomputable def parent290 : Box := ⟨28868608,28884992,2686976,2703360,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent280) (right := parent289) (by decide +kernel) join280 join289

noncomputable def parent291 : Box := ⟨28868608,28884992,2686976,2703360,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent277) (right := parent290) (by decide +kernel) join277 join290

noncomputable def parent292 : Box := ⟨28868608,28872704,2703360,2711552,131072,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨28872704,28876800,2703360,2707456,131072,137216⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨28872704,28876800,2703360,2707456,131072,143360⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨28872704,28876800,2707456,2711552,131072,137216⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨28872704,28876800,2707456,2711552,131072,143360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨28872704,28876800,2703360,2711552,131072,143360⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨28868608,28876800,2703360,2711552,131072,143360⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent292) (right := parent297) (by decide +kernel) join292 join297

noncomputable def parent299 : Box := ⟨28868608,28876800,2703360,2711552,143360,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨28868608,28876800,2703360,2711552,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨28872704,28876800,2711552,2715648,131072,137216⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨28872704,28876800,2711552,2715648,131072,143360⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨28874752,28876800,2715648,2719744,131072,137216⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨28872704,28876800,2715648,2719744,131072,137216⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent303) (by decide +kernel) B309.good join303

noncomputable def parent305 : Box := ⟨28872704,28876800,2715648,2719744,131072,143360⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨28872704,28876800,2711552,2719744,131072,143360⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨28868608,28876800,2711552,2719744,131072,143360⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent306) (by decide +kernel) B305.good join306

noncomputable def parent308 : Box := ⟨28868608,28876800,2711552,2719744,143360,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨28868608,28876800,2711552,2719744,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨28868608,28876800,2703360,2719744,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent309) (by decide +kernel) join300 join309

noncomputable def parent311 : Box := ⟨28876800,28880896,2703360,2707456,131072,143360⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨28876800,28880896,2707456,2711552,131072,143360⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨28876800,28880896,2703360,2711552,131072,143360⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨28876800,28884992,2703360,2711552,131072,143360⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨28876800,28880896,2703360,2707456,143360,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨28876800,28880896,2703360,2711552,143360,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨28880896,28884992,2703360,2711552,143360,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨28876800,28884992,2703360,2711552,143360,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨28876800,28884992,2703360,2711552,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent314) (right := parent318) (by decide +kernel) join314 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J4

