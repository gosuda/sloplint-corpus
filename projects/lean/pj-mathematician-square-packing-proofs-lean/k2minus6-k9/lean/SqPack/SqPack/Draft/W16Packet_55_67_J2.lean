import SqPack.Draft.W16Packet_55_67_Data

import SqPack.Draft.W16Packet_55_67_J1

import SqPack.Draft.W16Packet_55_67_L4

import SqPack.Draft.W16Packet_55_67_L5

import SqPack.Draft.W16Packet_55_67_L6

import SqPack.Draft.W16Packet_55_67_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_67

theorem p409 : PanelGood 4096 2 3 v156 := good_cutY (p := v156) p407 p408

theorem p411 : PanelGood 4096 2 3 v155 := good_cutX (p := v155) p409 p410

theorem p412 : PanelGood 4096 2 3 v140 := good_cutY (p := v140) p392 p411

theorem p414 : PanelGood 4096 2 3 v139 := good_cutX (p := v139) p412 p413

theorem p415 : PanelGood 4096 2 3 v102 := good_cutY (p := v102) p387 p414

theorem p417 : PanelGood 4096 2 3 v101 := good_cutX (p := v101) p415 p416

theorem p420 : PanelGood 4096 2 3 v208 := good_cutY (p := v208) p418 p419

theorem p425 : PanelGood 4096 2 3 v233 := good_cutY (p := v233) p423 p424

theorem p431 : PanelGood 4096 2 3 v260 := good_cutY (p := v260) p429 p430

theorem p432 : PanelGood 4096 2 3 v253 := good_cutX (p := v253) p428 p431

theorem p434 : PanelGood 4096 2 3 v252 := good_cutY (p := v252) p432 p433

theorem p435 : PanelGood 4096 2 3 v246 := good_cutX (p := v246) p427 p434

theorem p436 : PanelGood 4096 2 3 v243 := good_cutY (p := v243) p426 p435

theorem p437 : PanelGood 4096 2 3 v232 := good_cutX (p := v232) p425 p436

theorem p438 : PanelGood 4096 2 3 v228 := good_cutY (p := v228) p422 p437

theorem p439 : PanelGood 4096 2 3 v222 := good_cutX (p := v222) p421 p438

theorem p444 : PanelGood 4096 2 3 v278 := good_cutY (p := v278) p442 p443

theorem p445 : PanelGood 4096 2 3 v273 := good_cutX (p := v273) p441 p444

theorem p447 : PanelGood 4096 2 3 v272 := good_cutY (p := v272) p445 p446

theorem p448 : PanelGood 4096 2 3 v268 := good_cutX (p := v268) p440 p447

theorem p449 : PanelGood 4096 2 3 v221 := good_cutY (p := v221) p439 p448

theorem p450 : PanelGood 4096 2 3 v207 := good_cutX (p := v207) p420 p449

theorem p453 : PanelGood 4096 2 3 v286 := good_cutX (p := v286) p451 p452

theorem p456 : PanelGood 4096 2 3 v294 := good_cutY (p := v294) p454 p455

theorem p459 : PanelGood 4096 2 3 v305 := good_cutY (p := v305) p457 p458

theorem p464 : PanelGood 4096 2 3 v325 := good_cutY (p := v325) p462 p463

theorem p467 : PanelGood 4096 2 3 v334 := good_cutY (p := v334) p465 p466

theorem p468 : PanelGood 4096 2 3 v324 := good_cutX (p := v324) p464 p467

theorem p469 : PanelGood 4096 2 3 v320 := good_cutY (p := v320) p461 p468

theorem p470 : PanelGood 4096 2 3 v315 := good_cutX (p := v315) p460 p469

theorem p472 : PanelGood 4096 2 3 v314 := good_cutY (p := v314) p470 p471

theorem p473 : PanelGood 4096 2 3 v304 := good_cutX (p := v304) p459 p472

theorem p476 : PanelGood 4096 2 3 v342 := good_cutY (p := v342) p474 p475

theorem p480 : PanelGood 4096 2 3 v356 := good_cutY (p := v356) p478 p479

theorem p481 : PanelGood 4096 2 3 v351 := good_cutX (p := v351) p477 p480

theorem p485 : PanelGood 4096 2 3 v388 := good_cutY (p := v388) p483 p484

theorem p491 : PanelGood 4096 2 3 v414 := good_cutY (p := v414) p489 p490

theorem p492 : PanelGood 4096 2 3 v408 := good_cutX (p := v408) p488 p491

theorem p493 : PanelGood 4096 2 3 v404 := good_cutY (p := v404) p487 p492

theorem p494 : PanelGood 4096 2 3 v399 := good_cutX (p := v399) p486 p493

theorem p496 : PanelGood 4096 2 3 v398 := good_cutY (p := v398) p494 p495

theorem p497 : PanelGood 4096 2 3 v387 := good_cutX (p := v387) p485 p496

theorem p499 : PanelGood 4096 2 3 v386 := good_cutY (p := v386) p497 p498

theorem p500 : PanelGood 4096 2 3 v382 := good_cutX (p := v382) p482 p499

theorem p501 : PanelGood 4096 2 3 v350 := good_cutY (p := v350) p481 p500

theorem p502 : PanelGood 4096 2 3 v341 := good_cutX (p := v341) p476 p501

theorem p503 : PanelGood 4096 2 3 v303 := good_cutY (p := v303) p473 p502

theorem p504 : PanelGood 4096 2 3 v293 := good_cutX (p := v293) p456 p503

theorem p505 : RootsGood 4096 2 3 [v0, v8, v12, v16, v98, v101, v207, v286, v293] (roots 55 67 ((3:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p340⟩, ⟨by decide +kernel, p341⟩, ⟨by decide +kernel, p342⟩, ⟨by decide +kernel, p373⟩, ⟨by decide +kernel, p374⟩, ⟨by decide +kernel, p417⟩, ⟨by decide +kernel, p450⟩, ⟨by decide +kernel, p453⟩, ⟨by decide +kernel, p504⟩, True.intro⟩

theorem p513 : PanelGood 4096 3 4 v39 := good_cutY (p := v39) p511 p512

theorem p515 : PanelGood 4096 3 4 v38 := good_cutX (p := v38) p513 p514

theorem p517 : PanelGood 4096 3 4 v37 := good_cutY (p := v37) p515 p516

theorem p519 : PanelGood 4096 3 4 v36 := good_cutX (p := v36) p517 p518

theorem p520 : PanelGood 4096 3 4 v29 := good_cutY (p := v29) p510 p519

theorem p522 : PanelGood 4096 3 4 v28 := good_cutX (p := v28) p520 p521

theorem p523 : PanelGood 4096 3 4 v19 := good_cutY (p := v19) p509 p522

theorem p525 : PanelGood 4096 3 4 v18 := good_cutX (p := v18) p523 p524

theorem p528 : PanelGood 4096 3 4 v73 := good_cutY (p := v73) p526 p527

theorem p530 : PanelGood 4096 3 4 v72 := good_cutX (p := v72) p528 p529

theorem p532 : PanelGood 4096 3 4 v71 := good_cutY (p := v71) p530 p531

theorem p534 : PanelGood 4096 3 4 v70 := good_cutX (p := v70) p532 p533

theorem p535 : PanelGood 4096 3 4 v17 := good_cutY (p := v17) p525 p534

theorem p538 : PanelGood 4096 3 4 v92 := good_cutY (p := v92) p536 p537

theorem p539 : PanelGood 4096 3 4 v16 := good_cutX (p := v16) p535 p538

theorem p544 : PanelGood 4096 3 4 v114 := good_cutY (p := v114) p542 p543

theorem p546 : PanelGood 4096 3 4 v113 := good_cutX (p := v113) p544 p545

theorem p547 : PanelGood 4096 3 4 v106 := good_cutY (p := v106) p541 p546

theorem p549 : PanelGood 4096 3 4 v105 := good_cutX (p := v105) p547 p548

theorem p551 : PanelGood 4096 3 4 v104 := good_cutY (p := v104) p549 p550

theorem p553 : PanelGood 4096 3 4 v103 := good_cutX (p := v103) p551 p552

theorem p556 : PanelGood 4096 3 4 v142 := good_cutY (p := v142) p554 p555

theorem p558 : PanelGood 4096 3 4 v141 := good_cutX (p := v141) p556 p557

theorem p562 : PanelGood 4096 3 4 v167 := good_cutY (p := v167) p560 p561

theorem p564 : PanelGood 4096 3 4 v166 := good_cutX (p := v166) p562 p563

theorem p565 : PanelGood 4096 3 4 v160 := good_cutY (p := v160) p559 p564

theorem p567 : PanelGood 4096 3 4 v159 := good_cutX (p := v159) p565 p566

theorem p569 : PanelGood 4096 3 4 v158 := good_cutY (p := v158) p567 p568

theorem p572 : PanelGood 4096 3 4 v189 := good_cutY (p := v189) p570 p571

theorem p573 : PanelGood 4096 3 4 v157 := good_cutX (p := v157) p569 p572

theorem p575 : PanelGood 4096 3 4 v156 := good_cutY (p := v156) p573 p574

theorem p577 : PanelGood 4096 3 4 v155 := good_cutX (p := v155) p575 p576

theorem p578 : PanelGood 4096 3 4 v140 := good_cutY (p := v140) p558 p577

theorem p580 : PanelGood 4096 3 4 v139 := good_cutX (p := v139) p578 p579

theorem p581 : PanelGood 4096 3 4 v102 := good_cutY (p := v102) p553 p580

theorem p583 : PanelGood 4096 3 4 v101 := good_cutX (p := v101) p581 p582

theorem p586 : PanelGood 4096 3 4 v208 := good_cutY (p := v208) p584 p585

theorem p591 : PanelGood 4096 3 4 v233 := good_cutY (p := v233) p589 p590

theorem p597 : PanelGood 4096 3 4 v260 := good_cutY (p := v260) p595 p596

theorem p598 : PanelGood 4096 3 4 v253 := good_cutX (p := v253) p594 p597

theorem p600 : PanelGood 4096 3 4 v252 := good_cutY (p := v252) p598 p599

theorem p601 : PanelGood 4096 3 4 v246 := good_cutX (p := v246) p593 p600

theorem p602 : PanelGood 4096 3 4 v243 := good_cutY (p := v243) p592 p601

theorem p603 : PanelGood 4096 3 4 v232 := good_cutX (p := v232) p591 p602

theorem p604 : PanelGood 4096 3 4 v228 := good_cutY (p := v228) p588 p603

theorem p605 : PanelGood 4096 3 4 v222 := good_cutX (p := v222) p587 p604

theorem p610 : PanelGood 4096 3 4 v278 := good_cutY (p := v278) p608 p609

end SqPack.Funded.W16.Sliding.Move.Packet55_67
