import SqPack.Draft.R19Flat_15_45_2_G10

import SqPack.Draft.R19Flat_15_45_2_G11

import SqPack.Draft.R19Flat_15_45_2_J2

import SqPack.Draft.R19Flat_15_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_45_2.J4

noncomputable def parent256 : Box := ⟨8257536,8388608,23986176,24117248,1310720,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := J3.parent255) (by decide +kernel) J3.join250 J3.join255

noncomputable def parent257 : Box := ⟨8257536,8388608,23855104,24117248,1310720,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent256) (by decide +kernel) J3.join245 join256

noncomputable def parent258 : Box := ⟨8126464,8388608,23855104,24117248,1310720,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := parent257) (by decide +kernel) J3.join244 join257

noncomputable def parent259 : Box := ⟨8126464,8192000,24051712,24117248,1802240,1900544⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨8126464,8192000,24051712,24117248,1703936,1900544⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent259) (by decide +kernel) B265.good join259

noncomputable def parent261 : Box := ⟨8126464,8192000,23986176,24117248,1703936,1900544⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨8192000,8257536,24051712,24117248,1703936,1900544⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨8192000,8257536,23986176,24117248,1703936,1900544⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent262) (by decide +kernel) B268.good join262

noncomputable def parent264 : Box := ⟨8126464,8257536,23986176,24117248,1703936,1900544⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨8126464,8192000,23986176,24117248,1900544,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨8126464,8257536,23986176,24117248,1900544,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨8126464,8257536,23986176,24117248,1703936,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨8126464,8257536,23855104,24117248,1703936,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent267) (by decide +kernel) B263.good join267

noncomputable def parent269 : Box := ⟨8257536,8323072,24051712,24117248,1703936,1900544⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨8257536,8323072,23986176,24117248,1703936,1900544⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent269) (by decide +kernel) B275.good join269

noncomputable def parent271 : Box := ⟨8323072,8388608,24051712,24117248,1703936,1900544⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨8323072,8388608,23986176,24117248,1703936,1900544⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent271) (by decide +kernel) B278.good join271

noncomputable def parent273 : Box := ⟨8257536,8388608,23986176,24117248,1703936,1900544⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨8323072,8388608,24051712,24117248,1900544,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent275 : Box := ⟨8323072,8388608,23986176,24117248,1900544,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent274) (by decide +kernel) B282.good join274

noncomputable def parent276 : Box := ⟨8257536,8388608,23986176,24117248,1900544,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent275) (by decide +kernel) B281.good join275

noncomputable def parent277 : Box := ⟨8257536,8388608,23986176,24117248,1703936,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨8257536,8388608,23855104,24117248,1703936,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent277) (by decide +kernel) B274.good join277

noncomputable def parent279 : Box := ⟨8126464,8388608,23855104,24117248,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent268) (right := parent278) (by decide +kernel) join268 join278

noncomputable def parent280 : Box := ⟨8126464,8388608,23855104,24117248,1310720,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent258) (right := parent279) (by decide +kernel) join258 join279

noncomputable def parent281 : Box := ⟨8126464,8388608,23592960,24117248,1310720,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := J3.parent215) (right := parent280) (by decide +kernel) J3.join215 join280

noncomputable def parent282 : Box := ⟨7864320,8388608,23592960,24117248,1310720,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := J3.parent214) (right := parent281) (by decide +kernel) J3.join214 join281

noncomputable def parent283 : Box := ⟨7864320,8388608,23592960,24117248,524288,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent282) (by decide +kernel) J2.join184 join282

#print axioms join283

end SqPack.Funded.Tree.R19Flat.K_15_45_2.J4

