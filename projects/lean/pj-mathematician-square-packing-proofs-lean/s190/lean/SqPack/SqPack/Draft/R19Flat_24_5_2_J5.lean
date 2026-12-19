import SqPack.Draft.R19Flat_24_5_2_G12

import SqPack.Draft.R19Flat_24_5_2_G13

import SqPack.Draft.R19Flat_24_5_2_G14

import SqPack.Draft.R19Flat_24_5_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_5_2.J5

noncomputable def parent320 : Box := ⟨12976128,13041664,2949120,3014656,1310720,1507328⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨12976128,13041664,2883584,3014656,1310720,1507328⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent320) (by decide +kernel) B319.good join320

noncomputable def parent322 : Box := ⟨12976128,13107200,2883584,3014656,1310720,1507328⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨12976128,13107200,2883584,3014656,1310720,1703936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨12976128,13041664,3014656,3080192,1409024,1507328⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨12976128,13041664,3014656,3080192,1310720,1507328⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent324) (by decide +kernel) B329.good join324

noncomputable def parent326 : Box := ⟨12976128,13041664,3014656,3145728,1310720,1507328⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨12976128,13107200,3014656,3145728,1310720,1507328⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨12976128,13107200,3014656,3145728,1310720,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨12976128,13107200,2883584,3145728,1310720,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent328) (by decide +kernel) join323 join328

noncomputable def parent330 : Box := ⟨12845056,13107200,2883584,3145728,1310720,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent329) (by decide +kernel) J4.join314 join329

noncomputable def parent331 : Box := ⟨12845056,12910592,3080192,3145728,1703936,1802240⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨12845056,12910592,3080192,3145728,1703936,1900544⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B339.box) (by decide +kernel) join331 B339.good

noncomputable def parent333 : Box := ⟨12845056,12910592,3014656,3145728,1703936,1900544⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent332) (by decide +kernel) B336.good join332

noncomputable def parent334 : Box := ⟨12845056,12976128,3014656,3145728,1703936,1900544⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨12845056,12976128,3014656,3145728,1703936,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨12845056,12976128,2883584,3145728,1703936,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent335) (by decide +kernel) B335.good join335

noncomputable def parent337 : Box := ⟨12845056,13107200,2883584,3145728,1703936,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B342.box) (by decide +kernel) join336 B342.good

noncomputable def parent338 : Box := ⟨12845056,13107200,2883584,3145728,1310720,2097152⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent330) (right := parent337) (by decide +kernel) join330 join337

noncomputable def parent339 : Box := ⟨12845056,13107200,2621440,3145728,1310720,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent338) (by decide +kernel) B309.good join338

noncomputable def parent340 : Box := ⟨12582912,13107200,2621440,3145728,1310720,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := J4.parent306) (right := parent339) (by decide +kernel) J4.join306 join339

noncomputable def parent341 : Box := ⟨12582912,13107200,2621440,3145728,524288,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := J4.parent292) (right := parent340) (by decide +kernel) J4.join292 join340

#print axioms join341

end SqPack.Funded.Tree.R19Flat.K_24_5_2.J5

