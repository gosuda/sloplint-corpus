import SqPack.Draft.R19Flat_63_69_2_G10

import SqPack.Draft.R19Flat_63_69_2_G11

import SqPack.Draft.R19Flat_63_69_2_G12

import SqPack.Draft.R19Flat_63_69_2_J1

import SqPack.Draft.R19Flat_63_69_2_J2

import SqPack.Draft.R19Flat_63_69_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.J4

noncomputable def parent256 : Box := ⟨33423360,33554432,36569088,36700160,1507328,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨33423360,33554432,36569088,36700160,1310720,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent256) (by decide +kernel) B258.good join256

noncomputable def parent258 : Box := ⟨33423360,33554432,36438016,36700160,1310720,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent257) (by decide +kernel) J3.join252 join257

noncomputable def parent259 : Box := ⟨33292288,33554432,36438016,36700160,1310720,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent258) (by decide +kernel) J3.join247 join258

noncomputable def parent260 : Box := ⟨33292288,33423360,36438016,36569088,1703936,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨33292288,33423360,36569088,36700160,1703936,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨33292288,33423360,36438016,36700160,1703936,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨33423360,33488896,36438016,36503552,1703936,1900544⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨33423360,33488896,36503552,36569088,1703936,1900544⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨33423360,33488896,36438016,36569088,1703936,1900544⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨33423360,33554432,36438016,36569088,1703936,1900544⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨33488896,33554432,36438016,36503552,1998848,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨33488896,33554432,36438016,36503552,1900544,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent267) (by decide +kernel) B274.good join267

noncomputable def parent269 : Box := ⟨33488896,33554432,36503552,36569088,1900544,2097152⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨33488896,33554432,36438016,36569088,1900544,2097152⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨33423360,33554432,36438016,36569088,1900544,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨33423360,33554432,36438016,36569088,1703936,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨33423360,33488896,36569088,36634624,1703936,1900544⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨33423360,33488896,36634624,36700160,1703936,1900544⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨33423360,33488896,36569088,36700160,1703936,1900544⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨33423360,33554432,36569088,36700160,1703936,1900544⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨33488896,33554432,36569088,36634624,1900544,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨33488896,33554432,36634624,36700160,1900544,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent279 : Box := ⟨33488896,33554432,36569088,36700160,1900544,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨33423360,33554432,36569088,36700160,1900544,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent279) (by decide +kernel) B284.good join279

noncomputable def parent281 : Box := ⟨33423360,33554432,36569088,36700160,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨33423360,33554432,36438016,36700160,1703936,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent281) (by decide +kernel) join272 join281

noncomputable def parent283 : Box := ⟨33292288,33554432,36438016,36700160,1703936,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent262) (right := parent282) (by decide +kernel) join262 join282

noncomputable def parent284 : Box := ⟨33292288,33554432,36438016,36700160,1310720,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent259) (right := parent283) (by decide +kernel) join259 join283

noncomputable def parent285 : Box := ⟨33292288,33554432,36175872,36700160,1310720,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := J3.parent232) (right := parent284) (by decide +kernel) J3.join232 join284

noncomputable def parent286 : Box := ⟨33030144,33554432,36175872,36700160,1310720,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := J2.parent134) (right := parent285) (by decide +kernel) J2.join134 join285

noncomputable def parent287 : Box := ⟨33030144,33554432,36175872,36700160,524288,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent286) (by decide +kernel) J1.join122 join286

#print axioms join287

end SqPack.Funded.Tree.R19Flat.K_63_69_2.J4

