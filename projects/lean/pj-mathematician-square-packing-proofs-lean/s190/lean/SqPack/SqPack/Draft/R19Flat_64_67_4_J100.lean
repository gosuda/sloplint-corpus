import SqPack.Draft.R19Flat_64_67_4_G267

import SqPack.Draft.R19Flat_64_67_4_G268

import SqPack.Draft.R19Flat_64_67_4_G269

import SqPack.Draft.R19Flat_64_67_4_J99

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J100

noncomputable def parent6400 : Box := ⟨34013184,34078720,35389440,35520512,6750208,6946816⟩
theorem join6400 : RootGood parent6400 := RootGood.of_split (code := 'Y') (left := J99.parent6390) (right := J99.parent6399) (by decide +kernel) J99.join6390 J99.join6399

noncomputable def parent6401 : Box := ⟨33947648,34078720,35389440,35520512,6750208,6946816⟩
theorem join6401 : RootGood parent6401 := RootGood.of_split (code := 'X') (left := J99.parent6381) (right := parent6400) (by decide +kernel) J99.join6381 join6400

noncomputable def parent6402 : Box := ⟨33947648,34078720,35389440,35520512,6553600,6946816⟩
theorem join6402 : RootGood parent6402 := RootGood.of_split (code := 'T') (left := J99.parent6374) (right := parent6401) (by decide +kernel) J99.join6374 join6401

noncomputable def parent6403 : Box := ⟨33947648,34013184,35520512,35586048,6553600,6651904⟩
theorem join6403 : RootGood parent6403 := RootGood.of_split (code := 'X') (left := B6409.box) (right := B6410.box) (by decide +kernel) B6409.good B6410.good

noncomputable def parent6404 : Box := ⟨33947648,34013184,35520512,35586048,6651904,6750208⟩
theorem join6404 : RootGood parent6404 := RootGood.of_split (code := 'X') (left := B6411.box) (right := B6412.box) (by decide +kernel) B6411.good B6412.good

noncomputable def parent6405 : Box := ⟨33947648,34013184,35520512,35586048,6553600,6750208⟩
theorem join6405 : RootGood parent6405 := RootGood.of_split (code := 'T') (left := parent6403) (right := parent6404) (by decide +kernel) join6403 join6404

noncomputable def parent6406 : Box := ⟨33947648,33980416,35618816,35651584,6553600,6651904⟩
theorem join6406 : RootGood parent6406 := RootGood.of_split (code := 'T') (left := B6414.box) (right := B6415.box) (by decide +kernel) B6414.good B6415.good

noncomputable def parent6407 : Box := ⟨33947648,33980416,35586048,35651584,6553600,6651904⟩
theorem join6407 : RootGood parent6407 := RootGood.of_split (code := 'Y') (left := B6413.box) (right := parent6406) (by decide +kernel) B6413.good join6406

noncomputable def parent6408 : Box := ⟨33980416,34013184,35586048,35618816,6553600,6602752⟩
theorem join6408 : RootGood parent6408 := RootGood.of_split (code := 'X') (left := B6416.box) (right := B6417.box) (by decide +kernel) B6416.good B6417.good

noncomputable def parent6409 : Box := ⟨33980416,34013184,35586048,35618816,6553600,6651904⟩
theorem join6409 : RootGood parent6409 := RootGood.of_split (code := 'T') (left := parent6408) (right := B6418.box) (by decide +kernel) join6408 B6418.good

noncomputable def parent6410 : Box := ⟨33980416,34013184,35618816,35651584,6553600,6602752⟩
theorem join6410 : RootGood parent6410 := RootGood.of_split (code := 'X') (left := B6419.box) (right := B6420.box) (by decide +kernel) B6419.good B6420.good

noncomputable def parent6411 : Box := ⟨33980416,34013184,35618816,35651584,6602752,6651904⟩
theorem join6411 : RootGood parent6411 := RootGood.of_split (code := 'X') (left := B6421.box) (right := B6422.box) (by decide +kernel) B6421.good B6422.good

noncomputable def parent6412 : Box := ⟨33980416,34013184,35618816,35651584,6553600,6651904⟩
theorem join6412 : RootGood parent6412 := RootGood.of_split (code := 'T') (left := parent6410) (right := parent6411) (by decide +kernel) join6410 join6411

noncomputable def parent6413 : Box := ⟨33980416,34013184,35586048,35651584,6553600,6651904⟩
theorem join6413 : RootGood parent6413 := RootGood.of_split (code := 'Y') (left := parent6409) (right := parent6412) (by decide +kernel) join6409 join6412

noncomputable def parent6414 : Box := ⟨33947648,34013184,35586048,35651584,6553600,6651904⟩
theorem join6414 : RootGood parent6414 := RootGood.of_split (code := 'X') (left := parent6407) (right := parent6413) (by decide +kernel) join6407 join6413

noncomputable def parent6415 : Box := ⟨33980416,34013184,35618816,35651584,6651904,6750208⟩
theorem join6415 : RootGood parent6415 := RootGood.of_split (code := 'T') (left := B6425.box) (right := B6426.box) (by decide +kernel) B6425.good B6426.good

noncomputable def parent6416 : Box := ⟨33980416,34013184,35586048,35651584,6651904,6750208⟩
theorem join6416 : RootGood parent6416 := RootGood.of_split (code := 'Y') (left := B6424.box) (right := parent6415) (by decide +kernel) B6424.good join6415

noncomputable def parent6417 : Box := ⟨33947648,34013184,35586048,35651584,6651904,6750208⟩
theorem join6417 : RootGood parent6417 := RootGood.of_split (code := 'X') (left := B6423.box) (right := parent6416) (by decide +kernel) B6423.good join6416

noncomputable def parent6418 : Box := ⟨33947648,34013184,35586048,35651584,6553600,6750208⟩
theorem join6418 : RootGood parent6418 := RootGood.of_split (code := 'T') (left := parent6414) (right := parent6417) (by decide +kernel) join6414 join6417

noncomputable def parent6419 : Box := ⟨33947648,34013184,35520512,35651584,6553600,6750208⟩
theorem join6419 : RootGood parent6419 := RootGood.of_split (code := 'Y') (left := parent6405) (right := parent6418) (by decide +kernel) join6405 join6418

noncomputable def parent6420 : Box := ⟨34013184,34045952,35553280,35586048,6553600,6602752⟩
theorem join6420 : RootGood parent6420 := RootGood.of_split (code := 'X') (left := B6428.box) (right := B6429.box) (by decide +kernel) B6428.good B6429.good

noncomputable def parent6421 : Box := ⟨34013184,34045952,35553280,35586048,6553600,6651904⟩
theorem join6421 : RootGood parent6421 := RootGood.of_split (code := 'T') (left := parent6420) (right := B6430.box) (by decide +kernel) join6420 B6430.good

noncomputable def parent6422 : Box := ⟨34013184,34045952,35520512,35586048,6553600,6651904⟩
theorem join6422 : RootGood parent6422 := RootGood.of_split (code := 'Y') (left := B6427.box) (right := parent6421) (by decide +kernel) B6427.good join6421

noncomputable def parent6423 : Box := ⟨34013184,34078720,35520512,35586048,6553600,6651904⟩
theorem join6423 : RootGood parent6423 := RootGood.of_split (code := 'X') (left := parent6422) (right := B6431.box) (by decide +kernel) join6422 B6431.good

noncomputable def parent6424 : Box := ⟨34013184,34078720,35520512,35586048,6553600,6750208⟩
theorem join6424 : RootGood parent6424 := RootGood.of_split (code := 'T') (left := parent6423) (right := B6432.box) (by decide +kernel) join6423 B6432.good

noncomputable def parent6425 : Box := ⟨34013184,34045952,35586048,35618816,6553600,6602752⟩
theorem join6425 : RootGood parent6425 := RootGood.of_split (code := 'X') (left := B6433.box) (right := B6434.box) (by decide +kernel) B6433.good B6434.good

noncomputable def parent6426 : Box := ⟨34013184,34045952,35586048,35618816,6602752,6651904⟩
theorem join6426 : RootGood parent6426 := RootGood.of_split (code := 'X') (left := B6435.box) (right := B6436.box) (by decide +kernel) B6435.good B6436.good

noncomputable def parent6427 : Box := ⟨34013184,34045952,35586048,35618816,6553600,6651904⟩
theorem join6427 : RootGood parent6427 := RootGood.of_split (code := 'T') (left := parent6425) (right := parent6426) (by decide +kernel) join6425 join6426

noncomputable def parent6428 : Box := ⟨34013184,34045952,35618816,35651584,6553600,6602752⟩
theorem join6428 : RootGood parent6428 := RootGood.of_split (code := 'X') (left := B6437.box) (right := B6438.box) (by decide +kernel) B6437.good B6438.good

noncomputable def parent6429 : Box := ⟨34013184,34045952,35618816,35651584,6602752,6651904⟩
theorem join6429 : RootGood parent6429 := RootGood.of_split (code := 'X') (left := B6439.box) (right := B6440.box) (by decide +kernel) B6439.good B6440.good

noncomputable def parent6430 : Box := ⟨34013184,34045952,35618816,35651584,6553600,6651904⟩
theorem join6430 : RootGood parent6430 := RootGood.of_split (code := 'T') (left := parent6428) (right := parent6429) (by decide +kernel) join6428 join6429

noncomputable def parent6431 : Box := ⟨34013184,34045952,35586048,35651584,6553600,6651904⟩
theorem join6431 : RootGood parent6431 := RootGood.of_split (code := 'Y') (left := parent6427) (right := parent6430) (by decide +kernel) join6427 join6430

noncomputable def parent6432 : Box := ⟨34013184,34078720,35586048,35651584,6553600,6651904⟩
theorem join6432 : RootGood parent6432 := RootGood.of_split (code := 'X') (left := parent6431) (right := B6441.box) (by decide +kernel) join6431 B6441.good

noncomputable def parent6433 : Box := ⟨34013184,34045952,35586048,35618816,6651904,6701056⟩
theorem join6433 : RootGood parent6433 := RootGood.of_split (code := 'X') (left := B6442.box) (right := B6443.box) (by decide +kernel) B6442.good B6443.good

noncomputable def parent6434 : Box := ⟨34013184,34045952,35586048,35618816,6651904,6750208⟩
theorem join6434 : RootGood parent6434 := RootGood.of_split (code := 'T') (left := parent6433) (right := B6444.box) (by decide +kernel) join6433 B6444.good

noncomputable def parent6435 : Box := ⟨34013184,34045952,35618816,35651584,6651904,6701056⟩
theorem join6435 : RootGood parent6435 := RootGood.of_split (code := 'X') (left := B6445.box) (right := B6446.box) (by decide +kernel) B6445.good B6446.good

noncomputable def parent6436 : Box := ⟨34013184,34045952,35618816,35651584,6701056,6750208⟩
theorem join6436 : RootGood parent6436 := RootGood.of_split (code := 'X') (left := B6447.box) (right := B6448.box) (by decide +kernel) B6447.good B6448.good

noncomputable def parent6437 : Box := ⟨34013184,34045952,35618816,35651584,6651904,6750208⟩
theorem join6437 : RootGood parent6437 := RootGood.of_split (code := 'T') (left := parent6435) (right := parent6436) (by decide +kernel) join6435 join6436

noncomputable def parent6438 : Box := ⟨34013184,34045952,35586048,35651584,6651904,6750208⟩
theorem join6438 : RootGood parent6438 := RootGood.of_split (code := 'Y') (left := parent6434) (right := parent6437) (by decide +kernel) join6434 join6437

noncomputable def parent6439 : Box := ⟨34013184,34078720,35586048,35651584,6651904,6750208⟩
theorem join6439 : RootGood parent6439 := RootGood.of_split (code := 'X') (left := parent6438) (right := B6449.box) (by decide +kernel) join6438 B6449.good

noncomputable def parent6440 : Box := ⟨34013184,34078720,35586048,35651584,6553600,6750208⟩
theorem join6440 : RootGood parent6440 := RootGood.of_split (code := 'T') (left := parent6432) (right := parent6439) (by decide +kernel) join6432 join6439

noncomputable def parent6441 : Box := ⟨34013184,34078720,35520512,35651584,6553600,6750208⟩
theorem join6441 : RootGood parent6441 := RootGood.of_split (code := 'Y') (left := parent6424) (right := parent6440) (by decide +kernel) join6424 join6440

noncomputable def parent6442 : Box := ⟨33947648,34078720,35520512,35651584,6553600,6750208⟩
theorem join6442 : RootGood parent6442 := RootGood.of_split (code := 'X') (left := parent6419) (right := parent6441) (by decide +kernel) join6419 join6441

noncomputable def parent6443 : Box := ⟨33947648,34013184,35520512,35586048,6750208,6848512⟩
theorem join6443 : RootGood parent6443 := RootGood.of_split (code := 'X') (left := B6450.box) (right := B6451.box) (by decide +kernel) B6450.good B6451.good

noncomputable def parent6444 : Box := ⟨33947648,34013184,35520512,35586048,6848512,6946816⟩
theorem join6444 : RootGood parent6444 := RootGood.of_split (code := 'X') (left := B6452.box) (right := B6453.box) (by decide +kernel) B6452.good B6453.good

noncomputable def parent6445 : Box := ⟨33947648,34013184,35520512,35586048,6750208,6946816⟩
theorem join6445 : RootGood parent6445 := RootGood.of_split (code := 'T') (left := parent6443) (right := parent6444) (by decide +kernel) join6443 join6444

noncomputable def parent6446 : Box := ⟨33947648,34013184,35586048,35651584,6750208,6848512⟩
theorem join6446 : RootGood parent6446 := RootGood.of_split (code := 'X') (left := B6454.box) (right := B6455.box) (by decide +kernel) B6454.good B6455.good

noncomputable def parent6447 : Box := ⟨33947648,34013184,35586048,35651584,6848512,6946816⟩
theorem join6447 : RootGood parent6447 := RootGood.of_split (code := 'X') (left := B6456.box) (right := B6457.box) (by decide +kernel) B6456.good B6457.good

noncomputable def parent6448 : Box := ⟨33947648,34013184,35586048,35651584,6750208,6946816⟩
theorem join6448 : RootGood parent6448 := RootGood.of_split (code := 'T') (left := parent6446) (right := parent6447) (by decide +kernel) join6446 join6447

noncomputable def parent6449 : Box := ⟨33947648,34013184,35520512,35651584,6750208,6946816⟩
theorem join6449 : RootGood parent6449 := RootGood.of_split (code := 'Y') (left := parent6445) (right := parent6448) (by decide +kernel) join6445 join6448

noncomputable def parent6450 : Box := ⟨34013184,34045952,35520512,35553280,6750208,6848512⟩
theorem join6450 : RootGood parent6450 := RootGood.of_split (code := 'T') (left := B6458.box) (right := B6459.box) (by decide +kernel) B6458.good B6459.good

noncomputable def parent6451 : Box := ⟨34013184,34045952,35520512,35586048,6750208,6848512⟩
theorem join6451 : RootGood parent6451 := RootGood.of_split (code := 'Y') (left := parent6450) (right := B6460.box) (by decide +kernel) join6450 B6460.good

noncomputable def parent6452 : Box := ⟨34013184,34078720,35520512,35586048,6750208,6848512⟩
theorem join6452 : RootGood parent6452 := RootGood.of_split (code := 'X') (left := parent6451) (right := B6461.box) (by decide +kernel) join6451 B6461.good

noncomputable def parent6453 : Box := ⟨34013184,34045952,35520512,35553280,6848512,6946816⟩
theorem join6453 : RootGood parent6453 := RootGood.of_split (code := 'T') (left := B6462.box) (right := B6463.box) (by decide +kernel) B6462.good B6463.good

noncomputable def parent6454 : Box := ⟨34013184,34045952,35553280,35586048,6848512,6946816⟩
theorem join6454 : RootGood parent6454 := RootGood.of_split (code := 'T') (left := B6464.box) (right := B6465.box) (by decide +kernel) B6464.good B6465.good

noncomputable def parent6455 : Box := ⟨34013184,34045952,35520512,35586048,6848512,6946816⟩
theorem join6455 : RootGood parent6455 := RootGood.of_split (code := 'Y') (left := parent6453) (right := parent6454) (by decide +kernel) join6453 join6454

noncomputable def parent6456 : Box := ⟨34013184,34078720,35520512,35586048,6848512,6946816⟩
theorem join6456 : RootGood parent6456 := RootGood.of_split (code := 'X') (left := parent6455) (right := B6466.box) (by decide +kernel) join6455 B6466.good

noncomputable def parent6457 : Box := ⟨34013184,34078720,35520512,35586048,6750208,6946816⟩
theorem join6457 : RootGood parent6457 := RootGood.of_split (code := 'T') (left := parent6452) (right := parent6456) (by decide +kernel) join6452 join6456

noncomputable def parent6458 : Box := ⟨34013184,34045952,35618816,35651584,6750208,6799360⟩
theorem join6458 : RootGood parent6458 := RootGood.of_split (code := 'X') (left := B6468.box) (right := B6469.box) (by decide +kernel) B6468.good B6469.good

noncomputable def parent6459 : Box := ⟨34013184,34045952,35618816,35651584,6750208,6848512⟩
theorem join6459 : RootGood parent6459 := RootGood.of_split (code := 'T') (left := parent6458) (right := B6470.box) (by decide +kernel) join6458 B6470.good

noncomputable def parent6460 : Box := ⟨34013184,34045952,35586048,35651584,6750208,6848512⟩
theorem join6460 : RootGood parent6460 := RootGood.of_split (code := 'Y') (left := B6467.box) (right := parent6459) (by decide +kernel) B6467.good join6459

noncomputable def parent6461 : Box := ⟨34013184,34078720,35586048,35651584,6750208,6848512⟩
theorem join6461 : RootGood parent6461 := RootGood.of_split (code := 'X') (left := parent6460) (right := B6471.box) (by decide +kernel) join6460 B6471.good

noncomputable def parent6462 : Box := ⟨34013184,34078720,35586048,35651584,6750208,6946816⟩
theorem join6462 : RootGood parent6462 := RootGood.of_split (code := 'T') (left := parent6461) (right := B6472.box) (by decide +kernel) join6461 B6472.good

noncomputable def parent6463 : Box := ⟨34013184,34078720,35520512,35651584,6750208,6946816⟩
theorem join6463 : RootGood parent6463 := RootGood.of_split (code := 'Y') (left := parent6457) (right := parent6462) (by decide +kernel) join6457 join6462

#print axioms join6463

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J100

