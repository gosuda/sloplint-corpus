import SqPack.Draft.W16Flat_58_65_1_G13

import SqPack.Draft.W16Flat_58_65_1_G14

import SqPack.Draft.W16Flat_58_65_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_65_1.J5

noncomputable def parent320 : Box := ⟨30539776,30670848,34078720,34209792,131072,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := J4.parent319) (by decide +kernel) J4.join310 J4.join319

noncomputable def parent321 : Box := ⟨30539776,30670848,34209792,34340864,131072,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent322 : Box := ⟨30539776,30670848,34078720,34340864,131072,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨30408704,30670848,34078720,34340864,131072,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent264) (right := parent322) (by decide +kernel) J4.join264 join322

noncomputable def parent324 : Box := ⟨30408704,30539776,34340864,34471936,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent325 : Box := ⟨30408704,30539776,34340864,34603008,131072,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B327.box) (by decide +kernel) join324 B327.good

noncomputable def parent326 : Box := ⟨30408704,30670848,34340864,34603008,131072,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B328.box) (by decide +kernel) join325 B328.good

noncomputable def parent327 : Box := ⟨30408704,30670848,34078720,34603008,131072,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨30670848,30703616,34111488,34144256,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent329 : Box := ⟨30670848,30703616,34078720,34144256,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent328) (by decide +kernel) B329.good join328

noncomputable def parent330 : Box := ⟨30703616,30736384,34078720,34144256,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent331 : Box := ⟨30670848,30736384,34078720,34144256,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨30670848,30736384,34078720,34144256,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B334.box) (by decide +kernel) join331 B334.good

noncomputable def parent333 : Box := ⟨30670848,30736384,34078720,34209792,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B335.box) (by decide +kernel) join332 B335.good

noncomputable def parent334 : Box := ⟨30736384,30801920,34078720,34144256,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent335 : Box := ⟨30736384,30801920,34078720,34144256,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B338.box) (by decide +kernel) join334 B338.good

noncomputable def parent336 : Box := ⟨30736384,30801920,34078720,34209792,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B339.box) (by decide +kernel) join335 B339.good

noncomputable def parent337 : Box := ⟨30670848,30801920,34078720,34209792,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨30670848,30801920,34078720,34209792,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent339 : Box := ⟨30670848,30801920,34078720,34209792,131072,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨30670848,30801920,34078720,34340864,131072,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B342.box) (by decide +kernel) join339 B342.good

noncomputable def parent341 : Box := ⟨30801920,30867456,34078720,34144256,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent342 : Box := ⟨30801920,30867456,34078720,34144256,131072,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B345.box) (by decide +kernel) join341 B345.good

noncomputable def parent343 : Box := ⟨30801920,30867456,34078720,34209792,131072,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B346.box) (by decide +kernel) join342 B346.good

noncomputable def parent344 : Box := ⟨30900224,30932992,34078720,34144256,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨30867456,30932992,34078720,34144256,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent344) (by decide +kernel) B347.good join344

noncomputable def parent346 : Box := ⟨30867456,30932992,34078720,34144256,131072,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨30867456,30932992,34078720,34209792,131072,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨30801920,30932992,34078720,34209792,131072,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent343) (right := parent347) (by decide +kernel) join343 join347

noncomputable def parent349 : Box := ⟨30801920,30932992,34078720,34209792,327680,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨30801920,30932992,34078720,34209792,131072,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨30801920,30932992,34078720,34340864,131072,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B354.box) (by decide +kernel) join350 B354.good

noncomputable def parent352 : Box := ⟨30670848,30932992,34078720,34340864,131072,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent340) (right := parent351) (by decide +kernel) join340 join351

noncomputable def parent353 : Box := ⟨30670848,30932992,34078720,34603008,131072,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B355.box) (by decide +kernel) join352 B355.good

noncomputable def parent354 : Box := ⟨30408704,30932992,34078720,34603008,131072,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent327) (right := parent353) (by decide +kernel) join327 join353

#print axioms join354

end SqPack.Funded.W16.Tree.R19Flat.K_58_65_1.J5

