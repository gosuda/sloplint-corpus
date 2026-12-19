import SqPack.Draft.R19Flat_52_15_2_G8

import SqPack.Draft.R19Flat_52_15_2_J1

import SqPack.Draft.R19Flat_52_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_15_2.J3

noncomputable def parent192 : Box := ⟨27525120,27787264,8126464,8388608,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨27525120,27787264,8126464,8388608,1310720,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent192) (by decide +kernel) J2.join184 join192

noncomputable def parent194 : Box := ⟨27525120,27787264,7864320,8388608,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent171) (right := parent193) (by decide +kernel) J2.join171 join193

noncomputable def parent195 : Box := ⟨27262976,27787264,7864320,8388608,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent166) (right := parent194) (by decide +kernel) J2.join166 join194

noncomputable def parent196 : Box := ⟨27262976,27787264,7864320,8388608,524288,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent195) (by decide +kernel) J1.join124 join195

#print axioms join196

end SqPack.Funded.Tree.R19Flat.K_52_15_2.J3

