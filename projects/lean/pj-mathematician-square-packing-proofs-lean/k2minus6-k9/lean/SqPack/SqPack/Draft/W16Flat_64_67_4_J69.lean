import SqPack.Draft.W16Flat_64_67_4_G184

import SqPack.Draft.W16Flat_64_67_4_G185

import SqPack.Draft.W16Flat_64_67_4_G186

import SqPack.Draft.W16Flat_64_67_4_J63

import SqPack.Draft.W16Flat_64_67_4_J65

import SqPack.Draft.W16Flat_64_67_4_J68

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J69

noncomputable def parent4416 : Box := ⟨33914880,33947648,35258368,35291136,5275648,5373952⟩
theorem join4416 : RootGood parent4416 := RootGood.of_split (code := 'T') (left := J68.parent4414) (right := J68.parent4415) (by decide +kernel) J68.join4414 J68.join4415

noncomputable def parent4417 : Box := ⟨33914880,33947648,35291136,35323904,5275648,5324800⟩
theorem join4417 : RootGood parent4417 := RootGood.of_split (code := 'X') (left := B4425.box) (right := B4426.box) (by decide +kernel) B4425.good B4426.good

noncomputable def parent4418 : Box := ⟨33914880,33947648,35291136,35323904,5324800,5373952⟩
theorem join4418 : RootGood parent4418 := RootGood.of_split (code := 'X') (left := B4427.box) (right := B4428.box) (by decide +kernel) B4427.good B4428.good

noncomputable def parent4419 : Box := ⟨33914880,33947648,35291136,35323904,5275648,5373952⟩
theorem join4419 : RootGood parent4419 := RootGood.of_split (code := 'T') (left := parent4417) (right := parent4418) (by decide +kernel) join4417 join4418

noncomputable def parent4420 : Box := ⟨33914880,33947648,35258368,35323904,5275648,5373952⟩
theorem join4420 : RootGood parent4420 := RootGood.of_split (code := 'Y') (left := parent4416) (right := parent4419) (by decide +kernel) join4416 join4419

noncomputable def parent4421 : Box := ⟨33882112,33947648,35258368,35323904,5275648,5373952⟩
theorem join4421 : RootGood parent4421 := RootGood.of_split (code := 'X') (left := J68.parent4413) (right := parent4420) (by decide +kernel) J68.join4413 join4420

noncomputable def parent4422 : Box := ⟨33882112,33947648,35258368,35323904,5177344,5373952⟩
theorem join4422 : RootGood parent4422 := RootGood.of_split (code := 'T') (left := J68.parent4406) (right := parent4421) (by decide +kernel) J68.join4406 join4421

noncomputable def parent4423 : Box := ⟨33882112,33914880,35323904,35356672,5177344,5226496⟩
theorem join4423 : RootGood parent4423 := RootGood.of_split (code := 'X') (left := B4429.box) (right := B4430.box) (by decide +kernel) B4429.good B4430.good

noncomputable def parent4424 : Box := ⟨33882112,33914880,35323904,35356672,5226496,5275648⟩
theorem join4424 : RootGood parent4424 := RootGood.of_split (code := 'X') (left := B4431.box) (right := B4432.box) (by decide +kernel) B4431.good B4432.good

noncomputable def parent4425 : Box := ⟨33882112,33914880,35323904,35356672,5177344,5275648⟩
theorem join4425 : RootGood parent4425 := RootGood.of_split (code := 'T') (left := parent4423) (right := parent4424) (by decide +kernel) join4423 join4424

noncomputable def parent4426 : Box := ⟨33882112,33898496,35356672,35389440,5177344,5226496⟩
theorem join4426 : RootGood parent4426 := RootGood.of_split (code := 'Y') (left := B4433.box) (right := B4434.box) (by decide +kernel) B4433.good B4434.good

noncomputable def parent4427 : Box := ⟨33882112,33914880,35356672,35389440,5177344,5226496⟩
theorem join4427 : RootGood parent4427 := RootGood.of_split (code := 'X') (left := parent4426) (right := B4435.box) (by decide +kernel) join4426 B4435.good

noncomputable def parent4428 : Box := ⟨33882112,33914880,35356672,35389440,5226496,5275648⟩
theorem join4428 : RootGood parent4428 := RootGood.of_split (code := 'X') (left := B4436.box) (right := B4437.box) (by decide +kernel) B4436.good B4437.good

noncomputable def parent4429 : Box := ⟨33882112,33914880,35356672,35389440,5177344,5275648⟩
theorem join4429 : RootGood parent4429 := RootGood.of_split (code := 'T') (left := parent4427) (right := parent4428) (by decide +kernel) join4427 join4428

noncomputable def parent4430 : Box := ⟨33882112,33914880,35323904,35389440,5177344,5275648⟩
theorem join4430 : RootGood parent4430 := RootGood.of_split (code := 'Y') (left := parent4425) (right := parent4429) (by decide +kernel) join4425 join4429

noncomputable def parent4431 : Box := ⟨33914880,33947648,35323904,35356672,5177344,5226496⟩
theorem join4431 : RootGood parent4431 := RootGood.of_split (code := 'X') (left := B4438.box) (right := B4439.box) (by decide +kernel) B4438.good B4439.good

noncomputable def parent4432 : Box := ⟨33914880,33947648,35323904,35356672,5226496,5275648⟩
theorem join4432 : RootGood parent4432 := RootGood.of_split (code := 'X') (left := B4440.box) (right := B4441.box) (by decide +kernel) B4440.good B4441.good

noncomputable def parent4433 : Box := ⟨33914880,33947648,35323904,35356672,5177344,5275648⟩
theorem join4433 : RootGood parent4433 := RootGood.of_split (code := 'T') (left := parent4431) (right := parent4432) (by decide +kernel) join4431 join4432

noncomputable def parent4434 : Box := ⟨33914880,33931264,35356672,35389440,5177344,5226496⟩
theorem join4434 : RootGood parent4434 := RootGood.of_split (code := 'Y') (left := B4442.box) (right := B4443.box) (by decide +kernel) B4442.good B4443.good

noncomputable def parent4435 : Box := ⟨33931264,33947648,35356672,35389440,5177344,5226496⟩
theorem join4435 : RootGood parent4435 := RootGood.of_split (code := 'Y') (left := B4444.box) (right := B4445.box) (by decide +kernel) B4444.good B4445.good

noncomputable def parent4436 : Box := ⟨33914880,33947648,35356672,35389440,5177344,5226496⟩
theorem join4436 : RootGood parent4436 := RootGood.of_split (code := 'X') (left := parent4434) (right := parent4435) (by decide +kernel) join4434 join4435

noncomputable def parent4437 : Box := ⟨33914880,33947648,35356672,35389440,5226496,5275648⟩
theorem join4437 : RootGood parent4437 := RootGood.of_split (code := 'X') (left := B4446.box) (right := B4447.box) (by decide +kernel) B4446.good B4447.good

noncomputable def parent4438 : Box := ⟨33914880,33947648,35356672,35389440,5177344,5275648⟩
theorem join4438 : RootGood parent4438 := RootGood.of_split (code := 'T') (left := parent4436) (right := parent4437) (by decide +kernel) join4436 join4437

noncomputable def parent4439 : Box := ⟨33914880,33947648,35323904,35389440,5177344,5275648⟩
theorem join4439 : RootGood parent4439 := RootGood.of_split (code := 'Y') (left := parent4433) (right := parent4438) (by decide +kernel) join4433 join4438

noncomputable def parent4440 : Box := ⟨33882112,33947648,35323904,35389440,5177344,5275648⟩
theorem join4440 : RootGood parent4440 := RootGood.of_split (code := 'X') (left := parent4430) (right := parent4439) (by decide +kernel) join4430 join4439

noncomputable def parent4441 : Box := ⟨33882112,33914880,35323904,35356672,5275648,5324800⟩
theorem join4441 : RootGood parent4441 := RootGood.of_split (code := 'X') (left := B4448.box) (right := B4449.box) (by decide +kernel) B4448.good B4449.good

noncomputable def parent4442 : Box := ⟨33882112,33914880,35323904,35356672,5324800,5373952⟩
theorem join4442 : RootGood parent4442 := RootGood.of_split (code := 'X') (left := B4450.box) (right := B4451.box) (by decide +kernel) B4450.good B4451.good

noncomputable def parent4443 : Box := ⟨33882112,33914880,35323904,35356672,5275648,5373952⟩
theorem join4443 : RootGood parent4443 := RootGood.of_split (code := 'T') (left := parent4441) (right := parent4442) (by decide +kernel) join4441 join4442

noncomputable def parent4444 : Box := ⟨33882112,33914880,35356672,35389440,5275648,5324800⟩
theorem join4444 : RootGood parent4444 := RootGood.of_split (code := 'X') (left := B4452.box) (right := B4453.box) (by decide +kernel) B4452.good B4453.good

noncomputable def parent4445 : Box := ⟨33882112,33914880,35356672,35389440,5324800,5373952⟩
theorem join4445 : RootGood parent4445 := RootGood.of_split (code := 'X') (left := B4454.box) (right := B4455.box) (by decide +kernel) B4454.good B4455.good

noncomputable def parent4446 : Box := ⟨33882112,33914880,35356672,35389440,5275648,5373952⟩
theorem join4446 : RootGood parent4446 := RootGood.of_split (code := 'T') (left := parent4444) (right := parent4445) (by decide +kernel) join4444 join4445

noncomputable def parent4447 : Box := ⟨33882112,33914880,35323904,35389440,5275648,5373952⟩
theorem join4447 : RootGood parent4447 := RootGood.of_split (code := 'Y') (left := parent4443) (right := parent4446) (by decide +kernel) join4443 join4446

noncomputable def parent4448 : Box := ⟨33914880,33947648,35323904,35356672,5275648,5324800⟩
theorem join4448 : RootGood parent4448 := RootGood.of_split (code := 'X') (left := B4456.box) (right := B4457.box) (by decide +kernel) B4456.good B4457.good

noncomputable def parent4449 : Box := ⟨33914880,33947648,35323904,35356672,5324800,5373952⟩
theorem join4449 : RootGood parent4449 := RootGood.of_split (code := 'X') (left := B4458.box) (right := B4459.box) (by decide +kernel) B4458.good B4459.good

noncomputable def parent4450 : Box := ⟨33914880,33947648,35323904,35356672,5275648,5373952⟩
theorem join4450 : RootGood parent4450 := RootGood.of_split (code := 'T') (left := parent4448) (right := parent4449) (by decide +kernel) join4448 join4449

noncomputable def parent4451 : Box := ⟨33914880,33947648,35356672,35389440,5275648,5324800⟩
theorem join4451 : RootGood parent4451 := RootGood.of_split (code := 'X') (left := B4460.box) (right := B4461.box) (by decide +kernel) B4460.good B4461.good

noncomputable def parent4452 : Box := ⟨33914880,33947648,35356672,35389440,5324800,5373952⟩
theorem join4452 : RootGood parent4452 := RootGood.of_split (code := 'X') (left := B4462.box) (right := B4463.box) (by decide +kernel) B4462.good B4463.good

noncomputable def parent4453 : Box := ⟨33914880,33947648,35356672,35389440,5275648,5373952⟩
theorem join4453 : RootGood parent4453 := RootGood.of_split (code := 'T') (left := parent4451) (right := parent4452) (by decide +kernel) join4451 join4452

noncomputable def parent4454 : Box := ⟨33914880,33947648,35323904,35389440,5275648,5373952⟩
theorem join4454 : RootGood parent4454 := RootGood.of_split (code := 'Y') (left := parent4450) (right := parent4453) (by decide +kernel) join4450 join4453

noncomputable def parent4455 : Box := ⟨33882112,33947648,35323904,35389440,5275648,5373952⟩
theorem join4455 : RootGood parent4455 := RootGood.of_split (code := 'X') (left := parent4447) (right := parent4454) (by decide +kernel) join4447 join4454

noncomputable def parent4456 : Box := ⟨33882112,33947648,35323904,35389440,5177344,5373952⟩
theorem join4456 : RootGood parent4456 := RootGood.of_split (code := 'T') (left := parent4440) (right := parent4455) (by decide +kernel) join4440 join4455

noncomputable def parent4457 : Box := ⟨33882112,33947648,35258368,35389440,5177344,5373952⟩
theorem join4457 : RootGood parent4457 := RootGood.of_split (code := 'Y') (left := parent4422) (right := parent4456) (by decide +kernel) join4422 join4456

noncomputable def parent4458 : Box := ⟨33816576,33947648,35258368,35389440,5177344,5373952⟩
theorem join4458 : RootGood parent4458 := RootGood.of_split (code := 'X') (left := J68.parent4388) (right := parent4457) (by decide +kernel) J68.join4388 join4457

noncomputable def parent4459 : Box := ⟨33816576,33947648,35258368,35389440,4980736,5373952⟩
theorem join4459 : RootGood parent4459 := RootGood.of_split (code := 'T') (left := J65.parent4221) (right := parent4458) (by decide +kernel) J65.join4221 join4458

noncomputable def parent4460 : Box := ⟨33816576,33947648,35127296,35389440,4980736,5373952⟩
theorem join4460 : RootGood parent4460 := RootGood.of_split (code := 'Y') (left := J63.parent4048) (right := parent4459) (by decide +kernel) J63.join4048 join4459

noncomputable def parent4461 : Box := ⟨33947648,33964032,35127296,35160064,4980736,5029888⟩
theorem join4461 : RootGood parent4461 := RootGood.of_split (code := 'Y') (left := B4464.box) (right := B4465.box) (by decide +kernel) B4464.good B4465.good

noncomputable def parent4462 : Box := ⟨33964032,33980416,35127296,35143680,4980736,5029888⟩
theorem join4462 : RootGood parent4462 := RootGood.of_split (code := 'T') (left := B4466.box) (right := B4467.box) (by decide +kernel) B4466.good B4467.good

noncomputable def parent4463 : Box := ⟨33964032,33980416,35143680,35160064,4980736,5029888⟩
theorem join4463 : RootGood parent4463 := RootGood.of_split (code := 'T') (left := B4468.box) (right := B4469.box) (by decide +kernel) B4468.good B4469.good

noncomputable def parent4464 : Box := ⟨33964032,33980416,35127296,35160064,4980736,5029888⟩
theorem join4464 : RootGood parent4464 := RootGood.of_split (code := 'Y') (left := parent4462) (right := parent4463) (by decide +kernel) join4462 join4463

noncomputable def parent4465 : Box := ⟨33947648,33980416,35127296,35160064,4980736,5029888⟩
theorem join4465 : RootGood parent4465 := RootGood.of_split (code := 'X') (left := parent4461) (right := parent4464) (by decide +kernel) join4461 join4464

noncomputable def parent4466 : Box := ⟨33947648,33964032,35127296,35160064,5029888,5079040⟩
theorem join4466 : RootGood parent4466 := RootGood.of_split (code := 'Y') (left := B4470.box) (right := B4471.box) (by decide +kernel) B4470.good B4471.good

noncomputable def parent4467 : Box := ⟨33964032,33980416,35143680,35160064,5029888,5079040⟩
theorem join4467 : RootGood parent4467 := RootGood.of_split (code := 'T') (left := B4473.box) (right := B4474.box) (by decide +kernel) B4473.good B4474.good

noncomputable def parent4468 : Box := ⟨33964032,33980416,35127296,35160064,5029888,5079040⟩
theorem join4468 : RootGood parent4468 := RootGood.of_split (code := 'Y') (left := B4472.box) (right := parent4467) (by decide +kernel) B4472.good join4467

noncomputable def parent4469 : Box := ⟨33947648,33980416,35127296,35160064,5029888,5079040⟩
theorem join4469 : RootGood parent4469 := RootGood.of_split (code := 'X') (left := parent4466) (right := parent4468) (by decide +kernel) join4466 join4468

noncomputable def parent4470 : Box := ⟨33947648,33980416,35127296,35160064,4980736,5079040⟩
theorem join4470 : RootGood parent4470 := RootGood.of_split (code := 'T') (left := parent4465) (right := parent4469) (by decide +kernel) join4465 join4469

noncomputable def parent4471 : Box := ⟨33947648,33964032,35160064,35192832,4980736,5029888⟩
theorem join4471 : RootGood parent4471 := RootGood.of_split (code := 'Y') (left := B4475.box) (right := B4476.box) (by decide +kernel) B4475.good B4476.good

noncomputable def parent4472 : Box := ⟨33964032,33980416,35160064,35176448,4980736,5029888⟩
theorem join4472 : RootGood parent4472 := RootGood.of_split (code := 'T') (left := B4477.box) (right := B4478.box) (by decide +kernel) B4477.good B4478.good

noncomputable def parent4473 : Box := ⟨33964032,33980416,35176448,35192832,4980736,5029888⟩
theorem join4473 : RootGood parent4473 := RootGood.of_split (code := 'T') (left := B4479.box) (right := B4480.box) (by decide +kernel) B4479.good B4480.good

noncomputable def parent4474 : Box := ⟨33964032,33980416,35160064,35192832,4980736,5029888⟩
theorem join4474 : RootGood parent4474 := RootGood.of_split (code := 'Y') (left := parent4472) (right := parent4473) (by decide +kernel) join4472 join4473

noncomputable def parent4475 : Box := ⟨33947648,33980416,35160064,35192832,4980736,5029888⟩
theorem join4475 : RootGood parent4475 := RootGood.of_split (code := 'X') (left := parent4471) (right := parent4474) (by decide +kernel) join4471 join4474

noncomputable def parent4476 : Box := ⟨33947648,33964032,35160064,35192832,5029888,5079040⟩
theorem join4476 : RootGood parent4476 := RootGood.of_split (code := 'Y') (left := B4481.box) (right := B4482.box) (by decide +kernel) B4481.good B4482.good

noncomputable def parent4477 : Box := ⟨33964032,33980416,35160064,35192832,5029888,5079040⟩
theorem join4477 : RootGood parent4477 := RootGood.of_split (code := 'Y') (left := B4483.box) (right := B4484.box) (by decide +kernel) B4483.good B4484.good

noncomputable def parent4478 : Box := ⟨33947648,33980416,35160064,35192832,5029888,5079040⟩
theorem join4478 : RootGood parent4478 := RootGood.of_split (code := 'X') (left := parent4476) (right := parent4477) (by decide +kernel) join4476 join4477

noncomputable def parent4479 : Box := ⟨33947648,33980416,35160064,35192832,4980736,5079040⟩
theorem join4479 : RootGood parent4479 := RootGood.of_split (code := 'T') (left := parent4475) (right := parent4478) (by decide +kernel) join4475 join4478

#print axioms join4479

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J69

