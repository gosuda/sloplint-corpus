import SqPack.Draft.R19Flat_55_55_1_G184

import SqPack.Draft.R19Flat_55_55_1_G185

import SqPack.Draft.R19Flat_55_55_1_G186

import SqPack.Draft.R19Flat_55_55_1_J68

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J69

noncomputable def parent4416 : Box := ⟨29253632,29261824,28868608,28876800,180224,204800⟩
theorem join4416 : RootGood parent4416 := RootGood.of_split (code := 'T') (left := B4422.box) (right := B4423.box) (by decide +kernel) B4422.good B4423.good

noncomputable def parent4417 : Box := ⟨29253632,29261824,28868608,28884992,180224,204800⟩
theorem join4417 : RootGood parent4417 := RootGood.of_split (code := 'Y') (left := parent4416) (right := B4424.box) (by decide +kernel) join4416 B4424.good

noncomputable def parent4418 : Box := ⟨29245440,29261824,28868608,28884992,180224,204800⟩
theorem join4418 : RootGood parent4418 := RootGood.of_split (code := 'X') (left := J68.parent4415) (right := parent4417) (by decide +kernel) J68.join4415 join4417

noncomputable def parent4419 : Box := ⟨29245440,29253632,28868608,28876800,204800,229376⟩
theorem join4419 : RootGood parent4419 := RootGood.of_split (code := 'T') (left := B4425.box) (right := B4426.box) (by decide +kernel) B4425.good B4426.good

noncomputable def parent4420 : Box := ⟨29245440,29253632,28868608,28884992,204800,229376⟩
theorem join4420 : RootGood parent4420 := RootGood.of_split (code := 'Y') (left := parent4419) (right := B4427.box) (by decide +kernel) join4419 B4427.good

noncomputable def parent4421 : Box := ⟨29253632,29261824,28868608,28876800,204800,229376⟩
theorem join4421 : RootGood parent4421 := RootGood.of_split (code := 'T') (left := B4428.box) (right := B4429.box) (by decide +kernel) B4428.good B4429.good

noncomputable def parent4422 : Box := ⟨29253632,29261824,28868608,28884992,204800,229376⟩
theorem join4422 : RootGood parent4422 := RootGood.of_split (code := 'Y') (left := parent4421) (right := B4430.box) (by decide +kernel) join4421 B4430.good

noncomputable def parent4423 : Box := ⟨29245440,29261824,28868608,28884992,204800,229376⟩
theorem join4423 : RootGood parent4423 := RootGood.of_split (code := 'X') (left := parent4420) (right := parent4422) (by decide +kernel) join4420 join4422

noncomputable def parent4424 : Box := ⟨29245440,29261824,28868608,28884992,180224,229376⟩
theorem join4424 : RootGood parent4424 := RootGood.of_split (code := 'T') (left := parent4418) (right := parent4423) (by decide +kernel) join4418 join4423

noncomputable def parent4425 : Box := ⟨29245440,29253632,28884992,28893184,180224,204800⟩
theorem join4425 : RootGood parent4425 := RootGood.of_split (code := 'T') (left := B4431.box) (right := B4432.box) (by decide +kernel) B4431.good B4432.good

noncomputable def parent4426 : Box := ⟨29245440,29253632,28884992,28901376,180224,204800⟩
theorem join4426 : RootGood parent4426 := RootGood.of_split (code := 'Y') (left := parent4425) (right := B4433.box) (by decide +kernel) join4425 B4433.good

noncomputable def parent4427 : Box := ⟨29253632,29261824,28884992,28893184,180224,204800⟩
theorem join4427 : RootGood parent4427 := RootGood.of_split (code := 'T') (left := B4434.box) (right := B4435.box) (by decide +kernel) B4434.good B4435.good

noncomputable def parent4428 : Box := ⟨29253632,29261824,28884992,28901376,180224,204800⟩
theorem join4428 : RootGood parent4428 := RootGood.of_split (code := 'Y') (left := parent4427) (right := B4436.box) (by decide +kernel) join4427 B4436.good

noncomputable def parent4429 : Box := ⟨29245440,29261824,28884992,28901376,180224,204800⟩
theorem join4429 : RootGood parent4429 := RootGood.of_split (code := 'X') (left := parent4426) (right := parent4428) (by decide +kernel) join4426 join4428

noncomputable def parent4430 : Box := ⟨29245440,29253632,28884992,28901376,204800,229376⟩
theorem join4430 : RootGood parent4430 := RootGood.of_split (code := 'Y') (left := B4437.box) (right := B4438.box) (by decide +kernel) B4437.good B4438.good

noncomputable def parent4431 : Box := ⟨29253632,29261824,28884992,28901376,204800,229376⟩
theorem join4431 : RootGood parent4431 := RootGood.of_split (code := 'Y') (left := B4439.box) (right := B4440.box) (by decide +kernel) B4439.good B4440.good

noncomputable def parent4432 : Box := ⟨29245440,29261824,28884992,28901376,204800,229376⟩
theorem join4432 : RootGood parent4432 := RootGood.of_split (code := 'X') (left := parent4430) (right := parent4431) (by decide +kernel) join4430 join4431

noncomputable def parent4433 : Box := ⟨29245440,29261824,28884992,28901376,180224,229376⟩
theorem join4433 : RootGood parent4433 := RootGood.of_split (code := 'T') (left := parent4429) (right := parent4432) (by decide +kernel) join4429 join4432

noncomputable def parent4434 : Box := ⟨29245440,29261824,28868608,28901376,180224,229376⟩
theorem join4434 : RootGood parent4434 := RootGood.of_split (code := 'Y') (left := parent4424) (right := parent4433) (by decide +kernel) join4424 join4433

noncomputable def parent4435 : Box := ⟨29229056,29261824,28868608,28901376,180224,229376⟩
theorem join4435 : RootGood parent4435 := RootGood.of_split (code := 'X') (left := J68.parent4412) (right := parent4434) (by decide +kernel) J68.join4412 join4434

noncomputable def parent4436 : Box := ⟨29229056,29261824,28868608,28901376,131072,229376⟩
theorem join4436 : RootGood parent4436 := RootGood.of_split (code := 'T') (left := J68.parent4392) (right := parent4435) (by decide +kernel) J68.join4392 join4435

noncomputable def parent4437 : Box := ⟨29229056,29261824,28835840,28901376,131072,229376⟩
theorem join4437 : RootGood parent4437 := RootGood.of_split (code := 'Y') (left := J68.parent4355) (right := parent4436) (by decide +kernel) J68.join4355 join4436

noncomputable def parent4438 : Box := ⟨29261824,29278208,28835840,28852224,131072,155648⟩
theorem join4438 : RootGood parent4438 := RootGood.of_split (code := 'X') (left := B4441.box) (right := B4442.box) (by decide +kernel) B4441.good B4442.good

noncomputable def parent4439 : Box := ⟨29261824,29278208,28835840,28852224,131072,180224⟩
theorem join4439 : RootGood parent4439 := RootGood.of_split (code := 'T') (left := parent4438) (right := B4443.box) (by decide +kernel) join4438 B4443.good

noncomputable def parent4440 : Box := ⟨29261824,29270016,28852224,28860416,131072,143360⟩
theorem join4440 : RootGood parent4440 := RootGood.of_split (code := 'X') (left := B4444.box) (right := B4445.box) (by decide +kernel) B4444.good B4445.good

noncomputable def parent4441 : Box := ⟨29261824,29270016,28852224,28860416,131072,155648⟩
theorem join4441 : RootGood parent4441 := RootGood.of_split (code := 'T') (left := parent4440) (right := B4446.box) (by decide +kernel) join4440 B4446.good

noncomputable def parent4442 : Box := ⟨29261824,29270016,28860416,28868608,131072,155648⟩
theorem join4442 : RootGood parent4442 := RootGood.of_split (code := 'T') (left := B4447.box) (right := B4448.box) (by decide +kernel) B4447.good B4448.good

noncomputable def parent4443 : Box := ⟨29261824,29270016,28852224,28868608,131072,155648⟩
theorem join4443 : RootGood parent4443 := RootGood.of_split (code := 'Y') (left := parent4441) (right := parent4442) (by decide +kernel) join4441 join4442

noncomputable def parent4444 : Box := ⟨29270016,29278208,28852224,28860416,131072,143360⟩
theorem join4444 : RootGood parent4444 := RootGood.of_split (code := 'X') (left := B4449.box) (right := B4450.box) (by decide +kernel) B4449.good B4450.good

noncomputable def parent4445 : Box := ⟨29270016,29278208,28852224,28860416,131072,155648⟩
theorem join4445 : RootGood parent4445 := RootGood.of_split (code := 'T') (left := parent4444) (right := B4451.box) (by decide +kernel) join4444 B4451.good

noncomputable def parent4446 : Box := ⟨29270016,29278208,28860416,28868608,131072,155648⟩
theorem join4446 : RootGood parent4446 := RootGood.of_split (code := 'T') (left := B4452.box) (right := B4453.box) (by decide +kernel) B4452.good B4453.good

noncomputable def parent4447 : Box := ⟨29270016,29278208,28852224,28868608,131072,155648⟩
theorem join4447 : RootGood parent4447 := RootGood.of_split (code := 'Y') (left := parent4445) (right := parent4446) (by decide +kernel) join4445 join4446

noncomputable def parent4448 : Box := ⟨29261824,29278208,28852224,28868608,131072,155648⟩
theorem join4448 : RootGood parent4448 := RootGood.of_split (code := 'X') (left := parent4443) (right := parent4447) (by decide +kernel) join4443 join4447

noncomputable def parent4449 : Box := ⟨29261824,29270016,28860416,28868608,155648,180224⟩
theorem join4449 : RootGood parent4449 := RootGood.of_split (code := 'T') (left := B4455.box) (right := B4456.box) (by decide +kernel) B4455.good B4456.good

noncomputable def parent4450 : Box := ⟨29261824,29270016,28852224,28868608,155648,180224⟩
theorem join4450 : RootGood parent4450 := RootGood.of_split (code := 'Y') (left := B4454.box) (right := parent4449) (by decide +kernel) B4454.good join4449

noncomputable def parent4451 : Box := ⟨29270016,29278208,28860416,28868608,155648,180224⟩
theorem join4451 : RootGood parent4451 := RootGood.of_split (code := 'T') (left := B4458.box) (right := B4459.box) (by decide +kernel) B4458.good B4459.good

noncomputable def parent4452 : Box := ⟨29270016,29278208,28852224,28868608,155648,180224⟩
theorem join4452 : RootGood parent4452 := RootGood.of_split (code := 'Y') (left := B4457.box) (right := parent4451) (by decide +kernel) B4457.good join4451

noncomputable def parent4453 : Box := ⟨29261824,29278208,28852224,28868608,155648,180224⟩
theorem join4453 : RootGood parent4453 := RootGood.of_split (code := 'X') (left := parent4450) (right := parent4452) (by decide +kernel) join4450 join4452

noncomputable def parent4454 : Box := ⟨29261824,29278208,28852224,28868608,131072,180224⟩
theorem join4454 : RootGood parent4454 := RootGood.of_split (code := 'T') (left := parent4448) (right := parent4453) (by decide +kernel) join4448 join4453

noncomputable def parent4455 : Box := ⟨29261824,29278208,28835840,28868608,131072,180224⟩
theorem join4455 : RootGood parent4455 := RootGood.of_split (code := 'Y') (left := parent4439) (right := parent4454) (by decide +kernel) join4439 join4454

noncomputable def parent4456 : Box := ⟨29278208,29294592,28835840,28852224,131072,180224⟩
theorem join4456 : RootGood parent4456 := RootGood.of_split (code := 'T') (left := B4460.box) (right := B4461.box) (by decide +kernel) B4460.good B4461.good

noncomputable def parent4457 : Box := ⟨29278208,29286400,28852224,28860416,131072,155648⟩
theorem join4457 : RootGood parent4457 := RootGood.of_split (code := 'T') (left := B4462.box) (right := B4463.box) (by decide +kernel) B4462.good B4463.good

noncomputable def parent4458 : Box := ⟨29278208,29286400,28860416,28868608,131072,155648⟩
theorem join4458 : RootGood parent4458 := RootGood.of_split (code := 'T') (left := B4464.box) (right := B4465.box) (by decide +kernel) B4464.good B4465.good

noncomputable def parent4459 : Box := ⟨29278208,29286400,28852224,28868608,131072,155648⟩
theorem join4459 : RootGood parent4459 := RootGood.of_split (code := 'Y') (left := parent4457) (right := parent4458) (by decide +kernel) join4457 join4458

noncomputable def parent4460 : Box := ⟨29286400,29294592,28860416,28868608,131072,155648⟩
theorem join4460 : RootGood parent4460 := RootGood.of_split (code := 'T') (left := B4467.box) (right := B4468.box) (by decide +kernel) B4467.good B4468.good

noncomputable def parent4461 : Box := ⟨29286400,29294592,28852224,28868608,131072,155648⟩
theorem join4461 : RootGood parent4461 := RootGood.of_split (code := 'Y') (left := B4466.box) (right := parent4460) (by decide +kernel) B4466.good join4460

noncomputable def parent4462 : Box := ⟨29278208,29294592,28852224,28868608,131072,155648⟩
theorem join4462 : RootGood parent4462 := RootGood.of_split (code := 'X') (left := parent4459) (right := parent4461) (by decide +kernel) join4459 join4461

noncomputable def parent4463 : Box := ⟨29278208,29286400,28852224,28868608,155648,180224⟩
theorem join4463 : RootGood parent4463 := RootGood.of_split (code := 'Y') (left := B4469.box) (right := B4470.box) (by decide +kernel) B4469.good B4470.good

noncomputable def parent4464 : Box := ⟨29278208,29294592,28852224,28868608,155648,180224⟩
theorem join4464 : RootGood parent4464 := RootGood.of_split (code := 'X') (left := parent4463) (right := B4471.box) (by decide +kernel) join4463 B4471.good

noncomputable def parent4465 : Box := ⟨29278208,29294592,28852224,28868608,131072,180224⟩
theorem join4465 : RootGood parent4465 := RootGood.of_split (code := 'T') (left := parent4462) (right := parent4464) (by decide +kernel) join4462 join4464

noncomputable def parent4466 : Box := ⟨29278208,29294592,28835840,28868608,131072,180224⟩
theorem join4466 : RootGood parent4466 := RootGood.of_split (code := 'Y') (left := parent4456) (right := parent4465) (by decide +kernel) join4456 join4465

noncomputable def parent4467 : Box := ⟨29261824,29294592,28835840,28868608,131072,180224⟩
theorem join4467 : RootGood parent4467 := RootGood.of_split (code := 'X') (left := parent4455) (right := parent4466) (by decide +kernel) join4455 join4466

noncomputable def parent4468 : Box := ⟨29261824,29278208,28852224,28868608,180224,229376⟩
theorem join4468 : RootGood parent4468 := RootGood.of_split (code := 'T') (left := B4473.box) (right := B4474.box) (by decide +kernel) B4473.good B4474.good

noncomputable def parent4469 : Box := ⟨29261824,29278208,28835840,28868608,180224,229376⟩
theorem join4469 : RootGood parent4469 := RootGood.of_split (code := 'Y') (left := B4472.box) (right := parent4468) (by decide +kernel) B4472.good join4468

noncomputable def parent4470 : Box := ⟨29278208,29294592,28852224,28868608,180224,229376⟩
theorem join4470 : RootGood parent4470 := RootGood.of_split (code := 'T') (left := B4476.box) (right := B4477.box) (by decide +kernel) B4476.good B4477.good

noncomputable def parent4471 : Box := ⟨29278208,29294592,28835840,28868608,180224,229376⟩
theorem join4471 : RootGood parent4471 := RootGood.of_split (code := 'Y') (left := B4475.box) (right := parent4470) (by decide +kernel) B4475.good join4470

noncomputable def parent4472 : Box := ⟨29261824,29294592,28835840,28868608,180224,229376⟩
theorem join4472 : RootGood parent4472 := RootGood.of_split (code := 'X') (left := parent4469) (right := parent4471) (by decide +kernel) join4469 join4471

noncomputable def parent4473 : Box := ⟨29261824,29294592,28835840,28868608,131072,229376⟩
theorem join4473 : RootGood parent4473 := RootGood.of_split (code := 'T') (left := parent4467) (right := parent4472) (by decide +kernel) join4467 join4472

noncomputable def parent4474 : Box := ⟨29261824,29270016,28868608,28876800,131072,155648⟩
theorem join4474 : RootGood parent4474 := RootGood.of_split (code := 'T') (left := B4478.box) (right := B4479.box) (by decide +kernel) B4478.good B4479.good

noncomputable def parent4475 : Box := ⟨29261824,29270016,28876800,28884992,131072,155648⟩
theorem join4475 : RootGood parent4475 := RootGood.of_split (code := 'T') (left := B4480.box) (right := B4481.box) (by decide +kernel) B4480.good B4481.good

noncomputable def parent4476 : Box := ⟨29261824,29270016,28868608,28884992,131072,155648⟩
theorem join4476 : RootGood parent4476 := RootGood.of_split (code := 'Y') (left := parent4474) (right := parent4475) (by decide +kernel) join4474 join4475

noncomputable def parent4477 : Box := ⟨29270016,29278208,28868608,28876800,131072,155648⟩
theorem join4477 : RootGood parent4477 := RootGood.of_split (code := 'T') (left := B4482.box) (right := B4483.box) (by decide +kernel) B4482.good B4483.good

noncomputable def parent4478 : Box := ⟨29270016,29278208,28876800,28884992,131072,143360⟩
theorem join4478 : RootGood parent4478 := RootGood.of_split (code := 'X') (left := B4484.box) (right := B4485.box) (by decide +kernel) B4484.good B4485.good

noncomputable def parent4479 : Box := ⟨29270016,29278208,28876800,28884992,131072,155648⟩
theorem join4479 : RootGood parent4479 := RootGood.of_split (code := 'T') (left := parent4478) (right := B4486.box) (by decide +kernel) join4478 B4486.good

#print axioms join4479

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J69

