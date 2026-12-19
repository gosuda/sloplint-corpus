import SqPack.Draft.R19Flat_14_56_3_G13

import SqPack.Draft.R19Flat_14_56_3_G14

import SqPack.Draft.R19Flat_14_56_3_J2

import SqPack.Draft.R19Flat_14_56_3_J3

import SqPack.Draft.R19Flat_14_56_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_56_3.J5

noncomputable def parent320 : Box := ⟨7602176,7864320,29360128,29884416,3145728,3670016⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J3.parent239) (right := J4.parent319) (by decide +kernel) J3.join239 J4.join319

noncomputable def parent321 : Box := ⟨7340032,7864320,29360128,29884416,3145728,3670016⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J3.parent214) (right := parent320) (by decide +kernel) J3.join214 join320

noncomputable def parent322 : Box := ⟨7340032,7471104,29491200,29622272,3670016,3801088⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨7340032,7471104,29491200,29622272,3670016,3932160⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨7340032,7471104,29360128,29622272,3670016,3932160⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent323) (by decide +kernel) B324.good join323

noncomputable def parent325 : Box := ⟨7340032,7602176,29360128,29622272,3670016,3932160⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B328.box) (by decide +kernel) join324 B328.good

noncomputable def parent326 : Box := ⟨7340032,7602176,29360128,29622272,3670016,4194304⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B329.box) (by decide +kernel) join325 B329.good

noncomputable def parent327 : Box := ⟨7471104,7602176,29622272,29753344,3670016,3801088⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨7471104,7602176,29622272,29753344,3801088,3932160⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨7471104,7602176,29622272,29753344,3670016,3932160⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨7471104,7602176,29622272,29884416,3670016,3932160⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨7340032,7602176,29622272,29884416,3670016,3932160⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent330) (by decide +kernel) B330.good join330

noncomputable def parent332 : Box := ⟨7471104,7602176,29622272,29753344,3932160,4194304⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨7471104,7602176,29622272,29884416,3932160,4194304⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨7340032,7602176,29622272,29884416,3932160,4194304⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent333) (by decide +kernel) B336.good join333

noncomputable def parent335 : Box := ⟨7340032,7602176,29622272,29884416,3670016,4194304⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨7340032,7602176,29360128,29884416,3670016,4194304⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent335) (by decide +kernel) join326 join335

noncomputable def parent337 : Box := ⟨7602176,7733248,29622272,29753344,3670016,3801088⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨7602176,7733248,29622272,29753344,3670016,3932160⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨7602176,7733248,29622272,29884416,3670016,3932160⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨7733248,7864320,29622272,29884416,3670016,3932160⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨7602176,7864320,29622272,29884416,3670016,3932160⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨7602176,7733248,29753344,29884416,4063232,4194304⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨7602176,7733248,29753344,29884416,3932160,4194304⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent342) (by decide +kernel) B348.good join342

noncomputable def parent344 : Box := ⟨7602176,7733248,29622272,29884416,3932160,4194304⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨7602176,7864320,29622272,29884416,3932160,4194304⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨7602176,7864320,29622272,29884416,3670016,4194304⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent341) (right := parent345) (by decide +kernel) join341 join345

noncomputable def parent347 : Box := ⟨7602176,7864320,29360128,29884416,3670016,4194304⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent346) (by decide +kernel) B340.good join346

noncomputable def parent348 : Box := ⟨7340032,7864320,29360128,29884416,3670016,4194304⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent336) (right := parent347) (by decide +kernel) join336 join347

noncomputable def parent349 : Box := ⟨7340032,7864320,29360128,29884416,3145728,4194304⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent321) (right := parent348) (by decide +kernel) join321 join348

noncomputable def parent350 : Box := ⟨7340032,7864320,29360128,29884416,2097152,4194304⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := J2.parent129) (right := parent349) (by decide +kernel) J2.join129 join349

#print axioms join350

end SqPack.Funded.Tree.R19Flat.K_14_56_3.J5

