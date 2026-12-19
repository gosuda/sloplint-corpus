import SqPack.Draft.R19Flat_25_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_25_2.J2

noncomputable def parent128 : Box := ⟨13107200,13631488,13107200,13631488,524288,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent93) (right := J1.parent127) (by decide +kernel) J1.join93 J1.join127

#print axioms join128

end SqPack.Funded.Tree.R19Flat.K_25_25_2.J2

