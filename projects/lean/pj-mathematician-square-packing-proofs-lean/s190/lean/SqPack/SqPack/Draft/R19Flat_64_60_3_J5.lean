import SqPack.Draft.R19Flat_64_60_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_3.J5

noncomputable def parent320 : Box := ⟨33554432,34078720,31457280,31981568,3145728,4194304⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨33554432,34078720,31457280,31981568,2097152,4194304⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent320) (by decide +kernel) J4.join316 join320

#print axioms join321

end SqPack.Funded.Tree.R19Flat.K_64_60_3.J5

