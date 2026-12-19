import SqPack.Draft.W13Packet_64_55_Data

import SqPack.Draft.W13Packet_64_55_J1

import SqPack.Draft.W13Packet_64_55_L5

import SqPack.Draft.W13Packet_64_55_L6

import SqPack.Draft.W13Packet_64_55_L7

import SqPack.Draft.W13Packet_64_55_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_55

theorem p407 : PanelGood 2048 2 3 v200 := good_cutX (p := v200) p405 p406

theorem p408 : PanelGood 2048 2 3 v196 := good_cutY (p := v196) p404 p407

theorem p409 : PanelGood 2048 2 3 v172 := good_cutX (p := v172) p403 p408

theorem p410 : PanelGood 2048 2 3 v163 := good_cutY (p := v163) p394 p409

theorem p413 : PanelGood 2048 2 3 v226 := good_cutX (p := v226) p411 p412

theorem p420 : PanelGood 2048 2 3 v255 := good_cutX (p := v255) p418 p419

theorem p421 : PanelGood 2048 2 3 v250 := good_cutY (p := v250) p417 p420

theorem p422 : PanelGood 2048 2 3 v246 := good_cutX (p := v246) p416 p421

theorem p423 : PanelGood 2048 2 3 v241 := good_cutY (p := v241) p415 p422

theorem p425 : PanelGood 2048 2 3 v240 := good_cutX (p := v240) p423 p424

theorem p426 : PanelGood 2048 2 3 v236 := good_cutY (p := v236) p414 p425

theorem p434 : PanelGood 2048 2 3 v295 := good_cutX (p := v295) p432 p433

theorem p435 : PanelGood 2048 2 3 v289 := good_cutY (p := v289) p431 p434

theorem p436 : PanelGood 2048 2 3 v285 := good_cutX (p := v285) p430 p435

theorem p437 : PanelGood 2048 2 3 v280 := good_cutY (p := v280) p429 p436

theorem p439 : PanelGood 2048 2 3 v279 := good_cutX (p := v279) p437 p438

theorem p440 : PanelGood 2048 2 3 v268 := good_cutY (p := v268) p428 p439

theorem p442 : PanelGood 2048 2 3 v267 := good_cutX (p := v267) p440 p441

theorem p443 : PanelGood 2048 2 3 v263 := good_cutY (p := v263) p427 p442

theorem p444 : PanelGood 2048 2 3 v235 := good_cutX (p := v235) p426 p443

theorem p445 : PanelGood 2048 2 3 v225 := good_cutY (p := v225) p413 p444

theorem p446 : PanelGood 2048 2 3 v162 := good_cutX (p := v162) p410 p445

theorem p454 : PanelGood 2048 2 3 v329 := good_cutX (p := v329) p452 p453

theorem p456 : PanelGood 2048 2 3 v328 := good_cutY (p := v328) p454 p455

theorem p457 : PanelGood 2048 2 3 v321 := good_cutX (p := v321) p451 p456

theorem p459 : PanelGood 2048 2 3 v320 := good_cutY (p := v320) p457 p458

theorem p462 : PanelGood 2048 2 3 v348 := good_cutX (p := v348) p460 p461

theorem p464 : PanelGood 2048 2 3 v347 := good_cutY (p := v347) p462 p463

theorem p466 : PanelGood 2048 2 3 v346 := good_cutX (p := v346) p464 p465

theorem p468 : PanelGood 2048 2 3 v345 := good_cutY (p := v345) p466 p467

theorem p469 : PanelGood 2048 2 3 v319 := good_cutX (p := v319) p459 p468

theorem p473 : PanelGood 2048 2 3 v373 := good_cutX (p := v373) p471 p472

theorem p474 : PanelGood 2048 2 3 v366 := good_cutY (p := v366) p470 p473

theorem p479 : PanelGood 2048 2 3 v417 := good_cutX (p := v417) p477 p478

theorem p480 : PanelGood 2048 2 3 v412 := good_cutY (p := v412) p476 p479

theorem p482 : PanelGood 2048 2 3 v411 := good_cutX (p := v411) p480 p481

theorem p483 : PanelGood 2048 2 3 v407 := good_cutY (p := v407) p475 p482

theorem p484 : PanelGood 2048 2 3 v365 := good_cutX (p := v365) p474 p483

theorem p485 : RootsGood 2048 2 3 [v0, v13, v162, v305, v309, v312, v315, v319, v365] (roots 64 55 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p342⟩, ⟨by decide +kernel, p393⟩, ⟨by decide +kernel, p446⟩, ⟨by decide +kernel, p447⟩, ⟨by decide +kernel, p448⟩, ⟨by decide +kernel, p449⟩, ⟨by decide +kernel, p450⟩, ⟨by decide +kernel, p469⟩, ⟨by decide +kernel, p484⟩, True.intro⟩

theorem p488 : PanelGood 2048 3 4 v0 := good_cutX (p := v0) p486 p487

theorem p492 : PanelGood 2048 3 4 v47 := good_cutX (p := v47) p490 p491

theorem p494 : PanelGood 2048 3 4 v46 := good_cutY (p := v46) p492 p493

theorem p495 : PanelGood 2048 3 4 v15 := good_cutX (p := v15) p489 p494

theorem p497 : PanelGood 2048 3 4 v14 := good_cutY (p := v14) p495 p496

theorem p501 : PanelGood 2048 3 4 v93 := good_cutX (p := v93) p499 p500

theorem p503 : PanelGood 2048 3 4 v92 := good_cutY (p := v92) p501 p502

theorem p504 : PanelGood 2048 3 4 v87 := good_cutX (p := v87) p498 p503

theorem p506 : PanelGood 2048 3 4 v86 := good_cutY (p := v86) p504 p505

theorem p508 : PanelGood 2048 3 4 v85 := good_cutX (p := v85) p506 p507

theorem p510 : PanelGood 2048 3 4 v84 := good_cutY (p := v84) p508 p509

theorem p514 : PanelGood 2048 3 4 v128 := good_cutX (p := v128) p512 p513

theorem p516 : PanelGood 2048 3 4 v127 := good_cutY (p := v127) p514 p515

theorem p517 : PanelGood 2048 3 4 v121 := good_cutX (p := v121) p511 p516

theorem p519 : PanelGood 2048 3 4 v120 := good_cutY (p := v120) p517 p518

theorem p521 : PanelGood 2048 3 4 v119 := good_cutX (p := v119) p519 p520

theorem p523 : PanelGood 2048 3 4 v118 := good_cutY (p := v118) p521 p522

theorem p525 : PanelGood 2048 3 4 v117 := good_cutX (p := v117) p523 p524

theorem p527 : PanelGood 2048 3 4 v116 := good_cutY (p := v116) p525 p526

theorem p528 : PanelGood 2048 3 4 v83 := good_cutX (p := v83) p510 p527

theorem p530 : PanelGood 2048 3 4 v82 := good_cutY (p := v82) p528 p529

theorem p531 : PanelGood 2048 3 4 v13 := good_cutX (p := v13) p497 p530

theorem p537 : PanelGood 2048 3 4 v200 := good_cutX (p := v200) p535 p536

theorem p538 : PanelGood 2048 3 4 v196 := good_cutY (p := v196) p534 p537

theorem p539 : PanelGood 2048 3 4 v172 := good_cutX (p := v172) p533 p538

theorem p540 : PanelGood 2048 3 4 v163 := good_cutY (p := v163) p532 p539

theorem p543 : PanelGood 2048 3 4 v226 := good_cutX (p := v226) p541 p542

theorem p550 : PanelGood 2048 3 4 v255 := good_cutX (p := v255) p548 p549

theorem p551 : PanelGood 2048 3 4 v250 := good_cutY (p := v250) p547 p550

theorem p552 : PanelGood 2048 3 4 v246 := good_cutX (p := v246) p546 p551

theorem p553 : PanelGood 2048 3 4 v241 := good_cutY (p := v241) p545 p552

theorem p555 : PanelGood 2048 3 4 v240 := good_cutX (p := v240) p553 p554

theorem p556 : PanelGood 2048 3 4 v236 := good_cutY (p := v236) p544 p555

theorem p564 : PanelGood 2048 3 4 v295 := good_cutX (p := v295) p562 p563

theorem p565 : PanelGood 2048 3 4 v289 := good_cutY (p := v289) p561 p564

theorem p566 : PanelGood 2048 3 4 v285 := good_cutX (p := v285) p560 p565

theorem p567 : PanelGood 2048 3 4 v280 := good_cutY (p := v280) p559 p566

theorem p569 : PanelGood 2048 3 4 v279 := good_cutX (p := v279) p567 p568

theorem p570 : PanelGood 2048 3 4 v268 := good_cutY (p := v268) p558 p569

theorem p572 : PanelGood 2048 3 4 v267 := good_cutX (p := v267) p570 p571

theorem p573 : PanelGood 2048 3 4 v263 := good_cutY (p := v263) p557 p572

theorem p574 : PanelGood 2048 3 4 v235 := good_cutX (p := v235) p556 p573

theorem p575 : PanelGood 2048 3 4 v225 := good_cutY (p := v225) p543 p574

theorem p576 : PanelGood 2048 3 4 v162 := good_cutX (p := v162) p540 p575

theorem p584 : PanelGood 2048 3 4 v329 := good_cutX (p := v329) p582 p583

theorem p586 : PanelGood 2048 3 4 v328 := good_cutY (p := v328) p584 p585

theorem p587 : PanelGood 2048 3 4 v321 := good_cutX (p := v321) p581 p586

theorem p589 : PanelGood 2048 3 4 v320 := good_cutY (p := v320) p587 p588

theorem p592 : PanelGood 2048 3 4 v348 := good_cutX (p := v348) p590 p591

theorem p594 : PanelGood 2048 3 4 v347 := good_cutY (p := v347) p592 p593

theorem p596 : PanelGood 2048 3 4 v346 := good_cutX (p := v346) p594 p595

theorem p598 : PanelGood 2048 3 4 v345 := good_cutY (p := v345) p596 p597

theorem p599 : PanelGood 2048 3 4 v319 := good_cutX (p := v319) p589 p598

theorem p603 : PanelGood 2048 3 4 v373 := good_cutX (p := v373) p601 p602

theorem p604 : PanelGood 2048 3 4 v366 := good_cutY (p := v366) p600 p603

theorem p609 : PanelGood 2048 3 4 v417 := good_cutX (p := v417) p607 p608

theorem p610 : PanelGood 2048 3 4 v412 := good_cutY (p := v412) p606 p609

end SqPack.Funded.W13.Sliding.Move.Packet64_55
