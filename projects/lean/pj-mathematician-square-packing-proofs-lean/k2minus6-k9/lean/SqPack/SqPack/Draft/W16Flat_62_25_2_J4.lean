import SqPack.Draft.W16Flat_62_25_2_G10

import SqPack.Draft.W16Flat_62_25_2_G11

import SqPack.Draft.W16Flat_62_25_2_G12

import SqPack.Draft.W16Flat_62_25_2_G13

import SqPack.Draft.W16Flat_62_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_2.J4

noncomputable def parent256 : Box := ⟨32964608,33030144,13238272,13303808,622592,720896⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨32964608,33030144,13238272,13303808,524288,720896⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨32964608,33030144,13238272,13369344,524288,720896⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨32899072,33030144,13238272,13369344,524288,720896⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := parent258) (by decide +kernel) J3.join244 join258

noncomputable def parent260 : Box := ⟨32899072,32964608,13303808,13369344,720896,819200⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨32899072,32964608,13303808,13369344,720896,917504⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨32899072,32964608,13238272,13369344,720896,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent261) (by decide +kernel) B264.good join261

noncomputable def parent263 : Box := ⟨32964608,33030144,13238272,13303808,720896,819200⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨32964608,33030144,13238272,13303808,720896,917504⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨32964608,33030144,13303808,13369344,720896,819200⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨32964608,33030144,13303808,13369344,720896,917504⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨32964608,33030144,13238272,13369344,720896,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨32899072,33030144,13238272,13369344,720896,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent262) (right := parent267) (by decide +kernel) join262 join267

noncomputable def parent269 : Box := ⟨32899072,33030144,13238272,13369344,524288,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent259) (right := parent268) (by decide +kernel) join259 join268

noncomputable def parent270 : Box := ⟨32899072,33030144,13107200,13369344,524288,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := J3.parent239) (right := parent269) (by decide +kernel) J3.join239 join269

noncomputable def parent271 : Box := ⟨32768000,33030144,13107200,13369344,524288,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := J3.parent235) (right := parent270) (by decide +kernel) J3.join235 join270

noncomputable def parent272 : Box := ⟨32768000,32833536,13107200,13172736,917504,1114112⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent273 : Box := ⟨32768000,32800768,13205504,13238272,1015808,1114112⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨32768000,32800768,13172736,13238272,1015808,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨32768000,32833536,13172736,13238272,1015808,1114112⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨32768000,32833536,13172736,13238272,917504,1114112⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent275) (by decide +kernel) B276.good join275

noncomputable def parent277 : Box := ⟨32768000,32833536,13107200,13238272,917504,1114112⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent276) (by decide +kernel) join272 join276

noncomputable def parent278 : Box := ⟨32768000,32899072,13107200,13238272,917504,1114112⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B281.box) (by decide +kernel) join277 B281.good

noncomputable def parent279 : Box := ⟨32768000,32833536,13107200,13172736,1114112,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨32768000,32833536,13172736,13238272,1114112,1212416⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨32768000,32833536,13172736,13238272,1212416,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨32768000,32833536,13172736,13238272,1114112,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨32768000,32833536,13107200,13238272,1114112,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨32833536,32899072,13172736,13238272,1114112,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨32833536,32899072,13107200,13238272,1114112,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent284) (by decide +kernel) B288.good join284

noncomputable def parent286 : Box := ⟨32768000,32899072,13107200,13238272,1114112,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨32768000,32899072,13107200,13238272,917504,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent278) (right := parent286) (by decide +kernel) join278 join286

noncomputable def parent288 : Box := ⟨32768000,32833536,13238272,13303808,917504,1015808⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨32768000,32800768,13238272,13271040,1015808,1114112⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨32768000,32800768,13271040,13303808,1015808,1114112⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨32768000,32800768,13238272,13303808,1015808,1114112⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨32768000,32833536,13238272,13303808,1015808,1114112⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨32768000,32833536,13238272,13303808,917504,1114112⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨32768000,32800768,13303808,13369344,1015808,1114112⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨32768000,32833536,13303808,13369344,1015808,1114112⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨32768000,32833536,13303808,13369344,917504,1114112⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨32768000,32833536,13238272,13369344,917504,1114112⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨32833536,32899072,13238272,13369344,917504,1114112⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨32768000,32899072,13238272,13369344,917504,1114112⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨32768000,32800768,13271040,13303808,1114112,1163264⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨32768000,32800768,13271040,13303808,1114112,1212416⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨32768000,32800768,13238272,13303808,1114112,1212416⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent301) (by decide +kernel) B304.good join301

noncomputable def parent303 : Box := ⟨32800768,32833536,13238272,13303808,1114112,1212416⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨32768000,32833536,13238272,13303808,1114112,1212416⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨32768000,32833536,13238272,13303808,1212416,1310720⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨32768000,32833536,13238272,13303808,1114112,1310720⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨32768000,32800768,13303808,13336576,1114112,1163264⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨32768000,32800768,13303808,13336576,1163264,1212416⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨32768000,32800768,13303808,13336576,1114112,1212416⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨32768000,32800768,13303808,13369344,1114112,1212416⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨32800768,32833536,13303808,13369344,1114112,1212416⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨32768000,32833536,13303808,13369344,1114112,1212416⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨32768000,32800768,13303808,13369344,1212416,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨32800768,32833536,13336576,13369344,1212416,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent315 : Box := ⟨32800768,32833536,13303808,13369344,1212416,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent314) (by decide +kernel) B321.good join314

noncomputable def parent316 : Box := ⟨32768000,32833536,13303808,13369344,1212416,1310720⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨32768000,32833536,13303808,13369344,1114112,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent312) (right := parent316) (by decide +kernel) join312 join316

noncomputable def parent318 : Box := ⟨32768000,32833536,13238272,13369344,1114112,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent317) (by decide +kernel) join306 join317

noncomputable def parent319 : Box := ⟨32833536,32899072,13238272,13303808,1212416,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_2.J4

