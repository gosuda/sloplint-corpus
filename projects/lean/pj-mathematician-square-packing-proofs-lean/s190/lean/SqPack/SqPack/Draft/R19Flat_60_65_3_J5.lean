import SqPack.Draft.R19Flat_60_65_3_G13

import SqPack.Draft.R19Flat_60_65_3_G14

import SqPack.Draft.R19Flat_60_65_3_J3

import SqPack.Draft.R19Flat_60_65_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_65_3.J5

noncomputable def parent320 : Box := ⟨31719424,31850496,34340864,34603008,2883584,3145728⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨31850496,31981568,34340864,34603008,2883584,3145728⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨31719424,31981568,34340864,34603008,2883584,3145728⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨31719424,31981568,34340864,34603008,2621440,3145728⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent322) (by decide +kernel) J4.join318 join322

noncomputable def parent324 : Box := ⟨31719424,31981568,34078720,34603008,2621440,3145728⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent303) (right := parent323) (by decide +kernel) J4.join303 join323

noncomputable def parent325 : Box := ⟨31457280,31981568,34078720,34603008,2621440,3145728⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent301) (right := parent324) (by decide +kernel) J4.join301 join324

noncomputable def parent326 : Box := ⟨31457280,31981568,34078720,34603008,2097152,3145728⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent325) (by decide +kernel) J3.join254 join325

noncomputable def parent327 : Box := ⟨31457280,31719424,34340864,34603008,3145728,3407872⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent328 : Box := ⟨31457280,31719424,34340864,34603008,3145728,3670016⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B331.box) (by decide +kernel) join327 B331.good

noncomputable def parent329 : Box := ⟨31457280,31719424,34078720,34603008,3145728,3670016⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent328) (by decide +kernel) B328.good join328

noncomputable def parent330 : Box := ⟨31850496,31981568,34471936,34603008,3145728,3407872⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨31850496,31981568,34340864,34603008,3145728,3407872⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨31719424,31981568,34340864,34603008,3145728,3407872⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent331) (by decide +kernel) B333.good join331

noncomputable def parent333 : Box := ⟨31719424,31981568,34340864,34603008,3407872,3670016⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨31719424,31981568,34340864,34603008,3145728,3670016⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨31719424,31981568,34078720,34603008,3145728,3670016⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent334) (by decide +kernel) B332.good join334

noncomputable def parent336 : Box := ⟨31457280,31981568,34078720,34603008,3145728,3670016⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent329) (right := parent335) (by decide +kernel) join329 join335

noncomputable def parent337 : Box := ⟨31719424,31981568,34340864,34603008,3670016,4194304⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨31719424,31981568,34078720,34603008,3670016,4194304⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨31457280,31981568,34078720,34603008,3670016,4194304⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent338) (by decide +kernel) B339.good join338

noncomputable def parent340 : Box := ⟨31457280,31981568,34078720,34603008,3145728,4194304⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨31457280,31981568,34078720,34603008,2097152,4194304⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent326) (right := parent340) (by decide +kernel) join326 join340

#print axioms join341

end SqPack.Funded.Tree.R19Flat.K_60_65_3.J5

