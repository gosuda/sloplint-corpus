import SqPack.Draft.R19Packet_65_54_Data

import SqPack.Draft.R19Packet_65_54_J1

import SqPack.Draft.R19Packet_65_54_L4

import SqPack.Draft.R19Packet_65_54_L5

import SqPack.Draft.R19Packet_65_54_L6

import SqPack.Draft.R19Packet_65_54_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_54

theorem p406 : PanelGood 2048 2 3 v112 := good_cutY (p := v112) p402 p405

theorem p407 : PanelGood 2048 2 3 v88 := good_cutX (p := v88) p401 p406

theorem p408 : PanelGood 2048 2 3 v79 := good_cutY (p := v79) p400 p407

theorem p412 : PanelGood 2048 2 3 v128 := good_cutY (p := v128) p410 p411

theorem p414 : PanelGood 2048 2 3 v127 := good_cutX (p := v127) p412 p413

theorem p415 : PanelGood 2048 2 3 v122 := good_cutY (p := v122) p409 p414

theorem p416 : PanelGood 2048 2 3 v78 := good_cutX (p := v78) p408 p415

theorem p422 : PanelGood 2048 2 3 v151 := good_cutX (p := v151) p420 p421

theorem p426 : PanelGood 2048 2 3 v172 := good_cutX (p := v172) p424 p425

theorem p428 : PanelGood 2048 2 3 v171 := good_cutY (p := v171) p426 p427

theorem p429 : PanelGood 2048 2 3 v164 := good_cutX (p := v164) p423 p428

theorem p431 : PanelGood 2048 2 3 v163 := good_cutY (p := v163) p429 p430

theorem p434 : PanelGood 2048 2 3 v212 := good_cutX (p := v212) p432 p433

theorem p436 : PanelGood 2048 2 3 v211 := good_cutY (p := v211) p434 p435

theorem p437 : PanelGood 2048 2 3 v162 := good_cutX (p := v162) p431 p436

theorem p439 : PanelGood 2048 2 3 v161 := good_cutY (p := v161) p437 p438

theorem p443 : PanelGood 2048 2 3 v257 := good_cutX (p := v257) p441 p442

theorem p445 : PanelGood 2048 2 3 v256 := good_cutY (p := v256) p443 p444

theorem p446 : PanelGood 2048 2 3 v251 := good_cutX (p := v251) p440 p445

theorem p448 : PanelGood 2048 2 3 v250 := good_cutY (p := v250) p446 p447

theorem p450 : PanelGood 2048 2 3 v249 := good_cutX (p := v249) p448 p449

theorem p452 : PanelGood 2048 2 3 v248 := good_cutY (p := v248) p450 p451

theorem p456 : PanelGood 2048 2 3 v292 := good_cutX (p := v292) p454 p455

theorem p458 : PanelGood 2048 2 3 v291 := good_cutY (p := v291) p456 p457

theorem p459 : PanelGood 2048 2 3 v285 := good_cutX (p := v285) p453 p458

theorem p462 : PanelGood 2048 2 3 v305 := good_cutX (p := v305) p460 p461

theorem p463 : PanelGood 2048 2 3 v284 := good_cutY (p := v284) p459 p462

theorem p465 : PanelGood 2048 2 3 v283 := good_cutX (p := v283) p463 p464

theorem p467 : PanelGood 2048 2 3 v282 := good_cutY (p := v282) p465 p466

theorem p469 : PanelGood 2048 2 3 v281 := good_cutX (p := v281) p467 p468

theorem p471 : PanelGood 2048 2 3 v280 := good_cutY (p := v280) p469 p470

theorem p472 : PanelGood 2048 2 3 v247 := good_cutX (p := v247) p452 p471

theorem p474 : PanelGood 2048 2 3 v246 := good_cutY (p := v246) p472 p473

theorem p475 : PanelGood 2048 2 3 v160 := good_cutX (p := v160) p439 p474

theorem p482 : PanelGood 2048 2 3 v352 := good_cutX (p := v352) p480 p481

theorem p483 : PanelGood 2048 2 3 v347 := good_cutY (p := v347) p479 p482

theorem p484 : PanelGood 2048 2 3 v343 := good_cutX (p := v343) p478 p483

theorem p485 : PanelGood 2048 2 3 v337 := good_cutY (p := v337) p477 p484

theorem p489 : PanelGood 2048 2 3 v382 := good_cutX (p := v382) p487 p488

theorem p490 : PanelGood 2048 2 3 v378 := good_cutY (p := v378) p486 p489

theorem p491 : PanelGood 2048 2 3 v336 := good_cutX (p := v336) p485 p490

theorem p492 : PanelGood 2048 2 3 v329 := good_cutY (p := v329) p476 p491

theorem p495 : PanelGood 2048 2 3 v407 := good_cutX (p := v407) p493 p494

theorem p502 : PanelGood 2048 2 3 v435 := good_cutX (p := v435) p500 p501

theorem p503 : PanelGood 2048 2 3 v430 := good_cutY (p := v430) p499 p502

theorem p504 : PanelGood 2048 2 3 v426 := good_cutX (p := v426) p498 p503

theorem p505 : PanelGood 2048 2 3 v421 := good_cutY (p := v421) p497 p504

theorem p507 : PanelGood 2048 2 3 v420 := good_cutX (p := v420) p505 p506

theorem p508 : PanelGood 2048 2 3 v416 := good_cutY (p := v416) p496 p507

theorem p516 : PanelGood 2048 2 3 v491 := good_cutX (p := v491) p514 p515

theorem p517 : PanelGood 2048 2 3 v486 := good_cutY (p := v486) p513 p516

theorem p518 : PanelGood 2048 2 3 v482 := good_cutX (p := v482) p512 p517

theorem p519 : PanelGood 2048 2 3 v476 := good_cutY (p := v476) p511 p518

theorem p521 : PanelGood 2048 2 3 v475 := good_cutX (p := v475) p519 p520

theorem p522 : PanelGood 2048 2 3 v469 := good_cutY (p := v469) p510 p521

theorem p524 : PanelGood 2048 2 3 v468 := good_cutX (p := v468) p522 p523

theorem p525 : PanelGood 2048 2 3 v464 := good_cutY (p := v464) p509 p524

theorem p526 : PanelGood 2048 2 3 v415 := good_cutX (p := v415) p508 p525

theorem p527 : PanelGood 2048 2 3 v406 := good_cutY (p := v406) p495 p526

theorem p528 : PanelGood 2048 2 3 v328 := good_cutX (p := v328) p492 p527

theorem p529 : RootsGood 2048 2 3 [v0, v8, v78, v141, v145, v148, v151, v160, v328] (roots 65 54 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p384⟩, ⟨by decide +kernel, p399⟩, ⟨by decide +kernel, p416⟩, ⟨by decide +kernel, p417⟩, ⟨by decide +kernel, p418⟩, ⟨by decide +kernel, p419⟩, ⟨by decide +kernel, p422⟩, ⟨by decide +kernel, p475⟩, ⟨by decide +kernel, p528⟩, True.intro⟩

theorem p534 : PanelGood 2048 3 4 v42 := good_cutX (p := v42) p532 p533

theorem p536 : PanelGood 2048 3 4 v41 := good_cutY (p := v41) p534 p535

theorem p537 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p531 p536

theorem p539 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p537 p538

theorem p542 : PanelGood 2048 3 4 v58 := good_cutX (p := v58) p540 p541

theorem p544 : PanelGood 2048 3 4 v57 := good_cutY (p := v57) p542 p543

theorem p545 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p539 p544

theorem p551 : PanelGood 2048 3 4 v116 := good_cutX (p := v116) p549 p550

theorem p552 : PanelGood 2048 3 4 v112 := good_cutY (p := v112) p548 p551

theorem p553 : PanelGood 2048 3 4 v88 := good_cutX (p := v88) p547 p552

theorem p554 : PanelGood 2048 3 4 v79 := good_cutY (p := v79) p546 p553

theorem p558 : PanelGood 2048 3 4 v127 := good_cutX (p := v127) p556 p557

theorem p559 : PanelGood 2048 3 4 v122 := good_cutY (p := v122) p555 p558

theorem p560 : PanelGood 2048 3 4 v78 := good_cutX (p := v78) p554 p559

theorem p566 : PanelGood 2048 3 4 v151 := good_cutX (p := v151) p564 p565

theorem p570 : PanelGood 2048 3 4 v172 := good_cutX (p := v172) p568 p569

theorem p572 : PanelGood 2048 3 4 v171 := good_cutY (p := v171) p570 p571

theorem p573 : PanelGood 2048 3 4 v164 := good_cutX (p := v164) p567 p572

theorem p575 : PanelGood 2048 3 4 v163 := good_cutY (p := v163) p573 p574

theorem p578 : PanelGood 2048 3 4 v212 := good_cutX (p := v212) p576 p577

theorem p580 : PanelGood 2048 3 4 v211 := good_cutY (p := v211) p578 p579

theorem p581 : PanelGood 2048 3 4 v162 := good_cutX (p := v162) p575 p580

theorem p583 : PanelGood 2048 3 4 v161 := good_cutY (p := v161) p581 p582

theorem p587 : PanelGood 2048 3 4 v257 := good_cutX (p := v257) p585 p586

theorem p589 : PanelGood 2048 3 4 v256 := good_cutY (p := v256) p587 p588

theorem p590 : PanelGood 2048 3 4 v251 := good_cutX (p := v251) p584 p589

theorem p592 : PanelGood 2048 3 4 v250 := good_cutY (p := v250) p590 p591

theorem p594 : PanelGood 2048 3 4 v249 := good_cutX (p := v249) p592 p593

theorem p596 : PanelGood 2048 3 4 v248 := good_cutY (p := v248) p594 p595

theorem p600 : PanelGood 2048 3 4 v292 := good_cutX (p := v292) p598 p599

theorem p602 : PanelGood 2048 3 4 v291 := good_cutY (p := v291) p600 p601

theorem p603 : PanelGood 2048 3 4 v285 := good_cutX (p := v285) p597 p602

theorem p606 : PanelGood 2048 3 4 v305 := good_cutX (p := v305) p604 p605

theorem p607 : PanelGood 2048 3 4 v284 := good_cutY (p := v284) p603 p606

theorem p609 : PanelGood 2048 3 4 v283 := good_cutX (p := v283) p607 p608

end SqPack.Funded.Sliding.Move.Packet65_54
