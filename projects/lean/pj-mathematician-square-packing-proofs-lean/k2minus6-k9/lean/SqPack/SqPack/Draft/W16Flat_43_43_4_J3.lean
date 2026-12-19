import SqPack.Draft.W16Flat_43_43_4_G8

import SqPack.Draft.W16Flat_43_43_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_43_4.J3

noncomputable def parent192 : Box := ⟨22544384,22806528,22544384,22806528,6160384,6553600⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B195.box) (by decide +kernel) J2.join191 B195.good

noncomputable def parent193 : Box := ⟨22544384,22806528,22544384,22806528,5767168,6553600⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨22544384,22806528,22544384,23068672,5767168,6553600⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B196.box) (by decide +kernel) join193 B196.good

noncomputable def parent195 : Box := ⟨22544384,23068672,22544384,23068672,5767168,6553600⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B197.box) (by decide +kernel) join194 B197.good

noncomputable def parent196 : Box := ⟨22544384,22806528,22544384,22806528,6553600,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent197 : Box := ⟨22544384,22806528,22544384,23068672,6553600,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨22544384,23068672,22544384,23068672,6553600,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨22544384,23068672,22544384,23068672,5767168,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨22544384,23068672,22544384,23068672,4194304,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent199) (by decide +kernel) J2.join184 join199

#print axioms join200

end SqPack.Funded.W16.Tree.R19Flat.K_43_43_4.J3

