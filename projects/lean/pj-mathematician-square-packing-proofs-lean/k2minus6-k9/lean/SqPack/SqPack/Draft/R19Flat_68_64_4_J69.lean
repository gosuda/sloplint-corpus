import SqPack.Draft.R19Flat_68_64_4_G184

import SqPack.Draft.R19Flat_68_64_4_G185

import SqPack.Draft.R19Flat_68_64_4_G186

import SqPack.Draft.R19Flat_68_64_4_G187

import SqPack.Draft.R19Flat_68_64_4_J68

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J69

noncomputable def parent4416 : Box := ⟨35979264,36044800,33554432,33685504,6750208,6946816⟩
theorem join4416 : RootGood parent4416 := RootGood.of_split (code := 'Y') (left := J68.parent4411) (right := J68.parent4415) (by decide +kernel) J68.join4411 J68.join4415

noncomputable def parent4417 : Box := ⟨35913728,36044800,33554432,33685504,6750208,6946816⟩
theorem join4417 : RootGood parent4417 := RootGood.of_split (code := 'X') (left := J68.parent4401) (right := parent4416) (by decide +kernel) J68.join4401 join4416

noncomputable def parent4418 : Box := ⟨35913728,36044800,33554432,33685504,6553600,6946816⟩
theorem join4418 : RootGood parent4418 := RootGood.of_split (code := 'T') (left := J68.parent4394) (right := parent4417) (by decide +kernel) J68.join4394 join4417

noncomputable def parent4419 : Box := ⟨35913728,35979264,33685504,33751040,6553600,6651904⟩
theorem join4419 : RootGood parent4419 := RootGood.of_split (code := 'X') (left := B4423.box) (right := B4424.box) (by decide +kernel) B4423.good B4424.good

noncomputable def parent4420 : Box := ⟨35913728,35979264,33685504,33751040,6651904,6750208⟩
theorem join4420 : RootGood parent4420 := RootGood.of_split (code := 'X') (left := B4425.box) (right := B4426.box) (by decide +kernel) B4425.good B4426.good

noncomputable def parent4421 : Box := ⟨35913728,35979264,33685504,33751040,6553600,6750208⟩
theorem join4421 : RootGood parent4421 := RootGood.of_split (code := 'T') (left := parent4419) (right := parent4420) (by decide +kernel) join4419 join4420

noncomputable def parent4422 : Box := ⟨35946496,35979264,33783808,33816576,6553600,6651904⟩
theorem join4422 : RootGood parent4422 := RootGood.of_split (code := 'T') (left := B4429.box) (right := B4430.box) (by decide +kernel) B4429.good B4430.good

noncomputable def parent4423 : Box := ⟨35946496,35979264,33751040,33816576,6553600,6651904⟩
theorem join4423 : RootGood parent4423 := RootGood.of_split (code := 'Y') (left := B4428.box) (right := parent4422) (by decide +kernel) B4428.good join4422

noncomputable def parent4424 : Box := ⟨35913728,35979264,33751040,33816576,6553600,6651904⟩
theorem join4424 : RootGood parent4424 := RootGood.of_split (code := 'X') (left := B4427.box) (right := parent4423) (by decide +kernel) B4427.good join4423

noncomputable def parent4425 : Box := ⟨35913728,35946496,33783808,33816576,6651904,6750208⟩
theorem join4425 : RootGood parent4425 := RootGood.of_split (code := 'T') (left := B4432.box) (right := B4433.box) (by decide +kernel) B4432.good B4433.good

noncomputable def parent4426 : Box := ⟨35913728,35946496,33751040,33816576,6651904,6750208⟩
theorem join4426 : RootGood parent4426 := RootGood.of_split (code := 'Y') (left := B4431.box) (right := parent4425) (by decide +kernel) B4431.good join4425

noncomputable def parent4427 : Box := ⟨35946496,35979264,33783808,33816576,6651904,6701056⟩
theorem join4427 : RootGood parent4427 := RootGood.of_split (code := 'X') (left := B4435.box) (right := B4436.box) (by decide +kernel) B4435.good B4436.good

noncomputable def parent4428 : Box := ⟨35946496,35979264,33783808,33816576,6701056,6750208⟩
theorem join4428 : RootGood parent4428 := RootGood.of_split (code := 'X') (left := B4437.box) (right := B4438.box) (by decide +kernel) B4437.good B4438.good

noncomputable def parent4429 : Box := ⟨35946496,35979264,33783808,33816576,6651904,6750208⟩
theorem join4429 : RootGood parent4429 := RootGood.of_split (code := 'T') (left := parent4427) (right := parent4428) (by decide +kernel) join4427 join4428

noncomputable def parent4430 : Box := ⟨35946496,35979264,33751040,33816576,6651904,6750208⟩
theorem join4430 : RootGood parent4430 := RootGood.of_split (code := 'Y') (left := B4434.box) (right := parent4429) (by decide +kernel) B4434.good join4429

noncomputable def parent4431 : Box := ⟨35913728,35979264,33751040,33816576,6651904,6750208⟩
theorem join4431 : RootGood parent4431 := RootGood.of_split (code := 'X') (left := parent4426) (right := parent4430) (by decide +kernel) join4426 join4430

noncomputable def parent4432 : Box := ⟨35913728,35979264,33751040,33816576,6553600,6750208⟩
theorem join4432 : RootGood parent4432 := RootGood.of_split (code := 'T') (left := parent4424) (right := parent4431) (by decide +kernel) join4424 join4431

noncomputable def parent4433 : Box := ⟨35913728,35979264,33685504,33816576,6553600,6750208⟩
theorem join4433 : RootGood parent4433 := RootGood.of_split (code := 'Y') (left := parent4421) (right := parent4432) (by decide +kernel) join4421 join4432

noncomputable def parent4434 : Box := ⟨35979264,36044800,33685504,33751040,6553600,6651904⟩
theorem join4434 : RootGood parent4434 := RootGood.of_split (code := 'X') (left := B4439.box) (right := B4440.box) (by decide +kernel) B4439.good B4440.good

noncomputable def parent4435 : Box := ⟨35979264,36044800,33685504,33751040,6651904,6750208⟩
theorem join4435 : RootGood parent4435 := RootGood.of_split (code := 'X') (left := B4441.box) (right := B4442.box) (by decide +kernel) B4441.good B4442.good

noncomputable def parent4436 : Box := ⟨35979264,36044800,33685504,33751040,6553600,6750208⟩
theorem join4436 : RootGood parent4436 := RootGood.of_split (code := 'T') (left := parent4434) (right := parent4435) (by decide +kernel) join4434 join4435

noncomputable def parent4437 : Box := ⟨35979264,36012032,33783808,33816576,6553600,6602752⟩
theorem join4437 : RootGood parent4437 := RootGood.of_split (code := 'X') (left := B4444.box) (right := B4445.box) (by decide +kernel) B4444.good B4445.good

noncomputable def parent4438 : Box := ⟨35979264,36012032,33783808,33816576,6602752,6651904⟩
theorem join4438 : RootGood parent4438 := RootGood.of_split (code := 'X') (left := B4446.box) (right := B4447.box) (by decide +kernel) B4446.good B4447.good

noncomputable def parent4439 : Box := ⟨35979264,36012032,33783808,33816576,6553600,6651904⟩
theorem join4439 : RootGood parent4439 := RootGood.of_split (code := 'T') (left := parent4437) (right := parent4438) (by decide +kernel) join4437 join4438

noncomputable def parent4440 : Box := ⟨35979264,36012032,33751040,33816576,6553600,6651904⟩
theorem join4440 : RootGood parent4440 := RootGood.of_split (code := 'Y') (left := B4443.box) (right := parent4439) (by decide +kernel) B4443.good join4439

noncomputable def parent4441 : Box := ⟨36012032,36044800,33751040,33783808,6553600,6651904⟩
theorem join4441 : RootGood parent4441 := RootGood.of_split (code := 'T') (left := B4448.box) (right := B4449.box) (by decide +kernel) B4448.good B4449.good

noncomputable def parent4442 : Box := ⟨36012032,36044800,33783808,33816576,6553600,6602752⟩
theorem join4442 : RootGood parent4442 := RootGood.of_split (code := 'X') (left := B4450.box) (right := B4451.box) (by decide +kernel) B4450.good B4451.good

noncomputable def parent4443 : Box := ⟨36012032,36044800,33783808,33816576,6602752,6651904⟩
theorem join4443 : RootGood parent4443 := RootGood.of_split (code := 'X') (left := B4452.box) (right := B4453.box) (by decide +kernel) B4452.good B4453.good

noncomputable def parent4444 : Box := ⟨36012032,36044800,33783808,33816576,6553600,6651904⟩
theorem join4444 : RootGood parent4444 := RootGood.of_split (code := 'T') (left := parent4442) (right := parent4443) (by decide +kernel) join4442 join4443

noncomputable def parent4445 : Box := ⟨36012032,36044800,33751040,33816576,6553600,6651904⟩
theorem join4445 : RootGood parent4445 := RootGood.of_split (code := 'Y') (left := parent4441) (right := parent4444) (by decide +kernel) join4441 join4444

noncomputable def parent4446 : Box := ⟨35979264,36044800,33751040,33816576,6553600,6651904⟩
theorem join4446 : RootGood parent4446 := RootGood.of_split (code := 'X') (left := parent4440) (right := parent4445) (by decide +kernel) join4440 join4445

noncomputable def parent4447 : Box := ⟨35979264,36012032,33751040,33783808,6651904,6750208⟩
theorem join4447 : RootGood parent4447 := RootGood.of_split (code := 'T') (left := B4454.box) (right := B4455.box) (by decide +kernel) B4454.good B4455.good

noncomputable def parent4448 : Box := ⟨35979264,36012032,33783808,33816576,6651904,6701056⟩
theorem join4448 : RootGood parent4448 := RootGood.of_split (code := 'X') (left := B4456.box) (right := B4457.box) (by decide +kernel) B4456.good B4457.good

noncomputable def parent4449 : Box := ⟨35979264,36012032,33783808,33816576,6701056,6750208⟩
theorem join4449 : RootGood parent4449 := RootGood.of_split (code := 'X') (left := B4458.box) (right := B4459.box) (by decide +kernel) B4458.good B4459.good

noncomputable def parent4450 : Box := ⟨35979264,36012032,33783808,33816576,6651904,6750208⟩
theorem join4450 : RootGood parent4450 := RootGood.of_split (code := 'T') (left := parent4448) (right := parent4449) (by decide +kernel) join4448 join4449

noncomputable def parent4451 : Box := ⟨35979264,36012032,33751040,33816576,6651904,6750208⟩
theorem join4451 : RootGood parent4451 := RootGood.of_split (code := 'Y') (left := parent4447) (right := parent4450) (by decide +kernel) join4447 join4450

noncomputable def parent4452 : Box := ⟨36012032,36044800,33751040,33783808,6651904,6701056⟩
theorem join4452 : RootGood parent4452 := RootGood.of_split (code := 'X') (left := B4460.box) (right := B4461.box) (by decide +kernel) B4460.good B4461.good

noncomputable def parent4453 : Box := ⟨36012032,36044800,33751040,33783808,6701056,6750208⟩
theorem join4453 : RootGood parent4453 := RootGood.of_split (code := 'X') (left := B4462.box) (right := B4463.box) (by decide +kernel) B4462.good B4463.good

noncomputable def parent4454 : Box := ⟨36012032,36044800,33751040,33783808,6651904,6750208⟩
theorem join4454 : RootGood parent4454 := RootGood.of_split (code := 'T') (left := parent4452) (right := parent4453) (by decide +kernel) join4452 join4453

noncomputable def parent4455 : Box := ⟨36012032,36044800,33783808,33816576,6651904,6701056⟩
theorem join4455 : RootGood parent4455 := RootGood.of_split (code := 'X') (left := B4464.box) (right := B4465.box) (by decide +kernel) B4464.good B4465.good

noncomputable def parent4456 : Box := ⟨36012032,36044800,33783808,33816576,6701056,6750208⟩
theorem join4456 : RootGood parent4456 := RootGood.of_split (code := 'X') (left := B4466.box) (right := B4467.box) (by decide +kernel) B4466.good B4467.good

noncomputable def parent4457 : Box := ⟨36012032,36044800,33783808,33816576,6651904,6750208⟩
theorem join4457 : RootGood parent4457 := RootGood.of_split (code := 'T') (left := parent4455) (right := parent4456) (by decide +kernel) join4455 join4456

noncomputable def parent4458 : Box := ⟨36012032,36044800,33751040,33816576,6651904,6750208⟩
theorem join4458 : RootGood parent4458 := RootGood.of_split (code := 'Y') (left := parent4454) (right := parent4457) (by decide +kernel) join4454 join4457

noncomputable def parent4459 : Box := ⟨35979264,36044800,33751040,33816576,6651904,6750208⟩
theorem join4459 : RootGood parent4459 := RootGood.of_split (code := 'X') (left := parent4451) (right := parent4458) (by decide +kernel) join4451 join4458

noncomputable def parent4460 : Box := ⟨35979264,36044800,33751040,33816576,6553600,6750208⟩
theorem join4460 : RootGood parent4460 := RootGood.of_split (code := 'T') (left := parent4446) (right := parent4459) (by decide +kernel) join4446 join4459

noncomputable def parent4461 : Box := ⟨35979264,36044800,33685504,33816576,6553600,6750208⟩
theorem join4461 : RootGood parent4461 := RootGood.of_split (code := 'Y') (left := parent4436) (right := parent4460) (by decide +kernel) join4436 join4460

noncomputable def parent4462 : Box := ⟨35913728,36044800,33685504,33816576,6553600,6750208⟩
theorem join4462 : RootGood parent4462 := RootGood.of_split (code := 'X') (left := parent4433) (right := parent4461) (by decide +kernel) join4433 join4461

noncomputable def parent4463 : Box := ⟨35913728,35979264,33685504,33751040,6750208,6848512⟩
theorem join4463 : RootGood parent4463 := RootGood.of_split (code := 'X') (left := B4468.box) (right := B4469.box) (by decide +kernel) B4468.good B4469.good

noncomputable def parent4464 : Box := ⟨35913728,35979264,33685504,33751040,6848512,6946816⟩
theorem join4464 : RootGood parent4464 := RootGood.of_split (code := 'X') (left := B4470.box) (right := B4471.box) (by decide +kernel) B4470.good B4471.good

noncomputable def parent4465 : Box := ⟨35913728,35979264,33685504,33751040,6750208,6946816⟩
theorem join4465 : RootGood parent4465 := RootGood.of_split (code := 'T') (left := parent4463) (right := parent4464) (by decide +kernel) join4463 join4464

noncomputable def parent4466 : Box := ⟨35913728,35946496,33783808,33816576,6750208,6799360⟩
theorem join4466 : RootGood parent4466 := RootGood.of_split (code := 'X') (left := B4473.box) (right := B4474.box) (by decide +kernel) B4473.good B4474.good

noncomputable def parent4467 : Box := ⟨35913728,35946496,33783808,33816576,6799360,6848512⟩
theorem join4467 : RootGood parent4467 := RootGood.of_split (code := 'X') (left := B4475.box) (right := B4476.box) (by decide +kernel) B4475.good B4476.good

noncomputable def parent4468 : Box := ⟨35913728,35946496,33783808,33816576,6750208,6848512⟩
theorem join4468 : RootGood parent4468 := RootGood.of_split (code := 'T') (left := parent4466) (right := parent4467) (by decide +kernel) join4466 join4467

noncomputable def parent4469 : Box := ⟨35913728,35946496,33751040,33816576,6750208,6848512⟩
theorem join4469 : RootGood parent4469 := RootGood.of_split (code := 'Y') (left := B4472.box) (right := parent4468) (by decide +kernel) B4472.good join4468

noncomputable def parent4470 : Box := ⟨35946496,35979264,33751040,33783808,6750208,6848512⟩
theorem join4470 : RootGood parent4470 := RootGood.of_split (code := 'T') (left := B4477.box) (right := B4478.box) (by decide +kernel) B4477.good B4478.good

noncomputable def parent4471 : Box := ⟨35946496,35979264,33783808,33816576,6750208,6799360⟩
theorem join4471 : RootGood parent4471 := RootGood.of_split (code := 'X') (left := B4479.box) (right := B4480.box) (by decide +kernel) B4479.good B4480.good

noncomputable def parent4472 : Box := ⟨35946496,35979264,33783808,33816576,6799360,6848512⟩
theorem join4472 : RootGood parent4472 := RootGood.of_split (code := 'X') (left := B4481.box) (right := B4482.box) (by decide +kernel) B4481.good B4482.good

noncomputable def parent4473 : Box := ⟨35946496,35979264,33783808,33816576,6750208,6848512⟩
theorem join4473 : RootGood parent4473 := RootGood.of_split (code := 'T') (left := parent4471) (right := parent4472) (by decide +kernel) join4471 join4472

noncomputable def parent4474 : Box := ⟨35946496,35979264,33751040,33816576,6750208,6848512⟩
theorem join4474 : RootGood parent4474 := RootGood.of_split (code := 'Y') (left := parent4470) (right := parent4473) (by decide +kernel) join4470 join4473

noncomputable def parent4475 : Box := ⟨35913728,35979264,33751040,33816576,6750208,6848512⟩
theorem join4475 : RootGood parent4475 := RootGood.of_split (code := 'X') (left := parent4469) (right := parent4474) (by decide +kernel) join4469 join4474

noncomputable def parent4476 : Box := ⟨35913728,35946496,33751040,33783808,6848512,6946816⟩
theorem join4476 : RootGood parent4476 := RootGood.of_split (code := 'T') (left := B4483.box) (right := B4484.box) (by decide +kernel) B4483.good B4484.good

noncomputable def parent4477 : Box := ⟨35913728,35946496,33783808,33816576,6848512,6897664⟩
theorem join4477 : RootGood parent4477 := RootGood.of_split (code := 'X') (left := B4485.box) (right := B4486.box) (by decide +kernel) B4485.good B4486.good

noncomputable def parent4478 : Box := ⟨35913728,35946496,33783808,33816576,6897664,6946816⟩
theorem join4478 : RootGood parent4478 := RootGood.of_split (code := 'X') (left := B4487.box) (right := B4488.box) (by decide +kernel) B4487.good B4488.good

noncomputable def parent4479 : Box := ⟨35913728,35946496,33783808,33816576,6848512,6946816⟩
theorem join4479 : RootGood parent4479 := RootGood.of_split (code := 'T') (left := parent4477) (right := parent4478) (by decide +kernel) join4477 join4478

#print axioms join4479

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J69

