import SqPack.Draft.R19Flat_63_67_4_G266

import SqPack.Draft.R19Flat_63_67_4_G267

import SqPack.Draft.R19Flat_63_67_4_G268

import SqPack.Draft.R19Flat_63_67_4_G269

import SqPack.Draft.R19Flat_63_67_4_J99

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J100

noncomputable def parent6400 : Box := ⟨33193984,33226752,35520512,35586048,5865472,5963776⟩
theorem join6400 : RootGood parent6400 := RootGood.of_split (code := 'Y') (left := B6405.box) (right := J99.parent6399) (by decide +kernel) B6405.good J99.join6399

noncomputable def parent6401 : Box := ⟨33161216,33226752,35520512,35586048,5865472,5963776⟩
theorem join6401 : RootGood parent6401 := RootGood.of_split (code := 'X') (left := J99.parent6398) (right := parent6400) (by decide +kernel) J99.join6398 join6400

noncomputable def parent6402 : Box := ⟨33161216,33226752,35520512,35586048,5767168,5963776⟩
theorem join6402 : RootGood parent6402 := RootGood.of_split (code := 'T') (left := J99.parent6394) (right := parent6401) (by decide +kernel) J99.join6394 join6401

noncomputable def parent6403 : Box := ⟨33193984,33226752,35586048,35651584,5767168,5865472⟩
theorem join6403 : RootGood parent6403 := RootGood.of_split (code := 'Y') (left := B6409.box) (right := B6410.box) (by decide +kernel) B6409.good B6410.good

noncomputable def parent6404 : Box := ⟨33161216,33226752,35586048,35651584,5767168,5865472⟩
theorem join6404 : RootGood parent6404 := RootGood.of_split (code := 'X') (left := B6408.box) (right := parent6403) (by decide +kernel) B6408.good join6403

noncomputable def parent6405 : Box := ⟨33193984,33226752,35586048,35618816,5865472,5914624⟩
theorem join6405 : RootGood parent6405 := RootGood.of_split (code := 'X') (left := B6412.box) (right := B6413.box) (by decide +kernel) B6412.good B6413.good

noncomputable def parent6406 : Box := ⟨33193984,33226752,35586048,35618816,5914624,5963776⟩
theorem join6406 : RootGood parent6406 := RootGood.of_split (code := 'X') (left := B6414.box) (right := B6415.box) (by decide +kernel) B6414.good B6415.good

noncomputable def parent6407 : Box := ⟨33193984,33226752,35586048,35618816,5865472,5963776⟩
theorem join6407 : RootGood parent6407 := RootGood.of_split (code := 'T') (left := parent6405) (right := parent6406) (by decide +kernel) join6405 join6406

noncomputable def parent6408 : Box := ⟨33193984,33226752,35586048,35651584,5865472,5963776⟩
theorem join6408 : RootGood parent6408 := RootGood.of_split (code := 'Y') (left := parent6407) (right := B6416.box) (by decide +kernel) join6407 B6416.good

noncomputable def parent6409 : Box := ⟨33161216,33226752,35586048,35651584,5865472,5963776⟩
theorem join6409 : RootGood parent6409 := RootGood.of_split (code := 'X') (left := B6411.box) (right := parent6408) (by decide +kernel) B6411.good join6408

noncomputable def parent6410 : Box := ⟨33161216,33226752,35586048,35651584,5767168,5963776⟩
theorem join6410 : RootGood parent6410 := RootGood.of_split (code := 'T') (left := parent6404) (right := parent6409) (by decide +kernel) join6404 join6409

noncomputable def parent6411 : Box := ⟨33161216,33226752,35520512,35651584,5767168,5963776⟩
theorem join6411 : RootGood parent6411 := RootGood.of_split (code := 'Y') (left := parent6402) (right := parent6410) (by decide +kernel) join6402 join6410

noncomputable def parent6412 : Box := ⟨33226752,33259520,35553280,35586048,5767168,5865472⟩
theorem join6412 : RootGood parent6412 := RootGood.of_split (code := 'T') (left := B6418.box) (right := B6419.box) (by decide +kernel) B6418.good B6419.good

noncomputable def parent6413 : Box := ⟨33226752,33259520,35520512,35586048,5767168,5865472⟩
theorem join6413 : RootGood parent6413 := RootGood.of_split (code := 'Y') (left := B6417.box) (right := parent6412) (by decide +kernel) B6417.good join6412

noncomputable def parent6414 : Box := ⟨33226752,33292288,35520512,35586048,5767168,5865472⟩
theorem join6414 : RootGood parent6414 := RootGood.of_split (code := 'X') (left := parent6413) (right := B6420.box) (by decide +kernel) join6413 B6420.good

noncomputable def parent6415 : Box := ⟨33226752,33292288,35520512,35586048,5865472,5963776⟩
theorem join6415 : RootGood parent6415 := RootGood.of_split (code := 'X') (left := B6421.box) (right := B6422.box) (by decide +kernel) B6421.good B6422.good

noncomputable def parent6416 : Box := ⟨33226752,33292288,35520512,35586048,5767168,5963776⟩
theorem join6416 : RootGood parent6416 := RootGood.of_split (code := 'T') (left := parent6414) (right := parent6415) (by decide +kernel) join6414 join6415

noncomputable def parent6417 : Box := ⟨33226752,33259520,35586048,35618816,5767168,5816320⟩
theorem join6417 : RootGood parent6417 := RootGood.of_split (code := 'X') (left := B6423.box) (right := B6424.box) (by decide +kernel) B6423.good B6424.good

noncomputable def parent6418 : Box := ⟨33226752,33259520,35586048,35618816,5816320,5865472⟩
theorem join6418 : RootGood parent6418 := RootGood.of_split (code := 'X') (left := B6425.box) (right := B6426.box) (by decide +kernel) B6425.good B6426.good

noncomputable def parent6419 : Box := ⟨33226752,33259520,35586048,35618816,5767168,5865472⟩
theorem join6419 : RootGood parent6419 := RootGood.of_split (code := 'T') (left := parent6417) (right := parent6418) (by decide +kernel) join6417 join6418

noncomputable def parent6420 : Box := ⟨33226752,33259520,35586048,35651584,5767168,5865472⟩
theorem join6420 : RootGood parent6420 := RootGood.of_split (code := 'Y') (left := parent6419) (right := B6427.box) (by decide +kernel) join6419 B6427.good

noncomputable def parent6421 : Box := ⟨33259520,33292288,35586048,35618816,5767168,5816320⟩
theorem join6421 : RootGood parent6421 := RootGood.of_split (code := 'X') (left := B6428.box) (right := B6429.box) (by decide +kernel) B6428.good B6429.good

noncomputable def parent6422 : Box := ⟨33259520,33292288,35586048,35618816,5816320,5865472⟩
theorem join6422 : RootGood parent6422 := RootGood.of_split (code := 'X') (left := B6430.box) (right := B6431.box) (by decide +kernel) B6430.good B6431.good

noncomputable def parent6423 : Box := ⟨33259520,33292288,35586048,35618816,5767168,5865472⟩
theorem join6423 : RootGood parent6423 := RootGood.of_split (code := 'T') (left := parent6421) (right := parent6422) (by decide +kernel) join6421 join6422

noncomputable def parent6424 : Box := ⟨33275904,33292288,35618816,35651584,5767168,5816320⟩
theorem join6424 : RootGood parent6424 := RootGood.of_split (code := 'Y') (left := B6433.box) (right := B6434.box) (by decide +kernel) B6433.good B6434.good

noncomputable def parent6425 : Box := ⟨33259520,33292288,35618816,35651584,5767168,5816320⟩
theorem join6425 : RootGood parent6425 := RootGood.of_split (code := 'X') (left := B6432.box) (right := parent6424) (by decide +kernel) B6432.good join6424

noncomputable def parent6426 : Box := ⟨33259520,33292288,35618816,35651584,5816320,5865472⟩
theorem join6426 : RootGood parent6426 := RootGood.of_split (code := 'X') (left := B6435.box) (right := B6436.box) (by decide +kernel) B6435.good B6436.good

noncomputable def parent6427 : Box := ⟨33259520,33292288,35618816,35651584,5767168,5865472⟩
theorem join6427 : RootGood parent6427 := RootGood.of_split (code := 'T') (left := parent6425) (right := parent6426) (by decide +kernel) join6425 join6426

noncomputable def parent6428 : Box := ⟨33259520,33292288,35586048,35651584,5767168,5865472⟩
theorem join6428 : RootGood parent6428 := RootGood.of_split (code := 'Y') (left := parent6423) (right := parent6427) (by decide +kernel) join6423 join6427

noncomputable def parent6429 : Box := ⟨33226752,33292288,35586048,35651584,5767168,5865472⟩
theorem join6429 : RootGood parent6429 := RootGood.of_split (code := 'X') (left := parent6420) (right := parent6428) (by decide +kernel) join6420 join6428

noncomputable def parent6430 : Box := ⟨33226752,33259520,35586048,35618816,5865472,5914624⟩
theorem join6430 : RootGood parent6430 := RootGood.of_split (code := 'X') (left := B6437.box) (right := B6438.box) (by decide +kernel) B6437.good B6438.good

noncomputable def parent6431 : Box := ⟨33226752,33259520,35586048,35618816,5865472,5963776⟩
theorem join6431 : RootGood parent6431 := RootGood.of_split (code := 'T') (left := parent6430) (right := B6439.box) (by decide +kernel) join6430 B6439.good

noncomputable def parent6432 : Box := ⟨33226752,33259520,35618816,35651584,5865472,5914624⟩
theorem join6432 : RootGood parent6432 := RootGood.of_split (code := 'X') (left := B6440.box) (right := B6441.box) (by decide +kernel) B6440.good B6441.good

noncomputable def parent6433 : Box := ⟨33226752,33259520,35618816,35651584,5914624,5963776⟩
theorem join6433 : RootGood parent6433 := RootGood.of_split (code := 'X') (left := B6442.box) (right := B6443.box) (by decide +kernel) B6442.good B6443.good

noncomputable def parent6434 : Box := ⟨33226752,33259520,35618816,35651584,5865472,5963776⟩
theorem join6434 : RootGood parent6434 := RootGood.of_split (code := 'T') (left := parent6432) (right := parent6433) (by decide +kernel) join6432 join6433

noncomputable def parent6435 : Box := ⟨33226752,33259520,35586048,35651584,5865472,5963776⟩
theorem join6435 : RootGood parent6435 := RootGood.of_split (code := 'Y') (left := parent6431) (right := parent6434) (by decide +kernel) join6431 join6434

noncomputable def parent6436 : Box := ⟨33259520,33292288,35618816,35651584,5865472,5914624⟩
theorem join6436 : RootGood parent6436 := RootGood.of_split (code := 'X') (left := B6445.box) (right := B6446.box) (by decide +kernel) B6445.good B6446.good

noncomputable def parent6437 : Box := ⟨33259520,33292288,35618816,35651584,5914624,5963776⟩
theorem join6437 : RootGood parent6437 := RootGood.of_split (code := 'X') (left := B6447.box) (right := B6448.box) (by decide +kernel) B6447.good B6448.good

noncomputable def parent6438 : Box := ⟨33259520,33292288,35618816,35651584,5865472,5963776⟩
theorem join6438 : RootGood parent6438 := RootGood.of_split (code := 'T') (left := parent6436) (right := parent6437) (by decide +kernel) join6436 join6437

noncomputable def parent6439 : Box := ⟨33259520,33292288,35586048,35651584,5865472,5963776⟩
theorem join6439 : RootGood parent6439 := RootGood.of_split (code := 'Y') (left := B6444.box) (right := parent6438) (by decide +kernel) B6444.good join6438

noncomputable def parent6440 : Box := ⟨33226752,33292288,35586048,35651584,5865472,5963776⟩
theorem join6440 : RootGood parent6440 := RootGood.of_split (code := 'X') (left := parent6435) (right := parent6439) (by decide +kernel) join6435 join6439

noncomputable def parent6441 : Box := ⟨33226752,33292288,35586048,35651584,5767168,5963776⟩
theorem join6441 : RootGood parent6441 := RootGood.of_split (code := 'T') (left := parent6429) (right := parent6440) (by decide +kernel) join6429 join6440

noncomputable def parent6442 : Box := ⟨33226752,33292288,35520512,35651584,5767168,5963776⟩
theorem join6442 : RootGood parent6442 := RootGood.of_split (code := 'Y') (left := parent6416) (right := parent6441) (by decide +kernel) join6416 join6441

noncomputable def parent6443 : Box := ⟨33161216,33292288,35520512,35651584,5767168,5963776⟩
theorem join6443 : RootGood parent6443 := RootGood.of_split (code := 'X') (left := parent6411) (right := parent6442) (by decide +kernel) join6411 join6442

noncomputable def parent6444 : Box := ⟨33161216,33193984,35553280,35586048,5963776,6062080⟩
theorem join6444 : RootGood parent6444 := RootGood.of_split (code := 'T') (left := B6450.box) (right := B6451.box) (by decide +kernel) B6450.good B6451.good

noncomputable def parent6445 : Box := ⟨33161216,33193984,35520512,35586048,5963776,6062080⟩
theorem join6445 : RootGood parent6445 := RootGood.of_split (code := 'Y') (left := B6449.box) (right := parent6444) (by decide +kernel) B6449.good join6444

noncomputable def parent6446 : Box := ⟨33161216,33226752,35520512,35586048,5963776,6062080⟩
theorem join6446 : RootGood parent6446 := RootGood.of_split (code := 'X') (left := parent6445) (right := B6452.box) (by decide +kernel) join6445 B6452.good

noncomputable def parent6447 : Box := ⟨33161216,33226752,35520512,35586048,6062080,6160384⟩
theorem join6447 : RootGood parent6447 := RootGood.of_split (code := 'X') (left := B6453.box) (right := B6454.box) (by decide +kernel) B6453.good B6454.good

noncomputable def parent6448 : Box := ⟨33161216,33226752,35520512,35586048,5963776,6160384⟩
theorem join6448 : RootGood parent6448 := RootGood.of_split (code := 'T') (left := parent6446) (right := parent6447) (by decide +kernel) join6446 join6447

noncomputable def parent6449 : Box := ⟨33161216,33193984,35586048,35618816,5963776,6062080⟩
theorem join6449 : RootGood parent6449 := RootGood.of_split (code := 'T') (left := B6455.box) (right := B6456.box) (by decide +kernel) B6455.good B6456.good

noncomputable def parent6450 : Box := ⟨33161216,33193984,35586048,35651584,5963776,6062080⟩
theorem join6450 : RootGood parent6450 := RootGood.of_split (code := 'Y') (left := parent6449) (right := B6457.box) (by decide +kernel) join6449 B6457.good

noncomputable def parent6451 : Box := ⟨33193984,33226752,35586048,35618816,5963776,6012928⟩
theorem join6451 : RootGood parent6451 := RootGood.of_split (code := 'X') (left := B6458.box) (right := B6459.box) (by decide +kernel) B6458.good B6459.good

noncomputable def parent6452 : Box := ⟨33193984,33226752,35586048,35618816,5963776,6062080⟩
theorem join6452 : RootGood parent6452 := RootGood.of_split (code := 'T') (left := parent6451) (right := B6460.box) (by decide +kernel) join6451 B6460.good

noncomputable def parent6453 : Box := ⟨33193984,33226752,35618816,35651584,5963776,6062080⟩
theorem join6453 : RootGood parent6453 := RootGood.of_split (code := 'T') (left := B6461.box) (right := B6462.box) (by decide +kernel) B6461.good B6462.good

noncomputable def parent6454 : Box := ⟨33193984,33226752,35586048,35651584,5963776,6062080⟩
theorem join6454 : RootGood parent6454 := RootGood.of_split (code := 'Y') (left := parent6452) (right := parent6453) (by decide +kernel) join6452 join6453

noncomputable def parent6455 : Box := ⟨33161216,33226752,35586048,35651584,5963776,6062080⟩
theorem join6455 : RootGood parent6455 := RootGood.of_split (code := 'X') (left := parent6450) (right := parent6454) (by decide +kernel) join6450 join6454

noncomputable def parent6456 : Box := ⟨33161216,33193984,35586048,35618816,6062080,6111232⟩
theorem join6456 : RootGood parent6456 := RootGood.of_split (code := 'X') (left := B6463.box) (right := B6464.box) (by decide +kernel) B6463.good B6464.good

noncomputable def parent6457 : Box := ⟨33161216,33193984,35586048,35618816,6062080,6160384⟩
theorem join6457 : RootGood parent6457 := RootGood.of_split (code := 'T') (left := parent6456) (right := B6465.box) (by decide +kernel) join6456 B6465.good

noncomputable def parent6458 : Box := ⟨33161216,33193984,35586048,35651584,6062080,6160384⟩
theorem join6458 : RootGood parent6458 := RootGood.of_split (code := 'Y') (left := parent6457) (right := B6466.box) (by decide +kernel) join6457 B6466.good

noncomputable def parent6459 : Box := ⟨33193984,33226752,35618816,35651584,6062080,6160384⟩
theorem join6459 : RootGood parent6459 := RootGood.of_split (code := 'T') (left := B6468.box) (right := B6469.box) (by decide +kernel) B6468.good B6469.good

noncomputable def parent6460 : Box := ⟨33193984,33226752,35586048,35651584,6062080,6160384⟩
theorem join6460 : RootGood parent6460 := RootGood.of_split (code := 'Y') (left := B6467.box) (right := parent6459) (by decide +kernel) B6467.good join6459

noncomputable def parent6461 : Box := ⟨33161216,33226752,35586048,35651584,6062080,6160384⟩
theorem join6461 : RootGood parent6461 := RootGood.of_split (code := 'X') (left := parent6458) (right := parent6460) (by decide +kernel) join6458 join6460

noncomputable def parent6462 : Box := ⟨33161216,33226752,35586048,35651584,5963776,6160384⟩
theorem join6462 : RootGood parent6462 := RootGood.of_split (code := 'T') (left := parent6455) (right := parent6461) (by decide +kernel) join6455 join6461

noncomputable def parent6463 : Box := ⟨33161216,33226752,35520512,35651584,5963776,6160384⟩
theorem join6463 : RootGood parent6463 := RootGood.of_split (code := 'Y') (left := parent6448) (right := parent6462) (by decide +kernel) join6448 join6462

#print axioms join6463

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J100

