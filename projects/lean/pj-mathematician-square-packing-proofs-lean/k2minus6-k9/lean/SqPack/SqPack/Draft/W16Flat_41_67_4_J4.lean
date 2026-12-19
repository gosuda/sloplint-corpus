import SqPack.Draft.W16Flat_41_67_4_G11

import SqPack.Draft.W16Flat_41_67_4_J0

import SqPack.Draft.W16Flat_41_67_4_J1

import SqPack.Draft.W16Flat_41_67_4_J2

import SqPack.Draft.W16Flat_41_67_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_67_4.J4

noncomputable def parent256 : Box := ⟨21889024,22020096,35389440,35520512,6946816,7340032⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨21889024,22020096,35520512,35651584,6946816,7143424⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨21954560,22020096,35586048,35651584,7143424,7241728⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent259 : Box := ⟨21954560,22020096,35586048,35651584,7241728,7340032⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent260 : Box := ⟨21954560,22020096,35586048,35651584,7143424,7340032⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨21954560,22020096,35520512,35651584,7143424,7340032⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent260) (by decide +kernel) B267.good join260

noncomputable def parent262 : Box := ⟨21889024,22020096,35520512,35651584,7143424,7340032⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨21889024,22020096,35520512,35651584,6946816,7340032⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨21889024,22020096,35389440,35651584,6946816,7340032⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent263) (by decide +kernel) join256 join263

noncomputable def parent265 : Box := ⟨21757952,22020096,35389440,35651584,6946816,7340032⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent264) (by decide +kernel) J3.join253 join264

noncomputable def parent266 : Box := ⟨21757952,22020096,35389440,35651584,6553600,7340032⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent241) (right := parent265) (by decide +kernel) J3.join241 join265

noncomputable def parent267 : Box := ⟨21757952,22020096,35127296,35651584,6553600,7340032⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := J3.parent223) (right := parent266) (by decide +kernel) J3.join223 join266

noncomputable def parent268 : Box := ⟨21495808,22020096,35127296,35651584,6553600,7340032⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent267) (by decide +kernel) J2.join180 join267

noncomputable def parent269 : Box := ⟨21495808,22020096,35127296,35651584,5767168,7340032⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := J1.parent99) (right := parent268) (by decide +kernel) J1.join99 join268

noncomputable def parent270 : Box := ⟨21495808,22020096,35127296,35651584,4194304,7340032⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent269) (by decide +kernel) J0.join6 join269

#print axioms join270

end SqPack.Funded.W16.Tree.R19Flat.K_41_67_4.J4

