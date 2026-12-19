import SqPack.Draft.W16Flat_5_44_1_G141

import SqPack.Draft.W16Flat_5_44_1_G142

import SqPack.Draft.W16Flat_5_44_1_G143

import SqPack.Draft.W16Flat_5_44_1_G144

import SqPack.Draft.W16Flat_5_44_1_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J53

noncomputable def parent3392 : Box := ⟨3039232,3047424,23543808,23560192,131072,155648⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'Y') (left := B3394.box) (right := J52.parent3391) (by decide +kernel) B3394.good J52.join3391

noncomputable def parent3393 : Box := ⟨3031040,3047424,23543808,23560192,131072,155648⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'X') (left := J52.parent3385) (right := parent3392) (by decide +kernel) J52.join3385 join3392

noncomputable def parent3394 : Box := ⟨3031040,3039232,23543808,23552000,155648,167936⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'X') (left := B3402.box) (right := B3403.box) (by decide +kernel) B3402.good B3403.good

noncomputable def parent3395 : Box := ⟨3031040,3039232,23543808,23552000,155648,180224⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'T') (left := parent3394) (right := B3404.box) (by decide +kernel) join3394 B3404.good

noncomputable def parent3396 : Box := ⟨3031040,3039232,23552000,23560192,155648,180224⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'T') (left := B3405.box) (right := B3406.box) (by decide +kernel) B3405.good B3406.good

noncomputable def parent3397 : Box := ⟨3031040,3039232,23543808,23560192,155648,180224⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'Y') (left := parent3395) (right := parent3396) (by decide +kernel) join3395 join3396

noncomputable def parent3398 : Box := ⟨3039232,3047424,23543808,23552000,155648,167936⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'X') (left := B3407.box) (right := B3408.box) (by decide +kernel) B3407.good B3408.good

noncomputable def parent3399 : Box := ⟨3039232,3047424,23543808,23552000,155648,180224⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'T') (left := parent3398) (right := B3409.box) (by decide +kernel) join3398 B3409.good

noncomputable def parent3400 : Box := ⟨3039232,3047424,23552000,23560192,155648,180224⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'T') (left := B3410.box) (right := B3411.box) (by decide +kernel) B3410.good B3411.good

noncomputable def parent3401 : Box := ⟨3039232,3047424,23543808,23560192,155648,180224⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'Y') (left := parent3399) (right := parent3400) (by decide +kernel) join3399 join3400

noncomputable def parent3402 : Box := ⟨3031040,3047424,23543808,23560192,155648,180224⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'X') (left := parent3397) (right := parent3401) (by decide +kernel) join3397 join3401

noncomputable def parent3403 : Box := ⟨3031040,3047424,23543808,23560192,131072,180224⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'T') (left := parent3393) (right := parent3402) (by decide +kernel) join3393 join3402

noncomputable def parent3404 : Box := ⟨3031040,3047424,23527424,23560192,131072,180224⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'Y') (left := B3386.box) (right := parent3403) (by decide +kernel) B3386.good join3403

noncomputable def parent3405 : Box := ⟨3014656,3047424,23527424,23560192,131072,180224⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'X') (left := J52.parent3379) (right := parent3404) (by decide +kernel) J52.join3379 join3404

noncomputable def parent3406 : Box := ⟨3014656,3022848,23527424,23543808,180224,204800⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'Y') (left := B3412.box) (right := B3413.box) (by decide +kernel) B3412.good B3413.good

noncomputable def parent3407 : Box := ⟨3014656,3031040,23527424,23543808,180224,204800⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'X') (left := parent3406) (right := B3414.box) (by decide +kernel) join3406 B3414.good

noncomputable def parent3408 : Box := ⟨3014656,3022848,23527424,23543808,204800,229376⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'Y') (left := B3415.box) (right := B3416.box) (by decide +kernel) B3415.good B3416.good

noncomputable def parent3409 : Box := ⟨3022848,3031040,23535616,23543808,204800,229376⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'T') (left := B3418.box) (right := B3419.box) (by decide +kernel) B3418.good B3419.good

noncomputable def parent3410 : Box := ⟨3022848,3031040,23527424,23543808,204800,229376⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'Y') (left := B3417.box) (right := parent3409) (by decide +kernel) B3417.good join3409

noncomputable def parent3411 : Box := ⟨3014656,3031040,23527424,23543808,204800,229376⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'X') (left := parent3408) (right := parent3410) (by decide +kernel) join3408 join3410

noncomputable def parent3412 : Box := ⟨3014656,3031040,23527424,23543808,180224,229376⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'T') (left := parent3407) (right := parent3411) (by decide +kernel) join3407 join3411

noncomputable def parent3413 : Box := ⟨3014656,3022848,23543808,23560192,180224,204800⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'Y') (left := B3420.box) (right := B3421.box) (by decide +kernel) B3420.good B3421.good

noncomputable def parent3414 : Box := ⟨3022848,3031040,23543808,23560192,180224,204800⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'Y') (left := B3422.box) (right := B3423.box) (by decide +kernel) B3422.good B3423.good

noncomputable def parent3415 : Box := ⟨3014656,3031040,23543808,23560192,180224,204800⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'X') (left := parent3413) (right := parent3414) (by decide +kernel) join3413 join3414

noncomputable def parent3416 : Box := ⟨3014656,3031040,23543808,23560192,204800,229376⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'X') (left := B3424.box) (right := B3425.box) (by decide +kernel) B3424.good B3425.good

noncomputable def parent3417 : Box := ⟨3014656,3031040,23543808,23560192,180224,229376⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'T') (left := parent3415) (right := parent3416) (by decide +kernel) join3415 join3416

noncomputable def parent3418 : Box := ⟨3014656,3031040,23527424,23560192,180224,229376⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'Y') (left := parent3412) (right := parent3417) (by decide +kernel) join3412 join3417

noncomputable def parent3419 : Box := ⟨3031040,3047424,23527424,23543808,180224,204800⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'X') (left := B3426.box) (right := B3427.box) (by decide +kernel) B3426.good B3427.good

noncomputable def parent3420 : Box := ⟨3031040,3039232,23535616,23543808,204800,229376⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'T') (left := B3429.box) (right := B3430.box) (by decide +kernel) B3429.good B3430.good

noncomputable def parent3421 : Box := ⟨3031040,3039232,23527424,23543808,204800,229376⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'Y') (left := B3428.box) (right := parent3420) (by decide +kernel) B3428.good join3420

noncomputable def parent3422 : Box := ⟨3039232,3047424,23535616,23543808,204800,229376⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'T') (left := B3432.box) (right := B3433.box) (by decide +kernel) B3432.good B3433.good

noncomputable def parent3423 : Box := ⟨3039232,3047424,23527424,23543808,204800,229376⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'Y') (left := B3431.box) (right := parent3422) (by decide +kernel) B3431.good join3422

noncomputable def parent3424 : Box := ⟨3031040,3047424,23527424,23543808,204800,229376⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'X') (left := parent3421) (right := parent3423) (by decide +kernel) join3421 join3423

noncomputable def parent3425 : Box := ⟨3031040,3047424,23527424,23543808,180224,229376⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'T') (left := parent3419) (right := parent3424) (by decide +kernel) join3419 join3424

noncomputable def parent3426 : Box := ⟨3031040,3039232,23543808,23560192,180224,204800⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'Y') (left := B3434.box) (right := B3435.box) (by decide +kernel) B3434.good B3435.good

noncomputable def parent3427 : Box := ⟨3039232,3047424,23543808,23560192,180224,204800⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'Y') (left := B3436.box) (right := B3437.box) (by decide +kernel) B3436.good B3437.good

noncomputable def parent3428 : Box := ⟨3031040,3047424,23543808,23560192,180224,204800⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'X') (left := parent3426) (right := parent3427) (by decide +kernel) join3426 join3427

noncomputable def parent3429 : Box := ⟨3031040,3047424,23543808,23560192,204800,229376⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'X') (left := B3438.box) (right := B3439.box) (by decide +kernel) B3438.good B3439.good

noncomputable def parent3430 : Box := ⟨3031040,3047424,23543808,23560192,180224,229376⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'T') (left := parent3428) (right := parent3429) (by decide +kernel) join3428 join3429

noncomputable def parent3431 : Box := ⟨3031040,3047424,23527424,23560192,180224,229376⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'Y') (left := parent3425) (right := parent3430) (by decide +kernel) join3425 join3430

noncomputable def parent3432 : Box := ⟨3014656,3047424,23527424,23560192,180224,229376⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'X') (left := parent3418) (right := parent3431) (by decide +kernel) join3418 join3431

noncomputable def parent3433 : Box := ⟨3014656,3047424,23527424,23560192,131072,229376⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'T') (left := parent3405) (right := parent3432) (by decide +kernel) join3405 join3432

noncomputable def parent3434 : Box := ⟨3014656,3022848,23560192,23568384,131072,143360⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'X') (left := B3440.box) (right := B3441.box) (by decide +kernel) B3440.good B3441.good

noncomputable def parent3435 : Box := ⟨3014656,3022848,23560192,23568384,131072,155648⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'T') (left := parent3434) (right := B3442.box) (by decide +kernel) join3434 B3442.good

noncomputable def parent3436 : Box := ⟨3014656,3022848,23560192,23576576,131072,155648⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'Y') (left := parent3435) (right := B3443.box) (by decide +kernel) join3435 B3443.good

noncomputable def parent3437 : Box := ⟨3022848,3031040,23560192,23568384,131072,143360⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'X') (left := B3444.box) (right := B3445.box) (by decide +kernel) B3444.good B3445.good

noncomputable def parent3438 : Box := ⟨3022848,3031040,23560192,23568384,131072,155648⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'T') (left := parent3437) (right := B3446.box) (by decide +kernel) join3437 B3446.good

noncomputable def parent3439 : Box := ⟨3022848,3031040,23560192,23576576,131072,155648⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'Y') (left := parent3438) (right := B3447.box) (by decide +kernel) join3438 B3447.good

noncomputable def parent3440 : Box := ⟨3014656,3031040,23560192,23576576,131072,155648⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'X') (left := parent3436) (right := parent3439) (by decide +kernel) join3436 join3439

noncomputable def parent3441 : Box := ⟨3014656,3031040,23560192,23576576,155648,180224⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'X') (left := B3448.box) (right := B3449.box) (by decide +kernel) B3448.good B3449.good

noncomputable def parent3442 : Box := ⟨3014656,3031040,23560192,23576576,131072,180224⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'T') (left := parent3440) (right := parent3441) (by decide +kernel) join3440 join3441

noncomputable def parent3443 : Box := ⟨3014656,3031040,23560192,23592960,131072,180224⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'Y') (left := parent3442) (right := B3450.box) (by decide +kernel) join3442 B3450.good

noncomputable def parent3444 : Box := ⟨3031040,3039232,23560192,23568384,131072,143360⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'X') (left := B3451.box) (right := B3452.box) (by decide +kernel) B3451.good B3452.good

noncomputable def parent3445 : Box := ⟨3031040,3039232,23560192,23568384,131072,155648⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'T') (left := parent3444) (right := B3453.box) (by decide +kernel) join3444 B3453.good

noncomputable def parent3446 : Box := ⟨3031040,3039232,23560192,23576576,131072,155648⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'Y') (left := parent3445) (right := B3454.box) (by decide +kernel) join3445 B3454.good

noncomputable def parent3447 : Box := ⟨3039232,3047424,23560192,23568384,131072,143360⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'X') (left := B3455.box) (right := B3456.box) (by decide +kernel) B3455.good B3456.good

noncomputable def parent3448 : Box := ⟨3039232,3047424,23560192,23568384,131072,155648⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'T') (left := parent3447) (right := B3457.box) (by decide +kernel) join3447 B3457.good

noncomputable def parent3449 : Box := ⟨3039232,3047424,23560192,23576576,131072,155648⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'Y') (left := parent3448) (right := B3458.box) (by decide +kernel) join3448 B3458.good

noncomputable def parent3450 : Box := ⟨3031040,3047424,23560192,23576576,131072,155648⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'X') (left := parent3446) (right := parent3449) (by decide +kernel) join3446 join3449

noncomputable def parent3451 : Box := ⟨3031040,3047424,23560192,23576576,155648,180224⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'X') (left := B3459.box) (right := B3460.box) (by decide +kernel) B3459.good B3460.good

noncomputable def parent3452 : Box := ⟨3031040,3047424,23560192,23576576,131072,180224⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'T') (left := parent3450) (right := parent3451) (by decide +kernel) join3450 join3451

noncomputable def parent3453 : Box := ⟨3031040,3047424,23560192,23592960,131072,180224⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'Y') (left := parent3452) (right := B3461.box) (by decide +kernel) join3452 B3461.good

noncomputable def parent3454 : Box := ⟨3014656,3047424,23560192,23592960,131072,180224⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'X') (left := parent3443) (right := parent3453) (by decide +kernel) join3443 join3453

noncomputable def parent3455 : Box := ⟨3014656,3047424,23560192,23592960,131072,229376⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'T') (left := parent3454) (right := B3462.box) (by decide +kernel) join3454 B3462.good

#print axioms join3455

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J53

