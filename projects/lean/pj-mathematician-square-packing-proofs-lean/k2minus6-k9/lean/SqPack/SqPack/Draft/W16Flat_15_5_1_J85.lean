import SqPack.Draft.W16Flat_15_5_1_G226

import SqPack.Draft.W16Flat_15_5_1_G227

import SqPack.Draft.W16Flat_15_5_1_G228

import SqPack.Draft.W16Flat_15_5_1_G229

import SqPack.Draft.W16Flat_15_5_1_J84

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J85

noncomputable def parent5440 : Box := ⟨7901184,7905280,3002368,3006464,137216,143360⟩
theorem join5440 : RootGood parent5440 := RootGood.of_split (code := 'X') (left := J84.parent5439) (right := B5449.box) (by decide +kernel) J84.join5439 B5449.good

noncomputable def parent5441 : Box := ⟨7901184,7905280,3002368,3006464,131072,143360⟩
theorem join5441 : RootGood parent5441 := RootGood.of_split (code := 'T') (left := B5442.box) (right := parent5440) (by decide +kernel) B5442.good join5440

noncomputable def parent5442 : Box := ⟨7901184,7905280,2998272,3006464,131072,143360⟩
theorem join5442 : RootGood parent5442 := RootGood.of_split (code := 'Y') (left := J84.parent5434) (right := parent5441) (by decide +kernel) J84.join5434 join5441

noncomputable def parent5443 : Box := ⟨7897088,7905280,2998272,3006464,131072,143360⟩
theorem join5443 : RootGood parent5443 := RootGood.of_split (code := 'X') (left := J84.parent5429) (right := parent5442) (by decide +kernel) J84.join5429 join5442

noncomputable def parent5444 : Box := ⟨7901184,7905280,2998272,3002368,143360,149504⟩
theorem join5444 : RootGood parent5444 := RootGood.of_split (code := 'X') (left := B5451.box) (right := B5452.box) (by decide +kernel) B5451.good B5452.good

noncomputable def parent5445 : Box := ⟨7903232,7905280,2998272,3002368,149504,155648⟩
theorem join5445 : RootGood parent5445 := RootGood.of_split (code := 'Y') (left := B5454.box) (right := B5455.box) (by decide +kernel) B5454.good B5455.good

noncomputable def parent5446 : Box := ⟨7901184,7905280,2998272,3002368,149504,155648⟩
theorem join5446 : RootGood parent5446 := RootGood.of_split (code := 'X') (left := B5453.box) (right := parent5445) (by decide +kernel) B5453.good join5445

noncomputable def parent5447 : Box := ⟨7901184,7905280,2998272,3002368,143360,155648⟩
theorem join5447 : RootGood parent5447 := RootGood.of_split (code := 'T') (left := parent5444) (right := parent5446) (by decide +kernel) join5444 join5446

noncomputable def parent5448 : Box := ⟨7903232,7904256,3004416,3006464,146432,149504⟩
theorem join5448 : RootGood parent5448 := RootGood.of_split (code := 'Y') (left := B5459.box) (right := B5460.box) (by decide +kernel) B5459.good B5460.good

noncomputable def parent5449 : Box := ⟨7903232,7905280,3004416,3006464,146432,149504⟩
theorem join5449 : RootGood parent5449 := RootGood.of_split (code := 'X') (left := parent5448) (right := B5461.box) (by decide +kernel) join5448 B5461.good

noncomputable def parent5450 : Box := ⟨7903232,7905280,3004416,3006464,143360,149504⟩
theorem join5450 : RootGood parent5450 := RootGood.of_split (code := 'T') (left := B5458.box) (right := parent5449) (by decide +kernel) B5458.good join5449

noncomputable def parent5451 : Box := ⟨7903232,7905280,3002368,3006464,143360,149504⟩
theorem join5451 : RootGood parent5451 := RootGood.of_split (code := 'Y') (left := B5457.box) (right := parent5450) (by decide +kernel) B5457.good join5450

noncomputable def parent5452 : Box := ⟨7901184,7905280,3002368,3006464,143360,149504⟩
theorem join5452 : RootGood parent5452 := RootGood.of_split (code := 'X') (left := B5456.box) (right := parent5451) (by decide +kernel) B5456.good join5451

noncomputable def parent5453 : Box := ⟨7901184,7905280,3002368,3006464,143360,155648⟩
theorem join5453 : RootGood parent5453 := RootGood.of_split (code := 'T') (left := parent5452) (right := B5462.box) (by decide +kernel) join5452 B5462.good

noncomputable def parent5454 : Box := ⟨7901184,7905280,2998272,3006464,143360,155648⟩
theorem join5454 : RootGood parent5454 := RootGood.of_split (code := 'Y') (left := parent5447) (right := parent5453) (by decide +kernel) join5447 join5453

noncomputable def parent5455 : Box := ⟨7897088,7905280,2998272,3006464,143360,155648⟩
theorem join5455 : RootGood parent5455 := RootGood.of_split (code := 'X') (left := B5450.box) (right := parent5454) (by decide +kernel) B5450.good join5454

noncomputable def parent5456 : Box := ⟨7897088,7905280,2998272,3006464,131072,155648⟩
theorem join5456 : RootGood parent5456 := RootGood.of_split (code := 'T') (left := parent5443) (right := parent5455) (by decide +kernel) join5443 join5455

noncomputable def parent5457 : Box := ⟨7899136,7900160,3006464,3008512,131072,134144⟩
theorem join5457 : RootGood parent5457 := RootGood.of_split (code := 'Y') (left := B5464.box) (right := B5465.box) (by decide +kernel) B5464.good B5465.good

noncomputable def parent5458 : Box := ⟨7899136,7901184,3006464,3008512,131072,134144⟩
theorem join5458 : RootGood parent5458 := RootGood.of_split (code := 'X') (left := parent5457) (right := B5466.box) (by decide +kernel) join5457 B5466.good

noncomputable def parent5459 : Box := ⟨7899136,7901184,3006464,3008512,131072,137216⟩
theorem join5459 : RootGood parent5459 := RootGood.of_split (code := 'T') (left := parent5458) (right := B5467.box) (by decide +kernel) join5458 B5467.good

noncomputable def parent5460 : Box := ⟨7899136,7900160,3008512,3010560,131072,134144⟩
theorem join5460 : RootGood parent5460 := RootGood.of_split (code := 'Y') (left := B5468.box) (right := B5469.box) (by decide +kernel) B5468.good B5469.good

noncomputable def parent5461 : Box := ⟨7899136,7901184,3008512,3010560,131072,134144⟩
theorem join5461 : RootGood parent5461 := RootGood.of_split (code := 'X') (left := parent5460) (right := B5470.box) (by decide +kernel) join5460 B5470.good

noncomputable def parent5462 : Box := ⟨7899136,7901184,3008512,3010560,131072,137216⟩
theorem join5462 : RootGood parent5462 := RootGood.of_split (code := 'T') (left := parent5461) (right := B5471.box) (by decide +kernel) join5461 B5471.good

noncomputable def parent5463 : Box := ⟨7899136,7901184,3006464,3010560,131072,137216⟩
theorem join5463 : RootGood parent5463 := RootGood.of_split (code := 'Y') (left := parent5459) (right := parent5462) (by decide +kernel) join5459 join5462

noncomputable def parent5464 : Box := ⟨7897088,7901184,3006464,3010560,131072,137216⟩
theorem join5464 : RootGood parent5464 := RootGood.of_split (code := 'X') (left := B5463.box) (right := parent5463) (by decide +kernel) B5463.good join5463

noncomputable def parent5465 : Box := ⟨7897088,7901184,3006464,3010560,131072,143360⟩
theorem join5465 : RootGood parent5465 := RootGood.of_split (code := 'T') (left := parent5464) (right := B5472.box) (by decide +kernel) join5464 B5472.good

noncomputable def parent5466 : Box := ⟨7899136,7901184,3010560,3012608,131072,137216⟩
theorem join5466 : RootGood parent5466 := RootGood.of_split (code := 'T') (left := B5474.box) (right := B5475.box) (by decide +kernel) B5474.good B5475.good

noncomputable def parent5467 : Box := ⟨7899136,7901184,3010560,3014656,131072,137216⟩
theorem join5467 : RootGood parent5467 := RootGood.of_split (code := 'Y') (left := parent5466) (right := B5476.box) (by decide +kernel) join5466 B5476.good

noncomputable def parent5468 : Box := ⟨7897088,7901184,3010560,3014656,131072,137216⟩
theorem join5468 : RootGood parent5468 := RootGood.of_split (code := 'X') (left := B5473.box) (right := parent5467) (by decide +kernel) B5473.good join5467

noncomputable def parent5469 : Box := ⟨7900160,7901184,3012608,3014656,137216,140288⟩
theorem join5469 : RootGood parent5469 := RootGood.of_split (code := 'Y') (left := B5480.box) (right := B5481.box) (by decide +kernel) B5480.good B5481.good

noncomputable def parent5470 : Box := ⟨7899136,7901184,3012608,3014656,137216,140288⟩
theorem join5470 : RootGood parent5470 := RootGood.of_split (code := 'X') (left := B5479.box) (right := parent5469) (by decide +kernel) B5479.good join5469

noncomputable def parent5471 : Box := ⟨7899136,7901184,3012608,3014656,137216,143360⟩
theorem join5471 : RootGood parent5471 := RootGood.of_split (code := 'T') (left := parent5470) (right := B5482.box) (by decide +kernel) join5470 B5482.good

noncomputable def parent5472 : Box := ⟨7899136,7901184,3010560,3014656,137216,143360⟩
theorem join5472 : RootGood parent5472 := RootGood.of_split (code := 'Y') (left := B5478.box) (right := parent5471) (by decide +kernel) B5478.good join5471

noncomputable def parent5473 : Box := ⟨7897088,7901184,3010560,3014656,137216,143360⟩
theorem join5473 : RootGood parent5473 := RootGood.of_split (code := 'X') (left := B5477.box) (right := parent5472) (by decide +kernel) B5477.good join5472

noncomputable def parent5474 : Box := ⟨7897088,7901184,3010560,3014656,131072,143360⟩
theorem join5474 : RootGood parent5474 := RootGood.of_split (code := 'T') (left := parent5468) (right := parent5473) (by decide +kernel) join5468 join5473

noncomputable def parent5475 : Box := ⟨7897088,7901184,3006464,3014656,131072,143360⟩
theorem join5475 : RootGood parent5475 := RootGood.of_split (code := 'Y') (left := parent5465) (right := parent5474) (by decide +kernel) join5465 join5474

noncomputable def parent5476 : Box := ⟨7901184,7903232,3006464,3008512,137216,143360⟩
theorem join5476 : RootGood parent5476 := RootGood.of_split (code := 'T') (left := B5484.box) (right := B5485.box) (by decide +kernel) B5484.good B5485.good

noncomputable def parent5477 : Box := ⟨7901184,7902208,3008512,3010560,137216,140288⟩
theorem join5477 : RootGood parent5477 := RootGood.of_split (code := 'Y') (left := B5486.box) (right := B5487.box) (by decide +kernel) B5486.good B5487.good

noncomputable def parent5478 : Box := ⟨7901184,7903232,3008512,3010560,137216,140288⟩
theorem join5478 : RootGood parent5478 := RootGood.of_split (code := 'X') (left := parent5477) (right := B5488.box) (by decide +kernel) join5477 B5488.good

noncomputable def parent5479 : Box := ⟨7901184,7903232,3008512,3010560,137216,143360⟩
theorem join5479 : RootGood parent5479 := RootGood.of_split (code := 'T') (left := parent5478) (right := B5489.box) (by decide +kernel) join5478 B5489.good

noncomputable def parent5480 : Box := ⟨7901184,7903232,3006464,3010560,137216,143360⟩
theorem join5480 : RootGood parent5480 := RootGood.of_split (code := 'Y') (left := parent5476) (right := parent5479) (by decide +kernel) join5476 join5479

noncomputable def parent5481 : Box := ⟨7901184,7905280,3006464,3010560,137216,143360⟩
theorem join5481 : RootGood parent5481 := RootGood.of_split (code := 'X') (left := parent5480) (right := B5490.box) (by decide +kernel) join5480 B5490.good

noncomputable def parent5482 : Box := ⟨7901184,7905280,3006464,3010560,131072,143360⟩
theorem join5482 : RootGood parent5482 := RootGood.of_split (code := 'T') (left := B5483.box) (right := parent5481) (by decide +kernel) B5483.good join5481

noncomputable def parent5483 : Box := ⟨7901184,7903232,3010560,3012608,137216,143360⟩
theorem join5483 : RootGood parent5483 := RootGood.of_split (code := 'T') (left := B5492.box) (right := B5493.box) (by decide +kernel) B5492.good B5493.good

noncomputable def parent5484 : Box := ⟨7901184,7903232,3012608,3014656,137216,143360⟩
theorem join5484 : RootGood parent5484 := RootGood.of_split (code := 'T') (left := B5494.box) (right := B5495.box) (by decide +kernel) B5494.good B5495.good

noncomputable def parent5485 : Box := ⟨7901184,7903232,3010560,3014656,137216,143360⟩
theorem join5485 : RootGood parent5485 := RootGood.of_split (code := 'Y') (left := parent5483) (right := parent5484) (by decide +kernel) join5483 join5484

noncomputable def parent5486 : Box := ⟨7901184,7905280,3010560,3014656,137216,143360⟩
theorem join5486 : RootGood parent5486 := RootGood.of_split (code := 'X') (left := parent5485) (right := B5496.box) (by decide +kernel) join5485 B5496.good

noncomputable def parent5487 : Box := ⟨7901184,7905280,3010560,3014656,131072,143360⟩
theorem join5487 : RootGood parent5487 := RootGood.of_split (code := 'T') (left := B5491.box) (right := parent5486) (by decide +kernel) B5491.good join5486

noncomputable def parent5488 : Box := ⟨7901184,7905280,3006464,3014656,131072,143360⟩
theorem join5488 : RootGood parent5488 := RootGood.of_split (code := 'Y') (left := parent5482) (right := parent5487) (by decide +kernel) join5482 join5487

noncomputable def parent5489 : Box := ⟨7897088,7905280,3006464,3014656,131072,143360⟩
theorem join5489 : RootGood parent5489 := RootGood.of_split (code := 'X') (left := parent5475) (right := parent5488) (by decide +kernel) join5475 join5488

noncomputable def parent5490 : Box := ⟨7903232,7904256,3008512,3010560,146432,149504⟩
theorem join5490 : RootGood parent5490 := RootGood.of_split (code := 'Y') (left := B5501.box) (right := B5502.box) (by decide +kernel) B5501.good B5502.good

noncomputable def parent5491 : Box := ⟨7903232,7905280,3008512,3010560,146432,149504⟩
theorem join5491 : RootGood parent5491 := RootGood.of_split (code := 'X') (left := parent5490) (right := B5503.box) (by decide +kernel) join5490 B5503.good

noncomputable def parent5492 : Box := ⟨7903232,7905280,3008512,3010560,143360,149504⟩
theorem join5492 : RootGood parent5492 := RootGood.of_split (code := 'T') (left := B5500.box) (right := parent5491) (by decide +kernel) B5500.good join5491

noncomputable def parent5493 : Box := ⟨7903232,7905280,3006464,3010560,143360,149504⟩
theorem join5493 : RootGood parent5493 := RootGood.of_split (code := 'Y') (left := B5499.box) (right := parent5492) (by decide +kernel) B5499.good join5492

noncomputable def parent5494 : Box := ⟨7901184,7905280,3006464,3010560,143360,149504⟩
theorem join5494 : RootGood parent5494 := RootGood.of_split (code := 'X') (left := B5498.box) (right := parent5493) (by decide +kernel) B5498.good join5493

noncomputable def parent5495 : Box := ⟨7901184,7905280,3006464,3010560,143360,155648⟩
theorem join5495 : RootGood parent5495 := RootGood.of_split (code := 'T') (left := parent5494) (right := B5504.box) (by decide +kernel) join5494 B5504.good

noncomputable def parent5496 : Box := ⟨7903232,7904256,3010560,3012608,146432,149504⟩
theorem join5496 : RootGood parent5496 := RootGood.of_split (code := 'Y') (left := B5507.box) (right := B5508.box) (by decide +kernel) B5507.good B5508.good

noncomputable def parent5497 : Box := ⟨7903232,7905280,3010560,3012608,146432,149504⟩
theorem join5497 : RootGood parent5497 := RootGood.of_split (code := 'X') (left := parent5496) (right := B5509.box) (by decide +kernel) join5496 B5509.good

noncomputable def parent5498 : Box := ⟨7903232,7905280,3010560,3012608,143360,149504⟩
theorem join5498 : RootGood parent5498 := RootGood.of_split (code := 'T') (left := B5506.box) (right := parent5497) (by decide +kernel) B5506.good join5497

noncomputable def parent5499 : Box := ⟨7903232,7905280,3010560,3014656,143360,149504⟩
theorem join5499 : RootGood parent5499 := RootGood.of_split (code := 'Y') (left := parent5498) (right := B5510.box) (by decide +kernel) join5498 B5510.good

noncomputable def parent5500 : Box := ⟨7901184,7905280,3010560,3014656,143360,149504⟩
theorem join5500 : RootGood parent5500 := RootGood.of_split (code := 'X') (left := B5505.box) (right := parent5499) (by decide +kernel) B5505.good join5499

noncomputable def parent5501 : Box := ⟨7901184,7905280,3010560,3014656,143360,155648⟩
theorem join5501 : RootGood parent5501 := RootGood.of_split (code := 'T') (left := parent5500) (right := B5511.box) (by decide +kernel) join5500 B5511.good

noncomputable def parent5502 : Box := ⟨7901184,7905280,3006464,3014656,143360,155648⟩
theorem join5502 : RootGood parent5502 := RootGood.of_split (code := 'Y') (left := parent5495) (right := parent5501) (by decide +kernel) join5495 join5501

noncomputable def parent5503 : Box := ⟨7897088,7905280,3006464,3014656,143360,155648⟩
theorem join5503 : RootGood parent5503 := RootGood.of_split (code := 'X') (left := B5497.box) (right := parent5502) (by decide +kernel) B5497.good join5502

#print axioms join5503

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J85

