import SqPack.Draft.R19Flat_68_64_4_G227

import SqPack.Draft.R19Flat_68_64_4_G228

import SqPack.Draft.R19Flat_68_64_4_G229

import SqPack.Draft.R19Flat_68_64_4_J83

import SqPack.Draft.R19Flat_68_64_4_J84

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J85

noncomputable def parent5440 : Box := ⟨36044800,36077568,33619968,33652736,7143424,7241728⟩
theorem join5440 : RootGood parent5440 := RootGood.of_split (code := 'T') (left := J84.parent5438) (right := J84.parent5439) (by decide +kernel) J84.join5438 J84.join5439

noncomputable def parent5441 : Box := ⟨36044800,36077568,33652736,33685504,7143424,7241728⟩
theorem join5441 : RootGood parent5441 := RootGood.of_split (code := 'T') (left := B5449.box) (right := B5450.box) (by decide +kernel) B5449.good B5450.good

noncomputable def parent5442 : Box := ⟨36044800,36077568,33619968,33685504,7143424,7241728⟩
theorem join5442 : RootGood parent5442 := RootGood.of_split (code := 'Y') (left := parent5440) (right := parent5441) (by decide +kernel) join5440 join5441

noncomputable def parent5443 : Box := ⟨36077568,36110336,33619968,33652736,7143424,7192576⟩
theorem join5443 : RootGood parent5443 := RootGood.of_split (code := 'X') (left := B5451.box) (right := B5452.box) (by decide +kernel) B5451.good B5452.good

noncomputable def parent5444 : Box := ⟨36077568,36110336,33619968,33652736,7143424,7241728⟩
theorem join5444 : RootGood parent5444 := RootGood.of_split (code := 'T') (left := parent5443) (right := B5453.box) (by decide +kernel) join5443 B5453.good

noncomputable def parent5445 : Box := ⟨36077568,36110336,33619968,33685504,7143424,7241728⟩
theorem join5445 : RootGood parent5445 := RootGood.of_split (code := 'Y') (left := parent5444) (right := B5454.box) (by decide +kernel) join5444 B5454.good

noncomputable def parent5446 : Box := ⟨36044800,36110336,33619968,33685504,7143424,7241728⟩
theorem join5446 : RootGood parent5446 := RootGood.of_split (code := 'X') (left := parent5442) (right := parent5445) (by decide +kernel) join5442 join5445

noncomputable def parent5447 : Box := ⟨36044800,36077568,33619968,33652736,7241728,7290880⟩
theorem join5447 : RootGood parent5447 := RootGood.of_split (code := 'X') (left := B5455.box) (right := B5456.box) (by decide +kernel) B5455.good B5456.good

noncomputable def parent5448 : Box := ⟨36044800,36077568,33619968,33652736,7241728,7340032⟩
theorem join5448 : RootGood parent5448 := RootGood.of_split (code := 'T') (left := parent5447) (right := B5457.box) (by decide +kernel) join5447 B5457.good

noncomputable def parent5449 : Box := ⟨36044800,36077568,33619968,33685504,7241728,7340032⟩
theorem join5449 : RootGood parent5449 := RootGood.of_split (code := 'Y') (left := parent5448) (right := B5458.box) (by decide +kernel) join5448 B5458.good

noncomputable def parent5450 : Box := ⟨36077568,36110336,33619968,33652736,7241728,7340032⟩
theorem join5450 : RootGood parent5450 := RootGood.of_split (code := 'T') (left := B5459.box) (right := B5460.box) (by decide +kernel) B5459.good B5460.good

noncomputable def parent5451 : Box := ⟨36077568,36110336,33619968,33685504,7241728,7340032⟩
theorem join5451 : RootGood parent5451 := RootGood.of_split (code := 'Y') (left := parent5450) (right := B5461.box) (by decide +kernel) join5450 B5461.good

noncomputable def parent5452 : Box := ⟨36044800,36110336,33619968,33685504,7241728,7340032⟩
theorem join5452 : RootGood parent5452 := RootGood.of_split (code := 'X') (left := parent5449) (right := parent5451) (by decide +kernel) join5449 join5451

noncomputable def parent5453 : Box := ⟨36044800,36110336,33619968,33685504,7143424,7340032⟩
theorem join5453 : RootGood parent5453 := RootGood.of_split (code := 'T') (left := parent5446) (right := parent5452) (by decide +kernel) join5446 join5452

noncomputable def parent5454 : Box := ⟨36044800,36110336,33554432,33685504,7143424,7340032⟩
theorem join5454 : RootGood parent5454 := RootGood.of_split (code := 'Y') (left := J84.parent5437) (right := parent5453) (by decide +kernel) J84.join5437 join5453

noncomputable def parent5455 : Box := ⟨36110336,36126720,33570816,33587200,7143424,7168000⟩
theorem join5455 : RootGood parent5455 := RootGood.of_split (code := 'X') (left := B5463.box) (right := B5464.box) (by decide +kernel) B5463.good B5464.good

noncomputable def parent5456 : Box := ⟨36110336,36126720,33570816,33587200,7143424,7192576⟩
theorem join5456 : RootGood parent5456 := RootGood.of_split (code := 'T') (left := parent5455) (right := B5465.box) (by decide +kernel) join5455 B5465.good

noncomputable def parent5457 : Box := ⟨36110336,36126720,33554432,33587200,7143424,7192576⟩
theorem join5457 : RootGood parent5457 := RootGood.of_split (code := 'Y') (left := B5462.box) (right := parent5456) (by decide +kernel) B5462.good join5456

noncomputable def parent5458 : Box := ⟨36110336,36143104,33554432,33587200,7143424,7192576⟩
theorem join5458 : RootGood parent5458 := RootGood.of_split (code := 'X') (left := parent5457) (right := B5466.box) (by decide +kernel) join5457 B5466.good

noncomputable def parent5459 : Box := ⟨36110336,36126720,33554432,33587200,7192576,7241728⟩
theorem join5459 : RootGood parent5459 := RootGood.of_split (code := 'Y') (left := B5467.box) (right := B5468.box) (by decide +kernel) B5467.good B5468.good

noncomputable def parent5460 : Box := ⟨36110336,36143104,33554432,33587200,7192576,7241728⟩
theorem join5460 : RootGood parent5460 := RootGood.of_split (code := 'X') (left := parent5459) (right := B5469.box) (by decide +kernel) join5459 B5469.good

noncomputable def parent5461 : Box := ⟨36110336,36143104,33554432,33587200,7143424,7241728⟩
theorem join5461 : RootGood parent5461 := RootGood.of_split (code := 'T') (left := parent5458) (right := parent5460) (by decide +kernel) join5458 join5460

noncomputable def parent5462 : Box := ⟨36110336,36126720,33587200,33603584,7143424,7168000⟩
theorem join5462 : RootGood parent5462 := RootGood.of_split (code := 'X') (left := B5470.box) (right := B5471.box) (by decide +kernel) B5470.good B5471.good

noncomputable def parent5463 : Box := ⟨36110336,36126720,33587200,33603584,7168000,7192576⟩
theorem join5463 : RootGood parent5463 := RootGood.of_split (code := 'X') (left := B5472.box) (right := B5473.box) (by decide +kernel) B5472.good B5473.good

noncomputable def parent5464 : Box := ⟨36110336,36126720,33587200,33603584,7143424,7192576⟩
theorem join5464 : RootGood parent5464 := RootGood.of_split (code := 'T') (left := parent5462) (right := parent5463) (by decide +kernel) join5462 join5463

noncomputable def parent5465 : Box := ⟨36110336,36126720,33587200,33619968,7143424,7192576⟩
theorem join5465 : RootGood parent5465 := RootGood.of_split (code := 'Y') (left := parent5464) (right := B5474.box) (by decide +kernel) join5464 B5474.good

noncomputable def parent5466 : Box := ⟨36126720,36143104,33587200,33619968,7143424,7192576⟩
theorem join5466 : RootGood parent5466 := RootGood.of_split (code := 'Y') (left := B5475.box) (right := B5476.box) (by decide +kernel) B5475.good B5476.good

noncomputable def parent5467 : Box := ⟨36110336,36143104,33587200,33619968,7143424,7192576⟩
theorem join5467 : RootGood parent5467 := RootGood.of_split (code := 'X') (left := parent5465) (right := parent5466) (by decide +kernel) join5465 join5466

noncomputable def parent5468 : Box := ⟨36110336,36126720,33587200,33603584,7192576,7241728⟩
theorem join5468 : RootGood parent5468 := RootGood.of_split (code := 'T') (left := B5477.box) (right := B5478.box) (by decide +kernel) B5477.good B5478.good

noncomputable def parent5469 : Box := ⟨36110336,36126720,33587200,33619968,7192576,7241728⟩
theorem join5469 : RootGood parent5469 := RootGood.of_split (code := 'Y') (left := parent5468) (right := B5479.box) (by decide +kernel) join5468 B5479.good

noncomputable def parent5470 : Box := ⟨36110336,36143104,33587200,33619968,7192576,7241728⟩
theorem join5470 : RootGood parent5470 := RootGood.of_split (code := 'X') (left := parent5469) (right := B5480.box) (by decide +kernel) join5469 B5480.good

noncomputable def parent5471 : Box := ⟨36110336,36143104,33587200,33619968,7143424,7241728⟩
theorem join5471 : RootGood parent5471 := RootGood.of_split (code := 'T') (left := parent5467) (right := parent5470) (by decide +kernel) join5467 join5470

noncomputable def parent5472 : Box := ⟨36110336,36143104,33554432,33619968,7143424,7241728⟩
theorem join5472 : RootGood parent5472 := RootGood.of_split (code := 'Y') (left := parent5461) (right := parent5471) (by decide +kernel) join5461 join5471

noncomputable def parent5473 : Box := ⟨36143104,36175872,33554432,33619968,7143424,7241728⟩
theorem join5473 : RootGood parent5473 := RootGood.of_split (code := 'Y') (left := B5481.box) (right := B5482.box) (by decide +kernel) B5481.good B5482.good

noncomputable def parent5474 : Box := ⟨36110336,36175872,33554432,33619968,7143424,7241728⟩
theorem join5474 : RootGood parent5474 := RootGood.of_split (code := 'X') (left := parent5472) (right := parent5473) (by decide +kernel) join5472 join5473

noncomputable def parent5475 : Box := ⟨36110336,36143104,33587200,33619968,7241728,7340032⟩
theorem join5475 : RootGood parent5475 := RootGood.of_split (code := 'T') (left := B5484.box) (right := B5485.box) (by decide +kernel) B5484.good B5485.good

noncomputable def parent5476 : Box := ⟨36110336,36143104,33554432,33619968,7241728,7340032⟩
theorem join5476 : RootGood parent5476 := RootGood.of_split (code := 'Y') (left := B5483.box) (right := parent5475) (by decide +kernel) B5483.good join5475

noncomputable def parent5477 : Box := ⟨36110336,36175872,33554432,33619968,7241728,7340032⟩
theorem join5477 : RootGood parent5477 := RootGood.of_split (code := 'X') (left := parent5476) (right := B5486.box) (by decide +kernel) join5476 B5486.good

noncomputable def parent5478 : Box := ⟨36110336,36175872,33554432,33619968,7143424,7340032⟩
theorem join5478 : RootGood parent5478 := RootGood.of_split (code := 'T') (left := parent5474) (right := parent5477) (by decide +kernel) join5474 join5477

noncomputable def parent5479 : Box := ⟨36110336,36143104,33619968,33652736,7143424,7241728⟩
theorem join5479 : RootGood parent5479 := RootGood.of_split (code := 'T') (left := B5487.box) (right := B5488.box) (by decide +kernel) B5487.good B5488.good

noncomputable def parent5480 : Box := ⟨36110336,36143104,33619968,33685504,7143424,7241728⟩
theorem join5480 : RootGood parent5480 := RootGood.of_split (code := 'Y') (left := parent5479) (right := B5489.box) (by decide +kernel) join5479 B5489.good

noncomputable def parent5481 : Box := ⟨36143104,36175872,33619968,33652736,7143424,7241728⟩
theorem join5481 : RootGood parent5481 := RootGood.of_split (code := 'T') (left := B5490.box) (right := B5491.box) (by decide +kernel) B5490.good B5491.good

noncomputable def parent5482 : Box := ⟨36143104,36175872,33619968,33685504,7143424,7241728⟩
theorem join5482 : RootGood parent5482 := RootGood.of_split (code := 'Y') (left := parent5481) (right := B5492.box) (by decide +kernel) join5481 B5492.good

noncomputable def parent5483 : Box := ⟨36110336,36175872,33619968,33685504,7143424,7241728⟩
theorem join5483 : RootGood parent5483 := RootGood.of_split (code := 'X') (left := parent5480) (right := parent5482) (by decide +kernel) join5480 join5482

noncomputable def parent5484 : Box := ⟨36110336,36143104,33619968,33652736,7241728,7340032⟩
theorem join5484 : RootGood parent5484 := RootGood.of_split (code := 'T') (left := B5493.box) (right := B5494.box) (by decide +kernel) B5493.good B5494.good

noncomputable def parent5485 : Box := ⟨36110336,36143104,33619968,33685504,7241728,7340032⟩
theorem join5485 : RootGood parent5485 := RootGood.of_split (code := 'Y') (left := parent5484) (right := B5495.box) (by decide +kernel) join5484 B5495.good

noncomputable def parent5486 : Box := ⟨36110336,36175872,33619968,33685504,7241728,7340032⟩
theorem join5486 : RootGood parent5486 := RootGood.of_split (code := 'X') (left := parent5485) (right := B5496.box) (by decide +kernel) join5485 B5496.good

noncomputable def parent5487 : Box := ⟨36110336,36175872,33619968,33685504,7143424,7340032⟩
theorem join5487 : RootGood parent5487 := RootGood.of_split (code := 'T') (left := parent5483) (right := parent5486) (by decide +kernel) join5483 join5486

noncomputable def parent5488 : Box := ⟨36110336,36175872,33554432,33685504,7143424,7340032⟩
theorem join5488 : RootGood parent5488 := RootGood.of_split (code := 'Y') (left := parent5478) (right := parent5487) (by decide +kernel) join5478 join5487

noncomputable def parent5489 : Box := ⟨36044800,36175872,33554432,33685504,7143424,7340032⟩
theorem join5489 : RootGood parent5489 := RootGood.of_split (code := 'X') (left := parent5454) (right := parent5488) (by decide +kernel) join5454 join5488

noncomputable def parent5490 : Box := ⟨36044800,36175872,33554432,33685504,6946816,7340032⟩
theorem join5490 : RootGood parent5490 := RootGood.of_split (code := 'T') (left := J83.parent5345) (right := parent5489) (by decide +kernel) J83.join5345 join5489

noncomputable def parent5491 : Box := ⟨36044800,36077568,33685504,33718272,6946816,6995968⟩
theorem join5491 : RootGood parent5491 := RootGood.of_split (code := 'X') (left := B5497.box) (right := B5498.box) (by decide +kernel) B5497.good B5498.good

noncomputable def parent5492 : Box := ⟨36044800,36077568,33685504,33718272,6995968,7045120⟩
theorem join5492 : RootGood parent5492 := RootGood.of_split (code := 'X') (left := B5499.box) (right := B5500.box) (by decide +kernel) B5499.good B5500.good

noncomputable def parent5493 : Box := ⟨36044800,36077568,33685504,33718272,6946816,7045120⟩
theorem join5493 : RootGood parent5493 := RootGood.of_split (code := 'T') (left := parent5491) (right := parent5492) (by decide +kernel) join5491 join5492

noncomputable def parent5494 : Box := ⟨36044800,36077568,33685504,33751040,6946816,7045120⟩
theorem join5494 : RootGood parent5494 := RootGood.of_split (code := 'Y') (left := parent5493) (right := B5501.box) (by decide +kernel) join5493 B5501.good

noncomputable def parent5495 : Box := ⟨36044800,36110336,33685504,33751040,6946816,7045120⟩
theorem join5495 : RootGood parent5495 := RootGood.of_split (code := 'X') (left := parent5494) (right := B5502.box) (by decide +kernel) join5494 B5502.good

noncomputable def parent5496 : Box := ⟨36044800,36077568,33685504,33751040,7045120,7143424⟩
theorem join5496 : RootGood parent5496 := RootGood.of_split (code := 'Y') (left := B5503.box) (right := B5504.box) (by decide +kernel) B5503.good B5504.good

noncomputable def parent5497 : Box := ⟨36044800,36110336,33685504,33751040,7045120,7143424⟩
theorem join5497 : RootGood parent5497 := RootGood.of_split (code := 'X') (left := parent5496) (right := B5505.box) (by decide +kernel) join5496 B5505.good

noncomputable def parent5498 : Box := ⟨36044800,36110336,33685504,33751040,6946816,7143424⟩
theorem join5498 : RootGood parent5498 := RootGood.of_split (code := 'T') (left := parent5495) (right := parent5497) (by decide +kernel) join5495 join5497

noncomputable def parent5499 : Box := ⟨36044800,36110336,33751040,33816576,6946816,7045120⟩
theorem join5499 : RootGood parent5499 := RootGood.of_split (code := 'X') (left := B5506.box) (right := B5507.box) (by decide +kernel) B5506.good B5507.good

noncomputable def parent5500 : Box := ⟨36044800,36110336,33751040,33816576,7045120,7143424⟩
theorem join5500 : RootGood parent5500 := RootGood.of_split (code := 'X') (left := B5508.box) (right := B5509.box) (by decide +kernel) B5508.good B5509.good

noncomputable def parent5501 : Box := ⟨36044800,36110336,33751040,33816576,6946816,7143424⟩
theorem join5501 : RootGood parent5501 := RootGood.of_split (code := 'T') (left := parent5499) (right := parent5500) (by decide +kernel) join5499 join5500

noncomputable def parent5502 : Box := ⟨36044800,36110336,33685504,33816576,6946816,7143424⟩
theorem join5502 : RootGood parent5502 := RootGood.of_split (code := 'Y') (left := parent5498) (right := parent5501) (by decide +kernel) join5498 join5501

noncomputable def parent5503 : Box := ⟨36110336,36175872,33685504,33751040,6946816,7045120⟩
theorem join5503 : RootGood parent5503 := RootGood.of_split (code := 'X') (left := B5510.box) (right := B5511.box) (by decide +kernel) B5510.good B5511.good

#print axioms join5503

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J85

