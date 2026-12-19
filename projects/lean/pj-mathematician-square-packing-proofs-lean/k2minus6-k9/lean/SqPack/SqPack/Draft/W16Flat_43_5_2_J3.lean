import SqPack.Draft.W16Flat_43_5_2_G7

import SqPack.Draft.W16Flat_43_5_2_G8

import SqPack.Draft.W16Flat_43_5_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_5_2.J3

noncomputable def parent192 : Box := ⟨22544384,22806528,2621440,3145728,1310720,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B186.box) (right := J2.parent191) (by decide +kernel) B186.good J2.join191

noncomputable def parent193 : Box := ⟨22937600,23068672,3014656,3145728,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨22937600,23068672,2883584,3145728,1310720,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨22806528,23068672,2883584,3145728,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent194) (by decide +kernel) B196.good join194

noncomputable def parent196 : Box := ⟨22806528,23068672,2883584,3145728,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨22806528,23068672,2621440,3145728,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent196) (by decide +kernel) B195.good join196

noncomputable def parent198 : Box := ⟨22544384,23068672,2621440,3145728,1310720,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨22544384,23068672,2621440,3145728,524288,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent198) (by decide +kernel) J2.join184 join198

#print axioms join199

end SqPack.Funded.W16.Tree.R19Flat.K_43_5_2.J3

