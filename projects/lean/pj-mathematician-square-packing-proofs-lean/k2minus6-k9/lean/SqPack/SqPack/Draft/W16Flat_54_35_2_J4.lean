import SqPack.Draft.W16Flat_54_35_2_G10

import SqPack.Draft.W16Flat_54_35_2_G11

import SqPack.Draft.W16Flat_54_35_2_G12

import SqPack.Draft.W16Flat_54_35_2_G13

import SqPack.Draft.W16Flat_54_35_2_J1

import SqPack.Draft.W16Flat_54_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_2.J4

noncomputable def parent256 : Box := ⟨28573696,28606464,18546688,18579456,819200,868352⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨28573696,28590080,18546688,18563072,868352,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨28573696,28590080,18563072,18579456,868352,917504⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨28573696,28590080,18546688,18579456,868352,917504⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨28573696,28606464,18546688,18579456,868352,917504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨28573696,28606464,18546688,18579456,819200,917504⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent256) (right := parent260) (by decide +kernel) join256 join260

noncomputable def parent262 : Box := ⟨28573696,28606464,18579456,18612224,819200,868352⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨28573696,28606464,18579456,18612224,868352,917504⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨28573696,28606464,18579456,18612224,819200,917504⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨28573696,28606464,18546688,18612224,819200,917504⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨28573696,28639232,18546688,18612224,819200,917504⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨28573696,28639232,18546688,18612224,720896,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent266) (by decide +kernel) J3.join255 join266

noncomputable def parent268 : Box := ⟨28573696,28639232,18481152,18612224,720896,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent267) (by decide +kernel) J3.join247 join267

noncomputable def parent269 : Box := ⟨28639232,28704768,18481152,18546688,720896,819200⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨28639232,28704768,18481152,18546688,720896,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨28639232,28704768,18546688,18612224,720896,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨28639232,28704768,18481152,18612224,720896,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨28573696,28704768,18481152,18612224,720896,917504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent268) (right := parent272) (by decide +kernel) join268 join272

noncomputable def parent274 : Box := ⟨28573696,28704768,18481152,18612224,524288,917504⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := J3.parent229) (right := parent273) (by decide +kernel) J3.join229 join273

noncomputable def parent275 : Box := ⟨28573696,28704768,18350080,18612224,524288,917504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent274) (by decide +kernel) J1.join120 join274

noncomputable def parent276 : Box := ⟨28704768,28770304,18415616,18481152,524288,622592⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨28704768,28770304,18415616,18481152,524288,720896⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨28704768,28770304,18350080,18481152,524288,720896⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent277) (by decide +kernel) B278.good join277

noncomputable def parent279 : Box := ⟨28704768,28835840,18350080,18481152,524288,720896⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B282.box) (by decide +kernel) join278 B282.good

noncomputable def parent280 : Box := ⟨28704768,28835840,18350080,18481152,524288,917504⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B283.box) (by decide +kernel) join279 B283.good

noncomputable def parent281 : Box := ⟨28704768,28737536,18481152,18513920,524288,622592⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨28704768,28737536,18481152,18546688,524288,622592⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨28704768,28770304,18481152,18546688,524288,622592⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨28704768,28770304,18481152,18546688,622592,720896⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨28704768,28770304,18481152,18546688,524288,720896⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨28704768,28770304,18481152,18612224,524288,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨28770304,28835840,18481152,18546688,524288,720896⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨28770304,28835840,18481152,18612224,524288,720896⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨28704768,28835840,18481152,18612224,524288,720896⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨28704768,28770304,18481152,18612224,720896,917504⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨28704768,28835840,18481152,18612224,720896,917504⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨28704768,28835840,18481152,18612224,524288,917504⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨28704768,28835840,18350080,18612224,524288,917504⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent292) (by decide +kernel) join280 join292

noncomputable def parent294 : Box := ⟨28573696,28835840,18350080,18612224,524288,917504⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent275) (right := parent293) (by decide +kernel) join275 join293

noncomputable def parent295 : Box := ⟨28573696,28606464,18546688,18612224,917504,1015808⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨28573696,28639232,18546688,18612224,917504,1015808⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨28573696,28639232,18546688,18612224,917504,1114112⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨28573696,28639232,18481152,18612224,917504,1114112⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent297) (by decide +kernel) B298.good join297

noncomputable def parent299 : Box := ⟨28573696,28704768,18481152,18612224,917504,1114112⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨28573696,28704768,18481152,18612224,917504,1310720⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨28573696,28704768,18350080,18612224,917504,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent300) (by decide +kernel) B297.good join300

noncomputable def parent302 : Box := ⟨28573696,28835840,18350080,18612224,917504,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B305.box) (by decide +kernel) join301 B305.good

noncomputable def parent303 : Box := ⟨28573696,28835840,18350080,18612224,524288,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent294) (right := parent302) (by decide +kernel) join294 join302

noncomputable def parent304 : Box := ⟨28573696,28704768,18612224,18743296,524288,917504⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent305 : Box := ⟨28573696,28704768,18743296,18874368,524288,917504⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent306 : Box := ⟨28573696,28704768,18612224,18874368,524288,917504⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨28704768,28835840,18743296,18874368,524288,720896⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨28704768,28835840,18743296,18874368,524288,917504⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨28704768,28835840,18612224,18874368,524288,917504⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent308) (by decide +kernel) B310.good join308

noncomputable def parent310 : Box := ⟨28573696,28835840,18612224,18874368,524288,917504⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨28573696,28639232,18612224,18677760,917504,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨28573696,28639232,18612224,18743296,917504,1114112⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨28573696,28704768,18612224,18743296,917504,1114112⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨28573696,28704768,18612224,18743296,917504,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨28573696,28704768,18612224,18874368,917504,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B319.box) (by decide +kernel) join314 B319.good

noncomputable def parent316 : Box := ⟨28573696,28835840,18612224,18874368,917504,1310720⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B320.box) (by decide +kernel) join315 B320.good

noncomputable def parent317 : Box := ⟨28573696,28835840,18612224,18874368,524288,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent310) (right := parent316) (by decide +kernel) join310 join316

noncomputable def parent318 : Box := ⟨28573696,28835840,18350080,18874368,524288,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent317) (by decide +kernel) join303 join317

noncomputable def parent319 : Box := ⟨28311552,28835840,18350080,18874368,524288,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := J1.parent86) (right := parent318) (by decide +kernel) J1.join86 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_2.J4

