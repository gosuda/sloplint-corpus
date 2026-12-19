import SqPack.Draft.R19Flat_69_64_4_G187

import SqPack.Draft.R19Flat_69_64_4_G188

import SqPack.Draft.R19Flat_69_64_4_G189

import SqPack.Draft.R19Flat_69_64_4_J19

import SqPack.Draft.R19Flat_69_64_4_J36

import SqPack.Draft.R19Flat_69_64_4_J54

import SqPack.Draft.R19Flat_69_64_4_J64

import SqPack.Draft.R19Flat_69_64_4_J68

import SqPack.Draft.R19Flat_69_64_4_J69

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J70

noncomputable def parent4480 : Box := ⟨36634624,36700160,33947648,34013184,5472256,5570560⟩
theorem join4480 : RootGood parent4480 := RootGood.of_split (code := 'X') (left := J69.parent4476) (right := J69.parent4479) (by decide +kernel) J69.join4476 J69.join4479

noncomputable def parent4481 : Box := ⟨36634624,36700160,33947648,34013184,5373952,5570560⟩
theorem join4481 : RootGood parent4481 := RootGood.of_split (code := 'T') (left := J69.parent4472) (right := parent4480) (by decide +kernel) J69.join4472 join4480

noncomputable def parent4482 : Box := ⟨36634624,36700160,33947648,34078720,5373952,5570560⟩
theorem join4482 : RootGood parent4482 := RootGood.of_split (code := 'Y') (left := parent4481) (right := B4490.box) (by decide +kernel) join4481 B4490.good

noncomputable def parent4483 : Box := ⟨36569088,36700160,33947648,34078720,5373952,5570560⟩
theorem join4483 : RootGood parent4483 := RootGood.of_split (code := 'X') (left := J69.parent4460) (right := parent4482) (by decide +kernel) J69.join4460 join4482

noncomputable def parent4484 : Box := ⟨36569088,36601856,33947648,33980416,5570560,5619712⟩
theorem join4484 : RootGood parent4484 := RootGood.of_split (code := 'X') (left := B4491.box) (right := B4492.box) (by decide +kernel) B4491.good B4492.good

noncomputable def parent4485 : Box := ⟨36569088,36601856,33947648,33980416,5570560,5668864⟩
theorem join4485 : RootGood parent4485 := RootGood.of_split (code := 'T') (left := parent4484) (right := B4493.box) (by decide +kernel) join4484 B4493.good

noncomputable def parent4486 : Box := ⟨36569088,36601856,33980416,34013184,5570560,5619712⟩
theorem join4486 : RootGood parent4486 := RootGood.of_split (code := 'X') (left := B4494.box) (right := B4495.box) (by decide +kernel) B4494.good B4495.good

noncomputable def parent4487 : Box := ⟨36569088,36601856,33980416,34013184,5619712,5668864⟩
theorem join4487 : RootGood parent4487 := RootGood.of_split (code := 'X') (left := B4496.box) (right := B4497.box) (by decide +kernel) B4496.good B4497.good

noncomputable def parent4488 : Box := ⟨36569088,36601856,33980416,34013184,5570560,5668864⟩
theorem join4488 : RootGood parent4488 := RootGood.of_split (code := 'T') (left := parent4486) (right := parent4487) (by decide +kernel) join4486 join4487

noncomputable def parent4489 : Box := ⟨36569088,36601856,33947648,34013184,5570560,5668864⟩
theorem join4489 : RootGood parent4489 := RootGood.of_split (code := 'Y') (left := parent4485) (right := parent4488) (by decide +kernel) join4485 join4488

noncomputable def parent4490 : Box := ⟨36601856,36634624,33980416,34013184,5570560,5619712⟩
theorem join4490 : RootGood parent4490 := RootGood.of_split (code := 'X') (left := B4499.box) (right := B4500.box) (by decide +kernel) B4499.good B4500.good

noncomputable def parent4491 : Box := ⟨36601856,36634624,33980416,34013184,5619712,5668864⟩
theorem join4491 : RootGood parent4491 := RootGood.of_split (code := 'X') (left := B4501.box) (right := B4502.box) (by decide +kernel) B4501.good B4502.good

noncomputable def parent4492 : Box := ⟨36601856,36634624,33980416,34013184,5570560,5668864⟩
theorem join4492 : RootGood parent4492 := RootGood.of_split (code := 'T') (left := parent4490) (right := parent4491) (by decide +kernel) join4490 join4491

noncomputable def parent4493 : Box := ⟨36601856,36634624,33947648,34013184,5570560,5668864⟩
theorem join4493 : RootGood parent4493 := RootGood.of_split (code := 'Y') (left := B4498.box) (right := parent4492) (by decide +kernel) B4498.good join4492

noncomputable def parent4494 : Box := ⟨36569088,36634624,33947648,34013184,5570560,5668864⟩
theorem join4494 : RootGood parent4494 := RootGood.of_split (code := 'X') (left := parent4489) (right := parent4493) (by decide +kernel) join4489 join4493

noncomputable def parent4495 : Box := ⟨36569088,36601856,33980416,34013184,5668864,5718016⟩
theorem join4495 : RootGood parent4495 := RootGood.of_split (code := 'X') (left := B4504.box) (right := B4505.box) (by decide +kernel) B4504.good B4505.good

noncomputable def parent4496 : Box := ⟨36569088,36601856,33980416,34013184,5668864,5767168⟩
theorem join4496 : RootGood parent4496 := RootGood.of_split (code := 'T') (left := parent4495) (right := B4506.box) (by decide +kernel) join4495 B4506.good

noncomputable def parent4497 : Box := ⟨36569088,36601856,33947648,34013184,5668864,5767168⟩
theorem join4497 : RootGood parent4497 := RootGood.of_split (code := 'Y') (left := B4503.box) (right := parent4496) (by decide +kernel) B4503.good join4496

noncomputable def parent4498 : Box := ⟨36601856,36634624,33980416,34013184,5668864,5767168⟩
theorem join4498 : RootGood parent4498 := RootGood.of_split (code := 'T') (left := B4508.box) (right := B4509.box) (by decide +kernel) B4508.good B4509.good

noncomputable def parent4499 : Box := ⟨36601856,36634624,33947648,34013184,5668864,5767168⟩
theorem join4499 : RootGood parent4499 := RootGood.of_split (code := 'Y') (left := B4507.box) (right := parent4498) (by decide +kernel) B4507.good join4498

noncomputable def parent4500 : Box := ⟨36569088,36634624,33947648,34013184,5668864,5767168⟩
theorem join4500 : RootGood parent4500 := RootGood.of_split (code := 'X') (left := parent4497) (right := parent4499) (by decide +kernel) join4497 join4499

noncomputable def parent4501 : Box := ⟨36569088,36634624,33947648,34013184,5570560,5767168⟩
theorem join4501 : RootGood parent4501 := RootGood.of_split (code := 'T') (left := parent4494) (right := parent4500) (by decide +kernel) join4494 join4500

noncomputable def parent4502 : Box := ⟨36569088,36634624,34013184,34078720,5668864,5767168⟩
theorem join4502 : RootGood parent4502 := RootGood.of_split (code := 'X') (left := B4511.box) (right := B4512.box) (by decide +kernel) B4511.good B4512.good

noncomputable def parent4503 : Box := ⟨36569088,36634624,34013184,34078720,5570560,5767168⟩
theorem join4503 : RootGood parent4503 := RootGood.of_split (code := 'T') (left := B4510.box) (right := parent4502) (by decide +kernel) B4510.good join4502

noncomputable def parent4504 : Box := ⟨36569088,36634624,33947648,34078720,5570560,5767168⟩
theorem join4504 : RootGood parent4504 := RootGood.of_split (code := 'Y') (left := parent4501) (right := parent4503) (by decide +kernel) join4501 join4503

noncomputable def parent4505 : Box := ⟨36634624,36667392,33980416,34013184,5570560,5668864⟩
theorem join4505 : RootGood parent4505 := RootGood.of_split (code := 'T') (left := B4514.box) (right := B4515.box) (by decide +kernel) B4514.good B4515.good

noncomputable def parent4506 : Box := ⟨36634624,36667392,33947648,34013184,5570560,5668864⟩
theorem join4506 : RootGood parent4506 := RootGood.of_split (code := 'Y') (left := B4513.box) (right := parent4505) (by decide +kernel) B4513.good join4505

noncomputable def parent4507 : Box := ⟨36634624,36700160,33947648,34013184,5570560,5668864⟩
theorem join4507 : RootGood parent4507 := RootGood.of_split (code := 'X') (left := parent4506) (right := B4516.box) (by decide +kernel) join4506 B4516.good

noncomputable def parent4508 : Box := ⟨36634624,36700160,33947648,34013184,5668864,5767168⟩
theorem join4508 : RootGood parent4508 := RootGood.of_split (code := 'X') (left := B4517.box) (right := B4518.box) (by decide +kernel) B4517.good B4518.good

noncomputable def parent4509 : Box := ⟨36634624,36700160,33947648,34013184,5570560,5767168⟩
theorem join4509 : RootGood parent4509 := RootGood.of_split (code := 'T') (left := parent4507) (right := parent4508) (by decide +kernel) join4507 join4508

noncomputable def parent4510 : Box := ⟨36634624,36700160,33947648,34078720,5570560,5767168⟩
theorem join4510 : RootGood parent4510 := RootGood.of_split (code := 'Y') (left := parent4509) (right := B4519.box) (by decide +kernel) join4509 B4519.good

noncomputable def parent4511 : Box := ⟨36569088,36700160,33947648,34078720,5570560,5767168⟩
theorem join4511 : RootGood parent4511 := RootGood.of_split (code := 'X') (left := parent4504) (right := parent4510) (by decide +kernel) join4504 join4510

noncomputable def parent4512 : Box := ⟨36569088,36700160,33947648,34078720,5373952,5767168⟩
theorem join4512 : RootGood parent4512 := RootGood.of_split (code := 'T') (left := parent4483) (right := parent4511) (by decide +kernel) join4483 join4511

noncomputable def parent4513 : Box := ⟨36569088,36700160,33816576,34078720,5373952,5767168⟩
theorem join4513 : RootGood parent4513 := RootGood.of_split (code := 'Y') (left := J69.parent4431) (right := parent4512) (by decide +kernel) J69.join4431 join4512

noncomputable def parent4514 : Box := ⟨36438016,36700160,33816576,34078720,5373952,5767168⟩
theorem join4514 : RootGood parent4514 := RootGood.of_split (code := 'X') (left := J68.parent4393) (right := parent4513) (by decide +kernel) J68.join4393 join4513

noncomputable def parent4515 : Box := ⟨36438016,36700160,33816576,34078720,4980736,5767168⟩
theorem join4515 : RootGood parent4515 := RootGood.of_split (code := 'T') (left := J64.parent4101) (right := parent4514) (by decide +kernel) J64.join4101 join4514

noncomputable def parent4516 : Box := ⟨36438016,36700160,33554432,34078720,4980736,5767168⟩
theorem join4516 : RootGood parent4516 := RootGood.of_split (code := 'Y') (left := J54.parent3495) (right := parent4515) (by decide +kernel) J54.join3495 join4515

noncomputable def parent4517 : Box := ⟨36175872,36700160,33554432,34078720,4980736,5767168⟩
theorem join4517 : RootGood parent4517 := RootGood.of_split (code := 'X') (left := J36.parent2340) (right := parent4516) (by decide +kernel) J36.join2340 join4516

noncomputable def parent4518 : Box := ⟨36175872,36700160,33554432,34078720,4194304,5767168⟩
theorem join4518 : RootGood parent4518 := RootGood.of_split (code := 'T') (left := J19.parent1255) (right := parent4517) (by decide +kernel) J19.join1255 join4517

noncomputable def parent4519 : Box := ⟨36175872,36241408,33554432,33619968,5767168,5865472⟩
theorem join4519 : RootGood parent4519 := RootGood.of_split (code := 'X') (left := B4520.box) (right := B4521.box) (by decide +kernel) B4520.good B4521.good

noncomputable def parent4520 : Box := ⟨36175872,36241408,33554432,33619968,5865472,5963776⟩
theorem join4520 : RootGood parent4520 := RootGood.of_split (code := 'X') (left := B4522.box) (right := B4523.box) (by decide +kernel) B4522.good B4523.good

noncomputable def parent4521 : Box := ⟨36175872,36241408,33554432,33619968,5767168,5963776⟩
theorem join4521 : RootGood parent4521 := RootGood.of_split (code := 'T') (left := parent4519) (right := parent4520) (by decide +kernel) join4519 join4520

noncomputable def parent4522 : Box := ⟨36175872,36241408,33619968,33685504,5865472,5963776⟩
theorem join4522 : RootGood parent4522 := RootGood.of_split (code := 'X') (left := B4525.box) (right := B4526.box) (by decide +kernel) B4525.good B4526.good

noncomputable def parent4523 : Box := ⟨36175872,36241408,33619968,33685504,5767168,5963776⟩
theorem join4523 : RootGood parent4523 := RootGood.of_split (code := 'T') (left := B4524.box) (right := parent4522) (by decide +kernel) B4524.good join4522

noncomputable def parent4524 : Box := ⟨36175872,36241408,33554432,33685504,5767168,5963776⟩
theorem join4524 : RootGood parent4524 := RootGood.of_split (code := 'Y') (left := parent4521) (right := parent4523) (by decide +kernel) join4521 join4523

noncomputable def parent4525 : Box := ⟨36241408,36306944,33554432,33619968,5767168,5865472⟩
theorem join4525 : RootGood parent4525 := RootGood.of_split (code := 'X') (left := B4527.box) (right := B4528.box) (by decide +kernel) B4527.good B4528.good

noncomputable def parent4526 : Box := ⟨36241408,36306944,33554432,33619968,5865472,5963776⟩
theorem join4526 : RootGood parent4526 := RootGood.of_split (code := 'X') (left := B4529.box) (right := B4530.box) (by decide +kernel) B4529.good B4530.good

noncomputable def parent4527 : Box := ⟨36241408,36306944,33554432,33619968,5767168,5963776⟩
theorem join4527 : RootGood parent4527 := RootGood.of_split (code := 'T') (left := parent4525) (right := parent4526) (by decide +kernel) join4525 join4526

noncomputable def parent4528 : Box := ⟨36241408,36306944,33619968,33685504,5767168,5865472⟩
theorem join4528 : RootGood parent4528 := RootGood.of_split (code := 'X') (left := B4531.box) (right := B4532.box) (by decide +kernel) B4531.good B4532.good

noncomputable def parent4529 : Box := ⟨36241408,36306944,33619968,33685504,5865472,5963776⟩
theorem join4529 : RootGood parent4529 := RootGood.of_split (code := 'X') (left := B4533.box) (right := B4534.box) (by decide +kernel) B4533.good B4534.good

noncomputable def parent4530 : Box := ⟨36241408,36306944,33619968,33685504,5767168,5963776⟩
theorem join4530 : RootGood parent4530 := RootGood.of_split (code := 'T') (left := parent4528) (right := parent4529) (by decide +kernel) join4528 join4529

noncomputable def parent4531 : Box := ⟨36241408,36306944,33554432,33685504,5767168,5963776⟩
theorem join4531 : RootGood parent4531 := RootGood.of_split (code := 'Y') (left := parent4527) (right := parent4530) (by decide +kernel) join4527 join4530

noncomputable def parent4532 : Box := ⟨36175872,36306944,33554432,33685504,5767168,5963776⟩
theorem join4532 : RootGood parent4532 := RootGood.of_split (code := 'X') (left := parent4524) (right := parent4531) (by decide +kernel) join4524 join4531

noncomputable def parent4533 : Box := ⟨36175872,36241408,33554432,33619968,5963776,6062080⟩
theorem join4533 : RootGood parent4533 := RootGood.of_split (code := 'X') (left := B4535.box) (right := B4536.box) (by decide +kernel) B4535.good B4536.good

noncomputable def parent4534 : Box := ⟨36175872,36241408,33554432,33619968,6062080,6160384⟩
theorem join4534 : RootGood parent4534 := RootGood.of_split (code := 'X') (left := B4537.box) (right := B4538.box) (by decide +kernel) B4537.good B4538.good

noncomputable def parent4535 : Box := ⟨36175872,36241408,33554432,33619968,5963776,6160384⟩
theorem join4535 : RootGood parent4535 := RootGood.of_split (code := 'T') (left := parent4533) (right := parent4534) (by decide +kernel) join4533 join4534

noncomputable def parent4536 : Box := ⟨36175872,36241408,33619968,33685504,5963776,6062080⟩
theorem join4536 : RootGood parent4536 := RootGood.of_split (code := 'X') (left := B4539.box) (right := B4540.box) (by decide +kernel) B4539.good B4540.good

noncomputable def parent4537 : Box := ⟨36175872,36241408,33619968,33685504,6062080,6160384⟩
theorem join4537 : RootGood parent4537 := RootGood.of_split (code := 'X') (left := B4541.box) (right := B4542.box) (by decide +kernel) B4541.good B4542.good

noncomputable def parent4538 : Box := ⟨36175872,36241408,33619968,33685504,5963776,6160384⟩
theorem join4538 : RootGood parent4538 := RootGood.of_split (code := 'T') (left := parent4536) (right := parent4537) (by decide +kernel) join4536 join4537

noncomputable def parent4539 : Box := ⟨36175872,36241408,33554432,33685504,5963776,6160384⟩
theorem join4539 : RootGood parent4539 := RootGood.of_split (code := 'Y') (left := parent4535) (right := parent4538) (by decide +kernel) join4535 join4538

noncomputable def parent4540 : Box := ⟨36274176,36306944,33554432,33587200,6012928,6062080⟩
theorem join4540 : RootGood parent4540 := RootGood.of_split (code := 'X') (left := B4545.box) (right := B4546.box) (by decide +kernel) B4545.good B4546.good

noncomputable def parent4541 : Box := ⟨36274176,36306944,33554432,33587200,5963776,6062080⟩
theorem join4541 : RootGood parent4541 := RootGood.of_split (code := 'T') (left := B4544.box) (right := parent4540) (by decide +kernel) B4544.good join4540

noncomputable def parent4542 : Box := ⟨36274176,36306944,33554432,33619968,5963776,6062080⟩
theorem join4542 : RootGood parent4542 := RootGood.of_split (code := 'Y') (left := parent4541) (right := B4547.box) (by decide +kernel) join4541 B4547.good

noncomputable def parent4543 : Box := ⟨36241408,36306944,33554432,33619968,5963776,6062080⟩
theorem join4543 : RootGood parent4543 := RootGood.of_split (code := 'X') (left := B4543.box) (right := parent4542) (by decide +kernel) B4543.good join4542

#print axioms join4543

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J70

