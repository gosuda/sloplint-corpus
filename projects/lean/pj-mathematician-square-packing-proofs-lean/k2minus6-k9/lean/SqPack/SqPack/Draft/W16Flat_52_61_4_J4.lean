import SqPack.Draft.W16Flat_52_61_4_G10

import SqPack.Draft.W16Flat_52_61_4_G11

import SqPack.Draft.W16Flat_52_61_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_61_4.J4

noncomputable def parent256 : Box := ⟨27262976,27394048,32243712,32505856,6946816,7340032⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := J3.parent255) (by decide +kernel) J3.join248 J3.join255

noncomputable def parent257 : Box := ⟨27394048,27525120,32374784,32505856,7143424,7340032⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨27394048,27525120,32374784,32505856,6946816,7340032⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent257) (by decide +kernel) B263.good join257

noncomputable def parent259 : Box := ⟨27394048,27525120,32243712,32505856,6946816,7340032⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent258) (by decide +kernel) B262.good join258

noncomputable def parent260 : Box := ⟨27262976,27525120,32243712,32505856,6946816,7340032⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨27262976,27525120,32243712,32505856,6553600,7340032⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := parent260) (by decide +kernel) J3.join246 join260

noncomputable def parent262 : Box := ⟨27262976,27525120,31981568,32505856,6553600,7340032⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent261) (by decide +kernel) J3.join241 join261

noncomputable def parent263 : Box := ⟨27525120,27787264,31981568,32243712,6553600,6946816⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨27525120,27787264,31981568,32243712,6553600,7340032⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨27525120,27656192,32243712,32505856,6553600,6946816⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨27525120,27787264,32243712,32505856,6553600,6946816⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨27525120,27656192,32243712,32505856,6946816,7340032⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨27525120,27787264,32243712,32505856,6946816,7340032⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨27525120,27787264,32243712,32505856,6553600,7340032⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨27525120,27787264,31981568,32505856,6553600,7340032⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent269) (by decide +kernel) join264 join269

noncomputable def parent271 : Box := ⟨27262976,27787264,31981568,32505856,6553600,7340032⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent262) (right := parent270) (by decide +kernel) join262 join270

noncomputable def parent272 : Box := ⟨27262976,27787264,31981568,32505856,5767168,7340032⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := J3.parent237) (right := parent271) (by decide +kernel) J3.join237 join271

noncomputable def parent273 : Box := ⟨27262976,27787264,31981568,32505856,4194304,7340032⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := J3.parent194) (right := parent272) (by decide +kernel) J3.join194 join272

#print axioms join273

end SqPack.Funded.W16.Tree.R19Flat.K_52_61_4.J4

