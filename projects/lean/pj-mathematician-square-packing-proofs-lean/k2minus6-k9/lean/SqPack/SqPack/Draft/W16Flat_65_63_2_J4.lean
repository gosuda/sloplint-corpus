import SqPack.Draft.W16Flat_65_63_2_G10

import SqPack.Draft.W16Flat_65_63_2_G11

import SqPack.Draft.W16Flat_65_63_2_G12

import SqPack.Draft.W16Flat_65_63_2_G13

import SqPack.Draft.W16Flat_65_63_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J4

noncomputable def parent256 : Box := ⟨34209792,34242560,33292288,33357824,1015808,1114112⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨34258944,34275328,33292288,33325056,1015808,1064960⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨34242560,34275328,33292288,33325056,1015808,1064960⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent257) (by decide +kernel) B262.good join257

noncomputable def parent259 : Box := ⟨34242560,34258944,33292288,33325056,1064960,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨34258944,34275328,33292288,33325056,1064960,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨34242560,34275328,33292288,33325056,1064960,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨34242560,34275328,33292288,33325056,1015808,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨34242560,34275328,33292288,33357824,1015808,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨34209792,34275328,33292288,33357824,1015808,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent256) (right := parent263) (by decide +kernel) join256 join263

noncomputable def parent265 : Box := ⟨34209792,34275328,33292288,33357824,917504,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent264) (by decide +kernel) J3.join251 join264

noncomputable def parent266 : Box := ⟨34209792,34275328,33292288,33423360,917504,1114112⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B270.box) (by decide +kernel) join265 B270.good

noncomputable def parent267 : Box := ⟨34275328,34308096,33292288,33325056,966656,1015808⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨34275328,34308096,33292288,33325056,917504,1015808⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent267) (by decide +kernel) B271.good join267

noncomputable def parent269 : Box := ⟨34275328,34308096,33292288,33357824,917504,1015808⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨34308096,34340864,33292288,33325056,966656,1015808⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨34308096,34340864,33292288,33325056,917504,1015808⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent270) (by decide +kernel) B275.good join270

noncomputable def parent272 : Box := ⟨34308096,34340864,33292288,33357824,917504,1015808⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨34275328,34340864,33292288,33357824,917504,1015808⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨34275328,34291712,33292288,33325056,1015808,1064960⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨34291712,34308096,33292288,33325056,1015808,1064960⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨34275328,34308096,33292288,33325056,1015808,1064960⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨34275328,34291712,33292288,33325056,1064960,1114112⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨34291712,34308096,33292288,33325056,1064960,1114112⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨34275328,34308096,33292288,33325056,1064960,1114112⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨34275328,34308096,33292288,33325056,1015808,1114112⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨34275328,34308096,33292288,33357824,1015808,1114112⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨34308096,34324480,33292288,33325056,1015808,1064960⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨34324480,34340864,33292288,33325056,1015808,1064960⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨34308096,34340864,33292288,33325056,1015808,1064960⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨34308096,34324480,33292288,33325056,1064960,1114112⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨34324480,34340864,33292288,33325056,1064960,1114112⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent287 : Box := ⟨34308096,34340864,33292288,33325056,1064960,1114112⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨34308096,34340864,33292288,33325056,1015808,1114112⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨34308096,34340864,33292288,33357824,1015808,1114112⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨34275328,34340864,33292288,33357824,1015808,1114112⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent281) (right := parent289) (by decide +kernel) join281 join289

noncomputable def parent291 : Box := ⟨34275328,34340864,33292288,33357824,917504,1114112⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent273) (right := parent290) (by decide +kernel) join273 join290

noncomputable def parent292 : Box := ⟨34275328,34340864,33292288,33423360,917504,1114112⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨34209792,34340864,33292288,33423360,917504,1114112⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent266) (right := parent292) (by decide +kernel) join266 join292

noncomputable def parent294 : Box := ⟨34209792,34242560,33292288,33325056,1114112,1163264⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨34209792,34242560,33292288,33325056,1114112,1212416⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨34209792,34242560,33325056,33357824,1114112,1163264⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨34209792,34226176,33325056,33357824,1163264,1212416⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨34226176,34242560,33325056,33357824,1163264,1212416⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨34209792,34242560,33325056,33357824,1163264,1212416⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨34209792,34242560,33325056,33357824,1114112,1212416⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨34209792,34242560,33292288,33357824,1114112,1212416⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent300) (by decide +kernel) join295 join300

noncomputable def parent302 : Box := ⟨34242560,34275328,33292288,33325056,1114112,1163264⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨34242560,34275328,33292288,33325056,1114112,1212416⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨34242560,34258944,33325056,33357824,1163264,1212416⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨34258944,34275328,33325056,33357824,1163264,1212416⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent306 : Box := ⟨34242560,34275328,33325056,33357824,1163264,1212416⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨34242560,34275328,33325056,33357824,1114112,1212416⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨34242560,34275328,33292288,33357824,1114112,1212416⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent307) (by decide +kernel) join303 join307

noncomputable def parent309 : Box := ⟨34209792,34275328,33292288,33357824,1114112,1212416⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent301) (right := parent308) (by decide +kernel) join301 join308

noncomputable def parent310 : Box := ⟨34209792,34226176,33325056,33357824,1212416,1261568⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨34226176,34242560,33325056,33357824,1212416,1261568⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨34209792,34242560,33325056,33357824,1212416,1261568⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨34209792,34242560,33325056,33357824,1261568,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨34209792,34242560,33325056,33357824,1212416,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨34209792,34242560,33292288,33357824,1212416,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent314) (by decide +kernel) B315.good join314

noncomputable def parent316 : Box := ⟨34242560,34258944,33325056,33357824,1212416,1261568⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨34258944,34275328,33325056,33357824,1212416,1261568⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent318 : Box := ⟨34242560,34275328,33325056,33357824,1212416,1261568⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨34242560,34275328,33325056,33357824,1261568,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J4

