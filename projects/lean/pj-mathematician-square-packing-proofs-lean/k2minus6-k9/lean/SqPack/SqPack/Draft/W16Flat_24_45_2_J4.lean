import SqPack.Draft.W16Flat_24_45_2_G10

import SqPack.Draft.W16Flat_24_45_2_G11

import SqPack.Draft.W16Flat_24_45_2_G12

import SqPack.Draft.W16Flat_24_45_2_G13

import SqPack.Draft.W16Flat_24_45_2_J0

import SqPack.Draft.W16Flat_24_45_2_J2

import SqPack.Draft.W16Flat_24_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_45_2.J4

noncomputable def parent256 : Box := ⟨12845056,12910592,23855104,23986176,1114112,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨12910592,12926976,23871488,23887872,1114112,1163264⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨12910592,12926976,23855104,23887872,1114112,1163264⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent257) (by decide +kernel) B262.good join257

noncomputable def parent259 : Box := ⟨12910592,12943360,23855104,23887872,1114112,1163264⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨12910592,12943360,23855104,23887872,1114112,1212416⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨12910592,12943360,23887872,23920640,1114112,1163264⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨12910592,12943360,23887872,23920640,1114112,1212416⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B269.box) (by decide +kernel) join261 B269.good

noncomputable def parent263 : Box := ⟨12910592,12943360,23855104,23920640,1114112,1212416⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨12910592,12976128,23855104,23920640,1114112,1212416⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨12910592,12976128,23855104,23920640,1212416,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨12910592,12976128,23855104,23920640,1114112,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨12910592,12976128,23920640,23986176,1212416,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨12910592,12976128,23920640,23986176,1114112,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent267) (by decide +kernel) B273.good join267

noncomputable def parent269 : Box := ⟨12910592,12976128,23855104,23986176,1114112,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨12845056,12976128,23855104,23986176,1114112,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent256) (right := parent269) (by decide +kernel) join256 join269

noncomputable def parent271 : Box := ⟨12845056,12976128,23855104,23986176,917504,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := J3.parent240) (right := parent270) (by decide +kernel) J3.join240 join270

noncomputable def parent272 : Box := ⟨12845056,12976128,23855104,24117248,917504,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨12976128,13041664,23855104,23920640,917504,1114112⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨12976128,13041664,23855104,23986176,917504,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨12976128,13107200,23855104,23986176,917504,1114112⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨12976128,13041664,23855104,23986176,1114112,1310720⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨12976128,13107200,23855104,23986176,1114112,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨12976128,13107200,23855104,23986176,917504,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨12976128,13107200,23855104,24117248,917504,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨12845056,13107200,23855104,24117248,917504,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent272) (right := parent279) (by decide +kernel) join272 join279

noncomputable def parent281 : Box := ⟨12845056,13107200,23855104,24117248,524288,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := J2.parent168) (right := parent280) (by decide +kernel) J2.join168 join280

noncomputable def parent282 : Box := ⟨12845056,13107200,23592960,24117248,524288,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := J2.parent167) (right := parent281) (by decide +kernel) J2.join167 join281

noncomputable def parent283 : Box := ⟨12582912,13107200,23592960,24117248,524288,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := J0.parent34) (right := parent282) (by decide +kernel) J0.join34 join282

noncomputable def parent284 : Box := ⟨12582912,12845056,23592960,23855104,1310720,1703936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent285 : Box := ⟨12582912,12845056,23592960,23855104,1703936,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent286 : Box := ⟨12582912,12845056,23592960,23855104,1310720,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨12582912,12713984,23855104,23986176,1507328,1703936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨12582912,12713984,23855104,23986176,1310720,1703936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent287) (by decide +kernel) B289.good join287

noncomputable def parent289 : Box := ⟨12582912,12713984,23855104,24117248,1310720,1703936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B292.box) (by decide +kernel) join288 B292.good

noncomputable def parent290 : Box := ⟨12713984,12845056,23855104,23986176,1310720,1507328⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨12713984,12845056,23855104,23986176,1507328,1703936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨12713984,12845056,23855104,23986176,1310720,1703936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨12713984,12845056,23855104,24117248,1310720,1703936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨12582912,12845056,23855104,24117248,1310720,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨12582912,12713984,23855104,23986176,1703936,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨12582912,12713984,23986176,24117248,1703936,1900544⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨12582912,12648448,23986176,24051712,1998848,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨12582912,12648448,23986176,24051712,1900544,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent297) (by decide +kernel) B302.good join297

noncomputable def parent299 : Box := ⟨12582912,12648448,23986176,24117248,1900544,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨12648448,12713984,23986176,24117248,1900544,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨12582912,12713984,23986176,24117248,1900544,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨12582912,12713984,23986176,24117248,1703936,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent296) (right := parent301) (by decide +kernel) join296 join301

noncomputable def parent303 : Box := ⟨12582912,12713984,23855104,24117248,1703936,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent302) (by decide +kernel) join295 join302

noncomputable def parent304 : Box := ⟨12713984,12845056,23986176,24117248,1703936,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨12713984,12845056,23855104,24117248,1703936,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent304) (by decide +kernel) B308.good join304

noncomputable def parent306 : Box := ⟨12582912,12845056,23855104,24117248,1703936,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨12582912,12845056,23855104,24117248,1310720,2097152⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent294) (right := parent306) (by decide +kernel) join294 join306

noncomputable def parent308 : Box := ⟨12582912,12845056,23592960,24117248,1310720,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent307) (by decide +kernel) join286 join307

noncomputable def parent309 : Box := ⟨12845056,12976128,23724032,23855104,1310720,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent310 : Box := ⟨12845056,12976128,23592960,23855104,1310720,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent309) (by decide +kernel) B311.good join309

noncomputable def parent311 : Box := ⟨12845056,13107200,23592960,23855104,1310720,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B314.box) (by decide +kernel) join310 B314.good

noncomputable def parent312 : Box := ⟨12845056,13107200,23592960,23855104,1310720,2097152⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B315.box) (by decide +kernel) join311 B315.good

noncomputable def parent313 : Box := ⟨12910592,12976128,23920640,23986176,1310720,1507328⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨12910592,12976128,23855104,23986176,1310720,1507328⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨12845056,12976128,23855104,23986176,1310720,1507328⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent314) (by decide +kernel) B316.good join314

noncomputable def parent316 : Box := ⟨12845056,12976128,23855104,23986176,1310720,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B320.box) (by decide +kernel) join315 B320.good

noncomputable def parent317 : Box := ⟨12845056,12976128,23855104,24117248,1310720,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B321.box) (by decide +kernel) join316 B321.good

noncomputable def parent318 : Box := ⟨12976128,13107200,23855104,24117248,1310720,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨12845056,13107200,23855104,24117248,1310720,1703936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_24_45_2.J4

