import SqPack.Draft.W16Flat_64_67_4_G227

import SqPack.Draft.W16Flat_64_67_4_G228

import SqPack.Draft.W16Flat_64_67_4_G229

import SqPack.Draft.W16Flat_64_67_4_J84

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J85

noncomputable def parent5440 : Box := ⟨33914880,33947648,35356672,35389440,5472256,5570560⟩
theorem join5440 : RootGood parent5440 := RootGood.of_split (code := 'T') (left := J84.parent5438) (right := J84.parent5439) (by decide +kernel) J84.join5438 J84.join5439

noncomputable def parent5441 : Box := ⟨33914880,33947648,35323904,35389440,5472256,5570560⟩
theorem join5441 : RootGood parent5441 := RootGood.of_split (code := 'Y') (left := J84.parent5437) (right := parent5440) (by decide +kernel) J84.join5437 join5440

noncomputable def parent5442 : Box := ⟨33882112,33947648,35323904,35389440,5472256,5570560⟩
theorem join5442 : RootGood parent5442 := RootGood.of_split (code := 'X') (left := J84.parent5434) (right := parent5441) (by decide +kernel) J84.join5434 join5441

noncomputable def parent5443 : Box := ⟨33882112,33947648,35323904,35389440,5373952,5570560⟩
theorem join5443 : RootGood parent5443 := RootGood.of_split (code := 'T') (left := J84.parent5426) (right := parent5442) (by decide +kernel) J84.join5426 join5442

noncomputable def parent5444 : Box := ⟨33882112,33947648,35258368,35389440,5373952,5570560⟩
theorem join5444 : RootGood parent5444 := RootGood.of_split (code := 'Y') (left := J84.parent5410) (right := parent5443) (by decide +kernel) J84.join5410 join5443

noncomputable def parent5445 : Box := ⟨33816576,33947648,35258368,35389440,5373952,5570560⟩
theorem join5445 : RootGood parent5445 := RootGood.of_split (code := 'X') (left := J84.parent5380) (right := parent5444) (by decide +kernel) J84.join5380 join5444

noncomputable def parent5446 : Box := ⟨33816576,33882112,35258368,35323904,5570560,5668864⟩
theorem join5446 : RootGood parent5446 := RootGood.of_split (code := 'X') (left := B5451.box) (right := B5452.box) (by decide +kernel) B5451.good B5452.good

noncomputable def parent5447 : Box := ⟨33816576,33882112,35258368,35323904,5668864,5767168⟩
theorem join5447 : RootGood parent5447 := RootGood.of_split (code := 'X') (left := B5453.box) (right := B5454.box) (by decide +kernel) B5453.good B5454.good

noncomputable def parent5448 : Box := ⟨33816576,33882112,35258368,35323904,5570560,5767168⟩
theorem join5448 : RootGood parent5448 := RootGood.of_split (code := 'T') (left := parent5446) (right := parent5447) (by decide +kernel) join5446 join5447

noncomputable def parent5449 : Box := ⟨33816576,33849344,35356672,35389440,5570560,5619712⟩
theorem join5449 : RootGood parent5449 := RootGood.of_split (code := 'X') (left := B5456.box) (right := B5457.box) (by decide +kernel) B5456.good B5457.good

noncomputable def parent5450 : Box := ⟨33816576,33849344,35356672,35389440,5570560,5668864⟩
theorem join5450 : RootGood parent5450 := RootGood.of_split (code := 'T') (left := parent5449) (right := B5458.box) (by decide +kernel) join5449 B5458.good

noncomputable def parent5451 : Box := ⟨33816576,33849344,35323904,35389440,5570560,5668864⟩
theorem join5451 : RootGood parent5451 := RootGood.of_split (code := 'Y') (left := B5455.box) (right := parent5450) (by decide +kernel) B5455.good join5450

noncomputable def parent5452 : Box := ⟨33849344,33882112,35323904,35356672,5570560,5668864⟩
theorem join5452 : RootGood parent5452 := RootGood.of_split (code := 'T') (left := B5459.box) (right := B5460.box) (by decide +kernel) B5459.good B5460.good

noncomputable def parent5453 : Box := ⟨33849344,33882112,35356672,35389440,5570560,5619712⟩
theorem join5453 : RootGood parent5453 := RootGood.of_split (code := 'X') (left := B5461.box) (right := B5462.box) (by decide +kernel) B5461.good B5462.good

noncomputable def parent5454 : Box := ⟨33849344,33882112,35356672,35389440,5619712,5668864⟩
theorem join5454 : RootGood parent5454 := RootGood.of_split (code := 'X') (left := B5463.box) (right := B5464.box) (by decide +kernel) B5463.good B5464.good

noncomputable def parent5455 : Box := ⟨33849344,33882112,35356672,35389440,5570560,5668864⟩
theorem join5455 : RootGood parent5455 := RootGood.of_split (code := 'T') (left := parent5453) (right := parent5454) (by decide +kernel) join5453 join5454

noncomputable def parent5456 : Box := ⟨33849344,33882112,35323904,35389440,5570560,5668864⟩
theorem join5456 : RootGood parent5456 := RootGood.of_split (code := 'Y') (left := parent5452) (right := parent5455) (by decide +kernel) join5452 join5455

noncomputable def parent5457 : Box := ⟨33816576,33882112,35323904,35389440,5570560,5668864⟩
theorem join5457 : RootGood parent5457 := RootGood.of_split (code := 'X') (left := parent5451) (right := parent5456) (by decide +kernel) join5451 join5456

noncomputable def parent5458 : Box := ⟨33849344,33882112,35356672,35389440,5668864,5767168⟩
theorem join5458 : RootGood parent5458 := RootGood.of_split (code := 'T') (left := B5467.box) (right := B5468.box) (by decide +kernel) B5467.good B5468.good

noncomputable def parent5459 : Box := ⟨33849344,33882112,35323904,35389440,5668864,5767168⟩
theorem join5459 : RootGood parent5459 := RootGood.of_split (code := 'Y') (left := B5466.box) (right := parent5458) (by decide +kernel) B5466.good join5458

noncomputable def parent5460 : Box := ⟨33816576,33882112,35323904,35389440,5668864,5767168⟩
theorem join5460 : RootGood parent5460 := RootGood.of_split (code := 'X') (left := B5465.box) (right := parent5459) (by decide +kernel) B5465.good join5459

noncomputable def parent5461 : Box := ⟨33816576,33882112,35323904,35389440,5570560,5767168⟩
theorem join5461 : RootGood parent5461 := RootGood.of_split (code := 'T') (left := parent5457) (right := parent5460) (by decide +kernel) join5457 join5460

noncomputable def parent5462 : Box := ⟨33816576,33882112,35258368,35389440,5570560,5767168⟩
theorem join5462 : RootGood parent5462 := RootGood.of_split (code := 'Y') (left := parent5448) (right := parent5461) (by decide +kernel) join5448 join5461

noncomputable def parent5463 : Box := ⟨33882112,33914880,35291136,35323904,5570560,5619712⟩
theorem join5463 : RootGood parent5463 := RootGood.of_split (code := 'X') (left := B5470.box) (right := B5471.box) (by decide +kernel) B5470.good B5471.good

noncomputable def parent5464 : Box := ⟨33882112,33914880,35291136,35323904,5570560,5668864⟩
theorem join5464 : RootGood parent5464 := RootGood.of_split (code := 'T') (left := parent5463) (right := B5472.box) (by decide +kernel) join5463 B5472.good

noncomputable def parent5465 : Box := ⟨33882112,33914880,35258368,35323904,5570560,5668864⟩
theorem join5465 : RootGood parent5465 := RootGood.of_split (code := 'Y') (left := B5469.box) (right := parent5464) (by decide +kernel) B5469.good join5464

noncomputable def parent5466 : Box := ⟨33914880,33947648,35258368,35291136,5570560,5619712⟩
theorem join5466 : RootGood parent5466 := RootGood.of_split (code := 'X') (left := B5473.box) (right := B5474.box) (by decide +kernel) B5473.good B5474.good

noncomputable def parent5467 : Box := ⟨33914880,33947648,35258368,35291136,5570560,5668864⟩
theorem join5467 : RootGood parent5467 := RootGood.of_split (code := 'T') (left := parent5466) (right := B5475.box) (by decide +kernel) join5466 B5475.good

noncomputable def parent5468 : Box := ⟨33914880,33947648,35291136,35323904,5570560,5619712⟩
theorem join5468 : RootGood parent5468 := RootGood.of_split (code := 'X') (left := B5476.box) (right := B5477.box) (by decide +kernel) B5476.good B5477.good

noncomputable def parent5469 : Box := ⟨33914880,33947648,35291136,35323904,5619712,5668864⟩
theorem join5469 : RootGood parent5469 := RootGood.of_split (code := 'X') (left := B5478.box) (right := B5479.box) (by decide +kernel) B5478.good B5479.good

noncomputable def parent5470 : Box := ⟨33914880,33947648,35291136,35323904,5570560,5668864⟩
theorem join5470 : RootGood parent5470 := RootGood.of_split (code := 'T') (left := parent5468) (right := parent5469) (by decide +kernel) join5468 join5469

noncomputable def parent5471 : Box := ⟨33914880,33947648,35258368,35323904,5570560,5668864⟩
theorem join5471 : RootGood parent5471 := RootGood.of_split (code := 'Y') (left := parent5467) (right := parent5470) (by decide +kernel) join5467 join5470

noncomputable def parent5472 : Box := ⟨33882112,33947648,35258368,35323904,5570560,5668864⟩
theorem join5472 : RootGood parent5472 := RootGood.of_split (code := 'X') (left := parent5465) (right := parent5471) (by decide +kernel) join5465 join5471

noncomputable def parent5473 : Box := ⟨33914880,33947648,35291136,35323904,5668864,5767168⟩
theorem join5473 : RootGood parent5473 := RootGood.of_split (code := 'T') (left := B5482.box) (right := B5483.box) (by decide +kernel) B5482.good B5483.good

noncomputable def parent5474 : Box := ⟨33914880,33947648,35258368,35323904,5668864,5767168⟩
theorem join5474 : RootGood parent5474 := RootGood.of_split (code := 'Y') (left := B5481.box) (right := parent5473) (by decide +kernel) B5481.good join5473

noncomputable def parent5475 : Box := ⟨33882112,33947648,35258368,35323904,5668864,5767168⟩
theorem join5475 : RootGood parent5475 := RootGood.of_split (code := 'X') (left := B5480.box) (right := parent5474) (by decide +kernel) B5480.good join5474

noncomputable def parent5476 : Box := ⟨33882112,33947648,35258368,35323904,5570560,5767168⟩
theorem join5476 : RootGood parent5476 := RootGood.of_split (code := 'T') (left := parent5472) (right := parent5475) (by decide +kernel) join5472 join5475

noncomputable def parent5477 : Box := ⟨33882112,33914880,35323904,35356672,5570560,5619712⟩
theorem join5477 : RootGood parent5477 := RootGood.of_split (code := 'X') (left := B5484.box) (right := B5485.box) (by decide +kernel) B5484.good B5485.good

noncomputable def parent5478 : Box := ⟨33882112,33914880,35323904,35356672,5619712,5668864⟩
theorem join5478 : RootGood parent5478 := RootGood.of_split (code := 'X') (left := B5486.box) (right := B5487.box) (by decide +kernel) B5486.good B5487.good

noncomputable def parent5479 : Box := ⟨33882112,33914880,35323904,35356672,5570560,5668864⟩
theorem join5479 : RootGood parent5479 := RootGood.of_split (code := 'T') (left := parent5477) (right := parent5478) (by decide +kernel) join5477 join5478

noncomputable def parent5480 : Box := ⟨33882112,33914880,35356672,35389440,5570560,5619712⟩
theorem join5480 : RootGood parent5480 := RootGood.of_split (code := 'X') (left := B5488.box) (right := B5489.box) (by decide +kernel) B5488.good B5489.good

noncomputable def parent5481 : Box := ⟨33882112,33914880,35356672,35389440,5619712,5668864⟩
theorem join5481 : RootGood parent5481 := RootGood.of_split (code := 'X') (left := B5490.box) (right := B5491.box) (by decide +kernel) B5490.good B5491.good

noncomputable def parent5482 : Box := ⟨33882112,33914880,35356672,35389440,5570560,5668864⟩
theorem join5482 : RootGood parent5482 := RootGood.of_split (code := 'T') (left := parent5480) (right := parent5481) (by decide +kernel) join5480 join5481

noncomputable def parent5483 : Box := ⟨33882112,33914880,35323904,35389440,5570560,5668864⟩
theorem join5483 : RootGood parent5483 := RootGood.of_split (code := 'Y') (left := parent5479) (right := parent5482) (by decide +kernel) join5479 join5482

noncomputable def parent5484 : Box := ⟨33914880,33947648,35323904,35356672,5570560,5619712⟩
theorem join5484 : RootGood parent5484 := RootGood.of_split (code := 'X') (left := B5492.box) (right := B5493.box) (by decide +kernel) B5492.good B5493.good

noncomputable def parent5485 : Box := ⟨33914880,33947648,35323904,35356672,5619712,5668864⟩
theorem join5485 : RootGood parent5485 := RootGood.of_split (code := 'X') (left := B5494.box) (right := B5495.box) (by decide +kernel) B5494.good B5495.good

noncomputable def parent5486 : Box := ⟨33914880,33947648,35323904,35356672,5570560,5668864⟩
theorem join5486 : RootGood parent5486 := RootGood.of_split (code := 'T') (left := parent5484) (right := parent5485) (by decide +kernel) join5484 join5485

noncomputable def parent5487 : Box := ⟨33914880,33947648,35356672,35389440,5570560,5619712⟩
theorem join5487 : RootGood parent5487 := RootGood.of_split (code := 'X') (left := B5496.box) (right := B5497.box) (by decide +kernel) B5496.good B5497.good

noncomputable def parent5488 : Box := ⟨33914880,33947648,35356672,35389440,5619712,5668864⟩
theorem join5488 : RootGood parent5488 := RootGood.of_split (code := 'X') (left := B5498.box) (right := B5499.box) (by decide +kernel) B5498.good B5499.good

noncomputable def parent5489 : Box := ⟨33914880,33947648,35356672,35389440,5570560,5668864⟩
theorem join5489 : RootGood parent5489 := RootGood.of_split (code := 'T') (left := parent5487) (right := parent5488) (by decide +kernel) join5487 join5488

noncomputable def parent5490 : Box := ⟨33914880,33947648,35323904,35389440,5570560,5668864⟩
theorem join5490 : RootGood parent5490 := RootGood.of_split (code := 'Y') (left := parent5486) (right := parent5489) (by decide +kernel) join5486 join5489

noncomputable def parent5491 : Box := ⟨33882112,33947648,35323904,35389440,5570560,5668864⟩
theorem join5491 : RootGood parent5491 := RootGood.of_split (code := 'X') (left := parent5483) (right := parent5490) (by decide +kernel) join5483 join5490

noncomputable def parent5492 : Box := ⟨33882112,33914880,35356672,35389440,5668864,5718016⟩
theorem join5492 : RootGood parent5492 := RootGood.of_split (code := 'X') (left := B5501.box) (right := B5502.box) (by decide +kernel) B5501.good B5502.good

noncomputable def parent5493 : Box := ⟨33882112,33914880,35356672,35389440,5718016,5767168⟩
theorem join5493 : RootGood parent5493 := RootGood.of_split (code := 'X') (left := B5503.box) (right := B5504.box) (by decide +kernel) B5503.good B5504.good

noncomputable def parent5494 : Box := ⟨33882112,33914880,35356672,35389440,5668864,5767168⟩
theorem join5494 : RootGood parent5494 := RootGood.of_split (code := 'T') (left := parent5492) (right := parent5493) (by decide +kernel) join5492 join5493

noncomputable def parent5495 : Box := ⟨33882112,33914880,35323904,35389440,5668864,5767168⟩
theorem join5495 : RootGood parent5495 := RootGood.of_split (code := 'Y') (left := B5500.box) (right := parent5494) (by decide +kernel) B5500.good join5494

noncomputable def parent5496 : Box := ⟨33914880,33947648,35323904,35356672,5668864,5718016⟩
theorem join5496 : RootGood parent5496 := RootGood.of_split (code := 'X') (left := B5505.box) (right := B5506.box) (by decide +kernel) B5505.good B5506.good

noncomputable def parent5497 : Box := ⟨33914880,33947648,35323904,35356672,5718016,5767168⟩
theorem join5497 : RootGood parent5497 := RootGood.of_split (code := 'X') (left := B5507.box) (right := B5508.box) (by decide +kernel) B5507.good B5508.good

noncomputable def parent5498 : Box := ⟨33914880,33947648,35323904,35356672,5668864,5767168⟩
theorem join5498 : RootGood parent5498 := RootGood.of_split (code := 'T') (left := parent5496) (right := parent5497) (by decide +kernel) join5496 join5497

noncomputable def parent5499 : Box := ⟨33914880,33947648,35356672,35389440,5668864,5718016⟩
theorem join5499 : RootGood parent5499 := RootGood.of_split (code := 'X') (left := B5509.box) (right := B5510.box) (by decide +kernel) B5509.good B5510.good

noncomputable def parent5500 : Box := ⟨33914880,33947648,35356672,35389440,5718016,5767168⟩
theorem join5500 : RootGood parent5500 := RootGood.of_split (code := 'X') (left := B5511.box) (right := B5512.box) (by decide +kernel) B5511.good B5512.good

noncomputable def parent5501 : Box := ⟨33914880,33947648,35356672,35389440,5668864,5767168⟩
theorem join5501 : RootGood parent5501 := RootGood.of_split (code := 'T') (left := parent5499) (right := parent5500) (by decide +kernel) join5499 join5500

noncomputable def parent5502 : Box := ⟨33914880,33947648,35323904,35389440,5668864,5767168⟩
theorem join5502 : RootGood parent5502 := RootGood.of_split (code := 'Y') (left := parent5498) (right := parent5501) (by decide +kernel) join5498 join5501

noncomputable def parent5503 : Box := ⟨33882112,33947648,35323904,35389440,5668864,5767168⟩
theorem join5503 : RootGood parent5503 := RootGood.of_split (code := 'X') (left := parent5495) (right := parent5502) (by decide +kernel) join5495 join5502

#print axioms join5503

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J85

