import SqPack.Draft.W16Flat_63_67_4_G226

import SqPack.Draft.W16Flat_63_67_4_G227

import SqPack.Draft.W16Flat_63_67_4_G228

import SqPack.Draft.W16Flat_63_67_4_G229

import SqPack.Draft.W16Flat_63_67_4_J84

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J85

noncomputable def parent5440 : Box := ⟨33390592,33423360,35389440,35422208,4833280,4882432⟩
theorem join5440 : RootGood parent5440 := RootGood.of_split (code := 'X') (left := B5447.box) (right := B5448.box) (by decide +kernel) B5447.good B5448.good

noncomputable def parent5441 : Box := ⟨33390592,33423360,35389440,35422208,4784128,4882432⟩
theorem join5441 : RootGood parent5441 := RootGood.of_split (code := 'T') (left := J84.parent5439) (right := parent5440) (by decide +kernel) J84.join5439 join5440

noncomputable def parent5442 : Box := ⟨33390592,33406976,35438592,35454976,4784128,4833280⟩
theorem join5442 : RootGood parent5442 := RootGood.of_split (code := 'T') (left := B5450.box) (right := B5451.box) (by decide +kernel) B5450.good B5451.good

noncomputable def parent5443 : Box := ⟨33390592,33406976,35422208,35454976,4784128,4833280⟩
theorem join5443 : RootGood parent5443 := RootGood.of_split (code := 'Y') (left := B5449.box) (right := parent5442) (by decide +kernel) B5449.good join5442

noncomputable def parent5444 : Box := ⟨33406976,33423360,35422208,35454976,4784128,4833280⟩
theorem join5444 : RootGood parent5444 := RootGood.of_split (code := 'Y') (left := B5452.box) (right := B5453.box) (by decide +kernel) B5452.good B5453.good

noncomputable def parent5445 : Box := ⟨33390592,33423360,35422208,35454976,4784128,4833280⟩
theorem join5445 : RootGood parent5445 := RootGood.of_split (code := 'X') (left := parent5443) (right := parent5444) (by decide +kernel) join5443 join5444

noncomputable def parent5446 : Box := ⟨33390592,33406976,35422208,35454976,4833280,4882432⟩
theorem join5446 : RootGood parent5446 := RootGood.of_split (code := 'Y') (left := B5454.box) (right := B5455.box) (by decide +kernel) B5454.good B5455.good

noncomputable def parent5447 : Box := ⟨33390592,33423360,35422208,35454976,4833280,4882432⟩
theorem join5447 : RootGood parent5447 := RootGood.of_split (code := 'X') (left := parent5446) (right := B5456.box) (by decide +kernel) join5446 B5456.good

noncomputable def parent5448 : Box := ⟨33390592,33423360,35422208,35454976,4784128,4882432⟩
theorem join5448 : RootGood parent5448 := RootGood.of_split (code := 'T') (left := parent5445) (right := parent5447) (by decide +kernel) join5445 join5447

noncomputable def parent5449 : Box := ⟨33390592,33423360,35389440,35454976,4784128,4882432⟩
theorem join5449 : RootGood parent5449 := RootGood.of_split (code := 'Y') (left := parent5441) (right := parent5448) (by decide +kernel) join5441 join5448

noncomputable def parent5450 : Box := ⟨33357824,33423360,35389440,35454976,4784128,4882432⟩
theorem join5450 : RootGood parent5450 := RootGood.of_split (code := 'X') (left := J84.parent5438) (right := parent5449) (by decide +kernel) J84.join5438 join5449

noncomputable def parent5451 : Box := ⟨33357824,33390592,35389440,35422208,4882432,4931584⟩
theorem join5451 : RootGood parent5451 := RootGood.of_split (code := 'X') (left := B5457.box) (right := B5458.box) (by decide +kernel) B5457.good B5458.good

noncomputable def parent5452 : Box := ⟨33357824,33390592,35389440,35422208,4931584,4980736⟩
theorem join5452 : RootGood parent5452 := RootGood.of_split (code := 'X') (left := B5459.box) (right := B5460.box) (by decide +kernel) B5459.good B5460.good

noncomputable def parent5453 : Box := ⟨33357824,33390592,35389440,35422208,4882432,4980736⟩
theorem join5453 : RootGood parent5453 := RootGood.of_split (code := 'T') (left := parent5451) (right := parent5452) (by decide +kernel) join5451 join5452

noncomputable def parent5454 : Box := ⟨33357824,33374208,35438592,35454976,4882432,4907008⟩
theorem join5454 : RootGood parent5454 := RootGood.of_split (code := 'X') (left := B5462.box) (right := B5463.box) (by decide +kernel) B5462.good B5463.good

noncomputable def parent5455 : Box := ⟨33357824,33374208,35438592,35454976,4882432,4931584⟩
theorem join5455 : RootGood parent5455 := RootGood.of_split (code := 'T') (left := parent5454) (right := B5464.box) (by decide +kernel) join5454 B5464.good

noncomputable def parent5456 : Box := ⟨33357824,33374208,35422208,35454976,4882432,4931584⟩
theorem join5456 : RootGood parent5456 := RootGood.of_split (code := 'Y') (left := B5461.box) (right := parent5455) (by decide +kernel) B5461.good join5455

noncomputable def parent5457 : Box := ⟨33357824,33390592,35422208,35454976,4882432,4931584⟩
theorem join5457 : RootGood parent5457 := RootGood.of_split (code := 'X') (left := parent5456) (right := B5465.box) (by decide +kernel) join5456 B5465.good

noncomputable def parent5458 : Box := ⟨33357824,33374208,35422208,35454976,4931584,4980736⟩
theorem join5458 : RootGood parent5458 := RootGood.of_split (code := 'Y') (left := B5466.box) (right := B5467.box) (by decide +kernel) B5466.good B5467.good

noncomputable def parent5459 : Box := ⟨33357824,33390592,35422208,35454976,4931584,4980736⟩
theorem join5459 : RootGood parent5459 := RootGood.of_split (code := 'X') (left := parent5458) (right := B5468.box) (by decide +kernel) join5458 B5468.good

noncomputable def parent5460 : Box := ⟨33357824,33390592,35422208,35454976,4882432,4980736⟩
theorem join5460 : RootGood parent5460 := RootGood.of_split (code := 'T') (left := parent5457) (right := parent5459) (by decide +kernel) join5457 join5459

noncomputable def parent5461 : Box := ⟨33357824,33390592,35389440,35454976,4882432,4980736⟩
theorem join5461 : RootGood parent5461 := RootGood.of_split (code := 'Y') (left := parent5453) (right := parent5460) (by decide +kernel) join5453 join5460

noncomputable def parent5462 : Box := ⟨33390592,33423360,35389440,35422208,4882432,4931584⟩
theorem join5462 : RootGood parent5462 := RootGood.of_split (code := 'X') (left := B5469.box) (right := B5470.box) (by decide +kernel) B5469.good B5470.good

noncomputable def parent5463 : Box := ⟨33390592,33423360,35389440,35422208,4882432,4980736⟩
theorem join5463 : RootGood parent5463 := RootGood.of_split (code := 'T') (left := parent5462) (right := B5471.box) (by decide +kernel) join5462 B5471.good

noncomputable def parent5464 : Box := ⟨33390592,33423360,35422208,35454976,4882432,4931584⟩
theorem join5464 : RootGood parent5464 := RootGood.of_split (code := 'X') (left := B5472.box) (right := B5473.box) (by decide +kernel) B5472.good B5473.good

noncomputable def parent5465 : Box := ⟨33406976,33423360,35422208,35454976,4931584,4980736⟩
theorem join5465 : RootGood parent5465 := RootGood.of_split (code := 'Y') (left := B5475.box) (right := B5476.box) (by decide +kernel) B5475.good B5476.good

noncomputable def parent5466 : Box := ⟨33390592,33423360,35422208,35454976,4931584,4980736⟩
theorem join5466 : RootGood parent5466 := RootGood.of_split (code := 'X') (left := B5474.box) (right := parent5465) (by decide +kernel) B5474.good join5465

noncomputable def parent5467 : Box := ⟨33390592,33423360,35422208,35454976,4882432,4980736⟩
theorem join5467 : RootGood parent5467 := RootGood.of_split (code := 'T') (left := parent5464) (right := parent5466) (by decide +kernel) join5464 join5466

noncomputable def parent5468 : Box := ⟨33390592,33423360,35389440,35454976,4882432,4980736⟩
theorem join5468 : RootGood parent5468 := RootGood.of_split (code := 'Y') (left := parent5463) (right := parent5467) (by decide +kernel) join5463 join5467

noncomputable def parent5469 : Box := ⟨33357824,33423360,35389440,35454976,4882432,4980736⟩
theorem join5469 : RootGood parent5469 := RootGood.of_split (code := 'X') (left := parent5461) (right := parent5468) (by decide +kernel) join5461 join5468

noncomputable def parent5470 : Box := ⟨33357824,33423360,35389440,35454976,4784128,4980736⟩
theorem join5470 : RootGood parent5470 := RootGood.of_split (code := 'T') (left := parent5450) (right := parent5469) (by decide +kernel) join5450 join5469

noncomputable def parent5471 : Box := ⟨33357824,33374208,35454976,35471360,4784128,4808704⟩
theorem join5471 : RootGood parent5471 := RootGood.of_split (code := 'X') (left := B5477.box) (right := B5478.box) (by decide +kernel) B5477.good B5478.good

noncomputable def parent5472 : Box := ⟨33357824,33374208,35454976,35471360,4808704,4833280⟩
theorem join5472 : RootGood parent5472 := RootGood.of_split (code := 'X') (left := B5479.box) (right := B5480.box) (by decide +kernel) B5479.good B5480.good

noncomputable def parent5473 : Box := ⟨33357824,33374208,35454976,35471360,4784128,4833280⟩
theorem join5473 : RootGood parent5473 := RootGood.of_split (code := 'T') (left := parent5471) (right := parent5472) (by decide +kernel) join5471 join5472

noncomputable def parent5474 : Box := ⟨33357824,33374208,35454976,35487744,4784128,4833280⟩
theorem join5474 : RootGood parent5474 := RootGood.of_split (code := 'Y') (left := parent5473) (right := B5481.box) (by decide +kernel) join5473 B5481.good

noncomputable def parent5475 : Box := ⟨33374208,33390592,35454976,35471360,4784128,4808704⟩
theorem join5475 : RootGood parent5475 := RootGood.of_split (code := 'X') (left := B5482.box) (right := B5483.box) (by decide +kernel) B5482.good B5483.good

noncomputable def parent5476 : Box := ⟨33374208,33390592,35454976,35471360,4808704,4833280⟩
theorem join5476 : RootGood parent5476 := RootGood.of_split (code := 'X') (left := B5484.box) (right := B5485.box) (by decide +kernel) B5484.good B5485.good

noncomputable def parent5477 : Box := ⟨33374208,33390592,35454976,35471360,4784128,4833280⟩
theorem join5477 : RootGood parent5477 := RootGood.of_split (code := 'T') (left := parent5475) (right := parent5476) (by decide +kernel) join5475 join5476

noncomputable def parent5478 : Box := ⟨33374208,33390592,35471360,35487744,4808704,4833280⟩
theorem join5478 : RootGood parent5478 := RootGood.of_split (code := 'X') (left := B5487.box) (right := B5488.box) (by decide +kernel) B5487.good B5488.good

noncomputable def parent5479 : Box := ⟨33374208,33390592,35471360,35487744,4784128,4833280⟩
theorem join5479 : RootGood parent5479 := RootGood.of_split (code := 'T') (left := B5486.box) (right := parent5478) (by decide +kernel) B5486.good join5478

noncomputable def parent5480 : Box := ⟨33374208,33390592,35454976,35487744,4784128,4833280⟩
theorem join5480 : RootGood parent5480 := RootGood.of_split (code := 'Y') (left := parent5477) (right := parent5479) (by decide +kernel) join5477 join5479

noncomputable def parent5481 : Box := ⟨33357824,33390592,35454976,35487744,4784128,4833280⟩
theorem join5481 : RootGood parent5481 := RootGood.of_split (code := 'X') (left := parent5474) (right := parent5480) (by decide +kernel) join5474 join5480

noncomputable def parent5482 : Box := ⟨33357824,33374208,35454976,35471360,4833280,4857856⟩
theorem join5482 : RootGood parent5482 := RootGood.of_split (code := 'X') (left := B5489.box) (right := B5490.box) (by decide +kernel) B5489.good B5490.good

noncomputable def parent5483 : Box := ⟨33357824,33366016,35454976,35471360,4857856,4882432⟩
theorem join5483 : RootGood parent5483 := RootGood.of_split (code := 'Y') (left := B5491.box) (right := B5492.box) (by decide +kernel) B5491.good B5492.good

noncomputable def parent5484 : Box := ⟨33357824,33374208,35454976,35471360,4857856,4882432⟩
theorem join5484 : RootGood parent5484 := RootGood.of_split (code := 'X') (left := parent5483) (right := B5493.box) (by decide +kernel) join5483 B5493.good

noncomputable def parent5485 : Box := ⟨33357824,33374208,35454976,35471360,4833280,4882432⟩
theorem join5485 : RootGood parent5485 := RootGood.of_split (code := 'T') (left := parent5482) (right := parent5484) (by decide +kernel) join5482 join5484

noncomputable def parent5486 : Box := ⟨33357824,33374208,35471360,35487744,4833280,4857856⟩
theorem join5486 : RootGood parent5486 := RootGood.of_split (code := 'X') (left := B5494.box) (right := B5495.box) (by decide +kernel) B5494.good B5495.good

noncomputable def parent5487 : Box := ⟨33366016,33374208,35471360,35487744,4857856,4882432⟩
theorem join5487 : RootGood parent5487 := RootGood.of_split (code := 'Y') (left := B5497.box) (right := B5498.box) (by decide +kernel) B5497.good B5498.good

noncomputable def parent5488 : Box := ⟨33357824,33374208,35471360,35487744,4857856,4882432⟩
theorem join5488 : RootGood parent5488 := RootGood.of_split (code := 'X') (left := B5496.box) (right := parent5487) (by decide +kernel) B5496.good join5487

noncomputable def parent5489 : Box := ⟨33357824,33374208,35471360,35487744,4833280,4882432⟩
theorem join5489 : RootGood parent5489 := RootGood.of_split (code := 'T') (left := parent5486) (right := parent5488) (by decide +kernel) join5486 join5488

noncomputable def parent5490 : Box := ⟨33357824,33374208,35454976,35487744,4833280,4882432⟩
theorem join5490 : RootGood parent5490 := RootGood.of_split (code := 'Y') (left := parent5485) (right := parent5489) (by decide +kernel) join5485 join5489

noncomputable def parent5491 : Box := ⟨33382400,33390592,35454976,35471360,4833280,4857856⟩
theorem join5491 : RootGood parent5491 := RootGood.of_split (code := 'Y') (left := B5500.box) (right := B5501.box) (by decide +kernel) B5500.good B5501.good

noncomputable def parent5492 : Box := ⟨33374208,33390592,35454976,35471360,4833280,4857856⟩
theorem join5492 : RootGood parent5492 := RootGood.of_split (code := 'X') (left := B5499.box) (right := parent5491) (by decide +kernel) B5499.good join5491

noncomputable def parent5493 : Box := ⟨33374208,33390592,35454976,35471360,4857856,4882432⟩
theorem join5493 : RootGood parent5493 := RootGood.of_split (code := 'X') (left := B5502.box) (right := B5503.box) (by decide +kernel) B5502.good B5503.good

noncomputable def parent5494 : Box := ⟨33374208,33390592,35454976,35471360,4833280,4882432⟩
theorem join5494 : RootGood parent5494 := RootGood.of_split (code := 'T') (left := parent5492) (right := parent5493) (by decide +kernel) join5492 join5493

noncomputable def parent5495 : Box := ⟨33374208,33390592,35471360,35487744,4833280,4857856⟩
theorem join5495 : RootGood parent5495 := RootGood.of_split (code := 'X') (left := B5504.box) (right := B5505.box) (by decide +kernel) B5504.good B5505.good

noncomputable def parent5496 : Box := ⟨33374208,33382400,35471360,35487744,4857856,4882432⟩
theorem join5496 : RootGood parent5496 := RootGood.of_split (code := 'Y') (left := B5506.box) (right := B5507.box) (by decide +kernel) B5506.good B5507.good

noncomputable def parent5497 : Box := ⟨33374208,33390592,35471360,35487744,4857856,4882432⟩
theorem join5497 : RootGood parent5497 := RootGood.of_split (code := 'X') (left := parent5496) (right := B5508.box) (by decide +kernel) join5496 B5508.good

noncomputable def parent5498 : Box := ⟨33374208,33390592,35471360,35487744,4833280,4882432⟩
theorem join5498 : RootGood parent5498 := RootGood.of_split (code := 'T') (left := parent5495) (right := parent5497) (by decide +kernel) join5495 join5497

noncomputable def parent5499 : Box := ⟨33374208,33390592,35454976,35487744,4833280,4882432⟩
theorem join5499 : RootGood parent5499 := RootGood.of_split (code := 'Y') (left := parent5494) (right := parent5498) (by decide +kernel) join5494 join5498

noncomputable def parent5500 : Box := ⟨33357824,33390592,35454976,35487744,4833280,4882432⟩
theorem join5500 : RootGood parent5500 := RootGood.of_split (code := 'X') (left := parent5490) (right := parent5499) (by decide +kernel) join5490 join5499

noncomputable def parent5501 : Box := ⟨33357824,33390592,35454976,35487744,4784128,4882432⟩
theorem join5501 : RootGood parent5501 := RootGood.of_split (code := 'T') (left := parent5481) (right := parent5500) (by decide +kernel) join5481 join5500

noncomputable def parent5502 : Box := ⟨33374208,33390592,35487744,35504128,4833280,4882432⟩
theorem join5502 : RootGood parent5502 := RootGood.of_split (code := 'T') (left := B5511.box) (right := B5512.box) (by decide +kernel) B5511.good B5512.good

noncomputable def parent5503 : Box := ⟨33374208,33390592,35487744,35520512,4833280,4882432⟩
theorem join5503 : RootGood parent5503 := RootGood.of_split (code := 'Y') (left := parent5502) (right := B5513.box) (by decide +kernel) join5502 B5513.good

#print axioms join5503

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J85

