import SqPack.Draft.W13Packet_55_64_Data

import SqPack.Draft.W13Packet_55_64_J1

import SqPack.Draft.W13Packet_55_64_L3

import SqPack.Draft.W13Packet_55_64_L4

import SqPack.Draft.W13Packet_55_64_L5

import SqPack.Draft.W13Packet_55_64_L6

import SqPack.Draft.W13Packet_55_64_L7

import SqPack.Draft.W13Packet_55_64_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet55_64

theorem p405 : PanelGood 2048 1 2 v368 := good_cutX (p := v368) p387 p404

theorem p406 : PanelGood 2048 1 2 v365 := good_cutY (p := v365) p378 p405

theorem p407 : PanelGood 2048 1 2 v355 := good_cutX (p := v355) p377 p406

theorem p408 : PanelGood 2048 1 2 v352 := good_cutY (p := v352) p374 p407

theorem p409 : PanelGood 2048 1 2 v327 := good_cutX (p := v327) p373 p408

theorem p413 : PanelGood 2048 1 2 v442 := good_cutY (p := v442) p411 p412

theorem p418 : PanelGood 2048 1 2 v461 := good_cutY (p := v461) p416 p417

theorem p421 : PanelGood 2048 1 2 v470 := good_cutY (p := v470) p419 p420

theorem p422 : PanelGood 2048 1 2 v460 := good_cutX (p := v460) p418 p421

theorem p423 : PanelGood 2048 1 2 v456 := good_cutY (p := v456) p415 p422

theorem p424 : PanelGood 2048 1 2 v452 := good_cutX (p := v452) p414 p423

theorem p426 : PanelGood 2048 1 2 v451 := good_cutY (p := v451) p424 p425

theorem p427 : PanelGood 2048 1 2 v441 := good_cutX (p := v441) p413 p426

theorem p432 : PanelGood 2048 1 2 v508 := good_cutY (p := v508) p430 p431

theorem p433 : PanelGood 2048 1 2 v502 := good_cutX (p := v502) p429 p432

theorem p435 : PanelGood 2048 1 2 v501 := good_cutY (p := v501) p433 p434

theorem p436 : PanelGood 2048 1 2 v497 := good_cutX (p := v497) p428 p435

theorem p437 : PanelGood 2048 1 2 v440 := good_cutY (p := v440) p427 p436

theorem p438 : PanelGood 2048 1 2 v436 := good_cutX (p := v436) p410 p437

theorem p439 : PanelGood 2048 1 2 v326 := good_cutY (p := v326) p409 p438

theorem p440 : PanelGood 2048 1 2 v295 := good_cutX (p := v295) p364 p439

theorem p443 : PanelGood 2048 1 2 v516 := good_cutX (p := v516) p441 p442

theorem p450 : PanelGood 2048 1 2 v544 := good_cutY (p := v544) p448 p449

theorem p451 : PanelGood 2048 1 2 v539 := good_cutX (p := v539) p447 p450

theorem p452 : PanelGood 2048 1 2 v535 := good_cutY (p := v535) p446 p451

theorem p453 : PanelGood 2048 1 2 v529 := good_cutX (p := v529) p445 p452

theorem p458 : PanelGood 2048 1 2 v560 := good_cutY (p := v560) p456 p457

theorem p459 : PanelGood 2048 1 2 v555 := good_cutX (p := v555) p455 p458

theorem p464 : PanelGood 2048 1 2 v577 := good_cutY (p := v577) p462 p463

theorem p465 : PanelGood 2048 1 2 v571 := good_cutX (p := v571) p461 p464

theorem p467 : PanelGood 2048 1 2 v570 := good_cutY (p := v570) p465 p466

theorem p468 : PanelGood 2048 1 2 v566 := good_cutX (p := v566) p460 p467

theorem p469 : PanelGood 2048 1 2 v554 := good_cutY (p := v554) p459 p468

theorem p470 : PanelGood 2048 1 2 v550 := good_cutX (p := v550) p454 p469

theorem p471 : PanelGood 2048 1 2 v528 := good_cutY (p := v528) p453 p470

theorem p472 : PanelGood 2048 1 2 v523 := good_cutX (p := v523) p444 p471

theorem p473 : RootsGood 2048 1 2 [v0, v23, v27, v31, v222, v225, v295, v516, v523] (roots 55 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p250⟩, ⟨by decide +kernel, p251⟩, ⟨by decide +kernel, p252⟩, ⟨by decide +kernel, p325⟩, ⟨by decide +kernel, p326⟩, ⟨by decide +kernel, p355⟩, ⟨by decide +kernel, p440⟩, ⟨by decide +kernel, p443⟩, ⟨by decide +kernel, p472⟩, True.intro⟩

theorem p476 : PanelGood 2048 2 3 v1 := good_cutY (p := v1) p474 p475

theorem p479 : PanelGood 2048 2 3 v14 := good_cutY (p := v14) p477 p478

theorem p480 : PanelGood 2048 2 3 v0 := good_cutX (p := v0) p476 p479

theorem p487 : PanelGood 2048 2 3 v54 := good_cutY (p := v54) p485 p486

theorem p490 : PanelGood 2048 2 3 v87 := good_cutY (p := v87) p488 p489

theorem p491 : PanelGood 2048 2 3 v53 := good_cutX (p := v53) p487 p490

theorem p493 : PanelGood 2048 2 3 v52 := good_cutY (p := v52) p491 p492

theorem p496 : PanelGood 2048 2 3 v100 := good_cutY (p := v100) p494 p495

theorem p497 : PanelGood 2048 2 3 v51 := good_cutX (p := v51) p493 p496

theorem p498 : PanelGood 2048 2 3 v44 := good_cutY (p := v44) p484 p497

theorem p502 : PanelGood 2048 2 3 v122 := good_cutY (p := v122) p500 p501

theorem p504 : PanelGood 2048 2 3 v121 := good_cutX (p := v121) p502 p503

theorem p505 : PanelGood 2048 2 3 v117 := good_cutY (p := v117) p499 p504

theorem p506 : PanelGood 2048 2 3 v43 := good_cutX (p := v43) p498 p505

theorem p507 : PanelGood 2048 2 3 v34 := good_cutY (p := v34) p483 p506

theorem p509 : PanelGood 2048 2 3 v33 := good_cutX (p := v33) p507 p508

theorem p513 : PanelGood 2048 2 3 v154 := good_cutY (p := v154) p511 p512

theorem p515 : PanelGood 2048 2 3 v153 := good_cutX (p := v153) p513 p514

theorem p516 : PanelGood 2048 2 3 v148 := good_cutY (p := v148) p510 p515

theorem p518 : PanelGood 2048 2 3 v147 := good_cutX (p := v147) p516 p517

theorem p520 : PanelGood 2048 2 3 v146 := good_cutY (p := v146) p518 p519

theorem p523 : PanelGood 2048 2 3 v174 := good_cutY (p := v174) p521 p522

theorem p524 : PanelGood 2048 2 3 v145 := good_cutX (p := v145) p520 p523

theorem p527 : PanelGood 2048 2 3 v184 := good_cutY (p := v184) p525 p526

theorem p529 : PanelGood 2048 2 3 v183 := good_cutX (p := v183) p527 p528

theorem p531 : PanelGood 2048 2 3 v182 := good_cutY (p := v182) p529 p530

theorem p533 : PanelGood 2048 2 3 v181 := good_cutX (p := v181) p531 p532

theorem p534 : PanelGood 2048 2 3 v144 := good_cutY (p := v144) p524 p533

theorem p537 : PanelGood 2048 2 3 v204 := good_cutY (p := v204) p535 p536

theorem p538 : PanelGood 2048 2 3 v143 := good_cutX (p := v143) p534 p537

theorem p539 : PanelGood 2048 2 3 v32 := good_cutY (p := v32) p509 p538

theorem p542 : PanelGood 2048 2 3 v211 := good_cutY (p := v211) p540 p541

theorem p543 : PanelGood 2048 2 3 v31 := good_cutX (p := v31) p539 p542

theorem p548 : PanelGood 2048 2 3 v236 := good_cutY (p := v236) p546 p547

theorem p550 : PanelGood 2048 2 3 v235 := good_cutX (p := v235) p548 p549

theorem p551 : PanelGood 2048 2 3 v228 := good_cutY (p := v228) p545 p550

theorem p553 : PanelGood 2048 2 3 v227 := good_cutX (p := v227) p551 p552

theorem p556 : PanelGood 2048 2 3 v256 := good_cutY (p := v256) p554 p555

theorem p558 : PanelGood 2048 2 3 v255 := good_cutX (p := v255) p556 p557

theorem p560 : PanelGood 2048 2 3 v254 := good_cutY (p := v254) p558 p559

theorem p562 : PanelGood 2048 2 3 v253 := good_cutX (p := v253) p560 p561

theorem p563 : PanelGood 2048 2 3 v226 := good_cutY (p := v226) p553 p562

theorem p565 : PanelGood 2048 2 3 v225 := good_cutX (p := v225) p563 p564

theorem p570 : PanelGood 2048 2 3 v313 := good_cutX (p := v313) p568 p569

theorem p571 : PanelGood 2048 2 3 v306 := good_cutY (p := v306) p567 p570

theorem p572 : PanelGood 2048 2 3 v297 := good_cutX (p := v297) p566 p571

theorem p574 : PanelGood 2048 2 3 v296 := good_cutY (p := v296) p572 p573

theorem p578 : PanelGood 2048 2 3 v335 := good_cutY (p := v335) p576 p577

theorem p581 : PanelGood 2048 2 3 v345 := good_cutY (p := v345) p579 p580

theorem p582 : PanelGood 2048 2 3 v334 := good_cutX (p := v334) p578 p581

theorem p583 : PanelGood 2048 2 3 v328 := good_cutY (p := v328) p575 p582

theorem p587 : PanelGood 2048 2 3 v356 := good_cutY (p := v356) p585 p586

theorem p591 : PanelGood 2048 2 3 v371 := good_cutY (p := v371) p589 p590

theorem p594 : PanelGood 2048 2 3 v382 := good_cutY (p := v382) p592 p593

theorem p595 : PanelGood 2048 2 3 v370 := good_cutX (p := v370) p591 p594

theorem p597 : PanelGood 2048 2 3 v369 := good_cutY (p := v369) p595 p596

theorem p600 : PanelGood 2048 2 3 v396 := good_cutY (p := v396) p598 p599

theorem p603 : PanelGood 2048 2 3 v405 := good_cutY (p := v405) p601 p602

theorem p604 : PanelGood 2048 2 3 v395 := good_cutX (p := v395) p600 p603

end SqPack.Funded.W13.Sliding.Move.Packet55_64
