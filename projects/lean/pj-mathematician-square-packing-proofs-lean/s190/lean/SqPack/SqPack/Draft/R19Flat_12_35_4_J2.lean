import SqPack.Draft.R19Flat_12_35_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_35_4.J2

noncomputable def parent128 : Box := ⟨6291456,6815744,18350080,18874368,4194304,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent88) (right := J1.parent127) (by decide +kernel) J1.join88 J1.join127

#print axioms join128

end SqPack.Funded.Tree.R19Flat.K_12_35_4.J2

