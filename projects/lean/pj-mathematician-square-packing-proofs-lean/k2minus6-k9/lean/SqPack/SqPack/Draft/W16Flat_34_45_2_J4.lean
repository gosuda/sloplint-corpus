import SqPack.Draft.W16Flat_34_45_2_G10

import SqPack.Draft.W16Flat_34_45_2_G11

import SqPack.Draft.W16Flat_34_45_2_G12

import SqPack.Draft.W16Flat_34_45_2_G13

import SqPack.Draft.W16Flat_34_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J4

noncomputable def parent256 : Box := ⟨18219008,18235392,23740416,23756800,524288,548864⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨18219008,18235392,23740416,23756800,548864,573440⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨18219008,18235392,23740416,23756800,524288,573440⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨18219008,18235392,23724032,23756800,524288,573440⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨18235392,18251776,23724032,23740416,524288,573440⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨18235392,18251776,23740416,23756800,524288,548864⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨18235392,18251776,23740416,23756800,524288,573440⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨18235392,18251776,23724032,23756800,524288,573440⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨18219008,18251776,23724032,23756800,524288,573440⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent259) (right := parent263) (by decide +kernel) join259 join263

noncomputable def parent265 : Box := ⟨18219008,18235392,23724032,23756800,573440,622592⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨18243584,18251776,23740416,23756800,598016,622592⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent267 : Box := ⟨18235392,18251776,23740416,23756800,598016,622592⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent266) (by decide +kernel) B273.good join266

noncomputable def parent268 : Box := ⟨18235392,18251776,23740416,23756800,573440,622592⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨18235392,18251776,23724032,23756800,573440,622592⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent268) (by decide +kernel) B271.good join268

noncomputable def parent270 : Box := ⟨18219008,18251776,23724032,23756800,573440,622592⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent265) (right := parent269) (by decide +kernel) join265 join269

noncomputable def parent271 : Box := ⟨18219008,18251776,23724032,23756800,524288,622592⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent264) (right := parent270) (by decide +kernel) join264 join270

noncomputable def parent272 : Box := ⟨18219008,18251776,23756800,23789568,524288,573440⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨18219008,18235392,23756800,23789568,573440,622592⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨18235392,18251776,23756800,23773184,598016,622592⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨18235392,18251776,23756800,23773184,573440,622592⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent274) (by decide +kernel) B280.good join274

noncomputable def parent276 : Box := ⟨18235392,18251776,23756800,23789568,573440,622592⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨18219008,18251776,23756800,23789568,573440,622592⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨18219008,18251776,23756800,23789568,524288,622592⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent272) (right := parent277) (by decide +kernel) join272 join277

noncomputable def parent279 : Box := ⟨18219008,18251776,23724032,23789568,524288,622592⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent278) (by decide +kernel) join271 join278

noncomputable def parent280 : Box := ⟨18259968,18268160,23724032,23740416,524288,548864⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨18251776,18268160,23724032,23740416,524288,548864⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent280) (by decide +kernel) B284.good join280

noncomputable def parent282 : Box := ⟨18259968,18268160,23724032,23740416,548864,573440⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨18251776,18268160,23724032,23740416,548864,573440⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent282) (by decide +kernel) B287.good join282

noncomputable def parent284 : Box := ⟨18251776,18268160,23724032,23740416,524288,573440⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨18259968,18268160,23740416,23756800,524288,548864⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨18251776,18268160,23740416,23756800,524288,548864⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent285) (by decide +kernel) B290.good join285

noncomputable def parent287 : Box := ⟨18259968,18268160,23740416,23756800,548864,573440⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨18251776,18268160,23740416,23756800,548864,573440⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent287) (by decide +kernel) B293.good join287

noncomputable def parent289 : Box := ⟨18251776,18268160,23740416,23756800,524288,573440⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨18251776,18268160,23724032,23756800,524288,573440⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent289) (by decide +kernel) join284 join289

noncomputable def parent291 : Box := ⟨18268160,18276352,23724032,23732224,524288,548864⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨18268160,18276352,23724032,23740416,524288,548864⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨18268160,18284544,23724032,23740416,524288,548864⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨18268160,18284544,23724032,23740416,524288,573440⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨18268160,18276352,23740416,23756800,524288,548864⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨18268160,18284544,23740416,23756800,524288,548864⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B303.box) (by decide +kernel) join295 B303.good

noncomputable def parent297 : Box := ⟨18268160,18284544,23740416,23756800,524288,573440⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B304.box) (by decide +kernel) join296 B304.good

noncomputable def parent298 : Box := ⟨18268160,18284544,23724032,23756800,524288,573440⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨18251776,18284544,23724032,23756800,524288,573440⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent290) (right := parent298) (by decide +kernel) join290 join298

noncomputable def parent300 : Box := ⟨18251776,18268160,23724032,23740416,573440,622592⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨18251776,18268160,23740416,23756800,573440,598016⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨18251776,18268160,23740416,23756800,598016,622592⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨18251776,18268160,23740416,23756800,573440,622592⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨18251776,18268160,23724032,23756800,573440,622592⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨18251776,18284544,23724032,23756800,573440,622592⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B311.box) (by decide +kernel) join304 B311.good

noncomputable def parent306 : Box := ⟨18251776,18284544,23724032,23756800,524288,622592⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent299) (right := parent305) (by decide +kernel) join299 join305

noncomputable def parent307 : Box := ⟨18251776,18268160,23756800,23773184,548864,573440⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨18251776,18268160,23756800,23773184,524288,573440⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent307) (by decide +kernel) B312.good join307

noncomputable def parent309 : Box := ⟨18251776,18268160,23756800,23789568,524288,573440⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨18251776,18284544,23756800,23789568,524288,573440⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨18251776,18268160,23756800,23773184,573440,598016⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨18251776,18268160,23756800,23773184,598016,622592⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨18251776,18268160,23756800,23773184,573440,622592⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨18251776,18268160,23756800,23789568,573440,622592⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B321.box) (by decide +kernel) join313 B321.good

noncomputable def parent315 : Box := ⟨18251776,18284544,23756800,23789568,573440,622592⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨18251776,18284544,23756800,23789568,524288,622592⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent310) (right := parent315) (by decide +kernel) join310 join315

noncomputable def parent317 : Box := ⟨18251776,18284544,23724032,23789568,524288,622592⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent316) (by decide +kernel) join306 join316

noncomputable def parent318 : Box := ⟨18219008,18284544,23724032,23789568,524288,622592⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent279) (right := parent317) (by decide +kernel) join279 join317

noncomputable def parent319 : Box := ⟨18235392,18251776,23740416,23756800,622592,671744⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J4

