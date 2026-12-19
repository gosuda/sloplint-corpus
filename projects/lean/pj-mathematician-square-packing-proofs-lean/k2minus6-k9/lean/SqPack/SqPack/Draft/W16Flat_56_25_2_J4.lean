import SqPack.Draft.W16Flat_56_25_2_G10

import SqPack.Draft.W16Flat_56_25_2_G11

import SqPack.Draft.W16Flat_56_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_2.J4

noncomputable def parent256 : Box := ⟨29360128,29491200,13500416,13631488,1703936,1900544⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨29360128,29425664,13565952,13631488,1900544,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨29360128,29425664,13500416,13631488,1900544,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent257) (by decide +kernel) B262.good join257

noncomputable def parent259 : Box := ⟨29360128,29491200,13500416,13631488,1900544,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨29360128,29491200,13500416,13631488,1703936,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨29360128,29491200,13369344,13631488,1703936,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent260) (by decide +kernel) B259.good join260

noncomputable def parent262 : Box := ⟨29360128,29622272,13369344,13631488,1703936,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨29360128,29622272,13369344,13631488,1310720,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent262) (by decide +kernel) J3.join255 join262

noncomputable def parent264 : Box := ⟨29360128,29622272,13107200,13631488,1310720,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent263) (by decide +kernel) B256.good join263

noncomputable def parent265 : Box := ⟨29622272,29884416,13107200,13369344,1310720,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent266 : Box := ⟨29622272,29753344,13369344,13500416,1310720,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨29622272,29753344,13369344,13631488,1310720,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨29753344,29884416,13369344,13500416,1310720,1507328⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨29753344,29884416,13369344,13500416,1310720,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨29753344,29884416,13369344,13631488,1310720,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨29622272,29884416,13369344,13631488,1310720,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨29622272,29884416,13369344,13631488,1703936,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨29622272,29884416,13369344,13631488,1310720,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨29622272,29884416,13107200,13631488,1310720,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent273) (by decide +kernel) join265 join273

noncomputable def parent275 : Box := ⟨29360128,29884416,13107200,13631488,1310720,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent264) (right := parent274) (by decide +kernel) join264 join274

noncomputable def parent276 : Box := ⟨29360128,29884416,13107200,13631488,524288,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent275) (by decide +kernel) J3.join254 join275

#print axioms join276

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_2.J4

