import SqPack.Draft.W16Flat_5_56_1_G13

import SqPack.Draft.W16Flat_5_56_1_G14

import SqPack.Draft.W16Flat_5_56_1_J1

import SqPack.Draft.W16Flat_5_56_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_56_1.J5

noncomputable def parent320 : Box := ⟨2621440,2883584,29360128,29884416,131072,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J1.parent114) (right := J4.parent319) (by decide +kernel) J1.join114 J4.join319

noncomputable def parent321 : Box := ⟨2883584,2916352,29818880,29851648,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨2883584,2916352,29818880,29851648,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨2883584,2916352,29818880,29884416,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨2916352,2949120,29818880,29851648,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨2916352,2949120,29818880,29851648,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B331.box) (by decide +kernel) join324 B331.good

noncomputable def parent326 : Box := ⟨2916352,2949120,29818880,29884416,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨2883584,2949120,29818880,29884416,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨2883584,2949120,29818880,29884416,131072,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨2883584,2949120,29753344,29884416,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent328) (by decide +kernel) B324.good join328

noncomputable def parent330 : Box := ⟨2949120,2981888,29818880,29851648,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨2949120,2981888,29818880,29884416,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨2981888,3014656,29818880,29851648,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨2981888,3014656,29818880,29884416,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨2949120,3014656,29818880,29884416,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨2949120,3014656,29818880,29884416,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨2949120,3014656,29753344,29884416,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent335) (by decide +kernel) B334.good join335

noncomputable def parent337 : Box := ⟨2883584,3014656,29753344,29884416,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent329) (right := parent336) (by decide +kernel) join329 join336

noncomputable def parent338 : Box := ⟨2883584,3014656,29753344,29884416,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨2883584,3014656,29753344,29884416,131072,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨2883584,3014656,29622272,29884416,131072,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent339) (by decide +kernel) B323.good join339

noncomputable def parent341 : Box := ⟨3014656,3047424,29818880,29884416,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨3047424,3080192,29818880,29884416,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨3014656,3080192,29818880,29884416,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨3014656,3080192,29818880,29884416,131072,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B350.box) (by decide +kernel) join343 B350.good

noncomputable def parent345 : Box := ⟨3014656,3080192,29753344,29884416,131072,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent344) (by decide +kernel) B345.good join344

noncomputable def parent346 : Box := ⟨3080192,3145728,29818880,29884416,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨3080192,3145728,29818880,29884416,131072,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B354.box) (by decide +kernel) join346 B354.good

noncomputable def parent348 : Box := ⟨3080192,3145728,29753344,29884416,131072,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent347) (by decide +kernel) B351.good join347

noncomputable def parent349 : Box := ⟨3014656,3145728,29753344,29884416,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨3014656,3145728,29753344,29884416,131072,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨3014656,3145728,29622272,29884416,131072,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent350) (by decide +kernel) B344.good join350

noncomputable def parent352 : Box := ⟨2883584,3145728,29622272,29884416,131072,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent340) (right := parent351) (by decide +kernel) join340 join351

noncomputable def parent353 : Box := ⟨2883584,3145728,29360128,29884416,131072,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent352) (by decide +kernel) B322.good join352

noncomputable def parent354 : Box := ⟨2621440,3145728,29360128,29884416,131072,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent320) (right := parent353) (by decide +kernel) join320 join353

#print axioms join354

end SqPack.Funded.W16.Tree.R19Flat.K_5_56_1.J5

