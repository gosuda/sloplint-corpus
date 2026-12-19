import SqPack.Draft.R19Flat_54_45_2_G10

import SqPack.Draft.R19Flat_54_45_2_G11

import SqPack.Draft.R19Flat_54_45_2_G12

import SqPack.Draft.R19Flat_54_45_2_G13

import SqPack.Draft.R19Flat_54_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_2.J4

noncomputable def parent256 : Box := ⟨28770304,28835840,23724032,23789568,524288,720896⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨28770304,28835840,23724032,23855104,524288,720896⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨28704768,28835840,23724032,23855104,524288,720896⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent257) (by decide +kernel) J3.join253 join257

noncomputable def parent259 : Box := ⟨28704768,28737536,23756800,23789568,720896,819200⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨28704768,28737536,23724032,23789568,720896,819200⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent259) (by decide +kernel) B263.good join259

noncomputable def parent261 : Box := ⟨28704768,28770304,23724032,23789568,720896,819200⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨28704768,28770304,23724032,23789568,720896,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨28704768,28737536,23789568,23822336,720896,770048⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨28704768,28737536,23789568,23822336,720896,819200⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨28704768,28737536,23789568,23855104,720896,819200⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨28704768,28770304,23789568,23855104,720896,819200⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨28704768,28770304,23789568,23855104,720896,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨28704768,28770304,23724032,23855104,720896,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent267) (by decide +kernel) join262 join267

noncomputable def parent269 : Box := ⟨28704768,28835840,23724032,23855104,720896,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨28704768,28835840,23724032,23855104,524288,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent258) (right := parent269) (by decide +kernel) join258 join269

noncomputable def parent271 : Box := ⟨28704768,28835840,23592960,23855104,524288,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := J3.parent213) (right := parent270) (by decide +kernel) J3.join213 join270

noncomputable def parent272 : Box := ⟨28573696,28835840,23592960,23855104,524288,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := J3.parent202) (right := parent271) (by decide +kernel) J3.join202 join271

noncomputable def parent273 : Box := ⟨28573696,28606464,23822336,23855104,917504,1015808⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨28573696,28606464,23789568,23855104,917504,1015808⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨28573696,28639232,23789568,23855104,917504,1015808⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨28573696,28639232,23789568,23855104,1015808,1114112⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨28573696,28639232,23789568,23855104,917504,1114112⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨28573696,28639232,23724032,23855104,917504,1114112⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent277) (by decide +kernel) B276.good join277

noncomputable def parent279 : Box := ⟨28639232,28704768,23789568,23855104,917504,1015808⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨28639232,28704768,23789568,23855104,917504,1114112⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨28639232,28704768,23724032,23855104,917504,1114112⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent280) (by decide +kernel) B283.good join280

noncomputable def parent282 : Box := ⟨28573696,28704768,23724032,23855104,917504,1114112⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨28573696,28639232,23724032,23855104,1114112,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨28573696,28704768,23724032,23855104,1114112,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨28573696,28704768,23724032,23855104,917504,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨28573696,28704768,23592960,23855104,917504,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent285) (by decide +kernel) B275.good join285

noncomputable def parent287 : Box := ⟨28573696,28835840,23592960,23855104,917504,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B290.box) (by decide +kernel) join286 B290.good

noncomputable def parent288 : Box := ⟨28573696,28835840,23592960,23855104,524288,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent272) (right := parent287) (by decide +kernel) join272 join287

noncomputable def parent289 : Box := ⟨28573696,28704768,23855104,23986176,720896,917504⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨28573696,28704768,23855104,23986176,524288,917504⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent289) (by decide +kernel) B291.good join289

noncomputable def parent291 : Box := ⟨28573696,28704768,23986176,24117248,524288,917504⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent292 : Box := ⟨28573696,28704768,23855104,24117248,524288,917504⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨28704768,28835840,23855104,23986176,524288,917504⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨28704768,28835840,23855104,24117248,524288,917504⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B298.box) (by decide +kernel) join293 B298.good

noncomputable def parent295 : Box := ⟨28573696,28835840,23855104,24117248,524288,917504⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨28573696,28606464,23855104,23887872,917504,1015808⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨28573696,28606464,23855104,23920640,917504,1015808⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B301.box) (by decide +kernel) join296 B301.good

noncomputable def parent298 : Box := ⟨28573696,28639232,23855104,23920640,917504,1015808⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨28573696,28606464,23855104,23920640,1015808,1114112⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨28606464,28639232,23887872,23920640,1015808,1114112⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨28606464,28639232,23855104,23920640,1015808,1114112⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent300) (by decide +kernel) B305.good join300

noncomputable def parent302 : Box := ⟨28573696,28639232,23855104,23920640,1015808,1114112⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨28573696,28639232,23855104,23920640,917504,1114112⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent298) (right := parent302) (by decide +kernel) join298 join302

noncomputable def parent304 : Box := ⟨28573696,28639232,23855104,23986176,917504,1114112⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨28639232,28704768,23855104,23920640,917504,1015808⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨28639232,28672000,23855104,23920640,1015808,1114112⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨28639232,28704768,23855104,23920640,1015808,1114112⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨28639232,28704768,23855104,23920640,917504,1114112⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨28639232,28704768,23855104,23986176,917504,1114112⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨28573696,28704768,23855104,23986176,917504,1114112⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent304) (right := parent309) (by decide +kernel) join304 join309

noncomputable def parent311 : Box := ⟨28573696,28606464,23855104,23920640,1114112,1212416⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨28606464,28639232,23855104,23887872,1114112,1212416⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨28606464,28639232,23887872,23920640,1114112,1163264⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨28606464,28639232,23887872,23920640,1163264,1212416⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨28606464,28639232,23887872,23920640,1114112,1212416⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨28606464,28639232,23855104,23920640,1114112,1212416⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨28573696,28639232,23855104,23920640,1114112,1212416⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent311) (right := parent316) (by decide +kernel) join311 join316

noncomputable def parent318 : Box := ⟨28573696,28606464,23887872,23920640,1212416,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨28573696,28606464,23855104,23920640,1212416,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent318) (by decide +kernel) B323.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_54_45_2.J4

