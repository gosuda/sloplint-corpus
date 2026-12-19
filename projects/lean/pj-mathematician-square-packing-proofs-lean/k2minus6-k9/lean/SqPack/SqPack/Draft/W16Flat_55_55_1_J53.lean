import SqPack.Draft.W16Flat_55_55_1_G141

import SqPack.Draft.W16Flat_55_55_1_G142

import SqPack.Draft.W16Flat_55_55_1_G143

import SqPack.Draft.W16Flat_55_55_1_G144

import SqPack.Draft.W16Flat_55_55_1_J42

import SqPack.Draft.W16Flat_55_55_1_J51

import SqPack.Draft.W16Flat_55_55_1_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J53

noncomputable def parent3392 : Box := ⟨29081600,29097984,28901376,28934144,278528,327680⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'Y') (left := J52.parent3389) (right := J52.parent3391) (by decide +kernel) J52.join3389 J52.join3391

noncomputable def parent3393 : Box := ⟨29065216,29097984,28901376,28934144,278528,327680⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'X') (left := J52.parent3385) (right := parent3392) (by decide +kernel) J52.join3385 join3392

noncomputable def parent3394 : Box := ⟨29065216,29097984,28901376,28934144,229376,327680⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'T') (left := J52.parent3377) (right := parent3393) (by decide +kernel) J52.join3377 join3393

noncomputable def parent3395 : Box := ⟨29065216,29097984,28901376,28966912,229376,327680⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'Y') (left := parent3394) (right := B3401.box) (by decide +kernel) join3394 B3401.good

noncomputable def parent3396 : Box := ⟨29032448,29097984,28901376,28966912,229376,327680⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'X') (left := J52.parent3360) (right := parent3395) (by decide +kernel) J52.join3360 join3395

noncomputable def parent3397 : Box := ⟨29032448,29097984,28901376,28966912,131072,327680⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'T') (left := J51.parent3316) (right := parent3396) (by decide +kernel) J51.join3316 join3396

noncomputable def parent3398 : Box := ⟨29032448,29097984,28835840,28966912,131072,327680⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'Y') (left := J51.parent3309) (right := parent3397) (by decide +kernel) J51.join3309 join3397

noncomputable def parent3399 : Box := ⟨28966912,29097984,28835840,28966912,131072,327680⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'X') (left := J42.parent2732) (right := parent3398) (by decide +kernel) J42.join2732 join3398

noncomputable def parent3400 : Box := ⟨28966912,28999680,28835840,28868608,327680,425984⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'T') (left := B3402.box) (right := B3403.box) (by decide +kernel) B3402.good B3403.good

noncomputable def parent3401 : Box := ⟨28966912,28983296,28884992,28901376,327680,352256⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'X') (left := B3405.box) (right := B3406.box) (by decide +kernel) B3405.good B3406.good

noncomputable def parent3402 : Box := ⟨28966912,28983296,28884992,28901376,327680,376832⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'T') (left := parent3401) (right := B3407.box) (by decide +kernel) join3401 B3407.good

noncomputable def parent3403 : Box := ⟨28966912,28983296,28868608,28901376,327680,376832⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'Y') (left := B3404.box) (right := parent3402) (by decide +kernel) B3404.good join3402

noncomputable def parent3404 : Box := ⟨28983296,28999680,28884992,28901376,327680,376832⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'T') (left := B3409.box) (right := B3410.box) (by decide +kernel) B3409.good B3410.good

noncomputable def parent3405 : Box := ⟨28983296,28999680,28868608,28901376,327680,376832⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'Y') (left := B3408.box) (right := parent3404) (by decide +kernel) B3408.good join3404

noncomputable def parent3406 : Box := ⟨28966912,28999680,28868608,28901376,327680,376832⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'X') (left := parent3403) (right := parent3405) (by decide +kernel) join3403 join3405

noncomputable def parent3407 : Box := ⟨28966912,28983296,28884992,28901376,376832,401408⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'X') (left := B3412.box) (right := B3413.box) (by decide +kernel) B3412.good B3413.good

noncomputable def parent3408 : Box := ⟨28966912,28983296,28884992,28901376,376832,425984⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'T') (left := parent3407) (right := B3414.box) (by decide +kernel) join3407 B3414.good

noncomputable def parent3409 : Box := ⟨28966912,28983296,28868608,28901376,376832,425984⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'Y') (left := B3411.box) (right := parent3408) (by decide +kernel) B3411.good join3408

noncomputable def parent3410 : Box := ⟨28983296,28999680,28884992,28901376,376832,425984⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'T') (left := B3416.box) (right := B3417.box) (by decide +kernel) B3416.good B3417.good

noncomputable def parent3411 : Box := ⟨28983296,28999680,28868608,28901376,376832,425984⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'Y') (left := B3415.box) (right := parent3410) (by decide +kernel) B3415.good join3410

noncomputable def parent3412 : Box := ⟨28966912,28999680,28868608,28901376,376832,425984⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'X') (left := parent3409) (right := parent3411) (by decide +kernel) join3409 join3411

noncomputable def parent3413 : Box := ⟨28966912,28999680,28868608,28901376,327680,425984⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'T') (left := parent3406) (right := parent3412) (by decide +kernel) join3406 join3412

noncomputable def parent3414 : Box := ⟨28966912,28999680,28835840,28901376,327680,425984⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'Y') (left := parent3400) (right := parent3413) (by decide +kernel) join3400 join3413

noncomputable def parent3415 : Box := ⟨28999680,29032448,28835840,28868608,327680,425984⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'T') (left := B3418.box) (right := B3419.box) (by decide +kernel) B3418.good B3419.good

noncomputable def parent3416 : Box := ⟨28999680,29016064,28884992,28901376,352256,376832⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'X') (left := B3422.box) (right := B3423.box) (by decide +kernel) B3422.good B3423.good

noncomputable def parent3417 : Box := ⟨28999680,29016064,28884992,28901376,327680,376832⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'T') (left := B3421.box) (right := parent3416) (by decide +kernel) B3421.good join3416

noncomputable def parent3418 : Box := ⟨28999680,29016064,28868608,28901376,327680,376832⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'Y') (left := B3420.box) (right := parent3417) (by decide +kernel) B3420.good join3417

noncomputable def parent3419 : Box := ⟨29016064,29032448,28884992,28901376,327680,376832⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'T') (left := B3425.box) (right := B3426.box) (by decide +kernel) B3425.good B3426.good

noncomputable def parent3420 : Box := ⟨29016064,29032448,28868608,28901376,327680,376832⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'Y') (left := B3424.box) (right := parent3419) (by decide +kernel) B3424.good join3419

noncomputable def parent3421 : Box := ⟨28999680,29032448,28868608,28901376,327680,376832⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'X') (left := parent3418) (right := parent3420) (by decide +kernel) join3418 join3420

noncomputable def parent3422 : Box := ⟨28999680,29016064,28884992,28901376,376832,425984⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'T') (left := B3428.box) (right := B3429.box) (by decide +kernel) B3428.good B3429.good

noncomputable def parent3423 : Box := ⟨28999680,29016064,28868608,28901376,376832,425984⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'Y') (left := B3427.box) (right := parent3422) (by decide +kernel) B3427.good join3422

noncomputable def parent3424 : Box := ⟨28999680,29032448,28868608,28901376,376832,425984⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'X') (left := parent3423) (right := B3430.box) (by decide +kernel) join3423 B3430.good

noncomputable def parent3425 : Box := ⟨28999680,29032448,28868608,28901376,327680,425984⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'T') (left := parent3421) (right := parent3424) (by decide +kernel) join3421 join3424

noncomputable def parent3426 : Box := ⟨28999680,29032448,28835840,28901376,327680,425984⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'Y') (left := parent3415) (right := parent3425) (by decide +kernel) join3415 join3425

noncomputable def parent3427 : Box := ⟨28966912,29032448,28835840,28901376,327680,425984⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'X') (left := parent3414) (right := parent3426) (by decide +kernel) join3414 join3426

noncomputable def parent3428 : Box := ⟨28966912,28999680,28868608,28901376,425984,475136⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'X') (left := B3432.box) (right := B3433.box) (by decide +kernel) B3432.good B3433.good

noncomputable def parent3429 : Box := ⟨28966912,28999680,28868608,28901376,425984,524288⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'T') (left := parent3428) (right := B3434.box) (by decide +kernel) join3428 B3434.good

noncomputable def parent3430 : Box := ⟨28966912,28999680,28835840,28901376,425984,524288⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'Y') (left := B3431.box) (right := parent3429) (by decide +kernel) B3431.good join3429

noncomputable def parent3431 : Box := ⟨28999680,29032448,28835840,28901376,425984,524288⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'Y') (left := B3435.box) (right := B3436.box) (by decide +kernel) B3435.good B3436.good

noncomputable def parent3432 : Box := ⟨28966912,29032448,28835840,28901376,425984,524288⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'X') (left := parent3430) (right := parent3431) (by decide +kernel) join3430 join3431

noncomputable def parent3433 : Box := ⟨28966912,29032448,28835840,28901376,327680,524288⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'T') (left := parent3427) (right := parent3432) (by decide +kernel) join3427 join3432

noncomputable def parent3434 : Box := ⟨28966912,28975104,28909568,28917760,327680,352256⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'T') (left := B3438.box) (right := B3439.box) (by decide +kernel) B3438.good B3439.good

noncomputable def parent3435 : Box := ⟨28966912,28975104,28901376,28917760,327680,352256⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'Y') (left := B3437.box) (right := parent3434) (by decide +kernel) B3437.good join3434

noncomputable def parent3436 : Box := ⟨28975104,28983296,28901376,28917760,327680,352256⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'Y') (left := B3440.box) (right := B3441.box) (by decide +kernel) B3440.good B3441.good

noncomputable def parent3437 : Box := ⟨28966912,28983296,28901376,28917760,327680,352256⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'X') (left := parent3435) (right := parent3436) (by decide +kernel) join3435 join3436

noncomputable def parent3438 : Box := ⟨28966912,28975104,28909568,28917760,352256,376832⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'T') (left := B3443.box) (right := B3444.box) (by decide +kernel) B3443.good B3444.good

noncomputable def parent3439 : Box := ⟨28966912,28975104,28901376,28917760,352256,376832⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'Y') (left := B3442.box) (right := parent3438) (by decide +kernel) B3442.good join3438

noncomputable def parent3440 : Box := ⟨28975104,28983296,28909568,28917760,352256,376832⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'T') (left := B3446.box) (right := B3447.box) (by decide +kernel) B3446.good B3447.good

noncomputable def parent3441 : Box := ⟨28975104,28983296,28901376,28917760,352256,376832⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'Y') (left := B3445.box) (right := parent3440) (by decide +kernel) B3445.good join3440

noncomputable def parent3442 : Box := ⟨28966912,28983296,28901376,28917760,352256,376832⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'X') (left := parent3439) (right := parent3441) (by decide +kernel) join3439 join3441

noncomputable def parent3443 : Box := ⟨28966912,28983296,28901376,28917760,327680,376832⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'T') (left := parent3437) (right := parent3442) (by decide +kernel) join3437 join3442

noncomputable def parent3444 : Box := ⟨28966912,28975104,28917760,28925952,327680,352256⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'T') (left := B3448.box) (right := B3449.box) (by decide +kernel) B3448.good B3449.good

noncomputable def parent3445 : Box := ⟨28966912,28975104,28925952,28934144,327680,352256⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'T') (left := B3450.box) (right := B3451.box) (by decide +kernel) B3450.good B3451.good

noncomputable def parent3446 : Box := ⟨28966912,28975104,28917760,28934144,327680,352256⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'Y') (left := parent3444) (right := parent3445) (by decide +kernel) join3444 join3445

noncomputable def parent3447 : Box := ⟨28975104,28983296,28917760,28925952,327680,352256⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'T') (left := B3452.box) (right := B3453.box) (by decide +kernel) B3452.good B3453.good

noncomputable def parent3448 : Box := ⟨28975104,28983296,28925952,28934144,327680,352256⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'T') (left := B3454.box) (right := B3455.box) (by decide +kernel) B3454.good B3455.good

noncomputable def parent3449 : Box := ⟨28975104,28983296,28917760,28934144,327680,352256⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'Y') (left := parent3447) (right := parent3448) (by decide +kernel) join3447 join3448

noncomputable def parent3450 : Box := ⟨28966912,28983296,28917760,28934144,327680,352256⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'X') (left := parent3446) (right := parent3449) (by decide +kernel) join3446 join3449

noncomputable def parent3451 : Box := ⟨28966912,28975104,28917760,28925952,352256,376832⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'T') (left := B3456.box) (right := B3457.box) (by decide +kernel) B3456.good B3457.good

noncomputable def parent3452 : Box := ⟨28966912,28975104,28925952,28934144,352256,376832⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'T') (left := B3458.box) (right := B3459.box) (by decide +kernel) B3458.good B3459.good

noncomputable def parent3453 : Box := ⟨28966912,28975104,28917760,28934144,352256,376832⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'Y') (left := parent3451) (right := parent3452) (by decide +kernel) join3451 join3452

noncomputable def parent3454 : Box := ⟨28975104,28983296,28917760,28925952,352256,376832⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'T') (left := B3460.box) (right := B3461.box) (by decide +kernel) B3460.good B3461.good

noncomputable def parent3455 : Box := ⟨28975104,28983296,28925952,28934144,352256,376832⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'T') (left := B3462.box) (right := B3463.box) (by decide +kernel) B3462.good B3463.good

#print axioms join3455

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J53

