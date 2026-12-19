import SqPack.Draft.R19Flat_54_44_2_G10

import SqPack.Draft.R19Flat_54_44_2_G11

import SqPack.Draft.R19Flat_54_44_2_G12

import SqPack.Draft.R19Flat_54_44_2_G13

import SqPack.Draft.R19Flat_54_44_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_44_2.J4

noncomputable def parent256 : Box := ⟨28704768,28835840,23330816,23461888,524288,720896⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨28704768,28770304,23330816,23396352,819200,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨28704768,28770304,23330816,23396352,720896,917504⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent257) (by decide +kernel) B261.good join257

noncomputable def parent259 : Box := ⟨28704768,28737536,23396352,23461888,720896,819200⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨28737536,28770304,23396352,23461888,720896,819200⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨28704768,28770304,23396352,23461888,720896,819200⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨28704768,28737536,23396352,23461888,819200,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨28704768,28770304,23396352,23461888,819200,917504⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨28704768,28770304,23396352,23461888,720896,917504⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨28704768,28770304,23330816,23461888,720896,917504⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent264) (by decide +kernel) join258 join264

noncomputable def parent266 : Box := ⟨28704768,28835840,23330816,23461888,720896,917504⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨28704768,28835840,23330816,23461888,524288,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent256) (right := parent266) (by decide +kernel) join256 join266

noncomputable def parent268 : Box := ⟨28704768,28737536,23461888,23494656,524288,573440⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨28704768,28737536,23461888,23494656,524288,622592⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨28704768,28737536,23461888,23527424,524288,622592⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨28737536,28770304,23461888,23494656,524288,573440⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨28737536,28770304,23461888,23494656,573440,622592⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨28737536,28770304,23461888,23494656,524288,622592⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨28737536,28770304,23494656,23527424,524288,573440⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨28737536,28770304,23494656,23527424,524288,622592⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨28737536,28770304,23461888,23527424,524288,622592⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨28704768,28770304,23461888,23527424,524288,622592⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent270) (right := parent276) (by decide +kernel) join270 join276

noncomputable def parent278 : Box := ⟨28737536,28770304,23461888,23527424,622592,720896⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨28704768,28770304,23461888,23527424,622592,720896⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨28704768,28770304,23461888,23527424,524288,720896⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨28704768,28770304,23527424,23592960,524288,622592⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨28704768,28770304,23527424,23592960,524288,720896⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨28704768,28770304,23461888,23592960,524288,720896⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨28770304,28803072,23461888,23494656,524288,573440⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨28770304,28803072,23461888,23494656,524288,622592⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨28770304,28803072,23461888,23527424,524288,622592⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨28770304,28835840,23461888,23527424,524288,622592⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨28770304,28835840,23461888,23527424,524288,720896⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨28770304,28835840,23461888,23592960,524288,720896⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨28704768,28835840,23461888,23592960,524288,720896⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent283) (right := parent289) (by decide +kernel) join283 join289

noncomputable def parent291 : Box := ⟨28704768,28770304,23461888,23527424,720896,819200⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨28704768,28770304,23461888,23527424,720896,917504⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨28704768,28770304,23461888,23592960,720896,917504⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨28704768,28835840,23461888,23592960,720896,917504⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨28704768,28835840,23461888,23592960,524288,917504⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent290) (right := parent294) (by decide +kernel) join290 join294

noncomputable def parent296 : Box := ⟨28704768,28835840,23330816,23592960,524288,917504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent295) (by decide +kernel) join267 join295

noncomputable def parent297 : Box := ⟨28573696,28835840,23330816,23592960,524288,917504⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent296) (by decide +kernel) J3.join241 join296

noncomputable def parent298 : Box := ⟨28573696,28606464,23330816,23363584,917504,966656⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨28573696,28590080,23330816,23363584,966656,1015808⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨28573696,28606464,23330816,23363584,966656,1015808⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨28573696,28606464,23330816,23363584,917504,1015808⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨28573696,28590080,23363584,23379968,917504,966656⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨28573696,28590080,23363584,23396352,917504,966656⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨28573696,28606464,23363584,23396352,917504,966656⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨28573696,28606464,23363584,23396352,917504,1015808⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨28573696,28606464,23330816,23396352,917504,1015808⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨28606464,28639232,23363584,23396352,917504,1015808⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨28606464,28639232,23330816,23396352,917504,1015808⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent307) (by decide +kernel) B311.good join307

noncomputable def parent309 : Box := ⟨28573696,28639232,23330816,23396352,917504,1015808⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨28573696,28606464,23330816,23363584,1015808,1064960⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨28573696,28606464,23330816,23363584,1015808,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨28573696,28606464,23330816,23396352,1015808,1114112⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B317.box) (by decide +kernel) join311 B317.good

noncomputable def parent313 : Box := ⟨28573696,28639232,23330816,23396352,1015808,1114112⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨28573696,28639232,23330816,23396352,917504,1114112⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent309) (right := parent313) (by decide +kernel) join309 join313

noncomputable def parent315 : Box := ⟨28573696,28639232,23396352,23461888,917504,1015808⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨28573696,28639232,23396352,23461888,917504,1114112⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨28573696,28639232,23330816,23461888,917504,1114112⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨28639232,28704768,23330816,23396352,917504,1015808⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨28639232,28704768,23330816,23396352,1015808,1114112⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_54_44_2.J4

