import SqPack.Draft.R19Flat_64_68_4_G267

import SqPack.Draft.R19Flat_64_68_4_G268

import SqPack.Draft.R19Flat_64_68_4_G269

import SqPack.Draft.R19Flat_64_68_4_J99

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J100

noncomputable def parent6400 : Box := ⟨34013184,34045952,35749888,35782656,6651904,6701056⟩
theorem join6400 : RootGood parent6400 := RootGood.of_split (code := 'X') (left := B6408.box) (right := B6409.box) (by decide +kernel) B6408.good B6409.good

noncomputable def parent6401 : Box := ⟨34013184,34045952,35749888,35782656,6701056,6750208⟩
theorem join6401 : RootGood parent6401 := RootGood.of_split (code := 'X') (left := B6410.box) (right := B6411.box) (by decide +kernel) B6410.good B6411.good

noncomputable def parent6402 : Box := ⟨34013184,34045952,35749888,35782656,6651904,6750208⟩
theorem join6402 : RootGood parent6402 := RootGood.of_split (code := 'T') (left := parent6400) (right := parent6401) (by decide +kernel) join6400 join6401

noncomputable def parent6403 : Box := ⟨34013184,34045952,35717120,35782656,6651904,6750208⟩
theorem join6403 : RootGood parent6403 := RootGood.of_split (code := 'Y') (left := J99.parent6399) (right := parent6402) (by decide +kernel) J99.join6399 join6402

noncomputable def parent6404 : Box := ⟨34013184,34078720,35717120,35782656,6651904,6750208⟩
theorem join6404 : RootGood parent6404 := RootGood.of_split (code := 'X') (left := parent6403) (right := B6412.box) (by decide +kernel) join6403 B6412.good

noncomputable def parent6405 : Box := ⟨34013184,34078720,35717120,35782656,6553600,6750208⟩
theorem join6405 : RootGood parent6405 := RootGood.of_split (code := 'T') (left := J99.parent6396) (right := parent6404) (by decide +kernel) J99.join6396 join6404

noncomputable def parent6406 : Box := ⟨34013184,34078720,35651584,35782656,6553600,6750208⟩
theorem join6406 : RootGood parent6406 := RootGood.of_split (code := 'Y') (left := J99.parent6388) (right := parent6405) (by decide +kernel) J99.join6388 join6405

noncomputable def parent6407 : Box := ⟨33947648,34078720,35651584,35782656,6553600,6750208⟩
theorem join6407 : RootGood parent6407 := RootGood.of_split (code := 'X') (left := J99.parent6371) (right := parent6406) (by decide +kernel) J99.join6371 join6406

noncomputable def parent6408 : Box := ⟨33947648,33980416,35684352,35717120,6750208,6848512⟩
theorem join6408 : RootGood parent6408 := RootGood.of_split (code := 'T') (left := B6414.box) (right := B6415.box) (by decide +kernel) B6414.good B6415.good

noncomputable def parent6409 : Box := ⟨33947648,33980416,35651584,35717120,6750208,6848512⟩
theorem join6409 : RootGood parent6409 := RootGood.of_split (code := 'Y') (left := B6413.box) (right := parent6408) (by decide +kernel) B6413.good join6408

noncomputable def parent6410 : Box := ⟨33980416,34013184,35651584,35684352,6750208,6848512⟩
theorem join6410 : RootGood parent6410 := RootGood.of_split (code := 'T') (left := B6416.box) (right := B6417.box) (by decide +kernel) B6416.good B6417.good

noncomputable def parent6411 : Box := ⟨33980416,34013184,35684352,35717120,6750208,6799360⟩
theorem join6411 : RootGood parent6411 := RootGood.of_split (code := 'X') (left := B6418.box) (right := B6419.box) (by decide +kernel) B6418.good B6419.good

noncomputable def parent6412 : Box := ⟨33980416,34013184,35684352,35717120,6799360,6848512⟩
theorem join6412 : RootGood parent6412 := RootGood.of_split (code := 'X') (left := B6420.box) (right := B6421.box) (by decide +kernel) B6420.good B6421.good

noncomputable def parent6413 : Box := ⟨33980416,34013184,35684352,35717120,6750208,6848512⟩
theorem join6413 : RootGood parent6413 := RootGood.of_split (code := 'T') (left := parent6411) (right := parent6412) (by decide +kernel) join6411 join6412

noncomputable def parent6414 : Box := ⟨33980416,34013184,35651584,35717120,6750208,6848512⟩
theorem join6414 : RootGood parent6414 := RootGood.of_split (code := 'Y') (left := parent6410) (right := parent6413) (by decide +kernel) join6410 join6413

noncomputable def parent6415 : Box := ⟨33947648,34013184,35651584,35717120,6750208,6848512⟩
theorem join6415 : RootGood parent6415 := RootGood.of_split (code := 'X') (left := parent6409) (right := parent6414) (by decide +kernel) join6409 join6414

noncomputable def parent6416 : Box := ⟨33980416,34013184,35684352,35717120,6848512,6946816⟩
theorem join6416 : RootGood parent6416 := RootGood.of_split (code := 'T') (left := B6424.box) (right := B6425.box) (by decide +kernel) B6424.good B6425.good

noncomputable def parent6417 : Box := ⟨33980416,34013184,35651584,35717120,6848512,6946816⟩
theorem join6417 : RootGood parent6417 := RootGood.of_split (code := 'Y') (left := B6423.box) (right := parent6416) (by decide +kernel) B6423.good join6416

noncomputable def parent6418 : Box := ⟨33947648,34013184,35651584,35717120,6848512,6946816⟩
theorem join6418 : RootGood parent6418 := RootGood.of_split (code := 'X') (left := B6422.box) (right := parent6417) (by decide +kernel) B6422.good join6417

noncomputable def parent6419 : Box := ⟨33947648,34013184,35651584,35717120,6750208,6946816⟩
theorem join6419 : RootGood parent6419 := RootGood.of_split (code := 'T') (left := parent6415) (right := parent6418) (by decide +kernel) join6415 join6418

noncomputable def parent6420 : Box := ⟨33947648,33980416,35717120,35749888,6750208,6799360⟩
theorem join6420 : RootGood parent6420 := RootGood.of_split (code := 'X') (left := B6426.box) (right := B6427.box) (by decide +kernel) B6426.good B6427.good

noncomputable def parent6421 : Box := ⟨33947648,33980416,35717120,35749888,6750208,6848512⟩
theorem join6421 : RootGood parent6421 := RootGood.of_split (code := 'T') (left := parent6420) (right := B6428.box) (by decide +kernel) join6420 B6428.good

noncomputable def parent6422 : Box := ⟨33947648,33980416,35749888,35782656,6750208,6799360⟩
theorem join6422 : RootGood parent6422 := RootGood.of_split (code := 'X') (left := B6429.box) (right := B6430.box) (by decide +kernel) B6429.good B6430.good

noncomputable def parent6423 : Box := ⟨33947648,33980416,35749888,35782656,6799360,6848512⟩
theorem join6423 : RootGood parent6423 := RootGood.of_split (code := 'X') (left := B6431.box) (right := B6432.box) (by decide +kernel) B6431.good B6432.good

noncomputable def parent6424 : Box := ⟨33947648,33980416,35749888,35782656,6750208,6848512⟩
theorem join6424 : RootGood parent6424 := RootGood.of_split (code := 'T') (left := parent6422) (right := parent6423) (by decide +kernel) join6422 join6423

noncomputable def parent6425 : Box := ⟨33947648,33980416,35717120,35782656,6750208,6848512⟩
theorem join6425 : RootGood parent6425 := RootGood.of_split (code := 'Y') (left := parent6421) (right := parent6424) (by decide +kernel) join6421 join6424

noncomputable def parent6426 : Box := ⟨33980416,34013184,35717120,35749888,6750208,6799360⟩
theorem join6426 : RootGood parent6426 := RootGood.of_split (code := 'X') (left := B6433.box) (right := B6434.box) (by decide +kernel) B6433.good B6434.good

noncomputable def parent6427 : Box := ⟨33980416,34013184,35717120,35749888,6799360,6848512⟩
theorem join6427 : RootGood parent6427 := RootGood.of_split (code := 'X') (left := B6435.box) (right := B6436.box) (by decide +kernel) B6435.good B6436.good

noncomputable def parent6428 : Box := ⟨33980416,34013184,35717120,35749888,6750208,6848512⟩
theorem join6428 : RootGood parent6428 := RootGood.of_split (code := 'T') (left := parent6426) (right := parent6427) (by decide +kernel) join6426 join6427

noncomputable def parent6429 : Box := ⟨33980416,34013184,35749888,35782656,6750208,6799360⟩
theorem join6429 : RootGood parent6429 := RootGood.of_split (code := 'X') (left := B6437.box) (right := B6438.box) (by decide +kernel) B6437.good B6438.good

noncomputable def parent6430 : Box := ⟨33980416,34013184,35749888,35782656,6799360,6848512⟩
theorem join6430 : RootGood parent6430 := RootGood.of_split (code := 'X') (left := B6439.box) (right := B6440.box) (by decide +kernel) B6439.good B6440.good

noncomputable def parent6431 : Box := ⟨33980416,34013184,35749888,35782656,6750208,6848512⟩
theorem join6431 : RootGood parent6431 := RootGood.of_split (code := 'T') (left := parent6429) (right := parent6430) (by decide +kernel) join6429 join6430

noncomputable def parent6432 : Box := ⟨33980416,34013184,35717120,35782656,6750208,6848512⟩
theorem join6432 : RootGood parent6432 := RootGood.of_split (code := 'Y') (left := parent6428) (right := parent6431) (by decide +kernel) join6428 join6431

noncomputable def parent6433 : Box := ⟨33947648,34013184,35717120,35782656,6750208,6848512⟩
theorem join6433 : RootGood parent6433 := RootGood.of_split (code := 'X') (left := parent6425) (right := parent6432) (by decide +kernel) join6425 join6432

noncomputable def parent6434 : Box := ⟨33947648,33980416,35749888,35782656,6848512,6897664⟩
theorem join6434 : RootGood parent6434 := RootGood.of_split (code := 'X') (left := B6442.box) (right := B6443.box) (by decide +kernel) B6442.good B6443.good

noncomputable def parent6435 : Box := ⟨33947648,33980416,35749888,35782656,6848512,6946816⟩
theorem join6435 : RootGood parent6435 := RootGood.of_split (code := 'T') (left := parent6434) (right := B6444.box) (by decide +kernel) join6434 B6444.good

noncomputable def parent6436 : Box := ⟨33947648,33980416,35717120,35782656,6848512,6946816⟩
theorem join6436 : RootGood parent6436 := RootGood.of_split (code := 'Y') (left := B6441.box) (right := parent6435) (by decide +kernel) B6441.good join6435

noncomputable def parent6437 : Box := ⟨33980416,34013184,35717120,35749888,6848512,6897664⟩
theorem join6437 : RootGood parent6437 := RootGood.of_split (code := 'X') (left := B6445.box) (right := B6446.box) (by decide +kernel) B6445.good B6446.good

noncomputable def parent6438 : Box := ⟨33980416,34013184,35717120,35749888,6897664,6946816⟩
theorem join6438 : RootGood parent6438 := RootGood.of_split (code := 'X') (left := B6447.box) (right := B6448.box) (by decide +kernel) B6447.good B6448.good

noncomputable def parent6439 : Box := ⟨33980416,34013184,35717120,35749888,6848512,6946816⟩
theorem join6439 : RootGood parent6439 := RootGood.of_split (code := 'T') (left := parent6437) (right := parent6438) (by decide +kernel) join6437 join6438

noncomputable def parent6440 : Box := ⟨33980416,34013184,35749888,35782656,6848512,6897664⟩
theorem join6440 : RootGood parent6440 := RootGood.of_split (code := 'X') (left := B6449.box) (right := B6450.box) (by decide +kernel) B6449.good B6450.good

noncomputable def parent6441 : Box := ⟨33980416,34013184,35749888,35782656,6897664,6946816⟩
theorem join6441 : RootGood parent6441 := RootGood.of_split (code := 'X') (left := B6451.box) (right := B6452.box) (by decide +kernel) B6451.good B6452.good

noncomputable def parent6442 : Box := ⟨33980416,34013184,35749888,35782656,6848512,6946816⟩
theorem join6442 : RootGood parent6442 := RootGood.of_split (code := 'T') (left := parent6440) (right := parent6441) (by decide +kernel) join6440 join6441

noncomputable def parent6443 : Box := ⟨33980416,34013184,35717120,35782656,6848512,6946816⟩
theorem join6443 : RootGood parent6443 := RootGood.of_split (code := 'Y') (left := parent6439) (right := parent6442) (by decide +kernel) join6439 join6442

noncomputable def parent6444 : Box := ⟨33947648,34013184,35717120,35782656,6848512,6946816⟩
theorem join6444 : RootGood parent6444 := RootGood.of_split (code := 'X') (left := parent6436) (right := parent6443) (by decide +kernel) join6436 join6443

noncomputable def parent6445 : Box := ⟨33947648,34013184,35717120,35782656,6750208,6946816⟩
theorem join6445 : RootGood parent6445 := RootGood.of_split (code := 'T') (left := parent6433) (right := parent6444) (by decide +kernel) join6433 join6444

noncomputable def parent6446 : Box := ⟨33947648,34013184,35651584,35782656,6750208,6946816⟩
theorem join6446 : RootGood parent6446 := RootGood.of_split (code := 'Y') (left := parent6419) (right := parent6445) (by decide +kernel) join6419 join6445

noncomputable def parent6447 : Box := ⟨34013184,34045952,35651584,35684352,6750208,6799360⟩
theorem join6447 : RootGood parent6447 := RootGood.of_split (code := 'X') (left := B6453.box) (right := B6454.box) (by decide +kernel) B6453.good B6454.good

noncomputable def parent6448 : Box := ⟨34013184,34045952,35651584,35684352,6799360,6848512⟩
theorem join6448 : RootGood parent6448 := RootGood.of_split (code := 'X') (left := B6455.box) (right := B6456.box) (by decide +kernel) B6455.good B6456.good

noncomputable def parent6449 : Box := ⟨34013184,34045952,35651584,35684352,6750208,6848512⟩
theorem join6449 : RootGood parent6449 := RootGood.of_split (code := 'T') (left := parent6447) (right := parent6448) (by decide +kernel) join6447 join6448

noncomputable def parent6450 : Box := ⟨34013184,34045952,35684352,35717120,6750208,6799360⟩
theorem join6450 : RootGood parent6450 := RootGood.of_split (code := 'X') (left := B6457.box) (right := B6458.box) (by decide +kernel) B6457.good B6458.good

noncomputable def parent6451 : Box := ⟨34013184,34045952,35684352,35717120,6799360,6848512⟩
theorem join6451 : RootGood parent6451 := RootGood.of_split (code := 'X') (left := B6459.box) (right := B6460.box) (by decide +kernel) B6459.good B6460.good

noncomputable def parent6452 : Box := ⟨34013184,34045952,35684352,35717120,6750208,6848512⟩
theorem join6452 : RootGood parent6452 := RootGood.of_split (code := 'T') (left := parent6450) (right := parent6451) (by decide +kernel) join6450 join6451

noncomputable def parent6453 : Box := ⟨34013184,34045952,35651584,35717120,6750208,6848512⟩
theorem join6453 : RootGood parent6453 := RootGood.of_split (code := 'Y') (left := parent6449) (right := parent6452) (by decide +kernel) join6449 join6452

noncomputable def parent6454 : Box := ⟨34013184,34078720,35651584,35717120,6750208,6848512⟩
theorem join6454 : RootGood parent6454 := RootGood.of_split (code := 'X') (left := parent6453) (right := B6461.box) (by decide +kernel) join6453 B6461.good

noncomputable def parent6455 : Box := ⟨34013184,34045952,35651584,35684352,6848512,6897664⟩
theorem join6455 : RootGood parent6455 := RootGood.of_split (code := 'X') (left := B6462.box) (right := B6463.box) (by decide +kernel) B6462.good B6463.good

noncomputable def parent6456 : Box := ⟨34013184,34045952,35651584,35684352,6848512,6946816⟩
theorem join6456 : RootGood parent6456 := RootGood.of_split (code := 'T') (left := parent6455) (right := B6464.box) (by decide +kernel) join6455 B6464.good

noncomputable def parent6457 : Box := ⟨34013184,34045952,35684352,35717120,6848512,6897664⟩
theorem join6457 : RootGood parent6457 := RootGood.of_split (code := 'X') (left := B6465.box) (right := B6466.box) (by decide +kernel) B6465.good B6466.good

noncomputable def parent6458 : Box := ⟨34013184,34045952,35684352,35717120,6897664,6946816⟩
theorem join6458 : RootGood parent6458 := RootGood.of_split (code := 'X') (left := B6467.box) (right := B6468.box) (by decide +kernel) B6467.good B6468.good

noncomputable def parent6459 : Box := ⟨34013184,34045952,35684352,35717120,6848512,6946816⟩
theorem join6459 : RootGood parent6459 := RootGood.of_split (code := 'T') (left := parent6457) (right := parent6458) (by decide +kernel) join6457 join6458

noncomputable def parent6460 : Box := ⟨34013184,34045952,35651584,35717120,6848512,6946816⟩
theorem join6460 : RootGood parent6460 := RootGood.of_split (code := 'Y') (left := parent6456) (right := parent6459) (by decide +kernel) join6456 join6459

noncomputable def parent6461 : Box := ⟨34013184,34078720,35651584,35717120,6848512,6946816⟩
theorem join6461 : RootGood parent6461 := RootGood.of_split (code := 'X') (left := parent6460) (right := B6469.box) (by decide +kernel) join6460 B6469.good

noncomputable def parent6462 : Box := ⟨34013184,34078720,35651584,35717120,6750208,6946816⟩
theorem join6462 : RootGood parent6462 := RootGood.of_split (code := 'T') (left := parent6454) (right := parent6461) (by decide +kernel) join6454 join6461

noncomputable def parent6463 : Box := ⟨34013184,34045952,35717120,35749888,6750208,6799360⟩
theorem join6463 : RootGood parent6463 := RootGood.of_split (code := 'X') (left := B6470.box) (right := B6471.box) (by decide +kernel) B6470.good B6471.good

#print axioms join6463

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J100

