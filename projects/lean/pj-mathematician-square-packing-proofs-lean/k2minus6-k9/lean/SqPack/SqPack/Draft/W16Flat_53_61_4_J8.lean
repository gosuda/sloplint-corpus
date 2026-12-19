import SqPack.Draft.W16Flat_53_61_4_G21

import SqPack.Draft.W16Flat_53_61_4_J6

import SqPack.Draft.W16Flat_53_61_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_61_4.J8

noncomputable def parent512 : Box := ⟨28049408,28311552,32243712,32505856,5767168,6160384⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B516.box) (by decide +kernel) J7.join511 B516.good

noncomputable def parent513 : Box := ⟨28049408,28311552,32243712,32505856,5767168,6553600⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B517.box) (by decide +kernel) join512 B517.good

noncomputable def parent514 : Box := ⟨28049408,28311552,31981568,32505856,5767168,6553600⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨27787264,28311552,31981568,32505856,5767168,6553600⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent506) (right := parent514) (by decide +kernel) J7.join506 join514

noncomputable def parent516 : Box := ⟨27787264,28049408,31981568,32243712,6553600,7340032⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent517 : Box := ⟨27787264,28049408,32243712,32505856,6553600,7340032⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent518 : Box := ⟨27787264,28049408,31981568,32505856,6553600,7340032⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨28049408,28311552,31981568,32505856,6553600,7340032⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent520 : Box := ⟨27787264,28311552,31981568,32505856,6553600,7340032⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨27787264,28311552,31981568,32505856,5767168,7340032⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent515) (right := parent520) (by decide +kernel) join515 join520

noncomputable def parent522 : Box := ⟨27787264,28311552,31981568,32505856,4194304,7340032⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := J6.parent422) (right := parent521) (by decide +kernel) J6.join422 join521

#print axioms join522

end SqPack.Funded.W16.Tree.R19Flat.K_53_61_4.J8

