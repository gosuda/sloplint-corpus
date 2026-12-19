import SqPack.Draft.R19Flat_64_68_4_G186

import SqPack.Draft.R19Flat_64_68_4_G187

import SqPack.Draft.R19Flat_64_68_4_G188

import SqPack.Draft.R19Flat_64_68_4_G189

import SqPack.Draft.R19Flat_64_68_4_J67

import SqPack.Draft.R19Flat_64_68_4_J68

import SqPack.Draft.R19Flat_64_68_4_J69

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J70

noncomputable def parent4480 : Box := ⟨33685504,33816576,35782656,35913728,6553600,6946816⟩
theorem join4480 : RootGood parent4480 := RootGood.of_split (code := 'T') (left := J69.parent4434) (right := J69.parent4479) (by decide +kernel) J69.join4434 J69.join4479

noncomputable def parent4481 : Box := ⟨33685504,33816576,35651584,35913728,6553600,6946816⟩
theorem join4481 : RootGood parent4481 := RootGood.of_split (code := 'Y') (left := J68.parent4359) (right := parent4480) (by decide +kernel) J68.join4359 join4480

noncomputable def parent4482 : Box := ⟨33554432,33816576,35651584,35913728,6553600,6946816⟩
theorem join4482 : RootGood parent4482 := RootGood.of_split (code := 'X') (left := J67.parent4323) (right := parent4481) (by decide +kernel) J67.join4323 join4481

noncomputable def parent4483 : Box := ⟨33554432,33619968,35651584,35717120,6946816,7143424⟩
theorem join4483 : RootGood parent4483 := RootGood.of_split (code := 'T') (left := B4486.box) (right := B4487.box) (by decide +kernel) B4486.good B4487.good

noncomputable def parent4484 : Box := ⟨33554432,33619968,35717120,35782656,6946816,7045120⟩
theorem join4484 : RootGood parent4484 := RootGood.of_split (code := 'X') (left := B4488.box) (right := B4489.box) (by decide +kernel) B4488.good B4489.good

noncomputable def parent4485 : Box := ⟨33554432,33619968,35717120,35782656,6946816,7143424⟩
theorem join4485 : RootGood parent4485 := RootGood.of_split (code := 'T') (left := parent4484) (right := B4490.box) (by decide +kernel) join4484 B4490.good

noncomputable def parent4486 : Box := ⟨33554432,33619968,35651584,35782656,6946816,7143424⟩
theorem join4486 : RootGood parent4486 := RootGood.of_split (code := 'Y') (left := parent4483) (right := parent4485) (by decide +kernel) join4483 join4485

noncomputable def parent4487 : Box := ⟨33619968,33685504,35717120,35782656,6946816,7045120⟩
theorem join4487 : RootGood parent4487 := RootGood.of_split (code := 'X') (left := B4492.box) (right := B4493.box) (by decide +kernel) B4492.good B4493.good

noncomputable def parent4488 : Box := ⟨33619968,33685504,35717120,35782656,6946816,7143424⟩
theorem join4488 : RootGood parent4488 := RootGood.of_split (code := 'T') (left := parent4487) (right := B4494.box) (by decide +kernel) join4487 B4494.good

noncomputable def parent4489 : Box := ⟨33619968,33685504,35651584,35782656,6946816,7143424⟩
theorem join4489 : RootGood parent4489 := RootGood.of_split (code := 'Y') (left := B4491.box) (right := parent4488) (by decide +kernel) B4491.good join4488

noncomputable def parent4490 : Box := ⟨33554432,33685504,35651584,35782656,6946816,7143424⟩
theorem join4490 : RootGood parent4490 := RootGood.of_split (code := 'X') (left := parent4486) (right := parent4489) (by decide +kernel) join4486 join4489

noncomputable def parent4491 : Box := ⟨33554432,33619968,35651584,35717120,7143424,7340032⟩
theorem join4491 : RootGood parent4491 := RootGood.of_split (code := 'T') (left := B4495.box) (right := B4496.box) (by decide +kernel) B4495.good B4496.good

noncomputable def parent4492 : Box := ⟨33554432,33619968,35717120,35782656,7143424,7340032⟩
theorem join4492 : RootGood parent4492 := RootGood.of_split (code := 'T') (left := B4497.box) (right := B4498.box) (by decide +kernel) B4497.good B4498.good

noncomputable def parent4493 : Box := ⟨33554432,33619968,35651584,35782656,7143424,7340032⟩
theorem join4493 : RootGood parent4493 := RootGood.of_split (code := 'Y') (left := parent4491) (right := parent4492) (by decide +kernel) join4491 join4492

noncomputable def parent4494 : Box := ⟨33554432,33685504,35651584,35782656,7143424,7340032⟩
theorem join4494 : RootGood parent4494 := RootGood.of_split (code := 'X') (left := parent4493) (right := B4499.box) (by decide +kernel) join4493 B4499.good

noncomputable def parent4495 : Box := ⟨33554432,33685504,35651584,35782656,6946816,7340032⟩
theorem join4495 : RootGood parent4495 := RootGood.of_split (code := 'T') (left := parent4490) (right := parent4494) (by decide +kernel) join4490 join4494

noncomputable def parent4496 : Box := ⟨33554432,33619968,35782656,35848192,6946816,7045120⟩
theorem join4496 : RootGood parent4496 := RootGood.of_split (code := 'X') (left := B4500.box) (right := B4501.box) (by decide +kernel) B4500.good B4501.good

noncomputable def parent4497 : Box := ⟨33554432,33619968,35782656,35848192,7045120,7143424⟩
theorem join4497 : RootGood parent4497 := RootGood.of_split (code := 'X') (left := B4502.box) (right := B4503.box) (by decide +kernel) B4502.good B4503.good

noncomputable def parent4498 : Box := ⟨33554432,33619968,35782656,35848192,6946816,7143424⟩
theorem join4498 : RootGood parent4498 := RootGood.of_split (code := 'T') (left := parent4496) (right := parent4497) (by decide +kernel) join4496 join4497

noncomputable def parent4499 : Box := ⟨33554432,33619968,35848192,35913728,6946816,7045120⟩
theorem join4499 : RootGood parent4499 := RootGood.of_split (code := 'X') (left := B4504.box) (right := B4505.box) (by decide +kernel) B4504.good B4505.good

noncomputable def parent4500 : Box := ⟨33554432,33619968,35848192,35913728,7045120,7143424⟩
theorem join4500 : RootGood parent4500 := RootGood.of_split (code := 'X') (left := B4506.box) (right := B4507.box) (by decide +kernel) B4506.good B4507.good

noncomputable def parent4501 : Box := ⟨33554432,33619968,35848192,35913728,6946816,7143424⟩
theorem join4501 : RootGood parent4501 := RootGood.of_split (code := 'T') (left := parent4499) (right := parent4500) (by decide +kernel) join4499 join4500

noncomputable def parent4502 : Box := ⟨33554432,33619968,35782656,35913728,6946816,7143424⟩
theorem join4502 : RootGood parent4502 := RootGood.of_split (code := 'Y') (left := parent4498) (right := parent4501) (by decide +kernel) join4498 join4501

noncomputable def parent4503 : Box := ⟨33619968,33685504,35782656,35848192,6946816,7045120⟩
theorem join4503 : RootGood parent4503 := RootGood.of_split (code := 'X') (left := B4508.box) (right := B4509.box) (by decide +kernel) B4508.good B4509.good

noncomputable def parent4504 : Box := ⟨33619968,33685504,35782656,35848192,7045120,7143424⟩
theorem join4504 : RootGood parent4504 := RootGood.of_split (code := 'X') (left := B4510.box) (right := B4511.box) (by decide +kernel) B4510.good B4511.good

noncomputable def parent4505 : Box := ⟨33619968,33685504,35782656,35848192,6946816,7143424⟩
theorem join4505 : RootGood parent4505 := RootGood.of_split (code := 'T') (left := parent4503) (right := parent4504) (by decide +kernel) join4503 join4504

noncomputable def parent4506 : Box := ⟨33619968,33685504,35848192,35913728,6946816,7045120⟩
theorem join4506 : RootGood parent4506 := RootGood.of_split (code := 'X') (left := B4512.box) (right := B4513.box) (by decide +kernel) B4512.good B4513.good

noncomputable def parent4507 : Box := ⟨33619968,33685504,35848192,35913728,7045120,7143424⟩
theorem join4507 : RootGood parent4507 := RootGood.of_split (code := 'X') (left := B4514.box) (right := B4515.box) (by decide +kernel) B4514.good B4515.good

noncomputable def parent4508 : Box := ⟨33619968,33685504,35848192,35913728,6946816,7143424⟩
theorem join4508 : RootGood parent4508 := RootGood.of_split (code := 'T') (left := parent4506) (right := parent4507) (by decide +kernel) join4506 join4507

noncomputable def parent4509 : Box := ⟨33619968,33685504,35782656,35913728,6946816,7143424⟩
theorem join4509 : RootGood parent4509 := RootGood.of_split (code := 'Y') (left := parent4505) (right := parent4508) (by decide +kernel) join4505 join4508

noncomputable def parent4510 : Box := ⟨33554432,33685504,35782656,35913728,6946816,7143424⟩
theorem join4510 : RootGood parent4510 := RootGood.of_split (code := 'X') (left := parent4502) (right := parent4509) (by decide +kernel) join4502 join4509

noncomputable def parent4511 : Box := ⟨33554432,33619968,35782656,35848192,7143424,7241728⟩
theorem join4511 : RootGood parent4511 := RootGood.of_split (code := 'X') (left := B4516.box) (right := B4517.box) (by decide +kernel) B4516.good B4517.good

noncomputable def parent4512 : Box := ⟨33554432,33619968,35782656,35848192,7143424,7340032⟩
theorem join4512 : RootGood parent4512 := RootGood.of_split (code := 'T') (left := parent4511) (right := B4518.box) (by decide +kernel) join4511 B4518.good

noncomputable def parent4513 : Box := ⟨33554432,33619968,35848192,35913728,7143424,7241728⟩
theorem join4513 : RootGood parent4513 := RootGood.of_split (code := 'X') (left := B4519.box) (right := B4520.box) (by decide +kernel) B4519.good B4520.good

noncomputable def parent4514 : Box := ⟨33554432,33619968,35848192,35913728,7241728,7340032⟩
theorem join4514 : RootGood parent4514 := RootGood.of_split (code := 'X') (left := B4521.box) (right := B4522.box) (by decide +kernel) B4521.good B4522.good

noncomputable def parent4515 : Box := ⟨33554432,33619968,35848192,35913728,7143424,7340032⟩
theorem join4515 : RootGood parent4515 := RootGood.of_split (code := 'T') (left := parent4513) (right := parent4514) (by decide +kernel) join4513 join4514

noncomputable def parent4516 : Box := ⟨33554432,33619968,35782656,35913728,7143424,7340032⟩
theorem join4516 : RootGood parent4516 := RootGood.of_split (code := 'Y') (left := parent4512) (right := parent4515) (by decide +kernel) join4512 join4515

noncomputable def parent4517 : Box := ⟨33619968,33685504,35848192,35913728,7143424,7241728⟩
theorem join4517 : RootGood parent4517 := RootGood.of_split (code := 'X') (left := B4524.box) (right := B4525.box) (by decide +kernel) B4524.good B4525.good

noncomputable def parent4518 : Box := ⟨33619968,33685504,35848192,35913728,7241728,7340032⟩
theorem join4518 : RootGood parent4518 := RootGood.of_split (code := 'X') (left := B4526.box) (right := B4527.box) (by decide +kernel) B4526.good B4527.good

noncomputable def parent4519 : Box := ⟨33619968,33685504,35848192,35913728,7143424,7340032⟩
theorem join4519 : RootGood parent4519 := RootGood.of_split (code := 'T') (left := parent4517) (right := parent4518) (by decide +kernel) join4517 join4518

noncomputable def parent4520 : Box := ⟨33619968,33685504,35782656,35913728,7143424,7340032⟩
theorem join4520 : RootGood parent4520 := RootGood.of_split (code := 'Y') (left := B4523.box) (right := parent4519) (by decide +kernel) B4523.good join4519

noncomputable def parent4521 : Box := ⟨33554432,33685504,35782656,35913728,7143424,7340032⟩
theorem join4521 : RootGood parent4521 := RootGood.of_split (code := 'X') (left := parent4516) (right := parent4520) (by decide +kernel) join4516 join4520

noncomputable def parent4522 : Box := ⟨33554432,33685504,35782656,35913728,6946816,7340032⟩
theorem join4522 : RootGood parent4522 := RootGood.of_split (code := 'T') (left := parent4510) (right := parent4521) (by decide +kernel) join4510 join4521

noncomputable def parent4523 : Box := ⟨33554432,33685504,35651584,35913728,6946816,7340032⟩
theorem join4523 : RootGood parent4523 := RootGood.of_split (code := 'Y') (left := parent4495) (right := parent4522) (by decide +kernel) join4495 join4522

noncomputable def parent4524 : Box := ⟨33685504,33751040,35651584,35782656,6946816,7143424⟩
theorem join4524 : RootGood parent4524 := RootGood.of_split (code := 'Y') (left := B4528.box) (right := B4529.box) (by decide +kernel) B4528.good B4529.good

noncomputable def parent4525 : Box := ⟨33685504,33816576,35651584,35782656,6946816,7143424⟩
theorem join4525 : RootGood parent4525 := RootGood.of_split (code := 'X') (left := parent4524) (right := B4530.box) (by decide +kernel) join4524 B4530.good

noncomputable def parent4526 : Box := ⟨33685504,33816576,35651584,35782656,7143424,7340032⟩
theorem join4526 : RootGood parent4526 := RootGood.of_split (code := 'X') (left := B4531.box) (right := B4532.box) (by decide +kernel) B4531.good B4532.good

noncomputable def parent4527 : Box := ⟨33685504,33816576,35651584,35782656,6946816,7340032⟩
theorem join4527 : RootGood parent4527 := RootGood.of_split (code := 'T') (left := parent4525) (right := parent4526) (by decide +kernel) join4525 join4526

noncomputable def parent4528 : Box := ⟨33685504,33751040,35782656,35848192,6946816,7045120⟩
theorem join4528 : RootGood parent4528 := RootGood.of_split (code := 'X') (left := B4533.box) (right := B4534.box) (by decide +kernel) B4533.good B4534.good

noncomputable def parent4529 : Box := ⟨33685504,33751040,35782656,35848192,7045120,7143424⟩
theorem join4529 : RootGood parent4529 := RootGood.of_split (code := 'X') (left := B4535.box) (right := B4536.box) (by decide +kernel) B4535.good B4536.good

noncomputable def parent4530 : Box := ⟨33685504,33751040,35782656,35848192,6946816,7143424⟩
theorem join4530 : RootGood parent4530 := RootGood.of_split (code := 'T') (left := parent4528) (right := parent4529) (by decide +kernel) join4528 join4529

noncomputable def parent4531 : Box := ⟨33685504,33751040,35848192,35913728,6946816,7045120⟩
theorem join4531 : RootGood parent4531 := RootGood.of_split (code := 'X') (left := B4537.box) (right := B4538.box) (by decide +kernel) B4537.good B4538.good

noncomputable def parent4532 : Box := ⟨33685504,33751040,35848192,35913728,7045120,7143424⟩
theorem join4532 : RootGood parent4532 := RootGood.of_split (code := 'X') (left := B4539.box) (right := B4540.box) (by decide +kernel) B4539.good B4540.good

noncomputable def parent4533 : Box := ⟨33685504,33751040,35848192,35913728,6946816,7143424⟩
theorem join4533 : RootGood parent4533 := RootGood.of_split (code := 'T') (left := parent4531) (right := parent4532) (by decide +kernel) join4531 join4532

noncomputable def parent4534 : Box := ⟨33685504,33751040,35782656,35913728,6946816,7143424⟩
theorem join4534 : RootGood parent4534 := RootGood.of_split (code := 'Y') (left := parent4530) (right := parent4533) (by decide +kernel) join4530 join4533

noncomputable def parent4535 : Box := ⟨33751040,33816576,35782656,35848192,6946816,7045120⟩
theorem join4535 : RootGood parent4535 := RootGood.of_split (code := 'X') (left := B4541.box) (right := B4542.box) (by decide +kernel) B4541.good B4542.good

noncomputable def parent4536 : Box := ⟨33751040,33816576,35782656,35848192,6946816,7143424⟩
theorem join4536 : RootGood parent4536 := RootGood.of_split (code := 'T') (left := parent4535) (right := B4543.box) (by decide +kernel) join4535 B4543.good

noncomputable def parent4537 : Box := ⟨33783808,33816576,35848192,35880960,6946816,7045120⟩
theorem join4537 : RootGood parent4537 := RootGood.of_split (code := 'T') (left := B4545.box) (right := B4546.box) (by decide +kernel) B4545.good B4546.good

noncomputable def parent4538 : Box := ⟨33783808,33816576,35880960,35913728,6946816,6995968⟩
theorem join4538 : RootGood parent4538 := RootGood.of_split (code := 'X') (left := B4547.box) (right := B4548.box) (by decide +kernel) B4547.good B4548.good

noncomputable def parent4539 : Box := ⟨33783808,33816576,35880960,35913728,6995968,7045120⟩
theorem join4539 : RootGood parent4539 := RootGood.of_split (code := 'X') (left := B4549.box) (right := B4550.box) (by decide +kernel) B4549.good B4550.good

noncomputable def parent4540 : Box := ⟨33783808,33816576,35880960,35913728,6946816,7045120⟩
theorem join4540 : RootGood parent4540 := RootGood.of_split (code := 'T') (left := parent4538) (right := parent4539) (by decide +kernel) join4538 join4539

noncomputable def parent4541 : Box := ⟨33783808,33816576,35848192,35913728,6946816,7045120⟩
theorem join4541 : RootGood parent4541 := RootGood.of_split (code := 'Y') (left := parent4537) (right := parent4540) (by decide +kernel) join4537 join4540

noncomputable def parent4542 : Box := ⟨33751040,33816576,35848192,35913728,6946816,7045120⟩
theorem join4542 : RootGood parent4542 := RootGood.of_split (code := 'X') (left := B4544.box) (right := parent4541) (by decide +kernel) B4544.good join4541

noncomputable def parent4543 : Box := ⟨33783808,33816576,35880960,35913728,7045120,7143424⟩
theorem join4543 : RootGood parent4543 := RootGood.of_split (code := 'T') (left := B4553.box) (right := B4554.box) (by decide +kernel) B4553.good B4554.good

#print axioms join4543

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J70

