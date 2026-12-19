import SqPack.Draft.W16Flat_62_55_2_G10

import SqPack.Draft.W16Flat_62_55_2_G11

import SqPack.Draft.W16Flat_62_55_2_G12

import SqPack.Draft.W16Flat_62_55_2_G13

import SqPack.Draft.W16Flat_62_55_2_G6

import SqPack.Draft.W16Flat_62_55_2_G9

import SqPack.Draft.W16Flat_62_55_2_J2

import SqPack.Draft.W16Flat_62_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_55_2.J4

noncomputable def parent256 : Box := ⟨32899072,32915456,29081600,29097984,868352,917504⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent257 : Box := ⟨32899072,32915456,29065216,29097984,868352,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent256) (by decide +kernel) B264.good join256

noncomputable def parent258 : Box := ⟨32915456,32931840,29081600,29097984,868352,892928⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent259 : Box := ⟨32915456,32931840,29081600,29097984,868352,917504⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B270.box) (by decide +kernel) join258 B270.good

noncomputable def parent260 : Box := ⟨32915456,32931840,29065216,29097984,868352,917504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent259) (by decide +kernel) B267.good join259

noncomputable def parent261 : Box := ⟨32899072,32931840,29065216,29097984,868352,917504⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨32899072,32931840,29065216,29097984,819200,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent261) (by decide +kernel) J3.join255 join261

noncomputable def parent263 : Box := ⟨32899072,32931840,29032448,29097984,819200,917504⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent262) (by decide +kernel) B255.good join262

noncomputable def parent264 : Box := ⟨32931840,32948224,29065216,29081600,819200,843776⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent265 : Box := ⟨32931840,32948224,29065216,29081600,819200,868352⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B274.box) (by decide +kernel) join264 B274.good

noncomputable def parent266 : Box := ⟨32931840,32948224,29081600,29097984,843776,868352⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent267 : Box := ⟨32931840,32948224,29081600,29097984,819200,868352⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent266) (by decide +kernel) B275.good join266

noncomputable def parent268 : Box := ⟨32931840,32948224,29065216,29097984,819200,868352⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨32931840,32964608,29065216,29097984,819200,868352⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B278.box) (by decide +kernel) join268 B278.good

noncomputable def parent270 : Box := ⟨32931840,32948224,29081600,29097984,868352,892928⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent271 : Box := ⟨32931840,32948224,29081600,29097984,868352,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B282.box) (by decide +kernel) join270 B282.good

noncomputable def parent272 : Box := ⟨32931840,32948224,29065216,29097984,868352,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent271) (by decide +kernel) B279.good join271

noncomputable def parent273 : Box := ⟨32931840,32964608,29065216,29097984,868352,917504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B283.box) (by decide +kernel) join272 B283.good

noncomputable def parent274 : Box := ⟨32931840,32964608,29065216,29097984,819200,917504⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨32931840,32964608,29032448,29097984,819200,917504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent274) (by decide +kernel) B271.good join274

noncomputable def parent276 : Box := ⟨32899072,32964608,29032448,29097984,819200,917504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent263) (right := parent275) (by decide +kernel) join263 join275

noncomputable def parent277 : Box := ⟨32899072,32964608,29032448,29097984,720896,917504⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent276) (by decide +kernel) J3.join248 join276

noncomputable def parent278 : Box := ⟨32899072,32964608,28966912,29097984,720896,917504⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent277) (by decide +kernel) B224.good join277

noncomputable def parent279 : Box := ⟨32964608,32997376,29032448,29065216,720896,819200⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨32964608,32997376,29032448,29097984,720896,819200⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨32964608,33030144,29032448,29097984,720896,819200⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨32964608,33030144,29032448,29097984,720896,917504⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨32964608,33030144,28966912,29097984,720896,917504⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent282) (by decide +kernel) B284.good join282

noncomputable def parent284 : Box := ⟨32899072,33030144,28966912,29097984,720896,917504⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent278) (right := parent283) (by decide +kernel) join278 join283

noncomputable def parent285 : Box := ⟨32899072,33030144,28966912,29097984,524288,917504⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := J3.parent219) (right := parent284) (by decide +kernel) J3.join219 join284

noncomputable def parent286 : Box := ⟨32899072,33030144,28835840,29097984,524288,917504⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent285) (by decide +kernel) B148.good join285

noncomputable def parent287 : Box := ⟨32768000,33030144,28835840,29097984,524288,917504⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := J2.parent145) (right := parent286) (by decide +kernel) J2.join145 join286

noncomputable def parent288 : Box := ⟨32768000,32899072,28835840,28966912,1114112,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨32768000,32899072,28835840,28966912,917504,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent288) (by decide +kernel) B290.good join288

noncomputable def parent290 : Box := ⟨32776192,32784384,29081600,29097984,917504,942080⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨32768000,32784384,29081600,29097984,917504,942080⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨32776192,32784384,29081600,29097984,942080,966656⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent293 : Box := ⟨32768000,32784384,29081600,29097984,942080,966656⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent292) (by decide +kernel) B299.good join292

noncomputable def parent294 : Box := ⟨32768000,32784384,29081600,29097984,917504,966656⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨32768000,32784384,29065216,29097984,917504,966656⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent294) (by decide +kernel) B295.good join294

noncomputable def parent296 : Box := ⟨32784384,32792576,29081600,29089792,917504,942080⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨32784384,32792576,29081600,29097984,917504,942080⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B305.box) (by decide +kernel) join296 B305.good

noncomputable def parent298 : Box := ⟨32784384,32800768,29081600,29097984,917504,942080⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B306.box) (by decide +kernel) join297 B306.good

noncomputable def parent299 : Box := ⟨32784384,32792576,29081600,29097984,942080,966656⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨32784384,32800768,29081600,29097984,942080,966656⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B309.box) (by decide +kernel) join299 B309.good

noncomputable def parent301 : Box := ⟨32784384,32800768,29081600,29097984,917504,966656⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨32784384,32800768,29065216,29097984,917504,966656⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent301) (by decide +kernel) B302.good join301

noncomputable def parent303 : Box := ⟨32768000,32800768,29065216,29097984,917504,966656⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent295) (right := parent302) (by decide +kernel) join295 join302

noncomputable def parent304 : Box := ⟨32768000,32800768,29065216,29097984,966656,1015808⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨32768000,32800768,29065216,29097984,917504,1015808⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨32768000,32800768,29032448,29097984,917504,1015808⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent305) (by decide +kernel) B294.good join305

noncomputable def parent307 : Box := ⟨32800768,32833536,29065216,29097984,917504,966656⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨32800768,32833536,29065216,29097984,917504,1015808⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B315.box) (by decide +kernel) join307 B315.good

noncomputable def parent309 : Box := ⟨32800768,32833536,29032448,29097984,917504,1015808⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent308) (by decide +kernel) B312.good join308

noncomputable def parent310 : Box := ⟨32768000,32833536,29032448,29097984,917504,1015808⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨32768000,32833536,29032448,29097984,917504,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨32768000,32833536,28966912,29097984,917504,1114112⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent311) (by decide +kernel) B293.good join311

noncomputable def parent313 : Box := ⟨32833536,32899072,29032448,29097984,917504,1015808⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨32833536,32899072,29032448,29097984,917504,1114112⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨32833536,32899072,28966912,29097984,917504,1114112⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent314) (by decide +kernel) B317.good join314

noncomputable def parent316 : Box := ⟨32768000,32899072,28966912,29097984,917504,1114112⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨32768000,32899072,28966912,29097984,1114112,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨32768000,32899072,28966912,29097984,917504,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨32768000,32899072,28835840,29097984,917504,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent318) (by decide +kernel) join289 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_62_55_2.J4

