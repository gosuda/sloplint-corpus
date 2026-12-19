import SqPack.Draft.R19Flat_42_41_4_G10

import SqPack.Draft.R19Flat_42_41_4_G11

import SqPack.Draft.R19Flat_42_41_4_J0

import SqPack.Draft.R19Flat_42_41_4_J2

import SqPack.Draft.R19Flat_42_41_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_41_4.J4

noncomputable def parent256 : Box := ⟨22282240,22544384,21757952,22020096,6553600,6946816⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := J3.parent255) (by decide +kernel) J3.join249 J3.join255

noncomputable def parent257 : Box := ⟨22282240,22347776,21757952,21823488,6946816,7143424⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨22282240,22347776,21757952,21889024,6946816,7143424⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨22282240,22413312,21757952,21889024,6946816,7143424⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨22282240,22347776,21757952,21889024,7143424,7340032⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨22282240,22413312,21757952,21889024,7143424,7340032⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨22282240,22413312,21757952,21889024,6946816,7340032⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨22282240,22413312,21889024,22020096,6946816,7143424⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨22282240,22413312,21889024,22020096,6946816,7340032⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨22282240,22413312,21757952,22020096,6946816,7340032⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨22413312,22544384,21757952,22020096,6946816,7340032⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨22282240,22544384,21757952,22020096,6946816,7340032⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨22282240,22544384,21757952,22020096,6553600,7340032⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent256) (right := parent267) (by decide +kernel) join256 join267

noncomputable def parent269 : Box := ⟨22282240,22544384,21495808,22020096,6553600,7340032⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := J3.parent237) (right := parent268) (by decide +kernel) J3.join237 join268

noncomputable def parent270 : Box := ⟨22020096,22544384,21495808,22020096,6553600,7340032⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := J3.parent209) (right := parent269) (by decide +kernel) J3.join209 join269

noncomputable def parent271 : Box := ⟨22020096,22544384,21495808,22020096,5767168,7340032⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := J2.parent131) (right := parent270) (by decide +kernel) J2.join131 join270

noncomputable def parent272 : Box := ⟨22020096,22544384,21495808,22020096,4194304,7340032⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := J0.parent4) (right := parent271) (by decide +kernel) J0.join4 join271

#print axioms join272

end SqPack.Funded.Tree.R19Flat.K_42_41_4.J4

