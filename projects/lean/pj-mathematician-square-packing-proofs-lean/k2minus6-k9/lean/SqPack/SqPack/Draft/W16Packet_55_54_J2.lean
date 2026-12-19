import SqPack.Draft.W16Packet_55_54_Data

import SqPack.Draft.W16Packet_55_54_J1

import SqPack.Draft.W16Packet_55_54_L4

import SqPack.Draft.W16Packet_55_54_L5

import SqPack.Draft.W16Packet_55_54_L6

import SqPack.Draft.W16Packet_55_54_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_54

theorem p404 : PanelGood 1024 1 2 v41 := good_cutX (p := v41) p400 p403

theorem p405 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p397 p404

theorem p406 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p396 p405

theorem p410 : PanelGood 1024 1 2 v550 := good_cutY (p := v550) p408 p409

theorem p412 : PanelGood 1024 1 2 v66 := good_cutX (p := v66) p410 p411

theorem p416 : PanelGood 1024 1 2 v85 := good_cutY (p := v85) p414 p415

theorem p421 : PanelGood 1024 1 2 v112 := good_cutY (p := v112) p419 p420

theorem p422 : PanelGood 1024 1 2 v105 := good_cutX (p := v105) p418 p421

theorem p423 : PanelGood 1024 1 2 v100 := good_cutY (p := v100) p417 p422

theorem p424 : PanelGood 1024 1 2 v84 := good_cutX (p := v84) p416 p423

theorem p425 : PanelGood 1024 1 2 v73 := good_cutY (p := v73) p413 p424

theorem p430 : PanelGood 1024 1 2 v139 := good_cutY (p := v139) p428 p429

theorem p433 : PanelGood 1024 1 2 v150 := good_cutY (p := v150) p431 p432

theorem p434 : PanelGood 1024 1 2 v138 := good_cutX (p := v138) p430 p433

theorem p435 : PanelGood 1024 1 2 v131 := good_cutY (p := v131) p427 p434

theorem p437 : PanelGood 1024 1 2 v130 := good_cutX (p := v130) p435 p436

theorem p438 : PanelGood 1024 1 2 v123 := good_cutY (p := v123) p426 p437

theorem p439 : PanelGood 1024 1 2 v72 := good_cutX (p := v72) p425 p438

theorem p443 : PanelGood 1024 1 2 v171 := good_cutY (p := v171) p441 p442

theorem p447 : PanelGood 1024 1 2 v1076 := good_cutY (p := v1076) p445 p446

theorem p450 : PanelGood 1024 1 2 v1089 := good_cutY (p := v1089) p448 p449

theorem p451 : PanelGood 1024 1 2 v1075 := good_cutX (p := v1075) p447 p450

theorem p452 : PanelGood 1024 1 2 v182 := good_cutY (p := v182) p444 p451

theorem p453 : PanelGood 1024 1 2 v170 := good_cutX (p := v170) p443 p452

theorem p454 : PanelGood 1024 1 2 v163 := good_cutY (p := v163) p440 p453

theorem p456 : PanelGood 1024 1 2 v162 := good_cutX (p := v162) p454 p455

theorem p458 : PanelGood 1024 1 2 v161 := good_cutY (p := v161) p456 p457

theorem p461 : PanelGood 1024 1 2 v192 := good_cutY (p := v192) p459 p460

theorem p462 : PanelGood 1024 1 2 v160 := good_cutX (p := v160) p458 p461

theorem p466 : PanelGood 1024 1 2 v1122 := good_cutY (p := v1122) p464 p465

theorem p468 : PanelGood 1024 1 2 v1121 := good_cutX (p := v1121) p466 p467

theorem p469 : PanelGood 1024 1 2 v1112 := good_cutY (p := v1112) p463 p468

theorem p471 : PanelGood 1024 1 2 v203 := good_cutX (p := v203) p469 p470

theorem p473 : PanelGood 1024 1 2 v202 := good_cutY (p := v202) p471 p472

theorem p476 : PanelGood 1024 1 2 v212 := good_cutY (p := v212) p474 p475

theorem p477 : PanelGood 1024 1 2 v201 := good_cutX (p := v201) p473 p476

theorem p479 : PanelGood 1024 1 2 v200 := good_cutY (p := v200) p477 p478

theorem p482 : PanelGood 1024 1 2 v225 := good_cutY (p := v225) p480 p481

theorem p486 : PanelGood 1024 1 2 v1175 := good_cutX (p := v1175) p484 p485

theorem p487 : PanelGood 1024 1 2 v233 := good_cutY (p := v233) p483 p486

theorem p488 : PanelGood 1024 1 2 v224 := good_cutX (p := v224) p482 p487

theorem p490 : PanelGood 1024 1 2 v223 := good_cutY (p := v223) p488 p489

theorem p491 : PanelGood 1024 1 2 v199 := good_cutX (p := v199) p479 p490

theorem p492 : PanelGood 1024 1 2 v159 := good_cutY (p := v159) p462 p491

theorem p496 : PanelGood 1024 1 2 v1193 := good_cutY (p := v1193) p494 p495

theorem p499 : PanelGood 1024 1 2 v1208 := good_cutY (p := v1208) p497 p498

theorem p500 : PanelGood 1024 1 2 v1192 := good_cutX (p := v1192) p496 p499

theorem p502 : PanelGood 1024 1 2 v246 := good_cutY (p := v246) p500 p501

theorem p505 : PanelGood 1024 1 2 v1223 := good_cutY (p := v1223) p503 p504

theorem p507 : PanelGood 1024 1 2 v251 := good_cutX (p := v251) p505 p506

theorem p509 : PanelGood 1024 1 2 v250 := good_cutY (p := v250) p507 p508

theorem p510 : PanelGood 1024 1 2 v245 := good_cutX (p := v245) p502 p509

theorem p511 : PanelGood 1024 1 2 v241 := good_cutY (p := v241) p493 p510

theorem p515 : PanelGood 1024 1 2 v263 := good_cutY (p := v263) p513 p514

theorem p518 : PanelGood 1024 1 2 v272 := good_cutY (p := v272) p516 p517

theorem p519 : PanelGood 1024 1 2 v262 := good_cutX (p := v262) p515 p518

theorem p520 : PanelGood 1024 1 2 v258 := good_cutY (p := v258) p512 p519

theorem p521 : PanelGood 1024 1 2 v240 := good_cutX (p := v240) p511 p520

theorem p524 : PanelGood 1024 1 2 v280 := good_cutY (p := v280) p522 p523

theorem p527 : PanelGood 1024 1 2 v287 := good_cutY (p := v287) p525 p526

theorem p528 : PanelGood 1024 1 2 v279 := good_cutX (p := v279) p524 p527

theorem p529 : PanelGood 1024 1 2 v239 := good_cutY (p := v239) p521 p528

theorem p530 : PanelGood 1024 1 2 v158 := good_cutX (p := v158) p492 p529

theorem p531 : PanelGood 1024 1 2 v71 := good_cutY (p := v71) p439 p530

theorem p536 : PanelGood 1024 1 2 v308 := good_cutY (p := v308) p534 p535

theorem p539 : PanelGood 1024 1 2 v317 := good_cutY (p := v317) p537 p538

theorem p540 : PanelGood 1024 1 2 v307 := good_cutX (p := v307) p536 p539

theorem p541 : PanelGood 1024 1 2 v300 := good_cutY (p := v300) p533 p540

theorem p543 : PanelGood 1024 1 2 v299 := good_cutX (p := v299) p541 p542

theorem p546 : PanelGood 1024 1 2 v337 := good_cutY (p := v337) p544 p545

theorem p550 : PanelGood 1024 1 2 v349 := good_cutY (p := v349) p548 p549

theorem p553 : PanelGood 1024 1 2 v354 := good_cutY (p := v354) p551 p552

theorem p554 : PanelGood 1024 1 2 v348 := good_cutX (p := v348) p550 p553

theorem p555 : PanelGood 1024 1 2 v344 := good_cutY (p := v344) p547 p554

theorem p556 : PanelGood 1024 1 2 v336 := good_cutX (p := v336) p546 p555

theorem p557 : PanelGood 1024 1 2 v298 := good_cutY (p := v298) p543 p556

theorem p563 : PanelGood 1024 1 2 v1341 := good_cutY (p := v1341) p561 p562

theorem p564 : PanelGood 1024 1 2 v1332 := good_cutX (p := v1332) p560 p563

theorem p566 : PanelGood 1024 1 2 v1331 := good_cutY (p := v1331) p564 p565

theorem p567 : PanelGood 1024 1 2 v360 := good_cutX (p := v360) p559 p566

theorem p568 : PanelGood 1024 1 2 v357 := good_cutY (p := v357) p558 p567

theorem p569 : PanelGood 1024 1 2 v297 := good_cutX (p := v297) p557 p568

theorem p570 : PanelGood 1024 1 2 v294 := good_cutY (p := v294) p532 p569

theorem p571 : PanelGood 1024 1 2 v70 := good_cutX (p := v70) p531 p570

theorem p576 : PanelGood 1024 1 2 v370 := good_cutY (p := v370) p574 p575

theorem p581 : PanelGood 1024 1 2 v399 := good_cutY (p := v399) p579 p580

theorem p584 : PanelGood 1024 1 2 v412 := good_cutY (p := v412) p582 p583

theorem p585 : PanelGood 1024 1 2 v398 := good_cutX (p := v398) p581 p584

theorem p586 : PanelGood 1024 1 2 v393 := good_cutY (p := v393) p578 p585

theorem p587 : PanelGood 1024 1 2 v386 := good_cutX (p := v386) p577 p586

theorem p595 : PanelGood 1024 1 2 v445 := good_cutY (p := v445) p593 p594

theorem p596 : PanelGood 1024 1 2 v439 := good_cutX (p := v439) p592 p595

theorem p597 : PanelGood 1024 1 2 v435 := good_cutY (p := v435) p591 p596

theorem p598 : PanelGood 1024 1 2 v428 := good_cutX (p := v428) p590 p597

theorem p600 : PanelGood 1024 1 2 v427 := good_cutY (p := v427) p598 p599

theorem p601 : PanelGood 1024 1 2 v422 := good_cutX (p := v422) p589 p600

end SqPack.Funded.W16.Sliding.Move.Packet55_54
