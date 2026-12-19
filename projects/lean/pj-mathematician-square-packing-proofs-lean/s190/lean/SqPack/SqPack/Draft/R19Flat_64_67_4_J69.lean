import SqPack.Draft.R19Flat_64_67_4_G184

import SqPack.Draft.R19Flat_64_67_4_G185

import SqPack.Draft.R19Flat_64_67_4_G186

import SqPack.Draft.R19Flat_64_67_4_J64

import SqPack.Draft.R19Flat_64_67_4_J67

import SqPack.Draft.R19Flat_64_67_4_J68

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J69

noncomputable def parent4416 : Box := ⟨33751040,33816576,35586048,35651584,6356992,6455296⟩
theorem join4416 : RootGood parent4416 := RootGood.of_split (code := 'X') (left := B4424.box) (right := B4425.box) (by decide +kernel) B4424.good B4425.good

noncomputable def parent4417 : Box := ⟨33751040,33816576,35586048,35651584,6455296,6553600⟩
theorem join4417 : RootGood parent4417 := RootGood.of_split (code := 'X') (left := B4426.box) (right := B4427.box) (by decide +kernel) B4426.good B4427.good

noncomputable def parent4418 : Box := ⟨33751040,33816576,35586048,35651584,6356992,6553600⟩
theorem join4418 : RootGood parent4418 := RootGood.of_split (code := 'T') (left := parent4416) (right := parent4417) (by decide +kernel) join4416 join4417

noncomputable def parent4419 : Box := ⟨33751040,33816576,35520512,35651584,6356992,6553600⟩
theorem join4419 : RootGood parent4419 := RootGood.of_split (code := 'Y') (left := B4423.box) (right := parent4418) (by decide +kernel) B4423.good join4418

noncomputable def parent4420 : Box := ⟨33685504,33816576,35520512,35651584,6356992,6553600⟩
theorem join4420 : RootGood parent4420 := RootGood.of_split (code := 'X') (left := J68.parent4415) (right := parent4419) (by decide +kernel) J68.join4415 join4419

noncomputable def parent4421 : Box := ⟨33685504,33816576,35520512,35651584,6160384,6553600⟩
theorem join4421 : RootGood parent4421 := RootGood.of_split (code := 'T') (left := J68.parent4411) (right := parent4420) (by decide +kernel) J68.join4411 join4420

noncomputable def parent4422 : Box := ⟨33685504,33816576,35389440,35651584,6160384,6553600⟩
theorem join4422 : RootGood parent4422 := RootGood.of_split (code := 'Y') (left := J68.parent4386) (right := parent4421) (by decide +kernel) J68.join4386 join4421

noncomputable def parent4423 : Box := ⟨33554432,33816576,35389440,35651584,6160384,6553600⟩
theorem join4423 : RootGood parent4423 := RootGood.of_split (code := 'X') (left := J68.parent4380) (right := parent4422) (by decide +kernel) J68.join4380 join4422

noncomputable def parent4424 : Box := ⟨33554432,33816576,35389440,35651584,5767168,6553600⟩
theorem join4424 : RootGood parent4424 := RootGood.of_split (code := 'T') (left := J67.parent4334) (right := parent4423) (by decide +kernel) J67.join4334 join4423

noncomputable def parent4425 : Box := ⟨33554432,33816576,35127296,35651584,5767168,6553600⟩
theorem join4425 : RootGood parent4425 := RootGood.of_split (code := 'Y') (left := J64.parent4097) (right := parent4424) (by decide +kernel) J64.join4097 join4424

noncomputable def parent4426 : Box := ⟨33882112,33947648,35127296,35192832,5865472,5963776⟩
theorem join4426 : RootGood parent4426 := RootGood.of_split (code := 'X') (left := B4430.box) (right := B4431.box) (by decide +kernel) B4430.good B4431.good

noncomputable def parent4427 : Box := ⟨33882112,33947648,35127296,35192832,5767168,5963776⟩
theorem join4427 : RootGood parent4427 := RootGood.of_split (code := 'T') (left := B4429.box) (right := parent4426) (by decide +kernel) B4429.good join4426

noncomputable def parent4428 : Box := ⟨33882112,33947648,35127296,35258368,5767168,5963776⟩
theorem join4428 : RootGood parent4428 := RootGood.of_split (code := 'Y') (left := parent4427) (right := B4432.box) (by decide +kernel) join4427 B4432.good

noncomputable def parent4429 : Box := ⟨33816576,33947648,35127296,35258368,5767168,5963776⟩
theorem join4429 : RootGood parent4429 := RootGood.of_split (code := 'X') (left := B4428.box) (right := parent4428) (by decide +kernel) B4428.good join4428

noncomputable def parent4430 : Box := ⟨33816576,33882112,35127296,35192832,5963776,6062080⟩
theorem join4430 : RootGood parent4430 := RootGood.of_split (code := 'X') (left := B4433.box) (right := B4434.box) (by decide +kernel) B4433.good B4434.good

noncomputable def parent4431 : Box := ⟨33816576,33882112,35127296,35192832,6062080,6160384⟩
theorem join4431 : RootGood parent4431 := RootGood.of_split (code := 'X') (left := B4435.box) (right := B4436.box) (by decide +kernel) B4435.good B4436.good

noncomputable def parent4432 : Box := ⟨33816576,33882112,35127296,35192832,5963776,6160384⟩
theorem join4432 : RootGood parent4432 := RootGood.of_split (code := 'T') (left := parent4430) (right := parent4431) (by decide +kernel) join4430 join4431

noncomputable def parent4433 : Box := ⟨33816576,33882112,35127296,35258368,5963776,6160384⟩
theorem join4433 : RootGood parent4433 := RootGood.of_split (code := 'Y') (left := parent4432) (right := B4437.box) (by decide +kernel) join4432 B4437.good

noncomputable def parent4434 : Box := ⟨33882112,33947648,35127296,35192832,5963776,6062080⟩
theorem join4434 : RootGood parent4434 := RootGood.of_split (code := 'X') (left := B4438.box) (right := B4439.box) (by decide +kernel) B4438.good B4439.good

noncomputable def parent4435 : Box := ⟨33882112,33947648,35127296,35192832,6062080,6160384⟩
theorem join4435 : RootGood parent4435 := RootGood.of_split (code := 'X') (left := B4440.box) (right := B4441.box) (by decide +kernel) B4440.good B4441.good

noncomputable def parent4436 : Box := ⟨33882112,33947648,35127296,35192832,5963776,6160384⟩
theorem join4436 : RootGood parent4436 := RootGood.of_split (code := 'T') (left := parent4434) (right := parent4435) (by decide +kernel) join4434 join4435

noncomputable def parent4437 : Box := ⟨33882112,33947648,35192832,35258368,6062080,6160384⟩
theorem join4437 : RootGood parent4437 := RootGood.of_split (code := 'X') (left := B4443.box) (right := B4444.box) (by decide +kernel) B4443.good B4444.good

noncomputable def parent4438 : Box := ⟨33882112,33947648,35192832,35258368,5963776,6160384⟩
theorem join4438 : RootGood parent4438 := RootGood.of_split (code := 'T') (left := B4442.box) (right := parent4437) (by decide +kernel) B4442.good join4437

noncomputable def parent4439 : Box := ⟨33882112,33947648,35127296,35258368,5963776,6160384⟩
theorem join4439 : RootGood parent4439 := RootGood.of_split (code := 'Y') (left := parent4436) (right := parent4438) (by decide +kernel) join4436 join4438

noncomputable def parent4440 : Box := ⟨33816576,33947648,35127296,35258368,5963776,6160384⟩
theorem join4440 : RootGood parent4440 := RootGood.of_split (code := 'X') (left := parent4433) (right := parent4439) (by decide +kernel) join4433 join4439

noncomputable def parent4441 : Box := ⟨33816576,33947648,35127296,35258368,5767168,6160384⟩
theorem join4441 : RootGood parent4441 := RootGood.of_split (code := 'T') (left := parent4429) (right := parent4440) (by decide +kernel) join4429 join4440

noncomputable def parent4442 : Box := ⟨33816576,33882112,35323904,35389440,5767168,5865472⟩
theorem join4442 : RootGood parent4442 := RootGood.of_split (code := 'X') (left := B4446.box) (right := B4447.box) (by decide +kernel) B4446.good B4447.good

noncomputable def parent4443 : Box := ⟨33816576,33882112,35323904,35389440,5767168,5963776⟩
theorem join4443 : RootGood parent4443 := RootGood.of_split (code := 'T') (left := parent4442) (right := B4448.box) (by decide +kernel) join4442 B4448.good

noncomputable def parent4444 : Box := ⟨33816576,33882112,35258368,35389440,5767168,5963776⟩
theorem join4444 : RootGood parent4444 := RootGood.of_split (code := 'Y') (left := B4445.box) (right := parent4443) (by decide +kernel) B4445.good join4443

noncomputable def parent4445 : Box := ⟨33882112,33947648,35258368,35323904,5767168,5865472⟩
theorem join4445 : RootGood parent4445 := RootGood.of_split (code := 'X') (left := B4449.box) (right := B4450.box) (by decide +kernel) B4449.good B4450.good

noncomputable def parent4446 : Box := ⟨33882112,33947648,35258368,35323904,5767168,5963776⟩
theorem join4446 : RootGood parent4446 := RootGood.of_split (code := 'T') (left := parent4445) (right := B4451.box) (by decide +kernel) join4445 B4451.good

noncomputable def parent4447 : Box := ⟨33914880,33947648,35356672,35389440,5767168,5865472⟩
theorem join4447 : RootGood parent4447 := RootGood.of_split (code := 'T') (left := B4454.box) (right := B4455.box) (by decide +kernel) B4454.good B4455.good

noncomputable def parent4448 : Box := ⟨33914880,33947648,35323904,35389440,5767168,5865472⟩
theorem join4448 : RootGood parent4448 := RootGood.of_split (code := 'Y') (left := B4453.box) (right := parent4447) (by decide +kernel) B4453.good join4447

noncomputable def parent4449 : Box := ⟨33882112,33947648,35323904,35389440,5767168,5865472⟩
theorem join4449 : RootGood parent4449 := RootGood.of_split (code := 'X') (left := B4452.box) (right := parent4448) (by decide +kernel) B4452.good join4448

noncomputable def parent4450 : Box := ⟨33882112,33947648,35323904,35389440,5865472,5963776⟩
theorem join4450 : RootGood parent4450 := RootGood.of_split (code := 'X') (left := B4456.box) (right := B4457.box) (by decide +kernel) B4456.good B4457.good

noncomputable def parent4451 : Box := ⟨33882112,33947648,35323904,35389440,5767168,5963776⟩
theorem join4451 : RootGood parent4451 := RootGood.of_split (code := 'T') (left := parent4449) (right := parent4450) (by decide +kernel) join4449 join4450

noncomputable def parent4452 : Box := ⟨33882112,33947648,35258368,35389440,5767168,5963776⟩
theorem join4452 : RootGood parent4452 := RootGood.of_split (code := 'Y') (left := parent4446) (right := parent4451) (by decide +kernel) join4446 join4451

noncomputable def parent4453 : Box := ⟨33816576,33947648,35258368,35389440,5767168,5963776⟩
theorem join4453 : RootGood parent4453 := RootGood.of_split (code := 'X') (left := parent4444) (right := parent4452) (by decide +kernel) join4444 join4452

noncomputable def parent4454 : Box := ⟨33882112,33947648,35323904,35389440,5963776,6160384⟩
theorem join4454 : RootGood parent4454 := RootGood.of_split (code := 'T') (left := B4460.box) (right := B4461.box) (by decide +kernel) B4460.good B4461.good

noncomputable def parent4455 : Box := ⟨33882112,33947648,35258368,35389440,5963776,6160384⟩
theorem join4455 : RootGood parent4455 := RootGood.of_split (code := 'Y') (left := B4459.box) (right := parent4454) (by decide +kernel) B4459.good join4454

noncomputable def parent4456 : Box := ⟨33816576,33947648,35258368,35389440,5963776,6160384⟩
theorem join4456 : RootGood parent4456 := RootGood.of_split (code := 'X') (left := B4458.box) (right := parent4455) (by decide +kernel) B4458.good join4455

noncomputable def parent4457 : Box := ⟨33816576,33947648,35258368,35389440,5767168,6160384⟩
theorem join4457 : RootGood parent4457 := RootGood.of_split (code := 'T') (left := parent4453) (right := parent4456) (by decide +kernel) join4453 join4456

noncomputable def parent4458 : Box := ⟨33816576,33947648,35127296,35389440,5767168,6160384⟩
theorem join4458 : RootGood parent4458 := RootGood.of_split (code := 'Y') (left := parent4441) (right := parent4457) (by decide +kernel) join4441 join4457

noncomputable def parent4459 : Box := ⟨33980416,34013184,35127296,35192832,5767168,5865472⟩
theorem join4459 : RootGood parent4459 := RootGood.of_split (code := 'Y') (left := B4463.box) (right := B4464.box) (by decide +kernel) B4463.good B4464.good

noncomputable def parent4460 : Box := ⟨33947648,34013184,35127296,35192832,5767168,5865472⟩
theorem join4460 : RootGood parent4460 := RootGood.of_split (code := 'X') (left := B4462.box) (right := parent4459) (by decide +kernel) B4462.good join4459

noncomputable def parent4461 : Box := ⟨33980416,34013184,35127296,35192832,5865472,5963776⟩
theorem join4461 : RootGood parent4461 := RootGood.of_split (code := 'Y') (left := B4466.box) (right := B4467.box) (by decide +kernel) B4466.good B4467.good

noncomputable def parent4462 : Box := ⟨33947648,34013184,35127296,35192832,5865472,5963776⟩
theorem join4462 : RootGood parent4462 := RootGood.of_split (code := 'X') (left := B4465.box) (right := parent4461) (by decide +kernel) B4465.good join4461

noncomputable def parent4463 : Box := ⟨33947648,34013184,35127296,35192832,5767168,5963776⟩
theorem join4463 : RootGood parent4463 := RootGood.of_split (code := 'T') (left := parent4460) (right := parent4462) (by decide +kernel) join4460 join4462

noncomputable def parent4464 : Box := ⟨33947648,34013184,35192832,35258368,5767168,5865472⟩
theorem join4464 : RootGood parent4464 := RootGood.of_split (code := 'X') (left := B4468.box) (right := B4469.box) (by decide +kernel) B4468.good B4469.good

noncomputable def parent4465 : Box := ⟨33947648,34013184,35192832,35258368,5865472,5963776⟩
theorem join4465 : RootGood parent4465 := RootGood.of_split (code := 'X') (left := B4470.box) (right := B4471.box) (by decide +kernel) B4470.good B4471.good

noncomputable def parent4466 : Box := ⟨33947648,34013184,35192832,35258368,5767168,5963776⟩
theorem join4466 : RootGood parent4466 := RootGood.of_split (code := 'T') (left := parent4464) (right := parent4465) (by decide +kernel) join4464 join4465

noncomputable def parent4467 : Box := ⟨33947648,34013184,35127296,35258368,5767168,5963776⟩
theorem join4467 : RootGood parent4467 := RootGood.of_split (code := 'Y') (left := parent4463) (right := parent4466) (by decide +kernel) join4463 join4466

noncomputable def parent4468 : Box := ⟨34013184,34045952,35127296,35192832,5767168,5865472⟩
theorem join4468 : RootGood parent4468 := RootGood.of_split (code := 'Y') (left := B4472.box) (right := B4473.box) (by decide +kernel) B4472.good B4473.good

noncomputable def parent4469 : Box := ⟨34013184,34078720,35127296,35192832,5767168,5865472⟩
theorem join4469 : RootGood parent4469 := RootGood.of_split (code := 'X') (left := parent4468) (right := B4474.box) (by decide +kernel) join4468 B4474.good

noncomputable def parent4470 : Box := ⟨34013184,34045952,35127296,35160064,5865472,5963776⟩
theorem join4470 : RootGood parent4470 := RootGood.of_split (code := 'T') (left := B4475.box) (right := B4476.box) (by decide +kernel) B4475.good B4476.good

noncomputable def parent4471 : Box := ⟨34013184,34045952,35160064,35192832,5865472,5963776⟩
theorem join4471 : RootGood parent4471 := RootGood.of_split (code := 'T') (left := B4477.box) (right := B4478.box) (by decide +kernel) B4477.good B4478.good

noncomputable def parent4472 : Box := ⟨34013184,34045952,35127296,35192832,5865472,5963776⟩
theorem join4472 : RootGood parent4472 := RootGood.of_split (code := 'Y') (left := parent4470) (right := parent4471) (by decide +kernel) join4470 join4471

noncomputable def parent4473 : Box := ⟨34013184,34078720,35127296,35192832,5865472,5963776⟩
theorem join4473 : RootGood parent4473 := RootGood.of_split (code := 'X') (left := parent4472) (right := B4479.box) (by decide +kernel) join4472 B4479.good

noncomputable def parent4474 : Box := ⟨34013184,34078720,35127296,35192832,5767168,5963776⟩
theorem join4474 : RootGood parent4474 := RootGood.of_split (code := 'T') (left := parent4469) (right := parent4473) (by decide +kernel) join4469 join4473

noncomputable def parent4475 : Box := ⟨34013184,34045952,35192832,35258368,5767168,5865472⟩
theorem join4475 : RootGood parent4475 := RootGood.of_split (code := 'Y') (left := B4480.box) (right := B4481.box) (by decide +kernel) B4480.good B4481.good

noncomputable def parent4476 : Box := ⟨34013184,34078720,35192832,35258368,5767168,5865472⟩
theorem join4476 : RootGood parent4476 := RootGood.of_split (code := 'X') (left := parent4475) (right := B4482.box) (by decide +kernel) join4475 B4482.good

noncomputable def parent4477 : Box := ⟨34013184,34045952,35192832,35225600,5865472,5963776⟩
theorem join4477 : RootGood parent4477 := RootGood.of_split (code := 'T') (left := B4483.box) (right := B4484.box) (by decide +kernel) B4483.good B4484.good

noncomputable def parent4478 : Box := ⟨34013184,34045952,35192832,35258368,5865472,5963776⟩
theorem join4478 : RootGood parent4478 := RootGood.of_split (code := 'Y') (left := parent4477) (right := B4485.box) (by decide +kernel) join4477 B4485.good

noncomputable def parent4479 : Box := ⟨34013184,34078720,35192832,35258368,5865472,5963776⟩
theorem join4479 : RootGood parent4479 := RootGood.of_split (code := 'X') (left := parent4478) (right := B4486.box) (by decide +kernel) join4478 B4486.good

#print axioms join4479

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J69

