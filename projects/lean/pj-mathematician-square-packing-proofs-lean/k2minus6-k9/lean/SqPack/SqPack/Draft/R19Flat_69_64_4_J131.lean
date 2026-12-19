import SqPack.Draft.R19Flat_69_64_4_G349

import SqPack.Draft.R19Flat_69_64_4_G350

import SqPack.Draft.R19Flat_69_64_4_G351

import SqPack.Draft.R19Flat_69_64_4_G352

import SqPack.Draft.R19Flat_69_64_4_J130

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J131

noncomputable def parent8384 : Box := ⟨36175872,36208640,34013184,34045952,6651904,6750208⟩
theorem join8384 : RootGood parent8384 := RootGood.of_split (code := 'T') (left := J130.parent8382) (right := J130.parent8383) (by decide +kernel) J130.join8382 J130.join8383

noncomputable def parent8385 : Box := ⟨36175872,36208640,34013184,34078720,6651904,6750208⟩
theorem join8385 : RootGood parent8385 := RootGood.of_split (code := 'Y') (left := parent8384) (right := B8392.box) (by decide +kernel) join8384 B8392.good

noncomputable def parent8386 : Box := ⟨36208640,36241408,34013184,34045952,6651904,6701056⟩
theorem join8386 : RootGood parent8386 := RootGood.of_split (code := 'X') (left := B8393.box) (right := B8394.box) (by decide +kernel) B8393.good B8394.good

noncomputable def parent8387 : Box := ⟨36208640,36241408,34013184,34045952,6651904,6750208⟩
theorem join8387 : RootGood parent8387 := RootGood.of_split (code := 'T') (left := parent8386) (right := B8395.box) (by decide +kernel) join8386 B8395.good

noncomputable def parent8388 : Box := ⟨36208640,36241408,34013184,34078720,6651904,6750208⟩
theorem join8388 : RootGood parent8388 := RootGood.of_split (code := 'Y') (left := parent8387) (right := B8396.box) (by decide +kernel) join8387 B8396.good

noncomputable def parent8389 : Box := ⟨36175872,36241408,34013184,34078720,6651904,6750208⟩
theorem join8389 : RootGood parent8389 := RootGood.of_split (code := 'X') (left := parent8385) (right := parent8388) (by decide +kernel) join8385 join8388

noncomputable def parent8390 : Box := ⟨36175872,36241408,34013184,34078720,6553600,6750208⟩
theorem join8390 : RootGood parent8390 := RootGood.of_split (code := 'T') (left := J130.parent8381) (right := parent8389) (by decide +kernel) J130.join8381 join8389

noncomputable def parent8391 : Box := ⟨36175872,36241408,33947648,34078720,6553600,6750208⟩
theorem join8391 : RootGood parent8391 := RootGood.of_split (code := 'Y') (left := J130.parent8372) (right := parent8390) (by decide +kernel) J130.join8372 join8390

noncomputable def parent8392 : Box := ⟨36241408,36306944,33947648,34013184,6553600,6651904⟩
theorem join8392 : RootGood parent8392 := RootGood.of_split (code := 'X') (left := B8397.box) (right := B8398.box) (by decide +kernel) B8397.good B8398.good

noncomputable def parent8393 : Box := ⟨36241408,36306944,33947648,34013184,6651904,6750208⟩
theorem join8393 : RootGood parent8393 := RootGood.of_split (code := 'X') (left := B8399.box) (right := B8400.box) (by decide +kernel) B8399.good B8400.good

noncomputable def parent8394 : Box := ⟨36241408,36306944,33947648,34013184,6553600,6750208⟩
theorem join8394 : RootGood parent8394 := RootGood.of_split (code := 'T') (left := parent8392) (right := parent8393) (by decide +kernel) join8392 join8393

noncomputable def parent8395 : Box := ⟨36241408,36274176,34013184,34045952,6553600,6602752⟩
theorem join8395 : RootGood parent8395 := RootGood.of_split (code := 'X') (left := B8401.box) (right := B8402.box) (by decide +kernel) B8401.good B8402.good

noncomputable def parent8396 : Box := ⟨36241408,36274176,34013184,34045952,6602752,6651904⟩
theorem join8396 : RootGood parent8396 := RootGood.of_split (code := 'X') (left := B8403.box) (right := B8404.box) (by decide +kernel) B8403.good B8404.good

noncomputable def parent8397 : Box := ⟨36241408,36274176,34013184,34045952,6553600,6651904⟩
theorem join8397 : RootGood parent8397 := RootGood.of_split (code := 'T') (left := parent8395) (right := parent8396) (by decide +kernel) join8395 join8396

noncomputable def parent8398 : Box := ⟨36241408,36274176,34013184,34078720,6553600,6651904⟩
theorem join8398 : RootGood parent8398 := RootGood.of_split (code := 'Y') (left := parent8397) (right := B8405.box) (by decide +kernel) join8397 B8405.good

noncomputable def parent8399 : Box := ⟨36274176,36306944,34013184,34045952,6553600,6651904⟩
theorem join8399 : RootGood parent8399 := RootGood.of_split (code := 'T') (left := B8406.box) (right := B8407.box) (by decide +kernel) B8406.good B8407.good

noncomputable def parent8400 : Box := ⟨36274176,36306944,34013184,34078720,6553600,6651904⟩
theorem join8400 : RootGood parent8400 := RootGood.of_split (code := 'Y') (left := parent8399) (right := B8408.box) (by decide +kernel) join8399 B8408.good

noncomputable def parent8401 : Box := ⟨36241408,36306944,34013184,34078720,6553600,6651904⟩
theorem join8401 : RootGood parent8401 := RootGood.of_split (code := 'X') (left := parent8398) (right := parent8400) (by decide +kernel) join8398 join8400

noncomputable def parent8402 : Box := ⟨36241408,36306944,34013184,34078720,6651904,6750208⟩
theorem join8402 : RootGood parent8402 := RootGood.of_split (code := 'X') (left := B8409.box) (right := B8410.box) (by decide +kernel) B8409.good B8410.good

noncomputable def parent8403 : Box := ⟨36241408,36306944,34013184,34078720,6553600,6750208⟩
theorem join8403 : RootGood parent8403 := RootGood.of_split (code := 'T') (left := parent8401) (right := parent8402) (by decide +kernel) join8401 join8402

noncomputable def parent8404 : Box := ⟨36241408,36306944,33947648,34078720,6553600,6750208⟩
theorem join8404 : RootGood parent8404 := RootGood.of_split (code := 'Y') (left := parent8394) (right := parent8403) (by decide +kernel) join8394 join8403

noncomputable def parent8405 : Box := ⟨36175872,36306944,33947648,34078720,6553600,6750208⟩
theorem join8405 : RootGood parent8405 := RootGood.of_split (code := 'X') (left := parent8391) (right := parent8404) (by decide +kernel) join8391 join8404

noncomputable def parent8406 : Box := ⟨36175872,36241408,33947648,34013184,6750208,6848512⟩
theorem join8406 : RootGood parent8406 := RootGood.of_split (code := 'X') (left := B8411.box) (right := B8412.box) (by decide +kernel) B8411.good B8412.good

noncomputable def parent8407 : Box := ⟨36175872,36241408,33947648,34013184,6848512,6946816⟩
theorem join8407 : RootGood parent8407 := RootGood.of_split (code := 'X') (left := B8413.box) (right := B8414.box) (by decide +kernel) B8413.good B8414.good

noncomputable def parent8408 : Box := ⟨36175872,36241408,33947648,34013184,6750208,6946816⟩
theorem join8408 : RootGood parent8408 := RootGood.of_split (code := 'T') (left := parent8406) (right := parent8407) (by decide +kernel) join8406 join8407

noncomputable def parent8409 : Box := ⟨36175872,36208640,34013184,34045952,6750208,6799360⟩
theorem join8409 : RootGood parent8409 := RootGood.of_split (code := 'X') (left := B8415.box) (right := B8416.box) (by decide +kernel) B8415.good B8416.good

noncomputable def parent8410 : Box := ⟨36175872,36208640,34013184,34045952,6799360,6848512⟩
theorem join8410 : RootGood parent8410 := RootGood.of_split (code := 'X') (left := B8417.box) (right := B8418.box) (by decide +kernel) B8417.good B8418.good

noncomputable def parent8411 : Box := ⟨36175872,36208640,34013184,34045952,6750208,6848512⟩
theorem join8411 : RootGood parent8411 := RootGood.of_split (code := 'T') (left := parent8409) (right := parent8410) (by decide +kernel) join8409 join8410

noncomputable def parent8412 : Box := ⟨36175872,36208640,34013184,34078720,6750208,6848512⟩
theorem join8412 : RootGood parent8412 := RootGood.of_split (code := 'Y') (left := parent8411) (right := B8419.box) (by decide +kernel) join8411 B8419.good

noncomputable def parent8413 : Box := ⟨36175872,36241408,34013184,34078720,6750208,6848512⟩
theorem join8413 : RootGood parent8413 := RootGood.of_split (code := 'X') (left := parent8412) (right := B8420.box) (by decide +kernel) join8412 B8420.good

noncomputable def parent8414 : Box := ⟨36175872,36241408,34013184,34078720,6848512,6946816⟩
theorem join8414 : RootGood parent8414 := RootGood.of_split (code := 'X') (left := B8421.box) (right := B8422.box) (by decide +kernel) B8421.good B8422.good

noncomputable def parent8415 : Box := ⟨36175872,36241408,34013184,34078720,6750208,6946816⟩
theorem join8415 : RootGood parent8415 := RootGood.of_split (code := 'T') (left := parent8413) (right := parent8414) (by decide +kernel) join8413 join8414

noncomputable def parent8416 : Box := ⟨36175872,36241408,33947648,34078720,6750208,6946816⟩
theorem join8416 : RootGood parent8416 := RootGood.of_split (code := 'Y') (left := parent8408) (right := parent8415) (by decide +kernel) join8408 join8415

noncomputable def parent8417 : Box := ⟨36241408,36306944,33947648,34013184,6750208,6848512⟩
theorem join8417 : RootGood parent8417 := RootGood.of_split (code := 'X') (left := B8423.box) (right := B8424.box) (by decide +kernel) B8423.good B8424.good

noncomputable def parent8418 : Box := ⟨36241408,36306944,33947648,34013184,6848512,6946816⟩
theorem join8418 : RootGood parent8418 := RootGood.of_split (code := 'X') (left := B8425.box) (right := B8426.box) (by decide +kernel) B8425.good B8426.good

noncomputable def parent8419 : Box := ⟨36241408,36306944,33947648,34013184,6750208,6946816⟩
theorem join8419 : RootGood parent8419 := RootGood.of_split (code := 'T') (left := parent8417) (right := parent8418) (by decide +kernel) join8417 join8418

noncomputable def parent8420 : Box := ⟨36241408,36306944,34013184,34078720,6750208,6946816⟩
theorem join8420 : RootGood parent8420 := RootGood.of_split (code := 'T') (left := B8427.box) (right := B8428.box) (by decide +kernel) B8427.good B8428.good

noncomputable def parent8421 : Box := ⟨36241408,36306944,33947648,34078720,6750208,6946816⟩
theorem join8421 : RootGood parent8421 := RootGood.of_split (code := 'Y') (left := parent8419) (right := parent8420) (by decide +kernel) join8419 join8420

noncomputable def parent8422 : Box := ⟨36175872,36306944,33947648,34078720,6750208,6946816⟩
theorem join8422 : RootGood parent8422 := RootGood.of_split (code := 'X') (left := parent8416) (right := parent8421) (by decide +kernel) join8416 join8421

noncomputable def parent8423 : Box := ⟨36175872,36306944,33947648,34078720,6553600,6946816⟩
theorem join8423 : RootGood parent8423 := RootGood.of_split (code := 'T') (left := parent8405) (right := parent8422) (by decide +kernel) join8405 join8422

noncomputable def parent8424 : Box := ⟨36175872,36306944,33816576,34078720,6553600,6946816⟩
theorem join8424 : RootGood parent8424 := RootGood.of_split (code := 'Y') (left := J130.parent8358) (right := parent8423) (by decide +kernel) J130.join8358 join8423

noncomputable def parent8425 : Box := ⟨36306944,36438016,33816576,33947648,6553600,6750208⟩
theorem join8425 : RootGood parent8425 := RootGood.of_split (code := 'X') (left := B8429.box) (right := B8430.box) (by decide +kernel) B8429.good B8430.good

noncomputable def parent8426 : Box := ⟨36306944,36438016,33816576,33947648,6750208,6946816⟩
theorem join8426 : RootGood parent8426 := RootGood.of_split (code := 'X') (left := B8431.box) (right := B8432.box) (by decide +kernel) B8431.good B8432.good

noncomputable def parent8427 : Box := ⟨36306944,36438016,33816576,33947648,6553600,6946816⟩
theorem join8427 : RootGood parent8427 := RootGood.of_split (code := 'T') (left := parent8425) (right := parent8426) (by decide +kernel) join8425 join8426

noncomputable def parent8428 : Box := ⟨36306944,36372480,33947648,34013184,6553600,6651904⟩
theorem join8428 : RootGood parent8428 := RootGood.of_split (code := 'X') (left := B8433.box) (right := B8434.box) (by decide +kernel) B8433.good B8434.good

noncomputable def parent8429 : Box := ⟨36306944,36372480,33947648,34013184,6651904,6750208⟩
theorem join8429 : RootGood parent8429 := RootGood.of_split (code := 'X') (left := B8435.box) (right := B8436.box) (by decide +kernel) B8435.good B8436.good

noncomputable def parent8430 : Box := ⟨36306944,36372480,33947648,34013184,6553600,6750208⟩
theorem join8430 : RootGood parent8430 := RootGood.of_split (code := 'T') (left := parent8428) (right := parent8429) (by decide +kernel) join8428 join8429

noncomputable def parent8431 : Box := ⟨36306944,36372480,34013184,34078720,6553600,6750208⟩
theorem join8431 : RootGood parent8431 := RootGood.of_split (code := 'T') (left := B8437.box) (right := B8438.box) (by decide +kernel) B8437.good B8438.good

noncomputable def parent8432 : Box := ⟨36306944,36372480,33947648,34078720,6553600,6750208⟩
theorem join8432 : RootGood parent8432 := RootGood.of_split (code := 'Y') (left := parent8430) (right := parent8431) (by decide +kernel) join8430 join8431

noncomputable def parent8433 : Box := ⟨36372480,36438016,33947648,34013184,6553600,6651904⟩
theorem join8433 : RootGood parent8433 := RootGood.of_split (code := 'X') (left := B8439.box) (right := B8440.box) (by decide +kernel) B8439.good B8440.good

noncomputable def parent8434 : Box := ⟨36372480,36438016,33947648,34013184,6651904,6750208⟩
theorem join8434 : RootGood parent8434 := RootGood.of_split (code := 'X') (left := B8441.box) (right := B8442.box) (by decide +kernel) B8441.good B8442.good

noncomputable def parent8435 : Box := ⟨36372480,36438016,33947648,34013184,6553600,6750208⟩
theorem join8435 : RootGood parent8435 := RootGood.of_split (code := 'T') (left := parent8433) (right := parent8434) (by decide +kernel) join8433 join8434

noncomputable def parent8436 : Box := ⟨36372480,36438016,34013184,34078720,6553600,6750208⟩
theorem join8436 : RootGood parent8436 := RootGood.of_split (code := 'T') (left := B8443.box) (right := B8444.box) (by decide +kernel) B8443.good B8444.good

noncomputable def parent8437 : Box := ⟨36372480,36438016,33947648,34078720,6553600,6750208⟩
theorem join8437 : RootGood parent8437 := RootGood.of_split (code := 'Y') (left := parent8435) (right := parent8436) (by decide +kernel) join8435 join8436

noncomputable def parent8438 : Box := ⟨36306944,36438016,33947648,34078720,6553600,6750208⟩
theorem join8438 : RootGood parent8438 := RootGood.of_split (code := 'X') (left := parent8432) (right := parent8437) (by decide +kernel) join8432 join8437

noncomputable def parent8439 : Box := ⟨36306944,36372480,33947648,34013184,6750208,6848512⟩
theorem join8439 : RootGood parent8439 := RootGood.of_split (code := 'X') (left := B8445.box) (right := B8446.box) (by decide +kernel) B8445.good B8446.good

noncomputable def parent8440 : Box := ⟨36306944,36372480,33947648,34013184,6848512,6946816⟩
theorem join8440 : RootGood parent8440 := RootGood.of_split (code := 'X') (left := B8447.box) (right := B8448.box) (by decide +kernel) B8447.good B8448.good

noncomputable def parent8441 : Box := ⟨36306944,36372480,33947648,34013184,6750208,6946816⟩
theorem join8441 : RootGood parent8441 := RootGood.of_split (code := 'T') (left := parent8439) (right := parent8440) (by decide +kernel) join8439 join8440

noncomputable def parent8442 : Box := ⟨36306944,36372480,34013184,34078720,6750208,6946816⟩
theorem join8442 : RootGood parent8442 := RootGood.of_split (code := 'T') (left := B8449.box) (right := B8450.box) (by decide +kernel) B8449.good B8450.good

noncomputable def parent8443 : Box := ⟨36306944,36372480,33947648,34078720,6750208,6946816⟩
theorem join8443 : RootGood parent8443 := RootGood.of_split (code := 'Y') (left := parent8441) (right := parent8442) (by decide +kernel) join8441 join8442

noncomputable def parent8444 : Box := ⟨36372480,36438016,33947648,34013184,6750208,6848512⟩
theorem join8444 : RootGood parent8444 := RootGood.of_split (code := 'X') (left := B8451.box) (right := B8452.box) (by decide +kernel) B8451.good B8452.good

noncomputable def parent8445 : Box := ⟨36372480,36438016,33947648,34013184,6848512,6946816⟩
theorem join8445 : RootGood parent8445 := RootGood.of_split (code := 'X') (left := B8453.box) (right := B8454.box) (by decide +kernel) B8453.good B8454.good

noncomputable def parent8446 : Box := ⟨36372480,36438016,33947648,34013184,6750208,6946816⟩
theorem join8446 : RootGood parent8446 := RootGood.of_split (code := 'T') (left := parent8444) (right := parent8445) (by decide +kernel) join8444 join8445

noncomputable def parent8447 : Box := ⟨36372480,36438016,34013184,34078720,6750208,6946816⟩
theorem join8447 : RootGood parent8447 := RootGood.of_split (code := 'T') (left := B8455.box) (right := B8456.box) (by decide +kernel) B8455.good B8456.good

#print axioms join8447

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J131

