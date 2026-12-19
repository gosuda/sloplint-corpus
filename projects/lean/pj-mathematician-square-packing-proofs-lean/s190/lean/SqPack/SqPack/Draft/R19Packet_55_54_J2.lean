import SqPack.Draft.R19Packet_55_54_Data

import SqPack.Draft.R19Packet_55_54_J1

import SqPack.Draft.R19Packet_55_54_L4

import SqPack.Draft.R19Packet_55_54_L5

import SqPack.Draft.R19Packet_55_54_L6

import SqPack.Draft.R19Packet_55_54_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_54

theorem p406 : PanelGood 1024 1 2 v84 := good_cutX (p := v84) p398 p405

theorem p407 : PanelGood 1024 1 2 v73 := good_cutY (p := v73) p395 p406

theorem p412 : PanelGood 1024 1 2 v139 := good_cutY (p := v139) p410 p411

theorem p414 : PanelGood 1024 1 2 v138 := good_cutX (p := v138) p412 p413

theorem p415 : PanelGood 1024 1 2 v131 := good_cutY (p := v131) p409 p414

theorem p417 : PanelGood 1024 1 2 v130 := good_cutX (p := v130) p415 p416

theorem p418 : PanelGood 1024 1 2 v123 := good_cutY (p := v123) p408 p417

theorem p419 : PanelGood 1024 1 2 v72 := good_cutX (p := v72) p407 p418

theorem p423 : PanelGood 1024 1 2 v171 := good_cutY (p := v171) p421 p422

theorem p427 : PanelGood 1024 1 2 v1019 := good_cutY (p := v1019) p425 p426

theorem p429 : PanelGood 1024 1 2 v1018 := good_cutX (p := v1018) p427 p428

theorem p430 : PanelGood 1024 1 2 v182 := good_cutY (p := v182) p424 p429

theorem p431 : PanelGood 1024 1 2 v170 := good_cutX (p := v170) p423 p430

theorem p432 : PanelGood 1024 1 2 v163 := good_cutY (p := v163) p420 p431

theorem p434 : PanelGood 1024 1 2 v162 := good_cutX (p := v162) p432 p433

theorem p436 : PanelGood 1024 1 2 v161 := good_cutY (p := v161) p434 p435

theorem p439 : PanelGood 1024 1 2 v192 := good_cutY (p := v192) p437 p438

theorem p440 : PanelGood 1024 1 2 v160 := good_cutX (p := v160) p436 p439

theorem p443 : PanelGood 1024 1 2 v202 := good_cutY (p := v202) p441 p442

theorem p446 : PanelGood 1024 1 2 v212 := good_cutY (p := v212) p444 p445

theorem p447 : PanelGood 1024 1 2 v201 := good_cutX (p := v201) p443 p446

theorem p449 : PanelGood 1024 1 2 v200 := good_cutY (p := v200) p447 p448

theorem p452 : PanelGood 1024 1 2 v225 := good_cutY (p := v225) p450 p451

theorem p454 : PanelGood 1024 1 2 v224 := good_cutX (p := v224) p452 p453

theorem p456 : PanelGood 1024 1 2 v223 := good_cutY (p := v223) p454 p455

theorem p457 : PanelGood 1024 1 2 v199 := good_cutX (p := v199) p449 p456

theorem p458 : PanelGood 1024 1 2 v159 := good_cutY (p := v159) p440 p457

theorem p463 : PanelGood 1024 1 2 v1099 := good_cutY (p := v1099) p461 p462

theorem p464 : PanelGood 1024 1 2 v1090 := good_cutX (p := v1090) p460 p463

theorem p466 : PanelGood 1024 1 2 v246 := good_cutY (p := v246) p464 p465

theorem p469 : PanelGood 1024 1 2 v250 := good_cutY (p := v250) p467 p468

theorem p470 : PanelGood 1024 1 2 v245 := good_cutX (p := v245) p466 p469

theorem p471 : PanelGood 1024 1 2 v241 := good_cutY (p := v241) p459 p470

theorem p475 : PanelGood 1024 1 2 v263 := good_cutY (p := v263) p473 p474

theorem p478 : PanelGood 1024 1 2 v272 := good_cutY (p := v272) p476 p477

theorem p479 : PanelGood 1024 1 2 v262 := good_cutX (p := v262) p475 p478

theorem p480 : PanelGood 1024 1 2 v258 := good_cutY (p := v258) p472 p479

theorem p481 : PanelGood 1024 1 2 v240 := good_cutX (p := v240) p471 p480

theorem p484 : PanelGood 1024 1 2 v280 := good_cutY (p := v280) p482 p483

theorem p487 : PanelGood 1024 1 2 v287 := good_cutY (p := v287) p485 p486

theorem p488 : PanelGood 1024 1 2 v279 := good_cutX (p := v279) p484 p487

theorem p489 : PanelGood 1024 1 2 v239 := good_cutY (p := v239) p481 p488

theorem p490 : PanelGood 1024 1 2 v158 := good_cutX (p := v158) p458 p489

theorem p491 : PanelGood 1024 1 2 v71 := good_cutY (p := v71) p419 p490

theorem p496 : PanelGood 1024 1 2 v308 := good_cutY (p := v308) p494 p495

theorem p499 : PanelGood 1024 1 2 v317 := good_cutY (p := v317) p497 p498

theorem p500 : PanelGood 1024 1 2 v307 := good_cutX (p := v307) p496 p499

theorem p501 : PanelGood 1024 1 2 v300 := good_cutY (p := v300) p493 p500

theorem p503 : PanelGood 1024 1 2 v299 := good_cutX (p := v299) p501 p502

theorem p506 : PanelGood 1024 1 2 v327 := good_cutY (p := v327) p504 p505

theorem p510 : PanelGood 1024 1 2 v338 := good_cutX (p := v338) p508 p509

theorem p511 : PanelGood 1024 1 2 v334 := good_cutY (p := v334) p507 p510

theorem p512 : PanelGood 1024 1 2 v326 := good_cutX (p := v326) p506 p511

theorem p513 : PanelGood 1024 1 2 v298 := good_cutY (p := v298) p503 p512

theorem p516 : PanelGood 1024 1 2 v347 := good_cutY (p := v347) p514 p515

theorem p517 : PanelGood 1024 1 2 v297 := good_cutX (p := v297) p513 p516

theorem p518 : PanelGood 1024 1 2 v294 := good_cutY (p := v294) p492 p517

theorem p519 : PanelGood 1024 1 2 v70 := good_cutX (p := v70) p491 p518

theorem p524 : PanelGood 1024 1 2 v360 := good_cutY (p := v360) p522 p523

theorem p529 : PanelGood 1024 1 2 v389 := good_cutY (p := v389) p527 p528

theorem p532 : PanelGood 1024 1 2 v402 := good_cutY (p := v402) p530 p531

theorem p533 : PanelGood 1024 1 2 v388 := good_cutX (p := v388) p529 p532

theorem p534 : PanelGood 1024 1 2 v383 := good_cutY (p := v383) p526 p533

theorem p535 : PanelGood 1024 1 2 v376 := good_cutX (p := v376) p525 p534

theorem p543 : PanelGood 1024 1 2 v435 := good_cutY (p := v435) p541 p542

theorem p544 : PanelGood 1024 1 2 v429 := good_cutX (p := v429) p540 p543

theorem p545 : PanelGood 1024 1 2 v425 := good_cutY (p := v425) p539 p544

theorem p546 : PanelGood 1024 1 2 v418 := good_cutX (p := v418) p538 p545

theorem p548 : PanelGood 1024 1 2 v417 := good_cutY (p := v417) p546 p547

theorem p549 : PanelGood 1024 1 2 v412 := good_cutX (p := v412) p537 p548

theorem p554 : PanelGood 1024 1 2 v454 := good_cutY (p := v454) p552 p553

theorem p555 : PanelGood 1024 1 2 v448 := good_cutX (p := v448) p551 p554

theorem p557 : PanelGood 1024 1 2 v447 := good_cutY (p := v447) p555 p556

theorem p558 : PanelGood 1024 1 2 v443 := good_cutX (p := v443) p550 p557

theorem p559 : PanelGood 1024 1 2 v411 := good_cutY (p := v411) p549 p558

theorem p560 : PanelGood 1024 1 2 v407 := good_cutX (p := v407) p536 p559

theorem p561 : PanelGood 1024 1 2 v375 := good_cutY (p := v375) p535 p560

theorem p562 : PanelGood 1024 1 2 v359 := good_cutX (p := v359) p524 p561

theorem p565 : PanelGood 1024 1 2 v462 := good_cutX (p := v462) p563 p564

theorem p569 : PanelGood 1024 1 2 v477 := good_cutX (p := v477) p567 p568

theorem p572 : PanelGood 1024 1 2 v481 := good_cutX (p := v481) p570 p571

theorem p573 : PanelGood 1024 1 2 v476 := good_cutY (p := v476) p569 p572

theorem p574 : PanelGood 1024 1 2 v471 := good_cutX (p := v471) p566 p573

theorem p575 : RootsGood 1024 1 2 [v0, v60, v66, v70, v352, v356, v359, v462, v471] (roots 55 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p388⟩, ⟨by decide +kernel, p389⟩, ⟨by decide +kernel, p394⟩, ⟨by decide +kernel, p519⟩, ⟨by decide +kernel, p520⟩, ⟨by decide +kernel, p521⟩, ⟨by decide +kernel, p562⟩, ⟨by decide +kernel, p565⟩, ⟨by decide +kernel, p574⟩, True.intro⟩

theorem p579 : PanelGood 1024 2 3 v13 := good_cutY (p := v13) p577 p578

theorem p582 : PanelGood 1024 2 3 v26 := good_cutY (p := v26) p580 p581

theorem p583 : PanelGood 1024 2 3 v12 := good_cutX (p := v12) p579 p582

theorem p584 : PanelGood 1024 2 3 v1 := good_cutY (p := v1) p576 p583

theorem p588 : PanelGood 1024 2 3 v42 := good_cutY (p := v42) p586 p587

theorem p591 : PanelGood 1024 2 3 v52 := good_cutY (p := v52) p589 p590

theorem p592 : PanelGood 1024 2 3 v41 := good_cutX (p := v41) p588 p591

theorem p593 : PanelGood 1024 2 3 v34 := good_cutY (p := v34) p585 p592

theorem p594 : PanelGood 1024 2 3 v0 := good_cutX (p := v0) p584 p593

theorem p598 : PanelGood 1024 2 3 v534 := good_cutY (p := v534) p596 p597

theorem p600 : PanelGood 1024 2 3 v66 := good_cutX (p := v66) p598 p599

theorem p604 : PanelGood 1024 2 3 v85 := good_cutY (p := v85) p602 p603

end SqPack.Funded.Sliding.Move.Packet55_54
