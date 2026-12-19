import SqPack.Draft.W16Flat_15_5_1_G141

import SqPack.Draft.W16Flat_15_5_1_G142

import SqPack.Draft.W16Flat_15_5_1_G143

import SqPack.Draft.W16Flat_15_5_1_G144

import SqPack.Draft.W16Flat_15_5_1_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J53

noncomputable def parent3392 : Box := ⟨7929856,7962624,2752512,2785280,278528,327680⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'X') (left := J52.parent3366) (right := J52.parent3391) (by decide +kernel) J52.join3366 J52.join3391

noncomputable def parent3393 : Box := ⟨7929856,7962624,2752512,2785280,229376,327680⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'T') (left := J52.parent3365) (right := parent3392) (by decide +kernel) J52.join3365 join3392

noncomputable def parent3394 : Box := ⟨7936000,7938048,2789376,2793472,247808,253952⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'Y') (left := B3403.box) (right := B3404.box) (by decide +kernel) B3403.good B3404.good

noncomputable def parent3395 : Box := ⟨7933952,7938048,2789376,2793472,247808,253952⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'X') (left := B3402.box) (right := parent3394) (by decide +kernel) B3402.good join3394

noncomputable def parent3396 : Box := ⟨7933952,7938048,2789376,2793472,241664,253952⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'T') (left := B3401.box) (right := parent3395) (by decide +kernel) B3401.good join3395

noncomputable def parent3397 : Box := ⟨7933952,7938048,2785280,2793472,241664,253952⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'Y') (left := B3400.box) (right := parent3396) (by decide +kernel) B3400.good join3396

noncomputable def parent3398 : Box := ⟨7929856,7938048,2785280,2793472,241664,253952⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'X') (left := B3399.box) (right := parent3397) (by decide +kernel) B3399.good join3397

noncomputable def parent3399 : Box := ⟨7929856,7938048,2785280,2793472,229376,253952⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'T') (left := B3398.box) (right := parent3398) (by decide +kernel) B3398.good join3398

noncomputable def parent3400 : Box := ⟨7933952,7936000,2793472,2797568,241664,247808⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'Y') (left := B3407.box) (right := B3408.box) (by decide +kernel) B3407.good B3408.good

noncomputable def parent3401 : Box := ⟨7933952,7938048,2793472,2797568,241664,247808⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'X') (left := parent3400) (right := B3409.box) (by decide +kernel) join3400 B3409.good

noncomputable def parent3402 : Box := ⟨7933952,7938048,2793472,2797568,241664,253952⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'T') (left := parent3401) (right := B3410.box) (by decide +kernel) join3401 B3410.good

noncomputable def parent3403 : Box := ⟨7933952,7938048,2797568,2801664,241664,253952⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'T') (left := B3411.box) (right := B3412.box) (by decide +kernel) B3411.good B3412.good

noncomputable def parent3404 : Box := ⟨7933952,7938048,2793472,2801664,241664,253952⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'Y') (left := parent3402) (right := parent3403) (by decide +kernel) join3402 join3403

noncomputable def parent3405 : Box := ⟨7929856,7938048,2793472,2801664,241664,253952⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'X') (left := B3406.box) (right := parent3404) (by decide +kernel) B3406.good join3404

noncomputable def parent3406 : Box := ⟨7929856,7938048,2793472,2801664,229376,253952⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'T') (left := B3405.box) (right := parent3405) (by decide +kernel) B3405.good join3405

noncomputable def parent3407 : Box := ⟨7929856,7938048,2785280,2801664,229376,253952⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'Y') (left := parent3399) (right := parent3406) (by decide +kernel) join3399 join3406

noncomputable def parent3408 : Box := ⟨7929856,7946240,2785280,2801664,229376,253952⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'X') (left := parent3407) (right := B3413.box) (by decide +kernel) join3407 B3413.good

noncomputable def parent3409 : Box := ⟨7938048,7942144,2785280,2789376,253952,266240⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'T') (left := B3415.box) (right := B3416.box) (by decide +kernel) B3415.good B3416.good

noncomputable def parent3410 : Box := ⟨7938048,7942144,2785280,2793472,253952,266240⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'Y') (left := parent3409) (right := B3417.box) (by decide +kernel) join3409 B3417.good

noncomputable def parent3411 : Box := ⟨7938048,7946240,2785280,2793472,253952,266240⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'X') (left := parent3410) (right := B3418.box) (by decide +kernel) join3410 B3418.good

noncomputable def parent3412 : Box := ⟨7938048,7946240,2785280,2793472,253952,278528⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'T') (left := parent3411) (right := B3419.box) (by decide +kernel) join3411 B3419.good

noncomputable def parent3413 : Box := ⟨7942144,7946240,2793472,2801664,266240,278528⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'Y') (left := B3422.box) (right := B3423.box) (by decide +kernel) B3422.good B3423.good

noncomputable def parent3414 : Box := ⟨7938048,7946240,2793472,2801664,266240,278528⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'X') (left := B3421.box) (right := parent3413) (by decide +kernel) B3421.good join3413

noncomputable def parent3415 : Box := ⟨7938048,7946240,2793472,2801664,253952,278528⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'T') (left := B3420.box) (right := parent3414) (by decide +kernel) B3420.good join3414

noncomputable def parent3416 : Box := ⟨7938048,7946240,2785280,2801664,253952,278528⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'Y') (left := parent3412) (right := parent3415) (by decide +kernel) join3412 join3415

noncomputable def parent3417 : Box := ⟨7929856,7946240,2785280,2801664,253952,278528⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'X') (left := B3414.box) (right := parent3416) (by decide +kernel) B3414.good join3416

noncomputable def parent3418 : Box := ⟨7929856,7946240,2785280,2801664,229376,278528⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'T') (left := parent3408) (right := parent3417) (by decide +kernel) join3408 join3417

noncomputable def parent3419 : Box := ⟨7931904,7933952,2801664,2805760,235520,241664⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'Y') (left := B3426.box) (right := B3427.box) (by decide +kernel) B3426.good B3427.good

noncomputable def parent3420 : Box := ⟨7929856,7933952,2801664,2805760,235520,241664⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'X') (left := B3425.box) (right := parent3419) (by decide +kernel) B3425.good join3419

noncomputable def parent3421 : Box := ⟨7929856,7933952,2801664,2805760,229376,241664⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'T') (left := B3424.box) (right := parent3420) (by decide +kernel) B3424.good join3420

noncomputable def parent3422 : Box := ⟨7929856,7933952,2801664,2809856,229376,241664⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'Y') (left := parent3421) (right := B3428.box) (by decide +kernel) join3421 B3428.good

noncomputable def parent3423 : Box := ⟨7929856,7938048,2801664,2809856,229376,241664⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'X') (left := parent3422) (right := B3429.box) (by decide +kernel) join3422 B3429.good

noncomputable def parent3424 : Box := ⟨7933952,7938048,2801664,2809856,241664,253952⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'Y') (left := B3431.box) (right := B3432.box) (by decide +kernel) B3431.good B3432.good

noncomputable def parent3425 : Box := ⟨7929856,7938048,2801664,2809856,241664,253952⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'X') (left := B3430.box) (right := parent3424) (by decide +kernel) B3430.good join3424

noncomputable def parent3426 : Box := ⟨7929856,7938048,2801664,2809856,229376,253952⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'T') (left := parent3423) (right := parent3425) (by decide +kernel) join3423 join3425

noncomputable def parent3427 : Box := ⟨7929856,7931904,2809856,2813952,229376,235520⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'Y') (left := B3433.box) (right := B3434.box) (by decide +kernel) B3433.good B3434.good

noncomputable def parent3428 : Box := ⟨7929856,7933952,2809856,2813952,229376,235520⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'X') (left := parent3427) (right := B3435.box) (by decide +kernel) join3427 B3435.good

noncomputable def parent3429 : Box := ⟨7929856,7933952,2809856,2813952,229376,241664⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'T') (left := parent3428) (right := B3436.box) (by decide +kernel) join3428 B3436.good

noncomputable def parent3430 : Box := ⟨7929856,7933952,2813952,2818048,229376,241664⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'T') (left := B3437.box) (right := B3438.box) (by decide +kernel) B3437.good B3438.good

noncomputable def parent3431 : Box := ⟨7929856,7933952,2809856,2818048,229376,241664⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'Y') (left := parent3429) (right := parent3430) (by decide +kernel) join3429 join3430

noncomputable def parent3432 : Box := ⟨7929856,7938048,2809856,2818048,229376,241664⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'X') (left := parent3431) (right := B3439.box) (by decide +kernel) join3431 B3439.good

noncomputable def parent3433 : Box := ⟨7929856,7938048,2809856,2818048,229376,253952⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'T') (left := parent3432) (right := B3440.box) (by decide +kernel) join3432 B3440.good

noncomputable def parent3434 : Box := ⟨7929856,7938048,2801664,2818048,229376,253952⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'Y') (left := parent3426) (right := parent3433) (by decide +kernel) join3426 join3433

noncomputable def parent3435 : Box := ⟨7929856,7946240,2801664,2818048,229376,253952⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'X') (left := parent3434) (right := B3441.box) (by decide +kernel) join3434 B3441.good

noncomputable def parent3436 : Box := ⟨7940096,7942144,2805760,2809856,260096,266240⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'Y') (left := B3446.box) (right := B3447.box) (by decide +kernel) B3446.good B3447.good

noncomputable def parent3437 : Box := ⟨7938048,7942144,2805760,2809856,260096,266240⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'X') (left := B3445.box) (right := parent3436) (by decide +kernel) B3445.good join3436

noncomputable def parent3438 : Box := ⟨7938048,7942144,2805760,2809856,253952,266240⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'T') (left := B3444.box) (right := parent3437) (by decide +kernel) B3444.good join3437

noncomputable def parent3439 : Box := ⟨7938048,7942144,2801664,2809856,253952,266240⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'Y') (left := B3443.box) (right := parent3438) (by decide +kernel) B3443.good join3438

noncomputable def parent3440 : Box := ⟨7938048,7946240,2801664,2809856,253952,266240⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'X') (left := parent3439) (right := B3448.box) (by decide +kernel) join3439 B3448.good

noncomputable def parent3441 : Box := ⟨7938048,7946240,2801664,2809856,253952,278528⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'T') (left := parent3440) (right := B3449.box) (by decide +kernel) join3440 B3449.good

noncomputable def parent3442 : Box := ⟨7938048,7942144,2809856,2813952,253952,266240⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'T') (left := B3450.box) (right := B3451.box) (by decide +kernel) B3450.good B3451.good

noncomputable def parent3443 : Box := ⟨7938048,7940096,2813952,2818048,253952,260096⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'Y') (left := B3452.box) (right := B3453.box) (by decide +kernel) B3452.good B3453.good

noncomputable def parent3444 : Box := ⟨7938048,7942144,2813952,2818048,253952,260096⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'X') (left := parent3443) (right := B3454.box) (by decide +kernel) join3443 B3454.good

noncomputable def parent3445 : Box := ⟨7938048,7942144,2813952,2818048,253952,266240⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'T') (left := parent3444) (right := B3455.box) (by decide +kernel) join3444 B3455.good

noncomputable def parent3446 : Box := ⟨7938048,7942144,2809856,2818048,253952,266240⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'Y') (left := parent3442) (right := parent3445) (by decide +kernel) join3442 join3445

noncomputable def parent3447 : Box := ⟨7938048,7946240,2809856,2818048,253952,266240⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'X') (left := parent3446) (right := B3456.box) (by decide +kernel) join3446 B3456.good

noncomputable def parent3448 : Box := ⟨7938048,7946240,2809856,2818048,253952,278528⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'T') (left := parent3447) (right := B3457.box) (by decide +kernel) join3447 B3457.good

noncomputable def parent3449 : Box := ⟨7938048,7946240,2801664,2818048,253952,278528⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'Y') (left := parent3441) (right := parent3448) (by decide +kernel) join3441 join3448

noncomputable def parent3450 : Box := ⟨7929856,7946240,2801664,2818048,253952,278528⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'X') (left := B3442.box) (right := parent3449) (by decide +kernel) B3442.good join3449

noncomputable def parent3451 : Box := ⟨7929856,7946240,2801664,2818048,229376,278528⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'T') (left := parent3435) (right := parent3450) (by decide +kernel) join3435 join3450

noncomputable def parent3452 : Box := ⟨7929856,7946240,2785280,2818048,229376,278528⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'Y') (left := parent3418) (right := parent3451) (by decide +kernel) join3418 join3451

noncomputable def parent3453 : Box := ⟨7929856,7962624,2785280,2818048,229376,278528⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'X') (left := parent3452) (right := B3458.box) (by decide +kernel) join3452 B3458.good

noncomputable def parent3454 : Box := ⟨7929856,7946240,2785280,2818048,278528,327680⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'Y') (left := B3459.box) (right := B3460.box) (by decide +kernel) B3459.good B3460.good

noncomputable def parent3455 : Box := ⟨7954432,7962624,2785280,2793472,315392,327680⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'X') (left := B3464.box) (right := B3465.box) (by decide +kernel) B3464.good B3465.good

#print axioms join3455

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J53

