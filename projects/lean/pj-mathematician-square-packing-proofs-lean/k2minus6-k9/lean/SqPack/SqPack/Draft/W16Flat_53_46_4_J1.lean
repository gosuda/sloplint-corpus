import SqPack.Draft.W16Flat_53_46_4_G2

import SqPack.Draft.W16Flat_53_46_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_46_4.J1

noncomputable def parent64 : Box := ⟨27787264,28049408,24117248,24641536,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B57.box) (right := J0.parent63) (by decide +kernel) B57.good J0.join63

noncomputable def parent65 : Box := ⟨27787264,28311552,24117248,24641536,5767168,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B67.box) (by decide +kernel) join64 B67.good

noncomputable def parent66 : Box := ⟨27787264,28049408,24379392,24641536,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨27787264,28049408,24117248,24641536,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨27787264,28311552,24117248,24641536,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨27787264,28311552,24117248,24641536,5767168,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨27787264,28311552,24117248,24641536,4194304,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent69) (by decide +kernel) J0.join55 join69

#print axioms join70

end SqPack.Funded.W16.Tree.R19Flat.K_53_46_4.J1

