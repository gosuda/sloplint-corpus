import SqPack.Draft.W16Flat_53_14_3_G8

import SqPack.Draft.W16Flat_53_14_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_14_3.J3

noncomputable def parent192 : Box := ⟨27787264,28049408,7340032,7864320,3670016,4194304⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B195.box) (by decide +kernel) J2.join191 B195.good

noncomputable def parent193 : Box := ⟨27787264,28311552,7340032,7864320,3670016,4194304⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B196.box) (by decide +kernel) join192 B196.good

noncomputable def parent194 : Box := ⟨27787264,28311552,7340032,7864320,3145728,4194304⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨27787264,28311552,7340032,7864320,2097152,4194304⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent159) (right := parent194) (by decide +kernel) J2.join159 join194

#print axioms join195

end SqPack.Funded.W16.Tree.R19Flat.K_53_14_3.J3

