import SqPack.Draft.R19Flat_64_68_4_G141

import SqPack.Draft.R19Flat_64_68_4_G142

import SqPack.Draft.R19Flat_64_68_4_G143

import SqPack.Draft.R19Flat_64_68_4_G144

import SqPack.Draft.R19Flat_64_68_4_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J53

noncomputable def parent3392 : Box := ⟨33914880,33947648,35749888,35782656,6258688,6307840⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'X') (left := B3400.box) (right := B3401.box) (by decide +kernel) B3400.good B3401.good

noncomputable def parent3393 : Box := ⟨33914880,33947648,35749888,35782656,6307840,6356992⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'X') (left := B3402.box) (right := B3403.box) (by decide +kernel) B3402.good B3403.good

noncomputable def parent3394 : Box := ⟨33914880,33947648,35749888,35782656,6258688,6356992⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'T') (left := parent3392) (right := parent3393) (by decide +kernel) join3392 join3393

noncomputable def parent3395 : Box := ⟨33914880,33947648,35717120,35782656,6258688,6356992⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'Y') (left := J52.parent3391) (right := parent3394) (by decide +kernel) J52.join3391 join3394

noncomputable def parent3396 : Box := ⟨33882112,33947648,35717120,35782656,6258688,6356992⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'X') (left := J52.parent3388) (right := parent3395) (by decide +kernel) J52.join3388 join3395

noncomputable def parent3397 : Box := ⟨33882112,33947648,35717120,35782656,6160384,6356992⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'T') (left := J52.parent3379) (right := parent3396) (by decide +kernel) J52.join3379 join3396

noncomputable def parent3398 : Box := ⟨33882112,33947648,35651584,35782656,6160384,6356992⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'Y') (left := J52.parent3365) (right := parent3397) (by decide +kernel) J52.join3365 join3397

noncomputable def parent3399 : Box := ⟨33816576,33947648,35651584,35782656,6160384,6356992⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'X') (left := J52.parent3332) (right := parent3398) (by decide +kernel) J52.join3332 join3398

noncomputable def parent3400 : Box := ⟨33816576,33849344,35651584,35684352,6356992,6406144⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'X') (left := B3404.box) (right := B3405.box) (by decide +kernel) B3404.good B3405.good

noncomputable def parent3401 : Box := ⟨33816576,33849344,35651584,35684352,6356992,6455296⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'T') (left := parent3400) (right := B3406.box) (by decide +kernel) join3400 B3406.good

noncomputable def parent3402 : Box := ⟨33832960,33849344,35700736,35717120,6356992,6406144⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'T') (left := B3409.box) (right := B3410.box) (by decide +kernel) B3409.good B3410.good

noncomputable def parent3403 : Box := ⟨33832960,33849344,35684352,35717120,6356992,6406144⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'Y') (left := B3408.box) (right := parent3402) (by decide +kernel) B3408.good join3402

noncomputable def parent3404 : Box := ⟨33816576,33849344,35684352,35717120,6356992,6406144⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'X') (left := B3407.box) (right := parent3403) (by decide +kernel) B3407.good join3403

noncomputable def parent3405 : Box := ⟨33816576,33849344,35684352,35717120,6406144,6455296⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'X') (left := B3411.box) (right := B3412.box) (by decide +kernel) B3411.good B3412.good

noncomputable def parent3406 : Box := ⟨33816576,33849344,35684352,35717120,6356992,6455296⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'T') (left := parent3404) (right := parent3405) (by decide +kernel) join3404 join3405

noncomputable def parent3407 : Box := ⟨33816576,33849344,35651584,35717120,6356992,6455296⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'Y') (left := parent3401) (right := parent3406) (by decide +kernel) join3401 join3406

noncomputable def parent3408 : Box := ⟨33849344,33882112,35651584,35684352,6356992,6406144⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'X') (left := B3413.box) (right := B3414.box) (by decide +kernel) B3413.good B3414.good

noncomputable def parent3409 : Box := ⟨33849344,33882112,35651584,35684352,6406144,6455296⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'X') (left := B3415.box) (right := B3416.box) (by decide +kernel) B3415.good B3416.good

noncomputable def parent3410 : Box := ⟨33849344,33882112,35651584,35684352,6356992,6455296⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'T') (left := parent3408) (right := parent3409) (by decide +kernel) join3408 join3409

noncomputable def parent3411 : Box := ⟨33849344,33865728,35700736,35717120,6356992,6381568⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'X') (left := B3418.box) (right := B3419.box) (by decide +kernel) B3418.good B3419.good

noncomputable def parent3412 : Box := ⟨33849344,33865728,35700736,35717120,6356992,6406144⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'T') (left := parent3411) (right := B3420.box) (by decide +kernel) join3411 B3420.good

noncomputable def parent3413 : Box := ⟨33849344,33865728,35684352,35717120,6356992,6406144⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'Y') (left := B3417.box) (right := parent3412) (by decide +kernel) B3417.good join3412

noncomputable def parent3414 : Box := ⟨33865728,33882112,35684352,35717120,6356992,6406144⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'Y') (left := B3421.box) (right := B3422.box) (by decide +kernel) B3421.good B3422.good

noncomputable def parent3415 : Box := ⟨33849344,33882112,35684352,35717120,6356992,6406144⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'X') (left := parent3413) (right := parent3414) (by decide +kernel) join3413 join3414

noncomputable def parent3416 : Box := ⟨33865728,33882112,35684352,35717120,6406144,6455296⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'Y') (left := B3424.box) (right := B3425.box) (by decide +kernel) B3424.good B3425.good

noncomputable def parent3417 : Box := ⟨33849344,33882112,35684352,35717120,6406144,6455296⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'X') (left := B3423.box) (right := parent3416) (by decide +kernel) B3423.good join3416

noncomputable def parent3418 : Box := ⟨33849344,33882112,35684352,35717120,6356992,6455296⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'T') (left := parent3415) (right := parent3417) (by decide +kernel) join3415 join3417

noncomputable def parent3419 : Box := ⟨33849344,33882112,35651584,35717120,6356992,6455296⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'Y') (left := parent3410) (right := parent3418) (by decide +kernel) join3410 join3418

noncomputable def parent3420 : Box := ⟨33816576,33882112,35651584,35717120,6356992,6455296⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'X') (left := parent3407) (right := parent3419) (by decide +kernel) join3407 join3419

noncomputable def parent3421 : Box := ⟨33816576,33849344,35684352,35717120,6455296,6553600⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'T') (left := B3427.box) (right := B3428.box) (by decide +kernel) B3427.good B3428.good

noncomputable def parent3422 : Box := ⟨33816576,33849344,35651584,35717120,6455296,6553600⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'Y') (left := B3426.box) (right := parent3421) (by decide +kernel) B3426.good join3421

noncomputable def parent3423 : Box := ⟨33849344,33882112,35684352,35717120,6455296,6504448⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'X') (left := B3430.box) (right := B3431.box) (by decide +kernel) B3430.good B3431.good

noncomputable def parent3424 : Box := ⟨33849344,33882112,35684352,35717120,6504448,6553600⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'X') (left := B3432.box) (right := B3433.box) (by decide +kernel) B3432.good B3433.good

noncomputable def parent3425 : Box := ⟨33849344,33882112,35684352,35717120,6455296,6553600⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'T') (left := parent3423) (right := parent3424) (by decide +kernel) join3423 join3424

noncomputable def parent3426 : Box := ⟨33849344,33882112,35651584,35717120,6455296,6553600⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'Y') (left := B3429.box) (right := parent3425) (by decide +kernel) B3429.good join3425

noncomputable def parent3427 : Box := ⟨33816576,33882112,35651584,35717120,6455296,6553600⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'X') (left := parent3422) (right := parent3426) (by decide +kernel) join3422 join3426

noncomputable def parent3428 : Box := ⟨33816576,33882112,35651584,35717120,6356992,6553600⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'T') (left := parent3420) (right := parent3427) (by decide +kernel) join3420 join3427

noncomputable def parent3429 : Box := ⟨33816576,33832960,35717120,35749888,6356992,6406144⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'Y') (left := B3434.box) (right := B3435.box) (by decide +kernel) B3434.good B3435.good

noncomputable def parent3430 : Box := ⟨33832960,33849344,35717120,35733504,6356992,6381568⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'X') (left := B3436.box) (right := B3437.box) (by decide +kernel) B3436.good B3437.good

noncomputable def parent3431 : Box := ⟨33832960,33849344,35717120,35733504,6381568,6406144⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'X') (left := B3438.box) (right := B3439.box) (by decide +kernel) B3438.good B3439.good

noncomputable def parent3432 : Box := ⟨33832960,33849344,35717120,35733504,6356992,6406144⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'T') (left := parent3430) (right := parent3431) (by decide +kernel) join3430 join3431

noncomputable def parent3433 : Box := ⟨33832960,33849344,35733504,35749888,6381568,6406144⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'X') (left := B3441.box) (right := B3442.box) (by decide +kernel) B3441.good B3442.good

noncomputable def parent3434 : Box := ⟨33832960,33849344,35733504,35749888,6356992,6406144⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'T') (left := B3440.box) (right := parent3433) (by decide +kernel) B3440.good join3433

noncomputable def parent3435 : Box := ⟨33832960,33849344,35717120,35749888,6356992,6406144⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'Y') (left := parent3432) (right := parent3434) (by decide +kernel) join3432 join3434

noncomputable def parent3436 : Box := ⟨33816576,33849344,35717120,35749888,6356992,6406144⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'X') (left := parent3429) (right := parent3435) (by decide +kernel) join3429 join3435

noncomputable def parent3437 : Box := ⟨33832960,33849344,35717120,35733504,6406144,6455296⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'T') (left := B3444.box) (right := B3445.box) (by decide +kernel) B3444.good B3445.good

noncomputable def parent3438 : Box := ⟨33832960,33849344,35733504,35749888,6406144,6430720⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'X') (left := B3446.box) (right := B3447.box) (by decide +kernel) B3446.good B3447.good

noncomputable def parent3439 : Box := ⟨33832960,33849344,35733504,35749888,6430720,6455296⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'X') (left := B3448.box) (right := B3449.box) (by decide +kernel) B3448.good B3449.good

noncomputable def parent3440 : Box := ⟨33832960,33849344,35733504,35749888,6406144,6455296⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'T') (left := parent3438) (right := parent3439) (by decide +kernel) join3438 join3439

noncomputable def parent3441 : Box := ⟨33832960,33849344,35717120,35749888,6406144,6455296⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'Y') (left := parent3437) (right := parent3440) (by decide +kernel) join3437 join3440

noncomputable def parent3442 : Box := ⟨33816576,33849344,35717120,35749888,6406144,6455296⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'X') (left := B3443.box) (right := parent3441) (by decide +kernel) B3443.good join3441

noncomputable def parent3443 : Box := ⟨33816576,33849344,35717120,35749888,6356992,6455296⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'T') (left := parent3436) (right := parent3442) (by decide +kernel) join3436 join3442

noncomputable def parent3444 : Box := ⟨33816576,33849344,35749888,35782656,6356992,6406144⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'X') (left := B3450.box) (right := B3451.box) (by decide +kernel) B3450.good B3451.good

noncomputable def parent3445 : Box := ⟨33816576,33832960,35749888,35782656,6406144,6455296⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'Y') (left := B3452.box) (right := B3453.box) (by decide +kernel) B3452.good B3453.good

noncomputable def parent3446 : Box := ⟨33832960,33849344,35749888,35766272,6430720,6455296⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'X') (left := B3455.box) (right := B3456.box) (by decide +kernel) B3455.good B3456.good

noncomputable def parent3447 : Box := ⟨33832960,33849344,35749888,35766272,6406144,6455296⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'T') (left := B3454.box) (right := parent3446) (by decide +kernel) B3454.good join3446

noncomputable def parent3448 : Box := ⟨33832960,33849344,35749888,35782656,6406144,6455296⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'Y') (left := parent3447) (right := B3457.box) (by decide +kernel) join3447 B3457.good

noncomputable def parent3449 : Box := ⟨33816576,33849344,35749888,35782656,6406144,6455296⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'X') (left := parent3445) (right := parent3448) (by decide +kernel) join3445 join3448

noncomputable def parent3450 : Box := ⟨33816576,33849344,35749888,35782656,6356992,6455296⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'T') (left := parent3444) (right := parent3449) (by decide +kernel) join3444 join3449

noncomputable def parent3451 : Box := ⟨33816576,33849344,35717120,35782656,6356992,6455296⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'Y') (left := parent3443) (right := parent3450) (by decide +kernel) join3443 join3450

noncomputable def parent3452 : Box := ⟨33849344,33865728,35717120,35733504,6356992,6381568⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'X') (left := B3458.box) (right := B3459.box) (by decide +kernel) B3458.good B3459.good

noncomputable def parent3453 : Box := ⟨33849344,33865728,35717120,35733504,6381568,6406144⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'X') (left := B3460.box) (right := B3461.box) (by decide +kernel) B3460.good B3461.good

noncomputable def parent3454 : Box := ⟨33849344,33865728,35717120,35733504,6356992,6406144⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'T') (left := parent3452) (right := parent3453) (by decide +kernel) join3452 join3453

noncomputable def parent3455 : Box := ⟨33849344,33865728,35733504,35749888,6381568,6406144⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'X') (left := B3463.box) (right := B3464.box) (by decide +kernel) B3463.good B3464.good

#print axioms join3455

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J53

