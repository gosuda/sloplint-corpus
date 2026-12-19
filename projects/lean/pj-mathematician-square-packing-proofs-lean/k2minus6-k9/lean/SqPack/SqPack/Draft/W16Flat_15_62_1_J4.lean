import SqPack.Draft.W16Flat_15_62_1_G10

import SqPack.Draft.W16Flat_15_62_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_62_1.J4

noncomputable def parent256 : Box := ⟨8257536,8388608,32899072,33030144,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨8257536,8388608,32768000,33030144,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent256) (by decide +kernel) B258.good join256

noncomputable def parent258 : Box := ⟨8126464,8388608,32768000,33030144,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨8126464,8388608,32505856,33030144,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent258) (by decide +kernel) B249.good join258

noncomputable def parent260 : Box := ⟨7864320,8388608,32505856,33030144,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent259) (by decide +kernel) J3.join247 join259

#print axioms join260

end SqPack.Funded.W16.Tree.R19Flat.K_15_62_1.J4

