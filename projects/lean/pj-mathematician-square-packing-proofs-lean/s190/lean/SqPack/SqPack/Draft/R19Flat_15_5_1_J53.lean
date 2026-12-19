import SqPack.Draft.R19Flat_15_5_1_G141

import SqPack.Draft.R19Flat_15_5_1_G142

import SqPack.Draft.R19Flat_15_5_1_G143

import SqPack.Draft.R19Flat_15_5_1_G144

import SqPack.Draft.R19Flat_15_5_1_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J53

noncomputable def parent3392 : Box := ⟨7962624,7995392,2752512,2785280,376832,425984⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'X') (left := J52.parent3389) (right := J52.parent3391) (by decide +kernel) J52.join3389 J52.join3391

noncomputable def parent3393 : Box := ⟨7962624,7995392,2752512,2785280,327680,425984⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'T') (left := J52.parent3382) (right := parent3392) (by decide +kernel) J52.join3382 join3392

noncomputable def parent3394 : Box := ⟨7962624,7979008,2785280,2801664,327680,376832⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'T') (left := B3399.box) (right := B3400.box) (by decide +kernel) B3399.good B3400.good

noncomputable def parent3395 : Box := ⟨7966720,7970816,2809856,2818048,352256,364544⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'Y') (left := B3404.box) (right := B3405.box) (by decide +kernel) B3404.good B3405.good

noncomputable def parent3396 : Box := ⟨7962624,7970816,2809856,2818048,352256,364544⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'X') (left := B3403.box) (right := parent3395) (by decide +kernel) B3403.good join3395

noncomputable def parent3397 : Box := ⟨7962624,7970816,2809856,2818048,352256,376832⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'T') (left := parent3396) (right := B3406.box) (by decide +kernel) join3396 B3406.good

noncomputable def parent3398 : Box := ⟨7962624,7970816,2801664,2818048,352256,376832⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'Y') (left := B3402.box) (right := parent3397) (by decide +kernel) B3402.good join3397

noncomputable def parent3399 : Box := ⟨7970816,7974912,2801664,2809856,364544,376832⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'Y') (left := B3408.box) (right := B3409.box) (by decide +kernel) B3408.good B3409.good

noncomputable def parent3400 : Box := ⟨7970816,7979008,2801664,2809856,364544,376832⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'X') (left := parent3399) (right := B3410.box) (by decide +kernel) join3399 B3410.good

noncomputable def parent3401 : Box := ⟨7970816,7979008,2801664,2809856,352256,376832⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'T') (left := B3407.box) (right := parent3400) (by decide +kernel) B3407.good join3400

noncomputable def parent3402 : Box := ⟨7970816,7979008,2801664,2818048,352256,376832⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'Y') (left := parent3401) (right := B3411.box) (by decide +kernel) join3401 B3411.good

noncomputable def parent3403 : Box := ⟨7962624,7979008,2801664,2818048,352256,376832⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'X') (left := parent3398) (right := parent3402) (by decide +kernel) join3398 join3402

noncomputable def parent3404 : Box := ⟨7962624,7979008,2801664,2818048,327680,376832⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'T') (left := B3401.box) (right := parent3403) (by decide +kernel) B3401.good join3403

noncomputable def parent3405 : Box := ⟨7962624,7979008,2785280,2818048,327680,376832⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'Y') (left := parent3394) (right := parent3404) (by decide +kernel) join3394 join3404

noncomputable def parent3406 : Box := ⟨7962624,7995392,2785280,2818048,327680,376832⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'X') (left := parent3405) (right := B3412.box) (by decide +kernel) join3405 B3412.good

noncomputable def parent3407 : Box := ⟨7962624,7979008,2785280,2818048,376832,425984⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'Y') (left := B3413.box) (right := B3414.box) (by decide +kernel) B3413.good B3414.good

noncomputable def parent3408 : Box := ⟨7962624,7995392,2785280,2818048,376832,425984⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'X') (left := parent3407) (right := B3415.box) (by decide +kernel) join3407 B3415.good

noncomputable def parent3409 : Box := ⟨7962624,7995392,2785280,2818048,327680,425984⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'T') (left := parent3406) (right := parent3408) (by decide +kernel) join3406 join3408

noncomputable def parent3410 : Box := ⟨7962624,7995392,2752512,2818048,327680,425984⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'Y') (left := parent3393) (right := parent3409) (by decide +kernel) join3393 join3409

noncomputable def parent3411 : Box := ⟨7929856,7995392,2752512,2818048,327680,425984⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'X') (left := J52.parent3371) (right := parent3410) (by decide +kernel) J52.join3371 join3410

noncomputable def parent3412 : Box := ⟨7987200,7995392,2809856,2818048,425984,450560⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'T') (left := B3422.box) (right := B3423.box) (by decide +kernel) B3422.good B3423.good

noncomputable def parent3413 : Box := ⟨7987200,7995392,2801664,2818048,425984,450560⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'Y') (left := B3421.box) (right := parent3412) (by decide +kernel) B3421.good join3412

noncomputable def parent3414 : Box := ⟨7979008,7995392,2801664,2818048,425984,450560⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'X') (left := B3420.box) (right := parent3413) (by decide +kernel) B3420.good join3413

noncomputable def parent3415 : Box := ⟨7979008,7995392,2801664,2818048,425984,475136⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'T') (left := parent3414) (right := B3424.box) (by decide +kernel) join3414 B3424.good

noncomputable def parent3416 : Box := ⟨7979008,7995392,2785280,2818048,425984,475136⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'Y') (left := B3419.box) (right := parent3415) (by decide +kernel) B3419.good join3415

noncomputable def parent3417 : Box := ⟨7962624,7995392,2785280,2818048,425984,475136⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'X') (left := B3418.box) (right := parent3416) (by decide +kernel) B3418.good join3416

noncomputable def parent3418 : Box := ⟨7962624,7995392,2785280,2818048,425984,524288⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'T') (left := parent3417) (right := B3425.box) (by decide +kernel) join3417 B3425.good

noncomputable def parent3419 : Box := ⟨7962624,7995392,2752512,2818048,425984,524288⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'Y') (left := B3417.box) (right := parent3418) (by decide +kernel) B3417.good join3418

noncomputable def parent3420 : Box := ⟨7929856,7995392,2752512,2818048,425984,524288⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'X') (left := B3416.box) (right := parent3419) (by decide +kernel) B3416.good join3419

noncomputable def parent3421 : Box := ⟨7929856,7995392,2752512,2818048,327680,524288⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'T') (left := parent3411) (right := parent3420) (by decide +kernel) join3411 join3420

noncomputable def parent3422 : Box := ⟨7958528,7962624,2826240,2834432,327680,339968⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'Y') (left := B3430.box) (right := B3431.box) (by decide +kernel) B3430.good B3431.good

noncomputable def parent3423 : Box := ⟨7954432,7962624,2826240,2834432,327680,339968⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'X') (left := B3429.box) (right := parent3422) (by decide +kernel) B3429.good join3422

noncomputable def parent3424 : Box := ⟨7954432,7962624,2826240,2834432,327680,352256⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'T') (left := parent3423) (right := B3432.box) (by decide +kernel) join3423 B3432.good

noncomputable def parent3425 : Box := ⟨7954432,7962624,2818048,2834432,327680,352256⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'Y') (left := B3428.box) (right := parent3424) (by decide +kernel) B3428.good join3424

noncomputable def parent3426 : Box := ⟨7946240,7962624,2818048,2834432,327680,352256⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'X') (left := B3427.box) (right := parent3425) (by decide +kernel) B3427.good join3425

noncomputable def parent3427 : Box := ⟨7946240,7962624,2818048,2834432,327680,376832⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'T') (left := parent3426) (right := B3433.box) (by decide +kernel) join3426 B3433.good

noncomputable def parent3428 : Box := ⟨7954432,7962624,2834432,2850816,327680,352256⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'Y') (left := B3435.box) (right := B3436.box) (by decide +kernel) B3435.good B3436.good

noncomputable def parent3429 : Box := ⟨7946240,7962624,2834432,2850816,327680,352256⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'X') (left := B3434.box) (right := parent3428) (by decide +kernel) B3434.good join3428

noncomputable def parent3430 : Box := ⟨7946240,7962624,2834432,2850816,327680,376832⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'T') (left := parent3429) (right := B3437.box) (by decide +kernel) join3429 B3437.good

noncomputable def parent3431 : Box := ⟨7946240,7962624,2818048,2850816,327680,376832⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'Y') (left := parent3427) (right := parent3430) (by decide +kernel) join3427 join3430

noncomputable def parent3432 : Box := ⟨7929856,7962624,2818048,2850816,327680,376832⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'X') (left := B3426.box) (right := parent3431) (by decide +kernel) B3426.good join3431

noncomputable def parent3433 : Box := ⟨7929856,7962624,2818048,2850816,327680,425984⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'T') (left := parent3432) (right := B3438.box) (by decide +kernel) join3432 B3438.good

noncomputable def parent3434 : Box := ⟨7958528,7962624,2875392,2883584,339968,352256⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'Y') (left := B3445.box) (right := B3446.box) (by decide +kernel) B3445.good B3446.good

noncomputable def parent3435 : Box := ⟨7954432,7962624,2875392,2883584,339968,352256⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'X') (left := B3444.box) (right := parent3434) (by decide +kernel) B3444.good join3434

noncomputable def parent3436 : Box := ⟨7954432,7962624,2875392,2883584,327680,352256⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'T') (left := B3443.box) (right := parent3435) (by decide +kernel) B3443.good join3435

noncomputable def parent3437 : Box := ⟨7954432,7962624,2867200,2883584,327680,352256⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'Y') (left := B3442.box) (right := parent3436) (by decide +kernel) B3442.good join3436

noncomputable def parent3438 : Box := ⟨7946240,7962624,2867200,2883584,327680,352256⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'X') (left := B3441.box) (right := parent3437) (by decide +kernel) B3441.good join3437

noncomputable def parent3439 : Box := ⟨7946240,7962624,2867200,2883584,327680,376832⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'T') (left := parent3438) (right := B3447.box) (by decide +kernel) join3438 B3447.good

noncomputable def parent3440 : Box := ⟨7946240,7962624,2850816,2883584,327680,376832⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'Y') (left := B3440.box) (right := parent3439) (by decide +kernel) B3440.good join3439

noncomputable def parent3441 : Box := ⟨7929856,7962624,2850816,2883584,327680,376832⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'X') (left := B3439.box) (right := parent3440) (by decide +kernel) B3439.good join3440

noncomputable def parent3442 : Box := ⟨7929856,7962624,2850816,2883584,327680,425984⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'T') (left := parent3441) (right := B3448.box) (by decide +kernel) join3441 B3448.good

noncomputable def parent3443 : Box := ⟨7929856,7962624,2818048,2883584,327680,425984⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'Y') (left := parent3433) (right := parent3442) (by decide +kernel) join3433 join3442

noncomputable def parent3444 : Box := ⟨7962624,7966720,2818048,2826240,339968,352256⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'Y') (left := B3450.box) (right := B3451.box) (by decide +kernel) B3450.good B3451.good

noncomputable def parent3445 : Box := ⟨7962624,7970816,2818048,2826240,339968,352256⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'X') (left := parent3444) (right := B3452.box) (by decide +kernel) join3444 B3452.good

noncomputable def parent3446 : Box := ⟨7962624,7970816,2818048,2826240,327680,352256⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'T') (left := B3449.box) (right := parent3445) (by decide +kernel) B3449.good join3445

noncomputable def parent3447 : Box := ⟨7962624,7970816,2818048,2834432,327680,352256⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'Y') (left := parent3446) (right := B3453.box) (by decide +kernel) join3446 B3453.good

noncomputable def parent3448 : Box := ⟨7962624,7979008,2818048,2834432,327680,352256⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'X') (left := parent3447) (right := B3454.box) (by decide +kernel) join3447 B3454.good

noncomputable def parent3449 : Box := ⟨7962624,7979008,2818048,2834432,327680,376832⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'T') (left := parent3448) (right := B3455.box) (by decide +kernel) join3448 B3455.good

noncomputable def parent3450 : Box := ⟨7962624,7979008,2818048,2850816,327680,376832⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'Y') (left := parent3449) (right := B3456.box) (by decide +kernel) join3449 B3456.good

noncomputable def parent3451 : Box := ⟨7962624,7995392,2818048,2850816,327680,376832⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'X') (left := parent3450) (right := B3457.box) (by decide +kernel) join3450 B3457.good

noncomputable def parent3452 : Box := ⟨7974912,7979008,2834432,2842624,389120,401408⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'Y') (left := B3462.box) (right := B3463.box) (by decide +kernel) B3462.good B3463.good

noncomputable def parent3453 : Box := ⟨7970816,7979008,2834432,2842624,389120,401408⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'X') (left := B3461.box) (right := parent3452) (by decide +kernel) B3461.good join3452

noncomputable def parent3454 : Box := ⟨7970816,7979008,2834432,2842624,376832,401408⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'T') (left := B3460.box) (right := parent3453) (by decide +kernel) B3460.good join3453

noncomputable def parent3455 : Box := ⟨7970816,7979008,2842624,2850816,376832,389120⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'X') (left := B3464.box) (right := B3465.box) (by decide +kernel) B3464.good B3465.good

#print axioms join3455

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J53

