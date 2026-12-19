import SqPack.Draft.R19Flat_15_5_1_G226

import SqPack.Draft.R19Flat_15_5_1_G227

import SqPack.Draft.R19Flat_15_5_1_G228

import SqPack.Draft.R19Flat_15_5_1_G229

import SqPack.Draft.R19Flat_15_5_1_J84

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J85

noncomputable def parent5440 : Box := ⟨7938048,7942144,2957312,2965504,266240,278528⟩
theorem join5440 : RootGood parent5440 := RootGood.of_split (code := 'Y') (left := B5448.box) (right := B5449.box) (by decide +kernel) B5448.good B5449.good

noncomputable def parent5441 : Box := ⟨7938048,7946240,2957312,2965504,266240,278528⟩
theorem join5441 : RootGood parent5441 := RootGood.of_split (code := 'X') (left := parent5440) (right := B5450.box) (by decide +kernel) join5440 B5450.good

noncomputable def parent5442 : Box := ⟨7938048,7946240,2957312,2965504,253952,278528⟩
theorem join5442 : RootGood parent5442 := RootGood.of_split (code := 'T') (left := B5447.box) (right := parent5441) (by decide +kernel) B5447.good join5441

noncomputable def parent5443 : Box := ⟨7938048,7946240,2949120,2965504,253952,278528⟩
theorem join5443 : RootGood parent5443 := RootGood.of_split (code := 'Y') (left := B5446.box) (right := parent5442) (by decide +kernel) B5446.good join5442

noncomputable def parent5444 : Box := ⟨7929856,7946240,2949120,2965504,253952,278528⟩
theorem join5444 : RootGood parent5444 := RootGood.of_split (code := 'X') (left := J84.parent5439) (right := parent5443) (by decide +kernel) J84.join5439 join5443

noncomputable def parent5445 : Box := ⟨7929856,7946240,2949120,2965504,229376,278528⟩
theorem join5445 : RootGood parent5445 := RootGood.of_split (code := 'T') (left := J84.parent5435) (right := parent5444) (by decide +kernel) J84.join5435 join5444

noncomputable def parent5446 : Box := ⟨7929856,7933952,2965504,2969600,241664,253952⟩
theorem join5446 : RootGood parent5446 := RootGood.of_split (code := 'T') (left := B5452.box) (right := B5453.box) (by decide +kernel) B5452.good B5453.good

noncomputable def parent5447 : Box := ⟨7929856,7933952,2965504,2973696,241664,253952⟩
theorem join5447 : RootGood parent5447 := RootGood.of_split (code := 'Y') (left := parent5446) (right := B5454.box) (by decide +kernel) join5446 B5454.good

noncomputable def parent5448 : Box := ⟨7929856,7938048,2965504,2973696,241664,253952⟩
theorem join5448 : RootGood parent5448 := RootGood.of_split (code := 'X') (left := parent5447) (right := B5455.box) (by decide +kernel) join5447 B5455.good

noncomputable def parent5449 : Box := ⟨7929856,7938048,2965504,2973696,229376,253952⟩
theorem join5449 : RootGood parent5449 := RootGood.of_split (code := 'T') (left := B5451.box) (right := parent5448) (by decide +kernel) B5451.good join5448

noncomputable def parent5450 : Box := ⟨7929856,7938048,2965504,2981888,229376,253952⟩
theorem join5450 : RootGood parent5450 := RootGood.of_split (code := 'Y') (left := parent5449) (right := B5456.box) (by decide +kernel) join5449 B5456.good

noncomputable def parent5451 : Box := ⟨7929856,7946240,2965504,2981888,229376,253952⟩
theorem join5451 : RootGood parent5451 := RootGood.of_split (code := 'X') (left := parent5450) (right := B5457.box) (by decide +kernel) join5450 B5457.good

noncomputable def parent5452 : Box := ⟨7936000,7938048,2965504,2969600,266240,272384⟩
theorem join5452 : RootGood parent5452 := RootGood.of_split (code := 'Y') (left := B5461.box) (right := B5462.box) (by decide +kernel) B5461.good B5462.good

noncomputable def parent5453 : Box := ⟨7933952,7938048,2965504,2969600,266240,272384⟩
theorem join5453 : RootGood parent5453 := RootGood.of_split (code := 'X') (left := B5460.box) (right := parent5452) (by decide +kernel) B5460.good join5452

noncomputable def parent5454 : Box := ⟨7933952,7938048,2965504,2969600,266240,278528⟩
theorem join5454 : RootGood parent5454 := RootGood.of_split (code := 'T') (left := parent5453) (right := B5463.box) (by decide +kernel) join5453 B5463.good

noncomputable def parent5455 : Box := ⟨7933952,7938048,2965504,2973696,266240,278528⟩
theorem join5455 : RootGood parent5455 := RootGood.of_split (code := 'Y') (left := parent5454) (right := B5464.box) (by decide +kernel) join5454 B5464.good

noncomputable def parent5456 : Box := ⟨7929856,7938048,2965504,2973696,266240,278528⟩
theorem join5456 : RootGood parent5456 := RootGood.of_split (code := 'X') (left := B5459.box) (right := parent5455) (by decide +kernel) B5459.good join5455

noncomputable def parent5457 : Box := ⟨7929856,7938048,2965504,2973696,253952,278528⟩
theorem join5457 : RootGood parent5457 := RootGood.of_split (code := 'T') (left := B5458.box) (right := parent5456) (by decide +kernel) B5458.good join5456

noncomputable def parent5458 : Box := ⟨7933952,7938048,2973696,2981888,253952,266240⟩
theorem join5458 : RootGood parent5458 := RootGood.of_split (code := 'Y') (left := B5466.box) (right := B5467.box) (by decide +kernel) B5466.good B5467.good

noncomputable def parent5459 : Box := ⟨7929856,7938048,2973696,2981888,253952,266240⟩
theorem join5459 : RootGood parent5459 := RootGood.of_split (code := 'X') (left := B5465.box) (right := parent5458) (by decide +kernel) B5465.good join5458

noncomputable def parent5460 : Box := ⟨7929856,7938048,2973696,2981888,253952,278528⟩
theorem join5460 : RootGood parent5460 := RootGood.of_split (code := 'T') (left := parent5459) (right := B5468.box) (by decide +kernel) join5459 B5468.good

noncomputable def parent5461 : Box := ⟨7929856,7938048,2965504,2981888,253952,278528⟩
theorem join5461 : RootGood parent5461 := RootGood.of_split (code := 'Y') (left := parent5457) (right := parent5460) (by decide +kernel) join5457 join5460

noncomputable def parent5462 : Box := ⟨7929856,7946240,2965504,2981888,253952,278528⟩
theorem join5462 : RootGood parent5462 := RootGood.of_split (code := 'X') (left := parent5461) (right := B5469.box) (by decide +kernel) join5461 B5469.good

noncomputable def parent5463 : Box := ⟨7929856,7946240,2965504,2981888,229376,278528⟩
theorem join5463 : RootGood parent5463 := RootGood.of_split (code := 'T') (left := parent5451) (right := parent5462) (by decide +kernel) join5451 join5462

noncomputable def parent5464 : Box := ⟨7929856,7946240,2949120,2981888,229376,278528⟩
theorem join5464 : RootGood parent5464 := RootGood.of_split (code := 'Y') (left := parent5445) (right := parent5463) (by decide +kernel) join5445 join5463

noncomputable def parent5465 : Box := ⟨7929856,7962624,2949120,2981888,229376,278528⟩
theorem join5465 : RootGood parent5465 := RootGood.of_split (code := 'X') (left := parent5464) (right := B5470.box) (by decide +kernel) join5464 B5470.good

noncomputable def parent5466 : Box := ⟨7938048,7942144,2949120,2957312,278528,290816⟩
theorem join5466 : RootGood parent5466 := RootGood.of_split (code := 'Y') (left := B5472.box) (right := B5473.box) (by decide +kernel) B5472.good B5473.good

noncomputable def parent5467 : Box := ⟨7938048,7946240,2949120,2957312,278528,290816⟩
theorem join5467 : RootGood parent5467 := RootGood.of_split (code := 'X') (left := parent5466) (right := B5474.box) (by decide +kernel) join5466 B5474.good

noncomputable def parent5468 : Box := ⟨7938048,7946240,2949120,2957312,278528,303104⟩
theorem join5468 : RootGood parent5468 := RootGood.of_split (code := 'T') (left := parent5467) (right := B5475.box) (by decide +kernel) join5467 B5475.good

noncomputable def parent5469 : Box := ⟨7938048,7946240,2949120,2965504,278528,303104⟩
theorem join5469 : RootGood parent5469 := RootGood.of_split (code := 'Y') (left := parent5468) (right := B5476.box) (by decide +kernel) join5468 B5476.good

noncomputable def parent5470 : Box := ⟨7929856,7946240,2949120,2965504,278528,303104⟩
theorem join5470 : RootGood parent5470 := RootGood.of_split (code := 'X') (left := B5471.box) (right := parent5469) (by decide +kernel) B5471.good join5469

noncomputable def parent5471 : Box := ⟨7929856,7946240,2949120,2965504,278528,327680⟩
theorem join5471 : RootGood parent5471 := RootGood.of_split (code := 'T') (left := parent5470) (right := B5477.box) (by decide +kernel) join5470 B5477.good

noncomputable def parent5472 : Box := ⟨7938048,7946240,2973696,2981888,278528,303104⟩
theorem join5472 : RootGood parent5472 := RootGood.of_split (code := 'T') (left := B5480.box) (right := B5481.box) (by decide +kernel) B5480.good B5481.good

noncomputable def parent5473 : Box := ⟨7938048,7946240,2965504,2981888,278528,303104⟩
theorem join5473 : RootGood parent5473 := RootGood.of_split (code := 'Y') (left := B5479.box) (right := parent5472) (by decide +kernel) B5479.good join5472

noncomputable def parent5474 : Box := ⟨7929856,7946240,2965504,2981888,278528,303104⟩
theorem join5474 : RootGood parent5474 := RootGood.of_split (code := 'X') (left := B5478.box) (right := parent5473) (by decide +kernel) B5478.good join5473

noncomputable def parent5475 : Box := ⟨7929856,7946240,2965504,2981888,278528,327680⟩
theorem join5475 : RootGood parent5475 := RootGood.of_split (code := 'T') (left := parent5474) (right := B5482.box) (by decide +kernel) join5474 B5482.good

noncomputable def parent5476 : Box := ⟨7929856,7946240,2949120,2981888,278528,327680⟩
theorem join5476 : RootGood parent5476 := RootGood.of_split (code := 'Y') (left := parent5471) (right := parent5475) (by decide +kernel) join5471 join5475

noncomputable def parent5477 : Box := ⟨7946240,7954432,2949120,2957312,303104,327680⟩
theorem join5477 : RootGood parent5477 := RootGood.of_split (code := 'T') (left := B5484.box) (right := B5485.box) (by decide +kernel) B5484.good B5485.good

noncomputable def parent5478 : Box := ⟨7946240,7954432,2957312,2965504,303104,315392⟩
theorem join5478 : RootGood parent5478 := RootGood.of_split (code := 'X') (left := B5486.box) (right := B5487.box) (by decide +kernel) B5486.good B5487.good

noncomputable def parent5479 : Box := ⟨7946240,7954432,2957312,2965504,303104,327680⟩
theorem join5479 : RootGood parent5479 := RootGood.of_split (code := 'T') (left := parent5478) (right := B5488.box) (by decide +kernel) join5478 B5488.good

noncomputable def parent5480 : Box := ⟨7946240,7954432,2949120,2965504,303104,327680⟩
theorem join5480 : RootGood parent5480 := RootGood.of_split (code := 'Y') (left := parent5477) (right := parent5479) (by decide +kernel) join5477 join5479

noncomputable def parent5481 : Box := ⟨7946240,7962624,2949120,2965504,303104,327680⟩
theorem join5481 : RootGood parent5481 := RootGood.of_split (code := 'X') (left := parent5480) (right := B5489.box) (by decide +kernel) join5480 B5489.good

noncomputable def parent5482 : Box := ⟨7946240,7962624,2949120,2965504,278528,327680⟩
theorem join5482 : RootGood parent5482 := RootGood.of_split (code := 'T') (left := B5483.box) (right := parent5481) (by decide +kernel) B5483.good join5481

noncomputable def parent5483 : Box := ⟨7946240,7950336,2969600,2973696,303104,315392⟩
theorem join5483 : RootGood parent5483 := RootGood.of_split (code := 'T') (left := B5492.box) (right := B5493.box) (by decide +kernel) B5492.good B5493.good

noncomputable def parent5484 : Box := ⟨7946240,7950336,2965504,2973696,303104,315392⟩
theorem join5484 : RootGood parent5484 := RootGood.of_split (code := 'Y') (left := B5491.box) (right := parent5483) (by decide +kernel) B5491.good join5483

noncomputable def parent5485 : Box := ⟨7946240,7954432,2965504,2973696,303104,315392⟩
theorem join5485 : RootGood parent5485 := RootGood.of_split (code := 'X') (left := parent5484) (right := B5494.box) (by decide +kernel) join5484 B5494.good

noncomputable def parent5486 : Box := ⟨7946240,7954432,2965504,2973696,303104,327680⟩
theorem join5486 : RootGood parent5486 := RootGood.of_split (code := 'T') (left := parent5485) (right := B5495.box) (by decide +kernel) join5485 B5495.good

noncomputable def parent5487 : Box := ⟨7946240,7954432,2965504,2981888,303104,327680⟩
theorem join5487 : RootGood parent5487 := RootGood.of_split (code := 'Y') (left := parent5486) (right := B5496.box) (by decide +kernel) join5486 B5496.good

noncomputable def parent5488 : Box := ⟨7946240,7962624,2965504,2981888,303104,327680⟩
theorem join5488 : RootGood parent5488 := RootGood.of_split (code := 'X') (left := parent5487) (right := B5497.box) (by decide +kernel) join5487 B5497.good

noncomputable def parent5489 : Box := ⟨7946240,7962624,2965504,2981888,278528,327680⟩
theorem join5489 : RootGood parent5489 := RootGood.of_split (code := 'T') (left := B5490.box) (right := parent5488) (by decide +kernel) B5490.good join5488

noncomputable def parent5490 : Box := ⟨7946240,7962624,2949120,2981888,278528,327680⟩
theorem join5490 : RootGood parent5490 := RootGood.of_split (code := 'Y') (left := parent5482) (right := parent5489) (by decide +kernel) join5482 join5489

noncomputable def parent5491 : Box := ⟨7929856,7962624,2949120,2981888,278528,327680⟩
theorem join5491 : RootGood parent5491 := RootGood.of_split (code := 'X') (left := parent5476) (right := parent5490) (by decide +kernel) join5476 join5490

noncomputable def parent5492 : Box := ⟨7929856,7962624,2949120,2981888,229376,327680⟩
theorem join5492 : RootGood parent5492 := RootGood.of_split (code := 'T') (left := parent5465) (right := parent5491) (by decide +kernel) join5465 join5491

noncomputable def parent5493 : Box := ⟨7931904,7933952,2985984,2990080,253952,260096⟩
theorem join5493 : RootGood parent5493 := RootGood.of_split (code := 'Y') (left := B5501.box) (right := B5502.box) (by decide +kernel) B5501.good B5502.good

noncomputable def parent5494 : Box := ⟨7929856,7933952,2985984,2990080,253952,260096⟩
theorem join5494 : RootGood parent5494 := RootGood.of_split (code := 'X') (left := B5500.box) (right := parent5493) (by decide +kernel) B5500.good join5493

noncomputable def parent5495 : Box := ⟨7929856,7933952,2985984,2990080,253952,266240⟩
theorem join5495 : RootGood parent5495 := RootGood.of_split (code := 'T') (left := parent5494) (right := B5503.box) (by decide +kernel) join5494 B5503.good

noncomputable def parent5496 : Box := ⟨7929856,7933952,2981888,2990080,253952,266240⟩
theorem join5496 : RootGood parent5496 := RootGood.of_split (code := 'Y') (left := B5499.box) (right := parent5495) (by decide +kernel) B5499.good join5495

noncomputable def parent5497 : Box := ⟨7929856,7938048,2981888,2990080,253952,266240⟩
theorem join5497 : RootGood parent5497 := RootGood.of_split (code := 'X') (left := parent5496) (right := B5504.box) (by decide +kernel) join5496 B5504.good

noncomputable def parent5498 : Box := ⟨7929856,7938048,2981888,2990080,253952,278528⟩
theorem join5498 : RootGood parent5498 := RootGood.of_split (code := 'T') (left := parent5497) (right := B5505.box) (by decide +kernel) join5497 B5505.good

noncomputable def parent5499 : Box := ⟨7929856,7933952,2990080,2998272,253952,266240⟩
theorem join5499 : RootGood parent5499 := RootGood.of_split (code := 'Y') (left := B5506.box) (right := B5507.box) (by decide +kernel) B5506.good B5507.good

noncomputable def parent5500 : Box := ⟨7929856,7938048,2990080,2998272,253952,266240⟩
theorem join5500 : RootGood parent5500 := RootGood.of_split (code := 'X') (left := parent5499) (right := B5508.box) (by decide +kernel) join5499 B5508.good

noncomputable def parent5501 : Box := ⟨7929856,7938048,2990080,2998272,253952,278528⟩
theorem join5501 : RootGood parent5501 := RootGood.of_split (code := 'T') (left := parent5500) (right := B5509.box) (by decide +kernel) join5500 B5509.good

noncomputable def parent5502 : Box := ⟨7929856,7938048,2981888,2998272,253952,278528⟩
theorem join5502 : RootGood parent5502 := RootGood.of_split (code := 'Y') (left := parent5498) (right := parent5501) (by decide +kernel) join5498 join5501

noncomputable def parent5503 : Box := ⟨7929856,7946240,2981888,2998272,253952,278528⟩
theorem join5503 : RootGood parent5503 := RootGood.of_split (code := 'X') (left := parent5502) (right := B5510.box) (by decide +kernel) join5502 B5510.good

#print axioms join5503

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J85

