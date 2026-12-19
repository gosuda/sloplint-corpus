import SqPack.Draft.R19Flat_55_55_1_G141

import SqPack.Draft.R19Flat_55_55_1_G142

import SqPack.Draft.R19Flat_55_55_1_G143

import SqPack.Draft.R19Flat_55_55_1_G144

import SqPack.Draft.R19Flat_55_55_1_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J53

noncomputable def parent3392 : Box := ⟨29106176,29114368,28876800,28884992,155648,180224⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'T') (left := B3397.box) (right := B3398.box) (by decide +kernel) B3397.good B3398.good

noncomputable def parent3393 : Box := ⟨29106176,29114368,28868608,28884992,155648,180224⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'Y') (left := J52.parent3391) (right := parent3392) (by decide +kernel) J52.join3391 join3392

noncomputable def parent3394 : Box := ⟨29097984,29114368,28868608,28884992,155648,180224⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'X') (left := J52.parent3390) (right := parent3393) (by decide +kernel) J52.join3390 join3393

noncomputable def parent3395 : Box := ⟨29097984,29114368,28868608,28884992,131072,180224⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'T') (left := J52.parent3387) (right := parent3394) (by decide +kernel) J52.join3387 join3394

noncomputable def parent3396 : Box := ⟨29097984,29114368,28884992,28901376,131072,180224⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'T') (left := B3399.box) (right := B3400.box) (by decide +kernel) B3399.good B3400.good

noncomputable def parent3397 : Box := ⟨29097984,29114368,28868608,28901376,131072,180224⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'Y') (left := parent3395) (right := parent3396) (by decide +kernel) join3395 join3396

noncomputable def parent3398 : Box := ⟨29114368,29122560,28868608,28876800,131072,143360⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'X') (left := B3401.box) (right := B3402.box) (by decide +kernel) B3401.good B3402.good

noncomputable def parent3399 : Box := ⟨29114368,29122560,28868608,28876800,131072,155648⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'T') (left := parent3398) (right := B3403.box) (by decide +kernel) join3398 B3403.good

noncomputable def parent3400 : Box := ⟨29114368,29122560,28876800,28884992,143360,155648⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'X') (left := B3405.box) (right := B3406.box) (by decide +kernel) B3405.good B3406.good

noncomputable def parent3401 : Box := ⟨29114368,29122560,28876800,28884992,131072,155648⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'T') (left := B3404.box) (right := parent3400) (by decide +kernel) B3404.good join3400

noncomputable def parent3402 : Box := ⟨29114368,29122560,28868608,28884992,131072,155648⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'Y') (left := parent3399) (right := parent3401) (by decide +kernel) join3399 join3401

noncomputable def parent3403 : Box := ⟨29122560,29130752,28868608,28876800,131072,143360⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'X') (left := B3407.box) (right := B3408.box) (by decide +kernel) B3407.good B3408.good

noncomputable def parent3404 : Box := ⟨29122560,29130752,28868608,28876800,131072,155648⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'T') (left := parent3403) (right := B3409.box) (by decide +kernel) join3403 B3409.good

noncomputable def parent3405 : Box := ⟨29122560,29130752,28876800,28884992,143360,155648⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'X') (left := B3411.box) (right := B3412.box) (by decide +kernel) B3411.good B3412.good

noncomputable def parent3406 : Box := ⟨29122560,29130752,28876800,28884992,131072,155648⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'T') (left := B3410.box) (right := parent3405) (by decide +kernel) B3410.good join3405

noncomputable def parent3407 : Box := ⟨29122560,29130752,28868608,28884992,131072,155648⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'Y') (left := parent3404) (right := parent3406) (by decide +kernel) join3404 join3406

noncomputable def parent3408 : Box := ⟨29114368,29130752,28868608,28884992,131072,155648⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'X') (left := parent3402) (right := parent3407) (by decide +kernel) join3402 join3407

noncomputable def parent3409 : Box := ⟨29114368,29122560,28868608,28876800,155648,180224⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'T') (left := B3413.box) (right := B3414.box) (by decide +kernel) B3413.good B3414.good

noncomputable def parent3410 : Box := ⟨29114368,29122560,28876800,28884992,155648,180224⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'T') (left := B3415.box) (right := B3416.box) (by decide +kernel) B3415.good B3416.good

noncomputable def parent3411 : Box := ⟨29114368,29122560,28868608,28884992,155648,180224⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'Y') (left := parent3409) (right := parent3410) (by decide +kernel) join3409 join3410

noncomputable def parent3412 : Box := ⟨29122560,29130752,28868608,28876800,155648,180224⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'T') (left := B3417.box) (right := B3418.box) (by decide +kernel) B3417.good B3418.good

noncomputable def parent3413 : Box := ⟨29122560,29130752,28876800,28884992,155648,180224⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'T') (left := B3419.box) (right := B3420.box) (by decide +kernel) B3419.good B3420.good

noncomputable def parent3414 : Box := ⟨29122560,29130752,28868608,28884992,155648,180224⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'Y') (left := parent3412) (right := parent3413) (by decide +kernel) join3412 join3413

noncomputable def parent3415 : Box := ⟨29114368,29130752,28868608,28884992,155648,180224⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'X') (left := parent3411) (right := parent3414) (by decide +kernel) join3411 join3414

noncomputable def parent3416 : Box := ⟨29114368,29130752,28868608,28884992,131072,180224⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'T') (left := parent3408) (right := parent3415) (by decide +kernel) join3408 join3415

noncomputable def parent3417 : Box := ⟨29114368,29130752,28884992,28901376,131072,180224⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'T') (left := B3421.box) (right := B3422.box) (by decide +kernel) B3421.good B3422.good

noncomputable def parent3418 : Box := ⟨29114368,29130752,28868608,28901376,131072,180224⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'Y') (left := parent3416) (right := parent3417) (by decide +kernel) join3416 join3417

noncomputable def parent3419 : Box := ⟨29097984,29130752,28868608,28901376,131072,180224⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'X') (left := parent3397) (right := parent3418) (by decide +kernel) join3397 join3418

noncomputable def parent3420 : Box := ⟨29097984,29106176,28868608,28876800,180224,204800⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'T') (left := B3423.box) (right := B3424.box) (by decide +kernel) B3423.good B3424.good

noncomputable def parent3421 : Box := ⟨29097984,29106176,28876800,28884992,180224,204800⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'T') (left := B3425.box) (right := B3426.box) (by decide +kernel) B3425.good B3426.good

noncomputable def parent3422 : Box := ⟨29097984,29106176,28868608,28884992,180224,204800⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'Y') (left := parent3420) (right := parent3421) (by decide +kernel) join3420 join3421

noncomputable def parent3423 : Box := ⟨29106176,29114368,28868608,28876800,180224,204800⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'T') (left := B3427.box) (right := B3428.box) (by decide +kernel) B3427.good B3428.good

noncomputable def parent3424 : Box := ⟨29106176,29114368,28876800,28884992,180224,204800⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'T') (left := B3429.box) (right := B3430.box) (by decide +kernel) B3429.good B3430.good

noncomputable def parent3425 : Box := ⟨29106176,29114368,28868608,28884992,180224,204800⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'Y') (left := parent3423) (right := parent3424) (by decide +kernel) join3423 join3424

noncomputable def parent3426 : Box := ⟨29097984,29114368,28868608,28884992,180224,204800⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'X') (left := parent3422) (right := parent3425) (by decide +kernel) join3422 join3425

noncomputable def parent3427 : Box := ⟨29097984,29106176,28868608,28876800,204800,229376⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'T') (left := B3431.box) (right := B3432.box) (by decide +kernel) B3431.good B3432.good

noncomputable def parent3428 : Box := ⟨29097984,29106176,28876800,28884992,204800,229376⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'T') (left := B3433.box) (right := B3434.box) (by decide +kernel) B3433.good B3434.good

noncomputable def parent3429 : Box := ⟨29097984,29106176,28868608,28884992,204800,229376⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'Y') (left := parent3427) (right := parent3428) (by decide +kernel) join3427 join3428

noncomputable def parent3430 : Box := ⟨29106176,29114368,28868608,28876800,204800,229376⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'T') (left := B3435.box) (right := B3436.box) (by decide +kernel) B3435.good B3436.good

noncomputable def parent3431 : Box := ⟨29106176,29114368,28876800,28884992,204800,229376⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'T') (left := B3437.box) (right := B3438.box) (by decide +kernel) B3437.good B3438.good

noncomputable def parent3432 : Box := ⟨29106176,29114368,28868608,28884992,204800,229376⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'Y') (left := parent3430) (right := parent3431) (by decide +kernel) join3430 join3431

noncomputable def parent3433 : Box := ⟨29097984,29114368,28868608,28884992,204800,229376⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'X') (left := parent3429) (right := parent3432) (by decide +kernel) join3429 join3432

noncomputable def parent3434 : Box := ⟨29097984,29114368,28868608,28884992,180224,229376⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'T') (left := parent3426) (right := parent3433) (by decide +kernel) join3426 join3433

noncomputable def parent3435 : Box := ⟨29097984,29106176,28884992,28893184,180224,204800⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'T') (left := B3439.box) (right := B3440.box) (by decide +kernel) B3439.good B3440.good

noncomputable def parent3436 : Box := ⟨29097984,29106176,28884992,28901376,180224,204800⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'Y') (left := parent3435) (right := B3441.box) (by decide +kernel) join3435 B3441.good

noncomputable def parent3437 : Box := ⟨29106176,29114368,28884992,28893184,180224,204800⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'T') (left := B3442.box) (right := B3443.box) (by decide +kernel) B3442.good B3443.good

noncomputable def parent3438 : Box := ⟨29106176,29114368,28884992,28901376,180224,204800⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'Y') (left := parent3437) (right := B3444.box) (by decide +kernel) join3437 B3444.good

noncomputable def parent3439 : Box := ⟨29097984,29114368,28884992,28901376,180224,204800⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'X') (left := parent3436) (right := parent3438) (by decide +kernel) join3436 join3438

noncomputable def parent3440 : Box := ⟨29097984,29106176,28884992,28901376,204800,229376⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'Y') (left := B3445.box) (right := B3446.box) (by decide +kernel) B3445.good B3446.good

noncomputable def parent3441 : Box := ⟨29106176,29114368,28893184,28901376,204800,229376⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'T') (left := B3448.box) (right := B3449.box) (by decide +kernel) B3448.good B3449.good

noncomputable def parent3442 : Box := ⟨29106176,29114368,28884992,28901376,204800,229376⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'Y') (left := B3447.box) (right := parent3441) (by decide +kernel) B3447.good join3441

noncomputable def parent3443 : Box := ⟨29097984,29114368,28884992,28901376,204800,229376⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'X') (left := parent3440) (right := parent3442) (by decide +kernel) join3440 join3442

noncomputable def parent3444 : Box := ⟨29097984,29114368,28884992,28901376,180224,229376⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'T') (left := parent3439) (right := parent3443) (by decide +kernel) join3439 join3443

noncomputable def parent3445 : Box := ⟨29097984,29114368,28868608,28901376,180224,229376⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'Y') (left := parent3434) (right := parent3444) (by decide +kernel) join3434 join3444

noncomputable def parent3446 : Box := ⟨29114368,29122560,28868608,28876800,180224,204800⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'T') (left := B3450.box) (right := B3451.box) (by decide +kernel) B3450.good B3451.good

noncomputable def parent3447 : Box := ⟨29114368,29122560,28876800,28884992,180224,204800⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'T') (left := B3452.box) (right := B3453.box) (by decide +kernel) B3452.good B3453.good

noncomputable def parent3448 : Box := ⟨29114368,29122560,28868608,28884992,180224,204800⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'Y') (left := parent3446) (right := parent3447) (by decide +kernel) join3446 join3447

noncomputable def parent3449 : Box := ⟨29122560,29130752,28868608,28876800,180224,204800⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'T') (left := B3454.box) (right := B3455.box) (by decide +kernel) B3454.good B3455.good

noncomputable def parent3450 : Box := ⟨29122560,29130752,28876800,28884992,180224,204800⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'T') (left := B3456.box) (right := B3457.box) (by decide +kernel) B3456.good B3457.good

noncomputable def parent3451 : Box := ⟨29122560,29130752,28868608,28884992,180224,204800⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'Y') (left := parent3449) (right := parent3450) (by decide +kernel) join3449 join3450

noncomputable def parent3452 : Box := ⟨29114368,29130752,28868608,28884992,180224,204800⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'X') (left := parent3448) (right := parent3451) (by decide +kernel) join3448 join3451

noncomputable def parent3453 : Box := ⟨29114368,29122560,28868608,28876800,204800,229376⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'T') (left := B3458.box) (right := B3459.box) (by decide +kernel) B3458.good B3459.good

noncomputable def parent3454 : Box := ⟨29114368,29122560,28868608,28884992,204800,229376⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'Y') (left := parent3453) (right := B3460.box) (by decide +kernel) join3453 B3460.good

noncomputable def parent3455 : Box := ⟨29122560,29130752,28868608,28876800,204800,229376⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'T') (left := B3461.box) (right := B3462.box) (by decide +kernel) B3461.good B3462.good

#print axioms join3455

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J53

