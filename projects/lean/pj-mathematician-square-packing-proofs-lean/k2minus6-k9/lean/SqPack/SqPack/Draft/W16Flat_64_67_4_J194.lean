import SqPack.Draft.W16Flat_64_67_4_G517

import SqPack.Draft.W16Flat_64_67_4_G518

import SqPack.Draft.W16Flat_64_67_4_G519

import SqPack.Draft.W16Flat_64_67_4_G520

import SqPack.Draft.W16Flat_64_67_4_J193

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J194

noncomputable def parent12416 : Box := ⟨33816576,33947648,35258368,35389440,6553600,6750208⟩
theorem join12416 : RootGood parent12416 := RootGood.of_split (code := 'X') (left := J193.parent12408) (right := J193.parent12415) (by decide +kernel) J193.join12408 J193.join12415

noncomputable def parent12417 : Box := ⟨33816576,33882112,35258368,35323904,6750208,6848512⟩
theorem join12417 : RootGood parent12417 := RootGood.of_split (code := 'X') (left := B12422.box) (right := B12423.box) (by decide +kernel) B12422.good B12423.good

noncomputable def parent12418 : Box := ⟨33816576,33882112,35258368,35323904,6750208,6946816⟩
theorem join12418 : RootGood parent12418 := RootGood.of_split (code := 'T') (left := parent12417) (right := B12424.box) (by decide +kernel) join12417 B12424.good

noncomputable def parent12419 : Box := ⟨33816576,33882112,35323904,35389440,6750208,6848512⟩
theorem join12419 : RootGood parent12419 := RootGood.of_split (code := 'X') (left := B12425.box) (right := B12426.box) (by decide +kernel) B12425.good B12426.good

noncomputable def parent12420 : Box := ⟨33816576,33882112,35323904,35389440,6848512,6946816⟩
theorem join12420 : RootGood parent12420 := RootGood.of_split (code := 'X') (left := B12427.box) (right := B12428.box) (by decide +kernel) B12427.good B12428.good

noncomputable def parent12421 : Box := ⟨33816576,33882112,35323904,35389440,6750208,6946816⟩
theorem join12421 : RootGood parent12421 := RootGood.of_split (code := 'T') (left := parent12419) (right := parent12420) (by decide +kernel) join12419 join12420

noncomputable def parent12422 : Box := ⟨33816576,33882112,35258368,35389440,6750208,6946816⟩
theorem join12422 : RootGood parent12422 := RootGood.of_split (code := 'Y') (left := parent12418) (right := parent12421) (by decide +kernel) join12418 join12421

noncomputable def parent12423 : Box := ⟨33882112,33947648,35258368,35323904,6750208,6848512⟩
theorem join12423 : RootGood parent12423 := RootGood.of_split (code := 'X') (left := B12429.box) (right := B12430.box) (by decide +kernel) B12429.good B12430.good

noncomputable def parent12424 : Box := ⟨33882112,33947648,35258368,35323904,6848512,6946816⟩
theorem join12424 : RootGood parent12424 := RootGood.of_split (code := 'X') (left := B12431.box) (right := B12432.box) (by decide +kernel) B12431.good B12432.good

noncomputable def parent12425 : Box := ⟨33882112,33947648,35258368,35323904,6750208,6946816⟩
theorem join12425 : RootGood parent12425 := RootGood.of_split (code := 'T') (left := parent12423) (right := parent12424) (by decide +kernel) join12423 join12424

noncomputable def parent12426 : Box := ⟨33882112,33947648,35323904,35389440,6750208,6848512⟩
theorem join12426 : RootGood parent12426 := RootGood.of_split (code := 'X') (left := B12433.box) (right := B12434.box) (by decide +kernel) B12433.good B12434.good

noncomputable def parent12427 : Box := ⟨33882112,33947648,35323904,35389440,6848512,6946816⟩
theorem join12427 : RootGood parent12427 := RootGood.of_split (code := 'X') (left := B12435.box) (right := B12436.box) (by decide +kernel) B12435.good B12436.good

noncomputable def parent12428 : Box := ⟨33882112,33947648,35323904,35389440,6750208,6946816⟩
theorem join12428 : RootGood parent12428 := RootGood.of_split (code := 'T') (left := parent12426) (right := parent12427) (by decide +kernel) join12426 join12427

noncomputable def parent12429 : Box := ⟨33882112,33947648,35258368,35389440,6750208,6946816⟩
theorem join12429 : RootGood parent12429 := RootGood.of_split (code := 'Y') (left := parent12425) (right := parent12428) (by decide +kernel) join12425 join12428

noncomputable def parent12430 : Box := ⟨33816576,33947648,35258368,35389440,6750208,6946816⟩
theorem join12430 : RootGood parent12430 := RootGood.of_split (code := 'X') (left := parent12422) (right := parent12429) (by decide +kernel) join12422 join12429

noncomputable def parent12431 : Box := ⟨33816576,33947648,35258368,35389440,6553600,6946816⟩
theorem join12431 : RootGood parent12431 := RootGood.of_split (code := 'T') (left := parent12416) (right := parent12430) (by decide +kernel) join12416 join12430

noncomputable def parent12432 : Box := ⟨33816576,33947648,35127296,35389440,6553600,6946816⟩
theorem join12432 : RootGood parent12432 := RootGood.of_split (code := 'Y') (left := J193.parent12401) (right := parent12431) (by decide +kernel) J193.join12401 join12431

noncomputable def parent12433 : Box := ⟨33947648,34013184,35127296,35192832,6553600,6651904⟩
theorem join12433 : RootGood parent12433 := RootGood.of_split (code := 'X') (left := B12437.box) (right := B12438.box) (by decide +kernel) B12437.good B12438.good

noncomputable def parent12434 : Box := ⟨33947648,34013184,35127296,35192832,6651904,6750208⟩
theorem join12434 : RootGood parent12434 := RootGood.of_split (code := 'X') (left := B12439.box) (right := B12440.box) (by decide +kernel) B12439.good B12440.good

noncomputable def parent12435 : Box := ⟨33947648,34013184,35127296,35192832,6553600,6750208⟩
theorem join12435 : RootGood parent12435 := RootGood.of_split (code := 'T') (left := parent12433) (right := parent12434) (by decide +kernel) join12433 join12434

noncomputable def parent12436 : Box := ⟨33980416,34013184,35192832,35258368,6553600,6651904⟩
theorem join12436 : RootGood parent12436 := RootGood.of_split (code := 'Y') (left := B12442.box) (right := B12443.box) (by decide +kernel) B12442.good B12443.good

noncomputable def parent12437 : Box := ⟨33947648,34013184,35192832,35258368,6553600,6651904⟩
theorem join12437 : RootGood parent12437 := RootGood.of_split (code := 'X') (left := B12441.box) (right := parent12436) (by decide +kernel) B12441.good join12436

noncomputable def parent12438 : Box := ⟨33947648,34013184,35192832,35258368,6651904,6750208⟩
theorem join12438 : RootGood parent12438 := RootGood.of_split (code := 'X') (left := B12444.box) (right := B12445.box) (by decide +kernel) B12444.good B12445.good

noncomputable def parent12439 : Box := ⟨33947648,34013184,35192832,35258368,6553600,6750208⟩
theorem join12439 : RootGood parent12439 := RootGood.of_split (code := 'T') (left := parent12437) (right := parent12438) (by decide +kernel) join12437 join12438

noncomputable def parent12440 : Box := ⟨33947648,34013184,35127296,35258368,6553600,6750208⟩
theorem join12440 : RootGood parent12440 := RootGood.of_split (code := 'Y') (left := parent12435) (right := parent12439) (by decide +kernel) join12435 join12439

noncomputable def parent12441 : Box := ⟨34013184,34045952,35127296,35160064,6553600,6602752⟩
theorem join12441 : RootGood parent12441 := RootGood.of_split (code := 'X') (left := B12446.box) (right := B12447.box) (by decide +kernel) B12446.good B12447.good

noncomputable def parent12442 : Box := ⟨34013184,34045952,35127296,35160064,6602752,6651904⟩
theorem join12442 : RootGood parent12442 := RootGood.of_split (code := 'X') (left := B12448.box) (right := B12449.box) (by decide +kernel) B12448.good B12449.good

noncomputable def parent12443 : Box := ⟨34013184,34045952,35127296,35160064,6553600,6651904⟩
theorem join12443 : RootGood parent12443 := RootGood.of_split (code := 'T') (left := parent12441) (right := parent12442) (by decide +kernel) join12441 join12442

noncomputable def parent12444 : Box := ⟨34013184,34045952,35160064,35192832,6553600,6602752⟩
theorem join12444 : RootGood parent12444 := RootGood.of_split (code := 'X') (left := B12450.box) (right := B12451.box) (by decide +kernel) B12450.good B12451.good

noncomputable def parent12445 : Box := ⟨34013184,34045952,35160064,35192832,6602752,6651904⟩
theorem join12445 : RootGood parent12445 := RootGood.of_split (code := 'X') (left := B12452.box) (right := B12453.box) (by decide +kernel) B12452.good B12453.good

noncomputable def parent12446 : Box := ⟨34013184,34045952,35160064,35192832,6553600,6651904⟩
theorem join12446 : RootGood parent12446 := RootGood.of_split (code := 'T') (left := parent12444) (right := parent12445) (by decide +kernel) join12444 join12445

noncomputable def parent12447 : Box := ⟨34013184,34045952,35127296,35192832,6553600,6651904⟩
theorem join12447 : RootGood parent12447 := RootGood.of_split (code := 'Y') (left := parent12443) (right := parent12446) (by decide +kernel) join12443 join12446

noncomputable def parent12448 : Box := ⟨34045952,34078720,35127296,35160064,6553600,6651904⟩
theorem join12448 : RootGood parent12448 := RootGood.of_split (code := 'T') (left := B12454.box) (right := B12455.box) (by decide +kernel) B12454.good B12455.good

noncomputable def parent12449 : Box := ⟨34045952,34078720,35160064,35192832,6553600,6651904⟩
theorem join12449 : RootGood parent12449 := RootGood.of_split (code := 'T') (left := B12456.box) (right := B12457.box) (by decide +kernel) B12456.good B12457.good

noncomputable def parent12450 : Box := ⟨34045952,34078720,35127296,35192832,6553600,6651904⟩
theorem join12450 : RootGood parent12450 := RootGood.of_split (code := 'Y') (left := parent12448) (right := parent12449) (by decide +kernel) join12448 join12449

noncomputable def parent12451 : Box := ⟨34013184,34078720,35127296,35192832,6553600,6651904⟩
theorem join12451 : RootGood parent12451 := RootGood.of_split (code := 'X') (left := parent12447) (right := parent12450) (by decide +kernel) join12447 join12450

noncomputable def parent12452 : Box := ⟨34013184,34045952,35127296,35160064,6651904,6701056⟩
theorem join12452 : RootGood parent12452 := RootGood.of_split (code := 'X') (left := B12458.box) (right := B12459.box) (by decide +kernel) B12458.good B12459.good

noncomputable def parent12453 : Box := ⟨34013184,34045952,35127296,35160064,6701056,6750208⟩
theorem join12453 : RootGood parent12453 := RootGood.of_split (code := 'X') (left := B12460.box) (right := B12461.box) (by decide +kernel) B12460.good B12461.good

noncomputable def parent12454 : Box := ⟨34013184,34045952,35127296,35160064,6651904,6750208⟩
theorem join12454 : RootGood parent12454 := RootGood.of_split (code := 'T') (left := parent12452) (right := parent12453) (by decide +kernel) join12452 join12453

noncomputable def parent12455 : Box := ⟨34013184,34045952,35160064,35192832,6651904,6701056⟩
theorem join12455 : RootGood parent12455 := RootGood.of_split (code := 'X') (left := B12462.box) (right := B12463.box) (by decide +kernel) B12462.good B12463.good

noncomputable def parent12456 : Box := ⟨34013184,34045952,35160064,35192832,6701056,6750208⟩
theorem join12456 : RootGood parent12456 := RootGood.of_split (code := 'X') (left := B12464.box) (right := B12465.box) (by decide +kernel) B12464.good B12465.good

noncomputable def parent12457 : Box := ⟨34013184,34045952,35160064,35192832,6651904,6750208⟩
theorem join12457 : RootGood parent12457 := RootGood.of_split (code := 'T') (left := parent12455) (right := parent12456) (by decide +kernel) join12455 join12456

noncomputable def parent12458 : Box := ⟨34013184,34045952,35127296,35192832,6651904,6750208⟩
theorem join12458 : RootGood parent12458 := RootGood.of_split (code := 'Y') (left := parent12454) (right := parent12457) (by decide +kernel) join12454 join12457

noncomputable def parent12459 : Box := ⟨34045952,34078720,35127296,35160064,6651904,6750208⟩
theorem join12459 : RootGood parent12459 := RootGood.of_split (code := 'T') (left := B12466.box) (right := B12467.box) (by decide +kernel) B12466.good B12467.good

noncomputable def parent12460 : Box := ⟨34045952,34078720,35160064,35192832,6651904,6750208⟩
theorem join12460 : RootGood parent12460 := RootGood.of_split (code := 'T') (left := B12468.box) (right := B12469.box) (by decide +kernel) B12468.good B12469.good

noncomputable def parent12461 : Box := ⟨34045952,34078720,35127296,35192832,6651904,6750208⟩
theorem join12461 : RootGood parent12461 := RootGood.of_split (code := 'Y') (left := parent12459) (right := parent12460) (by decide +kernel) join12459 join12460

noncomputable def parent12462 : Box := ⟨34013184,34078720,35127296,35192832,6651904,6750208⟩
theorem join12462 : RootGood parent12462 := RootGood.of_split (code := 'X') (left := parent12458) (right := parent12461) (by decide +kernel) join12458 join12461

noncomputable def parent12463 : Box := ⟨34013184,34078720,35127296,35192832,6553600,6750208⟩
theorem join12463 : RootGood parent12463 := RootGood.of_split (code := 'T') (left := parent12451) (right := parent12462) (by decide +kernel) join12451 join12462

noncomputable def parent12464 : Box := ⟨34013184,34045952,35192832,35225600,6553600,6602752⟩
theorem join12464 : RootGood parent12464 := RootGood.of_split (code := 'X') (left := B12470.box) (right := B12471.box) (by decide +kernel) B12470.good B12471.good

noncomputable def parent12465 : Box := ⟨34013184,34045952,35192832,35225600,6602752,6651904⟩
theorem join12465 : RootGood parent12465 := RootGood.of_split (code := 'X') (left := B12472.box) (right := B12473.box) (by decide +kernel) B12472.good B12473.good

noncomputable def parent12466 : Box := ⟨34013184,34045952,35192832,35225600,6553600,6651904⟩
theorem join12466 : RootGood parent12466 := RootGood.of_split (code := 'T') (left := parent12464) (right := parent12465) (by decide +kernel) join12464 join12465

noncomputable def parent12467 : Box := ⟨34013184,34045952,35225600,35258368,6553600,6602752⟩
theorem join12467 : RootGood parent12467 := RootGood.of_split (code := 'X') (left := B12474.box) (right := B12475.box) (by decide +kernel) B12474.good B12475.good

noncomputable def parent12468 : Box := ⟨34013184,34045952,35225600,35258368,6602752,6651904⟩
theorem join12468 : RootGood parent12468 := RootGood.of_split (code := 'X') (left := B12476.box) (right := B12477.box) (by decide +kernel) B12476.good B12477.good

noncomputable def parent12469 : Box := ⟨34013184,34045952,35225600,35258368,6553600,6651904⟩
theorem join12469 : RootGood parent12469 := RootGood.of_split (code := 'T') (left := parent12467) (right := parent12468) (by decide +kernel) join12467 join12468

noncomputable def parent12470 : Box := ⟨34013184,34045952,35192832,35258368,6553600,6651904⟩
theorem join12470 : RootGood parent12470 := RootGood.of_split (code := 'Y') (left := parent12466) (right := parent12469) (by decide +kernel) join12466 join12469

noncomputable def parent12471 : Box := ⟨34045952,34078720,35192832,35225600,6553600,6651904⟩
theorem join12471 : RootGood parent12471 := RootGood.of_split (code := 'T') (left := B12478.box) (right := B12479.box) (by decide +kernel) B12478.good B12479.good

noncomputable def parent12472 : Box := ⟨34045952,34078720,35225600,35258368,6553600,6651904⟩
theorem join12472 : RootGood parent12472 := RootGood.of_split (code := 'T') (left := B12480.box) (right := B12481.box) (by decide +kernel) B12480.good B12481.good

noncomputable def parent12473 : Box := ⟨34045952,34078720,35192832,35258368,6553600,6651904⟩
theorem join12473 : RootGood parent12473 := RootGood.of_split (code := 'Y') (left := parent12471) (right := parent12472) (by decide +kernel) join12471 join12472

noncomputable def parent12474 : Box := ⟨34013184,34078720,35192832,35258368,6553600,6651904⟩
theorem join12474 : RootGood parent12474 := RootGood.of_split (code := 'X') (left := parent12470) (right := parent12473) (by decide +kernel) join12470 join12473

noncomputable def parent12475 : Box := ⟨34013184,34045952,35192832,35225600,6651904,6701056⟩
theorem join12475 : RootGood parent12475 := RootGood.of_split (code := 'X') (left := B12482.box) (right := B12483.box) (by decide +kernel) B12482.good B12483.good

noncomputable def parent12476 : Box := ⟨34013184,34045952,35192832,35225600,6701056,6750208⟩
theorem join12476 : RootGood parent12476 := RootGood.of_split (code := 'X') (left := B12484.box) (right := B12485.box) (by decide +kernel) B12484.good B12485.good

noncomputable def parent12477 : Box := ⟨34013184,34045952,35192832,35225600,6651904,6750208⟩
theorem join12477 : RootGood parent12477 := RootGood.of_split (code := 'T') (left := parent12475) (right := parent12476) (by decide +kernel) join12475 join12476

noncomputable def parent12478 : Box := ⟨34013184,34045952,35225600,35258368,6651904,6701056⟩
theorem join12478 : RootGood parent12478 := RootGood.of_split (code := 'X') (left := B12486.box) (right := B12487.box) (by decide +kernel) B12486.good B12487.good

noncomputable def parent12479 : Box := ⟨34013184,34045952,35225600,35258368,6701056,6750208⟩
theorem join12479 : RootGood parent12479 := RootGood.of_split (code := 'X') (left := B12488.box) (right := B12489.box) (by decide +kernel) B12488.good B12489.good

#print axioms join12479

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J194

