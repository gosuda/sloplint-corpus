import SqPack.Draft.W16Flat_54_54_2_G10

import SqPack.Draft.W16Flat_54_54_2_G11

import SqPack.Draft.W16Flat_54_54_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_54_2.J4

noncomputable def parent256 : Box := ⟨28311552,28377088,28311552,28377088,1998848,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨28311552,28377088,28311552,28377088,1900544,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨28311552,28377088,28311552,28442624,1900544,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨28377088,28442624,28311552,28377088,1900544,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨28377088,28442624,28311552,28442624,1900544,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨28311552,28442624,28311552,28442624,1900544,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨28311552,28442624,28311552,28442624,1703936,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent261) (by decide +kernel) J3.join247 join261

noncomputable def parent263 : Box := ⟨28311552,28442624,28311552,28573696,1703936,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B266.box) (by decide +kernel) join262 B266.good

noncomputable def parent264 : Box := ⟨28442624,28573696,28311552,28573696,1703936,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨28311552,28573696,28311552,28573696,1703936,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨28311552,28573696,28311552,28573696,1310720,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent244) (right := parent265) (by decide +kernel) J3.join244 join265

noncomputable def parent267 : Box := ⟨28442624,28573696,28573696,28704768,1310720,1507328⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨28442624,28573696,28573696,28704768,1310720,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨28442624,28573696,28573696,28835840,1310720,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨28311552,28573696,28573696,28835840,1310720,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent269) (by decide +kernel) B269.good join269

noncomputable def parent271 : Box := ⟨28311552,28573696,28573696,28835840,1310720,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B274.box) (by decide +kernel) join270 B274.good

noncomputable def parent272 : Box := ⟨28311552,28573696,28311552,28835840,1310720,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨28573696,28704768,28442624,28573696,1310720,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨28573696,28704768,28311552,28573696,1310720,1703936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent273) (by decide +kernel) B275.good join273

noncomputable def parent275 : Box := ⟨28573696,28835840,28311552,28573696,1310720,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B278.box) (by decide +kernel) join274 B278.good

noncomputable def parent276 : Box := ⟨28573696,28835840,28311552,28573696,1310720,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B279.box) (by decide +kernel) join275 B279.good

noncomputable def parent277 : Box := ⟨28573696,28835840,28573696,28835840,1310720,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨28573696,28835840,28311552,28835840,1310720,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨28311552,28835840,28311552,28835840,1310720,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent272) (right := parent278) (by decide +kernel) join272 join278

noncomputable def parent280 : Box := ⟨28311552,28835840,28311552,28835840,524288,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := J3.parent221) (right := parent279) (by decide +kernel) J3.join221 join279

#print axioms join280

end SqPack.Funded.W16.Tree.R19Flat.K_54_54_2.J4

