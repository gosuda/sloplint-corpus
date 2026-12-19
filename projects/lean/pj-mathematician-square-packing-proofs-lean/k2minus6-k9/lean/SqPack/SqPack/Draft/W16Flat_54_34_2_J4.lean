import SqPack.Draft.W16Flat_54_34_2_G10

import SqPack.Draft.W16Flat_54_34_2_G11

import SqPack.Draft.W16Flat_54_34_2_G12

import SqPack.Draft.W16Flat_54_34_2_G13

import SqPack.Draft.W16Flat_54_34_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_2.J4

noncomputable def parent256 : Box := ⟨28672000,28680192,18251776,18268160,573440,598016⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨28672000,28688384,18251776,18268160,573440,598016⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B265.box) (by decide +kernel) join256 B265.good

noncomputable def parent258 : Box := ⟨28672000,28688384,18251776,18268160,573440,622592⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B266.box) (by decide +kernel) join257 B266.good

noncomputable def parent259 : Box := ⟨28672000,28688384,18251776,18284544,573440,622592⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B267.box) (by decide +kernel) join258 B267.good

noncomputable def parent260 : Box := ⟨28672000,28704768,18251776,18284544,573440,622592⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B268.box) (by decide +kernel) join259 B268.good

noncomputable def parent261 : Box := ⟨28672000,28704768,18251776,18284544,524288,622592⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent260) (by decide +kernel) J3.join255 join260

noncomputable def parent262 : Box := ⟨28672000,28704768,18219008,18284544,524288,622592⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent243) (right := parent261) (by decide +kernel) J3.join243 join261

noncomputable def parent263 : Box := ⟨28639232,28704768,18219008,18284544,524288,622592⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent228) (right := parent262) (by decide +kernel) J3.join228 join262

noncomputable def parent264 : Box := ⟨28639232,28655616,18235392,18251776,622592,671744⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨28639232,28655616,18219008,18251776,622592,671744⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent264) (by decide +kernel) B269.good join264

noncomputable def parent266 : Box := ⟨28655616,28672000,18219008,18251776,622592,671744⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨28639232,28672000,18219008,18251776,622592,671744⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨28639232,28672000,18219008,18251776,671744,720896⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨28639232,28672000,18219008,18251776,622592,720896⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨28639232,28655616,18251776,18284544,622592,671744⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨28655616,28672000,18251776,18284544,622592,671744⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨28639232,28672000,18251776,18284544,622592,671744⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨28639232,28672000,18251776,18284544,622592,720896⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨28639232,28672000,18219008,18284544,622592,720896⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨28672000,28704768,18219008,18251776,622592,720896⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨28672000,28704768,18219008,18284544,622592,720896⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨28639232,28704768,18219008,18284544,622592,720896⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨28639232,28704768,18219008,18284544,524288,720896⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent263) (right := parent277) (by decide +kernel) join263 join277

noncomputable def parent279 : Box := ⟨28639232,28672000,18284544,18317312,524288,622592⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨28639232,28672000,18284544,18350080,524288,622592⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨28672000,28704768,18284544,18317312,524288,573440⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨28672000,28704768,18284544,18317312,573440,622592⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent283 : Box := ⟨28672000,28704768,18284544,18317312,524288,622592⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨28672000,28704768,18284544,18350080,524288,622592⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B291.box) (by decide +kernel) join283 B291.good

noncomputable def parent285 : Box := ⟨28639232,28704768,18284544,18350080,524288,622592⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent280) (right := parent284) (by decide +kernel) join280 join284

noncomputable def parent286 : Box := ⟨28639232,28672000,18284544,18317312,622592,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨28639232,28672000,18284544,18350080,622592,720896⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B294.box) (by decide +kernel) join286 B294.good

noncomputable def parent288 : Box := ⟨28639232,28704768,18284544,18350080,622592,720896⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨28639232,28704768,18284544,18350080,524288,720896⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨28639232,28704768,18219008,18350080,524288,720896⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent289) (by decide +kernel) join278 join289

noncomputable def parent291 : Box := ⟨28573696,28704768,18219008,18350080,524288,720896⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := J3.parent213) (right := parent290) (by decide +kernel) J3.join213 join290

noncomputable def parent292 : Box := ⟨28606464,28639232,18219008,18251776,720896,770048⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨28606464,28639232,18219008,18251776,720896,819200⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨28606464,28639232,18219008,18284544,720896,819200⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨28573696,28639232,18219008,18284544,720896,819200⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent294) (by decide +kernel) B296.good join294

noncomputable def parent296 : Box := ⟨28573696,28639232,18219008,18284544,819200,917504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨28573696,28639232,18219008,18284544,720896,917504⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨28573696,28639232,18284544,18350080,720896,917504⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨28573696,28639232,18219008,18350080,720896,917504⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨28639232,28672000,18219008,18251776,720896,770048⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨28639232,28672000,18219008,18251776,720896,819200⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨28639232,28672000,18219008,18284544,720896,819200⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨28639232,28704768,18219008,18284544,720896,819200⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨28639232,28704768,18219008,18284544,720896,917504⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨28639232,28704768,18219008,18350080,720896,917504⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B311.box) (by decide +kernel) join304 B311.good

noncomputable def parent306 : Box := ⟨28573696,28704768,18219008,18350080,720896,917504⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent299) (right := parent305) (by decide +kernel) join299 join305

noncomputable def parent307 : Box := ⟨28573696,28704768,18219008,18350080,524288,917504⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent291) (right := parent306) (by decide +kernel) join291 join306

noncomputable def parent308 : Box := ⟨28573696,28704768,18087936,18350080,524288,917504⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := J3.parent207) (right := parent307) (by decide +kernel) J3.join207 join307

noncomputable def parent309 : Box := ⟨28704768,28737536,18153472,18219008,524288,622592⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨28704768,28770304,18153472,18219008,524288,622592⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨28704768,28770304,18153472,18219008,622592,720896⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨28704768,28770304,18153472,18219008,524288,720896⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨28704768,28770304,18087936,18219008,524288,720896⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent312) (by decide +kernel) B312.good join312

noncomputable def parent314 : Box := ⟨28704768,28835840,18087936,18219008,524288,720896⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨28704768,28770304,18087936,18219008,720896,917504⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨28704768,28835840,18087936,18219008,720896,917504⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨28704768,28835840,18087936,18219008,524288,917504⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨28704768,28737536,18219008,18251776,524288,573440⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨28704768,28737536,18219008,18251776,524288,622592⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B324.box) (by decide +kernel) join318 B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_2.J4

