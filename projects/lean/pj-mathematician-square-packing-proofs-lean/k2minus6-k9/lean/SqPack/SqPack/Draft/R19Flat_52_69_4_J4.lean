import SqPack.Draft.R19Flat_52_69_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_69_4.J4

noncomputable def parent256 : Box := ⟨27262976,27787264,36175872,36700160,6553600,7340032⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨27262976,27787264,36175872,36700160,5767168,7340032⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent256) (by decide +kernel) J3.join251 join256

noncomputable def parent258 : Box := ⟨27262976,27787264,36175872,36700160,4194304,7340032⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent257) (by decide +kernel) J3.join245 join257

#print axioms join258

end SqPack.Funded.Tree.R19Flat.K_52_69_4.J4

