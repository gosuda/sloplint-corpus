import SqPack.Draft.W16Flat_51_45_2_G11

import SqPack.Draft.W16Flat_51_45_2_J1

import SqPack.Draft.W16Flat_51_45_2_J2

import SqPack.Draft.W16Flat_51_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_45_2.J4

noncomputable def parent256 : Box := ⟨27197440,27262976,23789568,23855104,1900544,1998848⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent257 : Box := ⟨27197440,27262976,23789568,23855104,1900544,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B266.box) (by decide +kernel) join256 B266.good

noncomputable def parent258 : Box := ⟨27197440,27262976,23724032,23855104,1900544,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨27131904,27262976,23724032,23855104,1900544,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent258) (by decide +kernel) J3.join253 join258

noncomputable def parent260 : Box := ⟨27131904,27262976,23724032,23855104,1703936,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent259) (by decide +kernel) J3.join249 join259

noncomputable def parent261 : Box := ⟨27131904,27262976,23592960,23855104,1703936,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent240) (right := parent260) (by decide +kernel) J3.join240 join260

noncomputable def parent262 : Box := ⟨27000832,27262976,23592960,23855104,1703936,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent238) (right := parent261) (by decide +kernel) J3.join238 join261

noncomputable def parent263 : Box := ⟨27000832,27262976,23592960,23855104,1310720,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent224) (right := parent262) (by decide +kernel) J3.join224 join262

noncomputable def parent264 : Box := ⟨27000832,27131904,23855104,23986176,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨27000832,27131904,23855104,23986176,1507328,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨27000832,27131904,23855104,23986176,1310720,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨27000832,27131904,23855104,24117248,1310720,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨27131904,27197440,23855104,23986176,1507328,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨27131904,27262976,23855104,23986176,1507328,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨27131904,27262976,23855104,23986176,1310720,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨27131904,27262976,23855104,24117248,1310720,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨27000832,27262976,23855104,24117248,1310720,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent267) (right := parent271) (by decide +kernel) join267 join271

noncomputable def parent273 : Box := ⟨27000832,27131904,23855104,23986176,1703936,1900544⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨27000832,27131904,23855104,23986176,1703936,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨27000832,27131904,23855104,24117248,1703936,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨27197440,27262976,23855104,23986176,1703936,1900544⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨27131904,27262976,23855104,23986176,1703936,1900544⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent276) (by decide +kernel) B281.good join276

noncomputable def parent278 : Box := ⟨27131904,27262976,23855104,23986176,1900544,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨27131904,27262976,23855104,23986176,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨27131904,27262976,23986176,24117248,1703936,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨27131904,27262976,23855104,24117248,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨27000832,27262976,23855104,24117248,1703936,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent275) (right := parent281) (by decide +kernel) join275 join281

noncomputable def parent283 : Box := ⟨27000832,27262976,23855104,24117248,1310720,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent272) (right := parent282) (by decide +kernel) join272 join282

noncomputable def parent284 : Box := ⟨27000832,27262976,23592960,24117248,1310720,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent283) (by decide +kernel) join263 join283

noncomputable def parent285 : Box := ⟨26738688,27262976,23592960,24117248,1310720,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent284) (by decide +kernel) J2.join186 join284

noncomputable def parent286 : Box := ⟨26738688,27262976,23592960,24117248,524288,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := J1.parent77) (right := parent285) (by decide +kernel) J1.join77 join285

#print axioms join286

end SqPack.Funded.W16.Tree.R19Flat.K_51_45_2.J4

