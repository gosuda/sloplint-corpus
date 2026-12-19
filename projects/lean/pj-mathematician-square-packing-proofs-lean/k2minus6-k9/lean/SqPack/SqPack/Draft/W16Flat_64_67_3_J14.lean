import SqPack.Draft.W16Flat_64_67_3_J10

import SqPack.Draft.W16Flat_64_67_3_J11

import SqPack.Draft.W16Flat_64_67_3_J12

import SqPack.Draft.W16Flat_64_67_3_J13

import SqPack.Draft.W16Flat_64_67_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J14

noncomputable def parent896 : Box := ⟨33816576,34078720,35389440,35651584,3670016,4194304⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent854) (right := J13.parent895) (by decide +kernel) J13.join854 J13.join895

noncomputable def parent897 : Box := ⟨33816576,34078720,35127296,35651584,3670016,4194304⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J12.parent821) (right := parent896) (by decide +kernel) J12.join821 join896

noncomputable def parent898 : Box := ⟨33554432,34078720,35127296,35651584,3670016,4194304⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J11.parent729) (right := parent897) (by decide +kernel) J11.join729 join897

noncomputable def parent899 : Box := ⟨33554432,34078720,35127296,35651584,3145728,4194304⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := J10.parent669) (right := parent898) (by decide +kernel) J10.join669 join898

noncomputable def parent900 : Box := ⟨33554432,34078720,35127296,35651584,2097152,4194304⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J7.parent476) (right := parent899) (by decide +kernel) J7.join476 join899

#print axioms join900

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J14

