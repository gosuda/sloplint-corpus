import SqPack.Draft.W16Flat_48_24_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_24_3.J1

noncomputable def parent64 : Box := ⟨25165824,25690112,12582912,13107200,2097152,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent20) (right := J0.parent63) (by decide +kernel) J0.join20 J0.join63

#print axioms join64

end SqPack.Funded.W16.Tree.R19Flat.K_48_24_3.J1

