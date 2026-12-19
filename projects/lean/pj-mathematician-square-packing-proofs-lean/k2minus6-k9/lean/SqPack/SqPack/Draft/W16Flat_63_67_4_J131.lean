import SqPack.Draft.W16Flat_63_67_4_G349

import SqPack.Draft.W16Flat_63_67_4_G350

import SqPack.Draft.W16Flat_63_67_4_G351

import SqPack.Draft.W16Flat_63_67_4_G352

import SqPack.Draft.W16Flat_63_67_4_J130

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J131

noncomputable def parent8384 : Box := ⟨33030144,33046528,35405824,35422208,5619712,5644288⟩
theorem join8384 : RootGood parent8384 := RootGood.of_split (code := 'X') (left := B8390.box) (right := B8391.box) (by decide +kernel) B8390.good B8391.good

noncomputable def parent8385 : Box := ⟨33030144,33046528,35405824,35422208,5644288,5668864⟩
theorem join8385 : RootGood parent8385 := RootGood.of_split (code := 'X') (left := B8392.box) (right := B8393.box) (by decide +kernel) B8392.good B8393.good

noncomputable def parent8386 : Box := ⟨33030144,33046528,35405824,35422208,5619712,5668864⟩
theorem join8386 : RootGood parent8386 := RootGood.of_split (code := 'T') (left := parent8384) (right := parent8385) (by decide +kernel) join8384 join8385

noncomputable def parent8387 : Box := ⟨33030144,33046528,35389440,35422208,5619712,5668864⟩
theorem join8387 : RootGood parent8387 := RootGood.of_split (code := 'Y') (left := J130.parent8383) (right := parent8386) (by decide +kernel) J130.join8383 join8386

noncomputable def parent8388 : Box := ⟨33046528,33054720,35405824,35422208,5619712,5644288⟩
theorem join8388 : RootGood parent8388 := RootGood.of_split (code := 'Y') (left := B8395.box) (right := B8396.box) (by decide +kernel) B8395.good B8396.good

noncomputable def parent8389 : Box := ⟨33054720,33062912,35405824,35422208,5619712,5644288⟩
theorem join8389 : RootGood parent8389 := RootGood.of_split (code := 'Y') (left := B8397.box) (right := B8398.box) (by decide +kernel) B8397.good B8398.good

noncomputable def parent8390 : Box := ⟨33046528,33062912,35405824,35422208,5619712,5644288⟩
theorem join8390 : RootGood parent8390 := RootGood.of_split (code := 'X') (left := parent8388) (right := parent8389) (by decide +kernel) join8388 join8389

noncomputable def parent8391 : Box := ⟨33046528,33054720,35405824,35422208,5644288,5668864⟩
theorem join8391 : RootGood parent8391 := RootGood.of_split (code := 'Y') (left := B8399.box) (right := B8400.box) (by decide +kernel) B8399.good B8400.good

noncomputable def parent8392 : Box := ⟨33046528,33062912,35405824,35422208,5644288,5668864⟩
theorem join8392 : RootGood parent8392 := RootGood.of_split (code := 'X') (left := parent8391) (right := B8401.box) (by decide +kernel) join8391 B8401.good

noncomputable def parent8393 : Box := ⟨33046528,33062912,35405824,35422208,5619712,5668864⟩
theorem join8393 : RootGood parent8393 := RootGood.of_split (code := 'T') (left := parent8390) (right := parent8392) (by decide +kernel) join8390 join8392

noncomputable def parent8394 : Box := ⟨33046528,33062912,35389440,35422208,5619712,5668864⟩
theorem join8394 : RootGood parent8394 := RootGood.of_split (code := 'Y') (left := B8394.box) (right := parent8393) (by decide +kernel) B8394.good join8393

noncomputable def parent8395 : Box := ⟨33030144,33062912,35389440,35422208,5619712,5668864⟩
theorem join8395 : RootGood parent8395 := RootGood.of_split (code := 'X') (left := parent8387) (right := parent8394) (by decide +kernel) join8387 join8394

noncomputable def parent8396 : Box := ⟨33030144,33062912,35389440,35422208,5570560,5668864⟩
theorem join8396 : RootGood parent8396 := RootGood.of_split (code := 'T') (left := J130.parent8381) (right := parent8395) (by decide +kernel) J130.join8381 join8395

noncomputable def parent8397 : Box := ⟨33054720,33062912,35422208,35438592,5570560,5595136⟩
theorem join8397 : RootGood parent8397 := RootGood.of_split (code := 'Y') (left := B8404.box) (right := B8405.box) (by decide +kernel) B8404.good B8405.good

noncomputable def parent8398 : Box := ⟨33046528,33062912,35422208,35438592,5570560,5595136⟩
theorem join8398 : RootGood parent8398 := RootGood.of_split (code := 'X') (left := B8403.box) (right := parent8397) (by decide +kernel) B8403.good join8397

noncomputable def parent8399 : Box := ⟨33054720,33062912,35422208,35438592,5595136,5619712⟩
theorem join8399 : RootGood parent8399 := RootGood.of_split (code := 'Y') (left := B8407.box) (right := B8408.box) (by decide +kernel) B8407.good B8408.good

noncomputable def parent8400 : Box := ⟨33046528,33062912,35422208,35438592,5595136,5619712⟩
theorem join8400 : RootGood parent8400 := RootGood.of_split (code := 'X') (left := B8406.box) (right := parent8399) (by decide +kernel) B8406.good join8399

noncomputable def parent8401 : Box := ⟨33046528,33062912,35422208,35438592,5570560,5619712⟩
theorem join8401 : RootGood parent8401 := RootGood.of_split (code := 'T') (left := parent8398) (right := parent8400) (by decide +kernel) join8398 join8400

noncomputable def parent8402 : Box := ⟨33046528,33062912,35422208,35454976,5570560,5619712⟩
theorem join8402 : RootGood parent8402 := RootGood.of_split (code := 'Y') (left := parent8401) (right := B8409.box) (by decide +kernel) join8401 B8409.good

noncomputable def parent8403 : Box := ⟨33030144,33062912,35422208,35454976,5570560,5619712⟩
theorem join8403 : RootGood parent8403 := RootGood.of_split (code := 'X') (left := B8402.box) (right := parent8402) (by decide +kernel) B8402.good join8402

noncomputable def parent8404 : Box := ⟨33030144,33046528,35422208,35438592,5619712,5668864⟩
theorem join8404 : RootGood parent8404 := RootGood.of_split (code := 'T') (left := B8410.box) (right := B8411.box) (by decide +kernel) B8410.good B8411.good

noncomputable def parent8405 : Box := ⟨33030144,33046528,35422208,35454976,5619712,5668864⟩
theorem join8405 : RootGood parent8405 := RootGood.of_split (code := 'Y') (left := parent8404) (right := B8412.box) (by decide +kernel) join8404 B8412.good

noncomputable def parent8406 : Box := ⟨33046528,33054720,35422208,35438592,5619712,5644288⟩
theorem join8406 : RootGood parent8406 := RootGood.of_split (code := 'Y') (left := B8413.box) (right := B8414.box) (by decide +kernel) B8413.good B8414.good

noncomputable def parent8407 : Box := ⟨33054720,33062912,35422208,35438592,5619712,5644288⟩
theorem join8407 : RootGood parent8407 := RootGood.of_split (code := 'Y') (left := B8415.box) (right := B8416.box) (by decide +kernel) B8415.good B8416.good

noncomputable def parent8408 : Box := ⟨33046528,33062912,35422208,35438592,5619712,5644288⟩
theorem join8408 : RootGood parent8408 := RootGood.of_split (code := 'X') (left := parent8406) (right := parent8407) (by decide +kernel) join8406 join8407

noncomputable def parent8409 : Box := ⟨33054720,33062912,35422208,35438592,5644288,5668864⟩
theorem join8409 : RootGood parent8409 := RootGood.of_split (code := 'Y') (left := B8418.box) (right := B8419.box) (by decide +kernel) B8418.good B8419.good

noncomputable def parent8410 : Box := ⟨33046528,33062912,35422208,35438592,5644288,5668864⟩
theorem join8410 : RootGood parent8410 := RootGood.of_split (code := 'X') (left := B8417.box) (right := parent8409) (by decide +kernel) B8417.good join8409

noncomputable def parent8411 : Box := ⟨33046528,33062912,35422208,35438592,5619712,5668864⟩
theorem join8411 : RootGood parent8411 := RootGood.of_split (code := 'T') (left := parent8408) (right := parent8410) (by decide +kernel) join8408 join8410

noncomputable def parent8412 : Box := ⟨33046528,33062912,35438592,35454976,5644288,5668864⟩
theorem join8412 : RootGood parent8412 := RootGood.of_split (code := 'X') (left := B8421.box) (right := B8422.box) (by decide +kernel) B8421.good B8422.good

noncomputable def parent8413 : Box := ⟨33046528,33062912,35438592,35454976,5619712,5668864⟩
theorem join8413 : RootGood parent8413 := RootGood.of_split (code := 'T') (left := B8420.box) (right := parent8412) (by decide +kernel) B8420.good join8412

noncomputable def parent8414 : Box := ⟨33046528,33062912,35422208,35454976,5619712,5668864⟩
theorem join8414 : RootGood parent8414 := RootGood.of_split (code := 'Y') (left := parent8411) (right := parent8413) (by decide +kernel) join8411 join8413

noncomputable def parent8415 : Box := ⟨33030144,33062912,35422208,35454976,5619712,5668864⟩
theorem join8415 : RootGood parent8415 := RootGood.of_split (code := 'X') (left := parent8405) (right := parent8414) (by decide +kernel) join8405 join8414

noncomputable def parent8416 : Box := ⟨33030144,33062912,35422208,35454976,5570560,5668864⟩
theorem join8416 : RootGood parent8416 := RootGood.of_split (code := 'T') (left := parent8403) (right := parent8415) (by decide +kernel) join8403 join8415

noncomputable def parent8417 : Box := ⟨33030144,33062912,35389440,35454976,5570560,5668864⟩
theorem join8417 : RootGood parent8417 := RootGood.of_split (code := 'Y') (left := parent8396) (right := parent8416) (by decide +kernel) join8396 join8416

noncomputable def parent8418 : Box := ⟨33062912,33079296,35389440,35405824,5570560,5619712⟩
theorem join8418 : RootGood parent8418 := RootGood.of_split (code := 'T') (left := B8423.box) (right := B8424.box) (by decide +kernel) B8423.good B8424.good

noncomputable def parent8419 : Box := ⟨33062912,33071104,35405824,35414016,5570560,5595136⟩
theorem join8419 : RootGood parent8419 := RootGood.of_split (code := 'T') (left := B8425.box) (right := B8426.box) (by decide +kernel) B8425.good B8426.good

noncomputable def parent8420 : Box := ⟨33067008,33071104,35414016,35422208,5570560,5582848⟩
theorem join8420 : RootGood parent8420 := RootGood.of_split (code := 'Y') (left := B8428.box) (right := B8429.box) (by decide +kernel) B8428.good B8429.good

noncomputable def parent8421 : Box := ⟨33062912,33071104,35414016,35422208,5570560,5582848⟩
theorem join8421 : RootGood parent8421 := RootGood.of_split (code := 'X') (left := B8427.box) (right := parent8420) (by decide +kernel) B8427.good join8420

noncomputable def parent8422 : Box := ⟨33067008,33071104,35414016,35422208,5582848,5595136⟩
theorem join8422 : RootGood parent8422 := RootGood.of_split (code := 'Y') (left := B8431.box) (right := B8432.box) (by decide +kernel) B8431.good B8432.good

noncomputable def parent8423 : Box := ⟨33062912,33071104,35414016,35422208,5582848,5595136⟩
theorem join8423 : RootGood parent8423 := RootGood.of_split (code := 'X') (left := B8430.box) (right := parent8422) (by decide +kernel) B8430.good join8422

noncomputable def parent8424 : Box := ⟨33062912,33071104,35414016,35422208,5570560,5595136⟩
theorem join8424 : RootGood parent8424 := RootGood.of_split (code := 'T') (left := parent8421) (right := parent8423) (by decide +kernel) join8421 join8423

noncomputable def parent8425 : Box := ⟨33062912,33071104,35405824,35422208,5570560,5595136⟩
theorem join8425 : RootGood parent8425 := RootGood.of_split (code := 'Y') (left := parent8419) (right := parent8424) (by decide +kernel) join8419 join8424

noncomputable def parent8426 : Box := ⟨33071104,33075200,35414016,35422208,5570560,5582848⟩
theorem join8426 : RootGood parent8426 := RootGood.of_split (code := 'Y') (left := B8434.box) (right := B8435.box) (by decide +kernel) B8434.good B8435.good

noncomputable def parent8427 : Box := ⟨33071104,33079296,35414016,35422208,5570560,5582848⟩
theorem join8427 : RootGood parent8427 := RootGood.of_split (code := 'X') (left := parent8426) (right := B8436.box) (by decide +kernel) join8426 B8436.good

noncomputable def parent8428 : Box := ⟨33071104,33079296,35414016,35422208,5582848,5595136⟩
theorem join8428 : RootGood parent8428 := RootGood.of_split (code := 'X') (left := B8437.box) (right := B8438.box) (by decide +kernel) B8437.good B8438.good

noncomputable def parent8429 : Box := ⟨33071104,33079296,35414016,35422208,5570560,5595136⟩
theorem join8429 : RootGood parent8429 := RootGood.of_split (code := 'T') (left := parent8427) (right := parent8428) (by decide +kernel) join8427 join8428

noncomputable def parent8430 : Box := ⟨33071104,33079296,35405824,35422208,5570560,5595136⟩
theorem join8430 : RootGood parent8430 := RootGood.of_split (code := 'Y') (left := B8433.box) (right := parent8429) (by decide +kernel) B8433.good join8429

noncomputable def parent8431 : Box := ⟨33062912,33079296,35405824,35422208,5570560,5595136⟩
theorem join8431 : RootGood parent8431 := RootGood.of_split (code := 'X') (left := parent8425) (right := parent8430) (by decide +kernel) join8425 join8430

noncomputable def parent8432 : Box := ⟨33067008,33071104,35414016,35422208,5595136,5607424⟩
theorem join8432 : RootGood parent8432 := RootGood.of_split (code := 'Y') (left := B8441.box) (right := B8442.box) (by decide +kernel) B8441.good B8442.good

noncomputable def parent8433 : Box := ⟨33062912,33071104,35414016,35422208,5595136,5607424⟩
theorem join8433 : RootGood parent8433 := RootGood.of_split (code := 'X') (left := B8440.box) (right := parent8432) (by decide +kernel) B8440.good join8432

noncomputable def parent8434 : Box := ⟨33062912,33071104,35414016,35422208,5595136,5619712⟩
theorem join8434 : RootGood parent8434 := RootGood.of_split (code := 'T') (left := parent8433) (right := B8443.box) (by decide +kernel) join8433 B8443.good

noncomputable def parent8435 : Box := ⟨33062912,33071104,35405824,35422208,5595136,5619712⟩
theorem join8435 : RootGood parent8435 := RootGood.of_split (code := 'Y') (left := B8439.box) (right := parent8434) (by decide +kernel) B8439.good join8434

noncomputable def parent8436 : Box := ⟨33071104,33079296,35414016,35422208,5595136,5619712⟩
theorem join8436 : RootGood parent8436 := RootGood.of_split (code := 'T') (left := B8445.box) (right := B8446.box) (by decide +kernel) B8445.good B8446.good

noncomputable def parent8437 : Box := ⟨33071104,33079296,35405824,35422208,5595136,5619712⟩
theorem join8437 : RootGood parent8437 := RootGood.of_split (code := 'Y') (left := B8444.box) (right := parent8436) (by decide +kernel) B8444.good join8436

noncomputable def parent8438 : Box := ⟨33062912,33079296,35405824,35422208,5595136,5619712⟩
theorem join8438 : RootGood parent8438 := RootGood.of_split (code := 'X') (left := parent8435) (right := parent8437) (by decide +kernel) join8435 join8437

noncomputable def parent8439 : Box := ⟨33062912,33079296,35405824,35422208,5570560,5619712⟩
theorem join8439 : RootGood parent8439 := RootGood.of_split (code := 'T') (left := parent8431) (right := parent8438) (by decide +kernel) join8431 join8438

noncomputable def parent8440 : Box := ⟨33062912,33079296,35389440,35422208,5570560,5619712⟩
theorem join8440 : RootGood parent8440 := RootGood.of_split (code := 'Y') (left := parent8418) (right := parent8439) (by decide +kernel) join8418 join8439

noncomputable def parent8441 : Box := ⟨33079296,33087488,35405824,35422208,5570560,5595136⟩
theorem join8441 : RootGood parent8441 := RootGood.of_split (code := 'Y') (left := B8448.box) (right := B8449.box) (by decide +kernel) B8448.good B8449.good

noncomputable def parent8442 : Box := ⟨33079296,33095680,35405824,35422208,5570560,5595136⟩
theorem join8442 : RootGood parent8442 := RootGood.of_split (code := 'X') (left := parent8441) (right := B8450.box) (by decide +kernel) join8441 B8450.good

noncomputable def parent8443 : Box := ⟨33079296,33095680,35405824,35422208,5595136,5619712⟩
theorem join8443 : RootGood parent8443 := RootGood.of_split (code := 'X') (left := B8451.box) (right := B8452.box) (by decide +kernel) B8451.good B8452.good

noncomputable def parent8444 : Box := ⟨33079296,33095680,35405824,35422208,5570560,5619712⟩
theorem join8444 : RootGood parent8444 := RootGood.of_split (code := 'T') (left := parent8442) (right := parent8443) (by decide +kernel) join8442 join8443

noncomputable def parent8445 : Box := ⟨33079296,33095680,35389440,35422208,5570560,5619712⟩
theorem join8445 : RootGood parent8445 := RootGood.of_split (code := 'Y') (left := B8447.box) (right := parent8444) (by decide +kernel) B8447.good join8444

noncomputable def parent8446 : Box := ⟨33062912,33095680,35389440,35422208,5570560,5619712⟩
theorem join8446 : RootGood parent8446 := RootGood.of_split (code := 'X') (left := parent8440) (right := parent8445) (by decide +kernel) join8440 join8445

noncomputable def parent8447 : Box := ⟨33062912,33071104,35405824,35422208,5619712,5644288⟩
theorem join8447 : RootGood parent8447 := RootGood.of_split (code := 'Y') (left := B8454.box) (right := B8455.box) (by decide +kernel) B8454.good B8455.good

#print axioms join8447

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J131

