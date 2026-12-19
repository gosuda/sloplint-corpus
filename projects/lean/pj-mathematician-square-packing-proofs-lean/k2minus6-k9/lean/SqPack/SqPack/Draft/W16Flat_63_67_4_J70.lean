import SqPack.Draft.W16Flat_63_67_4_G187

import SqPack.Draft.W16Flat_63_67_4_G188

import SqPack.Draft.W16Flat_63_67_4_G189

import SqPack.Draft.W16Flat_63_67_4_J69

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J70

noncomputable def parent4480 : Box := ⟨33374208,33390592,35405824,35422208,4661248,4685824⟩
theorem join4480 : RootGood parent4480 := RootGood.of_split (code := 'X') (left := J69.parent4479) (right := B4489.box) (by decide +kernel) J69.join4479 B4489.good

noncomputable def parent4481 : Box := ⟨33374208,33390592,35405824,35422208,4636672,4685824⟩
theorem join4481 : RootGood parent4481 := RootGood.of_split (code := 'T') (left := J69.parent4478) (right := parent4480) (by decide +kernel) J69.join4478 join4480

noncomputable def parent4482 : Box := ⟨33374208,33390592,35389440,35422208,4636672,4685824⟩
theorem join4482 : RootGood parent4482 := RootGood.of_split (code := 'Y') (left := J69.parent4475) (right := parent4481) (by decide +kernel) J69.join4475 join4481

noncomputable def parent4483 : Box := ⟨33357824,33390592,35389440,35422208,4636672,4685824⟩
theorem join4483 : RootGood parent4483 := RootGood.of_split (code := 'X') (left := J69.parent4473) (right := parent4482) (by decide +kernel) J69.join4473 join4482

noncomputable def parent4484 : Box := ⟨33357824,33390592,35389440,35422208,4587520,4685824⟩
theorem join4484 : RootGood parent4484 := RootGood.of_split (code := 'T') (left := J69.parent4462) (right := parent4483) (by decide +kernel) J69.join4462 join4483

noncomputable def parent4485 : Box := ⟨33357824,33374208,35422208,35454976,4587520,4636672⟩
theorem join4485 : RootGood parent4485 := RootGood.of_split (code := 'Y') (left := B4490.box) (right := B4491.box) (by decide +kernel) B4490.good B4491.good

noncomputable def parent4486 : Box := ⟨33374208,33390592,35422208,35438592,4612096,4636672⟩
theorem join4486 : RootGood parent4486 := RootGood.of_split (code := 'X') (left := B4493.box) (right := B4494.box) (by decide +kernel) B4493.good B4494.good

noncomputable def parent4487 : Box := ⟨33374208,33390592,35422208,35438592,4587520,4636672⟩
theorem join4487 : RootGood parent4487 := RootGood.of_split (code := 'T') (left := B4492.box) (right := parent4486) (by decide +kernel) B4492.good join4486

noncomputable def parent4488 : Box := ⟨33374208,33390592,35422208,35454976,4587520,4636672⟩
theorem join4488 : RootGood parent4488 := RootGood.of_split (code := 'Y') (left := parent4487) (right := B4495.box) (by decide +kernel) join4487 B4495.good

noncomputable def parent4489 : Box := ⟨33357824,33390592,35422208,35454976,4587520,4636672⟩
theorem join4489 : RootGood parent4489 := RootGood.of_split (code := 'X') (left := parent4485) (right := parent4488) (by decide +kernel) join4485 join4488

noncomputable def parent4490 : Box := ⟨33357824,33374208,35422208,35438592,4636672,4661248⟩
theorem join4490 : RootGood parent4490 := RootGood.of_split (code := 'X') (left := B4496.box) (right := B4497.box) (by decide +kernel) B4496.good B4497.good

noncomputable def parent4491 : Box := ⟨33366016,33374208,35422208,35438592,4661248,4685824⟩
theorem join4491 : RootGood parent4491 := RootGood.of_split (code := 'Y') (left := B4499.box) (right := B4500.box) (by decide +kernel) B4499.good B4500.good

noncomputable def parent4492 : Box := ⟨33357824,33374208,35422208,35438592,4661248,4685824⟩
theorem join4492 : RootGood parent4492 := RootGood.of_split (code := 'X') (left := B4498.box) (right := parent4491) (by decide +kernel) B4498.good join4491

noncomputable def parent4493 : Box := ⟨33357824,33374208,35422208,35438592,4636672,4685824⟩
theorem join4493 : RootGood parent4493 := RootGood.of_split (code := 'T') (left := parent4490) (right := parent4492) (by decide +kernel) join4490 join4492

noncomputable def parent4494 : Box := ⟨33357824,33374208,35422208,35454976,4636672,4685824⟩
theorem join4494 : RootGood parent4494 := RootGood.of_split (code := 'Y') (left := parent4493) (right := B4501.box) (by decide +kernel) join4493 B4501.good

noncomputable def parent4495 : Box := ⟨33374208,33382400,35422208,35438592,4636672,4661248⟩
theorem join4495 : RootGood parent4495 := RootGood.of_split (code := 'Y') (left := B4502.box) (right := B4503.box) (by decide +kernel) B4502.good B4503.good

noncomputable def parent4496 : Box := ⟨33382400,33390592,35422208,35438592,4636672,4661248⟩
theorem join4496 : RootGood parent4496 := RootGood.of_split (code := 'Y') (left := B4504.box) (right := B4505.box) (by decide +kernel) B4504.good B4505.good

noncomputable def parent4497 : Box := ⟨33374208,33390592,35422208,35438592,4636672,4661248⟩
theorem join4497 : RootGood parent4497 := RootGood.of_split (code := 'X') (left := parent4495) (right := parent4496) (by decide +kernel) join4495 join4496

noncomputable def parent4498 : Box := ⟨33374208,33382400,35422208,35438592,4661248,4685824⟩
theorem join4498 : RootGood parent4498 := RootGood.of_split (code := 'Y') (left := B4506.box) (right := B4507.box) (by decide +kernel) B4506.good B4507.good

noncomputable def parent4499 : Box := ⟨33374208,33390592,35422208,35438592,4661248,4685824⟩
theorem join4499 : RootGood parent4499 := RootGood.of_split (code := 'X') (left := parent4498) (right := B4508.box) (by decide +kernel) join4498 B4508.good

noncomputable def parent4500 : Box := ⟨33374208,33390592,35422208,35438592,4636672,4685824⟩
theorem join4500 : RootGood parent4500 := RootGood.of_split (code := 'T') (left := parent4497) (right := parent4499) (by decide +kernel) join4497 join4499

noncomputable def parent4501 : Box := ⟨33374208,33390592,35438592,35454976,4661248,4685824⟩
theorem join4501 : RootGood parent4501 := RootGood.of_split (code := 'X') (left := B4510.box) (right := B4511.box) (by decide +kernel) B4510.good B4511.good

noncomputable def parent4502 : Box := ⟨33374208,33390592,35438592,35454976,4636672,4685824⟩
theorem join4502 : RootGood parent4502 := RootGood.of_split (code := 'T') (left := B4509.box) (right := parent4501) (by decide +kernel) B4509.good join4501

noncomputable def parent4503 : Box := ⟨33374208,33390592,35422208,35454976,4636672,4685824⟩
theorem join4503 : RootGood parent4503 := RootGood.of_split (code := 'Y') (left := parent4500) (right := parent4502) (by decide +kernel) join4500 join4502

noncomputable def parent4504 : Box := ⟨33357824,33390592,35422208,35454976,4636672,4685824⟩
theorem join4504 : RootGood parent4504 := RootGood.of_split (code := 'X') (left := parent4494) (right := parent4503) (by decide +kernel) join4494 join4503

noncomputable def parent4505 : Box := ⟨33357824,33390592,35422208,35454976,4587520,4685824⟩
theorem join4505 : RootGood parent4505 := RootGood.of_split (code := 'T') (left := parent4489) (right := parent4504) (by decide +kernel) join4489 join4504

noncomputable def parent4506 : Box := ⟨33357824,33390592,35389440,35454976,4587520,4685824⟩
theorem join4506 : RootGood parent4506 := RootGood.of_split (code := 'Y') (left := parent4484) (right := parent4505) (by decide +kernel) join4484 join4505

noncomputable def parent4507 : Box := ⟨33390592,33406976,35389440,35405824,4587520,4612096⟩
theorem join4507 : RootGood parent4507 := RootGood.of_split (code := 'X') (left := B4512.box) (right := B4513.box) (by decide +kernel) B4512.good B4513.good

noncomputable def parent4508 : Box := ⟨33390592,33406976,35389440,35405824,4587520,4636672⟩
theorem join4508 : RootGood parent4508 := RootGood.of_split (code := 'T') (left := parent4507) (right := B4514.box) (by decide +kernel) join4507 B4514.good

noncomputable def parent4509 : Box := ⟨33390592,33398784,35405824,35422208,4587520,4612096⟩
theorem join4509 : RootGood parent4509 := RootGood.of_split (code := 'Y') (left := B4515.box) (right := B4516.box) (by decide +kernel) B4515.good B4516.good

noncomputable def parent4510 : Box := ⟨33398784,33406976,35405824,35422208,4587520,4612096⟩
theorem join4510 : RootGood parent4510 := RootGood.of_split (code := 'Y') (left := B4517.box) (right := B4518.box) (by decide +kernel) B4517.good B4518.good

noncomputable def parent4511 : Box := ⟨33390592,33406976,35405824,35422208,4587520,4612096⟩
theorem join4511 : RootGood parent4511 := RootGood.of_split (code := 'X') (left := parent4509) (right := parent4510) (by decide +kernel) join4509 join4510

noncomputable def parent4512 : Box := ⟨33390592,33398784,35405824,35422208,4612096,4636672⟩
theorem join4512 : RootGood parent4512 := RootGood.of_split (code := 'Y') (left := B4519.box) (right := B4520.box) (by decide +kernel) B4519.good B4520.good

noncomputable def parent4513 : Box := ⟨33390592,33406976,35405824,35422208,4612096,4636672⟩
theorem join4513 : RootGood parent4513 := RootGood.of_split (code := 'X') (left := parent4512) (right := B4521.box) (by decide +kernel) join4512 B4521.good

noncomputable def parent4514 : Box := ⟨33390592,33406976,35405824,35422208,4587520,4636672⟩
theorem join4514 : RootGood parent4514 := RootGood.of_split (code := 'T') (left := parent4511) (right := parent4513) (by decide +kernel) join4511 join4513

noncomputable def parent4515 : Box := ⟨33390592,33406976,35389440,35422208,4587520,4636672⟩
theorem join4515 : RootGood parent4515 := RootGood.of_split (code := 'Y') (left := parent4508) (right := parent4514) (by decide +kernel) join4508 join4514

noncomputable def parent4516 : Box := ⟨33406976,33423360,35405824,35422208,4587520,4636672⟩
theorem join4516 : RootGood parent4516 := RootGood.of_split (code := 'T') (left := B4523.box) (right := B4524.box) (by decide +kernel) B4523.good B4524.good

noncomputable def parent4517 : Box := ⟨33406976,33423360,35389440,35422208,4587520,4636672⟩
theorem join4517 : RootGood parent4517 := RootGood.of_split (code := 'Y') (left := B4522.box) (right := parent4516) (by decide +kernel) B4522.good join4516

noncomputable def parent4518 : Box := ⟨33390592,33423360,35389440,35422208,4587520,4636672⟩
theorem join4518 : RootGood parent4518 := RootGood.of_split (code := 'X') (left := parent4515) (right := parent4517) (by decide +kernel) join4515 join4517

noncomputable def parent4519 : Box := ⟨33390592,33406976,35405824,35422208,4636672,4661248⟩
theorem join4519 : RootGood parent4519 := RootGood.of_split (code := 'X') (left := B4526.box) (right := B4527.box) (by decide +kernel) B4526.good B4527.good

noncomputable def parent4520 : Box := ⟨33390592,33406976,35405824,35422208,4636672,4685824⟩
theorem join4520 : RootGood parent4520 := RootGood.of_split (code := 'T') (left := parent4519) (right := B4528.box) (by decide +kernel) join4519 B4528.good

noncomputable def parent4521 : Box := ⟨33390592,33406976,35389440,35422208,4636672,4685824⟩
theorem join4521 : RootGood parent4521 := RootGood.of_split (code := 'Y') (left := B4525.box) (right := parent4520) (by decide +kernel) B4525.good join4520

noncomputable def parent4522 : Box := ⟨33406976,33423360,35389440,35422208,4636672,4685824⟩
theorem join4522 : RootGood parent4522 := RootGood.of_split (code := 'Y') (left := B4529.box) (right := B4530.box) (by decide +kernel) B4529.good B4530.good

noncomputable def parent4523 : Box := ⟨33390592,33423360,35389440,35422208,4636672,4685824⟩
theorem join4523 : RootGood parent4523 := RootGood.of_split (code := 'X') (left := parent4521) (right := parent4522) (by decide +kernel) join4521 join4522

noncomputable def parent4524 : Box := ⟨33390592,33423360,35389440,35422208,4587520,4685824⟩
theorem join4524 : RootGood parent4524 := RootGood.of_split (code := 'T') (left := parent4518) (right := parent4523) (by decide +kernel) join4518 join4523

noncomputable def parent4525 : Box := ⟨33398784,33406976,35422208,35438592,4587520,4612096⟩
theorem join4525 : RootGood parent4525 := RootGood.of_split (code := 'Y') (left := B4532.box) (right := B4533.box) (by decide +kernel) B4532.good B4533.good

noncomputable def parent4526 : Box := ⟨33390592,33406976,35422208,35438592,4587520,4612096⟩
theorem join4526 : RootGood parent4526 := RootGood.of_split (code := 'X') (left := B4531.box) (right := parent4525) (by decide +kernel) B4531.good join4525

noncomputable def parent4527 : Box := ⟨33390592,33398784,35422208,35438592,4612096,4636672⟩
theorem join4527 : RootGood parent4527 := RootGood.of_split (code := 'Y') (left := B4534.box) (right := B4535.box) (by decide +kernel) B4534.good B4535.good

noncomputable def parent4528 : Box := ⟨33390592,33406976,35422208,35438592,4612096,4636672⟩
theorem join4528 : RootGood parent4528 := RootGood.of_split (code := 'X') (left := parent4527) (right := B4536.box) (by decide +kernel) join4527 B4536.good

noncomputable def parent4529 : Box := ⟨33390592,33406976,35422208,35438592,4587520,4636672⟩
theorem join4529 : RootGood parent4529 := RootGood.of_split (code := 'T') (left := parent4526) (right := parent4528) (by decide +kernel) join4526 join4528

noncomputable def parent4530 : Box := ⟨33390592,33406976,35422208,35454976,4587520,4636672⟩
theorem join4530 : RootGood parent4530 := RootGood.of_split (code := 'Y') (left := parent4529) (right := B4537.box) (by decide +kernel) join4529 B4537.good

noncomputable def parent4531 : Box := ⟨33415168,33423360,35422208,35438592,4587520,4612096⟩
theorem join4531 : RootGood parent4531 := RootGood.of_split (code := 'Y') (left := B4539.box) (right := B4540.box) (by decide +kernel) B4539.good B4540.good

noncomputable def parent4532 : Box := ⟨33406976,33423360,35422208,35438592,4587520,4612096⟩
theorem join4532 : RootGood parent4532 := RootGood.of_split (code := 'X') (left := B4538.box) (right := parent4531) (by decide +kernel) B4538.good join4531

noncomputable def parent4533 : Box := ⟨33406976,33423360,35422208,35438592,4612096,4636672⟩
theorem join4533 : RootGood parent4533 := RootGood.of_split (code := 'X') (left := B4541.box) (right := B4542.box) (by decide +kernel) B4541.good B4542.good

noncomputable def parent4534 : Box := ⟨33406976,33423360,35422208,35438592,4587520,4636672⟩
theorem join4534 : RootGood parent4534 := RootGood.of_split (code := 'T') (left := parent4532) (right := parent4533) (by decide +kernel) join4532 join4533

noncomputable def parent4535 : Box := ⟨33406976,33423360,35438592,35454976,4612096,4636672⟩
theorem join4535 : RootGood parent4535 := RootGood.of_split (code := 'X') (left := B4544.box) (right := B4545.box) (by decide +kernel) B4544.good B4545.good

noncomputable def parent4536 : Box := ⟨33406976,33423360,35438592,35454976,4587520,4636672⟩
theorem join4536 : RootGood parent4536 := RootGood.of_split (code := 'T') (left := B4543.box) (right := parent4535) (by decide +kernel) B4543.good join4535

noncomputable def parent4537 : Box := ⟨33406976,33423360,35422208,35454976,4587520,4636672⟩
theorem join4537 : RootGood parent4537 := RootGood.of_split (code := 'Y') (left := parent4534) (right := parent4536) (by decide +kernel) join4534 join4536

noncomputable def parent4538 : Box := ⟨33390592,33423360,35422208,35454976,4587520,4636672⟩
theorem join4538 : RootGood parent4538 := RootGood.of_split (code := 'X') (left := parent4530) (right := parent4537) (by decide +kernel) join4530 join4537

noncomputable def parent4539 : Box := ⟨33390592,33406976,35422208,35438592,4636672,4661248⟩
theorem join4539 : RootGood parent4539 := RootGood.of_split (code := 'X') (left := B4546.box) (right := B4547.box) (by decide +kernel) B4546.good B4547.good

noncomputable def parent4540 : Box := ⟨33390592,33406976,35422208,35438592,4661248,4685824⟩
theorem join4540 : RootGood parent4540 := RootGood.of_split (code := 'X') (left := B4548.box) (right := B4549.box) (by decide +kernel) B4548.good B4549.good

noncomputable def parent4541 : Box := ⟨33390592,33406976,35422208,35438592,4636672,4685824⟩
theorem join4541 : RootGood parent4541 := RootGood.of_split (code := 'T') (left := parent4539) (right := parent4540) (by decide +kernel) join4539 join4540

noncomputable def parent4542 : Box := ⟨33390592,33406976,35438592,35454976,4636672,4661248⟩
theorem join4542 : RootGood parent4542 := RootGood.of_split (code := 'X') (left := B4550.box) (right := B4551.box) (by decide +kernel) B4550.good B4551.good

noncomputable def parent4543 : Box := ⟨33390592,33406976,35438592,35454976,4661248,4685824⟩
theorem join4543 : RootGood parent4543 := RootGood.of_split (code := 'X') (left := B4552.box) (right := B4553.box) (by decide +kernel) B4552.good B4553.good

#print axioms join4543

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J70

