import SqPack.Draft.W16Flat_54_44_2_G10

import SqPack.Draft.W16Flat_54_44_2_G11

import SqPack.Draft.W16Flat_54_44_2_G12

import SqPack.Draft.W16Flat_54_44_2_G13

import SqPack.Draft.W16Flat_54_44_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_44_2.J4

noncomputable def parent256 : Box := ⟨28639232,28704768,23461888,23527424,524288,720896⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := J3.parent255) (by decide +kernel) J3.join248 J3.join255

noncomputable def parent257 : Box := ⟨28639232,28704768,23527424,23592960,524288,622592⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨28639232,28704768,23527424,23592960,524288,720896⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨28639232,28704768,23461888,23592960,524288,720896⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨28573696,28704768,23461888,23592960,524288,720896⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent223) (right := parent259) (by decide +kernel) J3.join223 join259

noncomputable def parent261 : Box := ⟨28606464,28639232,23461888,23494656,720896,770048⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨28606464,28639232,23461888,23494656,720896,819200⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨28606464,28639232,23461888,23527424,720896,819200⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨28573696,28639232,23461888,23527424,720896,819200⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent263) (by decide +kernel) B265.good join263

noncomputable def parent265 : Box := ⟨28573696,28639232,23461888,23527424,720896,917504⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨28573696,28639232,23461888,23592960,720896,917504⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨28639232,28704768,23461888,23527424,720896,819200⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨28639232,28704768,23461888,23527424,720896,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨28639232,28704768,23461888,23592960,720896,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨28573696,28704768,23461888,23592960,720896,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨28573696,28704768,23461888,23592960,524288,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent260) (right := parent270) (by decide +kernel) join260 join270

noncomputable def parent272 : Box := ⟨28573696,28704768,23330816,23592960,524288,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := J3.parent218) (right := parent271) (by decide +kernel) J3.join218 join271

noncomputable def parent273 : Box := ⟨28737536,28770304,23429120,23461888,524288,622592⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨28737536,28770304,23396352,23461888,524288,622592⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨28704768,28770304,23396352,23461888,524288,622592⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨28704768,28737536,23396352,23461888,622592,720896⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨28737536,28770304,23429120,23461888,622592,671744⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨28737536,28770304,23429120,23461888,671744,720896⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨28737536,28770304,23429120,23461888,622592,720896⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨28737536,28770304,23396352,23461888,622592,720896⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨28704768,28770304,23396352,23461888,622592,720896⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨28704768,28770304,23396352,23461888,524288,720896⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent275) (right := parent281) (by decide +kernel) join275 join281

noncomputable def parent283 : Box := ⟨28704768,28770304,23330816,23461888,524288,720896⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent282) (by decide +kernel) B276.good join282

noncomputable def parent284 : Box := ⟨28770304,28835840,23396352,23461888,524288,720896⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨28770304,28835840,23330816,23461888,524288,720896⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent284) (by decide +kernel) B288.good join284

noncomputable def parent286 : Box := ⟨28704768,28835840,23330816,23461888,524288,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨28704768,28770304,23330816,23396352,720896,819200⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨28704768,28770304,23330816,23396352,819200,917504⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨28704768,28770304,23330816,23396352,720896,917504⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨28704768,28737536,23396352,23461888,720896,819200⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨28737536,28770304,23429120,23461888,720896,819200⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨28737536,28770304,23396352,23461888,720896,819200⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent291) (by decide +kernel) B297.good join291

noncomputable def parent293 : Box := ⟨28704768,28770304,23396352,23461888,720896,819200⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨28704768,28737536,23396352,23461888,819200,917504⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨28704768,28770304,23396352,23461888,819200,917504⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B302.box) (by decide +kernel) join294 B302.good

noncomputable def parent296 : Box := ⟨28704768,28770304,23396352,23461888,720896,917504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨28704768,28770304,23330816,23461888,720896,917504⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent296) (by decide +kernel) join289 join296

noncomputable def parent298 : Box := ⟨28704768,28835840,23330816,23461888,720896,917504⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨28704768,28835840,23330816,23461888,524288,917504⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent286) (right := parent298) (by decide +kernel) join286 join298

noncomputable def parent300 : Box := ⟨28704768,28737536,23461888,23494656,524288,573440⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨28704768,28737536,23461888,23494656,524288,622592⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨28704768,28737536,23461888,23527424,524288,622592⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨28753920,28770304,23461888,23494656,524288,573440⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨28737536,28770304,23461888,23494656,524288,573440⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent303) (by decide +kernel) B308.good join303

noncomputable def parent305 : Box := ⟨28753920,28770304,23461888,23494656,573440,622592⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨28737536,28770304,23461888,23494656,573440,622592⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent305) (by decide +kernel) B311.good join305

noncomputable def parent307 : Box := ⟨28737536,28770304,23461888,23494656,524288,622592⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨28737536,28770304,23494656,23527424,524288,573440⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨28737536,28770304,23494656,23527424,524288,622592⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B316.box) (by decide +kernel) join308 B316.good

noncomputable def parent310 : Box := ⟨28737536,28770304,23461888,23527424,524288,622592⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨28704768,28770304,23461888,23527424,524288,622592⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent302) (right := parent310) (by decide +kernel) join302 join310

noncomputable def parent312 : Box := ⟨28737536,28770304,23461888,23494656,622592,720896⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨28737536,28770304,23461888,23527424,622592,720896⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨28704768,28770304,23461888,23527424,622592,720896⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨28704768,28770304,23461888,23527424,524288,720896⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent311) (right := parent314) (by decide +kernel) join311 join314

noncomputable def parent316 : Box := ⟨28704768,28770304,23527424,23592960,524288,622592⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨28704768,28770304,23527424,23592960,524288,720896⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨28704768,28770304,23461888,23592960,524288,720896⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨28770304,28803072,23461888,23494656,524288,622592⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_54_44_2.J4

