import SqPack.Draft.W16Flat_61_55_2_G10

import SqPack.Draft.W16Flat_61_55_2_G11

import SqPack.Draft.W16Flat_61_55_2_G12

import SqPack.Draft.W16Flat_61_55_2_G13

import SqPack.Draft.W16Flat_61_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_55_2.J4

noncomputable def parent256 : Box := ⟨32243712,32251904,29032448,29048832,991232,1015808⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨32243712,32260096,29032448,29048832,991232,1015808⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨32243712,32260096,29032448,29048832,966656,1015808⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨32243712,32260096,29032448,29065216,966656,1015808⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨32260096,32268288,29032448,29048832,966656,991232⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨32260096,32276480,29032448,29048832,966656,991232⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨32260096,32276480,29032448,29048832,991232,1015808⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨32260096,32276480,29032448,29048832,966656,1015808⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨32260096,32276480,29032448,29065216,966656,1015808⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨32243712,32276480,29032448,29065216,966656,1015808⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent259) (right := parent264) (by decide +kernel) join259 join264

noncomputable def parent266 : Box := ⟨32243712,32276480,29032448,29065216,917504,1015808⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent265) (by decide +kernel) J3.join253 join265

noncomputable def parent267 : Box := ⟨32243712,32276480,29032448,29097984,917504,1015808⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨32276480,32309248,29032448,29065216,917504,966656⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨32276480,32292864,29032448,29048832,991232,1015808⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨32276480,32292864,29032448,29048832,966656,1015808⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent269) (by decide +kernel) B275.good join269

noncomputable def parent271 : Box := ⟨32276480,32292864,29032448,29065216,966656,1015808⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨32292864,32309248,29032448,29065216,966656,1015808⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨32276480,32309248,29032448,29065216,966656,1015808⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨32276480,32309248,29032448,29065216,917504,1015808⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent268) (right := parent273) (by decide +kernel) join268 join273

noncomputable def parent275 : Box := ⟨32276480,32309248,29032448,29097984,917504,1015808⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨32243712,32309248,29032448,29097984,917504,1015808⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent267) (right := parent275) (by decide +kernel) join267 join275

noncomputable def parent277 : Box := ⟨32243712,32251904,29032448,29048832,1015808,1040384⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨32243712,32260096,29032448,29048832,1015808,1040384⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B284.box) (by decide +kernel) join277 B284.good

noncomputable def parent279 : Box := ⟨32243712,32260096,29032448,29048832,1015808,1064960⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨32243712,32260096,29032448,29065216,1015808,1064960⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨32260096,32276480,29032448,29048832,1015808,1040384⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨32260096,32276480,29032448,29048832,1015808,1064960⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨32260096,32276480,29048832,29065216,1015808,1064960⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨32260096,32276480,29032448,29065216,1015808,1064960⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨32243712,32276480,29032448,29065216,1015808,1064960⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent280) (right := parent284) (by decide +kernel) join280 join284

noncomputable def parent286 : Box := ⟨32243712,32260096,29048832,29065216,1064960,1089536⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨32243712,32260096,29048832,29065216,1064960,1114112⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B295.box) (by decide +kernel) join286 B295.good

noncomputable def parent288 : Box := ⟨32243712,32260096,29032448,29065216,1064960,1114112⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent287) (by decide +kernel) B292.good join287

noncomputable def parent289 : Box := ⟨32260096,32276480,29048832,29065216,1064960,1114112⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨32260096,32276480,29032448,29065216,1064960,1114112⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent289) (by decide +kernel) B296.good join289

noncomputable def parent291 : Box := ⟨32243712,32276480,29032448,29065216,1064960,1114112⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨32243712,32276480,29032448,29065216,1015808,1114112⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent285) (right := parent291) (by decide +kernel) join285 join291

noncomputable def parent293 : Box := ⟨32243712,32276480,29065216,29097984,1015808,1114112⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨32243712,32276480,29032448,29097984,1015808,1114112⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨32276480,32292864,29032448,29048832,1015808,1064960⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨32276480,32292864,29048832,29065216,1040384,1064960⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent297 : Box := ⟨32276480,32292864,29048832,29065216,1015808,1064960⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent296) (by decide +kernel) B303.good join296

noncomputable def parent298 : Box := ⟨32276480,32292864,29032448,29065216,1015808,1064960⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨32292864,32309248,29032448,29065216,1015808,1064960⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨32276480,32309248,29032448,29065216,1015808,1064960⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨32276480,32292864,29048832,29065216,1064960,1114112⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent302 : Box := ⟨32276480,32292864,29032448,29065216,1064960,1114112⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent301) (by decide +kernel) B308.good join301

noncomputable def parent303 : Box := ⟨32276480,32309248,29032448,29065216,1064960,1114112⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B311.box) (by decide +kernel) join302 B311.good

noncomputable def parent304 : Box := ⟨32276480,32309248,29032448,29065216,1015808,1114112⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨32276480,32309248,29065216,29097984,1015808,1114112⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨32276480,32309248,29032448,29097984,1015808,1114112⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨32243712,32309248,29032448,29097984,1015808,1114112⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent294) (right := parent306) (by decide +kernel) join294 join306

noncomputable def parent308 : Box := ⟨32243712,32309248,29032448,29097984,917504,1114112⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent276) (right := parent307) (by decide +kernel) join276 join307

noncomputable def parent309 : Box := ⟨32243712,32309248,28966912,29097984,917504,1114112⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent308) (by decide +kernel) J3.join251 join308

noncomputable def parent310 : Box := ⟨32309248,32374784,28966912,29032448,917504,1015808⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨32309248,32374784,28966912,29032448,917504,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨32309248,32342016,29032448,29065216,917504,966656⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨32309248,32342016,29032448,29065216,966656,1015808⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨32309248,32342016,29032448,29065216,917504,1015808⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨32309248,32342016,29032448,29097984,917504,1015808⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B321.box) (by decide +kernel) join314 B321.good

noncomputable def parent316 : Box := ⟨32309248,32374784,29032448,29097984,917504,1015808⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨32309248,32342016,29032448,29065216,1015808,1064960⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨32309248,32342016,29032448,29065216,1015808,1114112⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B325.box) (by decide +kernel) join317 B325.good

noncomputable def parent319 : Box := ⟨32309248,32342016,29032448,29097984,1015808,1114112⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_61_55_2.J4

