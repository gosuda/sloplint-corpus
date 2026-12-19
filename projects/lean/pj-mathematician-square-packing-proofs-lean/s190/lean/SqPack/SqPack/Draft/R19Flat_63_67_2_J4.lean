import SqPack.Draft.R19Flat_63_67_2_G10

import SqPack.Draft.R19Flat_63_67_2_G11

import SqPack.Draft.R19Flat_63_67_2_G12

import SqPack.Draft.R19Flat_63_67_2_G13

import SqPack.Draft.R19Flat_63_67_2_J2

import SqPack.Draft.R19Flat_63_67_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.J4

noncomputable def parent256 : Box := ⟨33226752,33292288,35454976,35520512,1015808,1114112⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := J3.parent255) (by decide +kernel) B261.good J3.join255

noncomputable def parent257 : Box := ⟨33226752,33292288,35454976,35520512,917504,1114112⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨33226752,33292288,35389440,35520512,917504,1114112⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent257) (by decide +kernel) J3.join251 join257

noncomputable def parent259 : Box := ⟨33161216,33292288,35389440,35520512,917504,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent258) (by decide +kernel) B245.good join258

noncomputable def parent260 : Box := ⟨33259520,33292288,35454976,35520512,1114112,1212416⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨33226752,33292288,35454976,35520512,1114112,1212416⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent260) (by decide +kernel) B266.good join260

noncomputable def parent262 : Box := ⟨33226752,33292288,35454976,35520512,1114112,1310720⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B269.box) (by decide +kernel) join261 B269.good

noncomputable def parent263 : Box := ⟨33226752,33292288,35389440,35520512,1114112,1310720⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent262) (by decide +kernel) B265.good join262

noncomputable def parent264 : Box := ⟨33161216,33292288,35389440,35520512,1114112,1310720⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent263) (by decide +kernel) B264.good join263

noncomputable def parent265 : Box := ⟨33161216,33292288,35389440,35520512,917504,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent259) (right := parent264) (by decide +kernel) join259 join264

noncomputable def parent266 : Box := ⟨33259520,33292288,35520512,35586048,917504,1015808⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨33226752,33292288,35520512,35586048,917504,1015808⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent266) (by decide +kernel) B271.good join266

noncomputable def parent268 : Box := ⟨33226752,33292288,35520512,35586048,1015808,1114112⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨33226752,33292288,35520512,35586048,917504,1114112⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨33259520,33292288,35586048,35651584,917504,1015808⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨33226752,33292288,35586048,35651584,917504,1015808⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent270) (by decide +kernel) B276.good join270

noncomputable def parent272 : Box := ⟨33226752,33292288,35586048,35651584,917504,1114112⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨33226752,33292288,35520512,35651584,917504,1114112⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨33161216,33292288,35520512,35651584,917504,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent273) (by decide +kernel) B270.good join273

noncomputable def parent275 : Box := ⟨33226752,33292288,35520512,35586048,1114112,1310720⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨33226752,33292288,35520512,35651584,1114112,1310720⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨33161216,33292288,35520512,35651584,1114112,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent276) (by decide +kernel) B280.good join276

noncomputable def parent278 : Box := ⟨33161216,33292288,35520512,35651584,917504,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨33161216,33292288,35389440,35651584,917504,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent278) (by decide +kernel) join265 join278

noncomputable def parent280 : Box := ⟨33030144,33292288,35389440,35651584,917504,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent279) (by decide +kernel) B244.good join279

noncomputable def parent281 : Box := ⟨33030144,33292288,35389440,35651584,524288,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := J3.parent241) (right := parent280) (by decide +kernel) J3.join241 join280

noncomputable def parent282 : Box := ⟨33030144,33292288,35127296,35651584,524288,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := J2.parent166) (right := parent281) (by decide +kernel) J2.join166 join281

noncomputable def parent283 : Box := ⟨33292288,33325056,35127296,35160064,1015808,1114112⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨33292288,33325056,35160064,35192832,1064960,1114112⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨33292288,33325056,35160064,35192832,1015808,1114112⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B288.box) (right := parent284) (by decide +kernel) B288.good join284

noncomputable def parent286 : Box := ⟨33292288,33325056,35127296,35192832,1015808,1114112⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨33292288,33357824,35127296,35192832,1015808,1114112⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B291.box) (by decide +kernel) join286 B291.good

noncomputable def parent288 : Box := ⟨33292288,33357824,35127296,35192832,917504,1114112⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent287) (by decide +kernel) B285.good join287

noncomputable def parent289 : Box := ⟨33292288,33325056,35192832,35225600,1015808,1114112⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨33292288,33325056,35225600,35258368,1015808,1114112⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨33292288,33325056,35192832,35258368,1015808,1114112⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨33292288,33357824,35192832,35258368,1015808,1114112⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨33292288,33357824,35192832,35258368,917504,1114112⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent292) (by decide +kernel) B292.good join292

noncomputable def parent294 : Box := ⟨33292288,33357824,35127296,35258368,917504,1114112⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent293) (by decide +kernel) join288 join293

noncomputable def parent295 : Box := ⟨33292288,33423360,35127296,35258368,917504,1114112⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B298.box) (by decide +kernel) join294 B298.good

noncomputable def parent296 : Box := ⟨33292288,33325056,35127296,35192832,1114112,1212416⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨33325056,33357824,35127296,35192832,1114112,1212416⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨33292288,33357824,35127296,35192832,1114112,1212416⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨33325056,33357824,35127296,35192832,1212416,1310720⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨33292288,33357824,35127296,35192832,1212416,1310720⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent299) (by decide +kernel) B303.good join299

noncomputable def parent301 : Box := ⟨33292288,33357824,35127296,35192832,1114112,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨33292288,33325056,35225600,35258368,1114112,1212416⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨33292288,33325056,35192832,35258368,1114112,1212416⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent302) (by decide +kernel) B306.good join302

noncomputable def parent304 : Box := ⟨33325056,33357824,35192832,35258368,1114112,1212416⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨33292288,33357824,35192832,35258368,1114112,1212416⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨33325056,33357824,35192832,35225600,1212416,1310720⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨33325056,33357824,35225600,35258368,1212416,1261568⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨33325056,33357824,35225600,35258368,1212416,1310720⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B316.box) (by decide +kernel) join307 B316.good

noncomputable def parent309 : Box := ⟨33325056,33357824,35192832,35258368,1212416,1310720⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨33292288,33357824,35192832,35258368,1212416,1310720⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent309) (by decide +kernel) B311.good join309

noncomputable def parent311 : Box := ⟨33292288,33357824,35192832,35258368,1114112,1310720⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent305) (right := parent310) (by decide +kernel) join305 join310

noncomputable def parent312 : Box := ⟨33292288,33357824,35127296,35258368,1114112,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent311) (by decide +kernel) join301 join311

noncomputable def parent313 : Box := ⟨33357824,33423360,35127296,35258368,1114112,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨33292288,33423360,35127296,35258368,1114112,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨33292288,33423360,35127296,35258368,917504,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent295) (right := parent314) (by decide +kernel) join295 join314

noncomputable def parent316 : Box := ⟨33292288,33325056,35258368,35291136,1064960,1114112⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨33292288,33325056,35258368,35291136,1015808,1114112⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨33292288,33325056,35291136,35323904,1064960,1114112⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨33292288,33325056,35291136,35323904,1015808,1114112⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent318) (by decide +kernel) B323.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_63_67_2.J4

