import SqPack.Draft.W16Flat_25_5_1_G141

import SqPack.Draft.W16Flat_25_5_1_G142

import SqPack.Draft.W16Flat_25_5_1_G143

import SqPack.Draft.W16Flat_25_5_1_G144

import SqPack.Draft.W16Flat_25_5_1_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J53

noncomputable def parent3392 : Box := ⟨13172736,13205504,2949120,2981888,327680,376832⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'X') (left := B3393.box) (right := J52.parent3391) (by decide +kernel) B3393.good J52.join3391

noncomputable def parent3393 : Box := ⟨13172736,13205504,2949120,2981888,327680,425984⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'T') (left := parent3392) (right := B3398.box) (by decide +kernel) join3392 B3398.good

noncomputable def parent3394 : Box := ⟨13197312,13205504,2981888,2998272,327680,352256⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'Y') (left := B3401.box) (right := B3402.box) (by decide +kernel) B3401.good B3402.good

noncomputable def parent3395 : Box := ⟨13189120,13205504,2981888,2998272,327680,352256⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'X') (left := B3400.box) (right := parent3394) (by decide +kernel) B3400.good join3394

noncomputable def parent3396 : Box := ⟨13189120,13205504,2981888,2998272,327680,376832⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'T') (left := parent3395) (right := B3403.box) (by decide +kernel) join3395 B3403.good

noncomputable def parent3397 : Box := ⟨13189120,13205504,2998272,3014656,327680,352256⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'X') (left := B3404.box) (right := B3405.box) (by decide +kernel) B3404.good B3405.good

noncomputable def parent3398 : Box := ⟨13189120,13205504,2998272,3014656,327680,376832⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'T') (left := parent3397) (right := B3406.box) (by decide +kernel) join3397 B3406.good

noncomputable def parent3399 : Box := ⟨13189120,13205504,2981888,3014656,327680,376832⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'Y') (left := parent3396) (right := parent3398) (by decide +kernel) join3396 join3398

noncomputable def parent3400 : Box := ⟨13172736,13205504,2981888,3014656,327680,376832⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'X') (left := B3399.box) (right := parent3399) (by decide +kernel) B3399.good join3399

noncomputable def parent3401 : Box := ⟨13172736,13205504,2981888,3014656,327680,425984⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'T') (left := parent3400) (right := B3407.box) (by decide +kernel) join3400 B3407.good

noncomputable def parent3402 : Box := ⟨13172736,13205504,2949120,3014656,327680,425984⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'Y') (left := parent3393) (right := parent3401) (by decide +kernel) join3393 join3401

noncomputable def parent3403 : Box := ⟨13205504,13221888,2949120,2981888,327680,376832⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'Y') (left := B3408.box) (right := B3409.box) (by decide +kernel) B3408.good B3409.good

noncomputable def parent3404 : Box := ⟨13205504,13238272,2949120,2981888,327680,376832⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'X') (left := parent3403) (right := B3410.box) (by decide +kernel) join3403 B3410.good

noncomputable def parent3405 : Box := ⟨13205504,13221888,2949120,2981888,376832,425984⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'Y') (left := B3411.box) (right := B3412.box) (by decide +kernel) B3411.good B3412.good

noncomputable def parent3406 : Box := ⟨13205504,13238272,2949120,2981888,376832,425984⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'X') (left := parent3405) (right := B3413.box) (by decide +kernel) join3405 B3413.good

noncomputable def parent3407 : Box := ⟨13205504,13238272,2949120,2981888,327680,425984⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'T') (left := parent3404) (right := parent3406) (by decide +kernel) join3404 join3406

noncomputable def parent3408 : Box := ⟨13205504,13221888,2998272,3014656,401408,425984⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'X') (left := B3417.box) (right := B3418.box) (by decide +kernel) B3417.good B3418.good

noncomputable def parent3409 : Box := ⟨13205504,13221888,2998272,3014656,376832,425984⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'T') (left := B3416.box) (right := parent3408) (by decide +kernel) B3416.good join3408

noncomputable def parent3410 : Box := ⟨13205504,13221888,2981888,3014656,376832,425984⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'Y') (left := B3415.box) (right := parent3409) (by decide +kernel) B3415.good join3409

noncomputable def parent3411 : Box := ⟨13205504,13238272,2981888,3014656,376832,425984⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'X') (left := parent3410) (right := B3419.box) (by decide +kernel) join3410 B3419.good

noncomputable def parent3412 : Box := ⟨13205504,13238272,2981888,3014656,327680,425984⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'T') (left := B3414.box) (right := parent3411) (by decide +kernel) B3414.good join3411

noncomputable def parent3413 : Box := ⟨13205504,13238272,2949120,3014656,327680,425984⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'Y') (left := parent3407) (right := parent3412) (by decide +kernel) join3407 join3412

noncomputable def parent3414 : Box := ⟨13172736,13238272,2949120,3014656,327680,425984⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'X') (left := parent3402) (right := parent3413) (by decide +kernel) join3402 join3413

noncomputable def parent3415 : Box := ⟨13221888,13238272,2965504,2981888,425984,475136⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'T') (left := B3423.box) (right := B3424.box) (by decide +kernel) B3423.good B3424.good

noncomputable def parent3416 : Box := ⟨13221888,13238272,2949120,2981888,425984,475136⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'Y') (left := B3422.box) (right := parent3415) (by decide +kernel) B3422.good join3415

noncomputable def parent3417 : Box := ⟨13205504,13238272,2949120,2981888,425984,475136⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'X') (left := B3421.box) (right := parent3416) (by decide +kernel) B3421.good join3416

noncomputable def parent3418 : Box := ⟨13205504,13238272,2949120,2981888,425984,524288⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'T') (left := parent3417) (right := B3425.box) (by decide +kernel) join3417 B3425.good

noncomputable def parent3419 : Box := ⟨13205504,13238272,2981888,3014656,425984,524288⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'T') (left := B3426.box) (right := B3427.box) (by decide +kernel) B3426.good B3427.good

noncomputable def parent3420 : Box := ⟨13205504,13238272,2949120,3014656,425984,524288⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'Y') (left := parent3418) (right := parent3419) (by decide +kernel) join3418 join3419

noncomputable def parent3421 : Box := ⟨13172736,13238272,2949120,3014656,425984,524288⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'X') (left := B3420.box) (right := parent3420) (by decide +kernel) B3420.good join3420

noncomputable def parent3422 : Box := ⟨13172736,13238272,2949120,3014656,327680,524288⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'T') (left := parent3414) (right := parent3421) (by decide +kernel) join3414 join3421

noncomputable def parent3423 : Box := ⟨13172736,13238272,2883584,3014656,327680,524288⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'Y') (left := J52.parent3388) (right := parent3422) (by decide +kernel) J52.join3388 join3422

noncomputable def parent3424 : Box := ⟨13107200,13238272,2883584,3014656,327680,524288⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'X') (left := J52.parent3349) (right := parent3423) (by decide +kernel) J52.join3349 join3423

noncomputable def parent3425 : Box := ⟨13107200,13238272,2883584,3014656,131072,524288⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'T') (left := J52.parent3347) (right := parent3424) (by decide +kernel) J52.join3347 join3424

noncomputable def parent3426 : Box := ⟨13107200,13123584,3014656,3047424,131072,180224⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'Y') (left := B3428.box) (right := B3429.box) (by decide +kernel) B3428.good B3429.good

noncomputable def parent3427 : Box := ⟨13131776,13139968,3014656,3022848,131072,143360⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'X') (left := B3431.box) (right := B3432.box) (by decide +kernel) B3431.good B3432.good

noncomputable def parent3428 : Box := ⟨13131776,13139968,3014656,3022848,131072,155648⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'T') (left := parent3427) (right := B3433.box) (by decide +kernel) join3427 B3433.good

noncomputable def parent3429 : Box := ⟨13131776,13139968,3022848,3031040,131072,143360⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'X') (left := B3434.box) (right := B3435.box) (by decide +kernel) B3434.good B3435.good

noncomputable def parent3430 : Box := ⟨13131776,13139968,3022848,3031040,131072,155648⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'T') (left := parent3429) (right := B3436.box) (by decide +kernel) join3429 B3436.good

noncomputable def parent3431 : Box := ⟨13131776,13139968,3014656,3031040,131072,155648⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'Y') (left := parent3428) (right := parent3430) (by decide +kernel) join3428 join3430

noncomputable def parent3432 : Box := ⟨13123584,13139968,3014656,3031040,131072,155648⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'X') (left := B3430.box) (right := parent3431) (by decide +kernel) B3430.good join3431

noncomputable def parent3433 : Box := ⟨13123584,13139968,3014656,3031040,155648,180224⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'X') (left := B3437.box) (right := B3438.box) (by decide +kernel) B3437.good B3438.good

noncomputable def parent3434 : Box := ⟨13123584,13139968,3014656,3031040,131072,180224⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'T') (left := parent3432) (right := parent3433) (by decide +kernel) join3432 join3433

noncomputable def parent3435 : Box := ⟨13131776,13139968,3031040,3039232,131072,143360⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'X') (left := B3440.box) (right := B3441.box) (by decide +kernel) B3440.good B3441.good

noncomputable def parent3436 : Box := ⟨13131776,13139968,3031040,3039232,131072,155648⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'T') (left := parent3435) (right := B3442.box) (by decide +kernel) join3435 B3442.good

noncomputable def parent3437 : Box := ⟨13131776,13139968,3039232,3047424,131072,143360⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'X') (left := B3443.box) (right := B3444.box) (by decide +kernel) B3443.good B3444.good

noncomputable def parent3438 : Box := ⟨13131776,13139968,3039232,3047424,131072,155648⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'T') (left := parent3437) (right := B3445.box) (by decide +kernel) join3437 B3445.good

noncomputable def parent3439 : Box := ⟨13131776,13139968,3031040,3047424,131072,155648⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'Y') (left := parent3436) (right := parent3438) (by decide +kernel) join3436 join3438

noncomputable def parent3440 : Box := ⟨13123584,13139968,3031040,3047424,131072,155648⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'X') (left := B3439.box) (right := parent3439) (by decide +kernel) B3439.good join3439

noncomputable def parent3441 : Box := ⟨13123584,13139968,3031040,3047424,155648,180224⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'X') (left := B3446.box) (right := B3447.box) (by decide +kernel) B3446.good B3447.good

noncomputable def parent3442 : Box := ⟨13123584,13139968,3031040,3047424,131072,180224⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'T') (left := parent3440) (right := parent3441) (by decide +kernel) join3440 join3441

noncomputable def parent3443 : Box := ⟨13123584,13139968,3014656,3047424,131072,180224⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'Y') (left := parent3434) (right := parent3442) (by decide +kernel) join3434 join3442

noncomputable def parent3444 : Box := ⟨13107200,13139968,3014656,3047424,131072,180224⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'X') (left := parent3426) (right := parent3443) (by decide +kernel) join3426 join3443

noncomputable def parent3445 : Box := ⟨13107200,13139968,3014656,3047424,180224,229376⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'X') (left := B3448.box) (right := B3449.box) (by decide +kernel) B3448.good B3449.good

noncomputable def parent3446 : Box := ⟨13107200,13139968,3014656,3047424,131072,229376⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'T') (left := parent3444) (right := parent3445) (by decide +kernel) join3444 join3445

noncomputable def parent3447 : Box := ⟨13107200,13123584,3047424,3080192,131072,180224⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'Y') (left := B3450.box) (right := B3451.box) (by decide +kernel) B3450.good B3451.good

noncomputable def parent3448 : Box := ⟨13131776,13139968,3047424,3055616,131072,143360⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'X') (left := B3453.box) (right := B3454.box) (by decide +kernel) B3453.good B3454.good

noncomputable def parent3449 : Box := ⟨13131776,13139968,3047424,3055616,131072,155648⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'T') (left := parent3448) (right := B3455.box) (by decide +kernel) join3448 B3455.good

noncomputable def parent3450 : Box := ⟨13131776,13139968,3055616,3063808,131072,143360⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'X') (left := B3456.box) (right := B3457.box) (by decide +kernel) B3456.good B3457.good

noncomputable def parent3451 : Box := ⟨13131776,13139968,3055616,3063808,131072,155648⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'T') (left := parent3450) (right := B3458.box) (by decide +kernel) join3450 B3458.good

noncomputable def parent3452 : Box := ⟨13131776,13139968,3047424,3063808,131072,155648⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'Y') (left := parent3449) (right := parent3451) (by decide +kernel) join3449 join3451

noncomputable def parent3453 : Box := ⟨13123584,13139968,3047424,3063808,131072,155648⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'X') (left := B3452.box) (right := parent3452) (by decide +kernel) B3452.good join3452

noncomputable def parent3454 : Box := ⟨13123584,13139968,3047424,3063808,155648,180224⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'X') (left := B3459.box) (right := B3460.box) (by decide +kernel) B3459.good B3460.good

noncomputable def parent3455 : Box := ⟨13123584,13139968,3047424,3063808,131072,180224⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'T') (left := parent3453) (right := parent3454) (by decide +kernel) join3453 join3454

#print axioms join3455

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J53

