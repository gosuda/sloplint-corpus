import SqPack.Draft.W16Flat_62_51_4_G13

import SqPack.Draft.W16Flat_62_51_4_G14

import SqPack.Draft.W16Flat_62_51_4_G15

import SqPack.Draft.W16Flat_62_51_4_J0

import SqPack.Draft.W16Flat_62_51_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_51_4.J5

noncomputable def parent320 : Box := ⟨32505856,32571392,27131904,27197440,6553600,6651904⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨32505856,32571392,27131904,27197440,6553600,6750208⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨32538624,32571392,27197440,27262976,6553600,6651904⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨32505856,32571392,27197440,27262976,6553600,6651904⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent322) (by decide +kernel) B327.good join322

noncomputable def parent324 : Box := ⟨32505856,32571392,27197440,27262976,6553600,6750208⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨32505856,32571392,27131904,27262976,6553600,6750208⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨32571392,32636928,27197440,27262976,6553600,6750208⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨32571392,32636928,27131904,27262976,6553600,6750208⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨32505856,32636928,27131904,27262976,6553600,6750208⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨32505856,32571392,27131904,27262976,6750208,6946816⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨32571392,32636928,27131904,27262976,6750208,6946816⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨32505856,32636928,27131904,27262976,6750208,6946816⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨32505856,32636928,27131904,27262976,6553600,6946816⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨32505856,32636928,27000832,27262976,6553600,6946816⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent332) (by decide +kernel) J4.join318 join332

noncomputable def parent334 : Box := ⟨32636928,32768000,27000832,27131904,6553600,6750208⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨32636928,32768000,27000832,27131904,6553600,6946816⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨32636928,32702464,27131904,27262976,6553600,6750208⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨32636928,32768000,27131904,27262976,6553600,6750208⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨32636928,32768000,27131904,27262976,6553600,6946816⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨32636928,32768000,27000832,27262976,6553600,6946816⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨32505856,32768000,27000832,27262976,6553600,6946816⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent333) (right := parent339) (by decide +kernel) join333 join339

noncomputable def parent341 : Box := ⟨32505856,32571392,27000832,27131904,6946816,7143424⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨32505856,32636928,27000832,27131904,6946816,7143424⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨32505856,32636928,27000832,27131904,6946816,7340032⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨32505856,32636928,27131904,27262976,6946816,7143424⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨32505856,32636928,27131904,27262976,7143424,7340032⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨32505856,32636928,27131904,27262976,6946816,7340032⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨32505856,32636928,27000832,27262976,6946816,7340032⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨32636928,32768000,27000832,27262976,6946816,7340032⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨32505856,32768000,27000832,27262976,6946816,7340032⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨32505856,32768000,27000832,27262976,6553600,7340032⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent340) (right := parent349) (by decide +kernel) join340 join349

noncomputable def parent351 : Box := ⟨32505856,32768000,26738688,27262976,6553600,7340032⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := J4.parent306) (right := parent350) (by decide +kernel) J4.join306 join350

noncomputable def parent352 : Box := ⟨32833536,32899072,26869760,27000832,6553600,6750208⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨32768000,32899072,26869760,27000832,6553600,6750208⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent352) (by decide +kernel) B356.good join352

noncomputable def parent354 : Box := ⟨32768000,32899072,26869760,27000832,6553600,6946816⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨32768000,32899072,26738688,27000832,6553600,6946816⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent354) (by decide +kernel) B355.good join354

noncomputable def parent356 : Box := ⟨32899072,33030144,26738688,26869760,6553600,6750208⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨32899072,33030144,26738688,26869760,6553600,6946816⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨32899072,32964608,26869760,27000832,6553600,6750208⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨32964608,33030144,26869760,27000832,6553600,6750208⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨32899072,33030144,26869760,27000832,6553600,6750208⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨32899072,33030144,26869760,27000832,6553600,6946816⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨32899072,33030144,26738688,27000832,6553600,6946816⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent361) (by decide +kernel) join357 join361

noncomputable def parent363 : Box := ⟨32768000,33030144,26738688,27000832,6553600,6946816⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent355) (right := parent362) (by decide +kernel) join355 join362

noncomputable def parent364 : Box := ⟨32899072,33030144,26738688,27000832,6946816,7340032⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨32768000,33030144,26738688,27000832,6946816,7340032⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent364) (by decide +kernel) B368.good join364

noncomputable def parent366 : Box := ⟨32768000,33030144,26738688,27000832,6553600,7340032⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨32768000,32899072,27000832,27131904,6553600,6750208⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨32768000,32899072,27000832,27131904,6553600,6946816⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨32768000,32899072,27000832,27262976,6553600,6946816⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨32964608,33030144,27000832,27131904,6553600,6750208⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨32899072,33030144,27000832,27131904,6553600,6750208⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨32899072,33030144,27000832,27131904,6553600,6946816⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B378.box) (by decide +kernel) join371 B378.good

noncomputable def parent373 : Box := ⟨32899072,33030144,27131904,27262976,6553600,6946816⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨32899072,33030144,27000832,27262976,6553600,6946816⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨32768000,33030144,27000832,27262976,6553600,6946816⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent369) (right := parent374) (by decide +kernel) join369 join374

noncomputable def parent376 : Box := ⟨32899072,33030144,27000832,27262976,6946816,7340032⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨32768000,33030144,27000832,27262976,6946816,7340032⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent376) (by decide +kernel) B381.good join376

noncomputable def parent378 : Box := ⟨32768000,33030144,27000832,27262976,6553600,7340032⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨32768000,33030144,26738688,27262976,6553600,7340032⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent378) (by decide +kernel) join366 join378

noncomputable def parent380 : Box := ⟨32505856,33030144,26738688,27262976,6553600,7340032⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent351) (right := parent379) (by decide +kernel) join351 join379

noncomputable def parent381 : Box := ⟨32505856,33030144,26738688,27262976,5767168,7340032⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := J4.parent295) (right := parent380) (by decide +kernel) J4.join295 join380

noncomputable def parent382 : Box := ⟨32505856,33030144,26738688,27262976,4194304,7340032⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent381) (by decide +kernel) J0.join52 join381

#print axioms join382

end SqPack.Funded.W16.Tree.R19Flat.K_62_51_4.J5

