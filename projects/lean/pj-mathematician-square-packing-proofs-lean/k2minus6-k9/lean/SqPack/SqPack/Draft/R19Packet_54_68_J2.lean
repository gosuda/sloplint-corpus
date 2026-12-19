import SqPack.Draft.R19Packet_54_68_Data

import SqPack.Draft.R19Packet_54_68_J1

import SqPack.Draft.R19Packet_54_68_L4

import SqPack.Draft.R19Packet_54_68_L5

import SqPack.Draft.R19Packet_54_68_L6

import SqPack.Draft.R19Packet_54_68_L7

import SqPack.Draft.R19Packet_54_68_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_68

theorem p410 : PanelGood 2048 2 3 v350 := good_cutX (p := v350) p390 p409

theorem p411 : RootsGood 2048 2 3 [v0, v8, v12, v16, v134, v137, v227, v334, v350] (roots 54 68 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p304⟩, ⟨by decide +kernel, p305⟩, ⟨by decide +kernel, p306⟩, ⟨by decide +kernel, p335⟩, ⟨by decide +kernel, p336⟩, ⟨by decide +kernel, p357⟩, ⟨by decide +kernel, p388⟩, ⟨by decide +kernel, p389⟩, ⟨by decide +kernel, p410⟩, True.intro⟩

theorem p418 : PanelGood 2048 3 4 v31 := good_cutY (p := v31) p416 p417

theorem p420 : PanelGood 2048 3 4 v30 := good_cutX (p := v30) p418 p419

theorem p421 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p415 p420

theorem p423 : PanelGood 2048 3 4 v20 := good_cutX (p := v20) p421 p422

theorem p426 : PanelGood 2048 3 4 v73 := good_cutY (p := v73) p424 p425

theorem p428 : PanelGood 2048 3 4 v72 := good_cutX (p := v72) p426 p427

theorem p429 : PanelGood 2048 3 4 v19 := good_cutY (p := v19) p423 p428

theorem p431 : PanelGood 2048 3 4 v18 := good_cutX (p := v18) p429 p430

theorem p434 : PanelGood 2048 3 4 v113 := good_cutY (p := v113) p432 p433

theorem p436 : PanelGood 2048 3 4 v112 := good_cutX (p := v112) p434 p435

theorem p438 : PanelGood 2048 3 4 v111 := good_cutY (p := v111) p436 p437

theorem p440 : PanelGood 2048 3 4 v110 := good_cutX (p := v110) p438 p439

theorem p441 : PanelGood 2048 3 4 v17 := good_cutY (p := v17) p431 p440

theorem p443 : PanelGood 2048 3 4 v16 := good_cutX (p := v16) p441 p442

theorem p449 : PanelGood 2048 3 4 v177 := good_cutY (p := v177) p447 p448

theorem p451 : PanelGood 2048 3 4 v176 := good_cutX (p := v176) p449 p450

theorem p452 : PanelGood 2048 3 4 v170 := good_cutY (p := v170) p446 p451

theorem p454 : PanelGood 2048 3 4 v169 := good_cutX (p := v169) p452 p453

theorem p456 : PanelGood 2048 3 4 v168 := good_cutY (p := v168) p454 p455

theorem p458 : PanelGood 2048 3 4 v167 := good_cutX (p := v167) p456 p457

theorem p460 : PanelGood 2048 3 4 v166 := good_cutY (p := v166) p458 p459

theorem p462 : PanelGood 2048 3 4 v165 := good_cutX (p := v165) p460 p461

theorem p463 : PanelGood 2048 3 4 v138 := good_cutY (p := v138) p445 p462

theorem p465 : PanelGood 2048 3 4 v137 := good_cutX (p := v137) p463 p464

theorem p468 : PanelGood 2048 3 4 v228 := good_cutY (p := v228) p466 p467

theorem p475 : PanelGood 2048 3 4 v262 := good_cutY (p := v262) p473 p474

theorem p476 : PanelGood 2048 3 4 v256 := good_cutX (p := v256) p472 p475

theorem p477 : PanelGood 2048 3 4 v252 := good_cutY (p := v252) p471 p476

theorem p478 : PanelGood 2048 3 4 v245 := good_cutX (p := v245) p470 p477

theorem p482 : PanelGood 2048 3 4 v292 := good_cutY (p := v292) p480 p481

theorem p483 : PanelGood 2048 3 4 v288 := good_cutX (p := v288) p479 p482

theorem p484 : PanelGood 2048 3 4 v244 := good_cutY (p := v244) p478 p483

theorem p485 : PanelGood 2048 3 4 v237 := good_cutX (p := v237) p469 p484

theorem p490 : PanelGood 2048 3 4 v326 := good_cutY (p := v326) p488 p489

theorem p491 : PanelGood 2048 3 4 v321 := good_cutX (p := v321) p487 p490

theorem p493 : PanelGood 2048 3 4 v320 := good_cutY (p := v320) p491 p492

theorem p494 : PanelGood 2048 3 4 v316 := good_cutX (p := v316) p486 p493

theorem p495 : PanelGood 2048 3 4 v236 := good_cutY (p := v236) p485 p494

theorem p496 : PanelGood 2048 3 4 v227 := good_cutX (p := v227) p468 p495

theorem p507 : PanelGood 2048 3 4 v407 := good_cutY (p := v407) p505 p506

theorem p508 : PanelGood 2048 3 4 v402 := good_cutX (p := v402) p504 p507

theorem p509 : PanelGood 2048 3 4 v398 := good_cutY (p := v398) p503 p508

theorem p510 : PanelGood 2048 3 4 v393 := good_cutX (p := v393) p502 p509

theorem p512 : PanelGood 2048 3 4 v392 := good_cutY (p := v392) p510 p511

theorem p513 : PanelGood 2048 3 4 v382 := good_cutX (p := v382) p501 p512

theorem p515 : PanelGood 2048 3 4 v381 := good_cutY (p := v381) p513 p514

theorem p516 : PanelGood 2048 3 4 v377 := good_cutX (p := v377) p500 p515

theorem p517 : PanelGood 2048 3 4 v355 := good_cutY (p := v355) p499 p516

theorem p518 : PanelGood 2048 3 4 v350 := good_cutX (p := v350) p498 p517

theorem p519 : RootsGood 2048 3 4 [v0, v8, v12, v16, v134, v137, v227, v334, v350] (roots 54 68 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p412⟩, ⟨by decide +kernel, p413⟩, ⟨by decide +kernel, p414⟩, ⟨by decide +kernel, p443⟩, ⟨by decide +kernel, p444⟩, ⟨by decide +kernel, p465⟩, ⟨by decide +kernel, p496⟩, ⟨by decide +kernel, p497⟩, ⟨by decide +kernel, p518⟩, True.intro⟩

theorem p527 : PanelGood 1024 2 3 v41 := good_cutY (p := v41) p525 p526

theorem p529 : PanelGood 1024 2 3 v40 := good_cutX (p := v40) p527 p528

theorem p531 : PanelGood 1024 2 3 v39 := good_cutY (p := v39) p529 p530

theorem p533 : PanelGood 1024 2 3 v38 := good_cutX (p := v38) p531 p532

theorem p534 : PanelGood 1024 2 3 v31 := good_cutY (p := v31) p524 p533

theorem p536 : PanelGood 1024 2 3 v30 := good_cutX (p := v30) p534 p535

theorem p537 : PanelGood 1024 2 3 v21 := good_cutY (p := v21) p523 p536

theorem p539 : PanelGood 1024 2 3 v20 := good_cutX (p := v20) p537 p538

theorem p543 : PanelGood 1024 2 3 v81 := good_cutY (p := v81) p541 p542

theorem p545 : PanelGood 1024 2 3 v80 := good_cutX (p := v80) p543 p544

theorem p547 : PanelGood 1024 2 3 v79 := good_cutY (p := v79) p545 p546

theorem p549 : PanelGood 1024 2 3 v78 := good_cutX (p := v78) p547 p548

theorem p550 : PanelGood 1024 2 3 v73 := good_cutY (p := v73) p540 p549

theorem p552 : PanelGood 1024 2 3 v72 := good_cutX (p := v72) p550 p551

theorem p553 : PanelGood 1024 2 3 v19 := good_cutY (p := v19) p539 p552

theorem p555 : PanelGood 1024 2 3 v18 := good_cutX (p := v18) p553 p554

theorem p558 : PanelGood 1024 2 3 v113 := good_cutY (p := v113) p556 p557

theorem p560 : PanelGood 1024 2 3 v112 := good_cutX (p := v112) p558 p559

theorem p562 : PanelGood 1024 2 3 v111 := good_cutY (p := v111) p560 p561

theorem p564 : PanelGood 1024 2 3 v110 := good_cutX (p := v110) p562 p563

theorem p565 : PanelGood 1024 2 3 v17 := good_cutY (p := v17) p555 p564

theorem p567 : PanelGood 1024 2 3 v16 := good_cutX (p := v16) p565 p566

theorem p572 : PanelGood 1024 2 3 v148 := good_cutY (p := v148) p570 p571

theorem p574 : PanelGood 1024 2 3 v147 := good_cutX (p := v147) p572 p573

theorem p575 : PanelGood 1024 2 3 v140 := good_cutY (p := v140) p569 p574

theorem p577 : PanelGood 1024 2 3 v139 := good_cutX (p := v139) p575 p576

theorem p582 : PanelGood 1024 2 3 v1074 := good_cutY (p := v1074) p580 p581

theorem p584 : PanelGood 1024 2 3 v183 := good_cutX (p := v183) p582 p583

theorem p585 : PanelGood 1024 2 3 v177 := good_cutY (p := v177) p579 p584

theorem p587 : PanelGood 1024 2 3 v176 := good_cutX (p := v176) p585 p586

theorem p588 : PanelGood 1024 2 3 v170 := good_cutY (p := v170) p578 p587

theorem p590 : PanelGood 1024 2 3 v169 := good_cutX (p := v169) p588 p589

theorem p592 : PanelGood 1024 2 3 v168 := good_cutY (p := v168) p590 p591

theorem p594 : PanelGood 1024 2 3 v167 := good_cutX (p := v167) p592 p593

theorem p597 : PanelGood 1024 2 3 v203 := good_cutY (p := v203) p595 p596

theorem p599 : PanelGood 1024 2 3 v202 := good_cutX (p := v202) p597 p598

theorem p601 : PanelGood 1024 2 3 v201 := good_cutY (p := v201) p599 p600

theorem p603 : PanelGood 1024 2 3 v200 := good_cutX (p := v200) p601 p602

theorem p604 : PanelGood 1024 2 3 v166 := good_cutY (p := v166) p594 p603

theorem p606 : PanelGood 1024 2 3 v165 := good_cutX (p := v165) p604 p605

theorem p607 : PanelGood 1024 2 3 v138 := good_cutY (p := v138) p577 p606

theorem p609 : PanelGood 1024 2 3 v137 := good_cutX (p := v137) p607 p608

theorem p612 : PanelGood 1024 2 3 v228 := good_cutY (p := v228) p610 p611

theorem p615 : PanelGood 1024 2 3 v238 := good_cutY (p := v238) p613 p614

end SqPack.Funded.Sliding.Move.Packet54_68
