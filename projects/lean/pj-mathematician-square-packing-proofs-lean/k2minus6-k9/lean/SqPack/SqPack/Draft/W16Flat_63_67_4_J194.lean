import SqPack.Draft.W16Flat_63_67_4_G517

import SqPack.Draft.W16Flat_63_67_4_G518

import SqPack.Draft.W16Flat_63_67_4_G519

import SqPack.Draft.W16Flat_63_67_4_G520

import SqPack.Draft.W16Flat_63_67_4_J193

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J194

noncomputable def parent12416 : Box := ⟨33423360,33488896,35389440,35454976,5472256,5570560⟩
theorem join12416 : RootGood parent12416 := RootGood.of_split (code := 'X') (left := B12422.box) (right := B12423.box) (by decide +kernel) B12422.good B12423.good

noncomputable def parent12417 : Box := ⟨33423360,33488896,35389440,35454976,5373952,5570560⟩
theorem join12417 : RootGood parent12417 := RootGood.of_split (code := 'T') (left := J193.parent12415) (right := parent12416) (by decide +kernel) J193.join12415 join12416

noncomputable def parent12418 : Box := ⟨33423360,33488896,35454976,35520512,5373952,5472256⟩
theorem join12418 : RootGood parent12418 := RootGood.of_split (code := 'X') (left := B12424.box) (right := B12425.box) (by decide +kernel) B12424.good B12425.good

noncomputable def parent12419 : Box := ⟨33423360,33488896,35454976,35520512,5472256,5570560⟩
theorem join12419 : RootGood parent12419 := RootGood.of_split (code := 'X') (left := B12426.box) (right := B12427.box) (by decide +kernel) B12426.good B12427.good

noncomputable def parent12420 : Box := ⟨33423360,33488896,35454976,35520512,5373952,5570560⟩
theorem join12420 : RootGood parent12420 := RootGood.of_split (code := 'T') (left := parent12418) (right := parent12419) (by decide +kernel) join12418 join12419

noncomputable def parent12421 : Box := ⟨33423360,33488896,35389440,35520512,5373952,5570560⟩
theorem join12421 : RootGood parent12421 := RootGood.of_split (code := 'Y') (left := parent12417) (right := parent12420) (by decide +kernel) join12417 join12420

noncomputable def parent12422 : Box := ⟨33521664,33554432,35389440,35454976,5373952,5472256⟩
theorem join12422 : RootGood parent12422 := RootGood.of_split (code := 'Y') (left := B12429.box) (right := B12430.box) (by decide +kernel) B12429.good B12430.good

noncomputable def parent12423 : Box := ⟨33488896,33554432,35389440,35454976,5373952,5472256⟩
theorem join12423 : RootGood parent12423 := RootGood.of_split (code := 'X') (left := B12428.box) (right := parent12422) (by decide +kernel) B12428.good join12422

noncomputable def parent12424 : Box := ⟨33521664,33554432,35389440,35422208,5472256,5570560⟩
theorem join12424 : RootGood parent12424 := RootGood.of_split (code := 'T') (left := B12432.box) (right := B12433.box) (by decide +kernel) B12432.good B12433.good

noncomputable def parent12425 : Box := ⟨33521664,33554432,35422208,35454976,5472256,5570560⟩
theorem join12425 : RootGood parent12425 := RootGood.of_split (code := 'T') (left := B12434.box) (right := B12435.box) (by decide +kernel) B12434.good B12435.good

noncomputable def parent12426 : Box := ⟨33521664,33554432,35389440,35454976,5472256,5570560⟩
theorem join12426 : RootGood parent12426 := RootGood.of_split (code := 'Y') (left := parent12424) (right := parent12425) (by decide +kernel) join12424 join12425

noncomputable def parent12427 : Box := ⟨33488896,33554432,35389440,35454976,5472256,5570560⟩
theorem join12427 : RootGood parent12427 := RootGood.of_split (code := 'X') (left := B12431.box) (right := parent12426) (by decide +kernel) B12431.good join12426

noncomputable def parent12428 : Box := ⟨33488896,33554432,35389440,35454976,5373952,5570560⟩
theorem join12428 : RootGood parent12428 := RootGood.of_split (code := 'T') (left := parent12423) (right := parent12427) (by decide +kernel) join12423 join12427

noncomputable def parent12429 : Box := ⟨33521664,33554432,35454976,35520512,5373952,5472256⟩
theorem join12429 : RootGood parent12429 := RootGood.of_split (code := 'Y') (left := B12437.box) (right := B12438.box) (by decide +kernel) B12437.good B12438.good

noncomputable def parent12430 : Box := ⟨33488896,33554432,35454976,35520512,5373952,5472256⟩
theorem join12430 : RootGood parent12430 := RootGood.of_split (code := 'X') (left := B12436.box) (right := parent12429) (by decide +kernel) B12436.good join12429

noncomputable def parent12431 : Box := ⟨33521664,33554432,35454976,35487744,5472256,5570560⟩
theorem join12431 : RootGood parent12431 := RootGood.of_split (code := 'T') (left := B12440.box) (right := B12441.box) (by decide +kernel) B12440.good B12441.good

noncomputable def parent12432 : Box := ⟨33521664,33554432,35487744,35520512,5472256,5570560⟩
theorem join12432 : RootGood parent12432 := RootGood.of_split (code := 'T') (left := B12442.box) (right := B12443.box) (by decide +kernel) B12442.good B12443.good

noncomputable def parent12433 : Box := ⟨33521664,33554432,35454976,35520512,5472256,5570560⟩
theorem join12433 : RootGood parent12433 := RootGood.of_split (code := 'Y') (left := parent12431) (right := parent12432) (by decide +kernel) join12431 join12432

noncomputable def parent12434 : Box := ⟨33488896,33554432,35454976,35520512,5472256,5570560⟩
theorem join12434 : RootGood parent12434 := RootGood.of_split (code := 'X') (left := B12439.box) (right := parent12433) (by decide +kernel) B12439.good join12433

noncomputable def parent12435 : Box := ⟨33488896,33554432,35454976,35520512,5373952,5570560⟩
theorem join12435 : RootGood parent12435 := RootGood.of_split (code := 'T') (left := parent12430) (right := parent12434) (by decide +kernel) join12430 join12434

noncomputable def parent12436 : Box := ⟨33488896,33554432,35389440,35520512,5373952,5570560⟩
theorem join12436 : RootGood parent12436 := RootGood.of_split (code := 'Y') (left := parent12428) (right := parent12435) (by decide +kernel) join12428 join12435

noncomputable def parent12437 : Box := ⟨33423360,33554432,35389440,35520512,5373952,5570560⟩
theorem join12437 : RootGood parent12437 := RootGood.of_split (code := 'X') (left := parent12421) (right := parent12436) (by decide +kernel) join12421 join12436

noncomputable def parent12438 : Box := ⟨33423360,33488896,35389440,35454976,5570560,5668864⟩
theorem join12438 : RootGood parent12438 := RootGood.of_split (code := 'X') (left := B12444.box) (right := B12445.box) (by decide +kernel) B12444.good B12445.good

noncomputable def parent12439 : Box := ⟨33423360,33488896,35389440,35454976,5668864,5767168⟩
theorem join12439 : RootGood parent12439 := RootGood.of_split (code := 'X') (left := B12446.box) (right := B12447.box) (by decide +kernel) B12446.good B12447.good

noncomputable def parent12440 : Box := ⟨33423360,33488896,35389440,35454976,5570560,5767168⟩
theorem join12440 : RootGood parent12440 := RootGood.of_split (code := 'T') (left := parent12438) (right := parent12439) (by decide +kernel) join12438 join12439

noncomputable def parent12441 : Box := ⟨33423360,33488896,35454976,35520512,5570560,5668864⟩
theorem join12441 : RootGood parent12441 := RootGood.of_split (code := 'X') (left := B12448.box) (right := B12449.box) (by decide +kernel) B12448.good B12449.good

noncomputable def parent12442 : Box := ⟨33423360,33488896,35454976,35520512,5668864,5767168⟩
theorem join12442 : RootGood parent12442 := RootGood.of_split (code := 'X') (left := B12450.box) (right := B12451.box) (by decide +kernel) B12450.good B12451.good

noncomputable def parent12443 : Box := ⟨33423360,33488896,35454976,35520512,5570560,5767168⟩
theorem join12443 : RootGood parent12443 := RootGood.of_split (code := 'T') (left := parent12441) (right := parent12442) (by decide +kernel) join12441 join12442

noncomputable def parent12444 : Box := ⟨33423360,33488896,35389440,35520512,5570560,5767168⟩
theorem join12444 : RootGood parent12444 := RootGood.of_split (code := 'Y') (left := parent12440) (right := parent12443) (by decide +kernel) join12440 join12443

noncomputable def parent12445 : Box := ⟨33521664,33554432,35389440,35454976,5570560,5668864⟩
theorem join12445 : RootGood parent12445 := RootGood.of_split (code := 'Y') (left := B12453.box) (right := B12454.box) (by decide +kernel) B12453.good B12454.good

noncomputable def parent12446 : Box := ⟨33488896,33554432,35389440,35454976,5570560,5668864⟩
theorem join12446 : RootGood parent12446 := RootGood.of_split (code := 'X') (left := B12452.box) (right := parent12445) (by decide +kernel) B12452.good join12445

noncomputable def parent12447 : Box := ⟨33521664,33554432,35389440,35454976,5668864,5767168⟩
theorem join12447 : RootGood parent12447 := RootGood.of_split (code := 'Y') (left := B12456.box) (right := B12457.box) (by decide +kernel) B12456.good B12457.good

noncomputable def parent12448 : Box := ⟨33488896,33554432,35389440,35454976,5668864,5767168⟩
theorem join12448 : RootGood parent12448 := RootGood.of_split (code := 'X') (left := B12455.box) (right := parent12447) (by decide +kernel) B12455.good join12447

noncomputable def parent12449 : Box := ⟨33488896,33554432,35389440,35454976,5570560,5767168⟩
theorem join12449 : RootGood parent12449 := RootGood.of_split (code := 'T') (left := parent12446) (right := parent12448) (by decide +kernel) join12446 join12448

noncomputable def parent12450 : Box := ⟨33521664,33554432,35454976,35487744,5570560,5668864⟩
theorem join12450 : RootGood parent12450 := RootGood.of_split (code := 'T') (left := B12459.box) (right := B12460.box) (by decide +kernel) B12459.good B12460.good

noncomputable def parent12451 : Box := ⟨33521664,33554432,35454976,35520512,5570560,5668864⟩
theorem join12451 : RootGood parent12451 := RootGood.of_split (code := 'Y') (left := parent12450) (right := B12461.box) (by decide +kernel) join12450 B12461.good

noncomputable def parent12452 : Box := ⟨33488896,33554432,35454976,35520512,5570560,5668864⟩
theorem join12452 : RootGood parent12452 := RootGood.of_split (code := 'X') (left := B12458.box) (right := parent12451) (by decide +kernel) B12458.good join12451

noncomputable def parent12453 : Box := ⟨33521664,33554432,35454976,35520512,5668864,5767168⟩
theorem join12453 : RootGood parent12453 := RootGood.of_split (code := 'Y') (left := B12463.box) (right := B12464.box) (by decide +kernel) B12463.good B12464.good

noncomputable def parent12454 : Box := ⟨33488896,33554432,35454976,35520512,5668864,5767168⟩
theorem join12454 : RootGood parent12454 := RootGood.of_split (code := 'X') (left := B12462.box) (right := parent12453) (by decide +kernel) B12462.good join12453

noncomputable def parent12455 : Box := ⟨33488896,33554432,35454976,35520512,5570560,5767168⟩
theorem join12455 : RootGood parent12455 := RootGood.of_split (code := 'T') (left := parent12452) (right := parent12454) (by decide +kernel) join12452 join12454

noncomputable def parent12456 : Box := ⟨33488896,33554432,35389440,35520512,5570560,5767168⟩
theorem join12456 : RootGood parent12456 := RootGood.of_split (code := 'Y') (left := parent12449) (right := parent12455) (by decide +kernel) join12449 join12455

noncomputable def parent12457 : Box := ⟨33423360,33554432,35389440,35520512,5570560,5767168⟩
theorem join12457 : RootGood parent12457 := RootGood.of_split (code := 'X') (left := parent12444) (right := parent12456) (by decide +kernel) join12444 join12456

noncomputable def parent12458 : Box := ⟨33423360,33554432,35389440,35520512,5373952,5767168⟩
theorem join12458 : RootGood parent12458 := RootGood.of_split (code := 'T') (left := parent12437) (right := parent12457) (by decide +kernel) join12437 join12457

noncomputable def parent12459 : Box := ⟨33423360,33456128,35553280,35586048,5373952,5423104⟩
theorem join12459 : RootGood parent12459 := RootGood.of_split (code := 'X') (left := B12466.box) (right := B12467.box) (by decide +kernel) B12466.good B12467.good

noncomputable def parent12460 : Box := ⟨33423360,33456128,35553280,35586048,5373952,5472256⟩
theorem join12460 : RootGood parent12460 := RootGood.of_split (code := 'T') (left := parent12459) (right := B12468.box) (by decide +kernel) join12459 B12468.good

noncomputable def parent12461 : Box := ⟨33423360,33456128,35520512,35586048,5373952,5472256⟩
theorem join12461 : RootGood parent12461 := RootGood.of_split (code := 'Y') (left := B12465.box) (right := parent12460) (by decide +kernel) B12465.good join12460

noncomputable def parent12462 : Box := ⟨33456128,33488896,35520512,35586048,5373952,5472256⟩
theorem join12462 : RootGood parent12462 := RootGood.of_split (code := 'Y') (left := B12469.box) (right := B12470.box) (by decide +kernel) B12469.good B12470.good

noncomputable def parent12463 : Box := ⟨33423360,33488896,35520512,35586048,5373952,5472256⟩
theorem join12463 : RootGood parent12463 := RootGood.of_split (code := 'X') (left := parent12461) (right := parent12462) (by decide +kernel) join12461 join12462

noncomputable def parent12464 : Box := ⟨33423360,33488896,35520512,35586048,5472256,5570560⟩
theorem join12464 : RootGood parent12464 := RootGood.of_split (code := 'X') (left := B12471.box) (right := B12472.box) (by decide +kernel) B12471.good B12472.good

noncomputable def parent12465 : Box := ⟨33423360,33488896,35520512,35586048,5373952,5570560⟩
theorem join12465 : RootGood parent12465 := RootGood.of_split (code := 'T') (left := parent12463) (right := parent12464) (by decide +kernel) join12463 join12464

noncomputable def parent12466 : Box := ⟨33423360,33456128,35586048,35618816,5373952,5423104⟩
theorem join12466 : RootGood parent12466 := RootGood.of_split (code := 'X') (left := B12473.box) (right := B12474.box) (by decide +kernel) B12473.good B12474.good

noncomputable def parent12467 : Box := ⟨33423360,33456128,35586048,35618816,5423104,5472256⟩
theorem join12467 : RootGood parent12467 := RootGood.of_split (code := 'X') (left := B12475.box) (right := B12476.box) (by decide +kernel) B12475.good B12476.good

noncomputable def parent12468 : Box := ⟨33423360,33456128,35586048,35618816,5373952,5472256⟩
theorem join12468 : RootGood parent12468 := RootGood.of_split (code := 'T') (left := parent12466) (right := parent12467) (by decide +kernel) join12466 join12467

noncomputable def parent12469 : Box := ⟨33423360,33439744,35635200,35651584,5373952,5423104⟩
theorem join12469 : RootGood parent12469 := RootGood.of_split (code := 'T') (left := B12478.box) (right := B12479.box) (by decide +kernel) B12478.good B12479.good

noncomputable def parent12470 : Box := ⟨33423360,33439744,35618816,35651584,5373952,5423104⟩
theorem join12470 : RootGood parent12470 := RootGood.of_split (code := 'Y') (left := B12477.box) (right := parent12469) (by decide +kernel) B12477.good join12469

noncomputable def parent12471 : Box := ⟨33439744,33456128,35635200,35651584,5373952,5423104⟩
theorem join12471 : RootGood parent12471 := RootGood.of_split (code := 'T') (left := B12481.box) (right := B12482.box) (by decide +kernel) B12481.good B12482.good

noncomputable def parent12472 : Box := ⟨33439744,33456128,35618816,35651584,5373952,5423104⟩
theorem join12472 : RootGood parent12472 := RootGood.of_split (code := 'Y') (left := B12480.box) (right := parent12471) (by decide +kernel) B12480.good join12471

noncomputable def parent12473 : Box := ⟨33423360,33456128,35618816,35651584,5373952,5423104⟩
theorem join12473 : RootGood parent12473 := RootGood.of_split (code := 'X') (left := parent12470) (right := parent12472) (by decide +kernel) join12470 join12472

noncomputable def parent12474 : Box := ⟨33423360,33439744,35618816,35651584,5423104,5472256⟩
theorem join12474 : RootGood parent12474 := RootGood.of_split (code := 'Y') (left := B12483.box) (right := B12484.box) (by decide +kernel) B12483.good B12484.good

noncomputable def parent12475 : Box := ⟨33423360,33456128,35618816,35651584,5423104,5472256⟩
theorem join12475 : RootGood parent12475 := RootGood.of_split (code := 'X') (left := parent12474) (right := B12485.box) (by decide +kernel) join12474 B12485.good

noncomputable def parent12476 : Box := ⟨33423360,33456128,35618816,35651584,5373952,5472256⟩
theorem join12476 : RootGood parent12476 := RootGood.of_split (code := 'T') (left := parent12473) (right := parent12475) (by decide +kernel) join12473 join12475

noncomputable def parent12477 : Box := ⟨33423360,33456128,35586048,35651584,5373952,5472256⟩
theorem join12477 : RootGood parent12477 := RootGood.of_split (code := 'Y') (left := parent12468) (right := parent12476) (by decide +kernel) join12468 join12476

noncomputable def parent12478 : Box := ⟨33456128,33488896,35586048,35618816,5373952,5423104⟩
theorem join12478 : RootGood parent12478 := RootGood.of_split (code := 'X') (left := B12486.box) (right := B12487.box) (by decide +kernel) B12486.good B12487.good

noncomputable def parent12479 : Box := ⟨33456128,33488896,35586048,35618816,5423104,5472256⟩
theorem join12479 : RootGood parent12479 := RootGood.of_split (code := 'X') (left := B12488.box) (right := B12489.box) (by decide +kernel) B12488.good B12489.good

#print axioms join12479

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J194

