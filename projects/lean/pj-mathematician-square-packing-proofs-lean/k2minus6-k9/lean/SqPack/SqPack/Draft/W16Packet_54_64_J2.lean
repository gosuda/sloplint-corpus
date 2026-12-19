import SqPack.Draft.W16Packet_54_64_Data

import SqPack.Draft.W16Packet_54_64_J1

import SqPack.Draft.W16Packet_54_64_L3

import SqPack.Draft.W16Packet_54_64_L4

import SqPack.Draft.W16Packet_54_64_L5

import SqPack.Draft.W16Packet_54_64_L6

import SqPack.Draft.W16Packet_54_64_L7

import SqPack.Draft.W16Packet_54_64_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_64

theorem p408 : PanelGood 2048 1 2 v478 := good_cutY (p := v478) p402 p407

theorem p409 : PanelGood 2048 1 2 v472 := good_cutX (p := v472) p401 p408

theorem p411 : PanelGood 2048 1 2 v471 := good_cutY (p := v471) p409 p410

theorem p412 : PanelGood 2048 1 2 v465 := good_cutX (p := v465) p400 p411

theorem p414 : PanelGood 2048 1 2 v464 := good_cutY (p := v464) p412 p413

theorem p415 : PanelGood 2048 1 2 v459 := good_cutX (p := v459) p399 p414

theorem p416 : PanelGood 2048 1 2 v455 := good_cutY (p := v455) p398 p415

theorem p417 : PanelGood 2048 1 2 v451 := good_cutX (p := v451) p397 p416

theorem p418 : PanelGood 2048 1 2 v374 := good_cutY (p := v374) p396 p417

theorem p419 : PanelGood 2048 1 2 v364 := good_cutX (p := v364) p375 p418

theorem p422 : PanelGood 2048 1 2 v513 := good_cutY (p := v513) p420 p421

theorem p429 : PanelGood 2048 1 2 v541 := good_cutY (p := v541) p427 p428

theorem p430 : PanelGood 2048 1 2 v536 := good_cutX (p := v536) p426 p429

theorem p431 : PanelGood 2048 1 2 v532 := good_cutY (p := v532) p425 p430

theorem p432 : PanelGood 2048 1 2 v527 := good_cutX (p := v527) p424 p431

theorem p434 : PanelGood 2048 1 2 v526 := good_cutY (p := v526) p432 p433

theorem p435 : PanelGood 2048 1 2 v522 := good_cutX (p := v522) p423 p434

theorem p443 : PanelGood 2048 1 2 v598 := good_cutY (p := v598) p441 p442

theorem p444 : PanelGood 2048 1 2 v593 := good_cutX (p := v593) p440 p443

theorem p445 : PanelGood 2048 1 2 v589 := good_cutY (p := v589) p439 p444

theorem p446 : PanelGood 2048 1 2 v584 := good_cutX (p := v584) p438 p445

theorem p448 : PanelGood 2048 1 2 v583 := good_cutY (p := v583) p446 p447

theorem p449 : PanelGood 2048 1 2 v572 := good_cutX (p := v572) p437 p448

theorem p451 : PanelGood 2048 1 2 v571 := good_cutY (p := v571) p449 p450

theorem p452 : PanelGood 2048 1 2 v567 := good_cutX (p := v567) p436 p451

theorem p453 : PanelGood 2048 1 2 v521 := good_cutY (p := v521) p435 p452

theorem p454 : PanelGood 2048 1 2 v512 := good_cutX (p := v512) p422 p453

theorem p455 : PanelGood 2048 1 2 v363 := good_cutY (p := v363) p419 p454

theorem p456 : PanelGood 2048 1 2 v338 := good_cutX (p := v338) p372 p455

theorem p461 : PanelGood 2048 1 2 v635 := good_cutY (p := v635) p459 p460

theorem p462 : PanelGood 2048 1 2 v629 := good_cutX (p := v629) p458 p461

theorem p463 : RootsGood 2048 1 2 [v0, v23, v27, v31, v322, v325, v338, v626, v629] (roots 54 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p274⟩, ⟨by decide +kernel, p275⟩, ⟨by decide +kernel, p276⟩, ⟨by decide +kernel, p359⟩, ⟨by decide +kernel, p360⟩, ⟨by decide +kernel, p365⟩, ⟨by decide +kernel, p456⟩, ⟨by decide +kernel, p457⟩, ⟨by decide +kernel, p462⟩, True.intro⟩

theorem p466 : PanelGood 2048 2 3 v1 := good_cutY (p := v1) p464 p465

theorem p469 : PanelGood 2048 2 3 v14 := good_cutY (p := v14) p467 p468

theorem p470 : PanelGood 2048 2 3 v0 := good_cutX (p := v0) p466 p469

theorem p477 : PanelGood 2048 2 3 v56 := good_cutY (p := v56) p475 p476

theorem p480 : PanelGood 2048 2 3 v89 := good_cutY (p := v89) p478 p479

theorem p481 : PanelGood 2048 2 3 v55 := good_cutX (p := v55) p477 p480

theorem p483 : PanelGood 2048 2 3 v54 := good_cutY (p := v54) p481 p482

theorem p486 : PanelGood 2048 2 3 v102 := good_cutY (p := v102) p484 p485

theorem p487 : PanelGood 2048 2 3 v53 := good_cutX (p := v53) p483 p486

theorem p488 : PanelGood 2048 2 3 v46 := good_cutY (p := v46) p474 p487

theorem p492 : PanelGood 2048 2 3 v113 := good_cutX (p := v113) p490 p491

theorem p493 : PanelGood 2048 2 3 v109 := good_cutY (p := v109) p489 p492

theorem p494 : PanelGood 2048 2 3 v45 := good_cutX (p := v45) p488 p493

theorem p495 : PanelGood 2048 2 3 v36 := good_cutY (p := v36) p473 p494

theorem p497 : PanelGood 2048 2 3 v35 := good_cutX (p := v35) p495 p496

theorem p501 : PanelGood 2048 2 3 v136 := good_cutY (p := v136) p499 p500

theorem p503 : PanelGood 2048 2 3 v135 := good_cutX (p := v135) p501 p502

theorem p505 : PanelGood 2048 2 3 v134 := good_cutY (p := v134) p503 p504

theorem p507 : PanelGood 2048 2 3 v133 := good_cutX (p := v133) p505 p506

theorem p508 : PanelGood 2048 2 3 v128 := good_cutY (p := v128) p498 p507

theorem p510 : PanelGood 2048 2 3 v127 := good_cutX (p := v127) p508 p509

theorem p511 : PanelGood 2048 2 3 v34 := good_cutY (p := v34) p497 p510

theorem p514 : PanelGood 2048 2 3 v184 := good_cutY (p := v184) p512 p513

theorem p515 : PanelGood 2048 2 3 v33 := good_cutX (p := v33) p511 p514

theorem p518 : PanelGood 2048 2 3 v196 := good_cutY (p := v196) p516 p517

theorem p520 : PanelGood 2048 2 3 v195 := good_cutX (p := v195) p518 p519

theorem p523 : PanelGood 2048 2 3 v250 := good_cutY (p := v250) p521 p522

theorem p526 : PanelGood 2048 2 3 v300 := good_cutY (p := v300) p524 p525

theorem p527 : PanelGood 2048 2 3 v249 := good_cutX (p := v249) p523 p526

theorem p529 : PanelGood 2048 2 3 v248 := good_cutY (p := v248) p527 p528

theorem p531 : PanelGood 2048 2 3 v247 := good_cutX (p := v247) p529 p530

theorem p532 : PanelGood 2048 2 3 v194 := good_cutY (p := v194) p520 p531

theorem p534 : PanelGood 2048 2 3 v193 := good_cutX (p := v193) p532 p533

theorem p535 : PanelGood 2048 2 3 v32 := good_cutY (p := v32) p515 p534

theorem p538 : PanelGood 2048 2 3 v317 := good_cutY (p := v317) p536 p537

theorem p539 : PanelGood 2048 2 3 v31 := good_cutX (p := v31) p535 p538

theorem p543 : PanelGood 2048 2 3 v326 := good_cutY (p := v326) p541 p542

theorem p545 : PanelGood 2048 2 3 v325 := good_cutX (p := v325) p543 p544

theorem p549 : PanelGood 2048 2 3 v349 := good_cutY (p := v349) p547 p548

theorem p550 : PanelGood 2048 2 3 v340 := good_cutX (p := v340) p546 p549

theorem p552 : PanelGood 2048 2 3 v339 := good_cutY (p := v339) p550 p551

theorem p555 : PanelGood 2048 2 3 v365 := good_cutY (p := v365) p553 p554

theorem p560 : PanelGood 2048 2 3 v386 := good_cutY (p := v386) p558 p559

theorem p565 : PanelGood 2048 2 3 v407 := good_cutY (p := v407) p563 p564

theorem p568 : PanelGood 2048 2 3 v418 := good_cutY (p := v418) p566 p567

theorem p569 : PanelGood 2048 2 3 v406 := good_cutX (p := v406) p565 p568

theorem p571 : PanelGood 2048 2 3 v405 := good_cutY (p := v405) p569 p570

theorem p572 : PanelGood 2048 2 3 v399 := good_cutX (p := v399) p562 p571

theorem p573 : PanelGood 2048 2 3 v396 := good_cutY (p := v396) p561 p572

theorem p574 : PanelGood 2048 2 3 v385 := good_cutX (p := v385) p560 p573

theorem p575 : PanelGood 2048 2 3 v381 := good_cutY (p := v381) p557 p574

theorem p576 : PanelGood 2048 2 3 v375 := good_cutX (p := v375) p556 p575

theorem p583 : PanelGood 2048 2 3 v471 := good_cutY (p := v471) p581 p582

theorem p584 : PanelGood 2048 2 3 v465 := good_cutX (p := v465) p580 p583

theorem p586 : PanelGood 2048 2 3 v464 := good_cutY (p := v464) p584 p585

theorem p587 : PanelGood 2048 2 3 v459 := good_cutX (p := v459) p579 p586

theorem p588 : PanelGood 2048 2 3 v455 := good_cutY (p := v455) p578 p587

theorem p589 : PanelGood 2048 2 3 v451 := good_cutX (p := v451) p577 p588

theorem p590 : PanelGood 2048 2 3 v374 := good_cutY (p := v374) p576 p589

theorem p591 : PanelGood 2048 2 3 v364 := good_cutX (p := v364) p555 p590

theorem p594 : PanelGood 2048 2 3 v513 := good_cutY (p := v513) p592 p593

theorem p601 : PanelGood 2048 2 3 v541 := good_cutY (p := v541) p599 p600

theorem p602 : PanelGood 2048 2 3 v536 := good_cutX (p := v536) p598 p601

theorem p603 : PanelGood 2048 2 3 v532 := good_cutY (p := v532) p597 p602

end SqPack.Funded.W16.Sliding.Move.Packet54_64
