import SqPack.Draft.R19Flat_55_55_1_G186

import SqPack.Draft.R19Flat_55_55_1_G187

import SqPack.Draft.R19Flat_55_55_1_G188

import SqPack.Draft.R19Flat_55_55_1_G189

import SqPack.Draft.R19Flat_55_55_1_J69

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J70

noncomputable def parent4480 : Box := ⟨29270016,29278208,28868608,28884992,131072,155648⟩
theorem join4480 : RootGood parent4480 := RootGood.of_split (code := 'Y') (left := J69.parent4477) (right := J69.parent4479) (by decide +kernel) J69.join4477 J69.join4479

noncomputable def parent4481 : Box := ⟨29261824,29278208,28868608,28884992,131072,155648⟩
theorem join4481 : RootGood parent4481 := RootGood.of_split (code := 'X') (left := J69.parent4476) (right := parent4480) (by decide +kernel) J69.join4476 join4480

noncomputable def parent4482 : Box := ⟨29261824,29270016,28868608,28876800,155648,180224⟩
theorem join4482 : RootGood parent4482 := RootGood.of_split (code := 'T') (left := B4487.box) (right := B4488.box) (by decide +kernel) B4487.good B4488.good

noncomputable def parent4483 : Box := ⟨29261824,29270016,28868608,28884992,155648,180224⟩
theorem join4483 : RootGood parent4483 := RootGood.of_split (code := 'Y') (left := parent4482) (right := B4489.box) (by decide +kernel) join4482 B4489.good

noncomputable def parent4484 : Box := ⟨29270016,29278208,28868608,28876800,155648,180224⟩
theorem join4484 : RootGood parent4484 := RootGood.of_split (code := 'T') (left := B4490.box) (right := B4491.box) (by decide +kernel) B4490.good B4491.good

noncomputable def parent4485 : Box := ⟨29270016,29278208,28868608,28884992,155648,180224⟩
theorem join4485 : RootGood parent4485 := RootGood.of_split (code := 'Y') (left := parent4484) (right := B4492.box) (by decide +kernel) join4484 B4492.good

noncomputable def parent4486 : Box := ⟨29261824,29278208,28868608,28884992,155648,180224⟩
theorem join4486 : RootGood parent4486 := RootGood.of_split (code := 'X') (left := parent4483) (right := parent4485) (by decide +kernel) join4483 join4485

noncomputable def parent4487 : Box := ⟨29261824,29278208,28868608,28884992,131072,180224⟩
theorem join4487 : RootGood parent4487 := RootGood.of_split (code := 'T') (left := parent4481) (right := parent4486) (by decide +kernel) join4481 join4486

noncomputable def parent4488 : Box := ⟨29261824,29278208,28884992,28901376,155648,180224⟩
theorem join4488 : RootGood parent4488 := RootGood.of_split (code := 'X') (left := B4494.box) (right := B4495.box) (by decide +kernel) B4494.good B4495.good

noncomputable def parent4489 : Box := ⟨29261824,29278208,28884992,28901376,131072,180224⟩
theorem join4489 : RootGood parent4489 := RootGood.of_split (code := 'T') (left := B4493.box) (right := parent4488) (by decide +kernel) B4493.good join4488

noncomputable def parent4490 : Box := ⟨29261824,29278208,28868608,28901376,131072,180224⟩
theorem join4490 : RootGood parent4490 := RootGood.of_split (code := 'Y') (left := parent4487) (right := parent4489) (by decide +kernel) join4487 join4489

noncomputable def parent4491 : Box := ⟨29278208,29286400,28868608,28876800,131072,155648⟩
theorem join4491 : RootGood parent4491 := RootGood.of_split (code := 'T') (left := B4496.box) (right := B4497.box) (by decide +kernel) B4496.good B4497.good

noncomputable def parent4492 : Box := ⟨29278208,29286400,28876800,28884992,131072,155648⟩
theorem join4492 : RootGood parent4492 := RootGood.of_split (code := 'T') (left := B4498.box) (right := B4499.box) (by decide +kernel) B4498.good B4499.good

noncomputable def parent4493 : Box := ⟨29278208,29286400,28868608,28884992,131072,155648⟩
theorem join4493 : RootGood parent4493 := RootGood.of_split (code := 'Y') (left := parent4491) (right := parent4492) (by decide +kernel) join4491 join4492

noncomputable def parent4494 : Box := ⟨29286400,29294592,28868608,28876800,131072,155648⟩
theorem join4494 : RootGood parent4494 := RootGood.of_split (code := 'T') (left := B4500.box) (right := B4501.box) (by decide +kernel) B4500.good B4501.good

noncomputable def parent4495 : Box := ⟨29286400,29294592,28876800,28884992,131072,155648⟩
theorem join4495 : RootGood parent4495 := RootGood.of_split (code := 'T') (left := B4502.box) (right := B4503.box) (by decide +kernel) B4502.good B4503.good

noncomputable def parent4496 : Box := ⟨29286400,29294592,28868608,28884992,131072,155648⟩
theorem join4496 : RootGood parent4496 := RootGood.of_split (code := 'Y') (left := parent4494) (right := parent4495) (by decide +kernel) join4494 join4495

noncomputable def parent4497 : Box := ⟨29278208,29294592,28868608,28884992,131072,155648⟩
theorem join4497 : RootGood parent4497 := RootGood.of_split (code := 'X') (left := parent4493) (right := parent4496) (by decide +kernel) join4493 join4496

noncomputable def parent4498 : Box := ⟨29278208,29286400,28868608,28876800,155648,180224⟩
theorem join4498 : RootGood parent4498 := RootGood.of_split (code := 'T') (left := B4504.box) (right := B4505.box) (by decide +kernel) B4504.good B4505.good

noncomputable def parent4499 : Box := ⟨29278208,29286400,28868608,28884992,155648,180224⟩
theorem join4499 : RootGood parent4499 := RootGood.of_split (code := 'Y') (left := parent4498) (right := B4506.box) (by decide +kernel) join4498 B4506.good

noncomputable def parent4500 : Box := ⟨29286400,29294592,28868608,28876800,155648,180224⟩
theorem join4500 : RootGood parent4500 := RootGood.of_split (code := 'T') (left := B4507.box) (right := B4508.box) (by decide +kernel) B4507.good B4508.good

noncomputable def parent4501 : Box := ⟨29286400,29294592,28868608,28884992,155648,180224⟩
theorem join4501 : RootGood parent4501 := RootGood.of_split (code := 'Y') (left := parent4500) (right := B4509.box) (by decide +kernel) join4500 B4509.good

noncomputable def parent4502 : Box := ⟨29278208,29294592,28868608,28884992,155648,180224⟩
theorem join4502 : RootGood parent4502 := RootGood.of_split (code := 'X') (left := parent4499) (right := parent4501) (by decide +kernel) join4499 join4501

noncomputable def parent4503 : Box := ⟨29278208,29294592,28868608,28884992,131072,180224⟩
theorem join4503 : RootGood parent4503 := RootGood.of_split (code := 'T') (left := parent4497) (right := parent4502) (by decide +kernel) join4497 join4502

noncomputable def parent4504 : Box := ⟨29278208,29294592,28884992,28901376,155648,180224⟩
theorem join4504 : RootGood parent4504 := RootGood.of_split (code := 'X') (left := B4511.box) (right := B4512.box) (by decide +kernel) B4511.good B4512.good

noncomputable def parent4505 : Box := ⟨29278208,29294592,28884992,28901376,131072,180224⟩
theorem join4505 : RootGood parent4505 := RootGood.of_split (code := 'T') (left := B4510.box) (right := parent4504) (by decide +kernel) B4510.good join4504

noncomputable def parent4506 : Box := ⟨29278208,29294592,28868608,28901376,131072,180224⟩
theorem join4506 : RootGood parent4506 := RootGood.of_split (code := 'Y') (left := parent4503) (right := parent4505) (by decide +kernel) join4503 join4505

noncomputable def parent4507 : Box := ⟨29261824,29294592,28868608,28901376,131072,180224⟩
theorem join4507 : RootGood parent4507 := RootGood.of_split (code := 'X') (left := parent4490) (right := parent4506) (by decide +kernel) join4490 join4506

noncomputable def parent4508 : Box := ⟨29261824,29270016,28868608,28876800,180224,204800⟩
theorem join4508 : RootGood parent4508 := RootGood.of_split (code := 'T') (left := B4513.box) (right := B4514.box) (by decide +kernel) B4513.good B4514.good

noncomputable def parent4509 : Box := ⟨29261824,29270016,28868608,28884992,180224,204800⟩
theorem join4509 : RootGood parent4509 := RootGood.of_split (code := 'Y') (left := parent4508) (right := B4515.box) (by decide +kernel) join4508 B4515.good

noncomputable def parent4510 : Box := ⟨29270016,29278208,28868608,28876800,180224,204800⟩
theorem join4510 : RootGood parent4510 := RootGood.of_split (code := 'T') (left := B4516.box) (right := B4517.box) (by decide +kernel) B4516.good B4517.good

noncomputable def parent4511 : Box := ⟨29270016,29278208,28868608,28884992,180224,204800⟩
theorem join4511 : RootGood parent4511 := RootGood.of_split (code := 'Y') (left := parent4510) (right := B4518.box) (by decide +kernel) join4510 B4518.good

noncomputable def parent4512 : Box := ⟨29261824,29278208,28868608,28884992,180224,204800⟩
theorem join4512 : RootGood parent4512 := RootGood.of_split (code := 'X') (left := parent4509) (right := parent4511) (by decide +kernel) join4509 join4511

noncomputable def parent4513 : Box := ⟨29261824,29270016,28868608,28876800,204800,229376⟩
theorem join4513 : RootGood parent4513 := RootGood.of_split (code := 'T') (left := B4519.box) (right := B4520.box) (by decide +kernel) B4519.good B4520.good

noncomputable def parent4514 : Box := ⟨29261824,29270016,28868608,28884992,204800,229376⟩
theorem join4514 : RootGood parent4514 := RootGood.of_split (code := 'Y') (left := parent4513) (right := B4521.box) (by decide +kernel) join4513 B4521.good

noncomputable def parent4515 : Box := ⟨29270016,29278208,28868608,28884992,204800,229376⟩
theorem join4515 : RootGood parent4515 := RootGood.of_split (code := 'Y') (left := B4522.box) (right := B4523.box) (by decide +kernel) B4522.good B4523.good

noncomputable def parent4516 : Box := ⟨29261824,29278208,28868608,28884992,204800,229376⟩
theorem join4516 : RootGood parent4516 := RootGood.of_split (code := 'X') (left := parent4514) (right := parent4515) (by decide +kernel) join4514 join4515

noncomputable def parent4517 : Box := ⟨29261824,29278208,28868608,28884992,180224,229376⟩
theorem join4517 : RootGood parent4517 := RootGood.of_split (code := 'T') (left := parent4512) (right := parent4516) (by decide +kernel) join4512 join4516

noncomputable def parent4518 : Box := ⟨29261824,29270016,28884992,28893184,180224,204800⟩
theorem join4518 : RootGood parent4518 := RootGood.of_split (code := 'T') (left := B4524.box) (right := B4525.box) (by decide +kernel) B4524.good B4525.good

noncomputable def parent4519 : Box := ⟨29261824,29270016,28884992,28901376,180224,204800⟩
theorem join4519 : RootGood parent4519 := RootGood.of_split (code := 'Y') (left := parent4518) (right := B4526.box) (by decide +kernel) join4518 B4526.good

noncomputable def parent4520 : Box := ⟨29270016,29278208,28884992,28893184,180224,204800⟩
theorem join4520 : RootGood parent4520 := RootGood.of_split (code := 'T') (left := B4527.box) (right := B4528.box) (by decide +kernel) B4527.good B4528.good

noncomputable def parent4521 : Box := ⟨29270016,29278208,28884992,28901376,180224,204800⟩
theorem join4521 : RootGood parent4521 := RootGood.of_split (code := 'Y') (left := parent4520) (right := B4529.box) (by decide +kernel) join4520 B4529.good

noncomputable def parent4522 : Box := ⟨29261824,29278208,28884992,28901376,180224,204800⟩
theorem join4522 : RootGood parent4522 := RootGood.of_split (code := 'X') (left := parent4519) (right := parent4521) (by decide +kernel) join4519 join4521

noncomputable def parent4523 : Box := ⟨29261824,29270016,28884992,28901376,204800,229376⟩
theorem join4523 : RootGood parent4523 := RootGood.of_split (code := 'Y') (left := B4530.box) (right := B4531.box) (by decide +kernel) B4530.good B4531.good

noncomputable def parent4524 : Box := ⟨29270016,29278208,28884992,28901376,204800,229376⟩
theorem join4524 : RootGood parent4524 := RootGood.of_split (code := 'Y') (left := B4532.box) (right := B4533.box) (by decide +kernel) B4532.good B4533.good

noncomputable def parent4525 : Box := ⟨29261824,29278208,28884992,28901376,204800,229376⟩
theorem join4525 : RootGood parent4525 := RootGood.of_split (code := 'X') (left := parent4523) (right := parent4524) (by decide +kernel) join4523 join4524

noncomputable def parent4526 : Box := ⟨29261824,29278208,28884992,28901376,180224,229376⟩
theorem join4526 : RootGood parent4526 := RootGood.of_split (code := 'T') (left := parent4522) (right := parent4525) (by decide +kernel) join4522 join4525

noncomputable def parent4527 : Box := ⟨29261824,29278208,28868608,28901376,180224,229376⟩
theorem join4527 : RootGood parent4527 := RootGood.of_split (code := 'Y') (left := parent4517) (right := parent4526) (by decide +kernel) join4517 join4526

noncomputable def parent4528 : Box := ⟨29278208,29286400,28868608,28876800,180224,204800⟩
theorem join4528 : RootGood parent4528 := RootGood.of_split (code := 'T') (left := B4534.box) (right := B4535.box) (by decide +kernel) B4534.good B4535.good

noncomputable def parent4529 : Box := ⟨29278208,29286400,28868608,28884992,180224,204800⟩
theorem join4529 : RootGood parent4529 := RootGood.of_split (code := 'Y') (left := parent4528) (right := B4536.box) (by decide +kernel) join4528 B4536.good

noncomputable def parent4530 : Box := ⟨29286400,29294592,28868608,28876800,180224,204800⟩
theorem join4530 : RootGood parent4530 := RootGood.of_split (code := 'T') (left := B4537.box) (right := B4538.box) (by decide +kernel) B4537.good B4538.good

noncomputable def parent4531 : Box := ⟨29286400,29294592,28876800,28884992,180224,204800⟩
theorem join4531 : RootGood parent4531 := RootGood.of_split (code := 'T') (left := B4539.box) (right := B4540.box) (by decide +kernel) B4539.good B4540.good

noncomputable def parent4532 : Box := ⟨29286400,29294592,28868608,28884992,180224,204800⟩
theorem join4532 : RootGood parent4532 := RootGood.of_split (code := 'Y') (left := parent4530) (right := parent4531) (by decide +kernel) join4530 join4531

noncomputable def parent4533 : Box := ⟨29278208,29294592,28868608,28884992,180224,204800⟩
theorem join4533 : RootGood parent4533 := RootGood.of_split (code := 'X') (left := parent4529) (right := parent4532) (by decide +kernel) join4529 join4532

noncomputable def parent4534 : Box := ⟨29278208,29294592,28868608,28884992,204800,229376⟩
theorem join4534 : RootGood parent4534 := RootGood.of_split (code := 'X') (left := B4541.box) (right := B4542.box) (by decide +kernel) B4541.good B4542.good

noncomputable def parent4535 : Box := ⟨29278208,29294592,28868608,28884992,180224,229376⟩
theorem join4535 : RootGood parent4535 := RootGood.of_split (code := 'T') (left := parent4533) (right := parent4534) (by decide +kernel) join4533 join4534

noncomputable def parent4536 : Box := ⟨29278208,29286400,28884992,28893184,180224,204800⟩
theorem join4536 : RootGood parent4536 := RootGood.of_split (code := 'T') (left := B4543.box) (right := B4544.box) (by decide +kernel) B4543.good B4544.good

noncomputable def parent4537 : Box := ⟨29278208,29286400,28884992,28901376,180224,204800⟩
theorem join4537 : RootGood parent4537 := RootGood.of_split (code := 'Y') (left := parent4536) (right := B4545.box) (by decide +kernel) join4536 B4545.good

noncomputable def parent4538 : Box := ⟨29286400,29294592,28884992,28893184,180224,204800⟩
theorem join4538 : RootGood parent4538 := RootGood.of_split (code := 'T') (left := B4546.box) (right := B4547.box) (by decide +kernel) B4546.good B4547.good

noncomputable def parent4539 : Box := ⟨29286400,29294592,28884992,28901376,180224,204800⟩
theorem join4539 : RootGood parent4539 := RootGood.of_split (code := 'Y') (left := parent4538) (right := B4548.box) (by decide +kernel) join4538 B4548.good

noncomputable def parent4540 : Box := ⟨29278208,29294592,28884992,28901376,180224,204800⟩
theorem join4540 : RootGood parent4540 := RootGood.of_split (code := 'X') (left := parent4537) (right := parent4539) (by decide +kernel) join4537 join4539

noncomputable def parent4541 : Box := ⟨29278208,29286400,28884992,28901376,204800,229376⟩
theorem join4541 : RootGood parent4541 := RootGood.of_split (code := 'Y') (left := B4549.box) (right := B4550.box) (by decide +kernel) B4549.good B4550.good

noncomputable def parent4542 : Box := ⟨29278208,29294592,28884992,28901376,204800,229376⟩
theorem join4542 : RootGood parent4542 := RootGood.of_split (code := 'X') (left := parent4541) (right := B4551.box) (by decide +kernel) join4541 B4551.good

noncomputable def parent4543 : Box := ⟨29278208,29294592,28884992,28901376,180224,229376⟩
theorem join4543 : RootGood parent4543 := RootGood.of_split (code := 'T') (left := parent4540) (right := parent4542) (by decide +kernel) join4540 join4542

#print axioms join4543

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J70

