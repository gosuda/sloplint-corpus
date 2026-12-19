import SqPack.Draft.W16Flat_44_15_2_G10

import SqPack.Draft.W16Flat_44_15_2_G11

import SqPack.Draft.W16Flat_44_15_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_15_2.J4

noncomputable def parent256 : Box := ⟨23199744,23265280,8126464,8192000,1310720,1507328⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨23199744,23265280,8192000,8257536,1310720,1507328⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨23199744,23265280,8126464,8257536,1310720,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨23199744,23330816,8126464,8257536,1310720,1507328⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨23199744,23330816,8126464,8257536,1310720,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B264.box) (by decide +kernel) join259 B264.good

noncomputable def parent261 : Box := ⟨23199744,23330816,8126464,8388608,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨23068672,23330816,8126464,8388608,1310720,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent261) (by decide +kernel) J3.join254 join261

noncomputable def parent263 : Box := ⟨23068672,23199744,8126464,8257536,1703936,1900544⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨23068672,23199744,8126464,8257536,1703936,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨23068672,23134208,8323072,8388608,1703936,1900544⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨23068672,23134208,8257536,8388608,1703936,1900544⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨23068672,23199744,8257536,8388608,1703936,1900544⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨23068672,23134208,8257536,8388608,1900544,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨23068672,23199744,8257536,8388608,1900544,2097152⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨23068672,23199744,8257536,8388608,1703936,2097152⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨23068672,23199744,8126464,8388608,1703936,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent270) (by decide +kernel) join264 join270

noncomputable def parent272 : Box := ⟨23068672,23330816,8126464,8388608,1703936,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨23068672,23330816,8126464,8388608,1310720,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent262) (right := parent272) (by decide +kernel) join262 join272

noncomputable def parent274 : Box := ⟨23068672,23330816,7864320,8388608,1310720,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent273) (by decide +kernel) J3.join245 join273

noncomputable def parent275 : Box := ⟨23330816,23592960,7864320,8388608,1310720,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent276 : Box := ⟨23068672,23592960,7864320,8388608,1310720,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨23068672,23592960,7864320,8388608,524288,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := J3.parent223) (right := parent276) (by decide +kernel) J3.join223 join276

#print axioms join277

end SqPack.Funded.W16.Tree.R19Flat.K_44_15_2.J4

