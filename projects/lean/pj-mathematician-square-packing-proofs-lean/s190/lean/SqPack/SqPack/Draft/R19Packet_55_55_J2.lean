import SqPack.Draft.R19Packet_55_55_Data

import SqPack.Draft.R19Packet_55_55_J1

import SqPack.Draft.R19Packet_55_55_L3

import SqPack.Draft.R19Packet_55_55_L4

import SqPack.Draft.R19Packet_55_55_L5

import SqPack.Draft.R19Packet_55_55_L6

import SqPack.Draft.R19Packet_55_55_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_55

theorem p408 : PanelGood 1024 1 2 v190 := good_cutX (p := v190) p406 p407

theorem p410 : PanelGood 1024 1 2 v189 := good_cutY (p := v189) p408 p409

theorem p413 : PanelGood 1024 1 2 v198 := good_cutY (p := v198) p411 p412

theorem p414 : PanelGood 1024 1 2 v188 := good_cutX (p := v188) p410 p413

theorem p418 : PanelGood 1024 1 2 v213 := good_cutY (p := v213) p416 p417

theorem p422 : PanelGood 1024 1 2 v1003 := good_cutX (p := v1003) p420 p421

theorem p423 : PanelGood 1024 1 2 v222 := good_cutY (p := v222) p419 p422

theorem p424 : PanelGood 1024 1 2 v212 := good_cutX (p := v212) p418 p423

theorem p425 : PanelGood 1024 1 2 v208 := good_cutY (p := v208) p415 p424

theorem p427 : PanelGood 1024 1 2 v207 := good_cutX (p := v207) p425 p426

theorem p428 : PanelGood 1024 1 2 v187 := good_cutY (p := v187) p414 p427

theorem p429 : PanelGood 1024 1 2 v96 := good_cutX (p := v96) p403 p428

theorem p432 : PanelGood 1024 1 2 v231 := good_cutY (p := v231) p430 p431

theorem p435 : PanelGood 1024 1 2 v240 := good_cutY (p := v240) p433 p434

theorem p436 : PanelGood 1024 1 2 v230 := good_cutX (p := v230) p432 p435

theorem p440 : PanelGood 1024 1 2 v1039 := good_cutY (p := v1039) p438 p439

theorem p441 : PanelGood 1024 1 2 v243 := good_cutX (p := v243) p437 p440

theorem p442 : PanelGood 1024 1 2 v229 := good_cutY (p := v229) p436 p441

theorem p445 : PanelGood 1024 1 2 v246 := good_cutY (p := v246) p443 p444

theorem p446 : PanelGood 1024 1 2 v228 := good_cutX (p := v228) p442 p445

theorem p447 : PanelGood 1024 1 2 v95 := good_cutY (p := v95) p429 p446

theorem p450 : PanelGood 1024 1 2 v267 := good_cutY (p := v267) p448 p449

theorem p453 : PanelGood 1024 1 2 v276 := good_cutY (p := v276) p451 p452

theorem p454 : PanelGood 1024 1 2 v266 := good_cutX (p := v266) p450 p453

theorem p456 : PanelGood 1024 1 2 v265 := good_cutY (p := v265) p454 p455

theorem p459 : PanelGood 1024 1 2 v284 := good_cutY (p := v284) p457 p458

theorem p460 : PanelGood 1024 1 2 v264 := good_cutX (p := v264) p456 p459

theorem p463 : PanelGood 1024 1 2 v290 := good_cutY (p := v290) p461 p462

theorem p467 : PanelGood 1024 1 2 v306 := good_cutY (p := v306) p465 p466

theorem p469 : PanelGood 1024 1 2 v305 := good_cutX (p := v305) p467 p468

theorem p471 : PanelGood 1024 1 2 v304 := good_cutY (p := v304) p469 p470

theorem p472 : PanelGood 1024 1 2 v298 := good_cutX (p := v298) p464 p471

theorem p474 : PanelGood 1024 1 2 v297 := good_cutY (p := v297) p472 p473

theorem p475 : PanelGood 1024 1 2 v289 := good_cutX (p := v289) p463 p474

theorem p476 : PanelGood 1024 1 2 v263 := good_cutY (p := v263) p460 p475

theorem p477 : PanelGood 1024 1 2 v94 := good_cutX (p := v94) p447 p476

theorem p481 : PanelGood 1024 1 2 v334 := good_cutY (p := v334) p479 p480

theorem p482 : PanelGood 1024 1 2 v323 := good_cutX (p := v323) p478 p481

theorem p485 : PanelGood 1024 1 2 v341 := good_cutX (p := v341) p483 p484

theorem p488 : PanelGood 1024 1 2 v351 := good_cutY (p := v351) p486 p487

theorem p493 : PanelGood 1024 1 2 v372 := good_cutY (p := v372) p491 p492

theorem p496 : PanelGood 1024 1 2 v382 := good_cutY (p := v382) p494 p495

theorem p497 : PanelGood 1024 1 2 v371 := good_cutX (p := v371) p493 p496

theorem p498 : PanelGood 1024 1 2 v367 := good_cutY (p := v367) p490 p497

theorem p499 : PanelGood 1024 1 2 v361 := good_cutX (p := v361) p489 p498

theorem p504 : PanelGood 1024 1 2 v1166 := good_cutY (p := v1166) p502 p503

theorem p505 : PanelGood 1024 1 2 v1159 := good_cutX (p := v1159) p501 p504

theorem p507 : PanelGood 1024 1 2 v391 := good_cutY (p := v391) p505 p506

theorem p508 : PanelGood 1024 1 2 v387 := good_cutX (p := v387) p500 p507

theorem p509 : PanelGood 1024 1 2 v360 := good_cutY (p := v360) p499 p508

theorem p510 : PanelGood 1024 1 2 v350 := good_cutX (p := v350) p488 p509

theorem p511 : RootsGood 1024 1 2 [v0, v10, v16, v84, v90, v94, v323, v341, v350] (roots 55 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p312⟩, ⟨by decide +kernel, p313⟩, ⟨by decide +kernel, p340⟩, ⟨by decide +kernel, p341⟩, ⟨by decide +kernel, p342⟩, ⟨by decide +kernel, p477⟩, ⟨by decide +kernel, p482⟩, ⟨by decide +kernel, p485⟩, ⟨by decide +kernel, p510⟩, True.intro⟩

theorem p516 : PanelGood 1024 2 3 v19 := good_cutY (p := v19) p514 p515

theorem p519 : PanelGood 1024 2 3 v31 := good_cutY (p := v31) p517 p518

theorem p520 : PanelGood 1024 2 3 v18 := good_cutX (p := v18) p516 p519

theorem p523 : PanelGood 1024 2 3 v43 := good_cutY (p := v43) p521 p522

theorem p525 : PanelGood 1024 2 3 v42 := good_cutX (p := v42) p523 p524

theorem p527 : PanelGood 1024 2 3 v41 := good_cutY (p := v41) p525 p526

theorem p529 : PanelGood 1024 2 3 v40 := good_cutX (p := v40) p527 p528

theorem p530 : PanelGood 1024 2 3 v17 := good_cutY (p := v17) p520 p529

theorem p533 : PanelGood 1024 2 3 v65 := good_cutY (p := v65) p531 p532

theorem p536 : PanelGood 1024 2 3 v74 := good_cutY (p := v74) p534 p535

theorem p537 : PanelGood 1024 2 3 v64 := good_cutX (p := v64) p533 p536

theorem p539 : PanelGood 1024 2 3 v63 := good_cutY (p := v63) p537 p538

theorem p540 : PanelGood 1024 2 3 v16 := good_cutX (p := v16) p530 p539

theorem p546 : PanelGood 1024 2 3 v819 := good_cutX (p := v819) p544 p545

theorem p548 : PanelGood 1024 2 3 v818 := good_cutY (p := v818) p546 p547

theorem p549 : PanelGood 1024 2 3 v807 := good_cutX (p := v807) p543 p548

theorem p551 : PanelGood 1024 2 3 v806 := good_cutY (p := v806) p549 p550

theorem p554 : PanelGood 1024 2 3 v858 := good_cutY (p := v858) p552 p553

theorem p557 : PanelGood 1024 2 3 v869 := good_cutY (p := v869) p555 p556

theorem p558 : PanelGood 1024 2 3 v857 := good_cutX (p := v857) p554 p557

theorem p560 : PanelGood 1024 2 3 v856 := good_cutY (p := v856) p558 p559

theorem p561 : PanelGood 1024 2 3 v805 := good_cutX (p := v805) p551 p560

theorem p563 : PanelGood 1024 2 3 v101 := good_cutY (p := v101) p561 p562

theorem p566 : PanelGood 1024 2 3 v110 := good_cutY (p := v110) p564 p565

theorem p569 : PanelGood 1024 2 3 v121 := good_cutY (p := v121) p567 p568

theorem p570 : PanelGood 1024 2 3 v109 := good_cutX (p := v109) p566 p569

theorem p572 : PanelGood 1024 2 3 v108 := good_cutY (p := v108) p570 p571

theorem p573 : PanelGood 1024 2 3 v100 := good_cutX (p := v100) p563 p572

theorem p575 : PanelGood 1024 2 3 v99 := good_cutY (p := v99) p573 p574

theorem p578 : PanelGood 1024 2 3 v139 := good_cutY (p := v139) p576 p577

theorem p581 : PanelGood 1024 2 3 v148 := good_cutY (p := v148) p579 p580

theorem p582 : PanelGood 1024 2 3 v138 := good_cutX (p := v138) p578 p581

theorem p584 : PanelGood 1024 2 3 v137 := good_cutY (p := v137) p582 p583

theorem p585 : PanelGood 1024 2 3 v98 := good_cutX (p := v98) p575 p584

theorem p588 : PanelGood 1024 2 3 v161 := good_cutY (p := v161) p586 p587

theorem p592 : PanelGood 1024 2 3 v175 := good_cutY (p := v175) p590 p591

theorem p595 : PanelGood 1024 2 3 v179 := good_cutY (p := v179) p593 p594

theorem p596 : PanelGood 1024 2 3 v174 := good_cutX (p := v174) p592 p595

theorem p597 : PanelGood 1024 2 3 v170 := good_cutY (p := v170) p589 p596

theorem p598 : PanelGood 1024 2 3 v160 := good_cutX (p := v160) p588 p597

theorem p599 : PanelGood 1024 2 3 v97 := good_cutY (p := v97) p585 p598

theorem p602 : PanelGood 1024 2 3 v557 := good_cutY (p := v557) p600 p601

theorem p604 : PanelGood 1024 2 3 v190 := good_cutX (p := v190) p602 p603

theorem p606 : PanelGood 1024 2 3 v189 := good_cutY (p := v189) p604 p605

end SqPack.Funded.Sliding.Move.Packet55_55
