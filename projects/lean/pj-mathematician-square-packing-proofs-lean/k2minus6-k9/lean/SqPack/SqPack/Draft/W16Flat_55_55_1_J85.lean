import SqPack.Draft.W16Flat_55_55_1_G227

import SqPack.Draft.W16Flat_55_55_1_G228

import SqPack.Draft.W16Flat_55_55_1_G229

import SqPack.Draft.W16Flat_55_55_1_J83

import SqPack.Draft.W16Flat_55_55_1_J84

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J85

noncomputable def parent5440 : Box := ⟨29261824,29278208,28868608,28884992,204800,229376⟩
theorem join5440 : RootGood parent5440 := RootGood.of_split (code := 'X') (left := J84.parent5438) (right := J84.parent5439) (by decide +kernel) J84.join5438 J84.join5439

noncomputable def parent5441 : Box := ⟨29261824,29278208,28868608,28884992,180224,229376⟩
theorem join5441 : RootGood parent5441 := RootGood.of_split (code := 'T') (left := J84.parent5436) (right := parent5440) (by decide +kernel) J84.join5436 join5440

noncomputable def parent5442 : Box := ⟨29261824,29270016,28884992,28893184,180224,204800⟩
theorem join5442 : RootGood parent5442 := RootGood.of_split (code := 'T') (left := B5448.box) (right := B5449.box) (by decide +kernel) B5448.good B5449.good

noncomputable def parent5443 : Box := ⟨29261824,29270016,28884992,28901376,180224,204800⟩
theorem join5443 : RootGood parent5443 := RootGood.of_split (code := 'Y') (left := parent5442) (right := B5450.box) (by decide +kernel) join5442 B5450.good

noncomputable def parent5444 : Box := ⟨29270016,29278208,28884992,28893184,180224,204800⟩
theorem join5444 : RootGood parent5444 := RootGood.of_split (code := 'T') (left := B5451.box) (right := B5452.box) (by decide +kernel) B5451.good B5452.good

noncomputable def parent5445 : Box := ⟨29270016,29278208,28884992,28901376,180224,204800⟩
theorem join5445 : RootGood parent5445 := RootGood.of_split (code := 'Y') (left := parent5444) (right := B5453.box) (by decide +kernel) join5444 B5453.good

noncomputable def parent5446 : Box := ⟨29261824,29278208,28884992,28901376,180224,204800⟩
theorem join5446 : RootGood parent5446 := RootGood.of_split (code := 'X') (left := parent5443) (right := parent5445) (by decide +kernel) join5443 join5445

noncomputable def parent5447 : Box := ⟨29261824,29270016,28884992,28901376,204800,229376⟩
theorem join5447 : RootGood parent5447 := RootGood.of_split (code := 'Y') (left := B5454.box) (right := B5455.box) (by decide +kernel) B5454.good B5455.good

noncomputable def parent5448 : Box := ⟨29270016,29278208,28884992,28901376,204800,229376⟩
theorem join5448 : RootGood parent5448 := RootGood.of_split (code := 'Y') (left := B5456.box) (right := B5457.box) (by decide +kernel) B5456.good B5457.good

noncomputable def parent5449 : Box := ⟨29261824,29278208,28884992,28901376,204800,229376⟩
theorem join5449 : RootGood parent5449 := RootGood.of_split (code := 'X') (left := parent5447) (right := parent5448) (by decide +kernel) join5447 join5448

noncomputable def parent5450 : Box := ⟨29261824,29278208,28884992,28901376,180224,229376⟩
theorem join5450 : RootGood parent5450 := RootGood.of_split (code := 'T') (left := parent5446) (right := parent5449) (by decide +kernel) join5446 join5449

noncomputable def parent5451 : Box := ⟨29261824,29278208,28868608,28901376,180224,229376⟩
theorem join5451 : RootGood parent5451 := RootGood.of_split (code := 'Y') (left := parent5441) (right := parent5450) (by decide +kernel) join5441 join5450

noncomputable def parent5452 : Box := ⟨29278208,29286400,28868608,28876800,180224,204800⟩
theorem join5452 : RootGood parent5452 := RootGood.of_split (code := 'T') (left := B5458.box) (right := B5459.box) (by decide +kernel) B5458.good B5459.good

noncomputable def parent5453 : Box := ⟨29278208,29286400,28876800,28884992,180224,204800⟩
theorem join5453 : RootGood parent5453 := RootGood.of_split (code := 'T') (left := B5460.box) (right := B5461.box) (by decide +kernel) B5460.good B5461.good

noncomputable def parent5454 : Box := ⟨29278208,29286400,28868608,28884992,180224,204800⟩
theorem join5454 : RootGood parent5454 := RootGood.of_split (code := 'Y') (left := parent5452) (right := parent5453) (by decide +kernel) join5452 join5453

noncomputable def parent5455 : Box := ⟨29286400,29294592,28868608,28876800,180224,204800⟩
theorem join5455 : RootGood parent5455 := RootGood.of_split (code := 'T') (left := B5462.box) (right := B5463.box) (by decide +kernel) B5462.good B5463.good

noncomputable def parent5456 : Box := ⟨29286400,29294592,28868608,28884992,180224,204800⟩
theorem join5456 : RootGood parent5456 := RootGood.of_split (code := 'Y') (left := parent5455) (right := B5464.box) (by decide +kernel) join5455 B5464.good

noncomputable def parent5457 : Box := ⟨29278208,29294592,28868608,28884992,180224,204800⟩
theorem join5457 : RootGood parent5457 := RootGood.of_split (code := 'X') (left := parent5454) (right := parent5456) (by decide +kernel) join5454 join5456

noncomputable def parent5458 : Box := ⟨29278208,29286400,28868608,28884992,204800,229376⟩
theorem join5458 : RootGood parent5458 := RootGood.of_split (code := 'Y') (left := B5465.box) (right := B5466.box) (by decide +kernel) B5465.good B5466.good

noncomputable def parent5459 : Box := ⟨29286400,29294592,28868608,28884992,204800,229376⟩
theorem join5459 : RootGood parent5459 := RootGood.of_split (code := 'Y') (left := B5467.box) (right := B5468.box) (by decide +kernel) B5467.good B5468.good

noncomputable def parent5460 : Box := ⟨29278208,29294592,28868608,28884992,204800,229376⟩
theorem join5460 : RootGood parent5460 := RootGood.of_split (code := 'X') (left := parent5458) (right := parent5459) (by decide +kernel) join5458 join5459

noncomputable def parent5461 : Box := ⟨29278208,29294592,28868608,28884992,180224,229376⟩
theorem join5461 : RootGood parent5461 := RootGood.of_split (code := 'T') (left := parent5457) (right := parent5460) (by decide +kernel) join5457 join5460

noncomputable def parent5462 : Box := ⟨29278208,29286400,28884992,28893184,180224,204800⟩
theorem join5462 : RootGood parent5462 := RootGood.of_split (code := 'T') (left := B5469.box) (right := B5470.box) (by decide +kernel) B5469.good B5470.good

noncomputable def parent5463 : Box := ⟨29278208,29286400,28884992,28901376,180224,204800⟩
theorem join5463 : RootGood parent5463 := RootGood.of_split (code := 'Y') (left := parent5462) (right := B5471.box) (by decide +kernel) join5462 B5471.good

noncomputable def parent5464 : Box := ⟨29286400,29294592,28884992,28893184,180224,204800⟩
theorem join5464 : RootGood parent5464 := RootGood.of_split (code := 'T') (left := B5472.box) (right := B5473.box) (by decide +kernel) B5472.good B5473.good

noncomputable def parent5465 : Box := ⟨29286400,29294592,28884992,28901376,180224,204800⟩
theorem join5465 : RootGood parent5465 := RootGood.of_split (code := 'Y') (left := parent5464) (right := B5474.box) (by decide +kernel) join5464 B5474.good

noncomputable def parent5466 : Box := ⟨29278208,29294592,28884992,28901376,180224,204800⟩
theorem join5466 : RootGood parent5466 := RootGood.of_split (code := 'X') (left := parent5463) (right := parent5465) (by decide +kernel) join5463 join5465

noncomputable def parent5467 : Box := ⟨29278208,29286400,28884992,28901376,204800,229376⟩
theorem join5467 : RootGood parent5467 := RootGood.of_split (code := 'Y') (left := B5475.box) (right := B5476.box) (by decide +kernel) B5475.good B5476.good

noncomputable def parent5468 : Box := ⟨29286400,29294592,28884992,28901376,204800,229376⟩
theorem join5468 : RootGood parent5468 := RootGood.of_split (code := 'Y') (left := B5477.box) (right := B5478.box) (by decide +kernel) B5477.good B5478.good

noncomputable def parent5469 : Box := ⟨29278208,29294592,28884992,28901376,204800,229376⟩
theorem join5469 : RootGood parent5469 := RootGood.of_split (code := 'X') (left := parent5467) (right := parent5468) (by decide +kernel) join5467 join5468

noncomputable def parent5470 : Box := ⟨29278208,29294592,28884992,28901376,180224,229376⟩
theorem join5470 : RootGood parent5470 := RootGood.of_split (code := 'T') (left := parent5466) (right := parent5469) (by decide +kernel) join5466 join5469

noncomputable def parent5471 : Box := ⟨29278208,29294592,28868608,28901376,180224,229376⟩
theorem join5471 : RootGood parent5471 := RootGood.of_split (code := 'Y') (left := parent5461) (right := parent5470) (by decide +kernel) join5461 join5470

noncomputable def parent5472 : Box := ⟨29261824,29294592,28868608,28901376,180224,229376⟩
theorem join5472 : RootGood parent5472 := RootGood.of_split (code := 'X') (left := parent5451) (right := parent5471) (by decide +kernel) join5451 join5471

noncomputable def parent5473 : Box := ⟨29261824,29294592,28868608,28901376,131072,229376⟩
theorem join5473 : RootGood parent5473 := RootGood.of_split (code := 'T') (left := J84.parent5429) (right := parent5472) (by decide +kernel) J84.join5429 join5472

noncomputable def parent5474 : Box := ⟨29261824,29294592,28835840,28901376,131072,229376⟩
theorem join5474 : RootGood parent5474 := RootGood.of_split (code := 'Y') (left := J84.parent5389) (right := parent5473) (by decide +kernel) J84.join5389 join5473

noncomputable def parent5475 : Box := ⟨29229056,29294592,28835840,28901376,131072,229376⟩
theorem join5475 : RootGood parent5475 := RootGood.of_split (code := 'X') (left := J83.parent5346) (right := parent5474) (by decide +kernel) J83.join5346 join5474

noncomputable def parent5476 : Box := ⟨29229056,29261824,28835840,28868608,229376,278528⟩
theorem join5476 : RootGood parent5476 := RootGood.of_split (code := 'X') (left := B5479.box) (right := B5480.box) (by decide +kernel) B5479.good B5480.good

noncomputable def parent5477 : Box := ⟨29229056,29261824,28835840,28868608,229376,327680⟩
theorem join5477 : RootGood parent5477 := RootGood.of_split (code := 'T') (left := parent5476) (right := B5481.box) (by decide +kernel) join5476 B5481.good

noncomputable def parent5478 : Box := ⟨29229056,29245440,28868608,28884992,253952,278528⟩
theorem join5478 : RootGood parent5478 := RootGood.of_split (code := 'X') (left := B5483.box) (right := B5484.box) (by decide +kernel) B5483.good B5484.good

noncomputable def parent5479 : Box := ⟨29229056,29245440,28868608,28884992,229376,278528⟩
theorem join5479 : RootGood parent5479 := RootGood.of_split (code := 'T') (left := B5482.box) (right := parent5478) (by decide +kernel) B5482.good join5478

noncomputable def parent5480 : Box := ⟨29229056,29245440,28884992,28901376,229376,253952⟩
theorem join5480 : RootGood parent5480 := RootGood.of_split (code := 'X') (left := B5485.box) (right := B5486.box) (by decide +kernel) B5485.good B5486.good

noncomputable def parent5481 : Box := ⟨29229056,29245440,28884992,28901376,253952,278528⟩
theorem join5481 : RootGood parent5481 := RootGood.of_split (code := 'X') (left := B5487.box) (right := B5488.box) (by decide +kernel) B5487.good B5488.good

noncomputable def parent5482 : Box := ⟨29229056,29245440,28884992,28901376,229376,278528⟩
theorem join5482 : RootGood parent5482 := RootGood.of_split (code := 'T') (left := parent5480) (right := parent5481) (by decide +kernel) join5480 join5481

noncomputable def parent5483 : Box := ⟨29229056,29245440,28868608,28901376,229376,278528⟩
theorem join5483 : RootGood parent5483 := RootGood.of_split (code := 'Y') (left := parent5479) (right := parent5482) (by decide +kernel) join5479 join5482

noncomputable def parent5484 : Box := ⟨29245440,29261824,28868608,28884992,229376,278528⟩
theorem join5484 : RootGood parent5484 := RootGood.of_split (code := 'T') (left := B5489.box) (right := B5490.box) (by decide +kernel) B5489.good B5490.good

noncomputable def parent5485 : Box := ⟨29245440,29261824,28884992,28901376,229376,278528⟩
theorem join5485 : RootGood parent5485 := RootGood.of_split (code := 'T') (left := B5491.box) (right := B5492.box) (by decide +kernel) B5491.good B5492.good

noncomputable def parent5486 : Box := ⟨29245440,29261824,28868608,28901376,229376,278528⟩
theorem join5486 : RootGood parent5486 := RootGood.of_split (code := 'Y') (left := parent5484) (right := parent5485) (by decide +kernel) join5484 join5485

noncomputable def parent5487 : Box := ⟨29229056,29261824,28868608,28901376,229376,278528⟩
theorem join5487 : RootGood parent5487 := RootGood.of_split (code := 'X') (left := parent5483) (right := parent5486) (by decide +kernel) join5483 join5486

noncomputable def parent5488 : Box := ⟨29229056,29245440,28884992,28901376,278528,327680⟩
theorem join5488 : RootGood parent5488 := RootGood.of_split (code := 'T') (left := B5494.box) (right := B5495.box) (by decide +kernel) B5494.good B5495.good

noncomputable def parent5489 : Box := ⟨29229056,29245440,28868608,28901376,278528,327680⟩
theorem join5489 : RootGood parent5489 := RootGood.of_split (code := 'Y') (left := B5493.box) (right := parent5488) (by decide +kernel) B5493.good join5488

noncomputable def parent5490 : Box := ⟨29245440,29261824,28884992,28901376,278528,327680⟩
theorem join5490 : RootGood parent5490 := RootGood.of_split (code := 'T') (left := B5497.box) (right := B5498.box) (by decide +kernel) B5497.good B5498.good

noncomputable def parent5491 : Box := ⟨29245440,29261824,28868608,28901376,278528,327680⟩
theorem join5491 : RootGood parent5491 := RootGood.of_split (code := 'Y') (left := B5496.box) (right := parent5490) (by decide +kernel) B5496.good join5490

noncomputable def parent5492 : Box := ⟨29229056,29261824,28868608,28901376,278528,327680⟩
theorem join5492 : RootGood parent5492 := RootGood.of_split (code := 'X') (left := parent5489) (right := parent5491) (by decide +kernel) join5489 join5491

noncomputable def parent5493 : Box := ⟨29229056,29261824,28868608,28901376,229376,327680⟩
theorem join5493 : RootGood parent5493 := RootGood.of_split (code := 'T') (left := parent5487) (right := parent5492) (by decide +kernel) join5487 join5492

noncomputable def parent5494 : Box := ⟨29229056,29261824,28835840,28901376,229376,327680⟩
theorem join5494 : RootGood parent5494 := RootGood.of_split (code := 'Y') (left := parent5477) (right := parent5493) (by decide +kernel) join5477 join5493

noncomputable def parent5495 : Box := ⟨29278208,29294592,28835840,28852224,229376,278528⟩
theorem join5495 : RootGood parent5495 := RootGood.of_split (code := 'T') (left := B5500.box) (right := B5501.box) (by decide +kernel) B5500.good B5501.good

noncomputable def parent5496 : Box := ⟨29278208,29294592,28835840,28868608,229376,278528⟩
theorem join5496 : RootGood parent5496 := RootGood.of_split (code := 'Y') (left := parent5495) (right := B5502.box) (by decide +kernel) join5495 B5502.good

noncomputable def parent5497 : Box := ⟨29261824,29294592,28835840,28868608,229376,278528⟩
theorem join5497 : RootGood parent5497 := RootGood.of_split (code := 'X') (left := B5499.box) (right := parent5496) (by decide +kernel) B5499.good join5496

noncomputable def parent5498 : Box := ⟨29261824,29294592,28835840,28868608,229376,327680⟩
theorem join5498 : RootGood parent5498 := RootGood.of_split (code := 'T') (left := parent5497) (right := B5503.box) (by decide +kernel) join5497 B5503.good

noncomputable def parent5499 : Box := ⟨29261824,29278208,28868608,28884992,229376,278528⟩
theorem join5499 : RootGood parent5499 := RootGood.of_split (code := 'T') (left := B5504.box) (right := B5505.box) (by decide +kernel) B5504.good B5505.good

noncomputable def parent5500 : Box := ⟨29261824,29278208,28884992,28901376,229376,278528⟩
theorem join5500 : RootGood parent5500 := RootGood.of_split (code := 'T') (left := B5506.box) (right := B5507.box) (by decide +kernel) B5506.good B5507.good

noncomputable def parent5501 : Box := ⟨29261824,29278208,28868608,28901376,229376,278528⟩
theorem join5501 : RootGood parent5501 := RootGood.of_split (code := 'Y') (left := parent5499) (right := parent5500) (by decide +kernel) join5499 join5500

noncomputable def parent5502 : Box := ⟨29278208,29294592,28868608,28884992,229376,278528⟩
theorem join5502 : RootGood parent5502 := RootGood.of_split (code := 'T') (left := B5508.box) (right := B5509.box) (by decide +kernel) B5508.good B5509.good

noncomputable def parent5503 : Box := ⟨29278208,29294592,28884992,28901376,229376,278528⟩
theorem join5503 : RootGood parent5503 := RootGood.of_split (code := 'T') (left := B5510.box) (right := B5511.box) (by decide +kernel) B5510.good B5511.good

#print axioms join5503

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J85

