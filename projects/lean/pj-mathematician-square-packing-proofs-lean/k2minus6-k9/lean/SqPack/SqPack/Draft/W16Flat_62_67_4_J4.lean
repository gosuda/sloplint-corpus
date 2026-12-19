import SqPack.Draft.W16Flat_62_67_4_G11

import SqPack.Draft.W16Flat_62_67_4_G12

import SqPack.Draft.W16Flat_62_67_4_G13

import SqPack.Draft.W16Flat_62_67_4_J2

import SqPack.Draft.W16Flat_62_67_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J4

noncomputable def parent256 : Box := ⟨32833536,32849920,35143680,35160064,4882432,4931584⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨32833536,32849920,35127296,35160064,4882432,4931584⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨32849920,32866304,35143680,35160064,4882432,4907008⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨32849920,32866304,35143680,35160064,4907008,4931584⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent260 : Box := ⟨32849920,32866304,35143680,35160064,4882432,4931584⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨32849920,32866304,35127296,35160064,4882432,4931584⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨32833536,32866304,35127296,35160064,4882432,4931584⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent257) (right := parent261) (by decide +kernel) join257 join261

noncomputable def parent263 : Box := ⟨32833536,32849920,35143680,35160064,4931584,4956160⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨32833536,32841728,35143680,35160064,4956160,4980736⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent265 : Box := ⟨32833536,32849920,35143680,35160064,4956160,4980736⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B274.box) (by decide +kernel) join264 B274.good

noncomputable def parent266 : Box := ⟨32833536,32849920,35143680,35160064,4931584,4980736⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨32833536,32849920,35127296,35160064,4931584,4980736⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨32849920,32866304,35143680,35160064,4931584,4980736⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent269 : Box := ⟨32849920,32866304,35127296,35160064,4931584,4980736⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent268) (by decide +kernel) B275.good join268

noncomputable def parent270 : Box := ⟨32833536,32866304,35127296,35160064,4931584,4980736⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨32833536,32866304,35127296,35160064,4882432,4980736⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent262) (right := parent270) (by decide +kernel) join262 join270

noncomputable def parent272 : Box := ⟨32833536,32849920,35160064,35192832,4882432,4931584⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨32849920,32866304,35160064,35192832,4882432,4931584⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨32833536,32866304,35160064,35192832,4882432,4931584⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨32833536,32849920,35160064,35192832,4931584,4980736⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨32849920,32866304,35160064,35176448,4931584,4956160⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨32849920,32866304,35160064,35176448,4956160,4980736⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent278 : Box := ⟨32849920,32866304,35160064,35176448,4931584,4980736⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨32849920,32866304,35160064,35192832,4931584,4980736⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B288.box) (by decide +kernel) join278 B288.good

noncomputable def parent280 : Box := ⟨32833536,32866304,35160064,35192832,4931584,4980736⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent275) (right := parent279) (by decide +kernel) join275 join279

noncomputable def parent281 : Box := ⟨32833536,32866304,35160064,35192832,4882432,4980736⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent274) (right := parent280) (by decide +kernel) join274 join280

noncomputable def parent282 : Box := ⟨32833536,32866304,35127296,35192832,4882432,4980736⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent281) (by decide +kernel) join271 join281

noncomputable def parent283 : Box := ⟨32866304,32899072,35127296,35160064,4882432,4931584⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨32866304,32899072,35127296,35160064,4931584,4980736⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨32866304,32899072,35127296,35160064,4882432,4980736⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨32866304,32882688,35160064,35176448,4907008,4931584⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent287 : Box := ⟨32866304,32882688,35160064,35176448,4882432,4931584⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent286) (by decide +kernel) B293.good join286

noncomputable def parent288 : Box := ⟨32866304,32882688,35160064,35192832,4882432,4931584⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B296.box) (by decide +kernel) join287 B296.good

noncomputable def parent289 : Box := ⟨32882688,32899072,35160064,35192832,4882432,4931584⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨32866304,32899072,35160064,35192832,4882432,4931584⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨32866304,32882688,35160064,35176448,4931584,4980736⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨32866304,32882688,35160064,35192832,4931584,4980736⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B301.box) (by decide +kernel) join291 B301.good

noncomputable def parent293 : Box := ⟨32882688,32899072,35176448,35192832,4931584,4980736⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent294 : Box := ⟨32882688,32899072,35160064,35192832,4931584,4980736⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent293) (by decide +kernel) B302.good join293

noncomputable def parent295 : Box := ⟨32866304,32899072,35160064,35192832,4931584,4980736⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨32866304,32899072,35160064,35192832,4882432,4980736⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent290) (right := parent295) (by decide +kernel) join290 join295

noncomputable def parent297 : Box := ⟨32866304,32899072,35127296,35192832,4882432,4980736⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent296) (by decide +kernel) join285 join296

noncomputable def parent298 : Box := ⟨32833536,32899072,35127296,35192832,4882432,4980736⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent282) (right := parent297) (by decide +kernel) join282 join297

noncomputable def parent299 : Box := ⟨32833536,32899072,35127296,35192832,4784128,4980736⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent298) (by decide +kernel) J3.join251 join298

noncomputable def parent300 : Box := ⟨32866304,32899072,35192832,35258368,4784128,4882432⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨32833536,32899072,35192832,35258368,4784128,4882432⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent300) (by decide +kernel) B305.good join300

noncomputable def parent302 : Box := ⟨32833536,32866304,35192832,35225600,4882432,4980736⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨32833536,32866304,35192832,35258368,4882432,4980736⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨32866304,32899072,35192832,35225600,4882432,4931584⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨32866304,32899072,35192832,35225600,4931584,4980736⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent306 : Box := ⟨32866304,32899072,35192832,35225600,4882432,4980736⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨32866304,32899072,35192832,35258368,4882432,4980736⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B315.box) (by decide +kernel) join306 B315.good

noncomputable def parent308 : Box := ⟨32833536,32899072,35192832,35258368,4882432,4980736⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent303) (right := parent307) (by decide +kernel) join303 join307

noncomputable def parent309 : Box := ⟨32833536,32899072,35192832,35258368,4784128,4980736⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent301) (right := parent308) (by decide +kernel) join301 join308

noncomputable def parent310 : Box := ⟨32833536,32899072,35127296,35258368,4784128,4980736⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent309) (by decide +kernel) join299 join309

noncomputable def parent311 : Box := ⟨32768000,32899072,35127296,35258368,4784128,4980736⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := J3.parent209) (right := parent310) (by decide +kernel) J3.join209 join310

noncomputable def parent312 : Box := ⟨32768000,32899072,35127296,35258368,4587520,4980736⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := J2.parent147) (right := parent311) (by decide +kernel) J2.join147 join311

noncomputable def parent313 : Box := ⟨32768000,32899072,35258368,35389440,4587520,4784128⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨32833536,32899072,35258368,35323904,4784128,4980736⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨32833536,32899072,35258368,35389440,4784128,4980736⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B321.box) (by decide +kernel) join314 B321.good

noncomputable def parent316 : Box := ⟨32768000,32899072,35258368,35389440,4784128,4980736⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent315) (by decide +kernel) B318.good join315

noncomputable def parent317 : Box := ⟨32768000,32899072,35258368,35389440,4587520,4980736⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨32768000,32899072,35127296,35389440,4587520,4980736⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent317) (by decide +kernel) join312 join317

noncomputable def parent319 : Box := ⟨32899072,32931840,35127296,35160064,4587520,4636672⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J4

