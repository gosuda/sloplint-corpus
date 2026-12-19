import SqPack.Draft.W16Flat_23_46_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_46_4.J2

noncomputable def parent128 : Box := ⟨12058624,12582912,24117248,24641536,5767168,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨12058624,12582912,24117248,24641536,4194304,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent128) (by decide +kernel) J1.join115 join128

#print axioms join129

end SqPack.Funded.W16.Tree.R19Flat.K_23_46_4.J2

