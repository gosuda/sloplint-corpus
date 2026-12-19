import SqPack.Draft.R19Flat_55_58_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_58_3.J2

noncomputable def parent128 : Box := ⟨28835840,29360128,30408704,30932992,3670016,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨28835840,29360128,30408704,30932992,3145728,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨28835840,29360128,30408704,30932992,2097152,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent99) (right := parent129) (by decide +kernel) J1.join99 join129

#print axioms join130

end SqPack.Funded.Tree.R19Flat.K_55_58_3.J2

