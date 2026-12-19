import SqPack.Draft.R19Flat_55_68_2_G5

import SqPack.Draft.R19Flat_55_68_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_68_2.J2

noncomputable def parent128 : Box := ⟨28835840,29097984,35651584,36175872,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := J1.parent127) (by decide +kernel) J1.join118 J1.join127

noncomputable def parent129 : Box := ⟨29097984,29360128,35651584,36175872,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨28835840,29360128,35651584,36175872,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨28835840,29360128,35651584,36175872,524288,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent107) (right := parent130) (by decide +kernel) J1.join107 join130

#print axioms join131

end SqPack.Funded.Tree.R19Flat.K_55_68_2.J2

