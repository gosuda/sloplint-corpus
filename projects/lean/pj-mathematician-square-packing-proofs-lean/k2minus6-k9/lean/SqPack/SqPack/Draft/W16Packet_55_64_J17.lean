import SqPack.Draft.W16Packet_55_64_Data

import SqPack.Draft.W16Packet_55_64_J16

import SqPack.Draft.W16Packet_55_64_L41

import SqPack.Draft.W16Packet_55_64_L42

import SqPack.Draft.W16Packet_55_64_L43

import SqPack.Draft.W16Packet_55_64_L44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_64

theorem p3376 : PanelGood 2048 11 12 v253 := good_cutX (p := v253) p3374 p3375

theorem p3377 : PanelGood 2048 11 12 v226 := good_cutY (p := v226) p3371 p3376

theorem p3379 : PanelGood 2048 11 12 v225 := good_cutX (p := v225) p3377 p3378

theorem p3384 : PanelGood 2048 11 12 v313 := good_cutX (p := v313) p3382 p3383

theorem p3385 : PanelGood 2048 11 12 v306 := good_cutY (p := v306) p3381 p3384

theorem p3386 : PanelGood 2048 11 12 v297 := good_cutX (p := v297) p3380 p3385

theorem p3388 : PanelGood 2048 11 12 v296 := good_cutY (p := v296) p3386 p3387

theorem p3392 : PanelGood 2048 11 12 v340 := good_cutY (p := v340) p3390 p3391

theorem p3395 : PanelGood 2048 11 12 v349 := good_cutY (p := v349) p3393 p3394

theorem p3396 : PanelGood 2048 11 12 v339 := good_cutX (p := v339) p3392 p3395

theorem p3397 : PanelGood 2048 11 12 v333 := good_cutY (p := v333) p3389 p3396

theorem p3401 : PanelGood 2048 11 12 v360 := good_cutY (p := v360) p3399 p3400

theorem p3405 : PanelGood 2048 11 12 v375 := good_cutY (p := v375) p3403 p3404

theorem p3408 : PanelGood 2048 11 12 v386 := good_cutY (p := v386) p3406 p3407

theorem p3409 : PanelGood 2048 11 12 v374 := good_cutX (p := v374) p3405 p3408

theorem p3411 : PanelGood 2048 11 12 v373 := good_cutY (p := v373) p3409 p3410

theorem p3414 : PanelGood 2048 11 12 v400 := good_cutY (p := v400) p3412 p3413

theorem p3417 : PanelGood 2048 11 12 v409 := good_cutY (p := v409) p3415 p3416

theorem p3418 : PanelGood 2048 11 12 v399 := good_cutX (p := v399) p3414 p3417

theorem p3420 : PanelGood 2048 11 12 v398 := good_cutY (p := v398) p3418 p3419

theorem p3421 : PanelGood 2048 11 12 v372 := good_cutX (p := v372) p3411 p3420

theorem p3422 : PanelGood 2048 11 12 v369 := good_cutY (p := v369) p3402 p3421

theorem p3423 : PanelGood 2048 11 12 v359 := good_cutX (p := v359) p3401 p3422

theorem p3424 : PanelGood 2048 11 12 v356 := good_cutY (p := v356) p3398 p3423

theorem p3425 : PanelGood 2048 11 12 v332 := good_cutX (p := v332) p3397 p3424

theorem p3429 : PanelGood 2048 11 12 v446 := good_cutY (p := v446) p3427 p3428

theorem p3432 : PanelGood 2048 11 12 v455 := good_cutY (p := v455) p3430 p3431

theorem p3433 : PanelGood 2048 11 12 v445 := good_cutX (p := v445) p3429 p3432

theorem p3435 : PanelGood 2048 11 12 v444 := good_cutY (p := v444) p3433 p3434

theorem p3436 : PanelGood 2048 11 12 v440 := good_cutX (p := v440) p3426 p3435

theorem p3437 : PanelGood 2048 11 12 v331 := good_cutY (p := v331) p3425 p3436

theorem p3438 : PanelGood 2048 11 12 v295 := good_cutX (p := v295) p3388 p3437

theorem p3441 : PanelGood 2048 11 12 v520 := good_cutX (p := v520) p3439 p3440

theorem p3447 : PanelGood 2048 11 12 v558 := good_cutY (p := v558) p3445 p3446

theorem p3448 : PanelGood 2048 11 12 v554 := good_cutX (p := v554) p3444 p3447

theorem p3449 : PanelGood 2048 11 12 v532 := good_cutY (p := v532) p3443 p3448

theorem p3450 : PanelGood 2048 11 12 v527 := good_cutX (p := v527) p3442 p3449

theorem p3451 : RootsGood 2048 11 12 [v0, v23, v27, v31, v222, v225, v295, v520, v527] (roots 55 64 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p3324⟩, ⟨by decide +kernel, p3325⟩, ⟨by decide +kernel, p3326⟩, ⟨by decide +kernel, p3369⟩, ⟨by decide +kernel, p3370⟩, ⟨by decide +kernel, p3379⟩, ⟨by decide +kernel, p3438⟩, ⟨by decide +kernel, p3441⟩, ⟨by decide +kernel, p3450⟩, True.intro⟩

theorem p3454 : PanelGood 2048 12 13 v1 := good_cutY (p := v1) p3452 p3453

theorem p3457 : PanelGood 2048 12 13 v14 := good_cutY (p := v14) p3455 p3456

theorem p3458 : PanelGood 2048 12 13 v0 := good_cutX (p := v0) p3454 p3457

theorem p3465 : PanelGood 2048 12 13 v54 := good_cutY (p := v54) p3463 p3464

theorem p3468 : PanelGood 2048 12 13 v87 := good_cutY (p := v87) p3466 p3467

theorem p3469 : PanelGood 2048 12 13 v53 := good_cutX (p := v53) p3465 p3468

theorem p3471 : PanelGood 2048 12 13 v52 := good_cutY (p := v52) p3469 p3470

theorem p3474 : PanelGood 2048 12 13 v100 := good_cutY (p := v100) p3472 p3473

theorem p3475 : PanelGood 2048 12 13 v51 := good_cutX (p := v51) p3471 p3474

theorem p3476 : PanelGood 2048 12 13 v44 := good_cutY (p := v44) p3462 p3475

theorem p3480 : PanelGood 2048 12 13 v122 := good_cutY (p := v122) p3478 p3479

theorem p3482 : PanelGood 2048 12 13 v121 := good_cutX (p := v121) p3480 p3481

theorem p3483 : PanelGood 2048 12 13 v117 := good_cutY (p := v117) p3477 p3482

theorem p3484 : PanelGood 2048 12 13 v43 := good_cutX (p := v43) p3476 p3483

theorem p3485 : PanelGood 2048 12 13 v34 := good_cutY (p := v34) p3461 p3484

theorem p3487 : PanelGood 2048 12 13 v33 := good_cutX (p := v33) p3485 p3486

theorem p3490 : PanelGood 2048 12 13 v146 := good_cutY (p := v146) p3488 p3489

theorem p3493 : PanelGood 2048 12 13 v174 := good_cutY (p := v174) p3491 p3492

theorem p3494 : PanelGood 2048 12 13 v145 := good_cutX (p := v145) p3490 p3493

theorem p3496 : PanelGood 2048 12 13 v144 := good_cutY (p := v144) p3494 p3495

theorem p3498 : PanelGood 2048 12 13 v143 := good_cutX (p := v143) p3496 p3497

theorem p3499 : PanelGood 2048 12 13 v32 := good_cutY (p := v32) p3487 p3498

theorem p3502 : PanelGood 2048 12 13 v211 := good_cutY (p := v211) p3500 p3501

theorem p3503 : PanelGood 2048 12 13 v31 := good_cutX (p := v31) p3499 p3502

theorem p3508 : PanelGood 2048 12 13 v254 := good_cutY (p := v254) p3506 p3507

theorem p3510 : PanelGood 2048 12 13 v253 := good_cutX (p := v253) p3508 p3509

theorem p3511 : PanelGood 2048 12 13 v226 := good_cutY (p := v226) p3505 p3510

theorem p3513 : PanelGood 2048 12 13 v225 := good_cutX (p := v225) p3511 p3512

theorem p3518 : PanelGood 2048 12 13 v313 := good_cutX (p := v313) p3516 p3517

theorem p3519 : PanelGood 2048 12 13 v306 := good_cutY (p := v306) p3515 p3518

theorem p3520 : PanelGood 2048 12 13 v297 := good_cutX (p := v297) p3514 p3519

theorem p3522 : PanelGood 2048 12 13 v296 := good_cutY (p := v296) p3520 p3521

theorem p3526 : PanelGood 2048 12 13 v340 := good_cutY (p := v340) p3524 p3525

theorem p3529 : PanelGood 2048 12 13 v349 := good_cutY (p := v349) p3527 p3528

theorem p3530 : PanelGood 2048 12 13 v339 := good_cutX (p := v339) p3526 p3529

theorem p3531 : PanelGood 2048 12 13 v333 := good_cutY (p := v333) p3523 p3530

theorem p3538 : PanelGood 2048 12 13 v5509 := good_cutY (p := v5509) p3536 p3537

theorem p3539 : PanelGood 2048 12 13 v5502 := good_cutX (p := v5502) p3535 p3538

theorem p3541 : PanelGood 2048 12 13 v5501 := good_cutY (p := v5501) p3539 p3540

theorem p3542 : PanelGood 2048 12 13 v366 := good_cutX (p := v366) p3534 p3541

theorem p3543 : PanelGood 2048 12 13 v360 := good_cutY (p := v360) p3533 p3542

theorem p3547 : PanelGood 2048 12 13 v375 := good_cutY (p := v375) p3545 p3546

theorem p3550 : PanelGood 2048 12 13 v386 := good_cutY (p := v386) p3548 p3549

theorem p3551 : PanelGood 2048 12 13 v374 := good_cutX (p := v374) p3547 p3550

theorem p3553 : PanelGood 2048 12 13 v373 := good_cutY (p := v373) p3551 p3552

theorem p3556 : PanelGood 2048 12 13 v400 := good_cutY (p := v400) p3554 p3555

theorem p3559 : PanelGood 2048 12 13 v409 := good_cutY (p := v409) p3557 p3558

theorem p3560 : PanelGood 2048 12 13 v399 := good_cutX (p := v399) p3556 p3559

theorem p3562 : PanelGood 2048 12 13 v398 := good_cutY (p := v398) p3560 p3561

theorem p3563 : PanelGood 2048 12 13 v372 := good_cutX (p := v372) p3553 p3562

theorem p3564 : PanelGood 2048 12 13 v369 := good_cutY (p := v369) p3544 p3563

theorem p3565 : PanelGood 2048 12 13 v359 := good_cutX (p := v359) p3543 p3564

theorem p3566 : PanelGood 2048 12 13 v356 := good_cutY (p := v356) p3532 p3565

theorem p3567 : PanelGood 2048 12 13 v332 := good_cutX (p := v332) p3531 p3566

theorem p3571 : PanelGood 2048 12 13 v446 := good_cutY (p := v446) p3569 p3570

theorem p3574 : PanelGood 2048 12 13 v455 := good_cutY (p := v455) p3572 p3573

theorem p3575 : PanelGood 2048 12 13 v445 := good_cutX (p := v445) p3571 p3574

theorem p3577 : PanelGood 2048 12 13 v444 := good_cutY (p := v444) p3575 p3576

end SqPack.Funded.W16.Sliding.Move.Packet55_64
