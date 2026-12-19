import SqPack.Draft.W16Flat_55_54_1_G128

import SqPack.Draft.W16Flat_55_54_1_G141

import SqPack.Draft.W16Flat_55_54_1_G142

import SqPack.Draft.W16Flat_55_54_1_G143

import SqPack.Draft.W16Flat_55_54_1_G144

import SqPack.Draft.W16Flat_55_54_1_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J53

noncomputable def parent3392 : Box := ⟨29130752,29163520,28770304,28803072,229376,327680⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'T') (left := J52.parent3384) (right := J52.parent3391) (by decide +kernel) J52.join3384 J52.join3391

noncomputable def parent3393 : Box := ⟨29130752,29138944,28811264,28819456,229376,253952⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'T') (left := B3401.box) (right := B3402.box) (by decide +kernel) B3401.good B3402.good

noncomputable def parent3394 : Box := ⟨29130752,29138944,28803072,28819456,229376,253952⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'Y') (left := B3400.box) (right := parent3393) (by decide +kernel) B3400.good join3393

noncomputable def parent3395 : Box := ⟨29138944,29147136,28803072,28819456,229376,253952⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'Y') (left := B3403.box) (right := B3404.box) (by decide +kernel) B3403.good B3404.good

noncomputable def parent3396 : Box := ⟨29130752,29147136,28803072,28819456,229376,253952⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'X') (left := parent3394) (right := parent3395) (by decide +kernel) join3394 join3395

noncomputable def parent3397 : Box := ⟨29130752,29147136,28803072,28819456,253952,278528⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'X') (left := B3405.box) (right := B3406.box) (by decide +kernel) B3405.good B3406.good

noncomputable def parent3398 : Box := ⟨29130752,29147136,28803072,28819456,229376,278528⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'T') (left := parent3396) (right := parent3397) (by decide +kernel) join3396 join3397

noncomputable def parent3399 : Box := ⟨29130752,29147136,28803072,28835840,229376,278528⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'Y') (left := parent3398) (right := B3407.box) (by decide +kernel) join3398 B3407.good

noncomputable def parent3400 : Box := ⟨29147136,29155328,28803072,28819456,229376,253952⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'Y') (left := B3408.box) (right := B3409.box) (by decide +kernel) B3408.good B3409.good

noncomputable def parent3401 : Box := ⟨29155328,29163520,28811264,28819456,229376,253952⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'T') (left := B3411.box) (right := B3412.box) (by decide +kernel) B3411.good B3412.good

noncomputable def parent3402 : Box := ⟨29155328,29163520,28803072,28819456,229376,253952⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'Y') (left := B3410.box) (right := parent3401) (by decide +kernel) B3410.good join3401

noncomputable def parent3403 : Box := ⟨29147136,29163520,28803072,28819456,229376,253952⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'X') (left := parent3400) (right := parent3402) (by decide +kernel) join3400 join3402

noncomputable def parent3404 : Box := ⟨29147136,29163520,28803072,28819456,253952,278528⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'X') (left := B3413.box) (right := B3414.box) (by decide +kernel) B3413.good B3414.good

noncomputable def parent3405 : Box := ⟨29147136,29163520,28803072,28819456,229376,278528⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'T') (left := parent3403) (right := parent3404) (by decide +kernel) join3403 join3404

noncomputable def parent3406 : Box := ⟨29147136,29163520,28803072,28835840,229376,278528⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'Y') (left := parent3405) (right := B3415.box) (by decide +kernel) join3405 B3415.good

noncomputable def parent3407 : Box := ⟨29130752,29163520,28803072,28835840,229376,278528⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'X') (left := parent3399) (right := parent3406) (by decide +kernel) join3399 join3406

noncomputable def parent3408 : Box := ⟨29130752,29147136,28803072,28819456,303104,327680⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'X') (left := B3417.box) (right := B3418.box) (by decide +kernel) B3417.good B3418.good

noncomputable def parent3409 : Box := ⟨29130752,29147136,28803072,28819456,278528,327680⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'T') (left := B3416.box) (right := parent3408) (by decide +kernel) B3416.good join3408

noncomputable def parent3410 : Box := ⟨29130752,29147136,28803072,28835840,278528,327680⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'Y') (left := parent3409) (right := B3419.box) (by decide +kernel) join3409 B3419.good

noncomputable def parent3411 : Box := ⟨29147136,29163520,28803072,28819456,278528,327680⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'T') (left := B3420.box) (right := B3421.box) (by decide +kernel) B3420.good B3421.good

noncomputable def parent3412 : Box := ⟨29147136,29163520,28803072,28835840,278528,327680⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'Y') (left := parent3411) (right := B3422.box) (by decide +kernel) join3411 B3422.good

noncomputable def parent3413 : Box := ⟨29130752,29163520,28803072,28835840,278528,327680⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'X') (left := parent3410) (right := parent3412) (by decide +kernel) join3410 join3412

noncomputable def parent3414 : Box := ⟨29130752,29163520,28803072,28835840,229376,327680⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'T') (left := parent3407) (right := parent3413) (by decide +kernel) join3407 join3413

noncomputable def parent3415 : Box := ⟨29130752,29163520,28770304,28835840,229376,327680⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'Y') (left := parent3392) (right := parent3414) (by decide +kernel) join3392 join3414

noncomputable def parent3416 : Box := ⟨29097984,29163520,28770304,28835840,229376,327680⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'X') (left := J52.parent3377) (right := parent3415) (by decide +kernel) J52.join3377 join3415

noncomputable def parent3417 : Box := ⟨29097984,29163520,28770304,28835840,131072,327680⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'T') (left := J52.parent3331) (right := parent3416) (by decide +kernel) J52.join3331 join3416

noncomputable def parent3418 : Box := ⟨29097984,29163520,28704768,28835840,131072,327680⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'Y') (left := B3091.box) (right := parent3417) (by decide +kernel) B3091.good join3417

noncomputable def parent3419 : Box := ⟨29163520,29171712,28811264,28819456,143360,155648⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'X') (left := B3427.box) (right := B3428.box) (by decide +kernel) B3427.good B3428.good

noncomputable def parent3420 : Box := ⟨29163520,29171712,28811264,28819456,131072,155648⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'T') (left := B3426.box) (right := parent3419) (by decide +kernel) B3426.good join3419

noncomputable def parent3421 : Box := ⟨29163520,29171712,28803072,28819456,131072,155648⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'Y') (left := B3425.box) (right := parent3420) (by decide +kernel) B3425.good join3420

noncomputable def parent3422 : Box := ⟨29171712,29179904,28811264,28819456,143360,155648⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'X') (left := B3431.box) (right := B3432.box) (by decide +kernel) B3431.good B3432.good

noncomputable def parent3423 : Box := ⟨29171712,29179904,28811264,28819456,131072,155648⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'T') (left := B3430.box) (right := parent3422) (by decide +kernel) B3430.good join3422

noncomputable def parent3424 : Box := ⟨29171712,29179904,28803072,28819456,131072,155648⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'Y') (left := B3429.box) (right := parent3423) (by decide +kernel) B3429.good join3423

noncomputable def parent3425 : Box := ⟨29163520,29179904,28803072,28819456,131072,155648⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'X') (left := parent3421) (right := parent3424) (by decide +kernel) join3421 join3424

noncomputable def parent3426 : Box := ⟨29163520,29171712,28811264,28819456,155648,180224⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'T') (left := B3434.box) (right := B3435.box) (by decide +kernel) B3434.good B3435.good

noncomputable def parent3427 : Box := ⟨29163520,29171712,28803072,28819456,155648,180224⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'Y') (left := B3433.box) (right := parent3426) (by decide +kernel) B3433.good join3426

noncomputable def parent3428 : Box := ⟨29171712,29179904,28803072,28819456,155648,180224⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'Y') (left := B3436.box) (right := B3437.box) (by decide +kernel) B3436.good B3437.good

noncomputable def parent3429 : Box := ⟨29163520,29179904,28803072,28819456,155648,180224⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'X') (left := parent3427) (right := parent3428) (by decide +kernel) join3427 join3428

noncomputable def parent3430 : Box := ⟨29163520,29179904,28803072,28819456,131072,180224⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'T') (left := parent3425) (right := parent3429) (by decide +kernel) join3425 join3429

noncomputable def parent3431 : Box := ⟨29163520,29167616,28819456,28827648,131072,143360⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'Y') (left := B3438.box) (right := B3439.box) (by decide +kernel) B3438.good B3439.good

noncomputable def parent3432 : Box := ⟨29163520,29171712,28819456,28827648,131072,143360⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'X') (left := parent3431) (right := B3440.box) (by decide +kernel) join3431 B3440.good

noncomputable def parent3433 : Box := ⟨29163520,29171712,28819456,28827648,131072,155648⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'T') (left := parent3432) (right := B3441.box) (by decide +kernel) join3432 B3441.good

noncomputable def parent3434 : Box := ⟨29163520,29171712,28819456,28835840,131072,155648⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'Y') (left := parent3433) (right := B3442.box) (by decide +kernel) join3433 B3442.good

noncomputable def parent3435 : Box := ⟨29171712,29179904,28819456,28827648,131072,143360⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'X') (left := B3443.box) (right := B3444.box) (by decide +kernel) B3443.good B3444.good

noncomputable def parent3436 : Box := ⟨29171712,29179904,28819456,28827648,131072,155648⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'T') (left := parent3435) (right := B3445.box) (by decide +kernel) join3435 B3445.good

noncomputable def parent3437 : Box := ⟨29171712,29179904,28819456,28835840,131072,155648⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'Y') (left := parent3436) (right := B3446.box) (by decide +kernel) join3436 B3446.good

noncomputable def parent3438 : Box := ⟨29163520,29179904,28819456,28835840,131072,155648⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'X') (left := parent3434) (right := parent3437) (by decide +kernel) join3434 join3437

noncomputable def parent3439 : Box := ⟨29163520,29171712,28819456,28827648,155648,167936⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'X') (left := B3447.box) (right := B3448.box) (by decide +kernel) B3447.good B3448.good

noncomputable def parent3440 : Box := ⟨29163520,29171712,28819456,28827648,167936,180224⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'X') (left := B3449.box) (right := B3450.box) (by decide +kernel) B3449.good B3450.good

noncomputable def parent3441 : Box := ⟨29163520,29171712,28819456,28827648,155648,180224⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'T') (left := parent3439) (right := parent3440) (by decide +kernel) join3439 join3440

noncomputable def parent3442 : Box := ⟨29163520,29171712,28819456,28835840,155648,180224⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'Y') (left := parent3441) (right := B3451.box) (by decide +kernel) join3441 B3451.good

noncomputable def parent3443 : Box := ⟨29171712,29179904,28819456,28827648,155648,167936⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'X') (left := B3452.box) (right := B3453.box) (by decide +kernel) B3452.good B3453.good

noncomputable def parent3444 : Box := ⟨29171712,29179904,28819456,28827648,167936,180224⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'X') (left := B3454.box) (right := B3455.box) (by decide +kernel) B3454.good B3455.good

noncomputable def parent3445 : Box := ⟨29171712,29179904,28819456,28827648,155648,180224⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'T') (left := parent3443) (right := parent3444) (by decide +kernel) join3443 join3444

noncomputable def parent3446 : Box := ⟨29171712,29179904,28819456,28835840,155648,180224⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'Y') (left := parent3445) (right := B3456.box) (by decide +kernel) join3445 B3456.good

noncomputable def parent3447 : Box := ⟨29163520,29179904,28819456,28835840,155648,180224⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'X') (left := parent3442) (right := parent3446) (by decide +kernel) join3442 join3446

noncomputable def parent3448 : Box := ⟨29163520,29179904,28819456,28835840,131072,180224⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'T') (left := parent3438) (right := parent3447) (by decide +kernel) join3438 join3447

noncomputable def parent3449 : Box := ⟨29163520,29179904,28803072,28835840,131072,180224⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'Y') (left := parent3430) (right := parent3448) (by decide +kernel) join3430 join3448

noncomputable def parent3450 : Box := ⟨29179904,29188096,28811264,28819456,143360,155648⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'X') (left := B3459.box) (right := B3460.box) (by decide +kernel) B3459.good B3460.good

noncomputable def parent3451 : Box := ⟨29179904,29188096,28811264,28819456,131072,155648⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'T') (left := B3458.box) (right := parent3450) (by decide +kernel) B3458.good join3450

noncomputable def parent3452 : Box := ⟨29179904,29188096,28803072,28819456,131072,155648⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'Y') (left := B3457.box) (right := parent3451) (by decide +kernel) B3457.good join3451

noncomputable def parent3453 : Box := ⟨29188096,29196288,28811264,28819456,131072,155648⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'T') (left := B3462.box) (right := B3463.box) (by decide +kernel) B3462.good B3463.good

noncomputable def parent3454 : Box := ⟨29188096,29196288,28803072,28819456,131072,155648⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'Y') (left := B3461.box) (right := parent3453) (by decide +kernel) B3461.good join3453

noncomputable def parent3455 : Box := ⟨29179904,29196288,28803072,28819456,131072,155648⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'X') (left := parent3452) (right := parent3454) (by decide +kernel) join3452 join3454

#print axioms join3455

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J53

