import SqPack.Draft.W16Flat_15_5_1_G184

import SqPack.Draft.W16Flat_15_5_1_G185

import SqPack.Draft.W16Flat_15_5_1_G186

import SqPack.Draft.W16Flat_15_5_1_J68

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J69

noncomputable def parent4416 : Box := ⟨7905280,7907328,2928640,2930688,149504,155648⟩
theorem join4416 : RootGood parent4416 := RootGood.of_split (code := 'T') (left := B4422.box) (right := J68.parent4415) (by decide +kernel) B4422.good J68.join4415

noncomputable def parent4417 : Box := ⟨7905280,7907328,2930688,2932736,149504,155648⟩
theorem join4417 : RootGood parent4417 := RootGood.of_split (code := 'T') (left := B4426.box) (right := B4427.box) (by decide +kernel) B4426.good B4427.good

noncomputable def parent4418 : Box := ⟨7905280,7907328,2928640,2932736,149504,155648⟩
theorem join4418 : RootGood parent4418 := RootGood.of_split (code := 'Y') (left := parent4416) (right := parent4417) (by decide +kernel) join4416 join4417

noncomputable def parent4419 : Box := ⟨7905280,7909376,2928640,2932736,149504,155648⟩
theorem join4419 : RootGood parent4419 := RootGood.of_split (code := 'X') (left := parent4418) (right := B4428.box) (by decide +kernel) join4418 B4428.good

noncomputable def parent4420 : Box := ⟨7905280,7909376,2928640,2932736,143360,155648⟩
theorem join4420 : RootGood parent4420 := RootGood.of_split (code := 'T') (left := B4421.box) (right := parent4419) (by decide +kernel) B4421.good join4419

noncomputable def parent4421 : Box := ⟨7905280,7909376,2924544,2932736,143360,155648⟩
theorem join4421 : RootGood parent4421 := RootGood.of_split (code := 'Y') (left := B4420.box) (right := parent4420) (by decide +kernel) B4420.good join4420

noncomputable def parent4422 : Box := ⟨7905280,7913472,2924544,2932736,143360,155648⟩
theorem join4422 : RootGood parent4422 := RootGood.of_split (code := 'X') (left := parent4421) (right := B4429.box) (by decide +kernel) join4421 B4429.good

noncomputable def parent4423 : Box := ⟨7905280,7913472,2924544,2932736,131072,155648⟩
theorem join4423 : RootGood parent4423 := RootGood.of_split (code := 'T') (left := B4419.box) (right := parent4422) (by decide +kernel) B4419.good join4422

noncomputable def parent4424 : Box := ⟨7905280,7913472,2916352,2932736,131072,155648⟩
theorem join4424 : RootGood parent4424 := RootGood.of_split (code := 'Y') (left := J68.parent4413) (right := parent4423) (by decide +kernel) J68.join4413 join4423

noncomputable def parent4425 : Box := ⟨7897088,7913472,2916352,2932736,131072,155648⟩
theorem join4425 : RootGood parent4425 := RootGood.of_split (code := 'X') (left := J68.parent4402) (right := parent4424) (by decide +kernel) J68.join4402 join4424

noncomputable def parent4426 : Box := ⟨7897088,7905280,2916352,2932736,155648,180224⟩
theorem join4426 : RootGood parent4426 := RootGood.of_split (code := 'Y') (left := B4430.box) (right := B4431.box) (by decide +kernel) B4430.good B4431.good

noncomputable def parent4427 : Box := ⟨7907328,7909376,2916352,2920448,155648,161792⟩
theorem join4427 : RootGood parent4427 := RootGood.of_split (code := 'Y') (left := B4433.box) (right := B4434.box) (by decide +kernel) B4433.good B4434.good

noncomputable def parent4428 : Box := ⟨7905280,7909376,2916352,2920448,155648,161792⟩
theorem join4428 : RootGood parent4428 := RootGood.of_split (code := 'X') (left := B4432.box) (right := parent4427) (by decide +kernel) B4432.good join4427

noncomputable def parent4429 : Box := ⟨7905280,7909376,2916352,2920448,155648,167936⟩
theorem join4429 : RootGood parent4429 := RootGood.of_split (code := 'T') (left := parent4428) (right := B4435.box) (by decide +kernel) join4428 B4435.good

noncomputable def parent4430 : Box := ⟨7907328,7908352,2920448,2922496,155648,158720⟩
theorem join4430 : RootGood parent4430 := RootGood.of_split (code := 'Y') (left := B4437.box) (right := B4438.box) (by decide +kernel) B4437.good B4438.good

noncomputable def parent4431 : Box := ⟨7907328,7909376,2920448,2922496,155648,158720⟩
theorem join4431 : RootGood parent4431 := RootGood.of_split (code := 'X') (left := parent4430) (right := B4439.box) (by decide +kernel) join4430 B4439.good

noncomputable def parent4432 : Box := ⟨7907328,7909376,2920448,2922496,155648,161792⟩
theorem join4432 : RootGood parent4432 := RootGood.of_split (code := 'T') (left := parent4431) (right := B4440.box) (by decide +kernel) join4431 B4440.good

noncomputable def parent4433 : Box := ⟨7907328,7909376,2922496,2924544,155648,161792⟩
theorem join4433 : RootGood parent4433 := RootGood.of_split (code := 'T') (left := B4441.box) (right := B4442.box) (by decide +kernel) B4441.good B4442.good

noncomputable def parent4434 : Box := ⟨7907328,7909376,2920448,2924544,155648,161792⟩
theorem join4434 : RootGood parent4434 := RootGood.of_split (code := 'Y') (left := parent4432) (right := parent4433) (by decide +kernel) join4432 join4433

noncomputable def parent4435 : Box := ⟨7905280,7909376,2920448,2924544,155648,161792⟩
theorem join4435 : RootGood parent4435 := RootGood.of_split (code := 'X') (left := B4436.box) (right := parent4434) (by decide +kernel) B4436.good join4434

noncomputable def parent4436 : Box := ⟨7905280,7909376,2920448,2924544,155648,167936⟩
theorem join4436 : RootGood parent4436 := RootGood.of_split (code := 'T') (left := parent4435) (right := B4443.box) (by decide +kernel) join4435 B4443.good

noncomputable def parent4437 : Box := ⟨7905280,7909376,2916352,2924544,155648,167936⟩
theorem join4437 : RootGood parent4437 := RootGood.of_split (code := 'Y') (left := parent4429) (right := parent4436) (by decide +kernel) join4429 join4436

noncomputable def parent4438 : Box := ⟨7905280,7913472,2916352,2924544,155648,167936⟩
theorem join4438 : RootGood parent4438 := RootGood.of_split (code := 'X') (left := parent4437) (right := B4444.box) (by decide +kernel) join4437 B4444.good

noncomputable def parent4439 : Box := ⟨7909376,7911424,2916352,2920448,167936,174080⟩
theorem join4439 : RootGood parent4439 := RootGood.of_split (code := 'Y') (left := B4446.box) (right := B4447.box) (by decide +kernel) B4446.good B4447.good

noncomputable def parent4440 : Box := ⟨7909376,7913472,2916352,2920448,167936,174080⟩
theorem join4440 : RootGood parent4440 := RootGood.of_split (code := 'X') (left := parent4439) (right := B4448.box) (by decide +kernel) join4439 B4448.good

noncomputable def parent4441 : Box := ⟨7909376,7913472,2916352,2920448,167936,180224⟩
theorem join4441 : RootGood parent4441 := RootGood.of_split (code := 'T') (left := parent4440) (right := B4449.box) (by decide +kernel) join4440 B4449.good

noncomputable def parent4442 : Box := ⟨7909376,7911424,2920448,2924544,167936,174080⟩
theorem join4442 : RootGood parent4442 := RootGood.of_split (code := 'Y') (left := B4450.box) (right := B4451.box) (by decide +kernel) B4450.good B4451.good

noncomputable def parent4443 : Box := ⟨7909376,7913472,2920448,2924544,167936,174080⟩
theorem join4443 : RootGood parent4443 := RootGood.of_split (code := 'X') (left := parent4442) (right := B4452.box) (by decide +kernel) join4442 B4452.good

noncomputable def parent4444 : Box := ⟨7909376,7913472,2920448,2924544,167936,180224⟩
theorem join4444 : RootGood parent4444 := RootGood.of_split (code := 'T') (left := parent4443) (right := B4453.box) (by decide +kernel) join4443 B4453.good

noncomputable def parent4445 : Box := ⟨7909376,7913472,2916352,2924544,167936,180224⟩
theorem join4445 : RootGood parent4445 := RootGood.of_split (code := 'Y') (left := parent4441) (right := parent4444) (by decide +kernel) join4441 join4444

noncomputable def parent4446 : Box := ⟨7905280,7913472,2916352,2924544,167936,180224⟩
theorem join4446 : RootGood parent4446 := RootGood.of_split (code := 'X') (left := B4445.box) (right := parent4445) (by decide +kernel) B4445.good join4445

noncomputable def parent4447 : Box := ⟨7905280,7913472,2916352,2924544,155648,180224⟩
theorem join4447 : RootGood parent4447 := RootGood.of_split (code := 'T') (left := parent4438) (right := parent4446) (by decide +kernel) join4438 join4446

noncomputable def parent4448 : Box := ⟨7907328,7909376,2924544,2928640,155648,161792⟩
theorem join4448 : RootGood parent4448 := RootGood.of_split (code := 'Y') (left := B4455.box) (right := B4456.box) (by decide +kernel) B4455.good B4456.good

noncomputable def parent4449 : Box := ⟨7905280,7909376,2924544,2928640,155648,161792⟩
theorem join4449 : RootGood parent4449 := RootGood.of_split (code := 'X') (left := B4454.box) (right := parent4448) (by decide +kernel) B4454.good join4448

noncomputable def parent4450 : Box := ⟨7905280,7909376,2924544,2928640,155648,167936⟩
theorem join4450 : RootGood parent4450 := RootGood.of_split (code := 'T') (left := parent4449) (right := B4457.box) (by decide +kernel) join4449 B4457.good

noncomputable def parent4451 : Box := ⟨7907328,7909376,2928640,2932736,155648,161792⟩
theorem join4451 : RootGood parent4451 := RootGood.of_split (code := 'Y') (left := B4459.box) (right := B4460.box) (by decide +kernel) B4459.good B4460.good

noncomputable def parent4452 : Box := ⟨7905280,7909376,2928640,2932736,155648,161792⟩
theorem join4452 : RootGood parent4452 := RootGood.of_split (code := 'X') (left := B4458.box) (right := parent4451) (by decide +kernel) B4458.good join4451

noncomputable def parent4453 : Box := ⟨7905280,7909376,2928640,2932736,155648,167936⟩
theorem join4453 : RootGood parent4453 := RootGood.of_split (code := 'T') (left := parent4452) (right := B4461.box) (by decide +kernel) join4452 B4461.good

noncomputable def parent4454 : Box := ⟨7905280,7909376,2924544,2932736,155648,167936⟩
theorem join4454 : RootGood parent4454 := RootGood.of_split (code := 'Y') (left := parent4450) (right := parent4453) (by decide +kernel) join4450 join4453

noncomputable def parent4455 : Box := ⟨7909376,7910400,2926592,2928640,164864,167936⟩
theorem join4455 : RootGood parent4455 := RootGood.of_split (code := 'Y') (left := B4465.box) (right := B4466.box) (by decide +kernel) B4465.good B4466.good

noncomputable def parent4456 : Box := ⟨7909376,7911424,2926592,2928640,164864,167936⟩
theorem join4456 : RootGood parent4456 := RootGood.of_split (code := 'X') (left := parent4455) (right := B4467.box) (by decide +kernel) join4455 B4467.good

noncomputable def parent4457 : Box := ⟨7909376,7911424,2926592,2928640,161792,167936⟩
theorem join4457 : RootGood parent4457 := RootGood.of_split (code := 'T') (left := B4464.box) (right := parent4456) (by decide +kernel) B4464.good join4456

noncomputable def parent4458 : Box := ⟨7909376,7911424,2924544,2928640,161792,167936⟩
theorem join4458 : RootGood parent4458 := RootGood.of_split (code := 'Y') (left := B4463.box) (right := parent4457) (by decide +kernel) B4463.good join4457

noncomputable def parent4459 : Box := ⟨7909376,7913472,2924544,2928640,161792,167936⟩
theorem join4459 : RootGood parent4459 := RootGood.of_split (code := 'X') (left := parent4458) (right := B4468.box) (by decide +kernel) join4458 B4468.good

noncomputable def parent4460 : Box := ⟨7909376,7913472,2924544,2928640,155648,167936⟩
theorem join4460 : RootGood parent4460 := RootGood.of_split (code := 'T') (left := B4462.box) (right := parent4459) (by decide +kernel) B4462.good join4459

noncomputable def parent4461 : Box := ⟨7909376,7911424,2928640,2932736,161792,167936⟩
theorem join4461 : RootGood parent4461 := RootGood.of_split (code := 'Y') (left := B4470.box) (right := B4471.box) (by decide +kernel) B4470.good B4471.good

noncomputable def parent4462 : Box := ⟨7909376,7913472,2928640,2932736,161792,167936⟩
theorem join4462 : RootGood parent4462 := RootGood.of_split (code := 'X') (left := parent4461) (right := B4472.box) (by decide +kernel) join4461 B4472.good

noncomputable def parent4463 : Box := ⟨7909376,7913472,2928640,2932736,155648,167936⟩
theorem join4463 : RootGood parent4463 := RootGood.of_split (code := 'T') (left := B4469.box) (right := parent4462) (by decide +kernel) B4469.good join4462

noncomputable def parent4464 : Box := ⟨7909376,7913472,2924544,2932736,155648,167936⟩
theorem join4464 : RootGood parent4464 := RootGood.of_split (code := 'Y') (left := parent4460) (right := parent4463) (by decide +kernel) join4460 join4463

noncomputable def parent4465 : Box := ⟨7905280,7913472,2924544,2932736,155648,167936⟩
theorem join4465 : RootGood parent4465 := RootGood.of_split (code := 'X') (left := parent4454) (right := parent4464) (by decide +kernel) join4454 join4464

noncomputable def parent4466 : Box := ⟨7909376,7913472,2924544,2928640,167936,174080⟩
theorem join4466 : RootGood parent4466 := RootGood.of_split (code := 'X') (left := B4474.box) (right := B4475.box) (by decide +kernel) B4474.good B4475.good

noncomputable def parent4467 : Box := ⟨7911424,7913472,2924544,2928640,174080,180224⟩
theorem join4467 : RootGood parent4467 := RootGood.of_split (code := 'Y') (left := B4477.box) (right := B4478.box) (by decide +kernel) B4477.good B4478.good

noncomputable def parent4468 : Box := ⟨7909376,7913472,2924544,2928640,174080,180224⟩
theorem join4468 : RootGood parent4468 := RootGood.of_split (code := 'X') (left := B4476.box) (right := parent4467) (by decide +kernel) B4476.good join4467

noncomputable def parent4469 : Box := ⟨7909376,7913472,2924544,2928640,167936,180224⟩
theorem join4469 : RootGood parent4469 := RootGood.of_split (code := 'T') (left := parent4466) (right := parent4468) (by decide +kernel) join4466 join4468

noncomputable def parent4470 : Box := ⟨7909376,7913472,2928640,2932736,167936,180224⟩
theorem join4470 : RootGood parent4470 := RootGood.of_split (code := 'T') (left := B4479.box) (right := B4480.box) (by decide +kernel) B4479.good B4480.good

noncomputable def parent4471 : Box := ⟨7909376,7913472,2924544,2932736,167936,180224⟩
theorem join4471 : RootGood parent4471 := RootGood.of_split (code := 'Y') (left := parent4469) (right := parent4470) (by decide +kernel) join4469 join4470

noncomputable def parent4472 : Box := ⟨7905280,7913472,2924544,2932736,167936,180224⟩
theorem join4472 : RootGood parent4472 := RootGood.of_split (code := 'X') (left := B4473.box) (right := parent4471) (by decide +kernel) B4473.good join4471

noncomputable def parent4473 : Box := ⟨7905280,7913472,2924544,2932736,155648,180224⟩
theorem join4473 : RootGood parent4473 := RootGood.of_split (code := 'T') (left := parent4465) (right := parent4472) (by decide +kernel) join4465 join4472

noncomputable def parent4474 : Box := ⟨7905280,7913472,2916352,2932736,155648,180224⟩
theorem join4474 : RootGood parent4474 := RootGood.of_split (code := 'Y') (left := parent4447) (right := parent4473) (by decide +kernel) join4447 join4473

noncomputable def parent4475 : Box := ⟨7897088,7913472,2916352,2932736,155648,180224⟩
theorem join4475 : RootGood parent4475 := RootGood.of_split (code := 'X') (left := parent4426) (right := parent4474) (by decide +kernel) join4426 join4474

noncomputable def parent4476 : Box := ⟨7897088,7913472,2916352,2932736,131072,180224⟩
theorem join4476 : RootGood parent4476 := RootGood.of_split (code := 'T') (left := parent4425) (right := parent4475) (by decide +kernel) join4425 join4475

noncomputable def parent4477 : Box := ⟨7900160,7901184,2934784,2936832,131072,134144⟩
theorem join4477 : RootGood parent4477 := RootGood.of_split (code := 'Y') (left := B4484.box) (right := B4485.box) (by decide +kernel) B4484.good B4485.good

noncomputable def parent4478 : Box := ⟨7899136,7901184,2934784,2936832,131072,134144⟩
theorem join4478 : RootGood parent4478 := RootGood.of_split (code := 'X') (left := B4483.box) (right := parent4477) (by decide +kernel) B4483.good join4477

noncomputable def parent4479 : Box := ⟨7899136,7901184,2934784,2936832,131072,137216⟩
theorem join4479 : RootGood parent4479 := RootGood.of_split (code := 'T') (left := parent4478) (right := B4486.box) (by decide +kernel) join4478 B4486.good

#print axioms join4479

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J69

