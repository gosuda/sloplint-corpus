import SqPack.Draft.W16Packet_63_55_Data

import SqPack.Draft.W16Packet_63_55_J0

import SqPack.Draft.W16Packet_63_55_J1

import SqPack.Draft.W16Packet_63_55_L1

import SqPack.Draft.W16Packet_63_55_L2

import SqPack.Draft.W16Packet_63_55_L5

import SqPack.Draft.W16Packet_63_55_L6

import SqPack.Draft.W16Packet_63_55_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_55

theorem p414 : PanelGood 2048 1 2 v868 := good_cutX (p := v868) p404 p413

theorem p415 : PanelGood 2048 1 2 v863 := good_cutY (p := v863) p395 p414

theorem p420 : PanelGood 2048 1 2 v921 := good_cutY (p := v921) p418 p419

theorem p423 : PanelGood 2048 1 2 v929 := good_cutY (p := v929) p421 p422

theorem p424 : PanelGood 2048 1 2 v920 := good_cutX (p := v920) p420 p423

theorem p425 : PanelGood 2048 1 2 v915 := good_cutY (p := v915) p417 p424

theorem p429 : PanelGood 2048 1 2 v941 := good_cutY (p := v941) p427 p428

theorem p432 : PanelGood 2048 1 2 v949 := good_cutY (p := v949) p430 p431

theorem p433 : PanelGood 2048 1 2 v940 := good_cutX (p := v940) p429 p432

theorem p434 : PanelGood 2048 1 2 v936 := good_cutY (p := v936) p426 p433

theorem p435 : PanelGood 2048 1 2 v914 := good_cutX (p := v914) p425 p434

theorem p436 : PanelGood 2048 1 2 v910 := good_cutY (p := v910) p416 p435

theorem p437 : PanelGood 2048 1 2 v862 := good_cutX (p := v862) p415 p436

theorem p438 : PanelGood 2048 1 2 v857 := good_cutY (p := v857) p394 p437

theorem p444 : PanelGood 2048 1 2 v973 := good_cutY (p := v973) p442 p443

theorem p447 : PanelGood 2048 1 2 v981 := good_cutY (p := v981) p445 p446

theorem p448 : PanelGood 2048 1 2 v972 := good_cutX (p := v972) p444 p447

theorem p449 : PanelGood 2048 1 2 v967 := good_cutY (p := v967) p441 p448

theorem p453 : PanelGood 2048 1 2 v993 := good_cutY (p := v993) p451 p452

theorem p456 : PanelGood 2048 1 2 v1001 := good_cutY (p := v1001) p454 p455

theorem p457 : PanelGood 2048 1 2 v992 := good_cutX (p := v992) p453 p456

theorem p458 : PanelGood 2048 1 2 v988 := good_cutY (p := v988) p450 p457

theorem p459 : PanelGood 2048 1 2 v966 := good_cutX (p := v966) p449 p458

theorem p460 : PanelGood 2048 1 2 v961 := good_cutY (p := v961) p440 p459

theorem p465 : PanelGood 2048 1 2 v1019 := good_cutY (p := v1019) p463 p464

theorem p468 : PanelGood 2048 1 2 v1027 := good_cutY (p := v1027) p466 p467

theorem p469 : PanelGood 2048 1 2 v1018 := good_cutX (p := v1018) p465 p468

theorem p470 : PanelGood 2048 1 2 v1013 := good_cutY (p := v1013) p462 p469

theorem p474 : PanelGood 2048 1 2 v1039 := good_cutY (p := v1039) p472 p473

theorem p477 : PanelGood 2048 1 2 v1047 := good_cutY (p := v1047) p475 p476

theorem p478 : PanelGood 2048 1 2 v1038 := good_cutX (p := v1038) p474 p477

theorem p479 : PanelGood 2048 1 2 v1034 := good_cutY (p := v1034) p471 p478

theorem p480 : PanelGood 2048 1 2 v1012 := good_cutX (p := v1012) p470 p479

theorem p481 : PanelGood 2048 1 2 v1008 := good_cutY (p := v1008) p461 p480

theorem p482 : PanelGood 2048 1 2 v960 := good_cutX (p := v960) p460 p481

theorem p483 : PanelGood 2048 1 2 v956 := good_cutY (p := v956) p439 p482

theorem p484 : PanelGood 2048 1 2 v856 := good_cutX (p := v856) p438 p483

theorem p485 : PanelGood 2048 1 2 v851 := good_cutY (p := v851) p393 p484

theorem p492 : PanelGood 2048 1 2 v1077 := good_cutY (p := v1077) p490 p491

theorem p495 : PanelGood 2048 1 2 v1085 := good_cutY (p := v1085) p493 p494

theorem p496 : PanelGood 2048 1 2 v1076 := good_cutX (p := v1076) p492 p495

theorem p497 : PanelGood 2048 1 2 v1071 := good_cutY (p := v1071) p489 p496

theorem p501 : PanelGood 2048 1 2 v1097 := good_cutY (p := v1097) p499 p500

theorem p504 : PanelGood 2048 1 2 v1105 := good_cutY (p := v1105) p502 p503

theorem p505 : PanelGood 2048 1 2 v1096 := good_cutX (p := v1096) p501 p504

theorem p506 : PanelGood 2048 1 2 v1092 := good_cutY (p := v1092) p498 p505

theorem p507 : PanelGood 2048 1 2 v1070 := good_cutX (p := v1070) p497 p506

theorem p508 : PanelGood 2048 1 2 v1065 := good_cutY (p := v1065) p488 p507

theorem p510 : PanelGood 2048 1 2 v1064 := good_cutX (p := v1064) p508 p509

theorem p511 : PanelGood 2048 1 2 v1059 := good_cutY (p := v1059) p487 p510

theorem p513 : PanelGood 2048 1 2 v1058 := good_cutX (p := v1058) p511 p512

theorem p514 : PanelGood 2048 1 2 v1054 := good_cutY (p := v1054) p486 p513

theorem p515 : PanelGood 2048 1 2 v850 := good_cutX (p := v850) p485 p514

theorem p516 : PanelGood 2048 1 2 v846 := good_cutY (p := v846) p392 p515

theorem p517 : PanelGood 2048 1 2 v424 := good_cutX (p := v424) p391 p516

theorem p518 : PanelGood 2048 1 2 v418 := good_cutY (p := v418) p202 p517

theorem p520 : PanelGood 2048 1 2 v417 := good_cutX (p := v417) p518 p519

theorem p521 : PanelGood 2048 1 2 v410 := good_cutY (p := v410) p201 p520

theorem p523 : PanelGood 2048 1 2 v148 := good_cutX (p := v148) p521 p522

theorem p530 : PanelGood 2048 1 2 v1154 := good_cutY (p := v1154) p528 p529

theorem p531 : PanelGood 2048 1 2 v1145 := good_cutX (p := v1145) p527 p530

theorem p533 : PanelGood 2048 1 2 v1144 := good_cutY (p := v1144) p531 p532

theorem p534 : PanelGood 2048 1 2 v1135 := good_cutX (p := v1135) p526 p533

theorem p536 : PanelGood 2048 1 2 v166 := good_cutY (p := v166) p534 p535

theorem p537 : PanelGood 2048 1 2 v157 := good_cutX (p := v157) p525 p536

theorem p555 : PanelGood 2048 1 2 v1252 := good_cutY (p := v1252) p553 p554

theorem p556 : PanelGood 2048 1 2 v1245 := good_cutX (p := v1245) p552 p555

theorem p557 : PanelGood 2048 1 2 v1240 := good_cutY (p := v1240) p551 p556

theorem p558 : PanelGood 2048 1 2 v1233 := good_cutX (p := v1233) p550 p557

theorem p559 : PanelGood 2048 1 2 v1228 := good_cutY (p := v1228) p549 p558

theorem p560 : PanelGood 2048 1 2 v1221 := good_cutX (p := v1221) p548 p559

theorem p561 : PanelGood 2048 1 2 v1216 := good_cutY (p := v1216) p547 p560

theorem p562 : PanelGood 2048 1 2 v1209 := good_cutX (p := v1209) p546 p561

theorem p563 : PanelGood 2048 1 2 v1204 := good_cutY (p := v1204) p545 p562

theorem p564 : PanelGood 2048 1 2 v1197 := good_cutX (p := v1197) p544 p563

theorem p565 : PanelGood 2048 1 2 v1192 := good_cutY (p := v1192) p543 p564

theorem p566 : PanelGood 2048 1 2 v1187 := good_cutX (p := v1187) p542 p565

theorem p567 : PanelGood 2048 1 2 v1182 := good_cutY (p := v1182) p541 p566

theorem p568 : PanelGood 2048 1 2 v1177 := good_cutX (p := v1177) p540 p567

theorem p569 : PanelGood 2048 1 2 v175 := good_cutY (p := v175) p539 p568

theorem p570 : PanelGood 2048 1 2 v168 := good_cutX (p := v168) p538 p569

theorem p571 : RootsGood 2048 1 2 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p198⟩, ⟨by decide +kernel, p199⟩, ⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p523⟩, ⟨by decide +kernel, p524⟩, ⟨by decide +kernel, p537⟩, ⟨by decide +kernel, p570⟩, True.intro⟩

theorem p576 : PanelGood 2048 2 3 v22 := good_cutX (p := v22) p574 p575

theorem p578 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p576 p577

theorem p579 : PanelGood 2048 2 3 v12 := good_cutX (p := v12) p573 p578

theorem p581 : PanelGood 2048 2 3 v11 := good_cutY (p := v11) p579 p580

theorem p584 : PanelGood 2048 2 3 v42 := good_cutX (p := v42) p582 p583

theorem p586 : PanelGood 2048 2 3 v41 := good_cutY (p := v41) p584 p585

theorem p587 : PanelGood 2048 2 3 v10 := good_cutX (p := v10) p581 p586

theorem p589 : PanelGood 2048 2 3 v9 := good_cutY (p := v9) p587 p588

theorem p592 : PanelGood 2048 2 3 v60 := good_cutX (p := v60) p590 p591

theorem p594 : PanelGood 2048 2 3 v59 := good_cutY (p := v59) p592 p593

theorem p596 : PanelGood 2048 2 3 v58 := good_cutX (p := v58) p594 p595

theorem p598 : PanelGood 2048 2 3 v57 := good_cutY (p := v57) p596 p597

theorem p599 : PanelGood 2048 2 3 v8 := good_cutX (p := v8) p589 p598

theorem p606 : PanelGood 2048 2 3 v106 := good_cutX (p := v106) p604 p605

end SqPack.Funded.W16.Sliding.Move.Packet63_55
