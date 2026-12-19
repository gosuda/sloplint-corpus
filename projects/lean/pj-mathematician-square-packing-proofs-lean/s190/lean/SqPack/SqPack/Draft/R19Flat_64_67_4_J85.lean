import SqPack.Draft.R19Flat_64_67_4_G226

import SqPack.Draft.R19Flat_64_67_4_G227

import SqPack.Draft.R19Flat_64_67_4_G228

import SqPack.Draft.R19Flat_64_67_4_G229

import SqPack.Draft.R19Flat_64_67_4_J84

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J85

noncomputable def parent5440 : Box := ⟨33947648,33980416,35520512,35553280,5865472,5914624⟩
theorem join5440 : RootGood parent5440 := RootGood.of_split (code := 'X') (left := B5446.box) (right := B5447.box) (by decide +kernel) B5446.good B5447.good

noncomputable def parent5441 : Box := ⟨33947648,33980416,35520512,35553280,5914624,5963776⟩
theorem join5441 : RootGood parent5441 := RootGood.of_split (code := 'X') (left := B5448.box) (right := B5449.box) (by decide +kernel) B5448.good B5449.good

noncomputable def parent5442 : Box := ⟨33947648,33980416,35520512,35553280,5865472,5963776⟩
theorem join5442 : RootGood parent5442 := RootGood.of_split (code := 'T') (left := parent5440) (right := parent5441) (by decide +kernel) join5440 join5441

noncomputable def parent5443 : Box := ⟨33947648,33980416,35553280,35586048,5865472,5914624⟩
theorem join5443 : RootGood parent5443 := RootGood.of_split (code := 'X') (left := B5450.box) (right := B5451.box) (by decide +kernel) B5450.good B5451.good

noncomputable def parent5444 : Box := ⟨33947648,33980416,35553280,35586048,5914624,5963776⟩
theorem join5444 : RootGood parent5444 := RootGood.of_split (code := 'X') (left := B5452.box) (right := B5453.box) (by decide +kernel) B5452.good B5453.good

noncomputable def parent5445 : Box := ⟨33947648,33980416,35553280,35586048,5865472,5963776⟩
theorem join5445 : RootGood parent5445 := RootGood.of_split (code := 'T') (left := parent5443) (right := parent5444) (by decide +kernel) join5443 join5444

noncomputable def parent5446 : Box := ⟨33947648,33980416,35520512,35586048,5865472,5963776⟩
theorem join5446 : RootGood parent5446 := RootGood.of_split (code := 'Y') (left := parent5442) (right := parent5445) (by decide +kernel) join5442 join5445

noncomputable def parent5447 : Box := ⟨33980416,34013184,35520512,35553280,5865472,5914624⟩
theorem join5447 : RootGood parent5447 := RootGood.of_split (code := 'X') (left := B5454.box) (right := B5455.box) (by decide +kernel) B5454.good B5455.good

noncomputable def parent5448 : Box := ⟨33980416,34013184,35520512,35553280,5914624,5963776⟩
theorem join5448 : RootGood parent5448 := RootGood.of_split (code := 'X') (left := B5456.box) (right := B5457.box) (by decide +kernel) B5456.good B5457.good

noncomputable def parent5449 : Box := ⟨33980416,34013184,35520512,35553280,5865472,5963776⟩
theorem join5449 : RootGood parent5449 := RootGood.of_split (code := 'T') (left := parent5447) (right := parent5448) (by decide +kernel) join5447 join5448

noncomputable def parent5450 : Box := ⟨33980416,34013184,35553280,35586048,5865472,5914624⟩
theorem join5450 : RootGood parent5450 := RootGood.of_split (code := 'X') (left := B5458.box) (right := B5459.box) (by decide +kernel) B5458.good B5459.good

noncomputable def parent5451 : Box := ⟨33980416,34013184,35553280,35586048,5914624,5963776⟩
theorem join5451 : RootGood parent5451 := RootGood.of_split (code := 'X') (left := B5460.box) (right := B5461.box) (by decide +kernel) B5460.good B5461.good

noncomputable def parent5452 : Box := ⟨33980416,34013184,35553280,35586048,5865472,5963776⟩
theorem join5452 : RootGood parent5452 := RootGood.of_split (code := 'T') (left := parent5450) (right := parent5451) (by decide +kernel) join5450 join5451

noncomputable def parent5453 : Box := ⟨33980416,34013184,35520512,35586048,5865472,5963776⟩
theorem join5453 : RootGood parent5453 := RootGood.of_split (code := 'Y') (left := parent5449) (right := parent5452) (by decide +kernel) join5449 join5452

noncomputable def parent5454 : Box := ⟨33947648,34013184,35520512,35586048,5865472,5963776⟩
theorem join5454 : RootGood parent5454 := RootGood.of_split (code := 'X') (left := parent5446) (right := parent5453) (by decide +kernel) join5446 join5453

noncomputable def parent5455 : Box := ⟨33947648,34013184,35520512,35586048,5767168,5963776⟩
theorem join5455 : RootGood parent5455 := RootGood.of_split (code := 'T') (left := J84.parent5439) (right := parent5454) (by decide +kernel) J84.join5439 join5454

noncomputable def parent5456 : Box := ⟨33947648,33980416,35586048,35618816,5767168,5816320⟩
theorem join5456 : RootGood parent5456 := RootGood.of_split (code := 'X') (left := B5462.box) (right := B5463.box) (by decide +kernel) B5462.good B5463.good

noncomputable def parent5457 : Box := ⟨33947648,33980416,35586048,35618816,5816320,5865472⟩
theorem join5457 : RootGood parent5457 := RootGood.of_split (code := 'X') (left := B5464.box) (right := B5465.box) (by decide +kernel) B5464.good B5465.good

noncomputable def parent5458 : Box := ⟨33947648,33980416,35586048,35618816,5767168,5865472⟩
theorem join5458 : RootGood parent5458 := RootGood.of_split (code := 'T') (left := parent5456) (right := parent5457) (by decide +kernel) join5456 join5457

noncomputable def parent5459 : Box := ⟨33947648,33980416,35618816,35651584,5767168,5816320⟩
theorem join5459 : RootGood parent5459 := RootGood.of_split (code := 'X') (left := B5466.box) (right := B5467.box) (by decide +kernel) B5466.good B5467.good

noncomputable def parent5460 : Box := ⟨33947648,33980416,35618816,35651584,5816320,5865472⟩
theorem join5460 : RootGood parent5460 := RootGood.of_split (code := 'X') (left := B5468.box) (right := B5469.box) (by decide +kernel) B5468.good B5469.good

noncomputable def parent5461 : Box := ⟨33947648,33980416,35618816,35651584,5767168,5865472⟩
theorem join5461 : RootGood parent5461 := RootGood.of_split (code := 'T') (left := parent5459) (right := parent5460) (by decide +kernel) join5459 join5460

noncomputable def parent5462 : Box := ⟨33947648,33980416,35586048,35651584,5767168,5865472⟩
theorem join5462 : RootGood parent5462 := RootGood.of_split (code := 'Y') (left := parent5458) (right := parent5461) (by decide +kernel) join5458 join5461

noncomputable def parent5463 : Box := ⟨33980416,34013184,35586048,35618816,5767168,5816320⟩
theorem join5463 : RootGood parent5463 := RootGood.of_split (code := 'X') (left := B5470.box) (right := B5471.box) (by decide +kernel) B5470.good B5471.good

noncomputable def parent5464 : Box := ⟨33980416,34013184,35586048,35618816,5816320,5865472⟩
theorem join5464 : RootGood parent5464 := RootGood.of_split (code := 'X') (left := B5472.box) (right := B5473.box) (by decide +kernel) B5472.good B5473.good

noncomputable def parent5465 : Box := ⟨33980416,34013184,35586048,35618816,5767168,5865472⟩
theorem join5465 : RootGood parent5465 := RootGood.of_split (code := 'T') (left := parent5463) (right := parent5464) (by decide +kernel) join5463 join5464

noncomputable def parent5466 : Box := ⟨33980416,34013184,35618816,35651584,5767168,5816320⟩
theorem join5466 : RootGood parent5466 := RootGood.of_split (code := 'X') (left := B5474.box) (right := B5475.box) (by decide +kernel) B5474.good B5475.good

noncomputable def parent5467 : Box := ⟨33980416,34013184,35618816,35651584,5816320,5865472⟩
theorem join5467 : RootGood parent5467 := RootGood.of_split (code := 'X') (left := B5476.box) (right := B5477.box) (by decide +kernel) B5476.good B5477.good

noncomputable def parent5468 : Box := ⟨33980416,34013184,35618816,35651584,5767168,5865472⟩
theorem join5468 : RootGood parent5468 := RootGood.of_split (code := 'T') (left := parent5466) (right := parent5467) (by decide +kernel) join5466 join5467

noncomputable def parent5469 : Box := ⟨33980416,34013184,35586048,35651584,5767168,5865472⟩
theorem join5469 : RootGood parent5469 := RootGood.of_split (code := 'Y') (left := parent5465) (right := parent5468) (by decide +kernel) join5465 join5468

noncomputable def parent5470 : Box := ⟨33947648,34013184,35586048,35651584,5767168,5865472⟩
theorem join5470 : RootGood parent5470 := RootGood.of_split (code := 'X') (left := parent5462) (right := parent5469) (by decide +kernel) join5462 join5469

noncomputable def parent5471 : Box := ⟨33947648,33980416,35586048,35618816,5865472,5914624⟩
theorem join5471 : RootGood parent5471 := RootGood.of_split (code := 'X') (left := B5478.box) (right := B5479.box) (by decide +kernel) B5478.good B5479.good

noncomputable def parent5472 : Box := ⟨33947648,33980416,35586048,35618816,5914624,5963776⟩
theorem join5472 : RootGood parent5472 := RootGood.of_split (code := 'X') (left := B5480.box) (right := B5481.box) (by decide +kernel) B5480.good B5481.good

noncomputable def parent5473 : Box := ⟨33947648,33980416,35586048,35618816,5865472,5963776⟩
theorem join5473 : RootGood parent5473 := RootGood.of_split (code := 'T') (left := parent5471) (right := parent5472) (by decide +kernel) join5471 join5472

noncomputable def parent5474 : Box := ⟨33947648,33980416,35618816,35651584,5865472,5914624⟩
theorem join5474 : RootGood parent5474 := RootGood.of_split (code := 'X') (left := B5482.box) (right := B5483.box) (by decide +kernel) B5482.good B5483.good

noncomputable def parent5475 : Box := ⟨33947648,33980416,35618816,35651584,5914624,5963776⟩
theorem join5475 : RootGood parent5475 := RootGood.of_split (code := 'X') (left := B5484.box) (right := B5485.box) (by decide +kernel) B5484.good B5485.good

noncomputable def parent5476 : Box := ⟨33947648,33980416,35618816,35651584,5865472,5963776⟩
theorem join5476 : RootGood parent5476 := RootGood.of_split (code := 'T') (left := parent5474) (right := parent5475) (by decide +kernel) join5474 join5475

noncomputable def parent5477 : Box := ⟨33947648,33980416,35586048,35651584,5865472,5963776⟩
theorem join5477 : RootGood parent5477 := RootGood.of_split (code := 'Y') (left := parent5473) (right := parent5476) (by decide +kernel) join5473 join5476

noncomputable def parent5478 : Box := ⟨33980416,34013184,35586048,35618816,5865472,5914624⟩
theorem join5478 : RootGood parent5478 := RootGood.of_split (code := 'X') (left := B5486.box) (right := B5487.box) (by decide +kernel) B5486.good B5487.good

noncomputable def parent5479 : Box := ⟨33980416,34013184,35586048,35618816,5914624,5963776⟩
theorem join5479 : RootGood parent5479 := RootGood.of_split (code := 'X') (left := B5488.box) (right := B5489.box) (by decide +kernel) B5488.good B5489.good

noncomputable def parent5480 : Box := ⟨33980416,34013184,35586048,35618816,5865472,5963776⟩
theorem join5480 : RootGood parent5480 := RootGood.of_split (code := 'T') (left := parent5478) (right := parent5479) (by decide +kernel) join5478 join5479

noncomputable def parent5481 : Box := ⟨33980416,34013184,35618816,35651584,5865472,5914624⟩
theorem join5481 : RootGood parent5481 := RootGood.of_split (code := 'X') (left := B5490.box) (right := B5491.box) (by decide +kernel) B5490.good B5491.good

noncomputable def parent5482 : Box := ⟨33980416,34013184,35618816,35651584,5914624,5963776⟩
theorem join5482 : RootGood parent5482 := RootGood.of_split (code := 'X') (left := B5492.box) (right := B5493.box) (by decide +kernel) B5492.good B5493.good

noncomputable def parent5483 : Box := ⟨33980416,34013184,35618816,35651584,5865472,5963776⟩
theorem join5483 : RootGood parent5483 := RootGood.of_split (code := 'T') (left := parent5481) (right := parent5482) (by decide +kernel) join5481 join5482

noncomputable def parent5484 : Box := ⟨33980416,34013184,35586048,35651584,5865472,5963776⟩
theorem join5484 : RootGood parent5484 := RootGood.of_split (code := 'Y') (left := parent5480) (right := parent5483) (by decide +kernel) join5480 join5483

noncomputable def parent5485 : Box := ⟨33947648,34013184,35586048,35651584,5865472,5963776⟩
theorem join5485 : RootGood parent5485 := RootGood.of_split (code := 'X') (left := parent5477) (right := parent5484) (by decide +kernel) join5477 join5484

noncomputable def parent5486 : Box := ⟨33947648,34013184,35586048,35651584,5767168,5963776⟩
theorem join5486 : RootGood parent5486 := RootGood.of_split (code := 'T') (left := parent5470) (right := parent5485) (by decide +kernel) join5470 join5485

noncomputable def parent5487 : Box := ⟨33947648,34013184,35520512,35651584,5767168,5963776⟩
theorem join5487 : RootGood parent5487 := RootGood.of_split (code := 'Y') (left := parent5455) (right := parent5486) (by decide +kernel) join5455 join5486

noncomputable def parent5488 : Box := ⟨34013184,34045952,35520512,35586048,5767168,5865472⟩
theorem join5488 : RootGood parent5488 := RootGood.of_split (code := 'Y') (left := B5494.box) (right := B5495.box) (by decide +kernel) B5494.good B5495.good

noncomputable def parent5489 : Box := ⟨34013184,34078720,35520512,35586048,5767168,5865472⟩
theorem join5489 : RootGood parent5489 := RootGood.of_split (code := 'X') (left := parent5488) (right := B5496.box) (by decide +kernel) join5488 B5496.good

noncomputable def parent5490 : Box := ⟨34013184,34045952,35520512,35553280,5865472,5963776⟩
theorem join5490 : RootGood parent5490 := RootGood.of_split (code := 'T') (left := B5497.box) (right := B5498.box) (by decide +kernel) B5497.good B5498.good

noncomputable def parent5491 : Box := ⟨34013184,34045952,35553280,35586048,5865472,5963776⟩
theorem join5491 : RootGood parent5491 := RootGood.of_split (code := 'T') (left := B5499.box) (right := B5500.box) (by decide +kernel) B5499.good B5500.good

noncomputable def parent5492 : Box := ⟨34013184,34045952,35520512,35586048,5865472,5963776⟩
theorem join5492 : RootGood parent5492 := RootGood.of_split (code := 'Y') (left := parent5490) (right := parent5491) (by decide +kernel) join5490 join5491

noncomputable def parent5493 : Box := ⟨34013184,34078720,35520512,35586048,5865472,5963776⟩
theorem join5493 : RootGood parent5493 := RootGood.of_split (code := 'X') (left := parent5492) (right := B5501.box) (by decide +kernel) join5492 B5501.good

noncomputable def parent5494 : Box := ⟨34013184,34078720,35520512,35586048,5767168,5963776⟩
theorem join5494 : RootGood parent5494 := RootGood.of_split (code := 'T') (left := parent5489) (right := parent5493) (by decide +kernel) join5489 join5493

noncomputable def parent5495 : Box := ⟨34013184,34045952,35586048,35618816,5767168,5865472⟩
theorem join5495 : RootGood parent5495 := RootGood.of_split (code := 'T') (left := B5502.box) (right := B5503.box) (by decide +kernel) B5502.good B5503.good

noncomputable def parent5496 : Box := ⟨34013184,34045952,35586048,35651584,5767168,5865472⟩
theorem join5496 : RootGood parent5496 := RootGood.of_split (code := 'Y') (left := parent5495) (right := B5504.box) (by decide +kernel) join5495 B5504.good

noncomputable def parent5497 : Box := ⟨34013184,34078720,35586048,35651584,5767168,5865472⟩
theorem join5497 : RootGood parent5497 := RootGood.of_split (code := 'X') (left := parent5496) (right := B5505.box) (by decide +kernel) join5496 B5505.good

noncomputable def parent5498 : Box := ⟨34013184,34045952,35586048,35618816,5865472,5963776⟩
theorem join5498 : RootGood parent5498 := RootGood.of_split (code := 'T') (left := B5506.box) (right := B5507.box) (by decide +kernel) B5506.good B5507.good

noncomputable def parent5499 : Box := ⟨34013184,34045952,35618816,35651584,5865472,5963776⟩
theorem join5499 : RootGood parent5499 := RootGood.of_split (code := 'T') (left := B5508.box) (right := B5509.box) (by decide +kernel) B5508.good B5509.good

noncomputable def parent5500 : Box := ⟨34013184,34045952,35586048,35651584,5865472,5963776⟩
theorem join5500 : RootGood parent5500 := RootGood.of_split (code := 'Y') (left := parent5498) (right := parent5499) (by decide +kernel) join5498 join5499

noncomputable def parent5501 : Box := ⟨34013184,34078720,35586048,35651584,5865472,5963776⟩
theorem join5501 : RootGood parent5501 := RootGood.of_split (code := 'X') (left := parent5500) (right := B5510.box) (by decide +kernel) join5500 B5510.good

noncomputable def parent5502 : Box := ⟨34013184,34078720,35586048,35651584,5767168,5963776⟩
theorem join5502 : RootGood parent5502 := RootGood.of_split (code := 'T') (left := parent5497) (right := parent5501) (by decide +kernel) join5497 join5501

noncomputable def parent5503 : Box := ⟨34013184,34078720,35520512,35651584,5767168,5963776⟩
theorem join5503 : RootGood parent5503 := RootGood.of_split (code := 'Y') (left := parent5494) (right := parent5502) (by decide +kernel) join5494 join5502

#print axioms join5503

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J85

