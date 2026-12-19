import SqPack.Draft.R19Flat_55_34_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_2.J8

noncomputable def parent512 : Box := ⟨28835840,29360128,17825792,18350080,1310720,2097152⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent471) (right := J7.parent511) (by decide +kernel) J7.join471 J7.join511

noncomputable def parent513 : Box := ⟨28835840,29360128,17825792,18350080,524288,2097152⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent468) (right := parent512) (by decide +kernel) J7.join468 join512

#print axioms join513

end SqPack.Funded.Tree.R19Flat.K_55_34_2.J8

