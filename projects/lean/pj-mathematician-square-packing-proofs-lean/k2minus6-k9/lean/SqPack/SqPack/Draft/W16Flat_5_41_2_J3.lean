import SqPack.Draft.W16Flat_5_41_2_G5

import SqPack.Draft.W16Flat_5_41_2_G8

import SqPack.Draft.W16Flat_5_41_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_41_2.J3

noncomputable def parent192 : Box := ⟨3014656,3145728,21889024,22020096,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨3014656,3145728,21757952,22020096,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨2883584,3145728,21757952,22020096,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent193) (by decide +kernel) B194.good join193

noncomputable def parent195 : Box := ⟨2883584,3145728,21757952,22020096,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent194) (by decide +kernel) J2.join189 join194

noncomputable def parent196 : Box := ⟨2883584,3145728,21495808,22020096,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent171) (right := parent195) (by decide +kernel) J2.join171 join195

noncomputable def parent197 : Box := ⟨2621440,3145728,21495808,22020096,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent196) (by decide +kernel) B139.good join196

noncomputable def parent198 : Box := ⟨2621440,3145728,21495808,22020096,524288,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent137) (right := parent197) (by decide +kernel) J2.join137 join197

#print axioms join198

end SqPack.Funded.W16.Tree.R19Flat.K_5_41_2.J3

