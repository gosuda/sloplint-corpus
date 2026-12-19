import SqPack.Draft.R19Flat_63_67_4_G227

import SqPack.Draft.R19Flat_63_67_4_G228

import SqPack.Draft.R19Flat_63_67_4_G229

import SqPack.Draft.R19Flat_63_67_4_J83

import SqPack.Draft.R19Flat_63_67_4_J84

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J85

noncomputable def parent5440 : Box := ⟨33521664,33538048,35618816,35635200,5079040,5128192⟩
theorem join5440 : RootGood parent5440 := RootGood.of_split (code := 'T') (left := J84.parent5438) (right := J84.parent5439) (by decide +kernel) J84.join5438 J84.join5439

noncomputable def parent5441 : Box := ⟨33521664,33538048,35635200,35651584,5103616,5128192⟩
theorem join5441 : RootGood parent5441 := RootGood.of_split (code := 'X') (left := B5453.box) (right := B5454.box) (by decide +kernel) B5453.good B5454.good

noncomputable def parent5442 : Box := ⟨33521664,33538048,35635200,35651584,5079040,5128192⟩
theorem join5442 : RootGood parent5442 := RootGood.of_split (code := 'T') (left := B5452.box) (right := parent5441) (by decide +kernel) B5452.good join5441

noncomputable def parent5443 : Box := ⟨33521664,33538048,35618816,35651584,5079040,5128192⟩
theorem join5443 : RootGood parent5443 := RootGood.of_split (code := 'Y') (left := parent5440) (right := parent5442) (by decide +kernel) join5440 join5442

noncomputable def parent5444 : Box := ⟨33538048,33554432,35635200,35651584,5079040,5103616⟩
theorem join5444 : RootGood parent5444 := RootGood.of_split (code := 'X') (left := B5456.box) (right := B5457.box) (by decide +kernel) B5456.good B5457.good

noncomputable def parent5445 : Box := ⟨33538048,33554432,35635200,35651584,5103616,5128192⟩
theorem join5445 : RootGood parent5445 := RootGood.of_split (code := 'X') (left := B5458.box) (right := B5459.box) (by decide +kernel) B5458.good B5459.good

noncomputable def parent5446 : Box := ⟨33538048,33554432,35635200,35651584,5079040,5128192⟩
theorem join5446 : RootGood parent5446 := RootGood.of_split (code := 'T') (left := parent5444) (right := parent5445) (by decide +kernel) join5444 join5445

noncomputable def parent5447 : Box := ⟨33538048,33554432,35618816,35651584,5079040,5128192⟩
theorem join5447 : RootGood parent5447 := RootGood.of_split (code := 'Y') (left := B5455.box) (right := parent5446) (by decide +kernel) B5455.good join5446

noncomputable def parent5448 : Box := ⟨33521664,33554432,35618816,35651584,5079040,5128192⟩
theorem join5448 : RootGood parent5448 := RootGood.of_split (code := 'X') (left := parent5443) (right := parent5447) (by decide +kernel) join5443 join5447

noncomputable def parent5449 : Box := ⟨33521664,33538048,35618816,35635200,5128192,5177344⟩
theorem join5449 : RootGood parent5449 := RootGood.of_split (code := 'T') (left := B5460.box) (right := B5461.box) (by decide +kernel) B5460.good B5461.good

noncomputable def parent5450 : Box := ⟨33521664,33538048,35635200,35651584,5128192,5152768⟩
theorem join5450 : RootGood parent5450 := RootGood.of_split (code := 'X') (left := B5462.box) (right := B5463.box) (by decide +kernel) B5462.good B5463.good

noncomputable def parent5451 : Box := ⟨33521664,33538048,35635200,35651584,5152768,5177344⟩
theorem join5451 : RootGood parent5451 := RootGood.of_split (code := 'X') (left := B5464.box) (right := B5465.box) (by decide +kernel) B5464.good B5465.good

noncomputable def parent5452 : Box := ⟨33521664,33538048,35635200,35651584,5128192,5177344⟩
theorem join5452 : RootGood parent5452 := RootGood.of_split (code := 'T') (left := parent5450) (right := parent5451) (by decide +kernel) join5450 join5451

noncomputable def parent5453 : Box := ⟨33521664,33538048,35618816,35651584,5128192,5177344⟩
theorem join5453 : RootGood parent5453 := RootGood.of_split (code := 'Y') (left := parent5449) (right := parent5452) (by decide +kernel) join5449 join5452

noncomputable def parent5454 : Box := ⟨33538048,33554432,35635200,35651584,5128192,5152768⟩
theorem join5454 : RootGood parent5454 := RootGood.of_split (code := 'X') (left := B5467.box) (right := B5468.box) (by decide +kernel) B5467.good B5468.good

noncomputable def parent5455 : Box := ⟨33538048,33554432,35635200,35651584,5128192,5177344⟩
theorem join5455 : RootGood parent5455 := RootGood.of_split (code := 'T') (left := parent5454) (right := B5469.box) (by decide +kernel) join5454 B5469.good

noncomputable def parent5456 : Box := ⟨33538048,33554432,35618816,35651584,5128192,5177344⟩
theorem join5456 : RootGood parent5456 := RootGood.of_split (code := 'Y') (left := B5466.box) (right := parent5455) (by decide +kernel) B5466.good join5455

noncomputable def parent5457 : Box := ⟨33521664,33554432,35618816,35651584,5128192,5177344⟩
theorem join5457 : RootGood parent5457 := RootGood.of_split (code := 'X') (left := parent5453) (right := parent5456) (by decide +kernel) join5453 join5456

noncomputable def parent5458 : Box := ⟨33521664,33554432,35618816,35651584,5079040,5177344⟩
theorem join5458 : RootGood parent5458 := RootGood.of_split (code := 'T') (left := parent5448) (right := parent5457) (by decide +kernel) join5448 join5457

noncomputable def parent5459 : Box := ⟨33521664,33554432,35586048,35651584,5079040,5177344⟩
theorem join5459 : RootGood parent5459 := RootGood.of_split (code := 'Y') (left := J84.parent5437) (right := parent5458) (by decide +kernel) J84.join5437 join5458

noncomputable def parent5460 : Box := ⟨33488896,33554432,35586048,35651584,5079040,5177344⟩
theorem join5460 : RootGood parent5460 := RootGood.of_split (code := 'X') (left := J84.parent5433) (right := parent5459) (by decide +kernel) J84.join5433 join5459

noncomputable def parent5461 : Box := ⟨33488896,33554432,35586048,35651584,4980736,5177344⟩
theorem join5461 : RootGood parent5461 := RootGood.of_split (code := 'T') (left := J84.parent5407) (right := parent5460) (by decide +kernel) J84.join5407 join5460

noncomputable def parent5462 : Box := ⟨33488896,33554432,35520512,35651584,4980736,5177344⟩
theorem join5462 : RootGood parent5462 := RootGood.of_split (code := 'Y') (left := J83.parent5351) (right := parent5461) (by decide +kernel) J83.join5351 join5461

noncomputable def parent5463 : Box := ⟨33423360,33554432,35520512,35651584,4980736,5177344⟩
theorem join5463 : RootGood parent5463 := RootGood.of_split (code := 'X') (left := J83.parent5313) (right := parent5462) (by decide +kernel) J83.join5313 join5462

noncomputable def parent5464 : Box := ⟨33423360,33456128,35520512,35553280,5177344,5226496⟩
theorem join5464 : RootGood parent5464 := RootGood.of_split (code := 'X') (left := B5470.box) (right := B5471.box) (by decide +kernel) B5470.good B5471.good

noncomputable def parent5465 : Box := ⟨33423360,33456128,35520512,35553280,5177344,5275648⟩
theorem join5465 : RootGood parent5465 := RootGood.of_split (code := 'T') (left := parent5464) (right := B5472.box) (by decide +kernel) join5464 B5472.good

noncomputable def parent5466 : Box := ⟨33423360,33456128,35553280,35586048,5177344,5226496⟩
theorem join5466 : RootGood parent5466 := RootGood.of_split (code := 'X') (left := B5473.box) (right := B5474.box) (by decide +kernel) B5473.good B5474.good

noncomputable def parent5467 : Box := ⟨33423360,33456128,35553280,35586048,5226496,5275648⟩
theorem join5467 : RootGood parent5467 := RootGood.of_split (code := 'X') (left := B5475.box) (right := B5476.box) (by decide +kernel) B5475.good B5476.good

noncomputable def parent5468 : Box := ⟨33423360,33456128,35553280,35586048,5177344,5275648⟩
theorem join5468 : RootGood parent5468 := RootGood.of_split (code := 'T') (left := parent5466) (right := parent5467) (by decide +kernel) join5466 join5467

noncomputable def parent5469 : Box := ⟨33423360,33456128,35520512,35586048,5177344,5275648⟩
theorem join5469 : RootGood parent5469 := RootGood.of_split (code := 'Y') (left := parent5465) (right := parent5468) (by decide +kernel) join5465 join5468

noncomputable def parent5470 : Box := ⟨33456128,33488896,35520512,35553280,5177344,5226496⟩
theorem join5470 : RootGood parent5470 := RootGood.of_split (code := 'X') (left := B5477.box) (right := B5478.box) (by decide +kernel) B5477.good B5478.good

noncomputable def parent5471 : Box := ⟨33456128,33488896,35520512,35553280,5177344,5275648⟩
theorem join5471 : RootGood parent5471 := RootGood.of_split (code := 'T') (left := parent5470) (right := B5479.box) (by decide +kernel) join5470 B5479.good

noncomputable def parent5472 : Box := ⟨33456128,33488896,35553280,35586048,5177344,5226496⟩
theorem join5472 : RootGood parent5472 := RootGood.of_split (code := 'X') (left := B5480.box) (right := B5481.box) (by decide +kernel) B5480.good B5481.good

noncomputable def parent5473 : Box := ⟨33456128,33488896,35553280,35586048,5226496,5275648⟩
theorem join5473 : RootGood parent5473 := RootGood.of_split (code := 'X') (left := B5482.box) (right := B5483.box) (by decide +kernel) B5482.good B5483.good

noncomputable def parent5474 : Box := ⟨33456128,33488896,35553280,35586048,5177344,5275648⟩
theorem join5474 : RootGood parent5474 := RootGood.of_split (code := 'T') (left := parent5472) (right := parent5473) (by decide +kernel) join5472 join5473

noncomputable def parent5475 : Box := ⟨33456128,33488896,35520512,35586048,5177344,5275648⟩
theorem join5475 : RootGood parent5475 := RootGood.of_split (code := 'Y') (left := parent5471) (right := parent5474) (by decide +kernel) join5471 join5474

noncomputable def parent5476 : Box := ⟨33423360,33488896,35520512,35586048,5177344,5275648⟩
theorem join5476 : RootGood parent5476 := RootGood.of_split (code := 'X') (left := parent5469) (right := parent5475) (by decide +kernel) join5469 join5475

noncomputable def parent5477 : Box := ⟨33423360,33456128,35553280,35586048,5275648,5324800⟩
theorem join5477 : RootGood parent5477 := RootGood.of_split (code := 'X') (left := B5485.box) (right := B5486.box) (by decide +kernel) B5485.good B5486.good

noncomputable def parent5478 : Box := ⟨33423360,33456128,35553280,35586048,5324800,5373952⟩
theorem join5478 : RootGood parent5478 := RootGood.of_split (code := 'X') (left := B5487.box) (right := B5488.box) (by decide +kernel) B5487.good B5488.good

noncomputable def parent5479 : Box := ⟨33423360,33456128,35553280,35586048,5275648,5373952⟩
theorem join5479 : RootGood parent5479 := RootGood.of_split (code := 'T') (left := parent5477) (right := parent5478) (by decide +kernel) join5477 join5478

noncomputable def parent5480 : Box := ⟨33423360,33456128,35520512,35586048,5275648,5373952⟩
theorem join5480 : RootGood parent5480 := RootGood.of_split (code := 'Y') (left := B5484.box) (right := parent5479) (by decide +kernel) B5484.good join5479

noncomputable def parent5481 : Box := ⟨33456128,33488896,35553280,35586048,5275648,5324800⟩
theorem join5481 : RootGood parent5481 := RootGood.of_split (code := 'X') (left := B5490.box) (right := B5491.box) (by decide +kernel) B5490.good B5491.good

noncomputable def parent5482 : Box := ⟨33456128,33488896,35553280,35586048,5275648,5373952⟩
theorem join5482 : RootGood parent5482 := RootGood.of_split (code := 'T') (left := parent5481) (right := B5492.box) (by decide +kernel) join5481 B5492.good

noncomputable def parent5483 : Box := ⟨33456128,33488896,35520512,35586048,5275648,5373952⟩
theorem join5483 : RootGood parent5483 := RootGood.of_split (code := 'Y') (left := B5489.box) (right := parent5482) (by decide +kernel) B5489.good join5482

noncomputable def parent5484 : Box := ⟨33423360,33488896,35520512,35586048,5275648,5373952⟩
theorem join5484 : RootGood parent5484 := RootGood.of_split (code := 'X') (left := parent5480) (right := parent5483) (by decide +kernel) join5480 join5483

noncomputable def parent5485 : Box := ⟨33423360,33488896,35520512,35586048,5177344,5373952⟩
theorem join5485 : RootGood parent5485 := RootGood.of_split (code := 'T') (left := parent5476) (right := parent5484) (by decide +kernel) join5476 join5484

noncomputable def parent5486 : Box := ⟨33423360,33439744,35586048,35602432,5177344,5226496⟩
theorem join5486 : RootGood parent5486 := RootGood.of_split (code := 'T') (left := B5493.box) (right := B5494.box) (by decide +kernel) B5493.good B5494.good

noncomputable def parent5487 : Box := ⟨33423360,33439744,35586048,35618816,5177344,5226496⟩
theorem join5487 : RootGood parent5487 := RootGood.of_split (code := 'Y') (left := parent5486) (right := B5495.box) (by decide +kernel) join5486 B5495.good

noncomputable def parent5488 : Box := ⟨33439744,33456128,35586048,35618816,5177344,5226496⟩
theorem join5488 : RootGood parent5488 := RootGood.of_split (code := 'Y') (left := B5496.box) (right := B5497.box) (by decide +kernel) B5496.good B5497.good

noncomputable def parent5489 : Box := ⟨33423360,33456128,35586048,35618816,5177344,5226496⟩
theorem join5489 : RootGood parent5489 := RootGood.of_split (code := 'X') (left := parent5487) (right := parent5488) (by decide +kernel) join5487 join5488

noncomputable def parent5490 : Box := ⟨33423360,33456128,35586048,35618816,5226496,5275648⟩
theorem join5490 : RootGood parent5490 := RootGood.of_split (code := 'X') (left := B5498.box) (right := B5499.box) (by decide +kernel) B5498.good B5499.good

noncomputable def parent5491 : Box := ⟨33423360,33456128,35586048,35618816,5177344,5275648⟩
theorem join5491 : RootGood parent5491 := RootGood.of_split (code := 'T') (left := parent5489) (right := parent5490) (by decide +kernel) join5489 join5490

noncomputable def parent5492 : Box := ⟨33439744,33456128,35618816,35651584,5226496,5275648⟩
theorem join5492 : RootGood parent5492 := RootGood.of_split (code := 'Y') (left := B5502.box) (right := B5503.box) (by decide +kernel) B5502.good B5503.good

noncomputable def parent5493 : Box := ⟨33423360,33456128,35618816,35651584,5226496,5275648⟩
theorem join5493 : RootGood parent5493 := RootGood.of_split (code := 'X') (left := B5501.box) (right := parent5492) (by decide +kernel) B5501.good join5492

noncomputable def parent5494 : Box := ⟨33423360,33456128,35618816,35651584,5177344,5275648⟩
theorem join5494 : RootGood parent5494 := RootGood.of_split (code := 'T') (left := B5500.box) (right := parent5493) (by decide +kernel) B5500.good join5493

noncomputable def parent5495 : Box := ⟨33423360,33456128,35586048,35651584,5177344,5275648⟩
theorem join5495 : RootGood parent5495 := RootGood.of_split (code := 'Y') (left := parent5491) (right := parent5494) (by decide +kernel) join5491 join5494

noncomputable def parent5496 : Box := ⟨33456128,33488896,35586048,35618816,5177344,5226496⟩
theorem join5496 : RootGood parent5496 := RootGood.of_split (code := 'X') (left := B5504.box) (right := B5505.box) (by decide +kernel) B5504.good B5505.good

noncomputable def parent5497 : Box := ⟨33456128,33488896,35586048,35618816,5226496,5275648⟩
theorem join5497 : RootGood parent5497 := RootGood.of_split (code := 'X') (left := B5506.box) (right := B5507.box) (by decide +kernel) B5506.good B5507.good

noncomputable def parent5498 : Box := ⟨33456128,33488896,35586048,35618816,5177344,5275648⟩
theorem join5498 : RootGood parent5498 := RootGood.of_split (code := 'T') (left := parent5496) (right := parent5497) (by decide +kernel) join5496 join5497

noncomputable def parent5499 : Box := ⟨33456128,33472512,35618816,35651584,5177344,5226496⟩
theorem join5499 : RootGood parent5499 := RootGood.of_split (code := 'Y') (left := B5508.box) (right := B5509.box) (by decide +kernel) B5508.good B5509.good

noncomputable def parent5500 : Box := ⟨33472512,33488896,35618816,35635200,5177344,5226496⟩
theorem join5500 : RootGood parent5500 := RootGood.of_split (code := 'T') (left := B5510.box) (right := B5511.box) (by decide +kernel) B5510.good B5511.good

noncomputable def parent5501 : Box := ⟨33472512,33488896,35618816,35651584,5177344,5226496⟩
theorem join5501 : RootGood parent5501 := RootGood.of_split (code := 'Y') (left := parent5500) (right := B5512.box) (by decide +kernel) join5500 B5512.good

noncomputable def parent5502 : Box := ⟨33456128,33488896,35618816,35651584,5177344,5226496⟩
theorem join5502 : RootGood parent5502 := RootGood.of_split (code := 'X') (left := parent5499) (right := parent5501) (by decide +kernel) join5499 join5501

noncomputable def parent5503 : Box := ⟨33456128,33472512,35618816,35635200,5226496,5275648⟩
theorem join5503 : RootGood parent5503 := RootGood.of_split (code := 'T') (left := B5513.box) (right := B5514.box) (by decide +kernel) B5513.good B5514.good

#print axioms join5503

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J85

