import SqPack.Draft.W16Flat_64_66_4_G187

import SqPack.Draft.W16Flat_64_66_4_G188

import SqPack.Draft.W16Flat_64_66_4_G189

import SqPack.Draft.W16Flat_64_66_4_J69

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J70

noncomputable def parent4480 : Box := ⟨33980416,33996800,35045376,35061760,5103616,5128192⟩
theorem join4480 : RootGood parent4480 := RootGood.of_split (code := 'X') (left := B4490.box) (right := B4491.box) (by decide +kernel) B4490.good B4491.good

noncomputable def parent4481 : Box := ⟨33980416,33996800,35045376,35061760,5079040,5128192⟩
theorem join4481 : RootGood parent4481 := RootGood.of_split (code := 'T') (left := J69.parent4479) (right := parent4480) (by decide +kernel) J69.join4479 join4480

noncomputable def parent4482 : Box := ⟨33980416,33996800,35028992,35061760,5079040,5128192⟩
theorem join4482 : RootGood parent4482 := RootGood.of_split (code := 'Y') (left := J69.parent4478) (right := parent4481) (by decide +kernel) J69.join4478 join4481

noncomputable def parent4483 : Box := ⟨33980416,34013184,35028992,35061760,5079040,5128192⟩
theorem join4483 : RootGood parent4483 := RootGood.of_split (code := 'X') (left := parent4482) (right := B4492.box) (by decide +kernel) join4482 B4492.good

noncomputable def parent4484 : Box := ⟨33980416,33996800,35028992,35045376,5128192,5152768⟩
theorem join4484 : RootGood parent4484 := RootGood.of_split (code := 'X') (left := B4493.box) (right := B4494.box) (by decide +kernel) B4493.good B4494.good

noncomputable def parent4485 : Box := ⟨33980416,33996800,35028992,35045376,5128192,5177344⟩
theorem join4485 : RootGood parent4485 := RootGood.of_split (code := 'T') (left := parent4484) (right := B4495.box) (by decide +kernel) join4484 B4495.good

noncomputable def parent4486 : Box := ⟨33980416,33996800,35045376,35061760,5128192,5152768⟩
theorem join4486 : RootGood parent4486 := RootGood.of_split (code := 'X') (left := B4496.box) (right := B4497.box) (by decide +kernel) B4496.good B4497.good

noncomputable def parent4487 : Box := ⟨33988608,33996800,35045376,35061760,5152768,5177344⟩
theorem join4487 : RootGood parent4487 := RootGood.of_split (code := 'Y') (left := B4499.box) (right := B4500.box) (by decide +kernel) B4499.good B4500.good

noncomputable def parent4488 : Box := ⟨33980416,33996800,35045376,35061760,5152768,5177344⟩
theorem join4488 : RootGood parent4488 := RootGood.of_split (code := 'X') (left := B4498.box) (right := parent4487) (by decide +kernel) B4498.good join4487

noncomputable def parent4489 : Box := ⟨33980416,33996800,35045376,35061760,5128192,5177344⟩
theorem join4489 : RootGood parent4489 := RootGood.of_split (code := 'T') (left := parent4486) (right := parent4488) (by decide +kernel) join4486 join4488

noncomputable def parent4490 : Box := ⟨33980416,33996800,35028992,35061760,5128192,5177344⟩
theorem join4490 : RootGood parent4490 := RootGood.of_split (code := 'Y') (left := parent4485) (right := parent4489) (by decide +kernel) join4485 join4489

noncomputable def parent4491 : Box := ⟨33980416,34013184,35028992,35061760,5128192,5177344⟩
theorem join4491 : RootGood parent4491 := RootGood.of_split (code := 'X') (left := parent4490) (right := B4501.box) (by decide +kernel) join4490 B4501.good

noncomputable def parent4492 : Box := ⟨33980416,34013184,35028992,35061760,5079040,5177344⟩
theorem join4492 : RootGood parent4492 := RootGood.of_split (code := 'T') (left := parent4483) (right := parent4491) (by decide +kernel) join4483 join4491

noncomputable def parent4493 : Box := ⟨33980416,34013184,34996224,35061760,5079040,5177344⟩
theorem join4493 : RootGood parent4493 := RootGood.of_split (code := 'Y') (left := J69.parent4475) (right := parent4492) (by decide +kernel) J69.join4475 join4492

noncomputable def parent4494 : Box := ⟨33947648,34013184,34996224,35061760,5079040,5177344⟩
theorem join4494 : RootGood parent4494 := RootGood.of_split (code := 'X') (left := J69.parent4464) (right := parent4493) (by decide +kernel) J69.join4464 join4493

noncomputable def parent4495 : Box := ⟨33947648,34013184,34996224,35061760,4980736,5177344⟩
theorem join4495 : RootGood parent4495 := RootGood.of_split (code := 'T') (left := J69.parent4456) (right := parent4494) (by decide +kernel) J69.join4456 join4494

noncomputable def parent4496 : Box := ⟨33947648,33964032,35061760,35094528,4980736,5029888⟩
theorem join4496 : RootGood parent4496 := RootGood.of_split (code := 'Y') (left := B4502.box) (right := B4503.box) (by decide +kernel) B4502.good B4503.good

noncomputable def parent4497 : Box := ⟨33964032,33980416,35061760,35078144,4980736,5029888⟩
theorem join4497 : RootGood parent4497 := RootGood.of_split (code := 'T') (left := B4504.box) (right := B4505.box) (by decide +kernel) B4504.good B4505.good

noncomputable def parent4498 : Box := ⟨33964032,33980416,35078144,35094528,4980736,5029888⟩
theorem join4498 : RootGood parent4498 := RootGood.of_split (code := 'T') (left := B4506.box) (right := B4507.box) (by decide +kernel) B4506.good B4507.good

noncomputable def parent4499 : Box := ⟨33964032,33980416,35061760,35094528,4980736,5029888⟩
theorem join4499 : RootGood parent4499 := RootGood.of_split (code := 'Y') (left := parent4497) (right := parent4498) (by decide +kernel) join4497 join4498

noncomputable def parent4500 : Box := ⟨33947648,33980416,35061760,35094528,4980736,5029888⟩
theorem join4500 : RootGood parent4500 := RootGood.of_split (code := 'X') (left := parent4496) (right := parent4499) (by decide +kernel) join4496 join4499

noncomputable def parent4501 : Box := ⟨33947648,33964032,35061760,35094528,5029888,5079040⟩
theorem join4501 : RootGood parent4501 := RootGood.of_split (code := 'Y') (left := B4508.box) (right := B4509.box) (by decide +kernel) B4508.good B4509.good

noncomputable def parent4502 : Box := ⟨33964032,33980416,35061760,35094528,5029888,5079040⟩
theorem join4502 : RootGood parent4502 := RootGood.of_split (code := 'Y') (left := B4510.box) (right := B4511.box) (by decide +kernel) B4510.good B4511.good

noncomputable def parent4503 : Box := ⟨33947648,33980416,35061760,35094528,5029888,5079040⟩
theorem join4503 : RootGood parent4503 := RootGood.of_split (code := 'X') (left := parent4501) (right := parent4502) (by decide +kernel) join4501 join4502

noncomputable def parent4504 : Box := ⟨33947648,33980416,35061760,35094528,4980736,5079040⟩
theorem join4504 : RootGood parent4504 := RootGood.of_split (code := 'T') (left := parent4500) (right := parent4503) (by decide +kernel) join4500 join4503

noncomputable def parent4505 : Box := ⟨33964032,33980416,35094528,35110912,4980736,5029888⟩
theorem join4505 : RootGood parent4505 := RootGood.of_split (code := 'T') (left := B4513.box) (right := B4514.box) (by decide +kernel) B4513.good B4514.good

noncomputable def parent4506 : Box := ⟨33964032,33980416,35110912,35127296,4980736,5029888⟩
theorem join4506 : RootGood parent4506 := RootGood.of_split (code := 'T') (left := B4515.box) (right := B4516.box) (by decide +kernel) B4515.good B4516.good

noncomputable def parent4507 : Box := ⟨33964032,33980416,35094528,35127296,4980736,5029888⟩
theorem join4507 : RootGood parent4507 := RootGood.of_split (code := 'Y') (left := parent4505) (right := parent4506) (by decide +kernel) join4505 join4506

noncomputable def parent4508 : Box := ⟨33947648,33980416,35094528,35127296,4980736,5029888⟩
theorem join4508 : RootGood parent4508 := RootGood.of_split (code := 'X') (left := B4512.box) (right := parent4507) (by decide +kernel) B4512.good join4507

noncomputable def parent4509 : Box := ⟨33947648,33964032,35094528,35127296,5029888,5079040⟩
theorem join4509 : RootGood parent4509 := RootGood.of_split (code := 'Y') (left := B4517.box) (right := B4518.box) (by decide +kernel) B4517.good B4518.good

noncomputable def parent4510 : Box := ⟨33964032,33980416,35094528,35110912,5029888,5079040⟩
theorem join4510 : RootGood parent4510 := RootGood.of_split (code := 'T') (left := B4519.box) (right := B4520.box) (by decide +kernel) B4519.good B4520.good

noncomputable def parent4511 : Box := ⟨33964032,33980416,35094528,35127296,5029888,5079040⟩
theorem join4511 : RootGood parent4511 := RootGood.of_split (code := 'Y') (left := parent4510) (right := B4521.box) (by decide +kernel) join4510 B4521.good

noncomputable def parent4512 : Box := ⟨33947648,33980416,35094528,35127296,5029888,5079040⟩
theorem join4512 : RootGood parent4512 := RootGood.of_split (code := 'X') (left := parent4509) (right := parent4511) (by decide +kernel) join4509 join4511

noncomputable def parent4513 : Box := ⟨33947648,33980416,35094528,35127296,4980736,5079040⟩
theorem join4513 : RootGood parent4513 := RootGood.of_split (code := 'T') (left := parent4508) (right := parent4512) (by decide +kernel) join4508 join4512

noncomputable def parent4514 : Box := ⟨33947648,33980416,35061760,35127296,4980736,5079040⟩
theorem join4514 : RootGood parent4514 := RootGood.of_split (code := 'Y') (left := parent4504) (right := parent4513) (by decide +kernel) join4504 join4513

noncomputable def parent4515 : Box := ⟨33980416,33996800,35061760,35078144,4980736,5029888⟩
theorem join4515 : RootGood parent4515 := RootGood.of_split (code := 'T') (left := B4522.box) (right := B4523.box) (by decide +kernel) B4522.good B4523.good

noncomputable def parent4516 : Box := ⟨33980416,33996800,35078144,35094528,4980736,5029888⟩
theorem join4516 : RootGood parent4516 := RootGood.of_split (code := 'T') (left := B4524.box) (right := B4525.box) (by decide +kernel) B4524.good B4525.good

noncomputable def parent4517 : Box := ⟨33980416,33996800,35061760,35094528,4980736,5029888⟩
theorem join4517 : RootGood parent4517 := RootGood.of_split (code := 'Y') (left := parent4515) (right := parent4516) (by decide +kernel) join4515 join4516

noncomputable def parent4518 : Box := ⟨33980416,34013184,35061760,35094528,4980736,5029888⟩
theorem join4518 : RootGood parent4518 := RootGood.of_split (code := 'X') (left := parent4517) (right := B4526.box) (by decide +kernel) join4517 B4526.good

noncomputable def parent4519 : Box := ⟨33980416,33996800,35061760,35078144,5029888,5054464⟩
theorem join4519 : RootGood parent4519 := RootGood.of_split (code := 'X') (left := B4527.box) (right := B4528.box) (by decide +kernel) B4527.good B4528.good

noncomputable def parent4520 : Box := ⟨33980416,33996800,35061760,35078144,5054464,5079040⟩
theorem join4520 : RootGood parent4520 := RootGood.of_split (code := 'X') (left := B4529.box) (right := B4530.box) (by decide +kernel) B4529.good B4530.good

noncomputable def parent4521 : Box := ⟨33980416,33996800,35061760,35078144,5029888,5079040⟩
theorem join4521 : RootGood parent4521 := RootGood.of_split (code := 'T') (left := parent4519) (right := parent4520) (by decide +kernel) join4519 join4520

noncomputable def parent4522 : Box := ⟨33980416,33996800,35078144,35094528,5029888,5054464⟩
theorem join4522 : RootGood parent4522 := RootGood.of_split (code := 'X') (left := B4531.box) (right := B4532.box) (by decide +kernel) B4531.good B4532.good

noncomputable def parent4523 : Box := ⟨33980416,33996800,35078144,35094528,5054464,5079040⟩
theorem join4523 : RootGood parent4523 := RootGood.of_split (code := 'X') (left := B4533.box) (right := B4534.box) (by decide +kernel) B4533.good B4534.good

noncomputable def parent4524 : Box := ⟨33980416,33996800,35078144,35094528,5029888,5079040⟩
theorem join4524 : RootGood parent4524 := RootGood.of_split (code := 'T') (left := parent4522) (right := parent4523) (by decide +kernel) join4522 join4523

noncomputable def parent4525 : Box := ⟨33980416,33996800,35061760,35094528,5029888,5079040⟩
theorem join4525 : RootGood parent4525 := RootGood.of_split (code := 'Y') (left := parent4521) (right := parent4524) (by decide +kernel) join4521 join4524

noncomputable def parent4526 : Box := ⟨33980416,34013184,35061760,35094528,5029888,5079040⟩
theorem join4526 : RootGood parent4526 := RootGood.of_split (code := 'X') (left := parent4525) (right := B4535.box) (by decide +kernel) join4525 B4535.good

noncomputable def parent4527 : Box := ⟨33980416,34013184,35061760,35094528,4980736,5079040⟩
theorem join4527 : RootGood parent4527 := RootGood.of_split (code := 'T') (left := parent4518) (right := parent4526) (by decide +kernel) join4518 join4526

noncomputable def parent4528 : Box := ⟨33980416,33996800,35094528,35110912,4980736,5029888⟩
theorem join4528 : RootGood parent4528 := RootGood.of_split (code := 'T') (left := B4536.box) (right := B4537.box) (by decide +kernel) B4536.good B4537.good

noncomputable def parent4529 : Box := ⟨33980416,33996800,35110912,35127296,4980736,5029888⟩
theorem join4529 : RootGood parent4529 := RootGood.of_split (code := 'T') (left := B4538.box) (right := B4539.box) (by decide +kernel) B4538.good B4539.good

noncomputable def parent4530 : Box := ⟨33980416,33996800,35094528,35127296,4980736,5029888⟩
theorem join4530 : RootGood parent4530 := RootGood.of_split (code := 'Y') (left := parent4528) (right := parent4529) (by decide +kernel) join4528 join4529

noncomputable def parent4531 : Box := ⟨33980416,34013184,35094528,35127296,4980736,5029888⟩
theorem join4531 : RootGood parent4531 := RootGood.of_split (code := 'X') (left := parent4530) (right := B4540.box) (by decide +kernel) join4530 B4540.good

noncomputable def parent4532 : Box := ⟨33980416,33996800,35094528,35110912,5029888,5054464⟩
theorem join4532 : RootGood parent4532 := RootGood.of_split (code := 'X') (left := B4541.box) (right := B4542.box) (by decide +kernel) B4541.good B4542.good

noncomputable def parent4533 : Box := ⟨33980416,33996800,35094528,35110912,5054464,5079040⟩
theorem join4533 : RootGood parent4533 := RootGood.of_split (code := 'X') (left := B4543.box) (right := B4544.box) (by decide +kernel) B4543.good B4544.good

noncomputable def parent4534 : Box := ⟨33980416,33996800,35094528,35110912,5029888,5079040⟩
theorem join4534 : RootGood parent4534 := RootGood.of_split (code := 'T') (left := parent4532) (right := parent4533) (by decide +kernel) join4532 join4533

noncomputable def parent4535 : Box := ⟨33980416,33996800,35110912,35127296,5029888,5054464⟩
theorem join4535 : RootGood parent4535 := RootGood.of_split (code := 'X') (left := B4545.box) (right := B4546.box) (by decide +kernel) B4545.good B4546.good

noncomputable def parent4536 : Box := ⟨33980416,33996800,35110912,35127296,5054464,5079040⟩
theorem join4536 : RootGood parent4536 := RootGood.of_split (code := 'X') (left := B4547.box) (right := B4548.box) (by decide +kernel) B4547.good B4548.good

noncomputable def parent4537 : Box := ⟨33980416,33996800,35110912,35127296,5029888,5079040⟩
theorem join4537 : RootGood parent4537 := RootGood.of_split (code := 'T') (left := parent4535) (right := parent4536) (by decide +kernel) join4535 join4536

noncomputable def parent4538 : Box := ⟨33980416,33996800,35094528,35127296,5029888,5079040⟩
theorem join4538 : RootGood parent4538 := RootGood.of_split (code := 'Y') (left := parent4534) (right := parent4537) (by decide +kernel) join4534 join4537

noncomputable def parent4539 : Box := ⟨33980416,34013184,35094528,35127296,5029888,5079040⟩
theorem join4539 : RootGood parent4539 := RootGood.of_split (code := 'X') (left := parent4538) (right := B4549.box) (by decide +kernel) join4538 B4549.good

noncomputable def parent4540 : Box := ⟨33980416,34013184,35094528,35127296,4980736,5079040⟩
theorem join4540 : RootGood parent4540 := RootGood.of_split (code := 'T') (left := parent4531) (right := parent4539) (by decide +kernel) join4531 join4539

noncomputable def parent4541 : Box := ⟨33980416,34013184,35061760,35127296,4980736,5079040⟩
theorem join4541 : RootGood parent4541 := RootGood.of_split (code := 'Y') (left := parent4527) (right := parent4540) (by decide +kernel) join4527 join4540

noncomputable def parent4542 : Box := ⟨33947648,34013184,35061760,35127296,4980736,5079040⟩
theorem join4542 : RootGood parent4542 := RootGood.of_split (code := 'X') (left := parent4514) (right := parent4541) (by decide +kernel) join4514 join4541

noncomputable def parent4543 : Box := ⟨33947648,33964032,35061760,35094528,5079040,5128192⟩
theorem join4543 : RootGood parent4543 := RootGood.of_split (code := 'Y') (left := B4550.box) (right := B4551.box) (by decide +kernel) B4550.good B4551.good

#print axioms join4543

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J70

