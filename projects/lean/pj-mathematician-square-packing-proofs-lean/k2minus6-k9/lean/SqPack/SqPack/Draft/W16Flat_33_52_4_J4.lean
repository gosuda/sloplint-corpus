import SqPack.Draft.W16Flat_33_52_4_G10

import SqPack.Draft.W16Flat_33_52_4_G11

import SqPack.Draft.W16Flat_33_52_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_52_4.J4

noncomputable def parent256 : Box := ⟨17301504,17563648,27525120,27787264,5767168,6553600⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := J3.parent255) (by decide +kernel) J3.join246 J3.join255

noncomputable def parent257 : Box := ⟨17301504,17563648,27262976,27787264,5767168,6553600⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent235) (right := parent256) (by decide +kernel) J3.join235 join256

noncomputable def parent258 : Box := ⟨17563648,17825792,27262976,27525120,5767168,6553600⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent259 : Box := ⟨17563648,17825792,27262976,27787264,5767168,6553600⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B262.box) (by decide +kernel) join258 B262.good

noncomputable def parent260 : Box := ⟨17301504,17825792,27262976,27787264,5767168,6553600⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨17301504,17432576,27262976,27394048,6553600,6750208⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent262 : Box := ⟨17301504,17432576,27262976,27394048,6553600,6946816⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨17301504,17432576,27262976,27525120,6553600,6946816⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B266.box) (by decide +kernel) join262 B266.good

noncomputable def parent264 : Box := ⟨17301504,17563648,27262976,27525120,6553600,6946816⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B267.box) (by decide +kernel) join263 B267.good

noncomputable def parent265 : Box := ⟨17301504,17563648,27262976,27525120,6946816,7340032⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨17301504,17563648,27262976,27525120,6553600,7340032⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨17301504,17432576,27525120,27787264,6553600,6946816⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨17301504,17563648,27525120,27787264,6553600,6946816⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨17301504,17563648,27525120,27787264,6553600,7340032⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨17301504,17563648,27262976,27787264,6553600,7340032⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨17301504,17825792,27262976,27787264,6553600,7340032⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B274.box) (by decide +kernel) join270 B274.good

noncomputable def parent272 : Box := ⟨17301504,17825792,27262976,27787264,5767168,7340032⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent260) (right := parent271) (by decide +kernel) join260 join271

noncomputable def parent273 : Box := ⟨17301504,17825792,27262976,27787264,4194304,7340032⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := J3.parent207) (right := parent272) (by decide +kernel) J3.join207 join272

#print axioms join273

end SqPack.Funded.W16.Tree.R19Flat.K_33_52_4.J4

