import SqPack.Draft.R19Flat_69_64_4_G266

import SqPack.Draft.R19Flat_69_64_4_G267

import SqPack.Draft.R19Flat_69_64_4_G268

import SqPack.Draft.R19Flat_69_64_4_G269

import SqPack.Draft.R19Flat_69_64_4_J99

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J100

noncomputable def parent6400 : Box := ⟨36208640,36241408,33914880,33947648,5963776,6012928⟩
theorem join6400 : RootGood parent6400 := RootGood.of_split (code := 'X') (left := B6406.box) (right := B6407.box) (by decide +kernel) B6406.good B6407.good

noncomputable def parent6401 : Box := ⟨36208640,36241408,33914880,33947648,6012928,6062080⟩
theorem join6401 : RootGood parent6401 := RootGood.of_split (code := 'X') (left := B6408.box) (right := B6409.box) (by decide +kernel) B6408.good B6409.good

noncomputable def parent6402 : Box := ⟨36208640,36241408,33914880,33947648,5963776,6062080⟩
theorem join6402 : RootGood parent6402 := RootGood.of_split (code := 'T') (left := parent6400) (right := parent6401) (by decide +kernel) join6400 join6401

noncomputable def parent6403 : Box := ⟨36208640,36241408,33882112,33947648,5963776,6062080⟩
theorem join6403 : RootGood parent6403 := RootGood.of_split (code := 'Y') (left := J99.parent6399) (right := parent6402) (by decide +kernel) J99.join6399 join6402

noncomputable def parent6404 : Box := ⟨36175872,36241408,33882112,33947648,5963776,6062080⟩
theorem join6404 : RootGood parent6404 := RootGood.of_split (code := 'X') (left := J99.parent6396) (right := parent6403) (by decide +kernel) J99.join6396 join6403

noncomputable def parent6405 : Box := ⟨36175872,36208640,33882112,33914880,6062080,6111232⟩
theorem join6405 : RootGood parent6405 := RootGood.of_split (code := 'X') (left := B6410.box) (right := B6411.box) (by decide +kernel) B6410.good B6411.good

noncomputable def parent6406 : Box := ⟨36175872,36208640,33882112,33914880,6111232,6160384⟩
theorem join6406 : RootGood parent6406 := RootGood.of_split (code := 'X') (left := B6412.box) (right := B6413.box) (by decide +kernel) B6412.good B6413.good

noncomputable def parent6407 : Box := ⟨36175872,36208640,33882112,33914880,6062080,6160384⟩
theorem join6407 : RootGood parent6407 := RootGood.of_split (code := 'T') (left := parent6405) (right := parent6406) (by decide +kernel) join6405 join6406

noncomputable def parent6408 : Box := ⟨36175872,36208640,33914880,33947648,6062080,6111232⟩
theorem join6408 : RootGood parent6408 := RootGood.of_split (code := 'X') (left := B6414.box) (right := B6415.box) (by decide +kernel) B6414.good B6415.good

noncomputable def parent6409 : Box := ⟨36175872,36208640,33914880,33947648,6111232,6160384⟩
theorem join6409 : RootGood parent6409 := RootGood.of_split (code := 'X') (left := B6416.box) (right := B6417.box) (by decide +kernel) B6416.good B6417.good

noncomputable def parent6410 : Box := ⟨36175872,36208640,33914880,33947648,6062080,6160384⟩
theorem join6410 : RootGood parent6410 := RootGood.of_split (code := 'T') (left := parent6408) (right := parent6409) (by decide +kernel) join6408 join6409

noncomputable def parent6411 : Box := ⟨36175872,36208640,33882112,33947648,6062080,6160384⟩
theorem join6411 : RootGood parent6411 := RootGood.of_split (code := 'Y') (left := parent6407) (right := parent6410) (by decide +kernel) join6407 join6410

noncomputable def parent6412 : Box := ⟨36208640,36241408,33882112,33914880,6062080,6111232⟩
theorem join6412 : RootGood parent6412 := RootGood.of_split (code := 'X') (left := B6418.box) (right := B6419.box) (by decide +kernel) B6418.good B6419.good

noncomputable def parent6413 : Box := ⟨36208640,36241408,33882112,33914880,6111232,6160384⟩
theorem join6413 : RootGood parent6413 := RootGood.of_split (code := 'X') (left := B6420.box) (right := B6421.box) (by decide +kernel) B6420.good B6421.good

noncomputable def parent6414 : Box := ⟨36208640,36241408,33882112,33914880,6062080,6160384⟩
theorem join6414 : RootGood parent6414 := RootGood.of_split (code := 'T') (left := parent6412) (right := parent6413) (by decide +kernel) join6412 join6413

noncomputable def parent6415 : Box := ⟨36208640,36241408,33914880,33947648,6062080,6111232⟩
theorem join6415 : RootGood parent6415 := RootGood.of_split (code := 'X') (left := B6422.box) (right := B6423.box) (by decide +kernel) B6422.good B6423.good

noncomputable def parent6416 : Box := ⟨36208640,36241408,33914880,33947648,6111232,6160384⟩
theorem join6416 : RootGood parent6416 := RootGood.of_split (code := 'X') (left := B6424.box) (right := B6425.box) (by decide +kernel) B6424.good B6425.good

noncomputable def parent6417 : Box := ⟨36208640,36241408,33914880,33947648,6062080,6160384⟩
theorem join6417 : RootGood parent6417 := RootGood.of_split (code := 'T') (left := parent6415) (right := parent6416) (by decide +kernel) join6415 join6416

noncomputable def parent6418 : Box := ⟨36208640,36241408,33882112,33947648,6062080,6160384⟩
theorem join6418 : RootGood parent6418 := RootGood.of_split (code := 'Y') (left := parent6414) (right := parent6417) (by decide +kernel) join6414 join6417

noncomputable def parent6419 : Box := ⟨36175872,36241408,33882112,33947648,6062080,6160384⟩
theorem join6419 : RootGood parent6419 := RootGood.of_split (code := 'X') (left := parent6411) (right := parent6418) (by decide +kernel) join6411 join6418

noncomputable def parent6420 : Box := ⟨36175872,36241408,33882112,33947648,5963776,6160384⟩
theorem join6420 : RootGood parent6420 := RootGood.of_split (code := 'T') (left := parent6404) (right := parent6419) (by decide +kernel) join6404 join6419

noncomputable def parent6421 : Box := ⟨36175872,36241408,33816576,33947648,5963776,6160384⟩
theorem join6421 : RootGood parent6421 := RootGood.of_split (code := 'Y') (left := J99.parent6389) (right := parent6420) (by decide +kernel) J99.join6389 join6420

noncomputable def parent6422 : Box := ⟨36241408,36257792,33832960,33849344,5963776,5988352⟩
theorem join6422 : RootGood parent6422 := RootGood.of_split (code := 'X') (left := B6427.box) (right := B6428.box) (by decide +kernel) B6427.good B6428.good

noncomputable def parent6423 : Box := ⟨36241408,36257792,33832960,33849344,5963776,6012928⟩
theorem join6423 : RootGood parent6423 := RootGood.of_split (code := 'T') (left := parent6422) (right := B6429.box) (by decide +kernel) join6422 B6429.good

noncomputable def parent6424 : Box := ⟨36241408,36257792,33816576,33849344,5963776,6012928⟩
theorem join6424 : RootGood parent6424 := RootGood.of_split (code := 'Y') (left := B6426.box) (right := parent6423) (by decide +kernel) B6426.good join6423

noncomputable def parent6425 : Box := ⟨36241408,36274176,33816576,33849344,5963776,6012928⟩
theorem join6425 : RootGood parent6425 := RootGood.of_split (code := 'X') (left := parent6424) (right := B6430.box) (by decide +kernel) join6424 B6430.good

noncomputable def parent6426 : Box := ⟨36241408,36257792,33816576,33849344,6012928,6062080⟩
theorem join6426 : RootGood parent6426 := RootGood.of_split (code := 'Y') (left := B6431.box) (right := B6432.box) (by decide +kernel) B6431.good B6432.good

noncomputable def parent6427 : Box := ⟨36241408,36274176,33816576,33849344,6012928,6062080⟩
theorem join6427 : RootGood parent6427 := RootGood.of_split (code := 'X') (left := parent6426) (right := B6433.box) (by decide +kernel) join6426 B6433.good

noncomputable def parent6428 : Box := ⟨36241408,36274176,33816576,33849344,5963776,6062080⟩
theorem join6428 : RootGood parent6428 := RootGood.of_split (code := 'T') (left := parent6425) (right := parent6427) (by decide +kernel) join6425 join6427

noncomputable def parent6429 : Box := ⟨36241408,36257792,33849344,33882112,5963776,6012928⟩
theorem join6429 : RootGood parent6429 := RootGood.of_split (code := 'Y') (left := B6434.box) (right := B6435.box) (by decide +kernel) B6434.good B6435.good

noncomputable def parent6430 : Box := ⟨36241408,36274176,33849344,33882112,5963776,6012928⟩
theorem join6430 : RootGood parent6430 := RootGood.of_split (code := 'X') (left := parent6429) (right := B6436.box) (by decide +kernel) join6429 B6436.good

noncomputable def parent6431 : Box := ⟨36241408,36257792,33849344,33882112,6012928,6062080⟩
theorem join6431 : RootGood parent6431 := RootGood.of_split (code := 'Y') (left := B6437.box) (right := B6438.box) (by decide +kernel) B6437.good B6438.good

noncomputable def parent6432 : Box := ⟨36241408,36274176,33849344,33882112,6012928,6062080⟩
theorem join6432 : RootGood parent6432 := RootGood.of_split (code := 'X') (left := parent6431) (right := B6439.box) (by decide +kernel) join6431 B6439.good

noncomputable def parent6433 : Box := ⟨36241408,36274176,33849344,33882112,5963776,6062080⟩
theorem join6433 : RootGood parent6433 := RootGood.of_split (code := 'T') (left := parent6430) (right := parent6432) (by decide +kernel) join6430 join6432

noncomputable def parent6434 : Box := ⟨36241408,36274176,33816576,33882112,5963776,6062080⟩
theorem join6434 : RootGood parent6434 := RootGood.of_split (code := 'Y') (left := parent6428) (right := parent6433) (by decide +kernel) join6428 join6433

noncomputable def parent6435 : Box := ⟨36274176,36306944,33816576,33849344,5963776,6012928⟩
theorem join6435 : RootGood parent6435 := RootGood.of_split (code := 'X') (left := B6440.box) (right := B6441.box) (by decide +kernel) B6440.good B6441.good

noncomputable def parent6436 : Box := ⟨36274176,36306944,33816576,33849344,6012928,6062080⟩
theorem join6436 : RootGood parent6436 := RootGood.of_split (code := 'X') (left := B6442.box) (right := B6443.box) (by decide +kernel) B6442.good B6443.good

noncomputable def parent6437 : Box := ⟨36274176,36306944,33816576,33849344,5963776,6062080⟩
theorem join6437 : RootGood parent6437 := RootGood.of_split (code := 'T') (left := parent6435) (right := parent6436) (by decide +kernel) join6435 join6436

noncomputable def parent6438 : Box := ⟨36274176,36306944,33849344,33882112,5963776,6012928⟩
theorem join6438 : RootGood parent6438 := RootGood.of_split (code := 'X') (left := B6444.box) (right := B6445.box) (by decide +kernel) B6444.good B6445.good

noncomputable def parent6439 : Box := ⟨36274176,36306944,33849344,33882112,6012928,6062080⟩
theorem join6439 : RootGood parent6439 := RootGood.of_split (code := 'X') (left := B6446.box) (right := B6447.box) (by decide +kernel) B6446.good B6447.good

noncomputable def parent6440 : Box := ⟨36274176,36306944,33849344,33882112,5963776,6062080⟩
theorem join6440 : RootGood parent6440 := RootGood.of_split (code := 'T') (left := parent6438) (right := parent6439) (by decide +kernel) join6438 join6439

noncomputable def parent6441 : Box := ⟨36274176,36306944,33816576,33882112,5963776,6062080⟩
theorem join6441 : RootGood parent6441 := RootGood.of_split (code := 'Y') (left := parent6437) (right := parent6440) (by decide +kernel) join6437 join6440

noncomputable def parent6442 : Box := ⟨36241408,36306944,33816576,33882112,5963776,6062080⟩
theorem join6442 : RootGood parent6442 := RootGood.of_split (code := 'X') (left := parent6434) (right := parent6441) (by decide +kernel) join6434 join6441

noncomputable def parent6443 : Box := ⟨36241408,36274176,33816576,33849344,6062080,6111232⟩
theorem join6443 : RootGood parent6443 := RootGood.of_split (code := 'X') (left := B6448.box) (right := B6449.box) (by decide +kernel) B6448.good B6449.good

noncomputable def parent6444 : Box := ⟨36241408,36274176,33816576,33849344,6111232,6160384⟩
theorem join6444 : RootGood parent6444 := RootGood.of_split (code := 'X') (left := B6450.box) (right := B6451.box) (by decide +kernel) B6450.good B6451.good

noncomputable def parent6445 : Box := ⟨36241408,36274176,33816576,33849344,6062080,6160384⟩
theorem join6445 : RootGood parent6445 := RootGood.of_split (code := 'T') (left := parent6443) (right := parent6444) (by decide +kernel) join6443 join6444

noncomputable def parent6446 : Box := ⟨36241408,36274176,33849344,33882112,6062080,6111232⟩
theorem join6446 : RootGood parent6446 := RootGood.of_split (code := 'X') (left := B6452.box) (right := B6453.box) (by decide +kernel) B6452.good B6453.good

noncomputable def parent6447 : Box := ⟨36241408,36274176,33849344,33882112,6111232,6160384⟩
theorem join6447 : RootGood parent6447 := RootGood.of_split (code := 'X') (left := B6454.box) (right := B6455.box) (by decide +kernel) B6454.good B6455.good

noncomputable def parent6448 : Box := ⟨36241408,36274176,33849344,33882112,6062080,6160384⟩
theorem join6448 : RootGood parent6448 := RootGood.of_split (code := 'T') (left := parent6446) (right := parent6447) (by decide +kernel) join6446 join6447

noncomputable def parent6449 : Box := ⟨36241408,36274176,33816576,33882112,6062080,6160384⟩
theorem join6449 : RootGood parent6449 := RootGood.of_split (code := 'Y') (left := parent6445) (right := parent6448) (by decide +kernel) join6445 join6448

noncomputable def parent6450 : Box := ⟨36274176,36306944,33849344,33882112,6062080,6111232⟩
theorem join6450 : RootGood parent6450 := RootGood.of_split (code := 'X') (left := B6457.box) (right := B6458.box) (by decide +kernel) B6457.good B6458.good

noncomputable def parent6451 : Box := ⟨36274176,36306944,33849344,33882112,6062080,6160384⟩
theorem join6451 : RootGood parent6451 := RootGood.of_split (code := 'T') (left := parent6450) (right := B6459.box) (by decide +kernel) join6450 B6459.good

noncomputable def parent6452 : Box := ⟨36274176,36306944,33816576,33882112,6062080,6160384⟩
theorem join6452 : RootGood parent6452 := RootGood.of_split (code := 'Y') (left := B6456.box) (right := parent6451) (by decide +kernel) B6456.good join6451

noncomputable def parent6453 : Box := ⟨36241408,36306944,33816576,33882112,6062080,6160384⟩
theorem join6453 : RootGood parent6453 := RootGood.of_split (code := 'X') (left := parent6449) (right := parent6452) (by decide +kernel) join6449 join6452

noncomputable def parent6454 : Box := ⟨36241408,36306944,33816576,33882112,5963776,6160384⟩
theorem join6454 : RootGood parent6454 := RootGood.of_split (code := 'T') (left := parent6442) (right := parent6453) (by decide +kernel) join6442 join6453

noncomputable def parent6455 : Box := ⟨36241408,36274176,33882112,33914880,5963776,6012928⟩
theorem join6455 : RootGood parent6455 := RootGood.of_split (code := 'X') (left := B6460.box) (right := B6461.box) (by decide +kernel) B6460.good B6461.good

noncomputable def parent6456 : Box := ⟨36241408,36274176,33882112,33914880,6012928,6062080⟩
theorem join6456 : RootGood parent6456 := RootGood.of_split (code := 'X') (left := B6462.box) (right := B6463.box) (by decide +kernel) B6462.good B6463.good

noncomputable def parent6457 : Box := ⟨36241408,36274176,33882112,33914880,5963776,6062080⟩
theorem join6457 : RootGood parent6457 := RootGood.of_split (code := 'T') (left := parent6455) (right := parent6456) (by decide +kernel) join6455 join6456

noncomputable def parent6458 : Box := ⟨36241408,36274176,33914880,33947648,5963776,6012928⟩
theorem join6458 : RootGood parent6458 := RootGood.of_split (code := 'X') (left := B6464.box) (right := B6465.box) (by decide +kernel) B6464.good B6465.good

noncomputable def parent6459 : Box := ⟨36241408,36274176,33914880,33947648,6012928,6062080⟩
theorem join6459 : RootGood parent6459 := RootGood.of_split (code := 'X') (left := B6466.box) (right := B6467.box) (by decide +kernel) B6466.good B6467.good

noncomputable def parent6460 : Box := ⟨36241408,36274176,33914880,33947648,5963776,6062080⟩
theorem join6460 : RootGood parent6460 := RootGood.of_split (code := 'T') (left := parent6458) (right := parent6459) (by decide +kernel) join6458 join6459

noncomputable def parent6461 : Box := ⟨36241408,36274176,33882112,33947648,5963776,6062080⟩
theorem join6461 : RootGood parent6461 := RootGood.of_split (code := 'Y') (left := parent6457) (right := parent6460) (by decide +kernel) join6457 join6460

noncomputable def parent6462 : Box := ⟨36274176,36306944,33882112,33914880,5963776,6012928⟩
theorem join6462 : RootGood parent6462 := RootGood.of_split (code := 'X') (left := B6468.box) (right := B6469.box) (by decide +kernel) B6468.good B6469.good

noncomputable def parent6463 : Box := ⟨36274176,36306944,33882112,33914880,6012928,6062080⟩
theorem join6463 : RootGood parent6463 := RootGood.of_split (code := 'X') (left := B6470.box) (right := B6471.box) (by decide +kernel) B6470.good B6471.good

#print axioms join6463

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J100

