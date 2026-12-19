import SqPack.Draft.R19Packet_54_66_Data

import SqPack.Draft.R19Packet_54_66_J1

import SqPack.Draft.R19Packet_54_66_L4

import SqPack.Draft.R19Packet_54_66_L5

import SqPack.Draft.R19Packet_54_66_L6

import SqPack.Draft.R19Packet_54_66_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_66

theorem p416 : PanelGood 1024 1 2 v211 := good_cutX (p := v211) p414 p415

theorem p419 : PanelGood 1024 1 2 v215 := good_cutX (p := v215) p417 p418

theorem p420 : PanelGood 1024 1 2 v210 := good_cutY (p := v210) p416 p419

theorem p421 : PanelGood 1024 1 2 v203 := good_cutX (p := v203) p413 p420

theorem p425 : PanelGood 1024 1 2 v874 := good_cutX (p := v874) p423 p424

theorem p428 : PanelGood 1024 1 2 v882 := good_cutX (p := v882) p426 p427

theorem p429 : PanelGood 1024 1 2 v873 := good_cutY (p := v873) p425 p428

theorem p430 : PanelGood 1024 1 2 v218 := good_cutX (p := v218) p422 p429

theorem p431 : PanelGood 1024 1 2 v202 := good_cutY (p := v202) p421 p430

theorem p432 : PanelGood 1024 1 2 v196 := good_cutX (p := v196) p410 p431

theorem p433 : PanelGood 1024 1 2 v192 := good_cutY (p := v192) p409 p432

theorem p434 : PanelGood 1024 1 2 v186 := good_cutX (p := v186) p388 p433

theorem p435 : PanelGood 1024 1 2 v182 := good_cutY (p := v182) p385 p434

theorem p436 : PanelGood 1024 1 2 v175 := good_cutX (p := v175) p340 p435

theorem p443 : PanelGood 1024 1 2 v910 := good_cutX (p := v910) p441 p442

theorem p446 : PanelGood 1024 1 2 v918 := good_cutX (p := v918) p444 p445

theorem p447 : PanelGood 1024 1 2 v909 := good_cutY (p := v909) p443 p446

theorem p448 : PanelGood 1024 1 2 v904 := good_cutX (p := v904) p440 p447

theorem p452 : PanelGood 1024 1 2 v930 := good_cutX (p := v930) p450 p451

theorem p454 : PanelGood 1024 1 2 v929 := good_cutY (p := v929) p452 p453

theorem p455 : PanelGood 1024 1 2 v925 := good_cutX (p := v925) p449 p454

theorem p456 : PanelGood 1024 1 2 v903 := good_cutY (p := v903) p448 p455

theorem p457 : PanelGood 1024 1 2 v898 := good_cutX (p := v898) p439 p456

theorem p459 : PanelGood 1024 1 2 v897 := good_cutY (p := v897) p457 p458

theorem p460 : PanelGood 1024 1 2 v892 := good_cutX (p := v892) p438 p459

theorem p465 : PanelGood 1024 1 2 v954 := good_cutY (p := v954) p463 p464

theorem p466 : PanelGood 1024 1 2 v948 := good_cutX (p := v948) p462 p465

theorem p468 : PanelGood 1024 1 2 v947 := good_cutY (p := v947) p466 p467

theorem p469 : PanelGood 1024 1 2 v943 := good_cutX (p := v943) p461 p468

theorem p470 : PanelGood 1024 1 2 v891 := good_cutY (p := v891) p460 p469

theorem p471 : PanelGood 1024 1 2 v220 := good_cutX (p := v220) p437 p470

theorem p472 : PanelGood 1024 1 2 v174 := good_cutY (p := v174) p436 p471

theorem p473 : PanelGood 1024 1 2 v167 := good_cutX (p := v167) p339 p472

theorem p484 : PanelGood 1024 1 2 v998 := good_cutY (p := v998) p482 p483

theorem p485 : PanelGood 1024 1 2 v992 := good_cutX (p := v992) p481 p484

theorem p487 : PanelGood 1024 1 2 v991 := good_cutY (p := v991) p485 p486

theorem p488 : PanelGood 1024 1 2 v986 := good_cutX (p := v986) p480 p487

theorem p489 : PanelGood 1024 1 2 v982 := good_cutY (p := v982) p479 p488

theorem p490 : PanelGood 1024 1 2 v977 := good_cutX (p := v977) p478 p489

theorem p491 : PanelGood 1024 1 2 v973 := good_cutY (p := v973) p477 p490

theorem p492 : PanelGood 1024 1 2 v234 := good_cutX (p := v234) p476 p491

theorem p494 : PanelGood 1024 1 2 v233 := good_cutY (p := v233) p492 p493

theorem p495 : PanelGood 1024 1 2 v227 := good_cutX (p := v227) p475 p494

theorem p500 : PanelGood 1024 1 2 v1018 := good_cutY (p := v1018) p498 p499

theorem p501 : PanelGood 1024 1 2 v1012 := good_cutX (p := v1012) p497 p500

theorem p503 : PanelGood 1024 1 2 v1011 := good_cutY (p := v1011) p501 p502

theorem p504 : PanelGood 1024 1 2 v239 := good_cutX (p := v239) p496 p503

theorem p505 : PanelGood 1024 1 2 v226 := good_cutY (p := v226) p495 p504

theorem p506 : PanelGood 1024 1 2 v222 := good_cutX (p := v222) p474 p505

theorem p507 : PanelGood 1024 1 2 v166 := good_cutY (p := v166) p473 p506

theorem p508 : PanelGood 1024 1 2 v157 := good_cutX (p := v157) p338 p507

theorem p516 : PanelGood 1024 1 2 v1049 := good_cutX (p := v1049) p514 p515

theorem p517 : PanelGood 1024 1 2 v1044 := good_cutY (p := v1044) p513 p516

theorem p518 : PanelGood 1024 1 2 v261 := good_cutX (p := v261) p512 p517

theorem p521 : PanelGood 1024 1 2 v265 := good_cutX (p := v265) p519 p520

theorem p522 : PanelGood 1024 1 2 v260 := good_cutY (p := v260) p518 p521

theorem p523 : PanelGood 1024 1 2 v254 := good_cutX (p := v254) p511 p522

theorem p526 : PanelGood 1024 1 2 v273 := good_cutX (p := v273) p524 p525

theorem p527 : PanelGood 1024 1 2 v253 := good_cutY (p := v253) p523 p526

theorem p528 : PanelGood 1024 1 2 v247 := good_cutX (p := v247) p510 p527

theorem p532 : PanelGood 1024 1 2 v1066 := good_cutX (p := v1066) p530 p531

theorem p540 : PanelGood 1024 1 2 v1101 := good_cutX (p := v1101) p538 p539

theorem p543 : PanelGood 1024 1 2 v1110 := good_cutX (p := v1110) p541 p542

theorem p544 : PanelGood 1024 1 2 v1100 := good_cutY (p := v1100) p540 p543

theorem p545 : PanelGood 1024 1 2 v1094 := good_cutX (p := v1094) p537 p544

theorem p549 : PanelGood 1024 1 2 v1122 := good_cutX (p := v1122) p547 p548

theorem p552 : PanelGood 1024 1 2 v1130 := good_cutX (p := v1130) p550 p551

theorem p553 : PanelGood 1024 1 2 v1121 := good_cutY (p := v1121) p549 p552

theorem p554 : PanelGood 1024 1 2 v1117 := good_cutX (p := v1117) p546 p553

theorem p555 : PanelGood 1024 1 2 v1093 := good_cutY (p := v1093) p545 p554

theorem p556 : PanelGood 1024 1 2 v1087 := good_cutX (p := v1087) p536 p555

theorem p561 : PanelGood 1024 1 2 v1147 := good_cutX (p := v1147) p559 p560

theorem p564 : PanelGood 1024 1 2 v1155 := good_cutX (p := v1155) p562 p563

theorem p565 : PanelGood 1024 1 2 v1146 := good_cutY (p := v1146) p561 p564

theorem p566 : PanelGood 1024 1 2 v1141 := good_cutX (p := v1141) p558 p565

theorem p570 : PanelGood 1024 1 2 v1166 := good_cutX (p := v1166) p568 p569

theorem p573 : PanelGood 1024 1 2 v1174 := good_cutX (p := v1174) p571 p572

theorem p574 : PanelGood 1024 1 2 v1165 := good_cutY (p := v1165) p570 p573

theorem p575 : PanelGood 1024 1 2 v1162 := good_cutX (p := v1162) p567 p574

theorem p576 : PanelGood 1024 1 2 v1140 := good_cutY (p := v1140) p566 p575

theorem p577 : PanelGood 1024 1 2 v1137 := good_cutX (p := v1137) p557 p576

theorem p578 : PanelGood 1024 1 2 v1086 := good_cutY (p := v1086) p556 p577

theorem p579 : PanelGood 1024 1 2 v1082 := good_cutX (p := v1082) p535 p578

theorem p580 : PanelGood 1024 1 2 v1077 := good_cutY (p := v1077) p534 p579

theorem p581 : PanelGood 1024 1 2 v1074 := good_cutX (p := v1074) p533 p580

theorem p582 : PanelGood 1024 1 2 v283 := good_cutY (p := v283) p532 p581

theorem p583 : PanelGood 1024 1 2 v280 := good_cutX (p := v280) p529 p582

theorem p584 : PanelGood 1024 1 2 v246 := good_cutY (p := v246) p528 p583

theorem p585 : PanelGood 1024 1 2 v241 := good_cutX (p := v241) p509 p584

theorem p593 : PanelGood 1024 1 2 v1201 := good_cutY (p := v1201) p591 p592

theorem p594 : PanelGood 1024 1 2 v1196 := good_cutX (p := v1196) p590 p593

theorem p595 : PanelGood 1024 1 2 v1191 := good_cutY (p := v1191) p589 p594

theorem p596 : PanelGood 1024 1 2 v298 := good_cutX (p := v298) p588 p595

theorem p600 : PanelGood 1024 1 2 v306 := good_cutY (p := v306) p598 p599

theorem p601 : PanelGood 1024 1 2 v301 := good_cutX (p := v301) p597 p600

theorem p602 : PanelGood 1024 1 2 v297 := good_cutY (p := v297) p596 p601

end SqPack.Funded.Sliding.Move.Packet54_66
