import SqPack.Draft.W16Packet_65_55_Data

import SqPack.Draft.W16Packet_65_55_J1

import SqPack.Draft.W16Packet_65_55_L4

import SqPack.Draft.W16Packet_65_55_L5

import SqPack.Draft.W16Packet_65_55_L6

import SqPack.Draft.W16Packet_65_55_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_55

theorem p404 : PanelGood 4096 2 3 v57 := good_cutY (p := v57) p402 p403

theorem p405 : PanelGood 4096 2 3 v8 := good_cutX (p := v8) p395 p404

theorem p412 : PanelGood 4096 2 3 v106 := good_cutX (p := v106) p410 p411

theorem p413 : PanelGood 4096 2 3 v100 := good_cutY (p := v100) p409 p412

theorem p414 : PanelGood 4096 2 3 v96 := good_cutX (p := v96) p408 p413

theorem p415 : PanelGood 4096 2 3 v89 := good_cutY (p := v89) p407 p414

theorem p419 : PanelGood 4096 2 3 v116 := good_cutX (p := v116) p417 p418

theorem p420 : PanelGood 4096 2 3 v112 := good_cutY (p := v112) p416 p419

theorem p421 : PanelGood 4096 2 3 v88 := good_cutX (p := v88) p415 p420

theorem p422 : PanelGood 4096 2 3 v79 := good_cutY (p := v79) p406 p421

theorem p427 : PanelGood 4096 2 3 v133 := good_cutX (p := v133) p425 p426

theorem p428 : PanelGood 4096 2 3 v128 := good_cutY (p := v128) p424 p427

theorem p430 : PanelGood 4096 2 3 v127 := good_cutX (p := v127) p428 p429

theorem p431 : PanelGood 4096 2 3 v122 := good_cutY (p := v122) p423 p430

theorem p432 : PanelGood 4096 2 3 v78 := good_cutX (p := v78) p422 p431

theorem p438 : PanelGood 4096 2 3 v159 := good_cutY (p := v159) p436 p437

theorem p439 : PanelGood 4096 2 3 v148 := good_cutX (p := v148) p435 p438

theorem p442 : PanelGood 4096 2 3 v164 := good_cutX (p := v164) p440 p441

theorem p446 : PanelGood 4096 2 3 v185 := good_cutX (p := v185) p444 p445

theorem p448 : PanelGood 4096 2 3 v184 := good_cutY (p := v184) p446 p447

theorem p449 : PanelGood 4096 2 3 v177 := good_cutX (p := v177) p443 p448

theorem p451 : PanelGood 4096 2 3 v176 := good_cutY (p := v176) p449 p450

theorem p455 : PanelGood 4096 2 3 v211 := good_cutX (p := v211) p453 p454

theorem p457 : PanelGood 4096 2 3 v210 := good_cutY (p := v210) p455 p456

theorem p459 : PanelGood 4096 2 3 v209 := good_cutX (p := v209) p457 p458

theorem p461 : PanelGood 4096 2 3 v208 := good_cutY (p := v208) p459 p460

theorem p462 : PanelGood 4096 2 3 v203 := good_cutX (p := v203) p452 p461

theorem p464 : PanelGood 4096 2 3 v202 := good_cutY (p := v202) p462 p463

theorem p465 : PanelGood 4096 2 3 v175 := good_cutX (p := v175) p451 p464

theorem p467 : PanelGood 4096 2 3 v174 := good_cutY (p := v174) p465 p466

theorem p472 : PanelGood 4096 2 3 v262 := good_cutX (p := v262) p470 p471

theorem p474 : PanelGood 4096 2 3 v261 := good_cutY (p := v261) p472 p473

theorem p476 : PanelGood 4096 2 3 v260 := good_cutX (p := v260) p474 p475

theorem p478 : PanelGood 4096 2 3 v259 := good_cutY (p := v259) p476 p477

theorem p479 : PanelGood 4096 2 3 v253 := good_cutX (p := v253) p469 p478

theorem p482 : PanelGood 4096 2 3 v285 := good_cutX (p := v285) p480 p481

theorem p483 : PanelGood 4096 2 3 v252 := good_cutY (p := v252) p479 p482

theorem p484 : PanelGood 4096 2 3 v247 := good_cutX (p := v247) p468 p483

theorem p487 : PanelGood 4096 2 3 v292 := good_cutX (p := v292) p485 p486

theorem p488 : PanelGood 4096 2 3 v246 := good_cutY (p := v246) p484 p487

theorem p490 : PanelGood 4096 2 3 v245 := good_cutX (p := v245) p488 p489

theorem p492 : PanelGood 4096 2 3 v244 := good_cutY (p := v244) p490 p491

theorem p494 : PanelGood 4096 2 3 v243 := good_cutX (p := v243) p492 p493

theorem p496 : PanelGood 4096 2 3 v242 := good_cutY (p := v242) p494 p495

theorem p497 : PanelGood 4096 2 3 v173 := good_cutX (p := v173) p467 p496

theorem p504 : PanelGood 4096 2 3 v335 := good_cutX (p := v335) p502 p503

theorem p505 : PanelGood 4096 2 3 v330 := good_cutY (p := v330) p501 p504

theorem p506 : PanelGood 4096 2 3 v326 := good_cutX (p := v326) p500 p505

theorem p507 : PanelGood 4096 2 3 v320 := good_cutY (p := v320) p499 p506

theorem p514 : PanelGood 4096 2 3 v362 := good_cutX (p := v362) p512 p513

theorem p515 : PanelGood 4096 2 3 v355 := good_cutY (p := v355) p511 p514

theorem p517 : PanelGood 4096 2 3 v354 := good_cutX (p := v354) p515 p516

theorem p518 : PanelGood 4096 2 3 v349 := good_cutY (p := v349) p510 p517

theorem p519 : PanelGood 4096 2 3 v345 := good_cutX (p := v345) p509 p518

theorem p520 : PanelGood 4096 2 3 v341 := good_cutY (p := v341) p508 p519

theorem p521 : PanelGood 4096 2 3 v319 := good_cutX (p := v319) p507 p520

theorem p522 : PanelGood 4096 2 3 v312 := good_cutY (p := v312) p498 p521

theorem p526 : PanelGood 4096 2 3 v401 := good_cutX (p := v401) p524 p525

theorem p527 : PanelGood 4096 2 3 v394 := good_cutY (p := v394) p523 p526

theorem p529 : PanelGood 4096 2 3 v393 := good_cutX (p := v393) p527 p528

theorem p532 : PanelGood 4096 2 3 v413 := good_cutX (p := v413) p530 p531

theorem p537 : PanelGood 4096 2 3 v430 := good_cutX (p := v430) p535 p536

theorem p543 : PanelGood 4096 2 3 v454 := good_cutX (p := v454) p541 p542

theorem p544 : PanelGood 4096 2 3 v448 := good_cutY (p := v448) p540 p543

theorem p546 : PanelGood 4096 2 3 v447 := good_cutX (p := v447) p544 p545

theorem p547 : PanelGood 4096 2 3 v442 := good_cutY (p := v442) p539 p546

theorem p548 : PanelGood 4096 2 3 v439 := good_cutX (p := v439) p538 p547

theorem p549 : PanelGood 4096 2 3 v429 := good_cutY (p := v429) p537 p548

theorem p550 : PanelGood 4096 2 3 v425 := good_cutX (p := v425) p534 p549

theorem p551 : PanelGood 4096 2 3 v421 := good_cutY (p := v421) p533 p550

theorem p553 : PanelGood 4096 2 3 v420 := good_cutX (p := v420) p551 p552

theorem p554 : PanelGood 4096 2 3 v412 := good_cutY (p := v412) p532 p553

theorem p556 : PanelGood 4096 2 3 v411 := good_cutX (p := v411) p554 p555

theorem p557 : PanelGood 4096 2 3 v392 := good_cutY (p := v392) p529 p556

theorem p558 : PanelGood 4096 2 3 v311 := good_cutX (p := v311) p522 p557

theorem p559 : RootsGood 4096 2 3 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((3:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p378⟩, ⟨by decide +kernel, p405⟩, ⟨by decide +kernel, p432⟩, ⟨by decide +kernel, p433⟩, ⟨by decide +kernel, p434⟩, ⟨by decide +kernel, p439⟩, ⟨by decide +kernel, p442⟩, ⟨by decide +kernel, p497⟩, ⟨by decide +kernel, p558⟩, True.intro⟩

theorem p564 : PanelGood 4096 3 4 v42 := good_cutX (p := v42) p562 p563

theorem p566 : PanelGood 4096 3 4 v41 := good_cutY (p := v41) p564 p565

theorem p567 : PanelGood 4096 3 4 v10 := good_cutX (p := v10) p561 p566

theorem p569 : PanelGood 4096 3 4 v9 := good_cutY (p := v9) p567 p568

theorem p572 : PanelGood 4096 3 4 v60 := good_cutX (p := v60) p570 p571

theorem p574 : PanelGood 4096 3 4 v59 := good_cutY (p := v59) p572 p573

theorem p576 : PanelGood 4096 3 4 v58 := good_cutX (p := v58) p574 p575

theorem p578 : PanelGood 4096 3 4 v57 := good_cutY (p := v57) p576 p577

theorem p579 : PanelGood 4096 3 4 v8 := good_cutX (p := v8) p569 p578

theorem p586 : PanelGood 4096 3 4 v106 := good_cutX (p := v106) p584 p585

theorem p587 : PanelGood 4096 3 4 v100 := good_cutY (p := v100) p583 p586

theorem p588 : PanelGood 4096 3 4 v96 := good_cutX (p := v96) p582 p587

theorem p589 : PanelGood 4096 3 4 v89 := good_cutY (p := v89) p581 p588

theorem p593 : PanelGood 4096 3 4 v116 := good_cutX (p := v116) p591 p592

theorem p594 : PanelGood 4096 3 4 v112 := good_cutY (p := v112) p590 p593

theorem p595 : PanelGood 4096 3 4 v88 := good_cutX (p := v88) p589 p594

theorem p596 : PanelGood 4096 3 4 v79 := good_cutY (p := v79) p580 p595

theorem p601 : PanelGood 4096 3 4 v133 := good_cutX (p := v133) p599 p600

theorem p602 : PanelGood 4096 3 4 v128 := good_cutY (p := v128) p598 p601

theorem p604 : PanelGood 4096 3 4 v127 := good_cutX (p := v127) p602 p603

end SqPack.Funded.W16.Sliding.Move.Packet65_55
