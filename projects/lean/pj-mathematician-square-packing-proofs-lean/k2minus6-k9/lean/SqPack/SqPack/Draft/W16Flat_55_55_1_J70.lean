import SqPack.Draft.W16Flat_55_55_1_G186

import SqPack.Draft.W16Flat_55_55_1_G187

import SqPack.Draft.W16Flat_55_55_1_G188

import SqPack.Draft.W16Flat_55_55_1_G189

import SqPack.Draft.W16Flat_55_55_1_J69

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J70

noncomputable def parent4480 : Box := ⟨29114368,29130752,28868608,28884992,278528,303104⟩
theorem join4480 : RootGood parent4480 := RootGood.of_split (code := 'X') (left := B4485.box) (right := B4486.box) (by decide +kernel) B4485.good B4486.good

noncomputable def parent4481 : Box := ⟨29114368,29130752,28868608,28884992,278528,327680⟩
theorem join4481 : RootGood parent4481 := RootGood.of_split (code := 'T') (left := parent4480) (right := B4487.box) (by decide +kernel) join4480 B4487.good

noncomputable def parent4482 : Box := ⟨29114368,29130752,28884992,28901376,278528,303104⟩
theorem join4482 : RootGood parent4482 := RootGood.of_split (code := 'X') (left := B4488.box) (right := B4489.box) (by decide +kernel) B4488.good B4489.good

noncomputable def parent4483 : Box := ⟨29114368,29130752,28884992,28901376,278528,327680⟩
theorem join4483 : RootGood parent4483 := RootGood.of_split (code := 'T') (left := parent4482) (right := B4490.box) (by decide +kernel) join4482 B4490.good

noncomputable def parent4484 : Box := ⟨29114368,29130752,28868608,28901376,278528,327680⟩
theorem join4484 : RootGood parent4484 := RootGood.of_split (code := 'Y') (left := parent4481) (right := parent4483) (by decide +kernel) join4481 join4483

noncomputable def parent4485 : Box := ⟨29097984,29130752,28868608,28901376,278528,327680⟩
theorem join4485 : RootGood parent4485 := RootGood.of_split (code := 'X') (left := J69.parent4479) (right := parent4484) (by decide +kernel) J69.join4479 join4484

noncomputable def parent4486 : Box := ⟨29097984,29130752,28868608,28901376,229376,327680⟩
theorem join4486 : RootGood parent4486 := RootGood.of_split (code := 'T') (left := J69.parent4474) (right := parent4485) (by decide +kernel) J69.join4474 join4485

noncomputable def parent4487 : Box := ⟨29097984,29130752,28835840,28901376,229376,327680⟩
theorem join4487 : RootGood parent4487 := RootGood.of_split (code := 'Y') (left := J69.parent4447) (right := parent4486) (by decide +kernel) J69.join4447 join4486

noncomputable def parent4488 : Box := ⟨29130752,29163520,28835840,28868608,229376,278528⟩
theorem join4488 : RootGood parent4488 := RootGood.of_split (code := 'X') (left := B4491.box) (right := B4492.box) (by decide +kernel) B4491.good B4492.good

noncomputable def parent4489 : Box := ⟨29130752,29163520,28835840,28868608,229376,327680⟩
theorem join4489 : RootGood parent4489 := RootGood.of_split (code := 'T') (left := parent4488) (right := B4493.box) (by decide +kernel) join4488 B4493.good

noncomputable def parent4490 : Box := ⟨29130752,29138944,28868608,28884992,229376,253952⟩
theorem join4490 : RootGood parent4490 := RootGood.of_split (code := 'Y') (left := B4494.box) (right := B4495.box) (by decide +kernel) B4494.good B4495.good

noncomputable def parent4491 : Box := ⟨29138944,29147136,28868608,28884992,229376,253952⟩
theorem join4491 : RootGood parent4491 := RootGood.of_split (code := 'Y') (left := B4496.box) (right := B4497.box) (by decide +kernel) B4496.good B4497.good

noncomputable def parent4492 : Box := ⟨29130752,29147136,28868608,28884992,229376,253952⟩
theorem join4492 : RootGood parent4492 := RootGood.of_split (code := 'X') (left := parent4490) (right := parent4491) (by decide +kernel) join4490 join4491

noncomputable def parent4493 : Box := ⟨29130752,29147136,28868608,28884992,229376,278528⟩
theorem join4493 : RootGood parent4493 := RootGood.of_split (code := 'T') (left := parent4492) (right := B4498.box) (by decide +kernel) join4492 B4498.good

noncomputable def parent4494 : Box := ⟨29130752,29138944,28884992,28893184,229376,253952⟩
theorem join4494 : RootGood parent4494 := RootGood.of_split (code := 'T') (left := B4499.box) (right := B4500.box) (by decide +kernel) B4499.good B4500.good

noncomputable def parent4495 : Box := ⟨29130752,29138944,28884992,28901376,229376,253952⟩
theorem join4495 : RootGood parent4495 := RootGood.of_split (code := 'Y') (left := parent4494) (right := B4501.box) (by decide +kernel) join4494 B4501.good

noncomputable def parent4496 : Box := ⟨29138944,29147136,28884992,28901376,229376,253952⟩
theorem join4496 : RootGood parent4496 := RootGood.of_split (code := 'Y') (left := B4502.box) (right := B4503.box) (by decide +kernel) B4502.good B4503.good

noncomputable def parent4497 : Box := ⟨29130752,29147136,28884992,28901376,229376,253952⟩
theorem join4497 : RootGood parent4497 := RootGood.of_split (code := 'X') (left := parent4495) (right := parent4496) (by decide +kernel) join4495 join4496

noncomputable def parent4498 : Box := ⟨29130752,29138944,28884992,28901376,253952,278528⟩
theorem join4498 : RootGood parent4498 := RootGood.of_split (code := 'Y') (left := B4504.box) (right := B4505.box) (by decide +kernel) B4504.good B4505.good

noncomputable def parent4499 : Box := ⟨29138944,29147136,28884992,28901376,253952,278528⟩
theorem join4499 : RootGood parent4499 := RootGood.of_split (code := 'Y') (left := B4506.box) (right := B4507.box) (by decide +kernel) B4506.good B4507.good

noncomputable def parent4500 : Box := ⟨29130752,29147136,28884992,28901376,253952,278528⟩
theorem join4500 : RootGood parent4500 := RootGood.of_split (code := 'X') (left := parent4498) (right := parent4499) (by decide +kernel) join4498 join4499

noncomputable def parent4501 : Box := ⟨29130752,29147136,28884992,28901376,229376,278528⟩
theorem join4501 : RootGood parent4501 := RootGood.of_split (code := 'T') (left := parent4497) (right := parent4500) (by decide +kernel) join4497 join4500

noncomputable def parent4502 : Box := ⟨29130752,29147136,28868608,28901376,229376,278528⟩
theorem join4502 : RootGood parent4502 := RootGood.of_split (code := 'Y') (left := parent4493) (right := parent4501) (by decide +kernel) join4493 join4501

noncomputable def parent4503 : Box := ⟨29147136,29163520,28868608,28884992,229376,253952⟩
theorem join4503 : RootGood parent4503 := RootGood.of_split (code := 'X') (left := B4508.box) (right := B4509.box) (by decide +kernel) B4508.good B4509.good

noncomputable def parent4504 : Box := ⟨29147136,29163520,28868608,28884992,229376,278528⟩
theorem join4504 : RootGood parent4504 := RootGood.of_split (code := 'T') (left := parent4503) (right := B4510.box) (by decide +kernel) join4503 B4510.good

noncomputable def parent4505 : Box := ⟨29147136,29155328,28884992,28901376,229376,253952⟩
theorem join4505 : RootGood parent4505 := RootGood.of_split (code := 'Y') (left := B4511.box) (right := B4512.box) (by decide +kernel) B4511.good B4512.good

noncomputable def parent4506 : Box := ⟨29155328,29163520,28884992,28901376,229376,253952⟩
theorem join4506 : RootGood parent4506 := RootGood.of_split (code := 'Y') (left := B4513.box) (right := B4514.box) (by decide +kernel) B4513.good B4514.good

noncomputable def parent4507 : Box := ⟨29147136,29163520,28884992,28901376,229376,253952⟩
theorem join4507 : RootGood parent4507 := RootGood.of_split (code := 'X') (left := parent4505) (right := parent4506) (by decide +kernel) join4505 join4506

noncomputable def parent4508 : Box := ⟨29147136,29155328,28893184,28901376,253952,278528⟩
theorem join4508 : RootGood parent4508 := RootGood.of_split (code := 'T') (left := B4516.box) (right := B4517.box) (by decide +kernel) B4516.good B4517.good

noncomputable def parent4509 : Box := ⟨29147136,29155328,28884992,28901376,253952,278528⟩
theorem join4509 : RootGood parent4509 := RootGood.of_split (code := 'Y') (left := B4515.box) (right := parent4508) (by decide +kernel) B4515.good join4508

noncomputable def parent4510 : Box := ⟨29155328,29163520,28893184,28901376,253952,278528⟩
theorem join4510 : RootGood parent4510 := RootGood.of_split (code := 'T') (left := B4519.box) (right := B4520.box) (by decide +kernel) B4519.good B4520.good

noncomputable def parent4511 : Box := ⟨29155328,29163520,28884992,28901376,253952,278528⟩
theorem join4511 : RootGood parent4511 := RootGood.of_split (code := 'Y') (left := B4518.box) (right := parent4510) (by decide +kernel) B4518.good join4510

noncomputable def parent4512 : Box := ⟨29147136,29163520,28884992,28901376,253952,278528⟩
theorem join4512 : RootGood parent4512 := RootGood.of_split (code := 'X') (left := parent4509) (right := parent4511) (by decide +kernel) join4509 join4511

noncomputable def parent4513 : Box := ⟨29147136,29163520,28884992,28901376,229376,278528⟩
theorem join4513 : RootGood parent4513 := RootGood.of_split (code := 'T') (left := parent4507) (right := parent4512) (by decide +kernel) join4507 join4512

noncomputable def parent4514 : Box := ⟨29147136,29163520,28868608,28901376,229376,278528⟩
theorem join4514 : RootGood parent4514 := RootGood.of_split (code := 'Y') (left := parent4504) (right := parent4513) (by decide +kernel) join4504 join4513

noncomputable def parent4515 : Box := ⟨29130752,29163520,28868608,28901376,229376,278528⟩
theorem join4515 : RootGood parent4515 := RootGood.of_split (code := 'X') (left := parent4502) (right := parent4514) (by decide +kernel) join4502 join4514

noncomputable def parent4516 : Box := ⟨29130752,29147136,28884992,28901376,278528,327680⟩
theorem join4516 : RootGood parent4516 := RootGood.of_split (code := 'T') (left := B4522.box) (right := B4523.box) (by decide +kernel) B4522.good B4523.good

noncomputable def parent4517 : Box := ⟨29130752,29147136,28868608,28901376,278528,327680⟩
theorem join4517 : RootGood parent4517 := RootGood.of_split (code := 'Y') (left := B4521.box) (right := parent4516) (by decide +kernel) B4521.good join4516

noncomputable def parent4518 : Box := ⟨29147136,29163520,28868608,28884992,278528,327680⟩
theorem join4518 : RootGood parent4518 := RootGood.of_split (code := 'T') (left := B4524.box) (right := B4525.box) (by decide +kernel) B4524.good B4525.good

noncomputable def parent4519 : Box := ⟨29147136,29163520,28884992,28901376,278528,327680⟩
theorem join4519 : RootGood parent4519 := RootGood.of_split (code := 'T') (left := B4526.box) (right := B4527.box) (by decide +kernel) B4526.good B4527.good

noncomputable def parent4520 : Box := ⟨29147136,29163520,28868608,28901376,278528,327680⟩
theorem join4520 : RootGood parent4520 := RootGood.of_split (code := 'Y') (left := parent4518) (right := parent4519) (by decide +kernel) join4518 join4519

noncomputable def parent4521 : Box := ⟨29130752,29163520,28868608,28901376,278528,327680⟩
theorem join4521 : RootGood parent4521 := RootGood.of_split (code := 'X') (left := parent4517) (right := parent4520) (by decide +kernel) join4517 join4520

noncomputable def parent4522 : Box := ⟨29130752,29163520,28868608,28901376,229376,327680⟩
theorem join4522 : RootGood parent4522 := RootGood.of_split (code := 'T') (left := parent4515) (right := parent4521) (by decide +kernel) join4515 join4521

noncomputable def parent4523 : Box := ⟨29130752,29163520,28835840,28901376,229376,327680⟩
theorem join4523 : RootGood parent4523 := RootGood.of_split (code := 'Y') (left := parent4489) (right := parent4522) (by decide +kernel) join4489 join4522

noncomputable def parent4524 : Box := ⟨29097984,29163520,28835840,28901376,229376,327680⟩
theorem join4524 : RootGood parent4524 := RootGood.of_split (code := 'X') (left := parent4487) (right := parent4523) (by decide +kernel) join4487 join4523

noncomputable def parent4525 : Box := ⟨29097984,29163520,28835840,28901376,131072,327680⟩
theorem join4525 : RootGood parent4525 := RootGood.of_split (code := 'T') (left := J69.parent4444) (right := parent4524) (by decide +kernel) J69.join4444 join4524

noncomputable def parent4526 : Box := ⟨29097984,29130752,28901376,28934144,180224,229376⟩
theorem join4526 : RootGood parent4526 := RootGood.of_split (code := 'X') (left := B4529.box) (right := B4530.box) (by decide +kernel) B4529.good B4530.good

noncomputable def parent4527 : Box := ⟨29097984,29130752,28901376,28934144,131072,229376⟩
theorem join4527 : RootGood parent4527 := RootGood.of_split (code := 'T') (left := B4528.box) (right := parent4526) (by decide +kernel) B4528.good join4526

noncomputable def parent4528 : Box := ⟨29097984,29130752,28901376,28966912,131072,229376⟩
theorem join4528 : RootGood parent4528 := RootGood.of_split (code := 'Y') (left := parent4527) (right := B4531.box) (by decide +kernel) join4527 B4531.good

noncomputable def parent4529 : Box := ⟨29130752,29163520,28901376,28934144,180224,229376⟩
theorem join4529 : RootGood parent4529 := RootGood.of_split (code := 'X') (left := B4533.box) (right := B4534.box) (by decide +kernel) B4533.good B4534.good

noncomputable def parent4530 : Box := ⟨29130752,29163520,28901376,28934144,131072,229376⟩
theorem join4530 : RootGood parent4530 := RootGood.of_split (code := 'T') (left := B4532.box) (right := parent4529) (by decide +kernel) B4532.good join4529

noncomputable def parent4531 : Box := ⟨29130752,29163520,28901376,28966912,131072,229376⟩
theorem join4531 : RootGood parent4531 := RootGood.of_split (code := 'Y') (left := parent4530) (right := B4535.box) (by decide +kernel) join4530 B4535.good

noncomputable def parent4532 : Box := ⟨29097984,29163520,28901376,28966912,131072,229376⟩
theorem join4532 : RootGood parent4532 := RootGood.of_split (code := 'X') (left := parent4528) (right := parent4531) (by decide +kernel) join4528 join4531

noncomputable def parent4533 : Box := ⟨29097984,29106176,28901376,28917760,229376,253952⟩
theorem join4533 : RootGood parent4533 := RootGood.of_split (code := 'Y') (left := B4536.box) (right := B4537.box) (by decide +kernel) B4536.good B4537.good

noncomputable def parent4534 : Box := ⟨29106176,29114368,28901376,28917760,229376,253952⟩
theorem join4534 : RootGood parent4534 := RootGood.of_split (code := 'Y') (left := B4538.box) (right := B4539.box) (by decide +kernel) B4538.good B4539.good

noncomputable def parent4535 : Box := ⟨29097984,29114368,28901376,28917760,229376,253952⟩
theorem join4535 : RootGood parent4535 := RootGood.of_split (code := 'X') (left := parent4533) (right := parent4534) (by decide +kernel) join4533 join4534

noncomputable def parent4536 : Box := ⟨29097984,29106176,28901376,28917760,253952,278528⟩
theorem join4536 : RootGood parent4536 := RootGood.of_split (code := 'Y') (left := B4540.box) (right := B4541.box) (by decide +kernel) B4540.good B4541.good

noncomputable def parent4537 : Box := ⟨29106176,29114368,28901376,28917760,253952,278528⟩
theorem join4537 : RootGood parent4537 := RootGood.of_split (code := 'Y') (left := B4542.box) (right := B4543.box) (by decide +kernel) B4542.good B4543.good

noncomputable def parent4538 : Box := ⟨29097984,29114368,28901376,28917760,253952,278528⟩
theorem join4538 : RootGood parent4538 := RootGood.of_split (code := 'X') (left := parent4536) (right := parent4537) (by decide +kernel) join4536 join4537

noncomputable def parent4539 : Box := ⟨29097984,29114368,28901376,28917760,229376,278528⟩
theorem join4539 : RootGood parent4539 := RootGood.of_split (code := 'T') (left := parent4535) (right := parent4538) (by decide +kernel) join4535 join4538

noncomputable def parent4540 : Box := ⟨29097984,29114368,28901376,28934144,229376,278528⟩
theorem join4540 : RootGood parent4540 := RootGood.of_split (code := 'Y') (left := parent4539) (right := B4544.box) (by decide +kernel) join4539 B4544.good

noncomputable def parent4541 : Box := ⟨29114368,29122560,28901376,28917760,229376,253952⟩
theorem join4541 : RootGood parent4541 := RootGood.of_split (code := 'Y') (left := B4545.box) (right := B4546.box) (by decide +kernel) B4545.good B4546.good

noncomputable def parent4542 : Box := ⟨29122560,29130752,28901376,28917760,229376,253952⟩
theorem join4542 : RootGood parent4542 := RootGood.of_split (code := 'Y') (left := B4547.box) (right := B4548.box) (by decide +kernel) B4547.good B4548.good

noncomputable def parent4543 : Box := ⟨29114368,29130752,28901376,28917760,229376,253952⟩
theorem join4543 : RootGood parent4543 := RootGood.of_split (code := 'X') (left := parent4541) (right := parent4542) (by decide +kernel) join4541 join4542

#print axioms join4543

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J70

