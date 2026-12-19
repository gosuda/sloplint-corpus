import SqPack.Draft.W16Flat_53_25_2_G10

import SqPack.Draft.W16Flat_53_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_25_2.J4

noncomputable def parent256 : Box := ⟨28180480,28311552,13369344,13631488,1703936,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨28049408,28311552,13369344,13631488,1703936,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent256) (by decide +kernel) B256.good join256

noncomputable def parent258 : Box := ⟨28049408,28311552,13369344,13631488,1310720,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent257) (by decide +kernel) J3.join251 join257

noncomputable def parent259 : Box := ⟨28049408,28311552,13107200,13631488,1310720,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent258) (by decide +kernel) J3.join248 join258

noncomputable def parent260 : Box := ⟨27787264,28311552,13107200,13631488,1310720,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := parent259) (by decide +kernel) J3.join244 join259

noncomputable def parent261 : Box := ⟨27787264,28311552,13107200,13631488,524288,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent214) (right := parent260) (by decide +kernel) J3.join214 join260

#print axioms join261

end SqPack.Funded.W16.Tree.R19Flat.K_53_25_2.J4

