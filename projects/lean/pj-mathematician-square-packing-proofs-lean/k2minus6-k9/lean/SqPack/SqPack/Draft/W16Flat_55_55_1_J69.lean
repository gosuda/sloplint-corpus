import SqPack.Draft.W16Flat_55_55_1_G184

import SqPack.Draft.W16Flat_55_55_1_G185

import SqPack.Draft.W16Flat_55_55_1_G186

import SqPack.Draft.W16Flat_55_55_1_J66

import SqPack.Draft.W16Flat_55_55_1_J67

import SqPack.Draft.W16Flat_55_55_1_J68

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J69

noncomputable def parent4416 : Box := ⟨29147136,29155328,28876800,28884992,180224,204800⟩
theorem join4416 : RootGood parent4416 := RootGood.of_split (code := 'T') (left := B4422.box) (right := B4423.box) (by decide +kernel) B4422.good B4423.good

noncomputable def parent4417 : Box := ⟨29147136,29155328,28868608,28884992,180224,204800⟩
theorem join4417 : RootGood parent4417 := RootGood.of_split (code := 'Y') (left := J68.parent4415) (right := parent4416) (by decide +kernel) J68.join4415 join4416

noncomputable def parent4418 : Box := ⟨29155328,29163520,28868608,28876800,180224,204800⟩
theorem join4418 : RootGood parent4418 := RootGood.of_split (code := 'T') (left := B4424.box) (right := B4425.box) (by decide +kernel) B4424.good B4425.good

noncomputable def parent4419 : Box := ⟨29155328,29163520,28876800,28884992,180224,204800⟩
theorem join4419 : RootGood parent4419 := RootGood.of_split (code := 'T') (left := B4426.box) (right := B4427.box) (by decide +kernel) B4426.good B4427.good

noncomputable def parent4420 : Box := ⟨29155328,29163520,28868608,28884992,180224,204800⟩
theorem join4420 : RootGood parent4420 := RootGood.of_split (code := 'Y') (left := parent4418) (right := parent4419) (by decide +kernel) join4418 join4419

noncomputable def parent4421 : Box := ⟨29147136,29163520,28868608,28884992,180224,204800⟩
theorem join4421 : RootGood parent4421 := RootGood.of_split (code := 'X') (left := parent4417) (right := parent4420) (by decide +kernel) join4417 join4420

noncomputable def parent4422 : Box := ⟨29147136,29155328,28868608,28876800,204800,229376⟩
theorem join4422 : RootGood parent4422 := RootGood.of_split (code := 'T') (left := B4428.box) (right := B4429.box) (by decide +kernel) B4428.good B4429.good

noncomputable def parent4423 : Box := ⟨29147136,29155328,28876800,28884992,204800,229376⟩
theorem join4423 : RootGood parent4423 := RootGood.of_split (code := 'T') (left := B4430.box) (right := B4431.box) (by decide +kernel) B4430.good B4431.good

noncomputable def parent4424 : Box := ⟨29147136,29155328,28868608,28884992,204800,229376⟩
theorem join4424 : RootGood parent4424 := RootGood.of_split (code := 'Y') (left := parent4422) (right := parent4423) (by decide +kernel) join4422 join4423

noncomputable def parent4425 : Box := ⟨29155328,29163520,28868608,28876800,204800,229376⟩
theorem join4425 : RootGood parent4425 := RootGood.of_split (code := 'T') (left := B4432.box) (right := B4433.box) (by decide +kernel) B4432.good B4433.good

noncomputable def parent4426 : Box := ⟨29155328,29163520,28876800,28884992,204800,229376⟩
theorem join4426 : RootGood parent4426 := RootGood.of_split (code := 'T') (left := B4434.box) (right := B4435.box) (by decide +kernel) B4434.good B4435.good

noncomputable def parent4427 : Box := ⟨29155328,29163520,28868608,28884992,204800,229376⟩
theorem join4427 : RootGood parent4427 := RootGood.of_split (code := 'Y') (left := parent4425) (right := parent4426) (by decide +kernel) join4425 join4426

noncomputable def parent4428 : Box := ⟨29147136,29163520,28868608,28884992,204800,229376⟩
theorem join4428 : RootGood parent4428 := RootGood.of_split (code := 'X') (left := parent4424) (right := parent4427) (by decide +kernel) join4424 join4427

noncomputable def parent4429 : Box := ⟨29147136,29163520,28868608,28884992,180224,229376⟩
theorem join4429 : RootGood parent4429 := RootGood.of_split (code := 'T') (left := parent4421) (right := parent4428) (by decide +kernel) join4421 join4428

noncomputable def parent4430 : Box := ⟨29147136,29155328,28884992,28893184,180224,204800⟩
theorem join4430 : RootGood parent4430 := RootGood.of_split (code := 'T') (left := B4436.box) (right := B4437.box) (by decide +kernel) B4436.good B4437.good

noncomputable def parent4431 : Box := ⟨29147136,29155328,28884992,28901376,180224,204800⟩
theorem join4431 : RootGood parent4431 := RootGood.of_split (code := 'Y') (left := parent4430) (right := B4438.box) (by decide +kernel) join4430 B4438.good

noncomputable def parent4432 : Box := ⟨29155328,29163520,28884992,28893184,180224,204800⟩
theorem join4432 : RootGood parent4432 := RootGood.of_split (code := 'T') (left := B4439.box) (right := B4440.box) (by decide +kernel) B4439.good B4440.good

noncomputable def parent4433 : Box := ⟨29155328,29163520,28884992,28901376,180224,204800⟩
theorem join4433 : RootGood parent4433 := RootGood.of_split (code := 'Y') (left := parent4432) (right := B4441.box) (by decide +kernel) join4432 B4441.good

noncomputable def parent4434 : Box := ⟨29147136,29163520,28884992,28901376,180224,204800⟩
theorem join4434 : RootGood parent4434 := RootGood.of_split (code := 'X') (left := parent4431) (right := parent4433) (by decide +kernel) join4431 join4433

noncomputable def parent4435 : Box := ⟨29147136,29155328,28893184,28901376,204800,229376⟩
theorem join4435 : RootGood parent4435 := RootGood.of_split (code := 'T') (left := B4443.box) (right := B4444.box) (by decide +kernel) B4443.good B4444.good

noncomputable def parent4436 : Box := ⟨29147136,29155328,28884992,28901376,204800,229376⟩
theorem join4436 : RootGood parent4436 := RootGood.of_split (code := 'Y') (left := B4442.box) (right := parent4435) (by decide +kernel) B4442.good join4435

noncomputable def parent4437 : Box := ⟨29155328,29163520,28884992,28901376,204800,229376⟩
theorem join4437 : RootGood parent4437 := RootGood.of_split (code := 'Y') (left := B4445.box) (right := B4446.box) (by decide +kernel) B4445.good B4446.good

noncomputable def parent4438 : Box := ⟨29147136,29163520,28884992,28901376,204800,229376⟩
theorem join4438 : RootGood parent4438 := RootGood.of_split (code := 'X') (left := parent4436) (right := parent4437) (by decide +kernel) join4436 join4437

noncomputable def parent4439 : Box := ⟨29147136,29163520,28884992,28901376,180224,229376⟩
theorem join4439 : RootGood parent4439 := RootGood.of_split (code := 'T') (left := parent4434) (right := parent4438) (by decide +kernel) join4434 join4438

noncomputable def parent4440 : Box := ⟨29147136,29163520,28868608,28901376,180224,229376⟩
theorem join4440 : RootGood parent4440 := RootGood.of_split (code := 'Y') (left := parent4429) (right := parent4439) (by decide +kernel) join4429 join4439

noncomputable def parent4441 : Box := ⟨29130752,29163520,28868608,28901376,180224,229376⟩
theorem join4441 : RootGood parent4441 := RootGood.of_split (code := 'X') (left := J68.parent4414) (right := parent4440) (by decide +kernel) J68.join4414 join4440

noncomputable def parent4442 : Box := ⟨29130752,29163520,28868608,28901376,131072,229376⟩
theorem join4442 : RootGood parent4442 := RootGood.of_split (code := 'T') (left := J68.parent4387) (right := parent4441) (by decide +kernel) J68.join4387 join4441

noncomputable def parent4443 : Box := ⟨29130752,29163520,28835840,28901376,131072,229376⟩
theorem join4443 : RootGood parent4443 := RootGood.of_split (code := 'Y') (left := J67.parent4343) (right := parent4442) (by decide +kernel) J67.join4343 join4442

noncomputable def parent4444 : Box := ⟨29097984,29163520,28835840,28901376,131072,229376⟩
theorem join4444 : RootGood parent4444 := RootGood.of_split (code := 'X') (left := J66.parent4246) (right := parent4443) (by decide +kernel) J66.join4246 join4443

noncomputable def parent4445 : Box := ⟨29097984,29130752,28835840,28868608,229376,278528⟩
theorem join4445 : RootGood parent4445 := RootGood.of_split (code := 'X') (left := B4447.box) (right := B4448.box) (by decide +kernel) B4447.good B4448.good

noncomputable def parent4446 : Box := ⟨29097984,29130752,28835840,28868608,278528,327680⟩
theorem join4446 : RootGood parent4446 := RootGood.of_split (code := 'X') (left := B4449.box) (right := B4450.box) (by decide +kernel) B4449.good B4450.good

noncomputable def parent4447 : Box := ⟨29097984,29130752,28835840,28868608,229376,327680⟩
theorem join4447 : RootGood parent4447 := RootGood.of_split (code := 'T') (left := parent4445) (right := parent4446) (by decide +kernel) join4445 join4446

noncomputable def parent4448 : Box := ⟨29097984,29106176,28868608,28876800,229376,253952⟩
theorem join4448 : RootGood parent4448 := RootGood.of_split (code := 'T') (left := B4451.box) (right := B4452.box) (by decide +kernel) B4451.good B4452.good

noncomputable def parent4449 : Box := ⟨29097984,29106176,28868608,28884992,229376,253952⟩
theorem join4449 : RootGood parent4449 := RootGood.of_split (code := 'Y') (left := parent4448) (right := B4453.box) (by decide +kernel) join4448 B4453.good

noncomputable def parent4450 : Box := ⟨29106176,29114368,28868608,28876800,229376,253952⟩
theorem join4450 : RootGood parent4450 := RootGood.of_split (code := 'T') (left := B4454.box) (right := B4455.box) (by decide +kernel) B4454.good B4455.good

noncomputable def parent4451 : Box := ⟨29106176,29114368,28868608,28884992,229376,253952⟩
theorem join4451 : RootGood parent4451 := RootGood.of_split (code := 'Y') (left := parent4450) (right := B4456.box) (by decide +kernel) join4450 B4456.good

noncomputable def parent4452 : Box := ⟨29097984,29114368,28868608,28884992,229376,253952⟩
theorem join4452 : RootGood parent4452 := RootGood.of_split (code := 'X') (left := parent4449) (right := parent4451) (by decide +kernel) join4449 join4451

noncomputable def parent4453 : Box := ⟨29097984,29114368,28868608,28884992,229376,278528⟩
theorem join4453 : RootGood parent4453 := RootGood.of_split (code := 'T') (left := parent4452) (right := B4457.box) (by decide +kernel) join4452 B4457.good

noncomputable def parent4454 : Box := ⟨29097984,29106176,28884992,28901376,229376,253952⟩
theorem join4454 : RootGood parent4454 := RootGood.of_split (code := 'Y') (left := B4458.box) (right := B4459.box) (by decide +kernel) B4458.good B4459.good

noncomputable def parent4455 : Box := ⟨29106176,29114368,28884992,28901376,229376,253952⟩
theorem join4455 : RootGood parent4455 := RootGood.of_split (code := 'Y') (left := B4460.box) (right := B4461.box) (by decide +kernel) B4460.good B4461.good

noncomputable def parent4456 : Box := ⟨29097984,29114368,28884992,28901376,229376,253952⟩
theorem join4456 : RootGood parent4456 := RootGood.of_split (code := 'X') (left := parent4454) (right := parent4455) (by decide +kernel) join4454 join4455

noncomputable def parent4457 : Box := ⟨29097984,29106176,28884992,28901376,253952,278528⟩
theorem join4457 : RootGood parent4457 := RootGood.of_split (code := 'Y') (left := B4462.box) (right := B4463.box) (by decide +kernel) B4462.good B4463.good

noncomputable def parent4458 : Box := ⟨29106176,29114368,28884992,28901376,253952,278528⟩
theorem join4458 : RootGood parent4458 := RootGood.of_split (code := 'Y') (left := B4464.box) (right := B4465.box) (by decide +kernel) B4464.good B4465.good

noncomputable def parent4459 : Box := ⟨29097984,29114368,28884992,28901376,253952,278528⟩
theorem join4459 : RootGood parent4459 := RootGood.of_split (code := 'X') (left := parent4457) (right := parent4458) (by decide +kernel) join4457 join4458

noncomputable def parent4460 : Box := ⟨29097984,29114368,28884992,28901376,229376,278528⟩
theorem join4460 : RootGood parent4460 := RootGood.of_split (code := 'T') (left := parent4456) (right := parent4459) (by decide +kernel) join4456 join4459

noncomputable def parent4461 : Box := ⟨29097984,29114368,28868608,28901376,229376,278528⟩
theorem join4461 : RootGood parent4461 := RootGood.of_split (code := 'Y') (left := parent4453) (right := parent4460) (by decide +kernel) join4453 join4460

noncomputable def parent4462 : Box := ⟨29114368,29122560,28868608,28884992,229376,253952⟩
theorem join4462 : RootGood parent4462 := RootGood.of_split (code := 'Y') (left := B4466.box) (right := B4467.box) (by decide +kernel) B4466.good B4467.good

noncomputable def parent4463 : Box := ⟨29122560,29130752,28868608,28884992,229376,253952⟩
theorem join4463 : RootGood parent4463 := RootGood.of_split (code := 'Y') (left := B4468.box) (right := B4469.box) (by decide +kernel) B4468.good B4469.good

noncomputable def parent4464 : Box := ⟨29114368,29130752,28868608,28884992,229376,253952⟩
theorem join4464 : RootGood parent4464 := RootGood.of_split (code := 'X') (left := parent4462) (right := parent4463) (by decide +kernel) join4462 join4463

noncomputable def parent4465 : Box := ⟨29114368,29130752,28868608,28884992,229376,278528⟩
theorem join4465 : RootGood parent4465 := RootGood.of_split (code := 'T') (left := parent4464) (right := B4470.box) (by decide +kernel) join4464 B4470.good

noncomputable def parent4466 : Box := ⟨29114368,29122560,28884992,28901376,229376,253952⟩
theorem join4466 : RootGood parent4466 := RootGood.of_split (code := 'Y') (left := B4471.box) (right := B4472.box) (by decide +kernel) B4471.good B4472.good

noncomputable def parent4467 : Box := ⟨29122560,29130752,28884992,28893184,229376,253952⟩
theorem join4467 : RootGood parent4467 := RootGood.of_split (code := 'T') (left := B4473.box) (right := B4474.box) (by decide +kernel) B4473.good B4474.good

noncomputable def parent4468 : Box := ⟨29122560,29130752,28884992,28901376,229376,253952⟩
theorem join4468 : RootGood parent4468 := RootGood.of_split (code := 'Y') (left := parent4467) (right := B4475.box) (by decide +kernel) join4467 B4475.good

noncomputable def parent4469 : Box := ⟨29114368,29130752,28884992,28901376,229376,253952⟩
theorem join4469 : RootGood parent4469 := RootGood.of_split (code := 'X') (left := parent4466) (right := parent4468) (by decide +kernel) join4466 join4468

noncomputable def parent4470 : Box := ⟨29122560,29130752,28884992,28901376,253952,278528⟩
theorem join4470 : RootGood parent4470 := RootGood.of_split (code := 'Y') (left := B4477.box) (right := B4478.box) (by decide +kernel) B4477.good B4478.good

noncomputable def parent4471 : Box := ⟨29114368,29130752,28884992,28901376,253952,278528⟩
theorem join4471 : RootGood parent4471 := RootGood.of_split (code := 'X') (left := B4476.box) (right := parent4470) (by decide +kernel) B4476.good join4470

noncomputable def parent4472 : Box := ⟨29114368,29130752,28884992,28901376,229376,278528⟩
theorem join4472 : RootGood parent4472 := RootGood.of_split (code := 'T') (left := parent4469) (right := parent4471) (by decide +kernel) join4469 join4471

noncomputable def parent4473 : Box := ⟨29114368,29130752,28868608,28901376,229376,278528⟩
theorem join4473 : RootGood parent4473 := RootGood.of_split (code := 'Y') (left := parent4465) (right := parent4472) (by decide +kernel) join4465 join4472

noncomputable def parent4474 : Box := ⟨29097984,29130752,28868608,28901376,229376,278528⟩
theorem join4474 : RootGood parent4474 := RootGood.of_split (code := 'X') (left := parent4461) (right := parent4473) (by decide +kernel) join4461 join4473

noncomputable def parent4475 : Box := ⟨29097984,29114368,28868608,28884992,278528,303104⟩
theorem join4475 : RootGood parent4475 := RootGood.of_split (code := 'X') (left := B4479.box) (right := B4480.box) (by decide +kernel) B4479.good B4480.good

noncomputable def parent4476 : Box := ⟨29097984,29114368,28868608,28884992,278528,327680⟩
theorem join4476 : RootGood parent4476 := RootGood.of_split (code := 'T') (left := parent4475) (right := B4481.box) (by decide +kernel) join4475 B4481.good

noncomputable def parent4477 : Box := ⟨29097984,29114368,28884992,28901376,278528,303104⟩
theorem join4477 : RootGood parent4477 := RootGood.of_split (code := 'X') (left := B4482.box) (right := B4483.box) (by decide +kernel) B4482.good B4483.good

noncomputable def parent4478 : Box := ⟨29097984,29114368,28884992,28901376,278528,327680⟩
theorem join4478 : RootGood parent4478 := RootGood.of_split (code := 'T') (left := parent4477) (right := B4484.box) (by decide +kernel) join4477 B4484.good

noncomputable def parent4479 : Box := ⟨29097984,29114368,28868608,28901376,278528,327680⟩
theorem join4479 : RootGood parent4479 := RootGood.of_split (code := 'Y') (left := parent4476) (right := parent4478) (by decide +kernel) join4476 join4478

#print axioms join4479

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J69

