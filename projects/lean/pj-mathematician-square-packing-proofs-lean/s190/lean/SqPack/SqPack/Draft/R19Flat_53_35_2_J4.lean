import SqPack.Draft.R19Flat_53_35_2_G10

import SqPack.Draft.R19Flat_53_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_35_2.J4

noncomputable def parent256 : Box := ⟨28246016,28311552,18808832,18874368,1998848,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := J3.parent255) (by decide +kernel) B262.good J3.join255

noncomputable def parent257 : Box := ⟨28246016,28311552,18808832,18874368,1900544,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent256) (by decide +kernel) J3.join251 join256

noncomputable def parent258 : Box := ⟨28246016,28311552,18743296,18874368,1900544,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent257) (by decide +kernel) J3.join247 join257

noncomputable def parent259 : Box := ⟨28180480,28311552,18743296,18874368,1900544,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent258) (by decide +kernel) B248.good join258

noncomputable def parent260 : Box := ⟨28180480,28311552,18743296,18874368,1703936,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent240) (right := parent259) (by decide +kernel) J3.join240 join259

noncomputable def parent261 : Box := ⟨28180480,28311552,18612224,18874368,1703936,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent238) (right := parent260) (by decide +kernel) J3.join238 join260

noncomputable def parent262 : Box := ⟨28049408,28311552,18612224,18874368,1703936,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent234) (right := parent261) (by decide +kernel) J3.join234 join261

noncomputable def parent263 : Box := ⟨28049408,28311552,18612224,18874368,1310720,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent232) (right := parent262) (by decide +kernel) J3.join232 join262

noncomputable def parent264 : Box := ⟨28049408,28311552,18350080,18874368,1310720,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent225) (right := parent263) (by decide +kernel) J3.join225 join263

noncomputable def parent265 : Box := ⟨27787264,28311552,18350080,18874368,1310720,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent220) (right := parent264) (by decide +kernel) J3.join220 join264

noncomputable def parent266 : Box := ⟨27787264,28311552,18350080,18874368,524288,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent209) (right := parent265) (by decide +kernel) J3.join209 join265

#print axioms join266

end SqPack.Funded.Tree.R19Flat.K_53_35_2.J4

