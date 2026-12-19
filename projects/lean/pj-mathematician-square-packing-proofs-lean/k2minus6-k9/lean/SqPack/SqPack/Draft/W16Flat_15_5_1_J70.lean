import SqPack.Draft.W16Flat_15_5_1_G186

import SqPack.Draft.W16Flat_15_5_1_G187

import SqPack.Draft.W16Flat_15_5_1_G188

import SqPack.Draft.W16Flat_15_5_1_G189

import SqPack.Draft.W16Flat_15_5_1_J69

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J70

noncomputable def parent4480 : Box := ⟨7899136,7901184,2932736,2936832,131072,137216⟩
theorem join4480 : RootGood parent4480 := RootGood.of_split (code := 'Y') (left := B4482.box) (right := J69.parent4479) (by decide +kernel) B4482.good J69.join4479

noncomputable def parent4481 : Box := ⟨7897088,7901184,2932736,2936832,131072,137216⟩
theorem join4481 : RootGood parent4481 := RootGood.of_split (code := 'X') (left := B4481.box) (right := parent4480) (by decide +kernel) B4481.good join4480

noncomputable def parent4482 : Box := ⟨7897088,7901184,2932736,2936832,131072,143360⟩
theorem join4482 : RootGood parent4482 := RootGood.of_split (code := 'T') (left := parent4481) (right := B4487.box) (by decide +kernel) join4481 B4487.good

noncomputable def parent4483 : Box := ⟨7899136,7901184,2936832,2938880,131072,134144⟩
theorem join4483 : RootGood parent4483 := RootGood.of_split (code := 'X') (left := B4489.box) (right := B4490.box) (by decide +kernel) B4489.good B4490.good

noncomputable def parent4484 : Box := ⟨7899136,7901184,2936832,2938880,131072,137216⟩
theorem join4484 : RootGood parent4484 := RootGood.of_split (code := 'T') (left := parent4483) (right := B4491.box) (by decide +kernel) join4483 B4491.good

noncomputable def parent4485 : Box := ⟨7900160,7901184,2939904,2940928,131072,134144⟩
theorem join4485 : RootGood parent4485 := RootGood.of_split (code := 'T') (left := B4494.box) (right := B4495.box) (by decide +kernel) B4494.good B4495.good

noncomputable def parent4486 : Box := ⟨7900160,7901184,2938880,2940928,131072,134144⟩
theorem join4486 : RootGood parent4486 := RootGood.of_split (code := 'Y') (left := B4493.box) (right := parent4485) (by decide +kernel) B4493.good join4485

noncomputable def parent4487 : Box := ⟨7899136,7901184,2938880,2940928,131072,134144⟩
theorem join4487 : RootGood parent4487 := RootGood.of_split (code := 'X') (left := B4492.box) (right := parent4486) (by decide +kernel) B4492.good join4486

noncomputable def parent4488 : Box := ⟨7899136,7901184,2938880,2940928,131072,137216⟩
theorem join4488 : RootGood parent4488 := RootGood.of_split (code := 'T') (left := parent4487) (right := B4496.box) (by decide +kernel) join4487 B4496.good

noncomputable def parent4489 : Box := ⟨7899136,7901184,2936832,2940928,131072,137216⟩
theorem join4489 : RootGood parent4489 := RootGood.of_split (code := 'Y') (left := parent4484) (right := parent4488) (by decide +kernel) join4484 join4488

noncomputable def parent4490 : Box := ⟨7897088,7901184,2936832,2940928,131072,137216⟩
theorem join4490 : RootGood parent4490 := RootGood.of_split (code := 'X') (left := B4488.box) (right := parent4489) (by decide +kernel) B4488.good join4489

noncomputable def parent4491 : Box := ⟨7897088,7901184,2936832,2940928,131072,143360⟩
theorem join4491 : RootGood parent4491 := RootGood.of_split (code := 'T') (left := parent4490) (right := B4497.box) (by decide +kernel) join4490 B4497.good

noncomputable def parent4492 : Box := ⟨7897088,7901184,2932736,2940928,131072,143360⟩
theorem join4492 : RootGood parent4492 := RootGood.of_split (code := 'Y') (left := parent4482) (right := parent4491) (by decide +kernel) join4482 join4491

noncomputable def parent4493 : Box := ⟨7901184,7902208,2932736,2934784,134144,137216⟩
theorem join4493 : RootGood parent4493 := RootGood.of_split (code := 'Y') (left := B4499.box) (right := B4500.box) (by decide +kernel) B4499.good B4500.good

noncomputable def parent4494 : Box := ⟨7901184,7903232,2932736,2934784,134144,137216⟩
theorem join4494 : RootGood parent4494 := RootGood.of_split (code := 'X') (left := parent4493) (right := B4501.box) (by decide +kernel) join4493 B4501.good

noncomputable def parent4495 : Box := ⟨7901184,7903232,2932736,2934784,131072,137216⟩
theorem join4495 : RootGood parent4495 := RootGood.of_split (code := 'T') (left := B4498.box) (right := parent4494) (by decide +kernel) B4498.good join4494

noncomputable def parent4496 : Box := ⟨7901184,7903232,2932736,2936832,131072,137216⟩
theorem join4496 : RootGood parent4496 := RootGood.of_split (code := 'Y') (left := parent4495) (right := B4502.box) (by decide +kernel) join4495 B4502.good

noncomputable def parent4497 : Box := ⟨7901184,7905280,2932736,2936832,131072,137216⟩
theorem join4497 : RootGood parent4497 := RootGood.of_split (code := 'X') (left := parent4496) (right := B4503.box) (by decide +kernel) join4496 B4503.good

noncomputable def parent4498 : Box := ⟨7903232,7904256,2934784,2936832,140288,143360⟩
theorem join4498 : RootGood parent4498 := RootGood.of_split (code := 'Y') (left := B4507.box) (right := B4508.box) (by decide +kernel) B4507.good B4508.good

noncomputable def parent4499 : Box := ⟨7903232,7905280,2934784,2936832,140288,143360⟩
theorem join4499 : RootGood parent4499 := RootGood.of_split (code := 'X') (left := parent4498) (right := B4509.box) (by decide +kernel) join4498 B4509.good

noncomputable def parent4500 : Box := ⟨7903232,7905280,2934784,2936832,137216,143360⟩
theorem join4500 : RootGood parent4500 := RootGood.of_split (code := 'T') (left := B4506.box) (right := parent4499) (by decide +kernel) B4506.good join4499

noncomputable def parent4501 : Box := ⟨7903232,7905280,2932736,2936832,137216,143360⟩
theorem join4501 : RootGood parent4501 := RootGood.of_split (code := 'Y') (left := B4505.box) (right := parent4500) (by decide +kernel) B4505.good join4500

noncomputable def parent4502 : Box := ⟨7901184,7905280,2932736,2936832,137216,143360⟩
theorem join4502 : RootGood parent4502 := RootGood.of_split (code := 'X') (left := B4504.box) (right := parent4501) (by decide +kernel) B4504.good join4501

noncomputable def parent4503 : Box := ⟨7901184,7905280,2932736,2936832,131072,143360⟩
theorem join4503 : RootGood parent4503 := RootGood.of_split (code := 'T') (left := parent4497) (right := parent4502) (by decide +kernel) join4497 join4502

noncomputable def parent4504 : Box := ⟨7901184,7903232,2936832,2940928,131072,137216⟩
theorem join4504 : RootGood parent4504 := RootGood.of_split (code := 'Y') (left := B4510.box) (right := B4511.box) (by decide +kernel) B4510.good B4511.good

noncomputable def parent4505 : Box := ⟨7901184,7905280,2936832,2940928,131072,137216⟩
theorem join4505 : RootGood parent4505 := RootGood.of_split (code := 'X') (left := parent4504) (right := B4512.box) (by decide +kernel) join4504 B4512.good

noncomputable def parent4506 : Box := ⟨7903232,7904256,2936832,2938880,140288,143360⟩
theorem join4506 : RootGood parent4506 := RootGood.of_split (code := 'Y') (left := B4515.box) (right := B4516.box) (by decide +kernel) B4515.good B4516.good

noncomputable def parent4507 : Box := ⟨7903232,7905280,2936832,2938880,140288,143360⟩
theorem join4507 : RootGood parent4507 := RootGood.of_split (code := 'X') (left := parent4506) (right := B4517.box) (by decide +kernel) join4506 B4517.good

noncomputable def parent4508 : Box := ⟨7903232,7905280,2936832,2938880,137216,143360⟩
theorem join4508 : RootGood parent4508 := RootGood.of_split (code := 'T') (left := B4514.box) (right := parent4507) (by decide +kernel) B4514.good join4507

noncomputable def parent4509 : Box := ⟨7903232,7905280,2936832,2940928,137216,143360⟩
theorem join4509 : RootGood parent4509 := RootGood.of_split (code := 'Y') (left := parent4508) (right := B4518.box) (by decide +kernel) join4508 B4518.good

noncomputable def parent4510 : Box := ⟨7901184,7905280,2936832,2940928,137216,143360⟩
theorem join4510 : RootGood parent4510 := RootGood.of_split (code := 'X') (left := B4513.box) (right := parent4509) (by decide +kernel) B4513.good join4509

noncomputable def parent4511 : Box := ⟨7901184,7905280,2936832,2940928,131072,143360⟩
theorem join4511 : RootGood parent4511 := RootGood.of_split (code := 'T') (left := parent4505) (right := parent4510) (by decide +kernel) join4505 join4510

noncomputable def parent4512 : Box := ⟨7901184,7905280,2932736,2940928,131072,143360⟩
theorem join4512 : RootGood parent4512 := RootGood.of_split (code := 'Y') (left := parent4503) (right := parent4511) (by decide +kernel) join4503 join4511

noncomputable def parent4513 : Box := ⟨7897088,7905280,2932736,2940928,131072,143360⟩
theorem join4513 : RootGood parent4513 := RootGood.of_split (code := 'X') (left := parent4492) (right := parent4512) (by decide +kernel) join4492 join4512

noncomputable def parent4514 : Box := ⟨7903232,7905280,2932736,2934784,143360,149504⟩
theorem join4514 : RootGood parent4514 := RootGood.of_split (code := 'T') (left := B4521.box) (right := B4522.box) (by decide +kernel) B4521.good B4522.good

noncomputable def parent4515 : Box := ⟨7903232,7905280,2932736,2936832,143360,149504⟩
theorem join4515 : RootGood parent4515 := RootGood.of_split (code := 'Y') (left := parent4514) (right := B4523.box) (by decide +kernel) join4514 B4523.good

noncomputable def parent4516 : Box := ⟨7901184,7905280,2932736,2936832,143360,149504⟩
theorem join4516 : RootGood parent4516 := RootGood.of_split (code := 'X') (left := B4520.box) (right := parent4515) (by decide +kernel) B4520.good join4515

noncomputable def parent4517 : Box := ⟨7901184,7905280,2932736,2936832,143360,155648⟩
theorem join4517 : RootGood parent4517 := RootGood.of_split (code := 'T') (left := parent4516) (right := B4524.box) (by decide +kernel) join4516 B4524.good

noncomputable def parent4518 : Box := ⟨7903232,7905280,2936832,2940928,143360,149504⟩
theorem join4518 : RootGood parent4518 := RootGood.of_split (code := 'Y') (left := B4526.box) (right := B4527.box) (by decide +kernel) B4526.good B4527.good

noncomputable def parent4519 : Box := ⟨7901184,7905280,2936832,2940928,143360,149504⟩
theorem join4519 : RootGood parent4519 := RootGood.of_split (code := 'X') (left := B4525.box) (right := parent4518) (by decide +kernel) B4525.good join4518

noncomputable def parent4520 : Box := ⟨7901184,7905280,2936832,2940928,143360,155648⟩
theorem join4520 : RootGood parent4520 := RootGood.of_split (code := 'T') (left := parent4519) (right := B4528.box) (by decide +kernel) join4519 B4528.good

noncomputable def parent4521 : Box := ⟨7901184,7905280,2932736,2940928,143360,155648⟩
theorem join4521 : RootGood parent4521 := RootGood.of_split (code := 'Y') (left := parent4517) (right := parent4520) (by decide +kernel) join4517 join4520

noncomputable def parent4522 : Box := ⟨7897088,7905280,2932736,2940928,143360,155648⟩
theorem join4522 : RootGood parent4522 := RootGood.of_split (code := 'X') (left := B4519.box) (right := parent4521) (by decide +kernel) B4519.good join4521

noncomputable def parent4523 : Box := ⟨7897088,7905280,2932736,2940928,131072,155648⟩
theorem join4523 : RootGood parent4523 := RootGood.of_split (code := 'T') (left := parent4513) (right := parent4522) (by decide +kernel) join4513 join4522

noncomputable def parent4524 : Box := ⟨7900160,7901184,2940928,2942976,131072,134144⟩
theorem join4524 : RootGood parent4524 := RootGood.of_split (code := 'Y') (left := B4531.box) (right := B4532.box) (by decide +kernel) B4531.good B4532.good

noncomputable def parent4525 : Box := ⟨7899136,7901184,2940928,2942976,131072,134144⟩
theorem join4525 : RootGood parent4525 := RootGood.of_split (code := 'X') (left := B4530.box) (right := parent4524) (by decide +kernel) B4530.good join4524

noncomputable def parent4526 : Box := ⟨7899136,7901184,2940928,2942976,131072,137216⟩
theorem join4526 : RootGood parent4526 := RootGood.of_split (code := 'T') (left := parent4525) (right := B4533.box) (by decide +kernel) join4525 B4533.good

noncomputable def parent4527 : Box := ⟨7900160,7901184,2942976,2945024,131072,134144⟩
theorem join4527 : RootGood parent4527 := RootGood.of_split (code := 'Y') (left := B4535.box) (right := B4536.box) (by decide +kernel) B4535.good B4536.good

noncomputable def parent4528 : Box := ⟨7899136,7901184,2942976,2945024,131072,134144⟩
theorem join4528 : RootGood parent4528 := RootGood.of_split (code := 'X') (left := B4534.box) (right := parent4527) (by decide +kernel) B4534.good join4527

noncomputable def parent4529 : Box := ⟨7899136,7901184,2942976,2945024,131072,137216⟩
theorem join4529 : RootGood parent4529 := RootGood.of_split (code := 'T') (left := parent4528) (right := B4537.box) (by decide +kernel) join4528 B4537.good

noncomputable def parent4530 : Box := ⟨7899136,7901184,2940928,2945024,131072,137216⟩
theorem join4530 : RootGood parent4530 := RootGood.of_split (code := 'Y') (left := parent4526) (right := parent4529) (by decide +kernel) join4526 join4529

noncomputable def parent4531 : Box := ⟨7897088,7901184,2940928,2945024,131072,137216⟩
theorem join4531 : RootGood parent4531 := RootGood.of_split (code := 'X') (left := B4529.box) (right := parent4530) (by decide +kernel) B4529.good join4530

noncomputable def parent4532 : Box := ⟨7897088,7901184,2940928,2945024,131072,143360⟩
theorem join4532 : RootGood parent4532 := RootGood.of_split (code := 'T') (left := parent4531) (right := B4538.box) (by decide +kernel) join4531 B4538.good

noncomputable def parent4533 : Box := ⟨7899136,7901184,2945024,2949120,131072,137216⟩
theorem join4533 : RootGood parent4533 := RootGood.of_split (code := 'Y') (left := B4540.box) (right := B4541.box) (by decide +kernel) B4540.good B4541.good

noncomputable def parent4534 : Box := ⟨7897088,7901184,2945024,2949120,131072,137216⟩
theorem join4534 : RootGood parent4534 := RootGood.of_split (code := 'X') (left := B4539.box) (right := parent4533) (by decide +kernel) B4539.good join4533

noncomputable def parent4535 : Box := ⟨7897088,7901184,2945024,2949120,131072,143360⟩
theorem join4535 : RootGood parent4535 := RootGood.of_split (code := 'T') (left := parent4534) (right := B4542.box) (by decide +kernel) join4534 B4542.good

noncomputable def parent4536 : Box := ⟨7897088,7901184,2940928,2949120,131072,143360⟩
theorem join4536 : RootGood parent4536 := RootGood.of_split (code := 'Y') (left := parent4532) (right := parent4535) (by decide +kernel) join4532 join4535

noncomputable def parent4537 : Box := ⟨7902208,7903232,2940928,2942976,140288,143360⟩
theorem join4537 : RootGood parent4537 := RootGood.of_split (code := 'Y') (left := B4546.box) (right := B4547.box) (by decide +kernel) B4546.good B4547.good

noncomputable def parent4538 : Box := ⟨7901184,7903232,2940928,2942976,140288,143360⟩
theorem join4538 : RootGood parent4538 := RootGood.of_split (code := 'X') (left := B4545.box) (right := parent4537) (by decide +kernel) B4545.good join4537

noncomputable def parent4539 : Box := ⟨7901184,7903232,2940928,2942976,137216,143360⟩
theorem join4539 : RootGood parent4539 := RootGood.of_split (code := 'T') (left := B4544.box) (right := parent4538) (by decide +kernel) B4544.good join4538

noncomputable def parent4540 : Box := ⟨7901184,7903232,2942976,2945024,137216,143360⟩
theorem join4540 : RootGood parent4540 := RootGood.of_split (code := 'T') (left := B4548.box) (right := B4549.box) (by decide +kernel) B4548.good B4549.good

noncomputable def parent4541 : Box := ⟨7901184,7903232,2940928,2945024,137216,143360⟩
theorem join4541 : RootGood parent4541 := RootGood.of_split (code := 'Y') (left := parent4539) (right := parent4540) (by decide +kernel) join4539 join4540

noncomputable def parent4542 : Box := ⟨7901184,7905280,2940928,2945024,137216,143360⟩
theorem join4542 : RootGood parent4542 := RootGood.of_split (code := 'X') (left := parent4541) (right := B4550.box) (by decide +kernel) join4541 B4550.good

noncomputable def parent4543 : Box := ⟨7901184,7905280,2940928,2945024,131072,143360⟩
theorem join4543 : RootGood parent4543 := RootGood.of_split (code := 'T') (left := B4543.box) (right := parent4542) (by decide +kernel) B4543.good join4542

#print axioms join4543

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J70

