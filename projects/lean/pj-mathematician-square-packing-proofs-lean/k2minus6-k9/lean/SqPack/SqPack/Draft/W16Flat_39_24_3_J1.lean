import SqPack.Draft.W16Flat_39_24_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_39_24_3.J1

noncomputable def parent64 : Box := ⟨20447232,20971520,12582912,13107200,3145728,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := J0.parent63) (by decide +kernel) J0.join35 J0.join63

noncomputable def parent65 : Box := ⟨20447232,20971520,12582912,13107200,2097152,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent12) (right := parent64) (by decide +kernel) J0.join12 join64

#print axioms join65

end SqPack.Funded.W16.Tree.R19Flat.K_39_24_3.J1

