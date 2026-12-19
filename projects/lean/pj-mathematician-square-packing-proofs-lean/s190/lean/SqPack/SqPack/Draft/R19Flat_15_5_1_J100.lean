import SqPack.Draft.R19Flat_15_5_1_G266

import SqPack.Draft.R19Flat_15_5_1_G267

import SqPack.Draft.R19Flat_15_5_1_G268

import SqPack.Draft.R19Flat_15_5_1_G269

import SqPack.Draft.R19Flat_15_5_1_J89

import SqPack.Draft.R19Flat_15_5_1_J95

import SqPack.Draft.R19Flat_15_5_1_J99

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J100

noncomputable def parent6400 : Box := ⟨7917568,7921664,3047424,3051520,204800,217088⟩
theorem join6400 : RootGood parent6400 := RootGood.of_split (code := 'T') (left := J99.parent6399) (right := B6409.box) (by decide +kernel) J99.join6399 B6409.good

noncomputable def parent6401 : Box := ⟨7917568,7919616,3051520,3055616,204800,210944⟩
theorem join6401 : RootGood parent6401 := RootGood.of_split (code := 'Y') (left := B6410.box) (right := B6411.box) (by decide +kernel) B6410.good B6411.good

noncomputable def parent6402 : Box := ⟨7917568,7921664,3051520,3055616,204800,210944⟩
theorem join6402 : RootGood parent6402 := RootGood.of_split (code := 'X') (left := parent6401) (right := B6412.box) (by decide +kernel) join6401 B6412.good

noncomputable def parent6403 : Box := ⟨7917568,7921664,3051520,3055616,204800,217088⟩
theorem join6403 : RootGood parent6403 := RootGood.of_split (code := 'T') (left := parent6402) (right := B6413.box) (by decide +kernel) join6402 B6413.good

noncomputable def parent6404 : Box := ⟨7917568,7921664,3047424,3055616,204800,217088⟩
theorem join6404 : RootGood parent6404 := RootGood.of_split (code := 'Y') (left := parent6400) (right := parent6403) (by decide +kernel) join6400 join6403

noncomputable def parent6405 : Box := ⟨7913472,7921664,3047424,3055616,204800,217088⟩
theorem join6405 : RootGood parent6405 := RootGood.of_split (code := 'X') (left := B6405.box) (right := parent6404) (by decide +kernel) B6405.good join6404

noncomputable def parent6406 : Box := ⟨7913472,7921664,3047424,3055616,204800,229376⟩
theorem join6406 : RootGood parent6406 := RootGood.of_split (code := 'T') (left := parent6405) (right := B6414.box) (by decide +kernel) join6405 B6414.good

noncomputable def parent6407 : Box := ⟨7917568,7919616,3055616,3057664,204800,210944⟩
theorem join6407 : RootGood parent6407 := RootGood.of_split (code := 'T') (left := B6416.box) (right := B6417.box) (by decide +kernel) B6416.good B6417.good

noncomputable def parent6408 : Box := ⟨7917568,7919616,3055616,3059712,204800,210944⟩
theorem join6408 : RootGood parent6408 := RootGood.of_split (code := 'Y') (left := parent6407) (right := B6418.box) (by decide +kernel) join6407 B6418.good

noncomputable def parent6409 : Box := ⟨7917568,7921664,3055616,3059712,204800,210944⟩
theorem join6409 : RootGood parent6409 := RootGood.of_split (code := 'X') (left := parent6408) (right := B6419.box) (by decide +kernel) join6408 B6419.good

noncomputable def parent6410 : Box := ⟨7917568,7921664,3055616,3059712,204800,217088⟩
theorem join6410 : RootGood parent6410 := RootGood.of_split (code := 'T') (left := parent6409) (right := B6420.box) (by decide +kernel) join6409 B6420.good

noncomputable def parent6411 : Box := ⟨7917568,7921664,3055616,3063808,204800,217088⟩
theorem join6411 : RootGood parent6411 := RootGood.of_split (code := 'Y') (left := parent6410) (right := B6421.box) (by decide +kernel) join6410 B6421.good

noncomputable def parent6412 : Box := ⟨7913472,7921664,3055616,3063808,204800,217088⟩
theorem join6412 : RootGood parent6412 := RootGood.of_split (code := 'X') (left := B6415.box) (right := parent6411) (by decide +kernel) B6415.good join6411

noncomputable def parent6413 : Box := ⟨7913472,7921664,3055616,3063808,204800,229376⟩
theorem join6413 : RootGood parent6413 := RootGood.of_split (code := 'T') (left := parent6412) (right := B6422.box) (by decide +kernel) join6412 B6422.good

noncomputable def parent6414 : Box := ⟨7913472,7921664,3047424,3063808,204800,229376⟩
theorem join6414 : RootGood parent6414 := RootGood.of_split (code := 'Y') (left := parent6406) (right := parent6413) (by decide +kernel) join6406 join6413

noncomputable def parent6415 : Box := ⟨7921664,7925760,3047424,3051520,217088,229376⟩
theorem join6415 : RootGood parent6415 := RootGood.of_split (code := 'T') (left := B6424.box) (right := B6425.box) (by decide +kernel) B6424.good B6425.good

noncomputable def parent6416 : Box := ⟨7921664,7925760,3047424,3055616,217088,229376⟩
theorem join6416 : RootGood parent6416 := RootGood.of_split (code := 'Y') (left := parent6415) (right := B6426.box) (by decide +kernel) join6415 B6426.good

noncomputable def parent6417 : Box := ⟨7921664,7929856,3047424,3055616,217088,229376⟩
theorem join6417 : RootGood parent6417 := RootGood.of_split (code := 'X') (left := parent6416) (right := B6427.box) (by decide +kernel) join6416 B6427.good

noncomputable def parent6418 : Box := ⟨7921664,7929856,3047424,3055616,204800,229376⟩
theorem join6418 : RootGood parent6418 := RootGood.of_split (code := 'T') (left := B6423.box) (right := parent6417) (by decide +kernel) B6423.good join6417

noncomputable def parent6419 : Box := ⟨7921664,7929856,3047424,3063808,204800,229376⟩
theorem join6419 : RootGood parent6419 := RootGood.of_split (code := 'Y') (left := parent6418) (right := B6428.box) (by decide +kernel) join6418 B6428.good

noncomputable def parent6420 : Box := ⟨7913472,7929856,3047424,3063808,204800,229376⟩
theorem join6420 : RootGood parent6420 := RootGood.of_split (code := 'X') (left := parent6414) (right := parent6419) (by decide +kernel) join6414 join6419

noncomputable def parent6421 : Box := ⟨7913472,7929856,3047424,3063808,180224,229376⟩
theorem join6421 : RootGood parent6421 := RootGood.of_split (code := 'T') (left := J99.parent6397) (right := parent6420) (by decide +kernel) J99.join6397 join6420

noncomputable def parent6422 : Box := ⟨7915520,7917568,3063808,3067904,198656,204800⟩
theorem join6422 : RootGood parent6422 := RootGood.of_split (code := 'Y') (left := B6432.box) (right := B6433.box) (by decide +kernel) B6432.good B6433.good

noncomputable def parent6423 : Box := ⟨7913472,7917568,3063808,3067904,198656,204800⟩
theorem join6423 : RootGood parent6423 := RootGood.of_split (code := 'X') (left := B6431.box) (right := parent6422) (by decide +kernel) B6431.good join6422

noncomputable def parent6424 : Box := ⟨7913472,7917568,3063808,3067904,192512,204800⟩
theorem join6424 : RootGood parent6424 := RootGood.of_split (code := 'T') (left := B6430.box) (right := parent6423) (by decide +kernel) B6430.good join6423

noncomputable def parent6425 : Box := ⟨7913472,7917568,3067904,3072000,192512,204800⟩
theorem join6425 : RootGood parent6425 := RootGood.of_split (code := 'T') (left := B6434.box) (right := B6435.box) (by decide +kernel) B6434.good B6435.good

noncomputable def parent6426 : Box := ⟨7913472,7917568,3063808,3072000,192512,204800⟩
theorem join6426 : RootGood parent6426 := RootGood.of_split (code := 'Y') (left := parent6424) (right := parent6425) (by decide +kernel) join6424 join6425

noncomputable def parent6427 : Box := ⟨7913472,7921664,3063808,3072000,192512,204800⟩
theorem join6427 : RootGood parent6427 := RootGood.of_split (code := 'X') (left := parent6426) (right := B6436.box) (by decide +kernel) join6426 B6436.good

noncomputable def parent6428 : Box := ⟨7913472,7921664,3063808,3072000,180224,204800⟩
theorem join6428 : RootGood parent6428 := RootGood.of_split (code := 'T') (left := B6429.box) (right := parent6427) (by decide +kernel) B6429.good join6427

noncomputable def parent6429 : Box := ⟨7915520,7917568,3072000,3074048,198656,204800⟩
theorem join6429 : RootGood parent6429 := RootGood.of_split (code := 'T') (left := B6440.box) (right := B6441.box) (by decide +kernel) B6440.good B6441.good

noncomputable def parent6430 : Box := ⟨7915520,7917568,3072000,3076096,198656,204800⟩
theorem join6430 : RootGood parent6430 := RootGood.of_split (code := 'Y') (left := parent6429) (right := B6442.box) (by decide +kernel) join6429 B6442.good

noncomputable def parent6431 : Box := ⟨7913472,7917568,3072000,3076096,198656,204800⟩
theorem join6431 : RootGood parent6431 := RootGood.of_split (code := 'X') (left := B6439.box) (right := parent6430) (by decide +kernel) B6439.good join6430

noncomputable def parent6432 : Box := ⟨7913472,7917568,3072000,3076096,192512,204800⟩
theorem join6432 : RootGood parent6432 := RootGood.of_split (code := 'T') (left := B6438.box) (right := parent6431) (by decide +kernel) B6438.good join6431

noncomputable def parent6433 : Box := ⟨7915520,7917568,3076096,3080192,198656,204800⟩
theorem join6433 : RootGood parent6433 := RootGood.of_split (code := 'Y') (left := B6445.box) (right := B6446.box) (by decide +kernel) B6445.good B6446.good

noncomputable def parent6434 : Box := ⟨7913472,7917568,3076096,3080192,198656,204800⟩
theorem join6434 : RootGood parent6434 := RootGood.of_split (code := 'X') (left := B6444.box) (right := parent6433) (by decide +kernel) B6444.good join6433

noncomputable def parent6435 : Box := ⟨7913472,7917568,3076096,3080192,192512,204800⟩
theorem join6435 : RootGood parent6435 := RootGood.of_split (code := 'T') (left := B6443.box) (right := parent6434) (by decide +kernel) B6443.good join6434

noncomputable def parent6436 : Box := ⟨7913472,7917568,3072000,3080192,192512,204800⟩
theorem join6436 : RootGood parent6436 := RootGood.of_split (code := 'Y') (left := parent6432) (right := parent6435) (by decide +kernel) join6432 join6435

noncomputable def parent6437 : Box := ⟨7913472,7921664,3072000,3080192,192512,204800⟩
theorem join6437 : RootGood parent6437 := RootGood.of_split (code := 'X') (left := parent6436) (right := B6447.box) (by decide +kernel) join6436 B6447.good

noncomputable def parent6438 : Box := ⟨7913472,7921664,3072000,3080192,180224,204800⟩
theorem join6438 : RootGood parent6438 := RootGood.of_split (code := 'T') (left := B6437.box) (right := parent6437) (by decide +kernel) B6437.good join6437

noncomputable def parent6439 : Box := ⟨7913472,7921664,3063808,3080192,180224,204800⟩
theorem join6439 : RootGood parent6439 := RootGood.of_split (code := 'Y') (left := parent6428) (right := parent6438) (by decide +kernel) join6428 join6438

noncomputable def parent6440 : Box := ⟨7913472,7929856,3063808,3080192,180224,204800⟩
theorem join6440 : RootGood parent6440 := RootGood.of_split (code := 'X') (left := parent6439) (right := B6448.box) (by decide +kernel) join6439 B6448.good

noncomputable def parent6441 : Box := ⟨7917568,7921664,3063808,3072000,204800,217088⟩
theorem join6441 : RootGood parent6441 := RootGood.of_split (code := 'Y') (left := B6450.box) (right := B6451.box) (by decide +kernel) B6450.good B6451.good

noncomputable def parent6442 : Box := ⟨7913472,7921664,3063808,3072000,204800,217088⟩
theorem join6442 : RootGood parent6442 := RootGood.of_split (code := 'X') (left := B6449.box) (right := parent6441) (by decide +kernel) B6449.good join6441

noncomputable def parent6443 : Box := ⟨7919616,7921664,3063808,3067904,217088,223232⟩
theorem join6443 : RootGood parent6443 := RootGood.of_split (code := 'Y') (left := B6454.box) (right := B6455.box) (by decide +kernel) B6454.good B6455.good

noncomputable def parent6444 : Box := ⟨7917568,7921664,3063808,3067904,217088,223232⟩
theorem join6444 : RootGood parent6444 := RootGood.of_split (code := 'X') (left := B6453.box) (right := parent6443) (by decide +kernel) B6453.good join6443

noncomputable def parent6445 : Box := ⟨7917568,7921664,3063808,3067904,217088,229376⟩
theorem join6445 : RootGood parent6445 := RootGood.of_split (code := 'T') (left := parent6444) (right := B6456.box) (by decide +kernel) join6444 B6456.good

noncomputable def parent6446 : Box := ⟨7917568,7921664,3063808,3072000,217088,229376⟩
theorem join6446 : RootGood parent6446 := RootGood.of_split (code := 'Y') (left := parent6445) (right := B6457.box) (by decide +kernel) join6445 B6457.good

noncomputable def parent6447 : Box := ⟨7913472,7921664,3063808,3072000,217088,229376⟩
theorem join6447 : RootGood parent6447 := RootGood.of_split (code := 'X') (left := B6452.box) (right := parent6446) (by decide +kernel) B6452.good join6446

noncomputable def parent6448 : Box := ⟨7913472,7921664,3063808,3072000,204800,229376⟩
theorem join6448 : RootGood parent6448 := RootGood.of_split (code := 'T') (left := parent6442) (right := parent6447) (by decide +kernel) join6442 join6447

noncomputable def parent6449 : Box := ⟨7913472,7921664,3072000,3080192,204800,229376⟩
theorem join6449 : RootGood parent6449 := RootGood.of_split (code := 'T') (left := B6458.box) (right := B6459.box) (by decide +kernel) B6458.good B6459.good

noncomputable def parent6450 : Box := ⟨7913472,7921664,3063808,3080192,204800,229376⟩
theorem join6450 : RootGood parent6450 := RootGood.of_split (code := 'Y') (left := parent6448) (right := parent6449) (by decide +kernel) join6448 join6449

noncomputable def parent6451 : Box := ⟨7921664,7929856,3063808,3080192,204800,229376⟩
theorem join6451 : RootGood parent6451 := RootGood.of_split (code := 'Y') (left := B6460.box) (right := B6461.box) (by decide +kernel) B6460.good B6461.good

noncomputable def parent6452 : Box := ⟨7913472,7929856,3063808,3080192,204800,229376⟩
theorem join6452 : RootGood parent6452 := RootGood.of_split (code := 'X') (left := parent6450) (right := parent6451) (by decide +kernel) join6450 join6451

noncomputable def parent6453 : Box := ⟨7913472,7929856,3063808,3080192,180224,229376⟩
theorem join6453 : RootGood parent6453 := RootGood.of_split (code := 'T') (left := parent6440) (right := parent6452) (by decide +kernel) join6440 join6452

noncomputable def parent6454 : Box := ⟨7913472,7929856,3047424,3080192,180224,229376⟩
theorem join6454 : RootGood parent6454 := RootGood.of_split (code := 'Y') (left := parent6421) (right := parent6453) (by decide +kernel) join6421 join6453

noncomputable def parent6455 : Box := ⟨7897088,7929856,3047424,3080192,180224,229376⟩
theorem join6455 : RootGood parent6455 := RootGood.of_split (code := 'X') (left := J99.parent6378) (right := parent6454) (by decide +kernel) J99.join6378 join6454

noncomputable def parent6456 : Box := ⟨7897088,7929856,3047424,3080192,131072,229376⟩
theorem join6456 : RootGood parent6456 := RootGood.of_split (code := 'T') (left := J99.parent6348) (right := parent6455) (by decide +kernel) J99.join6348 join6455

noncomputable def parent6457 : Box := ⟨7897088,7929856,3014656,3080192,131072,229376⟩
theorem join6457 : RootGood parent6457 := RootGood.of_split (code := 'Y') (left := J95.parent6085) (right := parent6456) (by decide +kernel) J95.join6085 join6456

noncomputable def parent6458 : Box := ⟨7864320,7929856,3014656,3080192,131072,229376⟩
theorem join6458 : RootGood parent6458 := RootGood.of_split (code := 'X') (left := J89.parent5727) (right := parent6457) (by decide +kernel) J89.join5727 join6457

noncomputable def parent6459 : Box := ⟨7921664,7929856,3014656,3022848,229376,253952⟩
theorem join6459 : RootGood parent6459 := RootGood.of_split (code := 'T') (left := B6465.box) (right := B6466.box) (by decide +kernel) B6465.good B6466.good

noncomputable def parent6460 : Box := ⟨7925760,7927808,3022848,3026944,235520,241664⟩
theorem join6460 : RootGood parent6460 := RootGood.of_split (code := 'Y') (left := B6469.box) (right := B6470.box) (by decide +kernel) B6469.good B6470.good

noncomputable def parent6461 : Box := ⟨7925760,7929856,3022848,3026944,235520,241664⟩
theorem join6461 : RootGood parent6461 := RootGood.of_split (code := 'X') (left := parent6460) (right := B6471.box) (by decide +kernel) join6460 B6471.good

noncomputable def parent6462 : Box := ⟨7925760,7929856,3022848,3026944,229376,241664⟩
theorem join6462 : RootGood parent6462 := RootGood.of_split (code := 'T') (left := B6468.box) (right := parent6461) (by decide +kernel) B6468.good join6461

noncomputable def parent6463 : Box := ⟨7925760,7929856,3022848,3031040,229376,241664⟩
theorem join6463 : RootGood parent6463 := RootGood.of_split (code := 'Y') (left := parent6462) (right := B6472.box) (by decide +kernel) join6462 B6472.good

#print axioms join6463

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J100

