import SqPack.Draft.R19Flat_49_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_35_2.J1

noncomputable def parent64 : Box := ⟨25690112,26214400,18350080,18874368,524288,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent27) (right := J0.parent63) (by decide +kernel) J0.join27 J0.join63

#print axioms join64

end SqPack.Funded.Tree.R19Flat.K_49_35_2.J1

