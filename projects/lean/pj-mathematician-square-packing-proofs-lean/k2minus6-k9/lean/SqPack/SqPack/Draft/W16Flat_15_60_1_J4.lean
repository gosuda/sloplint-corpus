import SqPack.Draft.W16Flat_15_60_1_G10

import SqPack.Draft.W16Flat_15_60_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_60_1.J4

noncomputable def parent256 : Box := ⟨8257536,8388608,31850496,31981568,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨8257536,8388608,31850496,31981568,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨8257536,8388608,31719424,31981568,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent257) (by decide +kernel) B254.good join257

noncomputable def parent259 : Box := ⟨8126464,8388608,31719424,31981568,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent258) (by decide +kernel) J3.join250 join258

noncomputable def parent260 : Box := ⟨8126464,8388608,31457280,31981568,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent259) (by decide +kernel) B240.good join259

noncomputable def parent261 : Box := ⟨7864320,8388608,31457280,31981568,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent238) (right := parent260) (by decide +kernel) J3.join238 join260

#print axioms join261

end SqPack.Funded.W16.Tree.R19Flat.K_15_60_1.J4

