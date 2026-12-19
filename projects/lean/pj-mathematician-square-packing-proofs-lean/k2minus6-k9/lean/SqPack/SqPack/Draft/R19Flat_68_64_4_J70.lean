import SqPack.Draft.R19Flat_68_64_4_G187

import SqPack.Draft.R19Flat_68_64_4_G188

import SqPack.Draft.R19Flat_68_64_4_G189

import SqPack.Draft.R19Flat_68_64_4_J69

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J70

noncomputable def parent4480 : Box := ⟨35913728,35946496,33751040,33816576,6848512,6946816⟩
theorem join4480 : RootGood parent4480 := RootGood.of_split (code := 'Y') (left := J69.parent4476) (right := J69.parent4479) (by decide +kernel) J69.join4476 J69.join4479

noncomputable def parent4481 : Box := ⟨35946496,35979264,33751040,33783808,6897664,6946816⟩
theorem join4481 : RootGood parent4481 := RootGood.of_split (code := 'X') (left := B4490.box) (right := B4491.box) (by decide +kernel) B4490.good B4491.good

noncomputable def parent4482 : Box := ⟨35946496,35979264,33751040,33783808,6848512,6946816⟩
theorem join4482 : RootGood parent4482 := RootGood.of_split (code := 'T') (left := B4489.box) (right := parent4481) (by decide +kernel) B4489.good join4481

noncomputable def parent4483 : Box := ⟨35946496,35979264,33783808,33816576,6848512,6897664⟩
theorem join4483 : RootGood parent4483 := RootGood.of_split (code := 'X') (left := B4492.box) (right := B4493.box) (by decide +kernel) B4492.good B4493.good

noncomputable def parent4484 : Box := ⟨35946496,35979264,33783808,33816576,6897664,6946816⟩
theorem join4484 : RootGood parent4484 := RootGood.of_split (code := 'X') (left := B4494.box) (right := B4495.box) (by decide +kernel) B4494.good B4495.good

noncomputable def parent4485 : Box := ⟨35946496,35979264,33783808,33816576,6848512,6946816⟩
theorem join4485 : RootGood parent4485 := RootGood.of_split (code := 'T') (left := parent4483) (right := parent4484) (by decide +kernel) join4483 join4484

noncomputable def parent4486 : Box := ⟨35946496,35979264,33751040,33816576,6848512,6946816⟩
theorem join4486 : RootGood parent4486 := RootGood.of_split (code := 'Y') (left := parent4482) (right := parent4485) (by decide +kernel) join4482 join4485

noncomputable def parent4487 : Box := ⟨35913728,35979264,33751040,33816576,6848512,6946816⟩
theorem join4487 : RootGood parent4487 := RootGood.of_split (code := 'X') (left := parent4480) (right := parent4486) (by decide +kernel) join4480 join4486

noncomputable def parent4488 : Box := ⟨35913728,35979264,33751040,33816576,6750208,6946816⟩
theorem join4488 : RootGood parent4488 := RootGood.of_split (code := 'T') (left := J69.parent4475) (right := parent4487) (by decide +kernel) J69.join4475 join4487

noncomputable def parent4489 : Box := ⟨35913728,35979264,33685504,33816576,6750208,6946816⟩
theorem join4489 : RootGood parent4489 := RootGood.of_split (code := 'Y') (left := J69.parent4465) (right := parent4488) (by decide +kernel) J69.join4465 join4488

noncomputable def parent4490 : Box := ⟨36012032,36044800,33718272,33751040,6799360,6848512⟩
theorem join4490 : RootGood parent4490 := RootGood.of_split (code := 'X') (left := B4499.box) (right := B4500.box) (by decide +kernel) B4499.good B4500.good

noncomputable def parent4491 : Box := ⟨36012032,36044800,33718272,33751040,6750208,6848512⟩
theorem join4491 : RootGood parent4491 := RootGood.of_split (code := 'T') (left := B4498.box) (right := parent4490) (by decide +kernel) B4498.good join4490

noncomputable def parent4492 : Box := ⟨36012032,36044800,33685504,33751040,6750208,6848512⟩
theorem join4492 : RootGood parent4492 := RootGood.of_split (code := 'Y') (left := B4497.box) (right := parent4491) (by decide +kernel) B4497.good join4491

noncomputable def parent4493 : Box := ⟨35979264,36044800,33685504,33751040,6750208,6848512⟩
theorem join4493 : RootGood parent4493 := RootGood.of_split (code := 'X') (left := B4496.box) (right := parent4492) (by decide +kernel) B4496.good join4492

noncomputable def parent4494 : Box := ⟨35979264,36012032,33718272,33751040,6848512,6946816⟩
theorem join4494 : RootGood parent4494 := RootGood.of_split (code := 'T') (left := B4502.box) (right := B4503.box) (by decide +kernel) B4502.good B4503.good

noncomputable def parent4495 : Box := ⟨35979264,36012032,33685504,33751040,6848512,6946816⟩
theorem join4495 : RootGood parent4495 := RootGood.of_split (code := 'Y') (left := B4501.box) (right := parent4494) (by decide +kernel) B4501.good join4494

noncomputable def parent4496 : Box := ⟨36012032,36044800,33685504,33718272,6897664,6946816⟩
theorem join4496 : RootGood parent4496 := RootGood.of_split (code := 'X') (left := B4505.box) (right := B4506.box) (by decide +kernel) B4505.good B4506.good

noncomputable def parent4497 : Box := ⟨36012032,36044800,33685504,33718272,6848512,6946816⟩
theorem join4497 : RootGood parent4497 := RootGood.of_split (code := 'T') (left := B4504.box) (right := parent4496) (by decide +kernel) B4504.good join4496

noncomputable def parent4498 : Box := ⟨36012032,36044800,33718272,33751040,6848512,6897664⟩
theorem join4498 : RootGood parent4498 := RootGood.of_split (code := 'X') (left := B4507.box) (right := B4508.box) (by decide +kernel) B4507.good B4508.good

noncomputable def parent4499 : Box := ⟨36012032,36044800,33718272,33751040,6897664,6946816⟩
theorem join4499 : RootGood parent4499 := RootGood.of_split (code := 'X') (left := B4509.box) (right := B4510.box) (by decide +kernel) B4509.good B4510.good

noncomputable def parent4500 : Box := ⟨36012032,36044800,33718272,33751040,6848512,6946816⟩
theorem join4500 : RootGood parent4500 := RootGood.of_split (code := 'T') (left := parent4498) (right := parent4499) (by decide +kernel) join4498 join4499

noncomputable def parent4501 : Box := ⟨36012032,36044800,33685504,33751040,6848512,6946816⟩
theorem join4501 : RootGood parent4501 := RootGood.of_split (code := 'Y') (left := parent4497) (right := parent4500) (by decide +kernel) join4497 join4500

noncomputable def parent4502 : Box := ⟨35979264,36044800,33685504,33751040,6848512,6946816⟩
theorem join4502 : RootGood parent4502 := RootGood.of_split (code := 'X') (left := parent4495) (right := parent4501) (by decide +kernel) join4495 join4501

noncomputable def parent4503 : Box := ⟨35979264,36044800,33685504,33751040,6750208,6946816⟩
theorem join4503 : RootGood parent4503 := RootGood.of_split (code := 'T') (left := parent4493) (right := parent4502) (by decide +kernel) join4493 join4502

noncomputable def parent4504 : Box := ⟨35979264,36012032,33751040,33783808,6750208,6799360⟩
theorem join4504 : RootGood parent4504 := RootGood.of_split (code := 'X') (left := B4511.box) (right := B4512.box) (by decide +kernel) B4511.good B4512.good

noncomputable def parent4505 : Box := ⟨35979264,36012032,33751040,33783808,6799360,6848512⟩
theorem join4505 : RootGood parent4505 := RootGood.of_split (code := 'X') (left := B4513.box) (right := B4514.box) (by decide +kernel) B4513.good B4514.good

noncomputable def parent4506 : Box := ⟨35979264,36012032,33751040,33783808,6750208,6848512⟩
theorem join4506 : RootGood parent4506 := RootGood.of_split (code := 'T') (left := parent4504) (right := parent4505) (by decide +kernel) join4504 join4505

noncomputable def parent4507 : Box := ⟨35979264,36012032,33783808,33816576,6750208,6799360⟩
theorem join4507 : RootGood parent4507 := RootGood.of_split (code := 'X') (left := B4515.box) (right := B4516.box) (by decide +kernel) B4515.good B4516.good

noncomputable def parent4508 : Box := ⟨35979264,36012032,33783808,33816576,6799360,6848512⟩
theorem join4508 : RootGood parent4508 := RootGood.of_split (code := 'X') (left := B4517.box) (right := B4518.box) (by decide +kernel) B4517.good B4518.good

noncomputable def parent4509 : Box := ⟨35979264,36012032,33783808,33816576,6750208,6848512⟩
theorem join4509 : RootGood parent4509 := RootGood.of_split (code := 'T') (left := parent4507) (right := parent4508) (by decide +kernel) join4507 join4508

noncomputable def parent4510 : Box := ⟨35979264,36012032,33751040,33816576,6750208,6848512⟩
theorem join4510 : RootGood parent4510 := RootGood.of_split (code := 'Y') (left := parent4506) (right := parent4509) (by decide +kernel) join4506 join4509

noncomputable def parent4511 : Box := ⟨36012032,36044800,33751040,33783808,6750208,6799360⟩
theorem join4511 : RootGood parent4511 := RootGood.of_split (code := 'X') (left := B4519.box) (right := B4520.box) (by decide +kernel) B4519.good B4520.good

noncomputable def parent4512 : Box := ⟨36012032,36044800,33751040,33783808,6799360,6848512⟩
theorem join4512 : RootGood parent4512 := RootGood.of_split (code := 'X') (left := B4521.box) (right := B4522.box) (by decide +kernel) B4521.good B4522.good

noncomputable def parent4513 : Box := ⟨36012032,36044800,33751040,33783808,6750208,6848512⟩
theorem join4513 : RootGood parent4513 := RootGood.of_split (code := 'T') (left := parent4511) (right := parent4512) (by decide +kernel) join4511 join4512

noncomputable def parent4514 : Box := ⟨36012032,36044800,33783808,33816576,6750208,6799360⟩
theorem join4514 : RootGood parent4514 := RootGood.of_split (code := 'X') (left := B4523.box) (right := B4524.box) (by decide +kernel) B4523.good B4524.good

noncomputable def parent4515 : Box := ⟨36012032,36044800,33783808,33816576,6799360,6848512⟩
theorem join4515 : RootGood parent4515 := RootGood.of_split (code := 'X') (left := B4525.box) (right := B4526.box) (by decide +kernel) B4525.good B4526.good

noncomputable def parent4516 : Box := ⟨36012032,36044800,33783808,33816576,6750208,6848512⟩
theorem join4516 : RootGood parent4516 := RootGood.of_split (code := 'T') (left := parent4514) (right := parent4515) (by decide +kernel) join4514 join4515

noncomputable def parent4517 : Box := ⟨36012032,36044800,33751040,33816576,6750208,6848512⟩
theorem join4517 : RootGood parent4517 := RootGood.of_split (code := 'Y') (left := parent4513) (right := parent4516) (by decide +kernel) join4513 join4516

noncomputable def parent4518 : Box := ⟨35979264,36044800,33751040,33816576,6750208,6848512⟩
theorem join4518 : RootGood parent4518 := RootGood.of_split (code := 'X') (left := parent4510) (right := parent4517) (by decide +kernel) join4510 join4517

noncomputable def parent4519 : Box := ⟨35979264,36012032,33751040,33783808,6848512,6897664⟩
theorem join4519 : RootGood parent4519 := RootGood.of_split (code := 'X') (left := B4527.box) (right := B4528.box) (by decide +kernel) B4527.good B4528.good

noncomputable def parent4520 : Box := ⟨35979264,36012032,33751040,33783808,6897664,6946816⟩
theorem join4520 : RootGood parent4520 := RootGood.of_split (code := 'X') (left := B4529.box) (right := B4530.box) (by decide +kernel) B4529.good B4530.good

noncomputable def parent4521 : Box := ⟨35979264,36012032,33751040,33783808,6848512,6946816⟩
theorem join4521 : RootGood parent4521 := RootGood.of_split (code := 'T') (left := parent4519) (right := parent4520) (by decide +kernel) join4519 join4520

noncomputable def parent4522 : Box := ⟨35979264,36012032,33783808,33816576,6848512,6897664⟩
theorem join4522 : RootGood parent4522 := RootGood.of_split (code := 'X') (left := B4531.box) (right := B4532.box) (by decide +kernel) B4531.good B4532.good

noncomputable def parent4523 : Box := ⟨35979264,36012032,33783808,33816576,6897664,6946816⟩
theorem join4523 : RootGood parent4523 := RootGood.of_split (code := 'X') (left := B4533.box) (right := B4534.box) (by decide +kernel) B4533.good B4534.good

noncomputable def parent4524 : Box := ⟨35979264,36012032,33783808,33816576,6848512,6946816⟩
theorem join4524 : RootGood parent4524 := RootGood.of_split (code := 'T') (left := parent4522) (right := parent4523) (by decide +kernel) join4522 join4523

noncomputable def parent4525 : Box := ⟨35979264,36012032,33751040,33816576,6848512,6946816⟩
theorem join4525 : RootGood parent4525 := RootGood.of_split (code := 'Y') (left := parent4521) (right := parent4524) (by decide +kernel) join4521 join4524

noncomputable def parent4526 : Box := ⟨36012032,36044800,33751040,33783808,6848512,6897664⟩
theorem join4526 : RootGood parent4526 := RootGood.of_split (code := 'X') (left := B4535.box) (right := B4536.box) (by decide +kernel) B4535.good B4536.good

noncomputable def parent4527 : Box := ⟨36012032,36044800,33751040,33783808,6848512,6946816⟩
theorem join4527 : RootGood parent4527 := RootGood.of_split (code := 'T') (left := parent4526) (right := B4537.box) (by decide +kernel) join4526 B4537.good

noncomputable def parent4528 : Box := ⟨36012032,36044800,33783808,33816576,6848512,6946816⟩
theorem join4528 : RootGood parent4528 := RootGood.of_split (code := 'T') (left := B4538.box) (right := B4539.box) (by decide +kernel) B4538.good B4539.good

noncomputable def parent4529 : Box := ⟨36012032,36044800,33751040,33816576,6848512,6946816⟩
theorem join4529 : RootGood parent4529 := RootGood.of_split (code := 'Y') (left := parent4527) (right := parent4528) (by decide +kernel) join4527 join4528

noncomputable def parent4530 : Box := ⟨35979264,36044800,33751040,33816576,6848512,6946816⟩
theorem join4530 : RootGood parent4530 := RootGood.of_split (code := 'X') (left := parent4525) (right := parent4529) (by decide +kernel) join4525 join4529

noncomputable def parent4531 : Box := ⟨35979264,36044800,33751040,33816576,6750208,6946816⟩
theorem join4531 : RootGood parent4531 := RootGood.of_split (code := 'T') (left := parent4518) (right := parent4530) (by decide +kernel) join4518 join4530

noncomputable def parent4532 : Box := ⟨35979264,36044800,33685504,33816576,6750208,6946816⟩
theorem join4532 : RootGood parent4532 := RootGood.of_split (code := 'Y') (left := parent4503) (right := parent4531) (by decide +kernel) join4503 join4531

noncomputable def parent4533 : Box := ⟨35913728,36044800,33685504,33816576,6750208,6946816⟩
theorem join4533 : RootGood parent4533 := RootGood.of_split (code := 'X') (left := parent4489) (right := parent4532) (by decide +kernel) join4489 join4532

noncomputable def parent4534 : Box := ⟨35913728,36044800,33685504,33816576,6553600,6946816⟩
theorem join4534 : RootGood parent4534 := RootGood.of_split (code := 'T') (left := J69.parent4462) (right := parent4533) (by decide +kernel) J69.join4462 join4533

noncomputable def parent4535 : Box := ⟨35913728,36044800,33554432,33816576,6553600,6946816⟩
theorem join4535 : RootGood parent4535 := RootGood.of_split (code := 'Y') (left := J69.parent4418) (right := parent4534) (by decide +kernel) J69.join4418 join4534

noncomputable def parent4536 : Box := ⟨36077568,36110336,33554432,33587200,6553600,6651904⟩
theorem join4536 : RootGood parent4536 := RootGood.of_split (code := 'T') (left := B4541.box) (right := B4542.box) (by decide +kernel) B4541.good B4542.good

noncomputable def parent4537 : Box := ⟨36077568,36110336,33554432,33619968,6553600,6651904⟩
theorem join4537 : RootGood parent4537 := RootGood.of_split (code := 'Y') (left := parent4536) (right := B4543.box) (by decide +kernel) join4536 B4543.good

noncomputable def parent4538 : Box := ⟨36044800,36110336,33554432,33619968,6553600,6651904⟩
theorem join4538 : RootGood parent4538 := RootGood.of_split (code := 'X') (left := B4540.box) (right := parent4537) (by decide +kernel) B4540.good join4537

noncomputable def parent4539 : Box := ⟨36044800,36077568,33554432,33619968,6651904,6750208⟩
theorem join4539 : RootGood parent4539 := RootGood.of_split (code := 'Y') (left := B4544.box) (right := B4545.box) (by decide +kernel) B4544.good B4545.good

noncomputable def parent4540 : Box := ⟨36077568,36110336,33554432,33587200,6651904,6701056⟩
theorem join4540 : RootGood parent4540 := RootGood.of_split (code := 'X') (left := B4546.box) (right := B4547.box) (by decide +kernel) B4546.good B4547.good

noncomputable def parent4541 : Box := ⟨36093952,36110336,33554432,33587200,6701056,6750208⟩
theorem join4541 : RootGood parent4541 := RootGood.of_split (code := 'Y') (left := B4549.box) (right := B4550.box) (by decide +kernel) B4549.good B4550.good

noncomputable def parent4542 : Box := ⟨36077568,36110336,33554432,33587200,6701056,6750208⟩
theorem join4542 : RootGood parent4542 := RootGood.of_split (code := 'X') (left := B4548.box) (right := parent4541) (by decide +kernel) B4548.good join4541

noncomputable def parent4543 : Box := ⟨36077568,36110336,33554432,33587200,6651904,6750208⟩
theorem join4543 : RootGood parent4543 := RootGood.of_split (code := 'T') (left := parent4540) (right := parent4542) (by decide +kernel) join4540 join4542

#print axioms join4543

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J70

