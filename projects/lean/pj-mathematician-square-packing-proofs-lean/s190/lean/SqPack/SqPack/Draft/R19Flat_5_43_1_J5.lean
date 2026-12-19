import SqPack.Draft.R19Flat_5_43_1_G13

import SqPack.Draft.R19Flat_5_43_1_G14

import SqPack.Draft.R19Flat_5_43_1_J2

import SqPack.Draft.R19Flat_5_43_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_43_1.J5

noncomputable def parent320 : Box := ⟨2818048,2850816,23003136,23068672,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨2850816,2883584,23003136,23035904,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨2850816,2883584,23003136,23068672,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨2818048,2883584,23003136,23068672,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨2818048,2883584,23003136,23068672,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨2818048,2883584,22937600,23068672,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent324) (by decide +kernel) B322.good join324

noncomputable def parent326 : Box := ⟨2752512,2883584,22937600,23068672,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent325) (by decide +kernel) J4.join317 join325

noncomputable def parent327 : Box := ⟨2752512,2785280,22937600,23003136,425984,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨2752512,2818048,22937600,23003136,425984,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨2752512,2818048,22937600,23003136,327680,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent328) (by decide +kernel) B331.good join328

noncomputable def parent330 : Box := ⟨2752512,2818048,22937600,23068672,327680,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨2752512,2883584,22937600,23068672,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨2752512,2883584,22937600,23068672,131072,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent326) (right := parent331) (by decide +kernel) join326 join331

noncomputable def parent333 : Box := ⟨2752512,2883584,22806528,23068672,131072,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := J4.parent307) (right := parent332) (by decide +kernel) J4.join307 join332

noncomputable def parent334 : Box := ⟨2621440,2883584,22806528,23068672,131072,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := J4.parent298) (right := parent333) (by decide +kernel) J4.join298 join333

noncomputable def parent335 : Box := ⟨2621440,2883584,22544384,23068672,131072,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J2.parent156) (right := parent334) (by decide +kernel) J2.join156 join334

noncomputable def parent336 : Box := ⟨2916352,2949120,23003136,23035904,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨2916352,2949120,23003136,23068672,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨2883584,2949120,23003136,23068672,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨2883584,2949120,23003136,23068672,131072,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨2883584,2949120,22937600,23068672,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent339) (by decide +kernel) B339.good join339

noncomputable def parent341 : Box := ⟨2949120,3014656,23003136,23068672,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨2949120,3014656,23003136,23068672,131072,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨2949120,3014656,22937600,23068672,131072,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent342) (by decide +kernel) B345.good join342

noncomputable def parent344 : Box := ⟨2883584,3014656,22937600,23068672,131072,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨2883584,3014656,22937600,23068672,131072,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨2883584,3014656,22806528,23068672,131072,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent345) (by decide +kernel) B338.good join345

noncomputable def parent347 : Box := ⟨3014656,3080192,23003136,23068672,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨3014656,3080192,23003136,23068672,131072,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨3014656,3080192,22937600,23068672,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨3080192,3145728,23003136,23068672,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨3080192,3145728,23003136,23068672,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B358.box) (by decide +kernel) join350 B358.good

noncomputable def parent352 : Box := ⟨3080192,3145728,22937600,23068672,131072,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent351) (by decide +kernel) B355.good join351

noncomputable def parent353 : Box := ⟨3014656,3145728,22937600,23068672,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨3014656,3145728,22937600,23068672,131072,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨3014656,3145728,22806528,23068672,131072,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent354) (by decide +kernel) B350.good join354

noncomputable def parent356 : Box := ⟨2883584,3145728,22806528,23068672,131072,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent346) (right := parent355) (by decide +kernel) join346 join355

noncomputable def parent357 : Box := ⟨2883584,3145728,22544384,23068672,131072,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent356) (by decide +kernel) B337.good join356

noncomputable def parent358 : Box := ⟨2621440,3145728,22544384,23068672,131072,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent335) (right := parent357) (by decide +kernel) join335 join357

#print axioms join358

end SqPack.Funded.Tree.R19Flat.K_5_43_1.J5

