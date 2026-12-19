import SqPack.Draft.W16Packet_64_63_Data

import SqPack.Draft.W16Packet_64_63_J0

import SqPack.Draft.W16Packet_64_63_J1

import SqPack.Draft.W16Packet_64_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_63

theorem p423 : PanelGood 512 1 2 v727 := good_cutY (p := v727) p379 p422

theorem p424 : PanelGood 512 1 2 v160 := good_cutX (p := v160) p378 p423

theorem p425 : PanelGood 512 1 2 v157 := good_cutY (p := v157) p333 p424

theorem p426 : PanelGood 512 1 2 v148 := good_cutX (p := v148) p332 p425

theorem p427 : PanelGood 512 1 2 v145 := good_cutY (p := v145) p269 p426

theorem p428 : PanelGood 512 1 2 v78 := good_cutX (p := v78) p268 p427

theorem p429 : RootsGood 512 1 2 [v0, v7, v11, v31, v35, v38, v71, v75, v78] (roots 64 63 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p257⟩, ⟨by decide +kernel, p258⟩, ⟨by decide +kernel, p259⟩, ⟨by decide +kernel, p428⟩, True.intro⟩

theorem p439 : PanelGood 256 1 2 v859 := good_cutY (p := v859) p437 p438

theorem p442 : PanelGood 256 1 2 v869 := good_cutY (p := v869) p440 p441

theorem p443 : PanelGood 256 1 2 v858 := good_cutX (p := v858) p439 p442

theorem p444 : PanelGood 256 1 2 v851 := good_cutY (p := v851) p436 p443

theorem p448 : PanelGood 256 1 2 v881 := good_cutY (p := v881) p446 p447

theorem p451 : PanelGood 256 1 2 v889 := good_cutY (p := v889) p449 p450

theorem p452 : PanelGood 256 1 2 v880 := good_cutX (p := v880) p448 p451

theorem p453 : PanelGood 256 1 2 v876 := good_cutY (p := v876) p445 p452

theorem p454 : PanelGood 256 1 2 v850 := good_cutX (p := v850) p444 p453

theorem p455 : PanelGood 256 1 2 v843 := good_cutY (p := v843) p435 p454

theorem p460 : PanelGood 256 1 2 v907 := good_cutY (p := v907) p458 p459

theorem p463 : PanelGood 256 1 2 v915 := good_cutY (p := v915) p461 p462

theorem p464 : PanelGood 256 1 2 v906 := good_cutX (p := v906) p460 p463

theorem p465 : PanelGood 256 1 2 v901 := good_cutY (p := v901) p457 p464

theorem p469 : PanelGood 256 1 2 v927 := good_cutY (p := v927) p467 p468

theorem p472 : PanelGood 256 1 2 v935 := good_cutY (p := v935) p470 p471

theorem p473 : PanelGood 256 1 2 v926 := good_cutX (p := v926) p469 p472

theorem p474 : PanelGood 256 1 2 v922 := good_cutY (p := v922) p466 p473

theorem p475 : PanelGood 256 1 2 v900 := good_cutX (p := v900) p465 p474

theorem p476 : PanelGood 256 1 2 v896 := good_cutY (p := v896) p456 p475

theorem p477 : PanelGood 256 1 2 v842 := good_cutX (p := v842) p455 p476

theorem p478 : PanelGood 256 1 2 v835 := good_cutY (p := v835) p434 p477

theorem p484 : PanelGood 256 1 2 v959 := good_cutY (p := v959) p482 p483

theorem p487 : PanelGood 256 1 2 v967 := good_cutY (p := v967) p485 p486

theorem p488 : PanelGood 256 1 2 v958 := good_cutX (p := v958) p484 p487

theorem p489 : PanelGood 256 1 2 v953 := good_cutY (p := v953) p481 p488

theorem p493 : PanelGood 256 1 2 v979 := good_cutY (p := v979) p491 p492

theorem p496 : PanelGood 256 1 2 v987 := good_cutY (p := v987) p494 p495

theorem p497 : PanelGood 256 1 2 v978 := good_cutX (p := v978) p493 p496

theorem p498 : PanelGood 256 1 2 v974 := good_cutY (p := v974) p490 p497

theorem p499 : PanelGood 256 1 2 v952 := good_cutX (p := v952) p489 p498

theorem p500 : PanelGood 256 1 2 v947 := good_cutY (p := v947) p480 p499

theorem p505 : PanelGood 256 1 2 v1005 := good_cutY (p := v1005) p503 p504

theorem p508 : PanelGood 256 1 2 v1013 := good_cutY (p := v1013) p506 p507

theorem p509 : PanelGood 256 1 2 v1004 := good_cutX (p := v1004) p505 p508

theorem p510 : PanelGood 256 1 2 v999 := good_cutY (p := v999) p502 p509

theorem p514 : PanelGood 256 1 2 v1025 := good_cutY (p := v1025) p512 p513

theorem p517 : PanelGood 256 1 2 v1033 := good_cutY (p := v1033) p515 p516

theorem p518 : PanelGood 256 1 2 v1024 := good_cutX (p := v1024) p514 p517

theorem p519 : PanelGood 256 1 2 v1020 := good_cutY (p := v1020) p511 p518

theorem p520 : PanelGood 256 1 2 v998 := good_cutX (p := v998) p510 p519

theorem p521 : PanelGood 256 1 2 v994 := good_cutY (p := v994) p501 p520

theorem p522 : PanelGood 256 1 2 v946 := good_cutX (p := v946) p500 p521

theorem p523 : PanelGood 256 1 2 v942 := good_cutY (p := v942) p479 p522

theorem p524 : PanelGood 256 1 2 v834 := good_cutX (p := v834) p478 p523

theorem p525 : PanelGood 256 1 2 v827 := good_cutY (p := v827) p433 p524

theorem p532 : PanelGood 256 1 2 v1063 := good_cutY (p := v1063) p530 p531

theorem p535 : PanelGood 256 1 2 v1071 := good_cutY (p := v1071) p533 p534

theorem p536 : PanelGood 256 1 2 v1062 := good_cutX (p := v1062) p532 p535

theorem p537 : PanelGood 256 1 2 v1057 := good_cutY (p := v1057) p529 p536

theorem p541 : PanelGood 256 1 2 v1083 := good_cutY (p := v1083) p539 p540

theorem p544 : PanelGood 256 1 2 v1091 := good_cutY (p := v1091) p542 p543

theorem p545 : PanelGood 256 1 2 v1082 := good_cutX (p := v1082) p541 p544

theorem p546 : PanelGood 256 1 2 v1078 := good_cutY (p := v1078) p538 p545

theorem p547 : PanelGood 256 1 2 v1056 := good_cutX (p := v1056) p537 p546

theorem p548 : PanelGood 256 1 2 v1051 := good_cutY (p := v1051) p528 p547

theorem p553 : PanelGood 256 1 2 v1109 := good_cutY (p := v1109) p551 p552

theorem p556 : PanelGood 256 1 2 v1117 := good_cutY (p := v1117) p554 p555

theorem p557 : PanelGood 256 1 2 v1108 := good_cutX (p := v1108) p553 p556

theorem p558 : PanelGood 256 1 2 v1103 := good_cutY (p := v1103) p550 p557

theorem p562 : PanelGood 256 1 2 v1129 := good_cutY (p := v1129) p560 p561

theorem p565 : PanelGood 256 1 2 v1137 := good_cutY (p := v1137) p563 p564

theorem p566 : PanelGood 256 1 2 v1128 := good_cutX (p := v1128) p562 p565

theorem p567 : PanelGood 256 1 2 v1124 := good_cutY (p := v1124) p559 p566

theorem p568 : PanelGood 256 1 2 v1102 := good_cutX (p := v1102) p558 p567

theorem p569 : PanelGood 256 1 2 v1098 := good_cutY (p := v1098) p549 p568

theorem p570 : PanelGood 256 1 2 v1050 := good_cutX (p := v1050) p548 p569

theorem p571 : PanelGood 256 1 2 v1045 := good_cutY (p := v1045) p527 p570

theorem p577 : PanelGood 256 1 2 v1161 := good_cutY (p := v1161) p575 p576

theorem p580 : PanelGood 256 1 2 v1169 := good_cutY (p := v1169) p578 p579

theorem p581 : PanelGood 256 1 2 v1160 := good_cutX (p := v1160) p577 p580

theorem p582 : PanelGood 256 1 2 v1155 := good_cutY (p := v1155) p574 p581

theorem p586 : PanelGood 256 1 2 v1181 := good_cutY (p := v1181) p584 p585

theorem p589 : PanelGood 256 1 2 v1189 := good_cutY (p := v1189) p587 p588

theorem p590 : PanelGood 256 1 2 v1180 := good_cutX (p := v1180) p586 p589

theorem p591 : PanelGood 256 1 2 v1176 := good_cutY (p := v1176) p583 p590

theorem p592 : PanelGood 256 1 2 v1154 := good_cutX (p := v1154) p582 p591

theorem p593 : PanelGood 256 1 2 v1149 := good_cutY (p := v1149) p573 p592

theorem p598 : PanelGood 256 1 2 v1207 := good_cutY (p := v1207) p596 p597

theorem p601 : PanelGood 256 1 2 v1215 := good_cutY (p := v1215) p599 p600

theorem p602 : PanelGood 256 1 2 v1206 := good_cutX (p := v1206) p598 p601

theorem p603 : PanelGood 256 1 2 v1201 := good_cutY (p := v1201) p595 p602

theorem p607 : PanelGood 256 1 2 v1227 := good_cutY (p := v1227) p605 p606

theorem p610 : PanelGood 256 1 2 v1235 := good_cutY (p := v1235) p608 p609

theorem p611 : PanelGood 256 1 2 v1226 := good_cutX (p := v1226) p607 p610

theorem p612 : PanelGood 256 1 2 v1222 := good_cutY (p := v1222) p604 p611

theorem p613 : PanelGood 256 1 2 v1200 := good_cutX (p := v1200) p603 p612

theorem p614 : PanelGood 256 1 2 v1196 := good_cutY (p := v1196) p594 p613

theorem p615 : PanelGood 256 1 2 v1148 := good_cutX (p := v1148) p593 p614

end SqPack.Funded.W16.Sliding.Move.Packet64_63
