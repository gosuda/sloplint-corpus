import SqPack.Draft.W16Flat_64_67_4_G520

import SqPack.Draft.W16Flat_64_67_4_G521

import SqPack.Draft.W16Flat_64_67_4_G522

import SqPack.Draft.W16Flat_64_67_4_J194

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J195

noncomputable def parent12480 : Box := ⟨34013184,34045952,35225600,35258368,6651904,6750208⟩
theorem join12480 : RootGood parent12480 := RootGood.of_split (code := 'T') (left := J194.parent12478) (right := J194.parent12479) (by decide +kernel) J194.join12478 J194.join12479

noncomputable def parent12481 : Box := ⟨34013184,34045952,35192832,35258368,6651904,6750208⟩
theorem join12481 : RootGood parent12481 := RootGood.of_split (code := 'Y') (left := J194.parent12477) (right := parent12480) (by decide +kernel) J194.join12477 join12480

noncomputable def parent12482 : Box := ⟨34045952,34078720,35192832,35225600,6651904,6750208⟩
theorem join12482 : RootGood parent12482 := RootGood.of_split (code := 'T') (left := B12490.box) (right := B12491.box) (by decide +kernel) B12490.good B12491.good

noncomputable def parent12483 : Box := ⟨34045952,34078720,35225600,35258368,6651904,6750208⟩
theorem join12483 : RootGood parent12483 := RootGood.of_split (code := 'T') (left := B12492.box) (right := B12493.box) (by decide +kernel) B12492.good B12493.good

noncomputable def parent12484 : Box := ⟨34045952,34078720,35192832,35258368,6651904,6750208⟩
theorem join12484 : RootGood parent12484 := RootGood.of_split (code := 'Y') (left := parent12482) (right := parent12483) (by decide +kernel) join12482 join12483

noncomputable def parent12485 : Box := ⟨34013184,34078720,35192832,35258368,6651904,6750208⟩
theorem join12485 : RootGood parent12485 := RootGood.of_split (code := 'X') (left := parent12481) (right := parent12484) (by decide +kernel) join12481 join12484

noncomputable def parent12486 : Box := ⟨34013184,34078720,35192832,35258368,6553600,6750208⟩
theorem join12486 : RootGood parent12486 := RootGood.of_split (code := 'T') (left := J194.parent12474) (right := parent12485) (by decide +kernel) J194.join12474 join12485

noncomputable def parent12487 : Box := ⟨34013184,34078720,35127296,35258368,6553600,6750208⟩
theorem join12487 : RootGood parent12487 := RootGood.of_split (code := 'Y') (left := J194.parent12463) (right := parent12486) (by decide +kernel) J194.join12463 join12486

noncomputable def parent12488 : Box := ⟨33947648,34078720,35127296,35258368,6553600,6750208⟩
theorem join12488 : RootGood parent12488 := RootGood.of_split (code := 'X') (left := J194.parent12440) (right := parent12487) (by decide +kernel) J194.join12440 join12487

noncomputable def parent12489 : Box := ⟨33947648,34013184,35127296,35192832,6750208,6848512⟩
theorem join12489 : RootGood parent12489 := RootGood.of_split (code := 'X') (left := B12494.box) (right := B12495.box) (by decide +kernel) B12494.good B12495.good

noncomputable def parent12490 : Box := ⟨33947648,34013184,35127296,35192832,6848512,6946816⟩
theorem join12490 : RootGood parent12490 := RootGood.of_split (code := 'X') (left := B12496.box) (right := B12497.box) (by decide +kernel) B12496.good B12497.good

noncomputable def parent12491 : Box := ⟨33947648,34013184,35127296,35192832,6750208,6946816⟩
theorem join12491 : RootGood parent12491 := RootGood.of_split (code := 'T') (left := parent12489) (right := parent12490) (by decide +kernel) join12489 join12490

noncomputable def parent12492 : Box := ⟨33980416,34013184,35192832,35258368,6750208,6848512⟩
theorem join12492 : RootGood parent12492 := RootGood.of_split (code := 'Y') (left := B12499.box) (right := B12500.box) (by decide +kernel) B12499.good B12500.good

noncomputable def parent12493 : Box := ⟨33947648,34013184,35192832,35258368,6750208,6848512⟩
theorem join12493 : RootGood parent12493 := RootGood.of_split (code := 'X') (left := B12498.box) (right := parent12492) (by decide +kernel) B12498.good join12492

noncomputable def parent12494 : Box := ⟨33980416,34013184,35192832,35258368,6848512,6946816⟩
theorem join12494 : RootGood parent12494 := RootGood.of_split (code := 'Y') (left := B12502.box) (right := B12503.box) (by decide +kernel) B12502.good B12503.good

noncomputable def parent12495 : Box := ⟨33947648,34013184,35192832,35258368,6848512,6946816⟩
theorem join12495 : RootGood parent12495 := RootGood.of_split (code := 'X') (left := B12501.box) (right := parent12494) (by decide +kernel) B12501.good join12494

noncomputable def parent12496 : Box := ⟨33947648,34013184,35192832,35258368,6750208,6946816⟩
theorem join12496 : RootGood parent12496 := RootGood.of_split (code := 'T') (left := parent12493) (right := parent12495) (by decide +kernel) join12493 join12495

noncomputable def parent12497 : Box := ⟨33947648,34013184,35127296,35258368,6750208,6946816⟩
theorem join12497 : RootGood parent12497 := RootGood.of_split (code := 'Y') (left := parent12491) (right := parent12496) (by decide +kernel) join12491 join12496

noncomputable def parent12498 : Box := ⟨34013184,34045952,35127296,35160064,6750208,6799360⟩
theorem join12498 : RootGood parent12498 := RootGood.of_split (code := 'X') (left := B12504.box) (right := B12505.box) (by decide +kernel) B12504.good B12505.good

noncomputable def parent12499 : Box := ⟨34013184,34045952,35127296,35160064,6750208,6848512⟩
theorem join12499 : RootGood parent12499 := RootGood.of_split (code := 'T') (left := parent12498) (right := B12506.box) (by decide +kernel) join12498 B12506.good

noncomputable def parent12500 : Box := ⟨34013184,34045952,35160064,35192832,6750208,6799360⟩
theorem join12500 : RootGood parent12500 := RootGood.of_split (code := 'X') (left := B12507.box) (right := B12508.box) (by decide +kernel) B12507.good B12508.good

noncomputable def parent12501 : Box := ⟨34013184,34045952,35160064,35192832,6750208,6848512⟩
theorem join12501 : RootGood parent12501 := RootGood.of_split (code := 'T') (left := parent12500) (right := B12509.box) (by decide +kernel) join12500 B12509.good

noncomputable def parent12502 : Box := ⟨34013184,34045952,35127296,35192832,6750208,6848512⟩
theorem join12502 : RootGood parent12502 := RootGood.of_split (code := 'Y') (left := parent12499) (right := parent12501) (by decide +kernel) join12499 join12501

noncomputable def parent12503 : Box := ⟨34045952,34078720,35127296,35160064,6750208,6848512⟩
theorem join12503 : RootGood parent12503 := RootGood.of_split (code := 'T') (left := B12510.box) (right := B12511.box) (by decide +kernel) B12510.good B12511.good

noncomputable def parent12504 : Box := ⟨34045952,34078720,35160064,35192832,6750208,6848512⟩
theorem join12504 : RootGood parent12504 := RootGood.of_split (code := 'T') (left := B12512.box) (right := B12513.box) (by decide +kernel) B12512.good B12513.good

noncomputable def parent12505 : Box := ⟨34045952,34078720,35127296,35192832,6750208,6848512⟩
theorem join12505 : RootGood parent12505 := RootGood.of_split (code := 'Y') (left := parent12503) (right := parent12504) (by decide +kernel) join12503 join12504

noncomputable def parent12506 : Box := ⟨34013184,34078720,35127296,35192832,6750208,6848512⟩
theorem join12506 : RootGood parent12506 := RootGood.of_split (code := 'X') (left := parent12502) (right := parent12505) (by decide +kernel) join12502 join12505

noncomputable def parent12507 : Box := ⟨34013184,34045952,35160064,35192832,6848512,6897664⟩
theorem join12507 : RootGood parent12507 := RootGood.of_split (code := 'X') (left := B12515.box) (right := B12516.box) (by decide +kernel) B12515.good B12516.good

noncomputable def parent12508 : Box := ⟨34013184,34045952,35160064,35192832,6848512,6946816⟩
theorem join12508 : RootGood parent12508 := RootGood.of_split (code := 'T') (left := parent12507) (right := B12517.box) (by decide +kernel) join12507 B12517.good

noncomputable def parent12509 : Box := ⟨34013184,34045952,35127296,35192832,6848512,6946816⟩
theorem join12509 : RootGood parent12509 := RootGood.of_split (code := 'Y') (left := B12514.box) (right := parent12508) (by decide +kernel) B12514.good join12508

noncomputable def parent12510 : Box := ⟨34045952,34078720,35127296,35160064,6848512,6946816⟩
theorem join12510 : RootGood parent12510 := RootGood.of_split (code := 'T') (left := B12518.box) (right := B12519.box) (by decide +kernel) B12518.good B12519.good

noncomputable def parent12511 : Box := ⟨34045952,34078720,35160064,35192832,6848512,6946816⟩
theorem join12511 : RootGood parent12511 := RootGood.of_split (code := 'T') (left := B12520.box) (right := B12521.box) (by decide +kernel) B12520.good B12521.good

noncomputable def parent12512 : Box := ⟨34045952,34078720,35127296,35192832,6848512,6946816⟩
theorem join12512 : RootGood parent12512 := RootGood.of_split (code := 'Y') (left := parent12510) (right := parent12511) (by decide +kernel) join12510 join12511

noncomputable def parent12513 : Box := ⟨34013184,34078720,35127296,35192832,6848512,6946816⟩
theorem join12513 : RootGood parent12513 := RootGood.of_split (code := 'X') (left := parent12509) (right := parent12512) (by decide +kernel) join12509 join12512

noncomputable def parent12514 : Box := ⟨34013184,34078720,35127296,35192832,6750208,6946816⟩
theorem join12514 : RootGood parent12514 := RootGood.of_split (code := 'T') (left := parent12506) (right := parent12513) (by decide +kernel) join12506 join12513

noncomputable def parent12515 : Box := ⟨34013184,34045952,35192832,35225600,6750208,6799360⟩
theorem join12515 : RootGood parent12515 := RootGood.of_split (code := 'X') (left := B12522.box) (right := B12523.box) (by decide +kernel) B12522.good B12523.good

noncomputable def parent12516 : Box := ⟨34013184,34045952,35192832,35225600,6799360,6848512⟩
theorem join12516 : RootGood parent12516 := RootGood.of_split (code := 'X') (left := B12524.box) (right := B12525.box) (by decide +kernel) B12524.good B12525.good

noncomputable def parent12517 : Box := ⟨34013184,34045952,35192832,35225600,6750208,6848512⟩
theorem join12517 : RootGood parent12517 := RootGood.of_split (code := 'T') (left := parent12515) (right := parent12516) (by decide +kernel) join12515 join12516

noncomputable def parent12518 : Box := ⟨34013184,34045952,35225600,35258368,6750208,6799360⟩
theorem join12518 : RootGood parent12518 := RootGood.of_split (code := 'X') (left := B12526.box) (right := B12527.box) (by decide +kernel) B12526.good B12527.good

noncomputable def parent12519 : Box := ⟨34013184,34045952,35225600,35258368,6799360,6848512⟩
theorem join12519 : RootGood parent12519 := RootGood.of_split (code := 'X') (left := B12528.box) (right := B12529.box) (by decide +kernel) B12528.good B12529.good

noncomputable def parent12520 : Box := ⟨34013184,34045952,35225600,35258368,6750208,6848512⟩
theorem join12520 : RootGood parent12520 := RootGood.of_split (code := 'T') (left := parent12518) (right := parent12519) (by decide +kernel) join12518 join12519

noncomputable def parent12521 : Box := ⟨34013184,34045952,35192832,35258368,6750208,6848512⟩
theorem join12521 : RootGood parent12521 := RootGood.of_split (code := 'Y') (left := parent12517) (right := parent12520) (by decide +kernel) join12517 join12520

noncomputable def parent12522 : Box := ⟨34045952,34078720,35192832,35225600,6750208,6848512⟩
theorem join12522 : RootGood parent12522 := RootGood.of_split (code := 'T') (left := B12530.box) (right := B12531.box) (by decide +kernel) B12530.good B12531.good

noncomputable def parent12523 : Box := ⟨34045952,34078720,35225600,35258368,6750208,6848512⟩
theorem join12523 : RootGood parent12523 := RootGood.of_split (code := 'T') (left := B12532.box) (right := B12533.box) (by decide +kernel) B12532.good B12533.good

noncomputable def parent12524 : Box := ⟨34045952,34078720,35192832,35258368,6750208,6848512⟩
theorem join12524 : RootGood parent12524 := RootGood.of_split (code := 'Y') (left := parent12522) (right := parent12523) (by decide +kernel) join12522 join12523

noncomputable def parent12525 : Box := ⟨34013184,34078720,35192832,35258368,6750208,6848512⟩
theorem join12525 : RootGood parent12525 := RootGood.of_split (code := 'X') (left := parent12521) (right := parent12524) (by decide +kernel) join12521 join12524

noncomputable def parent12526 : Box := ⟨34013184,34045952,35192832,35225600,6848512,6897664⟩
theorem join12526 : RootGood parent12526 := RootGood.of_split (code := 'X') (left := B12534.box) (right := B12535.box) (by decide +kernel) B12534.good B12535.good

noncomputable def parent12527 : Box := ⟨34013184,34045952,35192832,35225600,6897664,6946816⟩
theorem join12527 : RootGood parent12527 := RootGood.of_split (code := 'X') (left := B12536.box) (right := B12537.box) (by decide +kernel) B12536.good B12537.good

noncomputable def parent12528 : Box := ⟨34013184,34045952,35192832,35225600,6848512,6946816⟩
theorem join12528 : RootGood parent12528 := RootGood.of_split (code := 'T') (left := parent12526) (right := parent12527) (by decide +kernel) join12526 join12527

noncomputable def parent12529 : Box := ⟨34013184,34045952,35225600,35258368,6848512,6897664⟩
theorem join12529 : RootGood parent12529 := RootGood.of_split (code := 'X') (left := B12538.box) (right := B12539.box) (by decide +kernel) B12538.good B12539.good

noncomputable def parent12530 : Box := ⟨34013184,34045952,35225600,35258368,6897664,6946816⟩
theorem join12530 : RootGood parent12530 := RootGood.of_split (code := 'X') (left := B12540.box) (right := B12541.box) (by decide +kernel) B12540.good B12541.good

noncomputable def parent12531 : Box := ⟨34013184,34045952,35225600,35258368,6848512,6946816⟩
theorem join12531 : RootGood parent12531 := RootGood.of_split (code := 'T') (left := parent12529) (right := parent12530) (by decide +kernel) join12529 join12530

noncomputable def parent12532 : Box := ⟨34013184,34045952,35192832,35258368,6848512,6946816⟩
theorem join12532 : RootGood parent12532 := RootGood.of_split (code := 'Y') (left := parent12528) (right := parent12531) (by decide +kernel) join12528 join12531

noncomputable def parent12533 : Box := ⟨34045952,34078720,35192832,35225600,6848512,6946816⟩
theorem join12533 : RootGood parent12533 := RootGood.of_split (code := 'T') (left := B12542.box) (right := B12543.box) (by decide +kernel) B12542.good B12543.good

noncomputable def parent12534 : Box := ⟨34045952,34078720,35225600,35258368,6848512,6946816⟩
theorem join12534 : RootGood parent12534 := RootGood.of_split (code := 'T') (left := B12544.box) (right := B12545.box) (by decide +kernel) B12544.good B12545.good

noncomputable def parent12535 : Box := ⟨34045952,34078720,35192832,35258368,6848512,6946816⟩
theorem join12535 : RootGood parent12535 := RootGood.of_split (code := 'Y') (left := parent12533) (right := parent12534) (by decide +kernel) join12533 join12534

noncomputable def parent12536 : Box := ⟨34013184,34078720,35192832,35258368,6848512,6946816⟩
theorem join12536 : RootGood parent12536 := RootGood.of_split (code := 'X') (left := parent12532) (right := parent12535) (by decide +kernel) join12532 join12535

noncomputable def parent12537 : Box := ⟨34013184,34078720,35192832,35258368,6750208,6946816⟩
theorem join12537 : RootGood parent12537 := RootGood.of_split (code := 'T') (left := parent12525) (right := parent12536) (by decide +kernel) join12525 join12536

noncomputable def parent12538 : Box := ⟨34013184,34078720,35127296,35258368,6750208,6946816⟩
theorem join12538 : RootGood parent12538 := RootGood.of_split (code := 'Y') (left := parent12514) (right := parent12537) (by decide +kernel) join12514 join12537

noncomputable def parent12539 : Box := ⟨33947648,34078720,35127296,35258368,6750208,6946816⟩
theorem join12539 : RootGood parent12539 := RootGood.of_split (code := 'X') (left := parent12497) (right := parent12538) (by decide +kernel) join12497 join12538

noncomputable def parent12540 : Box := ⟨33947648,34078720,35127296,35258368,6553600,6946816⟩
theorem join12540 : RootGood parent12540 := RootGood.of_split (code := 'T') (left := parent12488) (right := parent12539) (by decide +kernel) join12488 join12539

noncomputable def parent12541 : Box := ⟨33947648,34013184,35258368,35323904,6553600,6651904⟩
theorem join12541 : RootGood parent12541 := RootGood.of_split (code := 'X') (left := B12546.box) (right := B12547.box) (by decide +kernel) B12546.good B12547.good

noncomputable def parent12542 : Box := ⟨33947648,34013184,35258368,35323904,6651904,6750208⟩
theorem join12542 : RootGood parent12542 := RootGood.of_split (code := 'X') (left := B12548.box) (right := B12549.box) (by decide +kernel) B12548.good B12549.good

noncomputable def parent12543 : Box := ⟨33947648,34013184,35258368,35323904,6553600,6750208⟩
theorem join12543 : RootGood parent12543 := RootGood.of_split (code := 'T') (left := parent12541) (right := parent12542) (by decide +kernel) join12541 join12542

#print axioms join12543

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J195

