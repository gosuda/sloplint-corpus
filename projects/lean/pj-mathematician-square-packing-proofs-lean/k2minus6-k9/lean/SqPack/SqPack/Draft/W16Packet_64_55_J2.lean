import SqPack.Draft.W16Packet_64_55_Data

import SqPack.Draft.W16Packet_64_55_J1

import SqPack.Draft.W16Packet_64_55_L4

import SqPack.Draft.W16Packet_64_55_L5

import SqPack.Draft.W16Packet_64_55_L6

import SqPack.Draft.W16Packet_64_55_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_55

theorem p406 : PanelGood 2048 1 2 v784 := good_cutX (p := v784) p404 p405

theorem p408 : PanelGood 2048 1 2 v783 := good_cutY (p := v783) p406 p407

theorem p410 : PanelGood 2048 1 2 v782 := good_cutX (p := v782) p408 p409

theorem p412 : PanelGood 2048 1 2 v99 := good_cutY (p := v99) p410 p411

theorem p413 : PanelGood 2048 1 2 v93 := good_cutX (p := v93) p401 p412

theorem p415 : PanelGood 2048 1 2 v92 := good_cutY (p := v92) p413 p414

theorem p416 : PanelGood 2048 1 2 v87 := good_cutX (p := v87) p400 p415

theorem p418 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p416 p417

theorem p420 : PanelGood 2048 1 2 v85 := good_cutX (p := v85) p418 p419

theorem p422 : PanelGood 2048 1 2 v84 := good_cutY (p := v84) p420 p421

theorem p426 : PanelGood 2048 1 2 v128 := good_cutX (p := v128) p424 p425

theorem p428 : PanelGood 2048 1 2 v127 := good_cutY (p := v127) p426 p427

theorem p429 : PanelGood 2048 1 2 v121 := good_cutX (p := v121) p423 p428

theorem p432 : PanelGood 2048 1 2 v142 := good_cutX (p := v142) p430 p431

theorem p433 : PanelGood 2048 1 2 v120 := good_cutY (p := v120) p429 p432

theorem p435 : PanelGood 2048 1 2 v119 := good_cutX (p := v119) p433 p434

theorem p437 : PanelGood 2048 1 2 v118 := good_cutY (p := v118) p435 p436

theorem p439 : PanelGood 2048 1 2 v117 := good_cutX (p := v117) p437 p438

theorem p441 : PanelGood 2048 1 2 v116 := good_cutY (p := v116) p439 p440

theorem p442 : PanelGood 2048 1 2 v83 := good_cutX (p := v83) p422 p441

theorem p444 : PanelGood 2048 1 2 v82 := good_cutY (p := v82) p442 p443

theorem p445 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p399 p444

theorem p455 : PanelGood 2048 1 2 v883 := good_cutX (p := v883) p453 p454

theorem p456 : PanelGood 2048 1 2 v876 := good_cutY (p := v876) p452 p455

theorem p458 : PanelGood 2048 1 2 v875 := good_cutX (p := v875) p456 p457

theorem p459 : PanelGood 2048 1 2 v194 := good_cutY (p := v194) p451 p458

theorem p460 : PanelGood 2048 1 2 v190 := good_cutX (p := v190) p450 p459

theorem p461 : PanelGood 2048 1 2 v184 := good_cutY (p := v184) p449 p460

theorem p462 : PanelGood 2048 1 2 v180 := good_cutX (p := v180) p448 p461

theorem p463 : PanelGood 2048 1 2 v173 := good_cutY (p := v173) p447 p462

theorem p473 : PanelGood 2048 1 2 v918 := good_cutX (p := v918) p471 p472

theorem p474 : PanelGood 2048 1 2 v912 := good_cutY (p := v912) p470 p473

theorem p475 : PanelGood 2048 1 2 v907 := good_cutX (p := v907) p469 p474

theorem p476 : PanelGood 2048 1 2 v218 := good_cutY (p := v218) p468 p475

theorem p478 : PanelGood 2048 1 2 v217 := good_cutX (p := v217) p476 p477

theorem p479 : PanelGood 2048 1 2 v210 := good_cutY (p := v210) p467 p478

theorem p481 : PanelGood 2048 1 2 v209 := good_cutX (p := v209) p479 p480

theorem p482 : PanelGood 2048 1 2 v204 := good_cutY (p := v204) p466 p481

theorem p483 : PanelGood 2048 1 2 v200 := good_cutX (p := v200) p465 p482

theorem p484 : PanelGood 2048 1 2 v196 := good_cutY (p := v196) p464 p483

theorem p485 : PanelGood 2048 1 2 v172 := good_cutX (p := v172) p463 p484

theorem p486 : PanelGood 2048 1 2 v163 := good_cutY (p := v163) p446 p485

theorem p489 : PanelGood 2048 1 2 v226 := good_cutX (p := v226) p487 p488

theorem p499 : PanelGood 2048 1 2 v956 := good_cutX (p := v956) p497 p498

theorem p500 : PanelGood 2048 1 2 v950 := good_cutY (p := v950) p496 p499

theorem p502 : PanelGood 2048 1 2 v949 := good_cutX (p := v949) p500 p501

theorem p503 : PanelGood 2048 1 2 v259 := good_cutY (p := v259) p495 p502

theorem p504 : PanelGood 2048 1 2 v255 := good_cutX (p := v255) p494 p503

theorem p505 : PanelGood 2048 1 2 v250 := good_cutY (p := v250) p493 p504

theorem p506 : PanelGood 2048 1 2 v246 := good_cutX (p := v246) p492 p505

theorem p507 : PanelGood 2048 1 2 v241 := good_cutY (p := v241) p491 p506

theorem p509 : PanelGood 2048 1 2 v240 := good_cutX (p := v240) p507 p508

theorem p510 : PanelGood 2048 1 2 v236 := good_cutY (p := v236) p490 p509

theorem p514 : PanelGood 2048 1 2 v269 := good_cutX (p := v269) p512 p513

theorem p519 : PanelGood 2048 1 2 v290 := good_cutX (p := v290) p517 p518

theorem p522 : PanelGood 2048 1 2 v295 := good_cutX (p := v295) p520 p521

theorem p523 : PanelGood 2048 1 2 v289 := good_cutY (p := v289) p519 p522

theorem p524 : PanelGood 2048 1 2 v285 := good_cutX (p := v285) p516 p523

theorem p525 : PanelGood 2048 1 2 v280 := good_cutY (p := v280) p515 p524

theorem p527 : PanelGood 2048 1 2 v279 := good_cutX (p := v279) p525 p526

theorem p528 : PanelGood 2048 1 2 v268 := good_cutY (p := v268) p514 p527

theorem p530 : PanelGood 2048 1 2 v267 := good_cutX (p := v267) p528 p529

theorem p531 : PanelGood 2048 1 2 v263 := good_cutY (p := v263) p511 p530

theorem p532 : PanelGood 2048 1 2 v235 := good_cutX (p := v235) p510 p531

theorem p533 : PanelGood 2048 1 2 v225 := good_cutY (p := v225) p489 p532

theorem p534 : PanelGood 2048 1 2 v162 := good_cutX (p := v162) p486 p533

theorem p540 : PanelGood 2048 1 2 v636 := good_cutY (p := v636) p538 p539

theorem p541 : PanelGood 2048 1 2 v312 := good_cutX (p := v312) p537 p540

theorem p546 : PanelGood 2048 1 2 v331 := good_cutX (p := v331) p544 p545

theorem p548 : PanelGood 2048 1 2 v330 := good_cutY (p := v330) p546 p547

theorem p549 : PanelGood 2048 1 2 v323 := good_cutX (p := v323) p543 p548

theorem p551 : PanelGood 2048 1 2 v322 := good_cutY (p := v322) p549 p550

theorem p554 : PanelGood 2048 1 2 v349 := good_cutX (p := v349) p552 p553

theorem p556 : PanelGood 2048 1 2 v348 := good_cutY (p := v348) p554 p555

theorem p557 : PanelGood 2048 1 2 v321 := good_cutX (p := v321) p551 p556

theorem p559 : PanelGood 2048 1 2 v320 := good_cutY (p := v320) p557 p558

theorem p563 : PanelGood 2048 1 2 v1042 := good_cutX (p := v1042) p561 p562

theorem p565 : PanelGood 2048 1 2 v1041 := good_cutY (p := v1041) p563 p564

theorem p566 : PanelGood 2048 1 2 v1035 := good_cutX (p := v1035) p560 p565

theorem p568 : PanelGood 2048 1 2 v368 := good_cutY (p := v368) p566 p567

theorem p570 : PanelGood 2048 1 2 v367 := good_cutX (p := v367) p568 p569

theorem p572 : PanelGood 2048 1 2 v366 := good_cutY (p := v366) p570 p571

theorem p574 : PanelGood 2048 1 2 v365 := good_cutX (p := v365) p572 p573

theorem p576 : PanelGood 2048 1 2 v364 := good_cutY (p := v364) p574 p575

theorem p577 : PanelGood 2048 1 2 v319 := good_cutX (p := v319) p559 p576

theorem p584 : PanelGood 2048 1 2 v408 := good_cutX (p := v408) p582 p583

theorem p585 : PanelGood 2048 1 2 v403 := good_cutY (p := v403) p581 p584

theorem p586 : PanelGood 2048 1 2 v399 := good_cutX (p := v399) p580 p585

theorem p587 : PanelGood 2048 1 2 v393 := good_cutY (p := v393) p579 p586

theorem p591 : PanelGood 2048 1 2 v418 := good_cutX (p := v418) p589 p590

theorem p592 : PanelGood 2048 1 2 v414 := good_cutY (p := v414) p588 p591

theorem p593 : PanelGood 2048 1 2 v392 := good_cutX (p := v392) p587 p592

theorem p594 : PanelGood 2048 1 2 v385 := good_cutY (p := v385) p578 p593

theorem p602 : PanelGood 2048 1 2 v1107 := good_cutX (p := v1107) p600 p601

theorem p603 : PanelGood 2048 1 2 v1102 := good_cutY (p := v1102) p599 p602

theorem p604 : PanelGood 2048 1 2 v1098 := good_cutX (p := v1098) p598 p603

end SqPack.Funded.W16.Sliding.Move.Packet64_55
