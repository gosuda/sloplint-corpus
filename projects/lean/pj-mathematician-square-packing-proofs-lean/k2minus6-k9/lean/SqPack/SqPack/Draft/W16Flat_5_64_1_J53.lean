import SqPack.Draft.W16Flat_5_64_1_G140

import SqPack.Draft.W16Flat_5_64_1_G141

import SqPack.Draft.W16Flat_5_64_1_G142

import SqPack.Draft.W16Flat_5_64_1_G143

import SqPack.Draft.W16Flat_5_64_1_G144

import SqPack.Draft.W16Flat_5_64_1_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J53

noncomputable def parent3392 : Box := ⟨2973696,2981888,34029568,34037760,155648,180224⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'T') (left := J52.parent3390) (right := J52.parent3391) (by decide +kernel) J52.join3390 J52.join3391

noncomputable def parent3393 : Box := ⟨2973696,2981888,34037760,34045952,155648,180224⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'T') (left := B3403.box) (right := B3404.box) (by decide +kernel) B3403.good B3404.good

noncomputable def parent3394 : Box := ⟨2973696,2981888,34029568,34045952,155648,180224⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'Y') (left := parent3392) (right := parent3393) (by decide +kernel) join3392 join3393

noncomputable def parent3395 : Box := ⟨2965504,2981888,34029568,34045952,155648,180224⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'X') (left := J52.parent3389) (right := parent3394) (by decide +kernel) J52.join3389 join3394

noncomputable def parent3396 : Box := ⟨2965504,2981888,34029568,34045952,131072,180224⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'T') (left := J52.parent3384) (right := parent3395) (by decide +kernel) J52.join3384 join3395

noncomputable def parent3397 : Box := ⟨2965504,2981888,34013184,34045952,131072,180224⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'Y') (left := B3378.box) (right := parent3396) (by decide +kernel) B3378.good join3396

noncomputable def parent3398 : Box := ⟨2949120,2981888,34013184,34045952,131072,180224⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'X') (left := J52.parent3371) (right := parent3397) (by decide +kernel) J52.join3371 join3397

noncomputable def parent3399 : Box := ⟨2949120,2957312,34021376,34029568,180224,192512⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'X') (left := B3406.box) (right := B3407.box) (by decide +kernel) B3406.good B3407.good

noncomputable def parent3400 : Box := ⟨2949120,2957312,34021376,34029568,180224,204800⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'T') (left := parent3399) (right := B3408.box) (by decide +kernel) join3399 B3408.good

noncomputable def parent3401 : Box := ⟨2949120,2957312,34013184,34029568,180224,204800⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'Y') (left := B3405.box) (right := parent3400) (by decide +kernel) B3405.good join3400

noncomputable def parent3402 : Box := ⟨2957312,2965504,34021376,34029568,180224,204800⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'T') (left := B3410.box) (right := B3411.box) (by decide +kernel) B3410.good B3411.good

noncomputable def parent3403 : Box := ⟨2957312,2965504,34013184,34029568,180224,204800⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'Y') (left := B3409.box) (right := parent3402) (by decide +kernel) B3409.good join3402

noncomputable def parent3404 : Box := ⟨2949120,2965504,34013184,34029568,180224,204800⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'X') (left := parent3401) (right := parent3403) (by decide +kernel) join3401 join3403

noncomputable def parent3405 : Box := ⟨2949120,2957312,34013184,34029568,204800,229376⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'Y') (left := B3412.box) (right := B3413.box) (by decide +kernel) B3412.good B3413.good

noncomputable def parent3406 : Box := ⟨2957312,2965504,34013184,34029568,204800,229376⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'Y') (left := B3414.box) (right := B3415.box) (by decide +kernel) B3414.good B3415.good

noncomputable def parent3407 : Box := ⟨2949120,2965504,34013184,34029568,204800,229376⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'X') (left := parent3405) (right := parent3406) (by decide +kernel) join3405 join3406

noncomputable def parent3408 : Box := ⟨2949120,2965504,34013184,34029568,180224,229376⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'T') (left := parent3404) (right := parent3407) (by decide +kernel) join3404 join3407

noncomputable def parent3409 : Box := ⟨2949120,2965504,34029568,34045952,180224,204800⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'X') (left := B3416.box) (right := B3417.box) (by decide +kernel) B3416.good B3417.good

noncomputable def parent3410 : Box := ⟨2949120,2965504,34029568,34045952,180224,229376⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'T') (left := parent3409) (right := B3418.box) (by decide +kernel) join3409 B3418.good

noncomputable def parent3411 : Box := ⟨2949120,2965504,34013184,34045952,180224,229376⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'Y') (left := parent3408) (right := parent3410) (by decide +kernel) join3408 join3410

noncomputable def parent3412 : Box := ⟨2965504,2973696,34021376,34029568,180224,204800⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'T') (left := B3420.box) (right := B3421.box) (by decide +kernel) B3420.good B3421.good

noncomputable def parent3413 : Box := ⟨2965504,2973696,34013184,34029568,180224,204800⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'Y') (left := B3419.box) (right := parent3412) (by decide +kernel) B3419.good join3412

noncomputable def parent3414 : Box := ⟨2973696,2981888,34021376,34029568,180224,204800⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'T') (left := B3423.box) (right := B3424.box) (by decide +kernel) B3423.good B3424.good

noncomputable def parent3415 : Box := ⟨2973696,2981888,34013184,34029568,180224,204800⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'Y') (left := B3422.box) (right := parent3414) (by decide +kernel) B3422.good join3414

noncomputable def parent3416 : Box := ⟨2965504,2981888,34013184,34029568,180224,204800⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'X') (left := parent3413) (right := parent3415) (by decide +kernel) join3413 join3415

noncomputable def parent3417 : Box := ⟨2965504,2973696,34013184,34029568,204800,229376⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'Y') (left := B3425.box) (right := B3426.box) (by decide +kernel) B3425.good B3426.good

noncomputable def parent3418 : Box := ⟨2965504,2981888,34013184,34029568,204800,229376⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'X') (left := parent3417) (right := B3427.box) (by decide +kernel) join3417 B3427.good

noncomputable def parent3419 : Box := ⟨2965504,2981888,34013184,34029568,180224,229376⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'T') (left := parent3416) (right := parent3418) (by decide +kernel) join3416 join3418

noncomputable def parent3420 : Box := ⟨2965504,2981888,34029568,34045952,180224,204800⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'X') (left := B3428.box) (right := B3429.box) (by decide +kernel) B3428.good B3429.good

noncomputable def parent3421 : Box := ⟨2965504,2981888,34029568,34045952,204800,229376⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'X') (left := B3430.box) (right := B3431.box) (by decide +kernel) B3430.good B3431.good

noncomputable def parent3422 : Box := ⟨2965504,2981888,34029568,34045952,180224,229376⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'T') (left := parent3420) (right := parent3421) (by decide +kernel) join3420 join3421

noncomputable def parent3423 : Box := ⟨2965504,2981888,34013184,34045952,180224,229376⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'Y') (left := parent3419) (right := parent3422) (by decide +kernel) join3419 join3422

noncomputable def parent3424 : Box := ⟨2949120,2981888,34013184,34045952,180224,229376⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'X') (left := parent3411) (right := parent3423) (by decide +kernel) join3411 join3423

noncomputable def parent3425 : Box := ⟨2949120,2981888,34013184,34045952,131072,229376⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'T') (left := parent3398) (right := parent3424) (by decide +kernel) join3398 join3424

noncomputable def parent3426 : Box := ⟨2949120,2957312,34045952,34054144,131072,143360⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'X') (left := B3432.box) (right := B3433.box) (by decide +kernel) B3432.good B3433.good

noncomputable def parent3427 : Box := ⟨2949120,2957312,34045952,34054144,131072,155648⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'T') (left := parent3426) (right := B3434.box) (by decide +kernel) join3426 B3434.good

noncomputable def parent3428 : Box := ⟨2949120,2957312,34045952,34062336,131072,155648⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'Y') (left := parent3427) (right := B3435.box) (by decide +kernel) join3427 B3435.good

noncomputable def parent3429 : Box := ⟨2957312,2965504,34045952,34054144,131072,143360⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'X') (left := B3436.box) (right := B3437.box) (by decide +kernel) B3436.good B3437.good

noncomputable def parent3430 : Box := ⟨2957312,2965504,34045952,34054144,131072,155648⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'T') (left := parent3429) (right := B3438.box) (by decide +kernel) join3429 B3438.good

noncomputable def parent3431 : Box := ⟨2957312,2965504,34045952,34062336,131072,155648⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'Y') (left := parent3430) (right := B3439.box) (by decide +kernel) join3430 B3439.good

noncomputable def parent3432 : Box := ⟨2949120,2965504,34045952,34062336,131072,155648⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'X') (left := parent3428) (right := parent3431) (by decide +kernel) join3428 join3431

noncomputable def parent3433 : Box := ⟨2949120,2965504,34045952,34062336,131072,180224⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'T') (left := parent3432) (right := B3440.box) (by decide +kernel) join3432 B3440.good

noncomputable def parent3434 : Box := ⟨2949120,2965504,34045952,34078720,131072,180224⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'Y') (left := parent3433) (right := B3441.box) (by decide +kernel) join3433 B3441.good

noncomputable def parent3435 : Box := ⟨2965504,2973696,34045952,34054144,131072,143360⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'X') (left := B3442.box) (right := B3443.box) (by decide +kernel) B3442.good B3443.good

noncomputable def parent3436 : Box := ⟨2965504,2973696,34045952,34054144,131072,155648⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'T') (left := parent3435) (right := B3444.box) (by decide +kernel) join3435 B3444.good

noncomputable def parent3437 : Box := ⟨2965504,2973696,34045952,34062336,131072,155648⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'Y') (left := parent3436) (right := B3445.box) (by decide +kernel) join3436 B3445.good

noncomputable def parent3438 : Box := ⟨2973696,2981888,34045952,34054144,131072,143360⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'X') (left := B3446.box) (right := B3447.box) (by decide +kernel) B3446.good B3447.good

noncomputable def parent3439 : Box := ⟨2973696,2981888,34045952,34054144,131072,155648⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'T') (left := parent3438) (right := B3448.box) (by decide +kernel) join3438 B3448.good

noncomputable def parent3440 : Box := ⟨2973696,2981888,34045952,34062336,131072,155648⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'Y') (left := parent3439) (right := B3449.box) (by decide +kernel) join3439 B3449.good

noncomputable def parent3441 : Box := ⟨2965504,2981888,34045952,34062336,131072,155648⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'X') (left := parent3437) (right := parent3440) (by decide +kernel) join3437 join3440

noncomputable def parent3442 : Box := ⟨2965504,2981888,34045952,34062336,131072,180224⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'T') (left := parent3441) (right := B3450.box) (by decide +kernel) join3441 B3450.good

noncomputable def parent3443 : Box := ⟨2965504,2981888,34045952,34078720,131072,180224⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'Y') (left := parent3442) (right := B3451.box) (by decide +kernel) join3442 B3451.good

noncomputable def parent3444 : Box := ⟨2949120,2981888,34045952,34078720,131072,180224⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'X') (left := parent3434) (right := parent3443) (by decide +kernel) join3434 join3443

noncomputable def parent3445 : Box := ⟨2949120,2981888,34045952,34078720,131072,229376⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'T') (left := parent3444) (right := B3452.box) (by decide +kernel) join3444 B3452.good

noncomputable def parent3446 : Box := ⟨2949120,2981888,34013184,34078720,131072,229376⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'Y') (left := parent3425) (right := parent3445) (by decide +kernel) join3425 join3445

noncomputable def parent3447 : Box := ⟨2981888,2985984,34037760,34045952,131072,143360⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'Y') (left := B3455.box) (right := B3456.box) (by decide +kernel) B3455.good B3456.good

noncomputable def parent3448 : Box := ⟨2985984,2990080,34037760,34045952,131072,143360⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'Y') (left := B3457.box) (right := B3458.box) (by decide +kernel) B3457.good B3458.good

noncomputable def parent3449 : Box := ⟨2981888,2990080,34037760,34045952,131072,143360⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'X') (left := parent3447) (right := parent3448) (by decide +kernel) join3447 join3448

noncomputable def parent3450 : Box := ⟨2981888,2990080,34037760,34045952,143360,155648⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'X') (left := B3459.box) (right := B3460.box) (by decide +kernel) B3459.good B3460.good

noncomputable def parent3451 : Box := ⟨2981888,2990080,34037760,34045952,131072,155648⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'T') (left := parent3449) (right := parent3450) (by decide +kernel) join3449 join3450

noncomputable def parent3452 : Box := ⟨2981888,2990080,34029568,34045952,131072,155648⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'Y') (left := B3454.box) (right := parent3451) (by decide +kernel) B3454.good join3451

noncomputable def parent3453 : Box := ⟨2990080,2994176,34037760,34045952,131072,143360⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'Y') (left := B3462.box) (right := B3463.box) (by decide +kernel) B3462.good B3463.good

noncomputable def parent3454 : Box := ⟨2994176,2998272,34037760,34045952,131072,143360⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'Y') (left := B3464.box) (right := B3465.box) (by decide +kernel) B3464.good B3465.good

noncomputable def parent3455 : Box := ⟨2990080,2998272,34037760,34045952,131072,143360⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'X') (left := parent3453) (right := parent3454) (by decide +kernel) join3453 join3454

#print axioms join3455

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J53

