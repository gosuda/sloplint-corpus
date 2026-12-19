import SqPack.Draft.W13Flat_64_64_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.J3

noncomputable def parent192 : Box := ⟨33554432,34078720,33554432,34078720,5767168,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent174) (right := J2.parent191) (by decide +kernel) J2.join174 J2.join191

noncomputable def parent193 : Box := ⟨33554432,34078720,33554432,34078720,4194304,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent151) (right := parent192) (by decide +kernel) J2.join151 join192

#print axioms join193

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.J3

