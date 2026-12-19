import SqPack.Draft.W16Flat_51_25_2_G8

import SqPack.Draft.W16Flat_51_25_2_J1

import SqPack.Draft.W16Flat_51_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_25_2.J3

noncomputable def parent192 : Box := ⟨27131904,27197440,13369344,13500416,1900544,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨27131904,27262976,13369344,13500416,1900544,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨27131904,27262976,13369344,13500416,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨27131904,27262976,13369344,13631488,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨27000832,27262976,13369344,13631488,1703936,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent195) (by decide +kernel) J2.join189 join195

noncomputable def parent197 : Box := ⟨27000832,27262976,13369344,13631488,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent196) (by decide +kernel) J2.join185 join196

noncomputable def parent198 : Box := ⟨27000832,27262976,13107200,13631488,1310720,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent180) (right := parent197) (by decide +kernel) J2.join180 join197

noncomputable def parent199 : Box := ⟨26738688,27262976,13107200,13631488,1310720,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent146) (right := parent198) (by decide +kernel) J2.join146 join198

noncomputable def parent200 : Box := ⟨26738688,27262976,13107200,13631488,524288,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J1.parent88) (right := parent199) (by decide +kernel) J1.join88 join199

#print axioms join200

end SqPack.Funded.W16.Tree.R19Flat.K_51_25_2.J3

