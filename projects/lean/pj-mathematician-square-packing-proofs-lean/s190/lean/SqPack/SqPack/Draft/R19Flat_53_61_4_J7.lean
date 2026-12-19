import SqPack.Draft.R19Flat_53_61_4_G18

import SqPack.Draft.R19Flat_53_61_4_J5

import SqPack.Draft.R19Flat_53_61_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_61_4.J7

noncomputable def parent448 : Box := ⟨27787264,28049408,31981568,32505856,6553600,7340032⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨28049408,28311552,31981568,32505856,6553600,7340032⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent450 : Box := ⟨27787264,28311552,31981568,32505856,6553600,7340032⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨27787264,28311552,31981568,32505856,5767168,7340032⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent450) (by decide +kernel) J6.join445 join450

noncomputable def parent452 : Box := ⟨27787264,28311552,31981568,32505856,4194304,7340032⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := J5.parent366) (right := parent451) (by decide +kernel) J5.join366 join451

#print axioms join452

end SqPack.Funded.Tree.R19Flat.K_53_61_4.J7

