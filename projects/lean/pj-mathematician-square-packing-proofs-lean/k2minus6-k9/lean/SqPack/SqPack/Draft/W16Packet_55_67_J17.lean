import SqPack.Draft.W16Packet_55_67_Data

import SqPack.Draft.W16Packet_55_67_J16

import SqPack.Draft.W16Packet_55_67_L42

import SqPack.Draft.W16Packet_55_67_L43

import SqPack.Draft.W16Packet_55_67_L44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_67

theorem p3423 : PanelGood 2048 15 16 v103 := good_cutX (p := v103) p3421 p3422

theorem p3426 : PanelGood 2048 15 16 v142 := good_cutY (p := v142) p3424 p3425

theorem p3428 : PanelGood 2048 15 16 v141 := good_cutX (p := v141) p3426 p3427

theorem p3431 : PanelGood 2048 15 16 v158 := good_cutY (p := v158) p3429 p3430

theorem p3433 : PanelGood 2048 15 16 v157 := good_cutX (p := v157) p3431 p3432

theorem p3435 : PanelGood 2048 15 16 v156 := good_cutY (p := v156) p3433 p3434

theorem p3437 : PanelGood 2048 15 16 v155 := good_cutX (p := v155) p3435 p3436

theorem p3438 : PanelGood 2048 15 16 v140 := good_cutY (p := v140) p3428 p3437

theorem p3440 : PanelGood 2048 15 16 v139 := good_cutX (p := v139) p3438 p3439

theorem p3441 : PanelGood 2048 15 16 v102 := good_cutY (p := v102) p3423 p3440

theorem p3443 : PanelGood 2048 15 16 v101 := good_cutX (p := v101) p3441 p3442

theorem p3446 : PanelGood 2048 15 16 v208 := good_cutY (p := v208) p3444 p3445

theorem p3454 : PanelGood 2048 15 16 v252 := good_cutY (p := v252) p3452 p3453

theorem p3455 : PanelGood 2048 15 16 v246 := good_cutX (p := v246) p3451 p3454

theorem p3456 : PanelGood 2048 15 16 v243 := good_cutY (p := v243) p3450 p3455

theorem p3457 : PanelGood 2048 15 16 v232 := good_cutX (p := v232) p3449 p3456

theorem p3458 : PanelGood 2048 15 16 v228 := good_cutY (p := v228) p3448 p3457

theorem p3459 : PanelGood 2048 15 16 v222 := good_cutX (p := v222) p3447 p3458

theorem p3464 : PanelGood 2048 15 16 v278 := good_cutY (p := v278) p3462 p3463

theorem p3465 : PanelGood 2048 15 16 v273 := good_cutX (p := v273) p3461 p3464

theorem p3467 : PanelGood 2048 15 16 v272 := good_cutY (p := v272) p3465 p3466

theorem p3468 : PanelGood 2048 15 16 v268 := good_cutX (p := v268) p3460 p3467

theorem p3469 : PanelGood 2048 15 16 v221 := good_cutY (p := v221) p3459 p3468

theorem p3470 : PanelGood 2048 15 16 v207 := good_cutX (p := v207) p3446 p3469

theorem p3473 : PanelGood 2048 15 16 v286 := good_cutX (p := v286) p3471 p3472

theorem p3476 : PanelGood 2048 15 16 v294 := good_cutY (p := v294) p3474 p3475

theorem p3479 : PanelGood 2048 15 16 v305 := good_cutY (p := v305) p3477 p3478

theorem p3482 : PanelGood 2048 15 16 v314 := good_cutY (p := v314) p3480 p3481

theorem p3483 : PanelGood 2048 15 16 v304 := good_cutX (p := v304) p3479 p3482

theorem p3486 : PanelGood 2048 15 16 v342 := good_cutY (p := v342) p3484 p3485

theorem p3490 : PanelGood 2048 15 16 v356 := good_cutY (p := v356) p3488 p3489

theorem p3491 : PanelGood 2048 15 16 v351 := good_cutX (p := v351) p3487 p3490

theorem p3495 : PanelGood 2048 15 16 v2827 := good_cutY (p := v2827) p3493 p3494

theorem p3496 : PanelGood 2048 15 16 v2820 := good_cutX (p := v2820) p3492 p3495

theorem p3498 : PanelGood 2048 15 16 v383 := good_cutY (p := v383) p3496 p3497

theorem p3501 : PanelGood 2048 15 16 v388 := good_cutY (p := v388) p3499 p3500

theorem p3504 : PanelGood 2048 15 16 v398 := good_cutY (p := v398) p3502 p3503

theorem p3505 : PanelGood 2048 15 16 v387 := good_cutX (p := v387) p3501 p3504

theorem p3507 : PanelGood 2048 15 16 v386 := good_cutY (p := v386) p3505 p3506

theorem p3508 : PanelGood 2048 15 16 v382 := good_cutX (p := v382) p3498 p3507

theorem p3509 : PanelGood 2048 15 16 v350 := good_cutY (p := v350) p3491 p3508

theorem p3510 : PanelGood 2048 15 16 v341 := good_cutX (p := v341) p3486 p3509

theorem p3511 : PanelGood 2048 15 16 v303 := good_cutY (p := v303) p3483 p3510

theorem p3512 : PanelGood 2048 15 16 v293 := good_cutX (p := v293) p3476 p3511

theorem p3513 : RootsGood 2048 15 16 [v0, v8, v12, v16, v98, v101, v207, v286, v293] (roots 55 67 ((16:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p3388⟩, ⟨by decide +kernel, p3389⟩, ⟨by decide +kernel, p3390⟩, ⟨by decide +kernel, p3417⟩, ⟨by decide +kernel, p3418⟩, ⟨by decide +kernel, p3443⟩, ⟨by decide +kernel, p3470⟩, ⟨by decide +kernel, p3473⟩, ⟨by decide +kernel, p3512⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet55_67
