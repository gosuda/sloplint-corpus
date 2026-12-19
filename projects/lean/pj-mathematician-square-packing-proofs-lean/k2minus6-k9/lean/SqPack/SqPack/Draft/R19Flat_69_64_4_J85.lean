import SqPack.Draft.R19Flat_69_64_4_G227

import SqPack.Draft.R19Flat_69_64_4_G228

import SqPack.Draft.R19Flat_69_64_4_G229

import SqPack.Draft.R19Flat_69_64_4_J84

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J85

noncomputable def parent5440 : Box := ⟨36290560,36306944,33570816,33587200,6381568,6406144⟩
theorem join5440 : RootGood parent5440 := RootGood.of_split (code := 'X') (left := B5448.box) (right := B5449.box) (by decide +kernel) B5448.good B5449.good

noncomputable def parent5441 : Box := ⟨36290560,36306944,33570816,33587200,6356992,6406144⟩
theorem join5441 : RootGood parent5441 := RootGood.of_split (code := 'T') (left := J84.parent5439) (right := parent5440) (by decide +kernel) J84.join5439 join5440

noncomputable def parent5442 : Box := ⟨36290560,36306944,33554432,33587200,6356992,6406144⟩
theorem join5442 : RootGood parent5442 := RootGood.of_split (code := 'Y') (left := J84.parent5438) (right := parent5441) (by decide +kernel) J84.join5438 join5441

noncomputable def parent5443 : Box := ⟨36274176,36306944,33554432,33587200,6356992,6406144⟩
theorem join5443 : RootGood parent5443 := RootGood.of_split (code := 'X') (left := J84.parent5437) (right := parent5442) (by decide +kernel) J84.join5437 join5442

noncomputable def parent5444 : Box := ⟨36274176,36290560,33570816,33587200,6406144,6430720⟩
theorem join5444 : RootGood parent5444 := RootGood.of_split (code := 'X') (left := B5451.box) (right := B5452.box) (by decide +kernel) B5451.good B5452.good

noncomputable def parent5445 : Box := ⟨36274176,36290560,33570816,33587200,6430720,6455296⟩
theorem join5445 : RootGood parent5445 := RootGood.of_split (code := 'X') (left := B5453.box) (right := B5454.box) (by decide +kernel) B5453.good B5454.good

noncomputable def parent5446 : Box := ⟨36274176,36290560,33570816,33587200,6406144,6455296⟩
theorem join5446 : RootGood parent5446 := RootGood.of_split (code := 'T') (left := parent5444) (right := parent5445) (by decide +kernel) join5444 join5445

noncomputable def parent5447 : Box := ⟨36274176,36290560,33554432,33587200,6406144,6455296⟩
theorem join5447 : RootGood parent5447 := RootGood.of_split (code := 'Y') (left := B5450.box) (right := parent5446) (by decide +kernel) B5450.good join5446

noncomputable def parent5448 : Box := ⟨36290560,36306944,33554432,33570816,6406144,6430720⟩
theorem join5448 : RootGood parent5448 := RootGood.of_split (code := 'X') (left := B5455.box) (right := B5456.box) (by decide +kernel) B5455.good B5456.good

noncomputable def parent5449 : Box := ⟨36290560,36306944,33554432,33570816,6406144,6455296⟩
theorem join5449 : RootGood parent5449 := RootGood.of_split (code := 'T') (left := parent5448) (right := B5457.box) (by decide +kernel) join5448 B5457.good

noncomputable def parent5450 : Box := ⟨36290560,36306944,33570816,33587200,6406144,6430720⟩
theorem join5450 : RootGood parent5450 := RootGood.of_split (code := 'X') (left := B5458.box) (right := B5459.box) (by decide +kernel) B5458.good B5459.good

noncomputable def parent5451 : Box := ⟨36290560,36306944,33570816,33587200,6430720,6455296⟩
theorem join5451 : RootGood parent5451 := RootGood.of_split (code := 'X') (left := B5460.box) (right := B5461.box) (by decide +kernel) B5460.good B5461.good

noncomputable def parent5452 : Box := ⟨36290560,36306944,33570816,33587200,6406144,6455296⟩
theorem join5452 : RootGood parent5452 := RootGood.of_split (code := 'T') (left := parent5450) (right := parent5451) (by decide +kernel) join5450 join5451

noncomputable def parent5453 : Box := ⟨36290560,36306944,33554432,33587200,6406144,6455296⟩
theorem join5453 : RootGood parent5453 := RootGood.of_split (code := 'Y') (left := parent5449) (right := parent5452) (by decide +kernel) join5449 join5452

noncomputable def parent5454 : Box := ⟨36274176,36306944,33554432,33587200,6406144,6455296⟩
theorem join5454 : RootGood parent5454 := RootGood.of_split (code := 'X') (left := parent5447) (right := parent5453) (by decide +kernel) join5447 join5453

noncomputable def parent5455 : Box := ⟨36274176,36306944,33554432,33587200,6356992,6455296⟩
theorem join5455 : RootGood parent5455 := RootGood.of_split (code := 'T') (left := parent5443) (right := parent5454) (by decide +kernel) join5443 join5454

noncomputable def parent5456 : Box := ⟨36274176,36290560,33587200,33603584,6356992,6406144⟩
theorem join5456 : RootGood parent5456 := RootGood.of_split (code := 'T') (left := B5462.box) (right := B5463.box) (by decide +kernel) B5462.good B5463.good

noncomputable def parent5457 : Box := ⟨36274176,36290560,33587200,33619968,6356992,6406144⟩
theorem join5457 : RootGood parent5457 := RootGood.of_split (code := 'Y') (left := parent5456) (right := B5464.box) (by decide +kernel) join5456 B5464.good

noncomputable def parent5458 : Box := ⟨36290560,36306944,33587200,33603584,6356992,6381568⟩
theorem join5458 : RootGood parent5458 := RootGood.of_split (code := 'X') (left := B5465.box) (right := B5466.box) (by decide +kernel) B5465.good B5466.good

noncomputable def parent5459 : Box := ⟨36290560,36298752,33587200,33603584,6381568,6406144⟩
theorem join5459 : RootGood parent5459 := RootGood.of_split (code := 'Y') (left := B5467.box) (right := B5468.box) (by decide +kernel) B5467.good B5468.good

noncomputable def parent5460 : Box := ⟨36290560,36306944,33587200,33603584,6381568,6406144⟩
theorem join5460 : RootGood parent5460 := RootGood.of_split (code := 'X') (left := parent5459) (right := B5469.box) (by decide +kernel) join5459 B5469.good

noncomputable def parent5461 : Box := ⟨36290560,36306944,33587200,33603584,6356992,6406144⟩
theorem join5461 : RootGood parent5461 := RootGood.of_split (code := 'T') (left := parent5458) (right := parent5460) (by decide +kernel) join5458 join5460

noncomputable def parent5462 : Box := ⟨36298752,36306944,33603584,33619968,6381568,6406144⟩
theorem join5462 : RootGood parent5462 := RootGood.of_split (code := 'Y') (left := B5472.box) (right := B5473.box) (by decide +kernel) B5472.good B5473.good

noncomputable def parent5463 : Box := ⟨36290560,36306944,33603584,33619968,6381568,6406144⟩
theorem join5463 : RootGood parent5463 := RootGood.of_split (code := 'X') (left := B5471.box) (right := parent5462) (by decide +kernel) B5471.good join5462

noncomputable def parent5464 : Box := ⟨36290560,36306944,33603584,33619968,6356992,6406144⟩
theorem join5464 : RootGood parent5464 := RootGood.of_split (code := 'T') (left := B5470.box) (right := parent5463) (by decide +kernel) B5470.good join5463

noncomputable def parent5465 : Box := ⟨36290560,36306944,33587200,33619968,6356992,6406144⟩
theorem join5465 : RootGood parent5465 := RootGood.of_split (code := 'Y') (left := parent5461) (right := parent5464) (by decide +kernel) join5461 join5464

noncomputable def parent5466 : Box := ⟨36274176,36306944,33587200,33619968,6356992,6406144⟩
theorem join5466 : RootGood parent5466 := RootGood.of_split (code := 'X') (left := parent5457) (right := parent5465) (by decide +kernel) join5457 join5465

noncomputable def parent5467 : Box := ⟨36274176,36290560,33587200,33603584,6406144,6430720⟩
theorem join5467 : RootGood parent5467 := RootGood.of_split (code := 'X') (left := B5474.box) (right := B5475.box) (by decide +kernel) B5474.good B5475.good

noncomputable def parent5468 : Box := ⟨36274176,36290560,33587200,33603584,6430720,6455296⟩
theorem join5468 : RootGood parent5468 := RootGood.of_split (code := 'X') (left := B5476.box) (right := B5477.box) (by decide +kernel) B5476.good B5477.good

noncomputable def parent5469 : Box := ⟨36274176,36290560,33587200,33603584,6406144,6455296⟩
theorem join5469 : RootGood parent5469 := RootGood.of_split (code := 'T') (left := parent5467) (right := parent5468) (by decide +kernel) join5467 join5468

noncomputable def parent5470 : Box := ⟨36274176,36290560,33603584,33619968,6406144,6455296⟩
theorem join5470 : RootGood parent5470 := RootGood.of_split (code := 'T') (left := B5478.box) (right := B5479.box) (by decide +kernel) B5478.good B5479.good

noncomputable def parent5471 : Box := ⟨36274176,36290560,33587200,33619968,6406144,6455296⟩
theorem join5471 : RootGood parent5471 := RootGood.of_split (code := 'Y') (left := parent5469) (right := parent5470) (by decide +kernel) join5469 join5470

noncomputable def parent5472 : Box := ⟨36290560,36306944,33587200,33603584,6406144,6430720⟩
theorem join5472 : RootGood parent5472 := RootGood.of_split (code := 'X') (left := B5480.box) (right := B5481.box) (by decide +kernel) B5480.good B5481.good

noncomputable def parent5473 : Box := ⟨36290560,36306944,33587200,33603584,6430720,6455296⟩
theorem join5473 : RootGood parent5473 := RootGood.of_split (code := 'X') (left := B5482.box) (right := B5483.box) (by decide +kernel) B5482.good B5483.good

noncomputable def parent5474 : Box := ⟨36290560,36306944,33587200,33603584,6406144,6455296⟩
theorem join5474 : RootGood parent5474 := RootGood.of_split (code := 'T') (left := parent5472) (right := parent5473) (by decide +kernel) join5472 join5473

noncomputable def parent5475 : Box := ⟨36290560,36306944,33603584,33619968,6406144,6430720⟩
theorem join5475 : RootGood parent5475 := RootGood.of_split (code := 'X') (left := B5484.box) (right := B5485.box) (by decide +kernel) B5484.good B5485.good

noncomputable def parent5476 : Box := ⟨36290560,36306944,33603584,33619968,6430720,6455296⟩
theorem join5476 : RootGood parent5476 := RootGood.of_split (code := 'X') (left := B5486.box) (right := B5487.box) (by decide +kernel) B5486.good B5487.good

noncomputable def parent5477 : Box := ⟨36290560,36306944,33603584,33619968,6406144,6455296⟩
theorem join5477 : RootGood parent5477 := RootGood.of_split (code := 'T') (left := parent5475) (right := parent5476) (by decide +kernel) join5475 join5476

noncomputable def parent5478 : Box := ⟨36290560,36306944,33587200,33619968,6406144,6455296⟩
theorem join5478 : RootGood parent5478 := RootGood.of_split (code := 'Y') (left := parent5474) (right := parent5477) (by decide +kernel) join5474 join5477

noncomputable def parent5479 : Box := ⟨36274176,36306944,33587200,33619968,6406144,6455296⟩
theorem join5479 : RootGood parent5479 := RootGood.of_split (code := 'X') (left := parent5471) (right := parent5478) (by decide +kernel) join5471 join5478

noncomputable def parent5480 : Box := ⟨36274176,36306944,33587200,33619968,6356992,6455296⟩
theorem join5480 : RootGood parent5480 := RootGood.of_split (code := 'T') (left := parent5466) (right := parent5479) (by decide +kernel) join5466 join5479

noncomputable def parent5481 : Box := ⟨36274176,36306944,33554432,33619968,6356992,6455296⟩
theorem join5481 : RootGood parent5481 := RootGood.of_split (code := 'Y') (left := parent5455) (right := parent5480) (by decide +kernel) join5455 join5480

noncomputable def parent5482 : Box := ⟨36241408,36306944,33554432,33619968,6356992,6455296⟩
theorem join5482 : RootGood parent5482 := RootGood.of_split (code := 'X') (left := J84.parent5434) (right := parent5481) (by decide +kernel) J84.join5434 join5481

noncomputable def parent5483 : Box := ⟨36241408,36257792,33554432,33587200,6455296,6504448⟩
theorem join5483 : RootGood parent5483 := RootGood.of_split (code := 'Y') (left := B5488.box) (right := B5489.box) (by decide +kernel) B5488.good B5489.good

noncomputable def parent5484 : Box := ⟨36257792,36274176,33570816,33587200,6455296,6479872⟩
theorem join5484 : RootGood parent5484 := RootGood.of_split (code := 'X') (left := B5491.box) (right := B5492.box) (by decide +kernel) B5491.good B5492.good

noncomputable def parent5485 : Box := ⟨36257792,36274176,33570816,33587200,6479872,6504448⟩
theorem join5485 : RootGood parent5485 := RootGood.of_split (code := 'X') (left := B5493.box) (right := B5494.box) (by decide +kernel) B5493.good B5494.good

noncomputable def parent5486 : Box := ⟨36257792,36274176,33570816,33587200,6455296,6504448⟩
theorem join5486 : RootGood parent5486 := RootGood.of_split (code := 'T') (left := parent5484) (right := parent5485) (by decide +kernel) join5484 join5485

noncomputable def parent5487 : Box := ⟨36257792,36274176,33554432,33587200,6455296,6504448⟩
theorem join5487 : RootGood parent5487 := RootGood.of_split (code := 'Y') (left := B5490.box) (right := parent5486) (by decide +kernel) B5490.good join5486

noncomputable def parent5488 : Box := ⟨36241408,36274176,33554432,33587200,6455296,6504448⟩
theorem join5488 : RootGood parent5488 := RootGood.of_split (code := 'X') (left := parent5483) (right := parent5487) (by decide +kernel) join5483 join5487

noncomputable def parent5489 : Box := ⟨36241408,36257792,33570816,33587200,6529024,6553600⟩
theorem join5489 : RootGood parent5489 := RootGood.of_split (code := 'X') (left := B5497.box) (right := B5498.box) (by decide +kernel) B5497.good B5498.good

noncomputable def parent5490 : Box := ⟨36241408,36257792,33570816,33587200,6504448,6553600⟩
theorem join5490 : RootGood parent5490 := RootGood.of_split (code := 'T') (left := B5496.box) (right := parent5489) (by decide +kernel) B5496.good join5489

noncomputable def parent5491 : Box := ⟨36241408,36257792,33554432,33587200,6504448,6553600⟩
theorem join5491 : RootGood parent5491 := RootGood.of_split (code := 'Y') (left := B5495.box) (right := parent5490) (by decide +kernel) B5495.good join5490

noncomputable def parent5492 : Box := ⟨36257792,36274176,33554432,33570816,6504448,6553600⟩
theorem join5492 : RootGood parent5492 := RootGood.of_split (code := 'T') (left := B5499.box) (right := B5500.box) (by decide +kernel) B5499.good B5500.good

noncomputable def parent5493 : Box := ⟨36257792,36274176,33570816,33587200,6504448,6529024⟩
theorem join5493 : RootGood parent5493 := RootGood.of_split (code := 'X') (left := B5501.box) (right := B5502.box) (by decide +kernel) B5501.good B5502.good

noncomputable def parent5494 : Box := ⟨36257792,36274176,33570816,33587200,6529024,6553600⟩
theorem join5494 : RootGood parent5494 := RootGood.of_split (code := 'X') (left := B5503.box) (right := B5504.box) (by decide +kernel) B5503.good B5504.good

noncomputable def parent5495 : Box := ⟨36257792,36274176,33570816,33587200,6504448,6553600⟩
theorem join5495 : RootGood parent5495 := RootGood.of_split (code := 'T') (left := parent5493) (right := parent5494) (by decide +kernel) join5493 join5494

noncomputable def parent5496 : Box := ⟨36257792,36274176,33554432,33587200,6504448,6553600⟩
theorem join5496 : RootGood parent5496 := RootGood.of_split (code := 'Y') (left := parent5492) (right := parent5495) (by decide +kernel) join5492 join5495

noncomputable def parent5497 : Box := ⟨36241408,36274176,33554432,33587200,6504448,6553600⟩
theorem join5497 : RootGood parent5497 := RootGood.of_split (code := 'X') (left := parent5491) (right := parent5496) (by decide +kernel) join5491 join5496

noncomputable def parent5498 : Box := ⟨36241408,36274176,33554432,33587200,6455296,6553600⟩
theorem join5498 : RootGood parent5498 := RootGood.of_split (code := 'T') (left := parent5488) (right := parent5497) (by decide +kernel) join5488 join5497

noncomputable def parent5499 : Box := ⟨36241408,36257792,33587200,33619968,6455296,6504448⟩
theorem join5499 : RootGood parent5499 := RootGood.of_split (code := 'Y') (left := B5505.box) (right := B5506.box) (by decide +kernel) B5505.good B5506.good

noncomputable def parent5500 : Box := ⟨36257792,36274176,33587200,33603584,6455296,6479872⟩
theorem join5500 : RootGood parent5500 := RootGood.of_split (code := 'X') (left := B5507.box) (right := B5508.box) (by decide +kernel) B5507.good B5508.good

noncomputable def parent5501 : Box := ⟨36257792,36274176,33587200,33603584,6479872,6504448⟩
theorem join5501 : RootGood parent5501 := RootGood.of_split (code := 'X') (left := B5509.box) (right := B5510.box) (by decide +kernel) B5509.good B5510.good

noncomputable def parent5502 : Box := ⟨36257792,36274176,33587200,33603584,6455296,6504448⟩
theorem join5502 : RootGood parent5502 := RootGood.of_split (code := 'T') (left := parent5500) (right := parent5501) (by decide +kernel) join5500 join5501

noncomputable def parent5503 : Box := ⟨36257792,36274176,33603584,33619968,6455296,6504448⟩
theorem join5503 : RootGood parent5503 := RootGood.of_split (code := 'T') (left := B5511.box) (right := B5512.box) (by decide +kernel) B5511.good B5512.good

#print axioms join5503

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J85

