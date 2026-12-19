import SqPack.Draft.R19Flat_68_64_4_G267

import SqPack.Draft.R19Flat_68_64_4_G268

import SqPack.Draft.R19Flat_68_64_4_G269

import SqPack.Draft.R19Flat_68_64_4_J96

import SqPack.Draft.R19Flat_68_64_4_J97

import SqPack.Draft.R19Flat_68_64_4_J99

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J100

noncomputable def parent6400 : Box := ⟨36044800,36110336,33947648,34013184,6848512,6946816⟩
theorem join6400 : RootGood parent6400 := RootGood.of_split (code := 'X') (left := J99.parent6394) (right := J99.parent6399) (by decide +kernel) J99.join6394 J99.join6399

noncomputable def parent6401 : Box := ⟨36044800,36110336,33947648,34013184,6750208,6946816⟩
theorem join6401 : RootGood parent6401 := RootGood.of_split (code := 'T') (left := J99.parent6387) (right := parent6400) (by decide +kernel) J99.join6387 join6400

noncomputable def parent6402 : Box := ⟨36044800,36077568,34013184,34045952,6750208,6799360⟩
theorem join6402 : RootGood parent6402 := RootGood.of_split (code := 'X') (left := B6410.box) (right := B6411.box) (by decide +kernel) B6410.good B6411.good

noncomputable def parent6403 : Box := ⟨36044800,36077568,34013184,34045952,6799360,6848512⟩
theorem join6403 : RootGood parent6403 := RootGood.of_split (code := 'X') (left := B6412.box) (right := B6413.box) (by decide +kernel) B6412.good B6413.good

noncomputable def parent6404 : Box := ⟨36044800,36077568,34013184,34045952,6750208,6848512⟩
theorem join6404 : RootGood parent6404 := RootGood.of_split (code := 'T') (left := parent6402) (right := parent6403) (by decide +kernel) join6402 join6403

noncomputable def parent6405 : Box := ⟨36044800,36077568,34013184,34078720,6750208,6848512⟩
theorem join6405 : RootGood parent6405 := RootGood.of_split (code := 'Y') (left := parent6404) (right := B6414.box) (by decide +kernel) join6404 B6414.good

noncomputable def parent6406 : Box := ⟨36077568,36110336,34013184,34045952,6750208,6799360⟩
theorem join6406 : RootGood parent6406 := RootGood.of_split (code := 'X') (left := B6415.box) (right := B6416.box) (by decide +kernel) B6415.good B6416.good

noncomputable def parent6407 : Box := ⟨36077568,36110336,34013184,34045952,6799360,6848512⟩
theorem join6407 : RootGood parent6407 := RootGood.of_split (code := 'X') (left := B6417.box) (right := B6418.box) (by decide +kernel) B6417.good B6418.good

noncomputable def parent6408 : Box := ⟨36077568,36110336,34013184,34045952,6750208,6848512⟩
theorem join6408 : RootGood parent6408 := RootGood.of_split (code := 'T') (left := parent6406) (right := parent6407) (by decide +kernel) join6406 join6407

noncomputable def parent6409 : Box := ⟨36077568,36110336,34013184,34078720,6750208,6848512⟩
theorem join6409 : RootGood parent6409 := RootGood.of_split (code := 'Y') (left := parent6408) (right := B6419.box) (by decide +kernel) join6408 B6419.good

noncomputable def parent6410 : Box := ⟨36044800,36110336,34013184,34078720,6750208,6848512⟩
theorem join6410 : RootGood parent6410 := RootGood.of_split (code := 'X') (left := parent6405) (right := parent6409) (by decide +kernel) join6405 join6409

noncomputable def parent6411 : Box := ⟨36044800,36077568,34013184,34045952,6848512,6897664⟩
theorem join6411 : RootGood parent6411 := RootGood.of_split (code := 'X') (left := B6420.box) (right := B6421.box) (by decide +kernel) B6420.good B6421.good

noncomputable def parent6412 : Box := ⟨36044800,36077568,34013184,34045952,6897664,6946816⟩
theorem join6412 : RootGood parent6412 := RootGood.of_split (code := 'X') (left := B6422.box) (right := B6423.box) (by decide +kernel) B6422.good B6423.good

noncomputable def parent6413 : Box := ⟨36044800,36077568,34013184,34045952,6848512,6946816⟩
theorem join6413 : RootGood parent6413 := RootGood.of_split (code := 'T') (left := parent6411) (right := parent6412) (by decide +kernel) join6411 join6412

noncomputable def parent6414 : Box := ⟨36044800,36077568,34013184,34078720,6848512,6946816⟩
theorem join6414 : RootGood parent6414 := RootGood.of_split (code := 'Y') (left := parent6413) (right := B6424.box) (by decide +kernel) join6413 B6424.good

noncomputable def parent6415 : Box := ⟨36077568,36110336,34013184,34045952,6848512,6897664⟩
theorem join6415 : RootGood parent6415 := RootGood.of_split (code := 'X') (left := B6425.box) (right := B6426.box) (by decide +kernel) B6425.good B6426.good

noncomputable def parent6416 : Box := ⟨36077568,36110336,34013184,34045952,6897664,6946816⟩
theorem join6416 : RootGood parent6416 := RootGood.of_split (code := 'X') (left := B6427.box) (right := B6428.box) (by decide +kernel) B6427.good B6428.good

noncomputable def parent6417 : Box := ⟨36077568,36110336,34013184,34045952,6848512,6946816⟩
theorem join6417 : RootGood parent6417 := RootGood.of_split (code := 'T') (left := parent6415) (right := parent6416) (by decide +kernel) join6415 join6416

noncomputable def parent6418 : Box := ⟨36077568,36110336,34013184,34078720,6848512,6946816⟩
theorem join6418 : RootGood parent6418 := RootGood.of_split (code := 'Y') (left := parent6417) (right := B6429.box) (by decide +kernel) join6417 B6429.good

noncomputable def parent6419 : Box := ⟨36044800,36110336,34013184,34078720,6848512,6946816⟩
theorem join6419 : RootGood parent6419 := RootGood.of_split (code := 'X') (left := parent6414) (right := parent6418) (by decide +kernel) join6414 join6418

noncomputable def parent6420 : Box := ⟨36044800,36110336,34013184,34078720,6750208,6946816⟩
theorem join6420 : RootGood parent6420 := RootGood.of_split (code := 'T') (left := parent6410) (right := parent6419) (by decide +kernel) join6410 join6419

noncomputable def parent6421 : Box := ⟨36044800,36110336,33947648,34078720,6750208,6946816⟩
theorem join6421 : RootGood parent6421 := RootGood.of_split (code := 'Y') (left := parent6401) (right := parent6420) (by decide +kernel) join6401 join6420

noncomputable def parent6422 : Box := ⟨36110336,36143104,33947648,33980416,6750208,6848512⟩
theorem join6422 : RootGood parent6422 := RootGood.of_split (code := 'T') (left := B6430.box) (right := B6431.box) (by decide +kernel) B6430.good B6431.good

noncomputable def parent6423 : Box := ⟨36110336,36143104,33980416,34013184,6750208,6799360⟩
theorem join6423 : RootGood parent6423 := RootGood.of_split (code := 'X') (left := B6432.box) (right := B6433.box) (by decide +kernel) B6432.good B6433.good

noncomputable def parent6424 : Box := ⟨36110336,36143104,33980416,34013184,6799360,6848512⟩
theorem join6424 : RootGood parent6424 := RootGood.of_split (code := 'X') (left := B6434.box) (right := B6435.box) (by decide +kernel) B6434.good B6435.good

noncomputable def parent6425 : Box := ⟨36110336,36143104,33980416,34013184,6750208,6848512⟩
theorem join6425 : RootGood parent6425 := RootGood.of_split (code := 'T') (left := parent6423) (right := parent6424) (by decide +kernel) join6423 join6424

noncomputable def parent6426 : Box := ⟨36110336,36143104,33947648,34013184,6750208,6848512⟩
theorem join6426 : RootGood parent6426 := RootGood.of_split (code := 'Y') (left := parent6422) (right := parent6425) (by decide +kernel) join6422 join6425

noncomputable def parent6427 : Box := ⟨36143104,36175872,33980416,34013184,6750208,6799360⟩
theorem join6427 : RootGood parent6427 := RootGood.of_split (code := 'X') (left := B6437.box) (right := B6438.box) (by decide +kernel) B6437.good B6438.good

noncomputable def parent6428 : Box := ⟨36143104,36175872,33980416,34013184,6750208,6848512⟩
theorem join6428 : RootGood parent6428 := RootGood.of_split (code := 'T') (left := parent6427) (right := B6439.box) (by decide +kernel) join6427 B6439.good

noncomputable def parent6429 : Box := ⟨36143104,36175872,33947648,34013184,6750208,6848512⟩
theorem join6429 : RootGood parent6429 := RootGood.of_split (code := 'Y') (left := B6436.box) (right := parent6428) (by decide +kernel) B6436.good join6428

noncomputable def parent6430 : Box := ⟨36110336,36175872,33947648,34013184,6750208,6848512⟩
theorem join6430 : RootGood parent6430 := RootGood.of_split (code := 'X') (left := parent6426) (right := parent6429) (by decide +kernel) join6426 join6429

noncomputable def parent6431 : Box := ⟨36110336,36143104,33980416,34013184,6848512,6946816⟩
theorem join6431 : RootGood parent6431 := RootGood.of_split (code := 'T') (left := B6441.box) (right := B6442.box) (by decide +kernel) B6441.good B6442.good

noncomputable def parent6432 : Box := ⟨36110336,36143104,33947648,34013184,6848512,6946816⟩
theorem join6432 : RootGood parent6432 := RootGood.of_split (code := 'Y') (left := B6440.box) (right := parent6431) (by decide +kernel) B6440.good join6431

noncomputable def parent6433 : Box := ⟨36110336,36175872,33947648,34013184,6848512,6946816⟩
theorem join6433 : RootGood parent6433 := RootGood.of_split (code := 'X') (left := parent6432) (right := B6443.box) (by decide +kernel) join6432 B6443.good

noncomputable def parent6434 : Box := ⟨36110336,36175872,33947648,34013184,6750208,6946816⟩
theorem join6434 : RootGood parent6434 := RootGood.of_split (code := 'T') (left := parent6430) (right := parent6433) (by decide +kernel) join6430 join6433

noncomputable def parent6435 : Box := ⟨36110336,36143104,34013184,34045952,6750208,6799360⟩
theorem join6435 : RootGood parent6435 := RootGood.of_split (code := 'X') (left := B6444.box) (right := B6445.box) (by decide +kernel) B6444.good B6445.good

noncomputable def parent6436 : Box := ⟨36110336,36143104,34013184,34045952,6799360,6848512⟩
theorem join6436 : RootGood parent6436 := RootGood.of_split (code := 'X') (left := B6446.box) (right := B6447.box) (by decide +kernel) B6446.good B6447.good

noncomputable def parent6437 : Box := ⟨36110336,36143104,34013184,34045952,6750208,6848512⟩
theorem join6437 : RootGood parent6437 := RootGood.of_split (code := 'T') (left := parent6435) (right := parent6436) (by decide +kernel) join6435 join6436

noncomputable def parent6438 : Box := ⟨36110336,36143104,34013184,34078720,6750208,6848512⟩
theorem join6438 : RootGood parent6438 := RootGood.of_split (code := 'Y') (left := parent6437) (right := B6448.box) (by decide +kernel) join6437 B6448.good

noncomputable def parent6439 : Box := ⟨36143104,36175872,34013184,34045952,6750208,6799360⟩
theorem join6439 : RootGood parent6439 := RootGood.of_split (code := 'X') (left := B6449.box) (right := B6450.box) (by decide +kernel) B6449.good B6450.good

noncomputable def parent6440 : Box := ⟨36143104,36175872,34013184,34045952,6799360,6848512⟩
theorem join6440 : RootGood parent6440 := RootGood.of_split (code := 'X') (left := B6451.box) (right := B6452.box) (by decide +kernel) B6451.good B6452.good

noncomputable def parent6441 : Box := ⟨36143104,36175872,34013184,34045952,6750208,6848512⟩
theorem join6441 : RootGood parent6441 := RootGood.of_split (code := 'T') (left := parent6439) (right := parent6440) (by decide +kernel) join6439 join6440

noncomputable def parent6442 : Box := ⟨36143104,36175872,34013184,34078720,6750208,6848512⟩
theorem join6442 : RootGood parent6442 := RootGood.of_split (code := 'Y') (left := parent6441) (right := B6453.box) (by decide +kernel) join6441 B6453.good

noncomputable def parent6443 : Box := ⟨36110336,36175872,34013184,34078720,6750208,6848512⟩
theorem join6443 : RootGood parent6443 := RootGood.of_split (code := 'X') (left := parent6438) (right := parent6442) (by decide +kernel) join6438 join6442

noncomputable def parent6444 : Box := ⟨36110336,36143104,34013184,34045952,6848512,6897664⟩
theorem join6444 : RootGood parent6444 := RootGood.of_split (code := 'X') (left := B6454.box) (right := B6455.box) (by decide +kernel) B6454.good B6455.good

noncomputable def parent6445 : Box := ⟨36110336,36143104,34013184,34045952,6897664,6946816⟩
theorem join6445 : RootGood parent6445 := RootGood.of_split (code := 'X') (left := B6456.box) (right := B6457.box) (by decide +kernel) B6456.good B6457.good

noncomputable def parent6446 : Box := ⟨36110336,36143104,34013184,34045952,6848512,6946816⟩
theorem join6446 : RootGood parent6446 := RootGood.of_split (code := 'T') (left := parent6444) (right := parent6445) (by decide +kernel) join6444 join6445

noncomputable def parent6447 : Box := ⟨36110336,36143104,34013184,34078720,6848512,6946816⟩
theorem join6447 : RootGood parent6447 := RootGood.of_split (code := 'Y') (left := parent6446) (right := B6458.box) (by decide +kernel) join6446 B6458.good

noncomputable def parent6448 : Box := ⟨36143104,36175872,34013184,34045952,6848512,6897664⟩
theorem join6448 : RootGood parent6448 := RootGood.of_split (code := 'X') (left := B6459.box) (right := B6460.box) (by decide +kernel) B6459.good B6460.good

noncomputable def parent6449 : Box := ⟨36143104,36175872,34013184,34045952,6848512,6946816⟩
theorem join6449 : RootGood parent6449 := RootGood.of_split (code := 'T') (left := parent6448) (right := B6461.box) (by decide +kernel) join6448 B6461.good

noncomputable def parent6450 : Box := ⟨36143104,36175872,34013184,34078720,6848512,6946816⟩
theorem join6450 : RootGood parent6450 := RootGood.of_split (code := 'Y') (left := parent6449) (right := B6462.box) (by decide +kernel) join6449 B6462.good

noncomputable def parent6451 : Box := ⟨36110336,36175872,34013184,34078720,6848512,6946816⟩
theorem join6451 : RootGood parent6451 := RootGood.of_split (code := 'X') (left := parent6447) (right := parent6450) (by decide +kernel) join6447 join6450

noncomputable def parent6452 : Box := ⟨36110336,36175872,34013184,34078720,6750208,6946816⟩
theorem join6452 : RootGood parent6452 := RootGood.of_split (code := 'T') (left := parent6443) (right := parent6451) (by decide +kernel) join6443 join6451

noncomputable def parent6453 : Box := ⟨36110336,36175872,33947648,34078720,6750208,6946816⟩
theorem join6453 : RootGood parent6453 := RootGood.of_split (code := 'Y') (left := parent6434) (right := parent6452) (by decide +kernel) join6434 join6452

noncomputable def parent6454 : Box := ⟨36044800,36175872,33947648,34078720,6750208,6946816⟩
theorem join6454 : RootGood parent6454 := RootGood.of_split (code := 'X') (left := parent6421) (right := parent6453) (by decide +kernel) join6421 join6453

noncomputable def parent6455 : Box := ⟨36044800,36175872,33947648,34078720,6553600,6946816⟩
theorem join6455 : RootGood parent6455 := RootGood.of_split (code := 'T') (left := J99.parent6372) (right := parent6454) (by decide +kernel) J99.join6372 join6454

noncomputable def parent6456 : Box := ⟨36044800,36175872,33816576,34078720,6553600,6946816⟩
theorem join6456 : RootGood parent6456 := RootGood.of_split (code := 'Y') (left := J97.parent6270) (right := parent6455) (by decide +kernel) J97.join6270 join6455

noncomputable def parent6457 : Box := ⟨35913728,36175872,33816576,34078720,6553600,6946816⟩
theorem join6457 : RootGood parent6457 := RootGood.of_split (code := 'X') (left := J96.parent6150) (right := parent6456) (by decide +kernel) J96.join6150 join6456

noncomputable def parent6458 : Box := ⟨35913728,35930112,33832960,33849344,6946816,6995968⟩
theorem join6458 : RootGood parent6458 := RootGood.of_split (code := 'T') (left := B6464.box) (right := B6465.box) (by decide +kernel) B6464.good B6465.good

noncomputable def parent6459 : Box := ⟨35913728,35930112,33816576,33849344,6946816,6995968⟩
theorem join6459 : RootGood parent6459 := RootGood.of_split (code := 'Y') (left := B6463.box) (right := parent6458) (by decide +kernel) B6463.good join6458

noncomputable def parent6460 : Box := ⟨35930112,35946496,33816576,33849344,6946816,6995968⟩
theorem join6460 : RootGood parent6460 := RootGood.of_split (code := 'Y') (left := B6466.box) (right := B6467.box) (by decide +kernel) B6466.good B6467.good

noncomputable def parent6461 : Box := ⟨35913728,35946496,33816576,33849344,6946816,6995968⟩
theorem join6461 : RootGood parent6461 := RootGood.of_split (code := 'X') (left := parent6459) (right := parent6460) (by decide +kernel) join6459 join6460

noncomputable def parent6462 : Box := ⟨35913728,35930112,33816576,33849344,6995968,7045120⟩
theorem join6462 : RootGood parent6462 := RootGood.of_split (code := 'Y') (left := B6468.box) (right := B6469.box) (by decide +kernel) B6468.good B6469.good

noncomputable def parent6463 : Box := ⟨35913728,35946496,33816576,33849344,6995968,7045120⟩
theorem join6463 : RootGood parent6463 := RootGood.of_split (code := 'X') (left := parent6462) (right := B6470.box) (by decide +kernel) join6462 B6470.good

#print axioms join6463

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J100

