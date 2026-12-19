import SqPack.Draft.R19Flat_60_15_2_G13

import SqPack.Draft.R19Flat_60_15_2_G14

import SqPack.Draft.R19Flat_60_15_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_2.J5

noncomputable def parent320 : Box := ⟨31719424,31981568,7864320,8126464,1310720,1703936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨31916032,31981568,7995392,8060928,1802240,1900544⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨31916032,31981568,7995392,8060928,1703936,1900544⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent321) (by decide +kernel) B327.good join321

noncomputable def parent323 : Box := ⟨31916032,31981568,7995392,8126464,1703936,1900544⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B330.box) (by decide +kernel) join322 B330.good

noncomputable def parent324 : Box := ⟨31850496,31981568,7995392,8126464,1703936,1900544⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent323) (by decide +kernel) B326.good join323

noncomputable def parent325 : Box := ⟨31916032,31981568,7995392,8126464,1900544,2097152⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨31850496,31981568,7995392,8126464,1900544,2097152⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent325) (by decide +kernel) B331.good join325

noncomputable def parent327 : Box := ⟨31850496,31981568,7995392,8126464,1703936,2097152⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨31850496,31981568,7864320,8126464,1703936,2097152⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent327) (by decide +kernel) B325.good join327

noncomputable def parent329 : Box := ⟨31719424,31981568,7864320,8126464,1703936,2097152⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent328) (by decide +kernel) B324.good join328

noncomputable def parent330 : Box := ⟨31719424,31981568,7864320,8126464,1310720,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent320) (right := parent329) (by decide +kernel) join320 join329

noncomputable def parent331 : Box := ⟨31719424,31850496,8126464,8388608,1310720,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨31719424,31981568,8126464,8388608,1310720,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨31719424,31981568,8126464,8388608,1703936,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨31719424,31981568,8126464,8388608,1310720,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨31719424,31981568,7864320,8388608,1310720,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent334) (by decide +kernel) join330 join334

noncomputable def parent336 : Box := ⟨31457280,31981568,7864320,8388608,1310720,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent335) (by decide +kernel) J4.join316 join335

noncomputable def parent337 : Box := ⟨31457280,31981568,7864320,8388608,524288,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := J4.parent273) (right := parent336) (by decide +kernel) J4.join273 join336

#print axioms join337

end SqPack.Funded.Tree.R19Flat.K_60_15_2.J5

