import SqPack.Draft.R19Flat_12_14_4_G13

import SqPack.Draft.R19Flat_12_14_4_G14

import SqPack.Draft.R19Flat_12_14_4_G15

import SqPack.Draft.R19Flat_12_14_4_J1

import SqPack.Draft.R19Flat_12_14_4_J3

import SqPack.Draft.R19Flat_12_14_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.J5

noncomputable def parent320 : Box := ⟨6553600,6619136,7536640,7602176,7241728,7340032⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B327.box) (right := J4.parent319) (by decide +kernel) B327.good J4.join319

noncomputable def parent321 : Box := ⟨6553600,6619136,7536640,7602176,7143424,7340032⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨6553600,6619136,7471104,7602176,7143424,7340032⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨6619136,6684672,7471104,7536640,7241728,7340032⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨6619136,6684672,7471104,7536640,7143424,7340032⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent323) (by decide +kernel) B330.good join323

noncomputable def parent325 : Box := ⟨6619136,6684672,7471104,7602176,7143424,7340032⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B333.box) (by decide +kernel) join324 B333.good

noncomputable def parent326 : Box := ⟨6553600,6684672,7471104,7602176,7143424,7340032⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨6553600,6684672,7471104,7602176,6946816,7340032⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent326) (by decide +kernel) J4.join317 join326

noncomputable def parent328 : Box := ⟨6553600,6684672,7340032,7602176,6946816,7340032⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent327) (by decide +kernel) B316.good join327

noncomputable def parent329 : Box := ⟨6684672,6750208,7405568,7471104,7143424,7340032⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨6684672,6750208,7340032,7471104,7143424,7340032⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent329) (by decide +kernel) B335.good join329

noncomputable def parent331 : Box := ⟨6684672,6815744,7340032,7471104,7143424,7340032⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B338.box) (by decide +kernel) join330 B338.good

noncomputable def parent332 : Box := ⟨6684672,6815744,7340032,7471104,6946816,7340032⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent331) (by decide +kernel) B334.good join331

noncomputable def parent333 : Box := ⟨6684672,6815744,7340032,7602176,6946816,7340032⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨6553600,6815744,7340032,7602176,6946816,7340032⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent328) (right := parent333) (by decide +kernel) join328 join333

noncomputable def parent335 : Box := ⟨6553600,6815744,7340032,7602176,6553600,7340032⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent334) (by decide +kernel) J4.join311 join334

noncomputable def parent336 : Box := ⟨6553600,6619136,7602176,7667712,6553600,6651904⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨6553600,6586368,7602176,7667712,6651904,6750208⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨6553600,6619136,7602176,7667712,6651904,6750208⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨6553600,6619136,7602176,7667712,6553600,6750208⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨6553600,6619136,7602176,7733248,6553600,6750208⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨6553600,6684672,7602176,7733248,6553600,6750208⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨6553600,6619136,7602176,7667712,6750208,6848512⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨6553600,6586368,7602176,7634944,6848512,6946816⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨6553600,6586368,7602176,7667712,6848512,6946816⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨6553600,6619136,7602176,7667712,6848512,6946816⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B352.box) (by decide +kernel) join344 B352.good

noncomputable def parent346 : Box := ⟨6553600,6619136,7602176,7667712,6750208,6946816⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨6553600,6619136,7602176,7733248,6750208,6946816⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B353.box) (by decide +kernel) join346 B353.good

noncomputable def parent348 : Box := ⟨6553600,6684672,7602176,7733248,6750208,6946816⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨6553600,6684672,7602176,7733248,6553600,6946816⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent341) (right := parent348) (by decide +kernel) join341 join348

noncomputable def parent350 : Box := ⟨6553600,6684672,7602176,7864320,6553600,6946816⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨6553600,6815744,7602176,7864320,6553600,6946816⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨6553600,6684672,7602176,7733248,6946816,7143424⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨6553600,6684672,7602176,7733248,6946816,7340032⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨6553600,6684672,7602176,7864320,6946816,7340032⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨6553600,6815744,7602176,7864320,6946816,7340032⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨6553600,6815744,7602176,7864320,6553600,7340032⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent351) (right := parent355) (by decide +kernel) join351 join355

noncomputable def parent357 : Box := ⟨6553600,6815744,7340032,7864320,6553600,7340032⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent356) (by decide +kernel) join335 join356

noncomputable def parent358 : Box := ⟨6291456,6815744,7340032,7864320,6553600,7340032⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := J4.parent298) (right := parent357) (by decide +kernel) J4.join298 join357

noncomputable def parent359 : Box := ⟨6291456,6815744,7340032,7864320,5767168,7340032⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := J3.parent237) (right := parent358) (by decide +kernel) J3.join237 join358

noncomputable def parent360 : Box := ⟨6291456,6815744,7340032,7864320,4194304,7340032⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent359) (by decide +kernel) J1.join116 join359

#print axioms join360

end SqPack.Funded.Tree.R19Flat.K_12_14_4.J5

