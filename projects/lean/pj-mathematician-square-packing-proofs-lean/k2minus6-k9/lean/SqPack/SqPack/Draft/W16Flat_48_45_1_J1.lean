import SqPack.Draft.W16Flat_48_45_1_G2

import SqPack.Draft.W16Flat_48_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_45_1.J1

noncomputable def parent64 : Box := ⟨25427968,25690112,23592960,23855104,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := J0.parent63) (by decide +kernel) J0.join52 J0.join63

noncomputable def parent65 : Box := ⟨25427968,25690112,23592960,24117248,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B67.box) (by decide +kernel) join64 B67.good

noncomputable def parent66 : Box := ⟨25165824,25690112,23592960,24117248,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent65) (by decide +kernel) J0.join41 join65

#print axioms join66

end SqPack.Funded.W16.Tree.R19Flat.K_48_45_1.J1

