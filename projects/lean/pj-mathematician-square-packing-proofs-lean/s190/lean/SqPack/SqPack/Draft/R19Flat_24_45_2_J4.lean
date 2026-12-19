import SqPack.Draft.R19Flat_24_45_2_G10

import SqPack.Draft.R19Flat_24_45_2_G11

import SqPack.Draft.R19Flat_24_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_45_2.J4

noncomputable def parent256 : Box := ⟨12582912,12648448,23986176,24051712,1998848,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨12582912,12648448,23986176,24051712,1900544,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨12582912,12648448,24051712,24117248,1900544,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨12582912,12648448,23986176,24117248,1900544,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨12648448,12713984,23986176,24117248,1900544,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨12582912,12713984,23986176,24117248,1900544,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨12582912,12713984,23986176,24117248,1703936,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent261) (by decide +kernel) J3.join255 join261

noncomputable def parent263 : Box := ⟨12582912,12713984,23855104,24117248,1703936,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent262) (by decide +kernel) J3.join252 join262

noncomputable def parent264 : Box := ⟨12713984,12845056,23986176,24117248,1703936,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨12713984,12845056,23855104,24117248,1703936,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨12582912,12845056,23855104,24117248,1703936,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨12582912,12845056,23855104,24117248,1310720,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent266) (by decide +kernel) J3.join251 join266

noncomputable def parent268 : Box := ⟨12582912,12845056,23592960,24117248,1310720,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := J3.parent239) (right := parent267) (by decide +kernel) J3.join239 join267

noncomputable def parent269 : Box := ⟨12845056,12976128,23724032,23855104,1310720,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent270 : Box := ⟨12845056,12976128,23592960,23855104,1310720,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent269) (by decide +kernel) B271.good join269

noncomputable def parent271 : Box := ⟨12845056,13107200,23592960,23855104,1310720,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B274.box) (by decide +kernel) join270 B274.good

noncomputable def parent272 : Box := ⟨12845056,13107200,23592960,23855104,1310720,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B275.box) (by decide +kernel) join271 B275.good

noncomputable def parent273 : Box := ⟨12910592,12976128,23920640,23986176,1310720,1507328⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨12910592,12976128,23855104,23986176,1310720,1507328⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨12845056,12976128,23855104,23986176,1310720,1507328⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent274) (by decide +kernel) B276.good join274

noncomputable def parent276 : Box := ⟨12845056,12976128,23855104,23986176,1310720,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨12845056,12976128,23855104,24117248,1310720,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨12976128,13107200,23855104,24117248,1310720,1703936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨12845056,13107200,23855104,24117248,1310720,1703936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨12845056,13107200,23855104,24117248,1310720,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨12845056,13107200,23592960,24117248,1310720,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent280) (by decide +kernel) join272 join280

noncomputable def parent282 : Box := ⟨12582912,13107200,23592960,24117248,1310720,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent268) (right := parent281) (by decide +kernel) join268 join281

noncomputable def parent283 : Box := ⟨12582912,13107200,23592960,24117248,524288,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := J3.parent236) (right := parent282) (by decide +kernel) J3.join236 join282

#print axioms join283

end SqPack.Funded.Tree.R19Flat.K_24_45_2.J4

