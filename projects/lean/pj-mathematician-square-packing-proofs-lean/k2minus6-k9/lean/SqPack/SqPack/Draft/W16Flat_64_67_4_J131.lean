import SqPack.Draft.W16Flat_64_67_4_G349

import SqPack.Draft.W16Flat_64_67_4_G350

import SqPack.Draft.W16Flat_64_67_4_G351

import SqPack.Draft.W16Flat_64_67_4_G352

import SqPack.Draft.W16Flat_64_67_4_J130

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J131

noncomputable def parent8384 : Box := ⟨33554432,33685504,35389440,35520512,5963776,6160384⟩
theorem join8384 : RootGood parent8384 := RootGood.of_split (code := 'X') (left := J130.parent8376) (right := J130.parent8383) (by decide +kernel) J130.join8376 J130.join8383

noncomputable def parent8385 : Box := ⟨33554432,33685504,35389440,35520512,5767168,6160384⟩
theorem join8385 : RootGood parent8385 := RootGood.of_split (code := 'T') (left := J130.parent8369) (right := parent8384) (by decide +kernel) J130.join8369 join8384

noncomputable def parent8386 : Box := ⟨33554432,33587200,35520512,35553280,5767168,5865472⟩
theorem join8386 : RootGood parent8386 := RootGood.of_split (code := 'T') (left := B8389.box) (right := B8390.box) (by decide +kernel) B8389.good B8390.good

noncomputable def parent8387 : Box := ⟨33554432,33587200,35553280,35586048,5767168,5865472⟩
theorem join8387 : RootGood parent8387 := RootGood.of_split (code := 'T') (left := B8391.box) (right := B8392.box) (by decide +kernel) B8391.good B8392.good

noncomputable def parent8388 : Box := ⟨33554432,33587200,35520512,35586048,5767168,5865472⟩
theorem join8388 : RootGood parent8388 := RootGood.of_split (code := 'Y') (left := parent8386) (right := parent8387) (by decide +kernel) join8386 join8387

noncomputable def parent8389 : Box := ⟨33554432,33619968,35520512,35586048,5767168,5865472⟩
theorem join8389 : RootGood parent8389 := RootGood.of_split (code := 'X') (left := parent8388) (right := B8393.box) (by decide +kernel) join8388 B8393.good

noncomputable def parent8390 : Box := ⟨33554432,33587200,35520512,35586048,5865472,5963776⟩
theorem join8390 : RootGood parent8390 := RootGood.of_split (code := 'Y') (left := B8394.box) (right := B8395.box) (by decide +kernel) B8394.good B8395.good

noncomputable def parent8391 : Box := ⟨33554432,33619968,35520512,35586048,5865472,5963776⟩
theorem join8391 : RootGood parent8391 := RootGood.of_split (code := 'X') (left := parent8390) (right := B8396.box) (by decide +kernel) join8390 B8396.good

noncomputable def parent8392 : Box := ⟨33554432,33619968,35520512,35586048,5767168,5963776⟩
theorem join8392 : RootGood parent8392 := RootGood.of_split (code := 'T') (left := parent8389) (right := parent8391) (by decide +kernel) join8389 join8391

noncomputable def parent8393 : Box := ⟨33554432,33587200,35586048,35618816,5767168,5865472⟩
theorem join8393 : RootGood parent8393 := RootGood.of_split (code := 'T') (left := B8397.box) (right := B8398.box) (by decide +kernel) B8397.good B8398.good

noncomputable def parent8394 : Box := ⟨33554432,33587200,35618816,35651584,5767168,5816320⟩
theorem join8394 : RootGood parent8394 := RootGood.of_split (code := 'X') (left := B8399.box) (right := B8400.box) (by decide +kernel) B8399.good B8400.good

noncomputable def parent8395 : Box := ⟨33554432,33570816,35618816,35651584,5816320,5865472⟩
theorem join8395 : RootGood parent8395 := RootGood.of_split (code := 'Y') (left := B8401.box) (right := B8402.box) (by decide +kernel) B8401.good B8402.good

noncomputable def parent8396 : Box := ⟨33554432,33587200,35618816,35651584,5816320,5865472⟩
theorem join8396 : RootGood parent8396 := RootGood.of_split (code := 'X') (left := parent8395) (right := B8403.box) (by decide +kernel) join8395 B8403.good

noncomputable def parent8397 : Box := ⟨33554432,33587200,35618816,35651584,5767168,5865472⟩
theorem join8397 : RootGood parent8397 := RootGood.of_split (code := 'T') (left := parent8394) (right := parent8396) (by decide +kernel) join8394 join8396

noncomputable def parent8398 : Box := ⟨33554432,33587200,35586048,35651584,5767168,5865472⟩
theorem join8398 : RootGood parent8398 := RootGood.of_split (code := 'Y') (left := parent8393) (right := parent8397) (by decide +kernel) join8393 join8397

noncomputable def parent8399 : Box := ⟨33587200,33619968,35586048,35651584,5767168,5865472⟩
theorem join8399 : RootGood parent8399 := RootGood.of_split (code := 'Y') (left := B8404.box) (right := B8405.box) (by decide +kernel) B8404.good B8405.good

noncomputable def parent8400 : Box := ⟨33554432,33619968,35586048,35651584,5767168,5865472⟩
theorem join8400 : RootGood parent8400 := RootGood.of_split (code := 'X') (left := parent8398) (right := parent8399) (by decide +kernel) join8398 join8399

noncomputable def parent8401 : Box := ⟨33554432,33587200,35586048,35618816,5865472,5963776⟩
theorem join8401 : RootGood parent8401 := RootGood.of_split (code := 'T') (left := B8406.box) (right := B8407.box) (by decide +kernel) B8406.good B8407.good

noncomputable def parent8402 : Box := ⟨33554432,33570816,35618816,35651584,5865472,5914624⟩
theorem join8402 : RootGood parent8402 := RootGood.of_split (code := 'Y') (left := B8408.box) (right := B8409.box) (by decide +kernel) B8408.good B8409.good

noncomputable def parent8403 : Box := ⟨33554432,33587200,35618816,35651584,5865472,5914624⟩
theorem join8403 : RootGood parent8403 := RootGood.of_split (code := 'X') (left := parent8402) (right := B8410.box) (by decide +kernel) join8402 B8410.good

noncomputable def parent8404 : Box := ⟨33554432,33587200,35618816,35651584,5914624,5963776⟩
theorem join8404 : RootGood parent8404 := RootGood.of_split (code := 'X') (left := B8411.box) (right := B8412.box) (by decide +kernel) B8411.good B8412.good

noncomputable def parent8405 : Box := ⟨33554432,33587200,35618816,35651584,5865472,5963776⟩
theorem join8405 : RootGood parent8405 := RootGood.of_split (code := 'T') (left := parent8403) (right := parent8404) (by decide +kernel) join8403 join8404

noncomputable def parent8406 : Box := ⟨33554432,33587200,35586048,35651584,5865472,5963776⟩
theorem join8406 : RootGood parent8406 := RootGood.of_split (code := 'Y') (left := parent8401) (right := parent8405) (by decide +kernel) join8401 join8405

noncomputable def parent8407 : Box := ⟨33587200,33619968,35586048,35651584,5865472,5963776⟩
theorem join8407 : RootGood parent8407 := RootGood.of_split (code := 'Y') (left := B8413.box) (right := B8414.box) (by decide +kernel) B8413.good B8414.good

noncomputable def parent8408 : Box := ⟨33554432,33619968,35586048,35651584,5865472,5963776⟩
theorem join8408 : RootGood parent8408 := RootGood.of_split (code := 'X') (left := parent8406) (right := parent8407) (by decide +kernel) join8406 join8407

noncomputable def parent8409 : Box := ⟨33554432,33619968,35586048,35651584,5767168,5963776⟩
theorem join8409 : RootGood parent8409 := RootGood.of_split (code := 'T') (left := parent8400) (right := parent8408) (by decide +kernel) join8400 join8408

noncomputable def parent8410 : Box := ⟨33554432,33619968,35520512,35651584,5767168,5963776⟩
theorem join8410 : RootGood parent8410 := RootGood.of_split (code := 'Y') (left := parent8392) (right := parent8409) (by decide +kernel) join8392 join8409

noncomputable def parent8411 : Box := ⟨33619968,33685504,35520512,35586048,5767168,5865472⟩
theorem join8411 : RootGood parent8411 := RootGood.of_split (code := 'X') (left := B8415.box) (right := B8416.box) (by decide +kernel) B8415.good B8416.good

noncomputable def parent8412 : Box := ⟨33619968,33685504,35520512,35586048,5865472,5963776⟩
theorem join8412 : RootGood parent8412 := RootGood.of_split (code := 'X') (left := B8417.box) (right := B8418.box) (by decide +kernel) B8417.good B8418.good

noncomputable def parent8413 : Box := ⟨33619968,33685504,35520512,35586048,5767168,5963776⟩
theorem join8413 : RootGood parent8413 := RootGood.of_split (code := 'T') (left := parent8411) (right := parent8412) (by decide +kernel) join8411 join8412

noncomputable def parent8414 : Box := ⟨33619968,33685504,35586048,35651584,5767168,5865472⟩
theorem join8414 : RootGood parent8414 := RootGood.of_split (code := 'X') (left := B8419.box) (right := B8420.box) (by decide +kernel) B8419.good B8420.good

noncomputable def parent8415 : Box := ⟨33619968,33685504,35586048,35651584,5865472,5963776⟩
theorem join8415 : RootGood parent8415 := RootGood.of_split (code := 'X') (left := B8421.box) (right := B8422.box) (by decide +kernel) B8421.good B8422.good

noncomputable def parent8416 : Box := ⟨33619968,33685504,35586048,35651584,5767168,5963776⟩
theorem join8416 : RootGood parent8416 := RootGood.of_split (code := 'T') (left := parent8414) (right := parent8415) (by decide +kernel) join8414 join8415

noncomputable def parent8417 : Box := ⟨33619968,33685504,35520512,35651584,5767168,5963776⟩
theorem join8417 : RootGood parent8417 := RootGood.of_split (code := 'Y') (left := parent8413) (right := parent8416) (by decide +kernel) join8413 join8416

noncomputable def parent8418 : Box := ⟨33554432,33685504,35520512,35651584,5767168,5963776⟩
theorem join8418 : RootGood parent8418 := RootGood.of_split (code := 'X') (left := parent8410) (right := parent8417) (by decide +kernel) join8410 join8417

noncomputable def parent8419 : Box := ⟨33554432,33587200,35520512,35586048,5963776,6062080⟩
theorem join8419 : RootGood parent8419 := RootGood.of_split (code := 'Y') (left := B8423.box) (right := B8424.box) (by decide +kernel) B8423.good B8424.good

noncomputable def parent8420 : Box := ⟨33554432,33619968,35520512,35586048,5963776,6062080⟩
theorem join8420 : RootGood parent8420 := RootGood.of_split (code := 'X') (left := parent8419) (right := B8425.box) (by decide +kernel) join8419 B8425.good

noncomputable def parent8421 : Box := ⟨33554432,33619968,35520512,35586048,6062080,6160384⟩
theorem join8421 : RootGood parent8421 := RootGood.of_split (code := 'X') (left := B8426.box) (right := B8427.box) (by decide +kernel) B8426.good B8427.good

noncomputable def parent8422 : Box := ⟨33554432,33619968,35520512,35586048,5963776,6160384⟩
theorem join8422 : RootGood parent8422 := RootGood.of_split (code := 'T') (left := parent8420) (right := parent8421) (by decide +kernel) join8420 join8421

noncomputable def parent8423 : Box := ⟨33554432,33587200,35618816,35651584,5963776,6062080⟩
theorem join8423 : RootGood parent8423 := RootGood.of_split (code := 'T') (left := B8429.box) (right := B8430.box) (by decide +kernel) B8429.good B8430.good

noncomputable def parent8424 : Box := ⟨33554432,33587200,35586048,35651584,5963776,6062080⟩
theorem join8424 : RootGood parent8424 := RootGood.of_split (code := 'Y') (left := B8428.box) (right := parent8423) (by decide +kernel) B8428.good join8423

noncomputable def parent8425 : Box := ⟨33587200,33619968,35586048,35651584,5963776,6062080⟩
theorem join8425 : RootGood parent8425 := RootGood.of_split (code := 'Y') (left := B8431.box) (right := B8432.box) (by decide +kernel) B8431.good B8432.good

noncomputable def parent8426 : Box := ⟨33554432,33619968,35586048,35651584,5963776,6062080⟩
theorem join8426 : RootGood parent8426 := RootGood.of_split (code := 'X') (left := parent8424) (right := parent8425) (by decide +kernel) join8424 join8425

noncomputable def parent8427 : Box := ⟨33554432,33587200,35586048,35651584,6062080,6160384⟩
theorem join8427 : RootGood parent8427 := RootGood.of_split (code := 'Y') (left := B8433.box) (right := B8434.box) (by decide +kernel) B8433.good B8434.good

noncomputable def parent8428 : Box := ⟨33587200,33619968,35586048,35651584,6062080,6160384⟩
theorem join8428 : RootGood parent8428 := RootGood.of_split (code := 'Y') (left := B8435.box) (right := B8436.box) (by decide +kernel) B8435.good B8436.good

noncomputable def parent8429 : Box := ⟨33554432,33619968,35586048,35651584,6062080,6160384⟩
theorem join8429 : RootGood parent8429 := RootGood.of_split (code := 'X') (left := parent8427) (right := parent8428) (by decide +kernel) join8427 join8428

noncomputable def parent8430 : Box := ⟨33554432,33619968,35586048,35651584,5963776,6160384⟩
theorem join8430 : RootGood parent8430 := RootGood.of_split (code := 'T') (left := parent8426) (right := parent8429) (by decide +kernel) join8426 join8429

noncomputable def parent8431 : Box := ⟨33554432,33619968,35520512,35651584,5963776,6160384⟩
theorem join8431 : RootGood parent8431 := RootGood.of_split (code := 'Y') (left := parent8422) (right := parent8430) (by decide +kernel) join8422 join8430

noncomputable def parent8432 : Box := ⟨33619968,33685504,35520512,35586048,5963776,6062080⟩
theorem join8432 : RootGood parent8432 := RootGood.of_split (code := 'X') (left := B8437.box) (right := B8438.box) (by decide +kernel) B8437.good B8438.good

noncomputable def parent8433 : Box := ⟨33619968,33685504,35520512,35586048,6062080,6160384⟩
theorem join8433 : RootGood parent8433 := RootGood.of_split (code := 'X') (left := B8439.box) (right := B8440.box) (by decide +kernel) B8439.good B8440.good

noncomputable def parent8434 : Box := ⟨33619968,33685504,35520512,35586048,5963776,6160384⟩
theorem join8434 : RootGood parent8434 := RootGood.of_split (code := 'T') (left := parent8432) (right := parent8433) (by decide +kernel) join8432 join8433

noncomputable def parent8435 : Box := ⟨33619968,33685504,35586048,35651584,5963776,6062080⟩
theorem join8435 : RootGood parent8435 := RootGood.of_split (code := 'X') (left := B8441.box) (right := B8442.box) (by decide +kernel) B8441.good B8442.good

noncomputable def parent8436 : Box := ⟨33619968,33685504,35586048,35651584,6062080,6160384⟩
theorem join8436 : RootGood parent8436 := RootGood.of_split (code := 'X') (left := B8443.box) (right := B8444.box) (by decide +kernel) B8443.good B8444.good

noncomputable def parent8437 : Box := ⟨33619968,33685504,35586048,35651584,5963776,6160384⟩
theorem join8437 : RootGood parent8437 := RootGood.of_split (code := 'T') (left := parent8435) (right := parent8436) (by decide +kernel) join8435 join8436

noncomputable def parent8438 : Box := ⟨33619968,33685504,35520512,35651584,5963776,6160384⟩
theorem join8438 : RootGood parent8438 := RootGood.of_split (code := 'Y') (left := parent8434) (right := parent8437) (by decide +kernel) join8434 join8437

noncomputable def parent8439 : Box := ⟨33554432,33685504,35520512,35651584,5963776,6160384⟩
theorem join8439 : RootGood parent8439 := RootGood.of_split (code := 'X') (left := parent8431) (right := parent8438) (by decide +kernel) join8431 join8438

noncomputable def parent8440 : Box := ⟨33554432,33685504,35520512,35651584,5767168,6160384⟩
theorem join8440 : RootGood parent8440 := RootGood.of_split (code := 'T') (left := parent8418) (right := parent8439) (by decide +kernel) join8418 join8439

noncomputable def parent8441 : Box := ⟨33554432,33685504,35389440,35651584,5767168,6160384⟩
theorem join8441 : RootGood parent8441 := RootGood.of_split (code := 'Y') (left := parent8385) (right := parent8440) (by decide +kernel) join8385 join8440

noncomputable def parent8442 : Box := ⟨33685504,33751040,35389440,35454976,5767168,5865472⟩
theorem join8442 : RootGood parent8442 := RootGood.of_split (code := 'X') (left := B8445.box) (right := B8446.box) (by decide +kernel) B8445.good B8446.good

noncomputable def parent8443 : Box := ⟨33685504,33751040,35389440,35454976,5865472,5963776⟩
theorem join8443 : RootGood parent8443 := RootGood.of_split (code := 'X') (left := B8447.box) (right := B8448.box) (by decide +kernel) B8447.good B8448.good

noncomputable def parent8444 : Box := ⟨33685504,33751040,35389440,35454976,5767168,5963776⟩
theorem join8444 : RootGood parent8444 := RootGood.of_split (code := 'T') (left := parent8442) (right := parent8443) (by decide +kernel) join8442 join8443

noncomputable def parent8445 : Box := ⟨33718272,33751040,35487744,35520512,5767168,5865472⟩
theorem join8445 : RootGood parent8445 := RootGood.of_split (code := 'T') (left := B8451.box) (right := B8452.box) (by decide +kernel) B8451.good B8452.good

noncomputable def parent8446 : Box := ⟨33718272,33751040,35454976,35520512,5767168,5865472⟩
theorem join8446 : RootGood parent8446 := RootGood.of_split (code := 'Y') (left := B8450.box) (right := parent8445) (by decide +kernel) B8450.good join8445

noncomputable def parent8447 : Box := ⟨33685504,33751040,35454976,35520512,5767168,5865472⟩
theorem join8447 : RootGood parent8447 := RootGood.of_split (code := 'X') (left := B8449.box) (right := parent8446) (by decide +kernel) B8449.good join8446

#print axioms join8447

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J131

