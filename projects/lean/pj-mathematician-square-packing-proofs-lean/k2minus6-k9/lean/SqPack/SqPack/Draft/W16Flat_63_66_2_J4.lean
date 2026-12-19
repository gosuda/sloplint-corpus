import SqPack.Draft.W16Flat_63_66_2_G11

import SqPack.Draft.W16Flat_63_66_2_G12

import SqPack.Draft.W16Flat_63_66_2_G13

import SqPack.Draft.W16Flat_63_66_2_J1

import SqPack.Draft.W16Flat_63_66_2_J2

import SqPack.Draft.W16Flat_63_66_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J4

noncomputable def parent256 : Box := ⟨33226752,33292288,35061760,35127296,819200,917504⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := J3.parent255) (by decide +kernel) J3.join247 J3.join255

noncomputable def parent257 : Box := ⟨33226752,33292288,35061760,35127296,720896,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent240) (right := parent256) (by decide +kernel) J3.join240 join256

noncomputable def parent258 : Box := ⟨33226752,33292288,34996224,35127296,720896,917504⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent228) (right := parent257) (by decide +kernel) J3.join228 join257

noncomputable def parent259 : Box := ⟨33161216,33292288,34996224,35127296,720896,917504⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent205) (right := parent258) (by decide +kernel) J3.join205 join258

noncomputable def parent260 : Box := ⟨33161216,33292288,34996224,35127296,524288,917504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent196) (right := parent259) (by decide +kernel) J3.join196 join259

noncomputable def parent261 : Box := ⟨33161216,33292288,34865152,35127296,524288,917504⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J2.parent136) (right := parent260) (by decide +kernel) J2.join136 join260

noncomputable def parent262 : Box := ⟨33030144,33292288,34865152,35127296,524288,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J1.parent83) (right := parent261) (by decide +kernel) J1.join83 join261

noncomputable def parent263 : Box := ⟨33259520,33292288,34897920,34930688,917504,1015808⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨33259520,33292288,34865152,34930688,917504,1015808⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent263) (by decide +kernel) B268.good join263

noncomputable def parent265 : Box := ⟨33226752,33292288,34865152,34930688,917504,1015808⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent264) (by decide +kernel) B267.good join264

noncomputable def parent266 : Box := ⟨33226752,33292288,34865152,34930688,917504,1114112⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨33259520,33292288,34930688,34963456,917504,1015808⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨33259520,33292288,34930688,34996224,917504,1015808⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨33226752,33292288,34930688,34996224,917504,1015808⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent268) (by decide +kernel) B272.good join268

noncomputable def parent270 : Box := ⟨33226752,33292288,34930688,34996224,917504,1114112⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨33226752,33292288,34865152,34996224,917504,1114112⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨33161216,33292288,34865152,34996224,917504,1114112⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent271) (by decide +kernel) B266.good join271

noncomputable def parent273 : Box := ⟨33161216,33292288,34865152,34996224,917504,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨33275904,33292288,34996224,35028992,917504,966656⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨33259520,33292288,34996224,35028992,917504,966656⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent274) (by decide +kernel) B280.good join274

noncomputable def parent276 : Box := ⟨33259520,33292288,34996224,35028992,917504,1015808⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨33275904,33292288,35045376,35061760,917504,966656⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent278 : Box := ⟨33275904,33292288,35028992,35061760,917504,966656⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent277) (by decide +kernel) B285.good join277

noncomputable def parent279 : Box := ⟨33259520,33292288,35028992,35061760,917504,966656⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent278) (by decide +kernel) B284.good join278

noncomputable def parent280 : Box := ⟨33259520,33292288,35028992,35061760,917504,1015808⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B288.box) (by decide +kernel) join279 B288.good

noncomputable def parent281 : Box := ⟨33259520,33292288,34996224,35061760,917504,1015808⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨33226752,33292288,34996224,35061760,917504,1015808⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent281) (by decide +kernel) B279.good join281

noncomputable def parent283 : Box := ⟨33226752,33292288,34996224,35061760,917504,1114112⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨33275904,33292288,35061760,35094528,917504,966656⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent285 : Box := ⟨33259520,33292288,35061760,35094528,917504,966656⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent284) (by decide +kernel) B291.good join284

noncomputable def parent286 : Box := ⟨33259520,33292288,35061760,35094528,917504,1015808⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B294.box) (by decide +kernel) join285 B294.good

noncomputable def parent287 : Box := ⟨33275904,33292288,35094528,35110912,917504,966656⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent288 : Box := ⟨33275904,33292288,35094528,35127296,917504,966656⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B298.box) (by decide +kernel) join287 B298.good

noncomputable def parent289 : Box := ⟨33259520,33292288,35094528,35127296,917504,966656⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent288) (by decide +kernel) B295.good join288

noncomputable def parent290 : Box := ⟨33259520,33292288,35094528,35127296,917504,1015808⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B299.box) (by decide +kernel) join289 B299.good

noncomputable def parent291 : Box := ⟨33259520,33292288,35061760,35127296,917504,1015808⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨33226752,33292288,35061760,35127296,917504,1015808⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent291) (by decide +kernel) B290.good join291

noncomputable def parent293 : Box := ⟨33226752,33292288,35061760,35127296,917504,1114112⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨33226752,33292288,34996224,35127296,917504,1114112⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent293) (by decide +kernel) join283 join293

noncomputable def parent295 : Box := ⟨33161216,33292288,34996224,35127296,917504,1114112⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent294) (by decide +kernel) B278.good join294

noncomputable def parent296 : Box := ⟨33161216,33292288,34996224,35127296,917504,1310720⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨33161216,33292288,34865152,35127296,917504,1310720⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent296) (by decide +kernel) join273 join296

noncomputable def parent298 : Box := ⟨33030144,33292288,34865152,35127296,917504,1310720⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent297) (by decide +kernel) B265.good join297

noncomputable def parent299 : Box := ⟨33030144,33292288,34865152,35127296,524288,1310720⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent262) (right := parent298) (by decide +kernel) join262 join298

noncomputable def parent300 : Box := ⟨33030144,33292288,34603008,35127296,524288,1310720⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := J1.parent78) (right := parent299) (by decide +kernel) J1.join78 join299

noncomputable def parent301 : Box := ⟨33292288,33325056,34603008,34668544,1015808,1114112⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent302 : Box := ⟨33292288,33357824,34603008,34668544,1015808,1114112⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B306.box) (by decide +kernel) join301 B306.good

noncomputable def parent303 : Box := ⟨33292288,33357824,34603008,34668544,917504,1114112⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent302) (by decide +kernel) B303.good join302

noncomputable def parent304 : Box := ⟨33292288,33325056,34668544,34701312,1015808,1114112⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨33292288,33325056,34668544,34734080,1015808,1114112⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨33292288,33357824,34668544,34734080,1015808,1114112⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B311.box) (by decide +kernel) join305 B311.good

noncomputable def parent307 : Box := ⟨33292288,33357824,34668544,34734080,917504,1114112⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent306) (by decide +kernel) B307.good join306

noncomputable def parent308 : Box := ⟨33292288,33357824,34603008,34734080,917504,1114112⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent307) (by decide +kernel) join303 join307

noncomputable def parent309 : Box := ⟨33292288,33423360,34603008,34734080,917504,1114112⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B312.box) (by decide +kernel) join308 B312.good

noncomputable def parent310 : Box := ⟨33325056,33357824,34603008,34668544,1114112,1212416⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨33292288,33357824,34603008,34668544,1114112,1212416⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨33292288,33357824,34603008,34668544,1114112,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨33325056,33357824,34668544,34734080,1114112,1212416⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨33292288,33357824,34668544,34734080,1114112,1212416⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨33292288,33357824,34668544,34734080,1114112,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨33292288,33357824,34603008,34734080,1114112,1310720⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨33357824,33390592,34603008,34668544,1212416,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨33357824,33423360,34603008,34668544,1212416,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨33357824,33423360,34603008,34668544,1114112,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent318) (by decide +kernel) B321.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J4

