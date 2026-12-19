import SqPack.Draft.W13Flat_62_45_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_45_4.J2

noncomputable def parent128 : Box := ⟨32505856,33030144,23592960,24117248,4194304,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := J1.parent127) (by decide +kernel) J1.join101 J1.join127

#print axioms join128

end SqPack.Funded.W13.Tree.R19Flat.K_62_45_4.J2

