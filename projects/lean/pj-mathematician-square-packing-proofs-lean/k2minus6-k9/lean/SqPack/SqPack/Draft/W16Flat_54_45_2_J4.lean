import SqPack.Draft.W16Flat_54_45_2_G10

import SqPack.Draft.W16Flat_54_45_2_G11

import SqPack.Draft.W16Flat_54_45_2_G12

import SqPack.Draft.W16Flat_54_45_2_G13

import SqPack.Draft.W16Flat_54_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_2.J4

noncomputable def parent256 : Box := ⟨28704768,28737536,23724032,23789568,524288,622592⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨28737536,28753920,23740416,23756800,524288,548864⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨28737536,28753920,23740416,23756800,548864,573440⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨28737536,28753920,23740416,23756800,524288,573440⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨28737536,28753920,23724032,23756800,524288,573440⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent259) (by decide +kernel) B261.good join259

noncomputable def parent261 : Box := ⟨28753920,28770304,23724032,23756800,524288,573440⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨28737536,28770304,23724032,23756800,524288,573440⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨28737536,28753920,23740416,23756800,573440,622592⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨28737536,28753920,23724032,23756800,573440,622592⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent263) (by decide +kernel) B268.good join263

noncomputable def parent265 : Box := ⟨28737536,28770304,23724032,23756800,573440,622592⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨28737536,28770304,23724032,23756800,524288,622592⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨28737536,28753920,23756800,23773184,548864,573440⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨28737536,28753920,23756800,23773184,524288,573440⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨28737536,28753920,23756800,23789568,524288,573440⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨28737536,28770304,23756800,23789568,524288,573440⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨28737536,28753920,23756800,23773184,573440,598016⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨28737536,28753920,23756800,23773184,573440,622592⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨28737536,28753920,23756800,23789568,573440,622592⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨28737536,28770304,23756800,23789568,573440,622592⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨28737536,28770304,23756800,23789568,524288,622592⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent270) (right := parent274) (by decide +kernel) join270 join274

noncomputable def parent276 : Box := ⟨28737536,28770304,23724032,23789568,524288,622592⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent275) (by decide +kernel) join266 join275

noncomputable def parent277 : Box := ⟨28704768,28770304,23724032,23789568,524288,622592⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent256) (right := parent276) (by decide +kernel) join256 join276

noncomputable def parent278 : Box := ⟨28704768,28737536,23724032,23756800,622592,720896⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨28721152,28737536,23773184,23789568,622592,671744⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨28721152,28737536,23756800,23789568,622592,671744⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent279) (by decide +kernel) B285.good join279

noncomputable def parent281 : Box := ⟨28704768,28737536,23756800,23789568,622592,671744⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent280) (by decide +kernel) B284.good join280

noncomputable def parent282 : Box := ⟨28704768,28737536,23756800,23789568,671744,720896⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨28704768,28737536,23756800,23789568,622592,720896⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨28704768,28737536,23724032,23789568,622592,720896⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent283) (by decide +kernel) join278 join283

noncomputable def parent285 : Box := ⟨28737536,28770304,23756800,23789568,622592,720896⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨28737536,28770304,23724032,23789568,622592,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent285) (by decide +kernel) B290.good join285

noncomputable def parent287 : Box := ⟨28704768,28770304,23724032,23789568,622592,720896⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨28704768,28770304,23724032,23789568,524288,720896⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent277) (right := parent287) (by decide +kernel) join277 join287

noncomputable def parent289 : Box := ⟨28704768,28737536,23789568,23822336,671744,720896⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨28704768,28737536,23789568,23822336,622592,720896⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent289) (by decide +kernel) B294.good join289

noncomputable def parent291 : Box := ⟨28704768,28737536,23789568,23855104,622592,720896⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨28704768,28770304,23789568,23855104,622592,720896⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨28704768,28770304,23789568,23855104,524288,720896⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent292) (by decide +kernel) B293.good join292

noncomputable def parent294 : Box := ⟨28704768,28770304,23724032,23855104,524288,720896⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent293) (by decide +kernel) join288 join293

noncomputable def parent295 : Box := ⟨28770304,28803072,23724032,23789568,524288,622592⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨28770304,28835840,23724032,23789568,524288,622592⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨28770304,28835840,23724032,23789568,524288,720896⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨28770304,28835840,23724032,23855104,524288,720896⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨28704768,28835840,23724032,23855104,524288,720896⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent294) (right := parent298) (by decide +kernel) join294 join298

noncomputable def parent300 : Box := ⟨28704768,28737536,23756800,23789568,720896,819200⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨28704768,28737536,23724032,23789568,720896,819200⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨28704768,28770304,23724032,23789568,720896,819200⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨28704768,28770304,23724032,23789568,720896,917504⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨28704768,28737536,23789568,23822336,720896,770048⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨28704768,28737536,23789568,23822336,720896,819200⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B311.box) (by decide +kernel) join304 B311.good

noncomputable def parent306 : Box := ⟨28704768,28737536,23789568,23855104,720896,819200⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨28704768,28770304,23789568,23855104,720896,819200⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨28704768,28770304,23789568,23855104,720896,917504⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨28704768,28770304,23724032,23855104,720896,917504⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent308) (by decide +kernel) join303 join308

noncomputable def parent310 : Box := ⟨28704768,28835840,23724032,23855104,720896,917504⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨28704768,28835840,23724032,23855104,524288,917504⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent299) (right := parent310) (by decide +kernel) join299 join310

noncomputable def parent312 : Box := ⟨28704768,28835840,23592960,23855104,524288,917504⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent311) (by decide +kernel) J3.join248 join311

noncomputable def parent313 : Box := ⟨28573696,28835840,23592960,23855104,524288,917504⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := J3.parent235) (right := parent312) (by decide +kernel) J3.join235 join312

noncomputable def parent314 : Box := ⟨28573696,28606464,23822336,23855104,917504,1015808⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨28573696,28606464,23789568,23855104,917504,1015808⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent314) (by decide +kernel) B318.good join314

noncomputable def parent316 : Box := ⟨28573696,28639232,23789568,23855104,917504,1015808⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨28573696,28639232,23789568,23855104,1015808,1114112⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨28573696,28639232,23789568,23855104,917504,1114112⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨28573696,28639232,23724032,23855104,917504,1114112⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent318) (by decide +kernel) B317.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_2.J4

