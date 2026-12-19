import SqPack.Draft.W16Flat_54_67_2_G13

import SqPack.Draft.W16Flat_54_67_2_G14

import SqPack.Draft.W16Flat_54_67_2_J2

import SqPack.Draft.W16Flat_54_67_2_J3

import SqPack.Draft.W16Flat_54_67_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_67_2.J5

noncomputable def parent320 : Box := ⟨28770304,28835840,35389440,35520512,1900544,2097152⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨28704768,28835840,35389440,35520512,1900544,2097152⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent320) (by decide +kernel) B326.good join320

noncomputable def parent322 : Box := ⟨28704768,28835840,35389440,35520512,1703936,2097152⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨28704768,28770304,35520512,35586048,1703936,1900544⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨28704768,28770304,35520512,35651584,1703936,1900544⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨28770304,28803072,35520512,35586048,1703936,1802240⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨28770304,28835840,35520512,35586048,1703936,1802240⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B334.box) (by decide +kernel) join325 B334.good

noncomputable def parent327 : Box := ⟨28770304,28803072,35520512,35586048,1802240,1900544⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨28803072,28835840,35520512,35586048,1802240,1900544⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent329 : Box := ⟨28770304,28835840,35520512,35586048,1802240,1900544⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨28770304,28835840,35520512,35586048,1703936,1900544⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨28770304,28835840,35520512,35651584,1703936,1900544⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B339.box) (by decide +kernel) join330 B339.good

noncomputable def parent332 : Box := ⟨28704768,28835840,35520512,35651584,1703936,1900544⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent324) (right := parent331) (by decide +kernel) join324 join331

noncomputable def parent333 : Box := ⟨28704768,28770304,35520512,35586048,1900544,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨28704768,28770304,35520512,35651584,1900544,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B342.box) (by decide +kernel) join333 B342.good

noncomputable def parent335 : Box := ⟨28770304,28803072,35520512,35586048,1900544,1998848⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨28803072,28835840,35520512,35586048,1900544,1998848⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent337 : Box := ⟨28770304,28835840,35520512,35586048,1900544,1998848⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨28770304,28835840,35520512,35586048,1900544,2097152⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B347.box) (by decide +kernel) join337 B347.good

noncomputable def parent339 : Box := ⟨28770304,28835840,35520512,35651584,1900544,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B348.box) (by decide +kernel) join338 B348.good

noncomputable def parent340 : Box := ⟨28704768,28835840,35520512,35651584,1900544,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent334) (right := parent339) (by decide +kernel) join334 join339

noncomputable def parent341 : Box := ⟨28704768,28835840,35520512,35651584,1703936,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent332) (right := parent340) (by decide +kernel) join332 join340

noncomputable def parent342 : Box := ⟨28704768,28835840,35389440,35651584,1703936,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent341) (by decide +kernel) join322 join341

noncomputable def parent343 : Box := ⟨28573696,28835840,35389440,35651584,1703936,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := J4.parent304) (right := parent342) (by decide +kernel) J4.join304 join342

noncomputable def parent344 : Box := ⟨28573696,28835840,35389440,35651584,1310720,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := J4.parent298) (right := parent343) (by decide +kernel) J4.join298 join343

noncomputable def parent345 : Box := ⟨28573696,28835840,35127296,35651584,1310720,2097152⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := J3.parent231) (right := parent344) (by decide +kernel) J3.join231 join344

noncomputable def parent346 : Box := ⟨28311552,28835840,35127296,35651584,1310720,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := J2.parent143) (right := parent345) (by decide +kernel) J2.join143 join345

noncomputable def parent347 : Box := ⟨28311552,28835840,35127296,35651584,524288,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := J2.parent137) (right := parent346) (by decide +kernel) J2.join137 join346

#print axioms join347

end SqPack.Funded.W16.Tree.R19Flat.K_54_67_2.J5

