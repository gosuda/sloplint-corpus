import SqPack.Draft.R19Packet_65_55_Data

import SqPack.Draft.R19Packet_65_55_J1

import SqPack.Draft.R19Packet_65_55_L2

import SqPack.Draft.R19Packet_65_55_L3

import SqPack.Draft.R19Packet_65_55_L4

import SqPack.Draft.R19Packet_65_55_L5

import SqPack.Draft.R19Packet_65_55_L6

import SqPack.Draft.R19Packet_65_55_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_55

theorem p407 : PanelGood 2048 1 2 v486 := good_cutX (p := v486) p405 p406

theorem p414 : PanelGood 2048 1 2 v522 := good_cutX (p := v522) p412 p413

theorem p415 : PanelGood 2048 1 2 v516 := good_cutY (p := v516) p411 p414

theorem p417 : PanelGood 2048 1 2 v515 := good_cutX (p := v515) p415 p416

theorem p418 : PanelGood 2048 1 2 v504 := good_cutY (p := v504) p410 p417

theorem p420 : PanelGood 2048 1 2 v503 := good_cutX (p := v503) p418 p419

theorem p421 : PanelGood 2048 1 2 v498 := good_cutY (p := v498) p409 p420

theorem p422 : PanelGood 2048 1 2 v495 := good_cutX (p := v495) p408 p421

theorem p423 : PanelGood 2048 1 2 v485 := good_cutY (p := v485) p407 p422

theorem p424 : PanelGood 2048 1 2 v481 := good_cutX (p := v481) p404 p423

theorem p425 : PanelGood 2048 1 2 v477 := good_cutY (p := v477) p403 p424

theorem p427 : PanelGood 2048 1 2 v476 := good_cutX (p := v476) p425 p426

theorem p428 : PanelGood 2048 1 2 v468 := good_cutY (p := v468) p402 p427

theorem p430 : PanelGood 2048 1 2 v467 := good_cutX (p := v467) p428 p429

theorem p431 : PanelGood 2048 1 2 v448 := good_cutY (p := v448) p399 p430

theorem p432 : PanelGood 2048 1 2 v351 := good_cutX (p := v351) p392 p431

theorem p433 : RootsGood 2048 1 2 [v0, v8, v78, v141, v145, v148, v164, v173, v351] (roots 65 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p228⟩, ⟨by decide +kernel, p255⟩, ⟨by decide +kernel, p282⟩, ⟨by decide +kernel, p283⟩, ⟨by decide +kernel, p284⟩, ⟨by decide +kernel, p291⟩, ⟨by decide +kernel, p294⟩, ⟨by decide +kernel, p359⟩, ⟨by decide +kernel, p432⟩, True.intro⟩

theorem p438 : PanelGood 2048 2 3 v22 := good_cutX (p := v22) p436 p437

theorem p440 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p438 p439

theorem p441 : PanelGood 2048 2 3 v12 := good_cutX (p := v12) p435 p440

theorem p443 : PanelGood 2048 2 3 v11 := good_cutY (p := v11) p441 p442

theorem p446 : PanelGood 2048 2 3 v42 := good_cutX (p := v42) p444 p445

theorem p448 : PanelGood 2048 2 3 v41 := good_cutY (p := v41) p446 p447

theorem p449 : PanelGood 2048 2 3 v10 := good_cutX (p := v10) p443 p448

theorem p451 : PanelGood 2048 2 3 v9 := good_cutY (p := v9) p449 p450

theorem p454 : PanelGood 2048 2 3 v60 := good_cutX (p := v60) p452 p453

theorem p456 : PanelGood 2048 2 3 v59 := good_cutY (p := v59) p454 p455

theorem p458 : PanelGood 2048 2 3 v58 := good_cutX (p := v58) p456 p457

theorem p460 : PanelGood 2048 2 3 v57 := good_cutY (p := v57) p458 p459

theorem p461 : PanelGood 2048 2 3 v8 := good_cutX (p := v8) p451 p460

theorem p468 : PanelGood 2048 2 3 v106 := good_cutX (p := v106) p466 p467

theorem p469 : PanelGood 2048 2 3 v100 := good_cutY (p := v100) p465 p468

theorem p470 : PanelGood 2048 2 3 v96 := good_cutX (p := v96) p464 p469

theorem p471 : PanelGood 2048 2 3 v89 := good_cutY (p := v89) p463 p470

theorem p475 : PanelGood 2048 2 3 v116 := good_cutX (p := v116) p473 p474

theorem p476 : PanelGood 2048 2 3 v112 := good_cutY (p := v112) p472 p475

theorem p477 : PanelGood 2048 2 3 v88 := good_cutX (p := v88) p471 p476

theorem p478 : PanelGood 2048 2 3 v79 := good_cutY (p := v79) p462 p477

theorem p483 : PanelGood 2048 2 3 v133 := good_cutX (p := v133) p481 p482

theorem p484 : PanelGood 2048 2 3 v128 := good_cutY (p := v128) p480 p483

theorem p486 : PanelGood 2048 2 3 v127 := good_cutX (p := v127) p484 p485

theorem p487 : PanelGood 2048 2 3 v122 := good_cutY (p := v122) p479 p486

theorem p488 : PanelGood 2048 2 3 v78 := good_cutX (p := v78) p478 p487

theorem p493 : PanelGood 2048 2 3 v149 := good_cutY (p := v149) p491 p492

theorem p496 : PanelGood 2048 2 3 v159 := good_cutY (p := v159) p494 p495

theorem p497 : PanelGood 2048 2 3 v148 := good_cutX (p := v148) p493 p496

theorem p500 : PanelGood 2048 2 3 v164 := good_cutX (p := v164) p498 p499

theorem p504 : PanelGood 2048 2 3 v185 := good_cutX (p := v185) p502 p503

theorem p506 : PanelGood 2048 2 3 v184 := good_cutY (p := v184) p504 p505

theorem p507 : PanelGood 2048 2 3 v177 := good_cutX (p := v177) p501 p506

theorem p509 : PanelGood 2048 2 3 v176 := good_cutY (p := v176) p507 p508

theorem p513 : PanelGood 2048 2 3 v233 := good_cutX (p := v233) p511 p512

theorem p515 : PanelGood 2048 2 3 v232 := good_cutY (p := v232) p513 p514

theorem p517 : PanelGood 2048 2 3 v231 := good_cutX (p := v231) p515 p516

theorem p519 : PanelGood 2048 2 3 v230 := good_cutY (p := v230) p517 p518

theorem p520 : PanelGood 2048 2 3 v225 := good_cutX (p := v225) p510 p519

theorem p522 : PanelGood 2048 2 3 v224 := good_cutY (p := v224) p520 p521

theorem p523 : PanelGood 2048 2 3 v175 := good_cutX (p := v175) p509 p522

theorem p525 : PanelGood 2048 2 3 v174 := good_cutY (p := v174) p523 p524

theorem p529 : PanelGood 2048 2 3 v295 := good_cutX (p := v295) p527 p528

theorem p531 : PanelGood 2048 2 3 v294 := good_cutY (p := v294) p529 p530

theorem p532 : PanelGood 2048 2 3 v289 := good_cutX (p := v289) p526 p531

theorem p535 : PanelGood 2048 2 3 v332 := good_cutX (p := v332) p533 p534

theorem p536 : PanelGood 2048 2 3 v288 := good_cutY (p := v288) p532 p535

theorem p538 : PanelGood 2048 2 3 v287 := good_cutX (p := v287) p536 p537

theorem p540 : PanelGood 2048 2 3 v286 := good_cutY (p := v286) p538 p539

theorem p542 : PanelGood 2048 2 3 v285 := good_cutX (p := v285) p540 p541

theorem p544 : PanelGood 2048 2 3 v284 := good_cutY (p := v284) p542 p543

theorem p545 : PanelGood 2048 2 3 v173 := good_cutX (p := v173) p525 p544

theorem p552 : PanelGood 2048 2 3 v375 := good_cutX (p := v375) p550 p551

theorem p553 : PanelGood 2048 2 3 v370 := good_cutY (p := v370) p549 p552

theorem p554 : PanelGood 2048 2 3 v366 := good_cutX (p := v366) p548 p553

theorem p555 : PanelGood 2048 2 3 v360 := good_cutY (p := v360) p547 p554

theorem p562 : PanelGood 2048 2 3 v421 := good_cutX (p := v421) p560 p561

theorem p563 : PanelGood 2048 2 3 v415 := good_cutY (p := v415) p559 p562

theorem p565 : PanelGood 2048 2 3 v414 := good_cutX (p := v414) p563 p564

theorem p566 : PanelGood 2048 2 3 v409 := good_cutY (p := v409) p558 p565

theorem p567 : PanelGood 2048 2 3 v405 := good_cutX (p := v405) p557 p566

theorem p568 : PanelGood 2048 2 3 v401 := good_cutY (p := v401) p556 p567

theorem p569 : PanelGood 2048 2 3 v359 := good_cutX (p := v359) p555 p568

theorem p570 : PanelGood 2048 2 3 v352 := good_cutY (p := v352) p546 p569

theorem p574 : PanelGood 2048 2 3 v457 := good_cutX (p := v457) p572 p573

theorem p575 : PanelGood 2048 2 3 v450 := good_cutY (p := v450) p571 p574

theorem p577 : PanelGood 2048 2 3 v449 := good_cutX (p := v449) p575 p576

theorem p580 : PanelGood 2048 2 3 v469 := good_cutX (p := v469) p578 p579

theorem p585 : PanelGood 2048 2 3 v486 := good_cutX (p := v486) p583 p584

theorem p592 : PanelGood 2048 2 3 v522 := good_cutX (p := v522) p590 p591

theorem p593 : PanelGood 2048 2 3 v516 := good_cutY (p := v516) p589 p592

theorem p595 : PanelGood 2048 2 3 v515 := good_cutX (p := v515) p593 p594

theorem p596 : PanelGood 2048 2 3 v504 := good_cutY (p := v504) p588 p595

theorem p598 : PanelGood 2048 2 3 v503 := good_cutX (p := v503) p596 p597

theorem p599 : PanelGood 2048 2 3 v498 := good_cutY (p := v498) p587 p598

theorem p600 : PanelGood 2048 2 3 v495 := good_cutX (p := v495) p586 p599

theorem p601 : PanelGood 2048 2 3 v485 := good_cutY (p := v485) p585 p600

theorem p602 : PanelGood 2048 2 3 v481 := good_cutX (p := v481) p582 p601

theorem p603 : PanelGood 2048 2 3 v477 := good_cutY (p := v477) p581 p602

end SqPack.Funded.Sliding.Move.Packet65_55
