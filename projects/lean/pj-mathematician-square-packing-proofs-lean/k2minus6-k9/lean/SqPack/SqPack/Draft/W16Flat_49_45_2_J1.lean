import SqPack.Draft.W16Flat_49_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_45_2.J1

noncomputable def parent64 : Box := ⟨25952256,26214400,23592960,24117248,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨25690112,26214400,23592960,24117248,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent64) (by decide +kernel) J0.join50 join64

noncomputable def parent66 : Box := ⟨25690112,26214400,23592960,24117248,524288,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent38) (right := parent65) (by decide +kernel) J0.join38 join65

#print axioms join66

end SqPack.Funded.W16.Tree.R19Flat.K_49_45_2.J1

