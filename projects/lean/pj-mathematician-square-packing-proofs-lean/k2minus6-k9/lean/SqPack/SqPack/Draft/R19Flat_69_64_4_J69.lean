import SqPack.Draft.R19Flat_69_64_4_G184

import SqPack.Draft.R19Flat_69_64_4_G185

import SqPack.Draft.R19Flat_69_64_4_G186

import SqPack.Draft.R19Flat_69_64_4_G187

import SqPack.Draft.R19Flat_69_64_4_J68

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J69

noncomputable def parent4416 : Box := ⟨36634624,36700160,33882112,33947648,5373952,5472256⟩
theorem join4416 : RootGood parent4416 := RootGood.of_split (code := 'X') (left := J68.parent4415) (right := B4424.box) (by decide +kernel) J68.join4415 B4424.good

noncomputable def parent4417 : Box := ⟨36634624,36700160,33882112,33947648,5472256,5570560⟩
theorem join4417 : RootGood parent4417 := RootGood.of_split (code := 'X') (left := B4425.box) (right := B4426.box) (by decide +kernel) B4425.good B4426.good

noncomputable def parent4418 : Box := ⟨36634624,36700160,33882112,33947648,5373952,5570560⟩
theorem join4418 : RootGood parent4418 := RootGood.of_split (code := 'T') (left := parent4416) (right := parent4417) (by decide +kernel) join4416 join4417

noncomputable def parent4419 : Box := ⟨36634624,36700160,33816576,33947648,5373952,5570560⟩
theorem join4419 : RootGood parent4419 := RootGood.of_split (code := 'Y') (left := J68.parent4414) (right := parent4418) (by decide +kernel) J68.join4414 join4418

noncomputable def parent4420 : Box := ⟨36569088,36700160,33816576,33947648,5373952,5570560⟩
theorem join4420 : RootGood parent4420 := RootGood.of_split (code := 'X') (left := J68.parent4412) (right := parent4419) (by decide +kernel) J68.join4412 join4419

noncomputable def parent4421 : Box := ⟨36569088,36634624,33816576,33882112,5570560,5668864⟩
theorem join4421 : RootGood parent4421 := RootGood.of_split (code := 'X') (left := B4427.box) (right := B4428.box) (by decide +kernel) B4427.good B4428.good

noncomputable def parent4422 : Box := ⟨36569088,36634624,33816576,33882112,5570560,5767168⟩
theorem join4422 : RootGood parent4422 := RootGood.of_split (code := 'T') (left := parent4421) (right := B4429.box) (by decide +kernel) join4421 B4429.good

noncomputable def parent4423 : Box := ⟨36569088,36634624,33882112,33947648,5570560,5668864⟩
theorem join4423 : RootGood parent4423 := RootGood.of_split (code := 'X') (left := B4430.box) (right := B4431.box) (by decide +kernel) B4430.good B4431.good

noncomputable def parent4424 : Box := ⟨36569088,36634624,33882112,33947648,5668864,5767168⟩
theorem join4424 : RootGood parent4424 := RootGood.of_split (code := 'X') (left := B4432.box) (right := B4433.box) (by decide +kernel) B4432.good B4433.good

noncomputable def parent4425 : Box := ⟨36569088,36634624,33882112,33947648,5570560,5767168⟩
theorem join4425 : RootGood parent4425 := RootGood.of_split (code := 'T') (left := parent4423) (right := parent4424) (by decide +kernel) join4423 join4424

noncomputable def parent4426 : Box := ⟨36569088,36634624,33816576,33947648,5570560,5767168⟩
theorem join4426 : RootGood parent4426 := RootGood.of_split (code := 'Y') (left := parent4422) (right := parent4425) (by decide +kernel) join4422 join4425

noncomputable def parent4427 : Box := ⟨36634624,36700160,33882112,33947648,5570560,5668864⟩
theorem join4427 : RootGood parent4427 := RootGood.of_split (code := 'X') (left := B4435.box) (right := B4436.box) (by decide +kernel) B4435.good B4436.good

noncomputable def parent4428 : Box := ⟨36634624,36700160,33882112,33947648,5570560,5767168⟩
theorem join4428 : RootGood parent4428 := RootGood.of_split (code := 'T') (left := parent4427) (right := B4437.box) (by decide +kernel) join4427 B4437.good

noncomputable def parent4429 : Box := ⟨36634624,36700160,33816576,33947648,5570560,5767168⟩
theorem join4429 : RootGood parent4429 := RootGood.of_split (code := 'Y') (left := B4434.box) (right := parent4428) (by decide +kernel) B4434.good join4428

noncomputable def parent4430 : Box := ⟨36569088,36700160,33816576,33947648,5570560,5767168⟩
theorem join4430 : RootGood parent4430 := RootGood.of_split (code := 'X') (left := parent4426) (right := parent4429) (by decide +kernel) join4426 join4429

noncomputable def parent4431 : Box := ⟨36569088,36700160,33816576,33947648,5373952,5767168⟩
theorem join4431 : RootGood parent4431 := RootGood.of_split (code := 'T') (left := parent4420) (right := parent4430) (by decide +kernel) join4420 join4430

noncomputable def parent4432 : Box := ⟨36569088,36601856,33947648,33980416,5373952,5423104⟩
theorem join4432 : RootGood parent4432 := RootGood.of_split (code := 'X') (left := B4438.box) (right := B4439.box) (by decide +kernel) B4438.good B4439.good

noncomputable def parent4433 : Box := ⟨36569088,36601856,33947648,33980416,5423104,5472256⟩
theorem join4433 : RootGood parent4433 := RootGood.of_split (code := 'X') (left := B4440.box) (right := B4441.box) (by decide +kernel) B4440.good B4441.good

noncomputable def parent4434 : Box := ⟨36569088,36601856,33947648,33980416,5373952,5472256⟩
theorem join4434 : RootGood parent4434 := RootGood.of_split (code := 'T') (left := parent4432) (right := parent4433) (by decide +kernel) join4432 join4433

noncomputable def parent4435 : Box := ⟨36569088,36601856,33980416,34013184,5423104,5472256⟩
theorem join4435 : RootGood parent4435 := RootGood.of_split (code := 'X') (left := B4443.box) (right := B4444.box) (by decide +kernel) B4443.good B4444.good

noncomputable def parent4436 : Box := ⟨36569088,36601856,33980416,34013184,5373952,5472256⟩
theorem join4436 : RootGood parent4436 := RootGood.of_split (code := 'T') (left := B4442.box) (right := parent4435) (by decide +kernel) B4442.good join4435

noncomputable def parent4437 : Box := ⟨36569088,36601856,33947648,34013184,5373952,5472256⟩
theorem join4437 : RootGood parent4437 := RootGood.of_split (code := 'Y') (left := parent4434) (right := parent4436) (by decide +kernel) join4434 join4436

noncomputable def parent4438 : Box := ⟨36601856,36634624,33947648,33980416,5373952,5423104⟩
theorem join4438 : RootGood parent4438 := RootGood.of_split (code := 'X') (left := B4445.box) (right := B4446.box) (by decide +kernel) B4445.good B4446.good

noncomputable def parent4439 : Box := ⟨36601856,36634624,33947648,33980416,5423104,5472256⟩
theorem join4439 : RootGood parent4439 := RootGood.of_split (code := 'X') (left := B4447.box) (right := B4448.box) (by decide +kernel) B4447.good B4448.good

noncomputable def parent4440 : Box := ⟨36601856,36634624,33947648,33980416,5373952,5472256⟩
theorem join4440 : RootGood parent4440 := RootGood.of_split (code := 'T') (left := parent4438) (right := parent4439) (by decide +kernel) join4438 join4439

noncomputable def parent4441 : Box := ⟨36601856,36634624,33980416,34013184,5423104,5472256⟩
theorem join4441 : RootGood parent4441 := RootGood.of_split (code := 'X') (left := B4450.box) (right := B4451.box) (by decide +kernel) B4450.good B4451.good

noncomputable def parent4442 : Box := ⟨36601856,36634624,33980416,34013184,5373952,5472256⟩
theorem join4442 : RootGood parent4442 := RootGood.of_split (code := 'T') (left := B4449.box) (right := parent4441) (by decide +kernel) B4449.good join4441

noncomputable def parent4443 : Box := ⟨36601856,36634624,33947648,34013184,5373952,5472256⟩
theorem join4443 : RootGood parent4443 := RootGood.of_split (code := 'Y') (left := parent4440) (right := parent4442) (by decide +kernel) join4440 join4442

noncomputable def parent4444 : Box := ⟨36569088,36634624,33947648,34013184,5373952,5472256⟩
theorem join4444 : RootGood parent4444 := RootGood.of_split (code := 'X') (left := parent4437) (right := parent4443) (by decide +kernel) join4437 join4443

noncomputable def parent4445 : Box := ⟨36569088,36601856,33947648,33980416,5472256,5521408⟩
theorem join4445 : RootGood parent4445 := RootGood.of_split (code := 'X') (left := B4452.box) (right := B4453.box) (by decide +kernel) B4452.good B4453.good

noncomputable def parent4446 : Box := ⟨36569088,36601856,33947648,33980416,5521408,5570560⟩
theorem join4446 : RootGood parent4446 := RootGood.of_split (code := 'X') (left := B4454.box) (right := B4455.box) (by decide +kernel) B4454.good B4455.good

noncomputable def parent4447 : Box := ⟨36569088,36601856,33947648,33980416,5472256,5570560⟩
theorem join4447 : RootGood parent4447 := RootGood.of_split (code := 'T') (left := parent4445) (right := parent4446) (by decide +kernel) join4445 join4446

noncomputable def parent4448 : Box := ⟨36569088,36601856,33980416,34013184,5472256,5521408⟩
theorem join4448 : RootGood parent4448 := RootGood.of_split (code := 'X') (left := B4456.box) (right := B4457.box) (by decide +kernel) B4456.good B4457.good

noncomputable def parent4449 : Box := ⟨36569088,36601856,33980416,34013184,5521408,5570560⟩
theorem join4449 : RootGood parent4449 := RootGood.of_split (code := 'X') (left := B4458.box) (right := B4459.box) (by decide +kernel) B4458.good B4459.good

noncomputable def parent4450 : Box := ⟨36569088,36601856,33980416,34013184,5472256,5570560⟩
theorem join4450 : RootGood parent4450 := RootGood.of_split (code := 'T') (left := parent4448) (right := parent4449) (by decide +kernel) join4448 join4449

noncomputable def parent4451 : Box := ⟨36569088,36601856,33947648,34013184,5472256,5570560⟩
theorem join4451 : RootGood parent4451 := RootGood.of_split (code := 'Y') (left := parent4447) (right := parent4450) (by decide +kernel) join4447 join4450

noncomputable def parent4452 : Box := ⟨36601856,36634624,33947648,33980416,5472256,5521408⟩
theorem join4452 : RootGood parent4452 := RootGood.of_split (code := 'X') (left := B4460.box) (right := B4461.box) (by decide +kernel) B4460.good B4461.good

noncomputable def parent4453 : Box := ⟨36601856,36634624,33947648,33980416,5472256,5570560⟩
theorem join4453 : RootGood parent4453 := RootGood.of_split (code := 'T') (left := parent4452) (right := B4462.box) (by decide +kernel) join4452 B4462.good

noncomputable def parent4454 : Box := ⟨36601856,36634624,33980416,34013184,5472256,5521408⟩
theorem join4454 : RootGood parent4454 := RootGood.of_split (code := 'X') (left := B4463.box) (right := B4464.box) (by decide +kernel) B4463.good B4464.good

noncomputable def parent4455 : Box := ⟨36601856,36634624,33980416,34013184,5521408,5570560⟩
theorem join4455 : RootGood parent4455 := RootGood.of_split (code := 'X') (left := B4465.box) (right := B4466.box) (by decide +kernel) B4465.good B4466.good

noncomputable def parent4456 : Box := ⟨36601856,36634624,33980416,34013184,5472256,5570560⟩
theorem join4456 : RootGood parent4456 := RootGood.of_split (code := 'T') (left := parent4454) (right := parent4455) (by decide +kernel) join4454 join4455

noncomputable def parent4457 : Box := ⟨36601856,36634624,33947648,34013184,5472256,5570560⟩
theorem join4457 : RootGood parent4457 := RootGood.of_split (code := 'Y') (left := parent4453) (right := parent4456) (by decide +kernel) join4453 join4456

noncomputable def parent4458 : Box := ⟨36569088,36634624,33947648,34013184,5472256,5570560⟩
theorem join4458 : RootGood parent4458 := RootGood.of_split (code := 'X') (left := parent4451) (right := parent4457) (by decide +kernel) join4451 join4457

noncomputable def parent4459 : Box := ⟨36569088,36634624,33947648,34013184,5373952,5570560⟩
theorem join4459 : RootGood parent4459 := RootGood.of_split (code := 'T') (left := parent4444) (right := parent4458) (by decide +kernel) join4444 join4458

noncomputable def parent4460 : Box := ⟨36569088,36634624,33947648,34078720,5373952,5570560⟩
theorem join4460 : RootGood parent4460 := RootGood.of_split (code := 'Y') (left := parent4459) (right := B4467.box) (by decide +kernel) join4459 B4467.good

noncomputable def parent4461 : Box := ⟨36634624,36667392,33947648,33980416,5373952,5423104⟩
theorem join4461 : RootGood parent4461 := RootGood.of_split (code := 'X') (left := B4468.box) (right := B4469.box) (by decide +kernel) B4468.good B4469.good

noncomputable def parent4462 : Box := ⟨36634624,36667392,33947648,33980416,5423104,5472256⟩
theorem join4462 : RootGood parent4462 := RootGood.of_split (code := 'X') (left := B4470.box) (right := B4471.box) (by decide +kernel) B4470.good B4471.good

noncomputable def parent4463 : Box := ⟨36634624,36667392,33947648,33980416,5373952,5472256⟩
theorem join4463 : RootGood parent4463 := RootGood.of_split (code := 'T') (left := parent4461) (right := parent4462) (by decide +kernel) join4461 join4462

noncomputable def parent4464 : Box := ⟨36634624,36667392,33980416,34013184,5423104,5472256⟩
theorem join4464 : RootGood parent4464 := RootGood.of_split (code := 'X') (left := B4473.box) (right := B4474.box) (by decide +kernel) B4473.good B4474.good

noncomputable def parent4465 : Box := ⟨36634624,36667392,33980416,34013184,5373952,5472256⟩
theorem join4465 : RootGood parent4465 := RootGood.of_split (code := 'T') (left := B4472.box) (right := parent4464) (by decide +kernel) B4472.good join4464

noncomputable def parent4466 : Box := ⟨36634624,36667392,33947648,34013184,5373952,5472256⟩
theorem join4466 : RootGood parent4466 := RootGood.of_split (code := 'Y') (left := parent4463) (right := parent4465) (by decide +kernel) join4463 join4465

noncomputable def parent4467 : Box := ⟨36667392,36700160,33947648,33980416,5373952,5423104⟩
theorem join4467 : RootGood parent4467 := RootGood.of_split (code := 'X') (left := B4475.box) (right := B4476.box) (by decide +kernel) B4475.good B4476.good

noncomputable def parent4468 : Box := ⟨36667392,36700160,33947648,33980416,5373952,5472256⟩
theorem join4468 : RootGood parent4468 := RootGood.of_split (code := 'T') (left := parent4467) (right := B4477.box) (by decide +kernel) join4467 B4477.good

noncomputable def parent4469 : Box := ⟨36667392,36700160,33980416,34013184,5423104,5472256⟩
theorem join4469 : RootGood parent4469 := RootGood.of_split (code := 'X') (left := B4479.box) (right := B4480.box) (by decide +kernel) B4479.good B4480.good

noncomputable def parent4470 : Box := ⟨36667392,36700160,33980416,34013184,5373952,5472256⟩
theorem join4470 : RootGood parent4470 := RootGood.of_split (code := 'T') (left := B4478.box) (right := parent4469) (by decide +kernel) B4478.good join4469

noncomputable def parent4471 : Box := ⟨36667392,36700160,33947648,34013184,5373952,5472256⟩
theorem join4471 : RootGood parent4471 := RootGood.of_split (code := 'Y') (left := parent4468) (right := parent4470) (by decide +kernel) join4468 join4470

noncomputable def parent4472 : Box := ⟨36634624,36700160,33947648,34013184,5373952,5472256⟩
theorem join4472 : RootGood parent4472 := RootGood.of_split (code := 'X') (left := parent4466) (right := parent4471) (by decide +kernel) join4466 join4471

noncomputable def parent4473 : Box := ⟨36634624,36667392,33980416,34013184,5472256,5521408⟩
theorem join4473 : RootGood parent4473 := RootGood.of_split (code := 'X') (left := B4482.box) (right := B4483.box) (by decide +kernel) B4482.good B4483.good

noncomputable def parent4474 : Box := ⟨36634624,36667392,33980416,34013184,5521408,5570560⟩
theorem join4474 : RootGood parent4474 := RootGood.of_split (code := 'X') (left := B4484.box) (right := B4485.box) (by decide +kernel) B4484.good B4485.good

noncomputable def parent4475 : Box := ⟨36634624,36667392,33980416,34013184,5472256,5570560⟩
theorem join4475 : RootGood parent4475 := RootGood.of_split (code := 'T') (left := parent4473) (right := parent4474) (by decide +kernel) join4473 join4474

noncomputable def parent4476 : Box := ⟨36634624,36667392,33947648,34013184,5472256,5570560⟩
theorem join4476 : RootGood parent4476 := RootGood.of_split (code := 'Y') (left := B4481.box) (right := parent4475) (by decide +kernel) B4481.good join4475

noncomputable def parent4477 : Box := ⟨36667392,36700160,33980416,34013184,5472256,5521408⟩
theorem join4477 : RootGood parent4477 := RootGood.of_split (code := 'X') (left := B4487.box) (right := B4488.box) (by decide +kernel) B4487.good B4488.good

noncomputable def parent4478 : Box := ⟨36667392,36700160,33980416,34013184,5472256,5570560⟩
theorem join4478 : RootGood parent4478 := RootGood.of_split (code := 'T') (left := parent4477) (right := B4489.box) (by decide +kernel) join4477 B4489.good

noncomputable def parent4479 : Box := ⟨36667392,36700160,33947648,34013184,5472256,5570560⟩
theorem join4479 : RootGood parent4479 := RootGood.of_split (code := 'Y') (left := B4486.box) (right := parent4478) (by decide +kernel) B4486.good join4478

#print axioms join4479

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J69

