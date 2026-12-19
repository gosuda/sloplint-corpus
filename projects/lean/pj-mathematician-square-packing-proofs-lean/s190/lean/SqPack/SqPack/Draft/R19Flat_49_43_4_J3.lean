import SqPack.Draft.R19Flat_49_43_4_G8

import SqPack.Draft.R19Flat_49_43_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_43_4.J3

noncomputable def parent192 : Box := ⟨25952256,26214400,22544384,23068672,5767168,6553600⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨25690112,26214400,22544384,23068672,5767168,6553600⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent177) (right := parent192) (by decide +kernel) J2.join177 join192

noncomputable def parent194 : Box := ⟨25690112,25952256,22544384,22806528,6553600,6946816⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent195 : Box := ⟨25690112,25952256,22544384,22806528,6553600,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨25690112,25952256,22544384,23068672,6553600,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨25690112,26214400,22544384,23068672,6553600,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨25690112,26214400,22544384,23068672,5767168,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨25690112,26214400,22544384,23068672,4194304,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent169) (right := parent198) (by decide +kernel) J2.join169 join198

#print axioms join199

end SqPack.Funded.Tree.R19Flat.K_49_43_4.J3

