import SqPack.Draft.R19Flat_35_35_2_G10

import SqPack.Draft.R19Flat_35_35_2_G11

import SqPack.Draft.R19Flat_35_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_2.J4

noncomputable def parent256 : Box := ⟨18808832,18874368,18743296,18874368,1703936,1900544⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨18743296,18874368,18743296,18874368,1703936,1900544⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent256) (by decide +kernel) J3.join251 join256

noncomputable def parent258 : Box := ⟨18841600,18874368,18841600,18874368,1900544,1998848⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent259 : Box := ⟨18841600,18874368,18808832,18874368,1900544,1998848⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent258) (by decide +kernel) B268.good join258

noncomputable def parent260 : Box := ⟨18808832,18874368,18808832,18874368,1900544,1998848⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent259) (by decide +kernel) B267.good join259

noncomputable def parent261 : Box := ⟨18808832,18874368,18808832,18874368,1900544,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B271.box) (by decide +kernel) join260 B271.good

noncomputable def parent262 : Box := ⟨18808832,18874368,18743296,18874368,1900544,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨18743296,18874368,18743296,18874368,1900544,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent262) (by decide +kernel) B265.good join262

noncomputable def parent264 : Box := ⟨18743296,18874368,18743296,18874368,1703936,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent257) (right := parent263) (by decide +kernel) join257 join263

noncomputable def parent265 : Box := ⟨18743296,18874368,18612224,18874368,1703936,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent264) (by decide +kernel) J3.join249 join264

noncomputable def parent266 : Box := ⟨18612224,18874368,18612224,18874368,1703936,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent265) (by decide +kernel) J3.join248 join265

noncomputable def parent267 : Box := ⟨18612224,18874368,18612224,18874368,1310720,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := J3.parent243) (right := parent266) (by decide +kernel) J3.join243 join266

noncomputable def parent268 : Box := ⟨18612224,18874368,18350080,18874368,1310720,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := J3.parent214) (right := parent267) (by decide +kernel) J3.join214 join267

noncomputable def parent269 : Box := ⟨18350080,18874368,18350080,18874368,1310720,2097152⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := J3.parent212) (right := parent268) (by decide +kernel) J3.join212 join268

noncomputable def parent270 : Box := ⟨18350080,18874368,18350080,18874368,524288,2097152⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := J3.parent204) (right := parent269) (by decide +kernel) J3.join204 join269

#print axioms join270

end SqPack.Funded.Tree.R19Flat.K_35_35_2.J4

