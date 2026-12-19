import SqPack.Draft.R19Flat_54_65_1_G13

import SqPack.Draft.R19Flat_54_65_1_G14

import SqPack.Draft.R19Flat_54_65_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_65_1.J5

noncomputable def parent320 : Box := ⟨28311552,28442624,34471936,34603008,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := J4.parent319) (by decide +kernel) J4.join315 J4.join319

noncomputable def parent321 : Box := ⟨28311552,28442624,34471936,34603008,131072,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B324.box) (by decide +kernel) join320 B324.good

noncomputable def parent322 : Box := ⟨28311552,28442624,34340864,34603008,131072,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent308) (right := parent321) (by decide +kernel) J4.join308 join321

noncomputable def parent323 : Box := ⟨28442624,28573696,34340864,34603008,131072,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent324 : Box := ⟨28311552,28573696,34340864,34603008,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨28311552,28573696,34078720,34603008,131072,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent306) (right := parent324) (by decide +kernel) J4.join306 join324

noncomputable def parent326 : Box := ⟨28573696,28606464,34078720,34144256,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent327 : Box := ⟨28573696,28639232,34078720,34144256,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B329.box) (by decide +kernel) join326 B329.good

noncomputable def parent328 : Box := ⟨28573696,28639232,34078720,34144256,131072,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B330.box) (by decide +kernel) join327 B330.good

noncomputable def parent329 : Box := ⟨28573696,28639232,34078720,34209792,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B331.box) (by decide +kernel) join328 B331.good

noncomputable def parent330 : Box := ⟨28639232,28704768,34078720,34144256,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent331 : Box := ⟨28639232,28704768,34078720,34144256,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B334.box) (by decide +kernel) join330 B334.good

noncomputable def parent332 : Box := ⟨28639232,28704768,34078720,34209792,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B335.box) (by decide +kernel) join331 B335.good

noncomputable def parent333 : Box := ⟨28573696,28704768,34078720,34209792,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨28573696,28639232,34078720,34209792,327680,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent335 : Box := ⟨28573696,28704768,34078720,34209792,327680,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B338.box) (by decide +kernel) join334 B338.good

noncomputable def parent336 : Box := ⟨28573696,28704768,34078720,34209792,131072,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨28573696,28704768,34078720,34340864,131072,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B339.box) (by decide +kernel) join336 B339.good

noncomputable def parent338 : Box := ⟨28704768,28770304,34078720,34144256,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent339 : Box := ⟨28704768,28770304,34078720,34144256,131072,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B342.box) (by decide +kernel) join338 B342.good

noncomputable def parent340 : Box := ⟨28704768,28770304,34078720,34209792,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B343.box) (by decide +kernel) join339 B343.good

noncomputable def parent341 : Box := ⟨28803072,28835840,34078720,34144256,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨28770304,28835840,34078720,34144256,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨28770304,28835840,34078720,34144256,131072,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨28770304,28835840,34078720,34209792,131072,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B348.box) (by decide +kernel) join343 B348.good

noncomputable def parent345 : Box := ⟨28704768,28835840,34078720,34209792,131072,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent340) (right := parent344) (by decide +kernel) join340 join344

noncomputable def parent346 : Box := ⟨28770304,28835840,34078720,34209792,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨28704768,28835840,34078720,34209792,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B349.box) (right := parent346) (by decide +kernel) B349.good join346

noncomputable def parent348 : Box := ⟨28704768,28835840,34078720,34209792,131072,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨28704768,28835840,34078720,34340864,131072,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B352.box) (by decide +kernel) join348 B352.good

noncomputable def parent350 : Box := ⟨28573696,28835840,34078720,34340864,131072,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent337) (right := parent349) (by decide +kernel) join337 join349

noncomputable def parent351 : Box := ⟨28573696,28835840,34078720,34603008,131072,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B353.box) (by decide +kernel) join350 B353.good

noncomputable def parent352 : Box := ⟨28311552,28835840,34078720,34603008,131072,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent325) (right := parent351) (by decide +kernel) join325 join351

#print axioms join352

end SqPack.Funded.Tree.R19Flat.K_54_65_1.J5

