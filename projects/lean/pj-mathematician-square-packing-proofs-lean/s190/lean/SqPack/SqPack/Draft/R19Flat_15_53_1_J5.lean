import SqPack.Draft.R19Flat_15_53_1_G13

import SqPack.Draft.R19Flat_15_53_1_G14

import SqPack.Draft.R19Flat_15_53_1_J3

import SqPack.Draft.R19Flat_15_53_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_53_1.J5

noncomputable def parent320 : Box := ⟨7864320,7929856,28246016,28311552,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨7864320,7929856,28246016,28311552,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨7864320,7929856,28180480,28311552,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := parent321) (by decide +kernel) J4.join310 join321

noncomputable def parent323 : Box := ⟨7929856,7962624,28213248,28246016,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨7929856,7962624,28180480,28246016,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨7929856,7995392,28180480,28246016,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨7929856,7995392,28180480,28246016,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent325) (by decide +kernel) B326.good join325

noncomputable def parent327 : Box := ⟨7929856,7962624,28246016,28278784,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨7929856,7962624,28278784,28311552,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨7929856,7962624,28246016,28311552,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨7929856,7995392,28246016,28311552,229376,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨7929856,7995392,28246016,28311552,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent330) (by decide +kernel) B331.good join330

noncomputable def parent332 : Box := ⟨7929856,7995392,28180480,28311552,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent331) (by decide +kernel) join326 join331

noncomputable def parent333 : Box := ⟨7864320,7995392,28180480,28311552,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent322) (right := parent332) (by decide +kernel) join322 join332

noncomputable def parent334 : Box := ⟨7864320,7929856,28180480,28311552,327680,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent335 : Box := ⟨7962624,7995392,28180480,28246016,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨7929856,7995392,28180480,28246016,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent335) (by decide +kernel) B339.good join335

noncomputable def parent337 : Box := ⟨7929856,7995392,28180480,28246016,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B342.box) (by decide +kernel) join336 B342.good

noncomputable def parent338 : Box := ⟨7962624,7995392,28246016,28311552,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨7929856,7995392,28246016,28311552,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨7929856,7995392,28246016,28311552,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨7929856,7995392,28180480,28311552,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨7864320,7995392,28180480,28311552,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent334) (right := parent341) (by decide +kernel) join334 join341

noncomputable def parent343 : Box := ⟨7864320,7995392,28180480,28311552,131072,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent333) (right := parent342) (by decide +kernel) join333 join342

noncomputable def parent344 : Box := ⟨7864320,7995392,28049408,28311552,131072,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := J4.parent300) (right := parent343) (by decide +kernel) J4.join300 join343

noncomputable def parent345 : Box := ⟨7995392,8060928,28049408,28180480,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨7995392,8126464,28049408,28180480,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨7995392,8126464,28049408,28180480,131072,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent346) (by decide +kernel) B347.good join346

noncomputable def parent348 : Box := ⟨7995392,8060928,28180480,28311552,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨7995392,8126464,28180480,28311552,327680,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨7995392,8126464,28180480,28311552,131072,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent349) (by decide +kernel) B351.good join349

noncomputable def parent351 : Box := ⟨7995392,8126464,28049408,28311552,131072,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨7864320,8126464,28049408,28311552,131072,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent344) (right := parent351) (by decide +kernel) join344 join351

noncomputable def parent353 : Box := ⟨7864320,8126464,27787264,28311552,131072,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent352) (by decide +kernel) J3.join255 join352

noncomputable def parent354 : Box := ⟨7864320,8388608,27787264,28311552,131072,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B355.box) (by decide +kernel) join353 B355.good

#print axioms join354

end SqPack.Funded.Tree.R19Flat.K_15_53_1.J5

