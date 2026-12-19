import SqPack.Draft.W16Flat_66_63_2_G10

import SqPack.Draft.W16Flat_66_63_2_G11

import SqPack.Draft.W16Flat_66_63_2_G12

import SqPack.Draft.W16Flat_66_63_2_G13

import SqPack.Draft.W16Flat_66_63_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J4

noncomputable def parent256 : Box := ⟨34635776,34668544,33357824,33390592,1212416,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := J3.parent255) (by decide +kernel) B261.good J3.join255

noncomputable def parent257 : Box := ⟨34635776,34668544,33357824,33423360,1212416,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨34603008,34668544,33357824,33423360,1212416,1310720⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨34603008,34668544,33357824,33423360,1114112,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B256.box) (right := parent258) (by decide +kernel) B256.good join258

noncomputable def parent260 : Box := ⟨34603008,34668544,33292288,33423360,1114112,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent259) (by decide +kernel) J3.join251 join259

noncomputable def parent261 : Box := ⟨34668544,34701312,33325056,33357824,1163264,1212416⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨34668544,34701312,33325056,33357824,1114112,1212416⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨34668544,34701312,33292288,33357824,1114112,1212416⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent262) (by decide +kernel) B265.good join262

noncomputable def parent264 : Box := ⟨34701312,34734080,33325056,33357824,1114112,1212416⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨34701312,34734080,33292288,33357824,1114112,1212416⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent264) (by decide +kernel) B269.good join264

noncomputable def parent266 : Box := ⟨34668544,34734080,33292288,33357824,1114112,1212416⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨34668544,34701312,33292288,33357824,1212416,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨34701312,34734080,33292288,33357824,1212416,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨34668544,34734080,33292288,33357824,1212416,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨34668544,34734080,33292288,33357824,1114112,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨34668544,34701312,33357824,33390592,1212416,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨34668544,34701312,33357824,33423360,1212416,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨34701312,34734080,33357824,33390592,1261568,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨34701312,34734080,33357824,33390592,1212416,1310720⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent273) (by decide +kernel) B280.good join273

noncomputable def parent275 : Box := ⟨34701312,34734080,33357824,33423360,1212416,1310720⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B283.box) (by decide +kernel) join274 B283.good

noncomputable def parent276 : Box := ⟨34668544,34734080,33357824,33423360,1212416,1310720⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨34668544,34734080,33357824,33423360,1114112,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent276) (by decide +kernel) B276.good join276

noncomputable def parent278 : Box := ⟨34668544,34734080,33292288,33423360,1114112,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent277) (by decide +kernel) join270 join277

noncomputable def parent279 : Box := ⟨34603008,34734080,33292288,33423360,1114112,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent260) (right := parent278) (by decide +kernel) join260 join278

noncomputable def parent280 : Box := ⟨34603008,34734080,33292288,33423360,917504,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := J3.parent239) (right := parent279) (by decide +kernel) J3.join239 join279

noncomputable def parent281 : Box := ⟨34603008,34734080,33292288,33554432,917504,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨34734080,34799616,33292288,33357824,917504,1015808⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨34734080,34766848,33292288,33325056,1015808,1114112⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨34734080,34766848,33292288,33357824,1015808,1114112⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨34766848,34799616,33292288,33325056,1015808,1114112⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨34766848,34799616,33292288,33357824,1015808,1114112⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨34734080,34799616,33292288,33357824,1015808,1114112⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨34734080,34799616,33292288,33357824,917504,1114112⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent282) (right := parent287) (by decide +kernel) join282 join287

noncomputable def parent289 : Box := ⟨34734080,34799616,33292288,33423360,917504,1114112⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B293.box) (by decide +kernel) join288 B293.good

noncomputable def parent290 : Box := ⟨34799616,34865152,33292288,33357824,917504,1015808⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨34799616,34832384,33292288,33325056,1015808,1114112⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨34799616,34832384,33292288,33357824,1015808,1114112⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨34832384,34865152,33292288,33325056,1015808,1114112⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨34832384,34865152,33292288,33357824,1015808,1114112⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B301.box) (by decide +kernel) join293 B301.good

noncomputable def parent295 : Box := ⟨34799616,34865152,33292288,33357824,1015808,1114112⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨34799616,34865152,33292288,33357824,917504,1114112⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent290) (right := parent295) (by decide +kernel) join290 join295

noncomputable def parent297 : Box := ⟨34799616,34865152,33292288,33423360,917504,1114112⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨34734080,34865152,33292288,33423360,917504,1114112⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent289) (right := parent297) (by decide +kernel) join289 join297

noncomputable def parent299 : Box := ⟨34734080,34766848,33325056,33357824,1114112,1212416⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨34734080,34766848,33292288,33357824,1114112,1212416⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent299) (by decide +kernel) B303.good join299

noncomputable def parent301 : Box := ⟨34766848,34799616,33325056,33357824,1114112,1212416⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨34766848,34799616,33292288,33357824,1114112,1212416⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent301) (by decide +kernel) B306.good join301

noncomputable def parent303 : Box := ⟨34734080,34799616,33292288,33357824,1114112,1212416⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨34734080,34766848,33292288,33357824,1212416,1310720⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨34766848,34799616,33292288,33357824,1212416,1310720⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨34734080,34799616,33292288,33357824,1212416,1310720⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨34734080,34799616,33292288,33357824,1114112,1310720⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨34734080,34766848,33357824,33390592,1261568,1310720⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨34734080,34766848,33357824,33390592,1212416,1310720⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent308) (by decide +kernel) B314.good join308

noncomputable def parent310 : Box := ⟨34734080,34766848,33357824,33423360,1212416,1310720⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨34766848,34799616,33357824,33390592,1261568,1310720⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent312 : Box := ⟨34766848,34799616,33357824,33390592,1212416,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent311) (by decide +kernel) B318.good join311

noncomputable def parent313 : Box := ⟨34766848,34799616,33357824,33423360,1212416,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B321.box) (by decide +kernel) join312 B321.good

noncomputable def parent314 : Box := ⟨34734080,34799616,33357824,33423360,1212416,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨34734080,34799616,33357824,33423360,1114112,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent314) (by decide +kernel) B313.good join314

noncomputable def parent316 : Box := ⟨34734080,34799616,33292288,33423360,1114112,1310720⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent315) (by decide +kernel) join307 join315

noncomputable def parent317 : Box := ⟨34799616,34832384,33325056,33357824,1114112,1212416⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨34799616,34832384,33292288,33357824,1114112,1212416⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent317) (by decide +kernel) B322.good join317

noncomputable def parent319 : Box := ⟨34832384,34865152,33325056,33357824,1114112,1212416⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J4

