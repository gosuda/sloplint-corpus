import SqPack.Draft.R19Flat_54_34_2_G10

import SqPack.Draft.R19Flat_54_34_2_G11

import SqPack.Draft.R19Flat_54_34_2_G12

import SqPack.Draft.R19Flat_54_34_2_G13

import SqPack.Draft.R19Flat_54_34_2_J2

import SqPack.Draft.R19Flat_54_34_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_2.J4

noncomputable def parent256 : Box := ⟨28639232,28672000,18219008,18284544,720896,819200⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨28639232,28704768,18219008,18284544,720896,819200⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨28639232,28704768,18219008,18284544,720896,917504⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨28639232,28704768,18219008,18350080,720896,917504⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨28573696,28704768,18219008,18350080,720896,917504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent259) (by decide +kernel) J3.join254 join259

noncomputable def parent261 : Box := ⟨28573696,28704768,18219008,18350080,524288,917504⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := parent260) (by decide +kernel) J3.join246 join260

noncomputable def parent262 : Box := ⟨28573696,28704768,18087936,18350080,524288,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J2.parent171) (right := parent261) (by decide +kernel) J2.join171 join261

noncomputable def parent263 : Box := ⟨28704768,28737536,18186240,18219008,524288,622592⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨28704768,28737536,18153472,18219008,524288,622592⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨28704768,28770304,18153472,18219008,524288,622592⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨28704768,28737536,18153472,18219008,622592,720896⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨28704768,28770304,18153472,18219008,622592,720896⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨28704768,28770304,18153472,18219008,524288,720896⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨28704768,28770304,18087936,18219008,524288,720896⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent268) (by decide +kernel) B266.good join268

noncomputable def parent270 : Box := ⟨28704768,28835840,18087936,18219008,524288,720896⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨28704768,28835840,18087936,18219008,720896,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨28704768,28835840,18087936,18219008,524288,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨28704768,28737536,18219008,18251776,524288,622592⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨28704768,28737536,18251776,18284544,524288,622592⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨28704768,28737536,18219008,18284544,524288,622592⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨28704768,28770304,18219008,18284544,524288,622592⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨28704768,28770304,18219008,18284544,622592,720896⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨28704768,28770304,18219008,18284544,524288,720896⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨28704768,28770304,18284544,18350080,524288,622592⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨28704768,28770304,18284544,18350080,524288,720896⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨28704768,28770304,18219008,18350080,524288,720896⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨28770304,28835840,18219008,18350080,524288,720896⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨28704768,28835840,18219008,18350080,524288,720896⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨28704768,28835840,18219008,18350080,524288,917504⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨28704768,28835840,18087936,18350080,524288,917504⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent284) (by decide +kernel) join272 join284

noncomputable def parent286 : Box := ⟨28573696,28835840,18087936,18350080,524288,917504⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent262) (right := parent285) (by decide +kernel) join262 join285

noncomputable def parent287 : Box := ⟨28573696,28590080,18087936,18120704,917504,966656⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨28573696,28606464,18087936,18120704,917504,966656⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨28573696,28581888,18104320,18120704,966656,991232⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨28573696,28590080,18104320,18120704,966656,991232⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B296.box) (by decide +kernel) join289 B296.good

noncomputable def parent291 : Box := ⟨28573696,28581888,18104320,18120704,991232,1015808⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨28573696,28590080,18104320,18120704,991232,1015808⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨28573696,28590080,18104320,18120704,966656,1015808⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨28573696,28590080,18087936,18120704,966656,1015808⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent293) (by decide +kernel) B293.good join293

noncomputable def parent295 : Box := ⟨28590080,28606464,18104320,18120704,966656,1015808⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨28590080,28606464,18087936,18120704,966656,1015808⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent295) (by decide +kernel) B300.good join295

noncomputable def parent297 : Box := ⟨28573696,28606464,18087936,18120704,966656,1015808⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨28573696,28606464,18087936,18120704,917504,1015808⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent288) (right := parent297) (by decide +kernel) join288 join297

noncomputable def parent299 : Box := ⟨28573696,28590080,18120704,18153472,917504,966656⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨28573696,28606464,18120704,18153472,917504,966656⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨28573696,28590080,18120704,18137088,966656,1015808⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨28573696,28590080,18120704,18153472,966656,1015808⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨28573696,28606464,18120704,18153472,966656,1015808⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨28573696,28606464,18120704,18153472,917504,1015808⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨28573696,28606464,18087936,18153472,917504,1015808⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent304) (by decide +kernel) join298 join304

noncomputable def parent306 : Box := ⟨28606464,28639232,18087936,18120704,917504,1015808⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨28606464,28639232,18087936,18153472,917504,1015808⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨28573696,28639232,18087936,18153472,917504,1015808⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨28573696,28606464,18087936,18120704,1015808,1064960⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨28573696,28606464,18087936,18120704,1015808,1114112⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨28573696,28606464,18120704,18153472,1015808,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨28573696,28606464,18087936,18153472,1015808,1114112⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨28573696,28639232,18087936,18153472,1015808,1114112⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨28573696,28639232,18087936,18153472,917504,1114112⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent308) (right := parent313) (by decide +kernel) join308 join313

noncomputable def parent315 : Box := ⟨28573696,28606464,18153472,18219008,917504,1015808⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨28573696,28639232,18153472,18219008,917504,1015808⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨28573696,28639232,18153472,18219008,917504,1114112⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨28573696,28639232,18087936,18219008,917504,1114112⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨28573696,28704768,18087936,18219008,917504,1114112⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_54_34_2.J4

