import SqPack.Draft.W16Flat_25_30_4_G10

import SqPack.Draft.W16Flat_25_30_4_G11

import SqPack.Draft.W16Flat_25_30_4_G12

import SqPack.Draft.W16Flat_25_30_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_30_4.J4

noncomputable def parent256 : Box := ⟨13107200,13369344,15728640,15990784,5767168,6160384⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨13107200,13369344,15728640,15990784,6160384,6553600⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent258 : Box := ⟨13107200,13369344,15728640,15990784,5767168,6553600⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨13107200,13238272,15990784,16121856,5767168,5963776⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent260 : Box := ⟨13107200,13238272,15990784,16121856,5767168,6160384⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B263.box) (by decide +kernel) join259 B263.good

noncomputable def parent261 : Box := ⟨13107200,13238272,15990784,16252928,5767168,6160384⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B264.box) (by decide +kernel) join260 B264.good

noncomputable def parent262 : Box := ⟨13107200,13369344,15990784,16252928,5767168,6160384⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨13107200,13369344,15990784,16252928,6160384,6553600⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨13107200,13369344,15990784,16252928,5767168,6553600⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨13107200,13369344,15728640,16252928,5767168,6553600⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent264) (by decide +kernel) join258 join264

noncomputable def parent266 : Box := ⟨13369344,13500416,15728640,15990784,5767168,6160384⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent267 : Box := ⟨13369344,13631488,15728640,15990784,5767168,6160384⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B270.box) (by decide +kernel) join266 B270.good

noncomputable def parent268 : Box := ⟨13369344,13631488,15728640,15990784,5767168,6553600⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B271.box) (by decide +kernel) join267 B271.good

noncomputable def parent269 : Box := ⟨13369344,13500416,15990784,16252928,6160384,6553600⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨13500416,13631488,16121856,16252928,6356992,6553600⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨13500416,13631488,16121856,16252928,6160384,6553600⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent270) (by decide +kernel) B276.good join270

noncomputable def parent272 : Box := ⟨13500416,13631488,15990784,16252928,6160384,6553600⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨13369344,13631488,15990784,16252928,6160384,6553600⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨13369344,13631488,15990784,16252928,5767168,6553600⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent273) (by decide +kernel) B272.good join273

noncomputable def parent275 : Box := ⟨13369344,13631488,15728640,16252928,5767168,6553600⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent274) (by decide +kernel) join268 join274

noncomputable def parent276 : Box := ⟨13107200,13631488,15728640,16252928,5767168,6553600⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent265) (right := parent275) (by decide +kernel) join265 join275

noncomputable def parent277 : Box := ⟨13107200,13369344,15990784,16252928,6553600,6946816⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨13107200,13369344,15990784,16252928,6553600,7340032⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨13107200,13369344,15728640,16252928,6553600,7340032⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent278) (by decide +kernel) B279.good join278

noncomputable def parent280 : Box := ⟨13565952,13631488,16187392,16252928,6553600,6750208⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨13565952,13631488,16121856,16252928,6553600,6750208⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent280) (by decide +kernel) B287.good join280

noncomputable def parent282 : Box := ⟨13500416,13631488,16121856,16252928,6553600,6750208⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨13500416,13631488,16121856,16252928,6553600,6946816⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B290.box) (by decide +kernel) join282 B290.good

noncomputable def parent284 : Box := ⟨13500416,13631488,15990784,16252928,6553600,6946816⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent283) (by decide +kernel) B285.good join283

noncomputable def parent285 : Box := ⟨13369344,13631488,15990784,16252928,6553600,6946816⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent284) (by decide +kernel) B284.good join284

noncomputable def parent286 : Box := ⟨13369344,13631488,15990784,16252928,6553600,7340032⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨13369344,13631488,15728640,16252928,6553600,7340032⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent286) (by decide +kernel) B283.good join286

noncomputable def parent288 : Box := ⟨13107200,13631488,15728640,16252928,6553600,7340032⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent279) (right := parent287) (by decide +kernel) join279 join287

noncomputable def parent289 : Box := ⟨13107200,13631488,15728640,16252928,5767168,7340032⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent276) (right := parent288) (by decide +kernel) join276 join288

noncomputable def parent290 : Box := ⟨13107200,13631488,15728640,16252928,4194304,7340032⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent289) (by decide +kernel) J3.join249 join289

#print axioms join290

end SqPack.Funded.W16.Tree.R19Flat.K_25_30_4.J4

