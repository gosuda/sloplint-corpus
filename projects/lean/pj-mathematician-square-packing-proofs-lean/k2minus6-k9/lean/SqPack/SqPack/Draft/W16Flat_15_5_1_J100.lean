import SqPack.Draft.W16Flat_15_5_1_G266

import SqPack.Draft.W16Flat_15_5_1_G267

import SqPack.Draft.W16Flat_15_5_1_G268

import SqPack.Draft.W16Flat_15_5_1_G269

import SqPack.Draft.W16Flat_15_5_1_J99

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J100

noncomputable def parent6400 : Box := ⟨7901184,7903232,3033088,3035136,137216,143360⟩
theorem join6400 : RootGood parent6400 := RootGood.of_split (code := 'T') (left := B6405.box) (right := J99.parent6399) (by decide +kernel) B6405.good J99.join6399

noncomputable def parent6401 : Box := ⟨7901184,7903232,3031040,3035136,137216,143360⟩
theorem join6401 : RootGood parent6401 := RootGood.of_split (code := 'Y') (left := J99.parent6397) (right := parent6400) (by decide +kernel) J99.join6397 join6400

noncomputable def parent6402 : Box := ⟨7901184,7905280,3031040,3035136,137216,143360⟩
theorem join6402 : RootGood parent6402 := RootGood.of_split (code := 'X') (left := parent6401) (right := B6409.box) (by decide +kernel) join6401 B6409.good

noncomputable def parent6403 : Box := ⟨7901184,7905280,3031040,3035136,131072,143360⟩
theorem join6403 : RootGood parent6403 := RootGood.of_split (code := 'T') (left := B6401.box) (right := parent6402) (by decide +kernel) B6401.good join6402

noncomputable def parent6404 : Box := ⟨7901184,7902208,3035136,3037184,140288,143360⟩
theorem join6404 : RootGood parent6404 := RootGood.of_split (code := 'Y') (left := B6412.box) (right := B6413.box) (by decide +kernel) B6412.good B6413.good

noncomputable def parent6405 : Box := ⟨7901184,7903232,3035136,3037184,140288,143360⟩
theorem join6405 : RootGood parent6405 := RootGood.of_split (code := 'X') (left := parent6404) (right := B6414.box) (by decide +kernel) join6404 B6414.good

noncomputable def parent6406 : Box := ⟨7901184,7903232,3035136,3037184,137216,143360⟩
theorem join6406 : RootGood parent6406 := RootGood.of_split (code := 'T') (left := B6411.box) (right := parent6405) (by decide +kernel) B6411.good join6405

noncomputable def parent6407 : Box := ⟨7901184,7903232,3035136,3039232,137216,143360⟩
theorem join6407 : RootGood parent6407 := RootGood.of_split (code := 'Y') (left := parent6406) (right := B6415.box) (by decide +kernel) join6406 B6415.good

noncomputable def parent6408 : Box := ⟨7901184,7905280,3035136,3039232,137216,143360⟩
theorem join6408 : RootGood parent6408 := RootGood.of_split (code := 'X') (left := parent6407) (right := B6416.box) (by decide +kernel) join6407 B6416.good

noncomputable def parent6409 : Box := ⟨7901184,7905280,3035136,3039232,131072,143360⟩
theorem join6409 : RootGood parent6409 := RootGood.of_split (code := 'T') (left := B6410.box) (right := parent6408) (by decide +kernel) B6410.good join6408

noncomputable def parent6410 : Box := ⟨7901184,7905280,3031040,3039232,131072,143360⟩
theorem join6410 : RootGood parent6410 := RootGood.of_split (code := 'Y') (left := parent6403) (right := parent6409) (by decide +kernel) join6403 join6409

noncomputable def parent6411 : Box := ⟨7897088,7905280,3031040,3039232,131072,143360⟩
theorem join6411 : RootGood parent6411 := RootGood.of_split (code := 'X') (left := J99.parent6395) (right := parent6410) (by decide +kernel) J99.join6395 join6410

noncomputable def parent6412 : Box := ⟨7901184,7905280,3031040,3035136,143360,149504⟩
theorem join6412 : RootGood parent6412 := RootGood.of_split (code := 'X') (left := B6418.box) (right := B6419.box) (by decide +kernel) B6418.good B6419.good

noncomputable def parent6413 : Box := ⟨7903232,7905280,3031040,3035136,149504,155648⟩
theorem join6413 : RootGood parent6413 := RootGood.of_split (code := 'Y') (left := B6421.box) (right := B6422.box) (by decide +kernel) B6421.good B6422.good

noncomputable def parent6414 : Box := ⟨7901184,7905280,3031040,3035136,149504,155648⟩
theorem join6414 : RootGood parent6414 := RootGood.of_split (code := 'X') (left := B6420.box) (right := parent6413) (by decide +kernel) B6420.good join6413

noncomputable def parent6415 : Box := ⟨7901184,7905280,3031040,3035136,143360,155648⟩
theorem join6415 : RootGood parent6415 := RootGood.of_split (code := 'T') (left := parent6412) (right := parent6414) (by decide +kernel) join6412 join6414

noncomputable def parent6416 : Box := ⟨7903232,7905280,3035136,3039232,149504,155648⟩
theorem join6416 : RootGood parent6416 := RootGood.of_split (code := 'Y') (left := B6425.box) (right := B6426.box) (by decide +kernel) B6425.good B6426.good

noncomputable def parent6417 : Box := ⟨7901184,7905280,3035136,3039232,149504,155648⟩
theorem join6417 : RootGood parent6417 := RootGood.of_split (code := 'X') (left := B6424.box) (right := parent6416) (by decide +kernel) B6424.good join6416

noncomputable def parent6418 : Box := ⟨7901184,7905280,3035136,3039232,143360,155648⟩
theorem join6418 : RootGood parent6418 := RootGood.of_split (code := 'T') (left := B6423.box) (right := parent6417) (by decide +kernel) B6423.good join6417

noncomputable def parent6419 : Box := ⟨7901184,7905280,3031040,3039232,143360,155648⟩
theorem join6419 : RootGood parent6419 := RootGood.of_split (code := 'Y') (left := parent6415) (right := parent6418) (by decide +kernel) join6415 join6418

noncomputable def parent6420 : Box := ⟨7897088,7905280,3031040,3039232,143360,155648⟩
theorem join6420 : RootGood parent6420 := RootGood.of_split (code := 'X') (left := B6417.box) (right := parent6419) (by decide +kernel) B6417.good join6419

noncomputable def parent6421 : Box := ⟨7897088,7905280,3031040,3039232,131072,155648⟩
theorem join6421 : RootGood parent6421 := RootGood.of_split (code := 'T') (left := parent6411) (right := parent6420) (by decide +kernel) join6411 join6420

noncomputable def parent6422 : Box := ⟨7897088,7899136,3039232,3041280,131072,137216⟩
theorem join6422 : RootGood parent6422 := RootGood.of_split (code := 'T') (left := B6427.box) (right := B6428.box) (by decide +kernel) B6427.good B6428.good

noncomputable def parent6423 : Box := ⟨7897088,7899136,3039232,3043328,131072,137216⟩
theorem join6423 : RootGood parent6423 := RootGood.of_split (code := 'Y') (left := parent6422) (right := B6429.box) (by decide +kernel) join6422 B6429.good

noncomputable def parent6424 : Box := ⟨7899136,7901184,3039232,3043328,131072,137216⟩
theorem join6424 : RootGood parent6424 := RootGood.of_split (code := 'Y') (left := B6430.box) (right := B6431.box) (by decide +kernel) B6430.good B6431.good

noncomputable def parent6425 : Box := ⟨7897088,7901184,3039232,3043328,131072,137216⟩
theorem join6425 : RootGood parent6425 := RootGood.of_split (code := 'X') (left := parent6423) (right := parent6424) (by decide +kernel) join6423 join6424

noncomputable def parent6426 : Box := ⟨7900160,7901184,3039232,3041280,137216,140288⟩
theorem join6426 : RootGood parent6426 := RootGood.of_split (code := 'Y') (left := B6434.box) (right := B6435.box) (by decide +kernel) B6434.good B6435.good

noncomputable def parent6427 : Box := ⟨7899136,7901184,3039232,3041280,137216,140288⟩
theorem join6427 : RootGood parent6427 := RootGood.of_split (code := 'X') (left := B6433.box) (right := parent6426) (by decide +kernel) B6433.good join6426

noncomputable def parent6428 : Box := ⟨7899136,7901184,3039232,3041280,137216,143360⟩
theorem join6428 : RootGood parent6428 := RootGood.of_split (code := 'T') (left := parent6427) (right := B6436.box) (by decide +kernel) join6427 B6436.good

noncomputable def parent6429 : Box := ⟨7899136,7901184,3039232,3043328,137216,143360⟩
theorem join6429 : RootGood parent6429 := RootGood.of_split (code := 'Y') (left := parent6428) (right := B6437.box) (by decide +kernel) join6428 B6437.good

noncomputable def parent6430 : Box := ⟨7897088,7901184,3039232,3043328,137216,143360⟩
theorem join6430 : RootGood parent6430 := RootGood.of_split (code := 'X') (left := B6432.box) (right := parent6429) (by decide +kernel) B6432.good join6429

noncomputable def parent6431 : Box := ⟨7897088,7901184,3039232,3043328,131072,143360⟩
theorem join6431 : RootGood parent6431 := RootGood.of_split (code := 'T') (left := parent6425) (right := parent6430) (by decide +kernel) join6425 join6430

noncomputable def parent6432 : Box := ⟨7897088,7901184,3043328,3047424,131072,137216⟩
theorem join6432 : RootGood parent6432 := RootGood.of_split (code := 'X') (left := B6438.box) (right := B6439.box) (by decide +kernel) B6438.good B6439.good

noncomputable def parent6433 : Box := ⟨7900160,7901184,3043328,3045376,137216,140288⟩
theorem join6433 : RootGood parent6433 := RootGood.of_split (code := 'Y') (left := B6442.box) (right := B6443.box) (by decide +kernel) B6442.good B6443.good

noncomputable def parent6434 : Box := ⟨7899136,7901184,3043328,3045376,137216,140288⟩
theorem join6434 : RootGood parent6434 := RootGood.of_split (code := 'X') (left := B6441.box) (right := parent6433) (by decide +kernel) B6441.good join6433

noncomputable def parent6435 : Box := ⟨7899136,7901184,3043328,3045376,137216,143360⟩
theorem join6435 : RootGood parent6435 := RootGood.of_split (code := 'T') (left := parent6434) (right := B6444.box) (by decide +kernel) join6434 B6444.good

noncomputable def parent6436 : Box := ⟨7900160,7901184,3045376,3047424,137216,140288⟩
theorem join6436 : RootGood parent6436 := RootGood.of_split (code := 'Y') (left := B6446.box) (right := B6447.box) (by decide +kernel) B6446.good B6447.good

noncomputable def parent6437 : Box := ⟨7899136,7901184,3045376,3047424,137216,140288⟩
theorem join6437 : RootGood parent6437 := RootGood.of_split (code := 'X') (left := B6445.box) (right := parent6436) (by decide +kernel) B6445.good join6436

noncomputable def parent6438 : Box := ⟨7899136,7901184,3045376,3047424,137216,143360⟩
theorem join6438 : RootGood parent6438 := RootGood.of_split (code := 'T') (left := parent6437) (right := B6448.box) (by decide +kernel) join6437 B6448.good

noncomputable def parent6439 : Box := ⟨7899136,7901184,3043328,3047424,137216,143360⟩
theorem join6439 : RootGood parent6439 := RootGood.of_split (code := 'Y') (left := parent6435) (right := parent6438) (by decide +kernel) join6435 join6438

noncomputable def parent6440 : Box := ⟨7897088,7901184,3043328,3047424,137216,143360⟩
theorem join6440 : RootGood parent6440 := RootGood.of_split (code := 'X') (left := B6440.box) (right := parent6439) (by decide +kernel) B6440.good join6439

noncomputable def parent6441 : Box := ⟨7897088,7901184,3043328,3047424,131072,143360⟩
theorem join6441 : RootGood parent6441 := RootGood.of_split (code := 'T') (left := parent6432) (right := parent6440) (by decide +kernel) join6432 join6440

noncomputable def parent6442 : Box := ⟨7897088,7901184,3039232,3047424,131072,143360⟩
theorem join6442 : RootGood parent6442 := RootGood.of_split (code := 'Y') (left := parent6431) (right := parent6441) (by decide +kernel) join6431 join6441

noncomputable def parent6443 : Box := ⟨7897088,7905280,3039232,3047424,131072,143360⟩
theorem join6443 : RootGood parent6443 := RootGood.of_split (code := 'X') (left := parent6442) (right := B6449.box) (by decide +kernel) join6442 B6449.good

noncomputable def parent6444 : Box := ⟨7902208,7903232,3039232,3041280,146432,149504⟩
theorem join6444 : RootGood parent6444 := RootGood.of_split (code := 'Y') (left := B6453.box) (right := B6454.box) (by decide +kernel) B6453.good B6454.good

noncomputable def parent6445 : Box := ⟨7901184,7903232,3039232,3041280,146432,149504⟩
theorem join6445 : RootGood parent6445 := RootGood.of_split (code := 'X') (left := B6452.box) (right := parent6444) (by decide +kernel) B6452.good join6444

noncomputable def parent6446 : Box := ⟨7901184,7903232,3039232,3041280,143360,149504⟩
theorem join6446 : RootGood parent6446 := RootGood.of_split (code := 'T') (left := B6451.box) (right := parent6445) (by decide +kernel) B6451.good join6445

noncomputable def parent6447 : Box := ⟨7901184,7903232,3041280,3043328,143360,149504⟩
theorem join6447 : RootGood parent6447 := RootGood.of_split (code := 'T') (left := B6455.box) (right := B6456.box) (by decide +kernel) B6455.good B6456.good

noncomputable def parent6448 : Box := ⟨7901184,7903232,3039232,3043328,143360,149504⟩
theorem join6448 : RootGood parent6448 := RootGood.of_split (code := 'Y') (left := parent6446) (right := parent6447) (by decide +kernel) join6446 join6447

noncomputable def parent6449 : Box := ⟨7901184,7905280,3039232,3043328,143360,149504⟩
theorem join6449 : RootGood parent6449 := RootGood.of_split (code := 'X') (left := parent6448) (right := B6457.box) (by decide +kernel) join6448 B6457.good

noncomputable def parent6450 : Box := ⟨7903232,7905280,3039232,3041280,149504,155648⟩
theorem join6450 : RootGood parent6450 := RootGood.of_split (code := 'T') (left := B6459.box) (right := B6460.box) (by decide +kernel) B6459.good B6460.good

noncomputable def parent6451 : Box := ⟨7903232,7905280,3041280,3043328,149504,155648⟩
theorem join6451 : RootGood parent6451 := RootGood.of_split (code := 'T') (left := B6461.box) (right := B6462.box) (by decide +kernel) B6461.good B6462.good

noncomputable def parent6452 : Box := ⟨7903232,7905280,3039232,3043328,149504,155648⟩
theorem join6452 : RootGood parent6452 := RootGood.of_split (code := 'Y') (left := parent6450) (right := parent6451) (by decide +kernel) join6450 join6451

noncomputable def parent6453 : Box := ⟨7901184,7905280,3039232,3043328,149504,155648⟩
theorem join6453 : RootGood parent6453 := RootGood.of_split (code := 'X') (left := B6458.box) (right := parent6452) (by decide +kernel) B6458.good join6452

noncomputable def parent6454 : Box := ⟨7901184,7905280,3039232,3043328,143360,155648⟩
theorem join6454 : RootGood parent6454 := RootGood.of_split (code := 'T') (left := parent6449) (right := parent6453) (by decide +kernel) join6449 join6453

noncomputable def parent6455 : Box := ⟨7902208,7903232,3045376,3047424,143360,146432⟩
theorem join6455 : RootGood parent6455 := RootGood.of_split (code := 'Y') (left := B6465.box) (right := B6466.box) (by decide +kernel) B6465.good B6466.good

noncomputable def parent6456 : Box := ⟨7901184,7903232,3045376,3047424,143360,146432⟩
theorem join6456 : RootGood parent6456 := RootGood.of_split (code := 'X') (left := B6464.box) (right := parent6455) (by decide +kernel) B6464.good join6455

noncomputable def parent6457 : Box := ⟨7901184,7903232,3045376,3047424,143360,149504⟩
theorem join6457 : RootGood parent6457 := RootGood.of_split (code := 'T') (left := parent6456) (right := B6467.box) (by decide +kernel) join6456 B6467.good

noncomputable def parent6458 : Box := ⟨7901184,7903232,3043328,3047424,143360,149504⟩
theorem join6458 : RootGood parent6458 := RootGood.of_split (code := 'Y') (left := B6463.box) (right := parent6457) (by decide +kernel) B6463.good join6457

noncomputable def parent6459 : Box := ⟨7901184,7905280,3043328,3047424,143360,149504⟩
theorem join6459 : RootGood parent6459 := RootGood.of_split (code := 'X') (left := parent6458) (right := B6468.box) (by decide +kernel) join6458 B6468.good

noncomputable def parent6460 : Box := ⟨7903232,7905280,3043328,3047424,149504,155648⟩
theorem join6460 : RootGood parent6460 := RootGood.of_split (code := 'Y') (left := B6470.box) (right := B6471.box) (by decide +kernel) B6470.good B6471.good

noncomputable def parent6461 : Box := ⟨7901184,7905280,3043328,3047424,149504,155648⟩
theorem join6461 : RootGood parent6461 := RootGood.of_split (code := 'X') (left := B6469.box) (right := parent6460) (by decide +kernel) B6469.good join6460

noncomputable def parent6462 : Box := ⟨7901184,7905280,3043328,3047424,143360,155648⟩
theorem join6462 : RootGood parent6462 := RootGood.of_split (code := 'T') (left := parent6459) (right := parent6461) (by decide +kernel) join6459 join6461

noncomputable def parent6463 : Box := ⟨7901184,7905280,3039232,3047424,143360,155648⟩
theorem join6463 : RootGood parent6463 := RootGood.of_split (code := 'Y') (left := parent6454) (right := parent6462) (by decide +kernel) join6454 join6462

#print axioms join6463

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J100

