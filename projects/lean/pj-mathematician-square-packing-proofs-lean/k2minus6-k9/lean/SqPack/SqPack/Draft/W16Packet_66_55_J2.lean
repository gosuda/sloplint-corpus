import SqPack.Draft.W16Packet_66_55_Data

import SqPack.Draft.W16Packet_66_55_J1

import SqPack.Draft.W16Packet_66_55_L3

import SqPack.Draft.W16Packet_66_55_L4

import SqPack.Draft.W16Packet_66_55_L5

import SqPack.Draft.W16Packet_66_55_L6

import SqPack.Draft.W16Packet_66_55_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_55

theorem p405 : PanelGood 2048 1 2 v501 := good_cutY (p := v501) p401 p404

theorem p406 : PanelGood 2048 1 2 v497 := good_cutX (p := v497) p400 p405

theorem p407 : PanelGood 2048 1 2 v491 := good_cutY (p := v491) p399 p406

theorem p411 : PanelGood 2048 1 2 v516 := good_cutX (p := v516) p409 p410

theorem p412 : PanelGood 2048 1 2 v512 := good_cutY (p := v512) p408 p411

theorem p413 : PanelGood 2048 1 2 v490 := good_cutX (p := v490) p407 p412

theorem p414 : PanelGood 2048 1 2 v483 := good_cutY (p := v483) p398 p413

theorem p422 : PanelGood 2048 1 2 v564 := good_cutX (p := v564) p420 p421

theorem p423 : PanelGood 2048 1 2 v559 := good_cutY (p := v559) p419 p422

theorem p424 : PanelGood 2048 1 2 v555 := good_cutX (p := v555) p418 p423

theorem p425 : PanelGood 2048 1 2 v550 := good_cutY (p := v550) p417 p424

theorem p427 : PanelGood 2048 1 2 v549 := good_cutX (p := v549) p425 p426

theorem p428 : PanelGood 2048 1 2 v544 := good_cutY (p := v544) p416 p427

theorem p430 : PanelGood 2048 1 2 v543 := good_cutX (p := v543) p428 p429

theorem p431 : PanelGood 2048 1 2 v540 := good_cutY (p := v540) p415 p430

theorem p432 : PanelGood 2048 1 2 v482 := good_cutX (p := v482) p414 p431

theorem p433 : RootsGood 2048 1 2 [v0, v8, v181, v341, v345, v348, v374, v378, v482] (roots 66 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p240⟩, ⟨by decide +kernel, p295⟩, ⟨by decide +kernel, p352⟩, ⟨by decide +kernel, p353⟩, ⟨by decide +kernel, p354⟩, ⟨by decide +kernel, p361⟩, ⟨by decide +kernel, p362⟩, ⟨by decide +kernel, p397⟩, ⟨by decide +kernel, p432⟩, True.intro⟩

theorem p439 : PanelGood 2048 2 3 v32 := good_cutX (p := v32) p437 p438

theorem p441 : PanelGood 2048 2 3 v31 := good_cutY (p := v31) p439 p440

theorem p443 : PanelGood 2048 2 3 v30 := good_cutX (p := v30) p441 p442

theorem p445 : PanelGood 2048 2 3 v29 := good_cutY (p := v29) p443 p444

theorem p446 : PanelGood 2048 2 3 v22 := good_cutX (p := v22) p436 p445

theorem p448 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p446 p447

theorem p449 : PanelGood 2048 2 3 v12 := good_cutX (p := v12) p435 p448

theorem p451 : PanelGood 2048 2 3 v11 := good_cutY (p := v11) p449 p450

theorem p454 : PanelGood 2048 2 3 v86 := good_cutX (p := v86) p452 p453

theorem p456 : PanelGood 2048 2 3 v85 := good_cutY (p := v85) p454 p455

theorem p457 : PanelGood 2048 2 3 v10 := good_cutX (p := v10) p451 p456

theorem p459 : PanelGood 2048 2 3 v9 := good_cutY (p := v9) p457 p458

theorem p463 : PanelGood 2048 2 3 v139 := good_cutX (p := v139) p461 p462

theorem p465 : PanelGood 2048 2 3 v138 := good_cutY (p := v138) p463 p464

theorem p467 : PanelGood 2048 2 3 v137 := good_cutX (p := v137) p465 p466

theorem p469 : PanelGood 2048 2 3 v136 := good_cutY (p := v136) p467 p468

theorem p470 : PanelGood 2048 2 3 v122 := good_cutX (p := v122) p460 p469

theorem p472 : PanelGood 2048 2 3 v121 := good_cutY (p := v121) p470 p471

theorem p473 : PanelGood 2048 2 3 v8 := good_cutX (p := v8) p459 p472

theorem p483 : PanelGood 2048 2 3 v231 := good_cutX (p := v231) p481 p482

theorem p484 : PanelGood 2048 2 3 v224 := good_cutY (p := v224) p480 p483

theorem p486 : PanelGood 2048 2 3 v223 := good_cutX (p := v223) p484 p485

theorem p487 : PanelGood 2048 2 3 v217 := good_cutY (p := v217) p479 p486

theorem p488 : PanelGood 2048 2 3 v214 := good_cutX (p := v214) p478 p487

theorem p489 : PanelGood 2048 2 3 v203 := good_cutY (p := v203) p477 p488

theorem p490 : PanelGood 2048 2 3 v199 := good_cutX (p := v199) p476 p489

theorem p491 : PanelGood 2048 2 3 v192 := good_cutY (p := v192) p475 p490

theorem p495 : PanelGood 2048 2 3 v263 := good_cutX (p := v263) p493 p494

theorem p496 : PanelGood 2048 2 3 v259 := good_cutY (p := v259) p492 p495

theorem p497 : PanelGood 2048 2 3 v191 := good_cutX (p := v191) p491 p496

theorem p498 : PanelGood 2048 2 3 v182 := good_cutY (p := v182) p474 p497

theorem p502 : PanelGood 2048 2 3 v293 := good_cutY (p := v293) p500 p501

theorem p510 : PanelGood 2048 2 3 v331 := good_cutX (p := v331) p508 p509

theorem p511 : PanelGood 2048 2 3 v326 := good_cutY (p := v326) p507 p510

theorem p512 : PanelGood 2048 2 3 v322 := good_cutX (p := v322) p506 p511

theorem p513 : PanelGood 2048 2 3 v316 := good_cutY (p := v316) p505 p512

theorem p515 : PanelGood 2048 2 3 v315 := good_cutX (p := v315) p513 p514

theorem p516 : PanelGood 2048 2 3 v309 := good_cutY (p := v309) p504 p515

theorem p518 : PanelGood 2048 2 3 v308 := good_cutX (p := v308) p516 p517

theorem p519 : PanelGood 2048 2 3 v304 := good_cutY (p := v304) p503 p518

theorem p520 : PanelGood 2048 2 3 v292 := good_cutX (p := v292) p502 p519

theorem p521 : PanelGood 2048 2 3 v287 := good_cutY (p := v287) p499 p520

theorem p522 : PanelGood 2048 2 3 v181 := good_cutX (p := v181) p498 p521

theorem p527 : PanelGood 2048 2 3 v349 := good_cutY (p := v349) p525 p526

theorem p530 : PanelGood 2048 2 3 v369 := good_cutY (p := v369) p528 p529

theorem p531 : PanelGood 2048 2 3 v348 := good_cutX (p := v348) p527 p530

theorem p536 : PanelGood 2048 2 3 v390 := good_cutX (p := v390) p534 p535

theorem p538 : PanelGood 2048 2 3 v389 := good_cutY (p := v389) p536 p537

theorem p539 : PanelGood 2048 2 3 v382 := good_cutX (p := v382) p533 p538

theorem p541 : PanelGood 2048 2 3 v381 := good_cutY (p := v381) p539 p540

theorem p544 : PanelGood 2048 2 3 v408 := good_cutX (p := v408) p542 p543

theorem p546 : PanelGood 2048 2 3 v407 := good_cutY (p := v407) p544 p545

theorem p547 : PanelGood 2048 2 3 v380 := good_cutX (p := v380) p541 p546

theorem p549 : PanelGood 2048 2 3 v379 := good_cutY (p := v379) p547 p548

theorem p552 : PanelGood 2048 2 3 v446 := good_cutX (p := v446) p550 p551

theorem p554 : PanelGood 2048 2 3 v445 := good_cutY (p := v445) p552 p553

theorem p556 : PanelGood 2048 2 3 v444 := good_cutX (p := v444) p554 p555

theorem p558 : PanelGood 2048 2 3 v443 := good_cutY (p := v443) p556 p557

theorem p559 : PanelGood 2048 2 3 v378 := good_cutX (p := v378) p549 p558

theorem p566 : PanelGood 2048 2 3 v506 := good_cutX (p := v506) p564 p565

theorem p567 : PanelGood 2048 2 3 v501 := good_cutY (p := v501) p563 p566

theorem p568 : PanelGood 2048 2 3 v497 := good_cutX (p := v497) p562 p567

theorem p569 : PanelGood 2048 2 3 v491 := good_cutY (p := v491) p561 p568

theorem p573 : PanelGood 2048 2 3 v516 := good_cutX (p := v516) p571 p572

theorem p574 : PanelGood 2048 2 3 v512 := good_cutY (p := v512) p570 p573

theorem p575 : PanelGood 2048 2 3 v490 := good_cutX (p := v490) p569 p574

theorem p576 : PanelGood 2048 2 3 v483 := good_cutY (p := v483) p560 p575

theorem p581 : PanelGood 2048 2 3 v549 := good_cutX (p := v549) p579 p580

theorem p582 : PanelGood 2048 2 3 v544 := good_cutY (p := v544) p578 p581

theorem p584 : PanelGood 2048 2 3 v543 := good_cutX (p := v543) p582 p583

theorem p585 : PanelGood 2048 2 3 v540 := good_cutY (p := v540) p577 p584

theorem p586 : PanelGood 2048 2 3 v482 := good_cutX (p := v482) p576 p585

theorem p587 : RootsGood 2048 2 3 [v0, v8, v181, v341, v345, v348, v374, v378, v482] (roots 66 55 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p434⟩, ⟨by decide +kernel, p473⟩, ⟨by decide +kernel, p522⟩, ⟨by decide +kernel, p523⟩, ⟨by decide +kernel, p524⟩, ⟨by decide +kernel, p531⟩, ⟨by decide +kernel, p532⟩, ⟨by decide +kernel, p559⟩, ⟨by decide +kernel, p586⟩, True.intro⟩

theorem p592 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p590 p591

theorem p594 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p592 p593

theorem p595 : PanelGood 2048 3 4 v12 := good_cutX (p := v12) p589 p594

theorem p597 : PanelGood 2048 3 4 v11 := good_cutY (p := v11) p595 p596

theorem p600 : PanelGood 2048 3 4 v86 := good_cutX (p := v86) p598 p599

theorem p602 : PanelGood 2048 3 4 v85 := good_cutY (p := v85) p600 p601

end SqPack.Funded.W16.Sliding.Move.Packet66_55
