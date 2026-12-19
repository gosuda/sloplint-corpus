import SqPack.Draft.R19Flat_15_5_1_G186

import SqPack.Draft.R19Flat_15_5_1_G187

import SqPack.Draft.R19Flat_15_5_1_G188

import SqPack.Draft.R19Flat_15_5_1_G189

import SqPack.Draft.R19Flat_15_5_1_J69

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J70

noncomputable def parent4480 : Box := ⟨7897088,7901184,2957312,2961408,131072,143360⟩
theorem join4480 : RootGood parent4480 := RootGood.of_split (code := 'T') (left := B4484.box) (right := B4485.box) (by decide +kernel) B4484.good B4485.good

noncomputable def parent4481 : Box := ⟨7900160,7901184,2961408,2963456,134144,137216⟩
theorem join4481 : RootGood parent4481 := RootGood.of_split (code := 'Y') (left := B4489.box) (right := B4490.box) (by decide +kernel) B4489.good B4490.good

noncomputable def parent4482 : Box := ⟨7899136,7901184,2961408,2963456,134144,137216⟩
theorem join4482 : RootGood parent4482 := RootGood.of_split (code := 'X') (left := B4488.box) (right := parent4481) (by decide +kernel) B4488.good join4481

noncomputable def parent4483 : Box := ⟨7899136,7901184,2961408,2963456,131072,137216⟩
theorem join4483 : RootGood parent4483 := RootGood.of_split (code := 'T') (left := B4487.box) (right := parent4482) (by decide +kernel) B4487.good join4482

noncomputable def parent4484 : Box := ⟨7899136,7901184,2963456,2965504,131072,137216⟩
theorem join4484 : RootGood parent4484 := RootGood.of_split (code := 'T') (left := B4491.box) (right := B4492.box) (by decide +kernel) B4491.good B4492.good

noncomputable def parent4485 : Box := ⟨7899136,7901184,2961408,2965504,131072,137216⟩
theorem join4485 : RootGood parent4485 := RootGood.of_split (code := 'Y') (left := parent4483) (right := parent4484) (by decide +kernel) join4483 join4484

noncomputable def parent4486 : Box := ⟨7897088,7901184,2961408,2965504,131072,137216⟩
theorem join4486 : RootGood parent4486 := RootGood.of_split (code := 'X') (left := B4486.box) (right := parent4485) (by decide +kernel) B4486.good join4485

noncomputable def parent4487 : Box := ⟨7897088,7901184,2961408,2965504,131072,143360⟩
theorem join4487 : RootGood parent4487 := RootGood.of_split (code := 'T') (left := parent4486) (right := B4493.box) (by decide +kernel) join4486 B4493.good

noncomputable def parent4488 : Box := ⟨7897088,7901184,2957312,2965504,131072,143360⟩
theorem join4488 : RootGood parent4488 := RootGood.of_split (code := 'Y') (left := parent4480) (right := parent4487) (by decide +kernel) join4480 join4487

noncomputable def parent4489 : Box := ⟨7901184,7903232,2957312,2961408,131072,137216⟩
theorem join4489 : RootGood parent4489 := RootGood.of_split (code := 'Y') (left := B4494.box) (right := B4495.box) (by decide +kernel) B4494.good B4495.good

noncomputable def parent4490 : Box := ⟨7901184,7905280,2957312,2961408,131072,137216⟩
theorem join4490 : RootGood parent4490 := RootGood.of_split (code := 'X') (left := parent4489) (right := B4496.box) (by decide +kernel) join4489 B4496.good

noncomputable def parent4491 : Box := ⟨7901184,7903232,2957312,2961408,137216,143360⟩
theorem join4491 : RootGood parent4491 := RootGood.of_split (code := 'Y') (left := B4497.box) (right := B4498.box) (by decide +kernel) B4497.good B4498.good

noncomputable def parent4492 : Box := ⟨7901184,7905280,2957312,2961408,137216,143360⟩
theorem join4492 : RootGood parent4492 := RootGood.of_split (code := 'X') (left := parent4491) (right := B4499.box) (by decide +kernel) join4491 B4499.good

noncomputable def parent4493 : Box := ⟨7901184,7905280,2957312,2961408,131072,143360⟩
theorem join4493 : RootGood parent4493 := RootGood.of_split (code := 'T') (left := parent4490) (right := parent4492) (by decide +kernel) join4490 join4492

noncomputable def parent4494 : Box := ⟨7901184,7905280,2961408,2965504,131072,143360⟩
theorem join4494 : RootGood parent4494 := RootGood.of_split (code := 'T') (left := B4500.box) (right := B4501.box) (by decide +kernel) B4500.good B4501.good

noncomputable def parent4495 : Box := ⟨7901184,7905280,2957312,2965504,131072,143360⟩
theorem join4495 : RootGood parent4495 := RootGood.of_split (code := 'Y') (left := parent4493) (right := parent4494) (by decide +kernel) join4493 join4494

noncomputable def parent4496 : Box := ⟨7897088,7905280,2957312,2965504,131072,143360⟩
theorem join4496 : RootGood parent4496 := RootGood.of_split (code := 'X') (left := parent4488) (right := parent4495) (by decide +kernel) join4488 join4495

noncomputable def parent4497 : Box := ⟨7903232,7905280,2957312,2959360,143360,149504⟩
theorem join4497 : RootGood parent4497 := RootGood.of_split (code := 'T') (left := B4504.box) (right := B4505.box) (by decide +kernel) B4504.good B4505.good

noncomputable def parent4498 : Box := ⟨7903232,7905280,2959360,2961408,143360,149504⟩
theorem join4498 : RootGood parent4498 := RootGood.of_split (code := 'T') (left := B4506.box) (right := B4507.box) (by decide +kernel) B4506.good B4507.good

noncomputable def parent4499 : Box := ⟨7903232,7905280,2957312,2961408,143360,149504⟩
theorem join4499 : RootGood parent4499 := RootGood.of_split (code := 'Y') (left := parent4497) (right := parent4498) (by decide +kernel) join4497 join4498

noncomputable def parent4500 : Box := ⟨7901184,7905280,2957312,2961408,143360,149504⟩
theorem join4500 : RootGood parent4500 := RootGood.of_split (code := 'X') (left := B4503.box) (right := parent4499) (by decide +kernel) B4503.good join4499

noncomputable def parent4501 : Box := ⟨7901184,7905280,2957312,2961408,143360,155648⟩
theorem join4501 : RootGood parent4501 := RootGood.of_split (code := 'T') (left := parent4500) (right := B4508.box) (by decide +kernel) join4500 B4508.good

noncomputable def parent4502 : Box := ⟨7903232,7904256,2961408,2963456,143360,146432⟩
theorem join4502 : RootGood parent4502 := RootGood.of_split (code := 'Y') (left := B4510.box) (right := B4511.box) (by decide +kernel) B4510.good B4511.good

noncomputable def parent4503 : Box := ⟨7903232,7905280,2961408,2963456,143360,146432⟩
theorem join4503 : RootGood parent4503 := RootGood.of_split (code := 'X') (left := parent4502) (right := B4512.box) (by decide +kernel) join4502 B4512.good

noncomputable def parent4504 : Box := ⟨7903232,7905280,2961408,2963456,143360,149504⟩
theorem join4504 : RootGood parent4504 := RootGood.of_split (code := 'T') (left := parent4503) (right := B4513.box) (by decide +kernel) join4503 B4513.good

noncomputable def parent4505 : Box := ⟨7903232,7904256,2963456,2965504,143360,146432⟩
theorem join4505 : RootGood parent4505 := RootGood.of_split (code := 'Y') (left := B4514.box) (right := B4515.box) (by decide +kernel) B4514.good B4515.good

noncomputable def parent4506 : Box := ⟨7903232,7905280,2963456,2965504,143360,146432⟩
theorem join4506 : RootGood parent4506 := RootGood.of_split (code := 'X') (left := parent4505) (right := B4516.box) (by decide +kernel) join4505 B4516.good

noncomputable def parent4507 : Box := ⟨7903232,7905280,2963456,2965504,143360,149504⟩
theorem join4507 : RootGood parent4507 := RootGood.of_split (code := 'T') (left := parent4506) (right := B4517.box) (by decide +kernel) join4506 B4517.good

noncomputable def parent4508 : Box := ⟨7903232,7905280,2961408,2965504,143360,149504⟩
theorem join4508 : RootGood parent4508 := RootGood.of_split (code := 'Y') (left := parent4504) (right := parent4507) (by decide +kernel) join4504 join4507

noncomputable def parent4509 : Box := ⟨7901184,7905280,2961408,2965504,143360,149504⟩
theorem join4509 : RootGood parent4509 := RootGood.of_split (code := 'X') (left := B4509.box) (right := parent4508) (by decide +kernel) B4509.good join4508

noncomputable def parent4510 : Box := ⟨7901184,7905280,2961408,2965504,143360,155648⟩
theorem join4510 : RootGood parent4510 := RootGood.of_split (code := 'T') (left := parent4509) (right := B4518.box) (by decide +kernel) join4509 B4518.good

noncomputable def parent4511 : Box := ⟨7901184,7905280,2957312,2965504,143360,155648⟩
theorem join4511 : RootGood parent4511 := RootGood.of_split (code := 'Y') (left := parent4501) (right := parent4510) (by decide +kernel) join4501 join4510

noncomputable def parent4512 : Box := ⟨7897088,7905280,2957312,2965504,143360,155648⟩
theorem join4512 : RootGood parent4512 := RootGood.of_split (code := 'X') (left := B4502.box) (right := parent4511) (by decide +kernel) B4502.good join4511

noncomputable def parent4513 : Box := ⟨7897088,7905280,2957312,2965504,131072,155648⟩
theorem join4513 : RootGood parent4513 := RootGood.of_split (code := 'T') (left := parent4496) (right := parent4512) (by decide +kernel) join4496 join4512

noncomputable def parent4514 : Box := ⟨7897088,7905280,2949120,2965504,131072,155648⟩
theorem join4514 : RootGood parent4514 := RootGood.of_split (code := 'Y') (left := J69.parent4479) (right := parent4513) (by decide +kernel) J69.join4479 join4513

noncomputable def parent4515 : Box := ⟨7905280,7909376,2949120,2957312,143360,155648⟩
theorem join4515 : RootGood parent4515 := RootGood.of_split (code := 'Y') (left := B4520.box) (right := B4521.box) (by decide +kernel) B4520.good B4521.good

noncomputable def parent4516 : Box := ⟨7905280,7913472,2949120,2957312,143360,155648⟩
theorem join4516 : RootGood parent4516 := RootGood.of_split (code := 'X') (left := parent4515) (right := B4522.box) (by decide +kernel) join4515 B4522.good

noncomputable def parent4517 : Box := ⟨7905280,7913472,2949120,2957312,131072,155648⟩
theorem join4517 : RootGood parent4517 := RootGood.of_split (code := 'T') (left := B4519.box) (right := parent4516) (by decide +kernel) B4519.good join4516

noncomputable def parent4518 : Box := ⟨7905280,7906304,2961408,2963456,152576,155648⟩
theorem join4518 : RootGood parent4518 := RootGood.of_split (code := 'Y') (left := B4527.box) (right := B4528.box) (by decide +kernel) B4527.good B4528.good

noncomputable def parent4519 : Box := ⟨7905280,7907328,2961408,2963456,152576,155648⟩
theorem join4519 : RootGood parent4519 := RootGood.of_split (code := 'X') (left := parent4518) (right := B4529.box) (by decide +kernel) join4518 B4529.good

noncomputable def parent4520 : Box := ⟨7905280,7907328,2961408,2963456,149504,155648⟩
theorem join4520 : RootGood parent4520 := RootGood.of_split (code := 'T') (left := B4526.box) (right := parent4519) (by decide +kernel) B4526.good join4519

noncomputable def parent4521 : Box := ⟨7905280,7907328,2963456,2965504,149504,155648⟩
theorem join4521 : RootGood parent4521 := RootGood.of_split (code := 'T') (left := B4530.box) (right := B4531.box) (by decide +kernel) B4530.good B4531.good

noncomputable def parent4522 : Box := ⟨7905280,7907328,2961408,2965504,149504,155648⟩
theorem join4522 : RootGood parent4522 := RootGood.of_split (code := 'Y') (left := parent4520) (right := parent4521) (by decide +kernel) join4520 join4521

noncomputable def parent4523 : Box := ⟨7905280,7909376,2961408,2965504,149504,155648⟩
theorem join4523 : RootGood parent4523 := RootGood.of_split (code := 'X') (left := parent4522) (right := B4532.box) (by decide +kernel) join4522 B4532.good

noncomputable def parent4524 : Box := ⟨7905280,7909376,2961408,2965504,143360,155648⟩
theorem join4524 : RootGood parent4524 := RootGood.of_split (code := 'T') (left := B4525.box) (right := parent4523) (by decide +kernel) B4525.good join4523

noncomputable def parent4525 : Box := ⟨7905280,7909376,2957312,2965504,143360,155648⟩
theorem join4525 : RootGood parent4525 := RootGood.of_split (code := 'Y') (left := B4524.box) (right := parent4524) (by decide +kernel) B4524.good join4524

noncomputable def parent4526 : Box := ⟨7905280,7913472,2957312,2965504,143360,155648⟩
theorem join4526 : RootGood parent4526 := RootGood.of_split (code := 'X') (left := parent4525) (right := B4533.box) (by decide +kernel) join4525 B4533.good

noncomputable def parent4527 : Box := ⟨7905280,7913472,2957312,2965504,131072,155648⟩
theorem join4527 : RootGood parent4527 := RootGood.of_split (code := 'T') (left := B4523.box) (right := parent4526) (by decide +kernel) B4523.good join4526

noncomputable def parent4528 : Box := ⟨7905280,7913472,2949120,2965504,131072,155648⟩
theorem join4528 : RootGood parent4528 := RootGood.of_split (code := 'Y') (left := parent4517) (right := parent4527) (by decide +kernel) join4517 join4527

noncomputable def parent4529 : Box := ⟨7897088,7913472,2949120,2965504,131072,155648⟩
theorem join4529 : RootGood parent4529 := RootGood.of_split (code := 'X') (left := parent4514) (right := parent4528) (by decide +kernel) join4514 join4528

noncomputable def parent4530 : Box := ⟨7897088,7905280,2949120,2965504,155648,180224⟩
theorem join4530 : RootGood parent4530 := RootGood.of_split (code := 'Y') (left := B4534.box) (right := B4535.box) (by decide +kernel) B4534.good B4535.good

noncomputable def parent4531 : Box := ⟨7905280,7909376,2949120,2953216,155648,161792⟩
theorem join4531 : RootGood parent4531 := RootGood.of_split (code := 'X') (left := B4536.box) (right := B4537.box) (by decide +kernel) B4536.good B4537.good

noncomputable def parent4532 : Box := ⟨7905280,7909376,2949120,2953216,155648,167936⟩
theorem join4532 : RootGood parent4532 := RootGood.of_split (code := 'T') (left := parent4531) (right := B4538.box) (by decide +kernel) join4531 B4538.good

noncomputable def parent4533 : Box := ⟨7905280,7907328,2953216,2957312,155648,161792⟩
theorem join4533 : RootGood parent4533 := RootGood.of_split (code := 'Y') (left := B4539.box) (right := B4540.box) (by decide +kernel) B4539.good B4540.good

noncomputable def parent4534 : Box := ⟨7905280,7909376,2953216,2957312,155648,161792⟩
theorem join4534 : RootGood parent4534 := RootGood.of_split (code := 'X') (left := parent4533) (right := B4541.box) (by decide +kernel) join4533 B4541.good

noncomputable def parent4535 : Box := ⟨7905280,7909376,2953216,2957312,155648,167936⟩
theorem join4535 : RootGood parent4535 := RootGood.of_split (code := 'T') (left := parent4534) (right := B4542.box) (by decide +kernel) join4534 B4542.good

noncomputable def parent4536 : Box := ⟨7905280,7909376,2949120,2957312,155648,167936⟩
theorem join4536 : RootGood parent4536 := RootGood.of_split (code := 'Y') (left := parent4532) (right := parent4535) (by decide +kernel) join4532 join4535

noncomputable def parent4537 : Box := ⟨7909376,7911424,2949120,2951168,164864,167936⟩
theorem join4537 : RootGood parent4537 := RootGood.of_split (code := 'X') (left := B4545.box) (right := B4546.box) (by decide +kernel) B4545.good B4546.good

noncomputable def parent4538 : Box := ⟨7909376,7911424,2949120,2951168,161792,167936⟩
theorem join4538 : RootGood parent4538 := RootGood.of_split (code := 'T') (left := B4544.box) (right := parent4537) (by decide +kernel) B4544.good join4537

noncomputable def parent4539 : Box := ⟨7909376,7911424,2949120,2953216,161792,167936⟩
theorem join4539 : RootGood parent4539 := RootGood.of_split (code := 'Y') (left := parent4538) (right := B4547.box) (by decide +kernel) join4538 B4547.good

noncomputable def parent4540 : Box := ⟨7909376,7913472,2949120,2953216,161792,167936⟩
theorem join4540 : RootGood parent4540 := RootGood.of_split (code := 'X') (left := parent4539) (right := B4548.box) (by decide +kernel) join4539 B4548.good

noncomputable def parent4541 : Box := ⟨7909376,7913472,2949120,2953216,155648,167936⟩
theorem join4541 : RootGood parent4541 := RootGood.of_split (code := 'T') (left := B4543.box) (right := parent4540) (by decide +kernel) B4543.good join4540

noncomputable def parent4542 : Box := ⟨7909376,7913472,2949120,2957312,155648,167936⟩
theorem join4542 : RootGood parent4542 := RootGood.of_split (code := 'Y') (left := parent4541) (right := B4549.box) (by decide +kernel) join4541 B4549.good

noncomputable def parent4543 : Box := ⟨7905280,7913472,2949120,2957312,155648,167936⟩
theorem join4543 : RootGood parent4543 := RootGood.of_split (code := 'X') (left := parent4536) (right := parent4542) (by decide +kernel) join4536 join4542

#print axioms join4543

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J70

