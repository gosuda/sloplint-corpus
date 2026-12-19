import SqPack.Draft.R19Packet_61_63_Data

import SqPack.Draft.R19Packet_61_63_J1

import SqPack.Draft.R19Packet_61_63_L1

import SqPack.Draft.R19Packet_61_63_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet61_63

theorem p451 : PanelGood 512 2 3 v1042 := good_cutX (p := v1042) p443 p450

theorem p452 : PanelGood 512 2 3 v1020 := good_cutY (p := v1020) p442 p451

theorem p453 : PanelGood 512 2 3 v1015 := good_cutX (p := v1015) p433 p452

theorem p458 : PanelGood 512 2 3 v1073 := good_cutX (p := v1073) p456 p457

theorem p461 : PanelGood 512 2 3 v1081 := good_cutX (p := v1081) p459 p460

theorem p462 : PanelGood 512 2 3 v1072 := good_cutY (p := v1072) p458 p461

theorem p463 : PanelGood 512 2 3 v1067 := good_cutX (p := v1067) p455 p462

theorem p467 : PanelGood 512 2 3 v1093 := good_cutX (p := v1093) p465 p466

theorem p471 : PanelGood 512 2 3 v1110 := good_cutY (p := v1110) p469 p470

theorem p472 : PanelGood 512 2 3 v1103 := good_cutX (p := v1103) p468 p471

theorem p474 : PanelGood 512 2 3 v1102 := good_cutY (p := v1102) p472 p473

theorem p477 : PanelGood 512 2 3 v1123 := good_cutY (p := v1123) p475 p476

theorem p480 : PanelGood 512 2 3 v1132 := good_cutY (p := v1132) p478 p479

theorem p481 : PanelGood 512 2 3 v1122 := good_cutX (p := v1122) p477 p480

theorem p483 : PanelGood 512 2 3 v1121 := good_cutY (p := v1121) p481 p482

theorem p484 : PanelGood 512 2 3 v1101 := good_cutX (p := v1101) p474 p483

theorem p485 : PanelGood 512 2 3 v1092 := good_cutY (p := v1092) p467 p484

theorem p486 : PanelGood 512 2 3 v1088 := good_cutX (p := v1088) p464 p485

theorem p487 : PanelGood 512 2 3 v1066 := good_cutY (p := v1066) p463 p486

theorem p488 : PanelGood 512 2 3 v1062 := good_cutX (p := v1062) p454 p487

theorem p489 : PanelGood 512 2 3 v1014 := good_cutY (p := v1014) p453 p488

theorem p490 : PanelGood 512 2 3 v1010 := good_cutX (p := v1010) p432 p489

theorem p491 : PanelGood 512 2 3 v919 := good_cutY (p := v919) p431 p490

theorem p492 : PanelGood 512 2 3 v166 := good_cutX (p := v166) p392 p491

theorem p493 : PanelGood 512 2 3 v153 := good_cutY (p := v153) p391 p492

theorem p494 : PanelGood 512 2 3 v148 := good_cutX (p := v148) p386 p493

theorem p495 : PanelGood 512 2 3 v121 := good_cutY (p := v121) p385 p494

theorem p496 : PanelGood 512 2 3 v105 := good_cutX (p := v105) p376 p495

theorem p497 : RootsGood 512 2 3 [v0, v8, v12, v18, v23, v26, v97, v102, v105] (roots 61 63 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p324⟩, ⟨by decide +kernel, p325⟩, ⟨by decide +kernel, p326⟩, ⟨by decide +kernel, p327⟩, ⟨by decide +kernel, p328⟩, ⟨by decide +kernel, p371⟩, ⟨by decide +kernel, p372⟩, ⟨by decide +kernel, p373⟩, ⟨by decide +kernel, p496⟩, True.intro⟩

theorem p506 : PanelGood 512 3 4 v41 := good_cutY (p := v41) p504 p505

theorem p508 : PanelGood 512 3 4 v40 := good_cutX (p := v40) p506 p507

theorem p509 : PanelGood 512 3 4 v29 := good_cutY (p := v29) p503 p508

theorem p511 : PanelGood 512 3 4 v28 := good_cutX (p := v28) p509 p510

theorem p514 : PanelGood 512 3 4 v69 := good_cutY (p := v69) p512 p513

theorem p516 : PanelGood 512 3 4 v68 := good_cutX (p := v68) p514 p515

theorem p518 : PanelGood 512 3 4 v67 := good_cutY (p := v67) p516 p517

theorem p520 : PanelGood 512 3 4 v66 := good_cutX (p := v66) p518 p519

theorem p521 : PanelGood 512 3 4 v27 := good_cutY (p := v27) p511 p520

theorem p524 : PanelGood 512 3 4 v90 := good_cutY (p := v90) p522 p523

theorem p525 : PanelGood 512 3 4 v26 := good_cutX (p := v26) p521 p524

theorem p530 : PanelGood 512 3 4 v106 := good_cutY (p := v106) p528 p529

theorem p536 : PanelGood 512 3 4 v141 := good_cutY (p := v141) p534 p535

theorem p537 : PanelGood 512 3 4 v134 := good_cutX (p := v134) p533 p536

theorem p538 : PanelGood 512 3 4 v129 := good_cutY (p := v129) p532 p537

theorem p539 : PanelGood 512 3 4 v122 := good_cutX (p := v122) p531 p538

theorem p544 : PanelGood 512 3 4 v160 := good_cutY (p := v160) p542 p543

theorem p545 : PanelGood 512 3 4 v154 := good_cutX (p := v154) p541 p544

theorem p547 : PanelGood 512 3 4 v153 := good_cutY (p := v153) p545 p546

theorem p548 : PanelGood 512 3 4 v148 := good_cutX (p := v148) p540 p547

theorem p549 : PanelGood 512 3 4 v121 := good_cutY (p := v121) p539 p548

theorem p550 : PanelGood 512 3 4 v105 := good_cutX (p := v105) p530 p549

theorem p551 : RootsGood 512 3 4 [v0, v8, v12, v18, v23, v26, v97, v102, v105] (roots 61 63 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p498⟩, ⟨by decide +kernel, p499⟩, ⟨by decide +kernel, p500⟩, ⟨by decide +kernel, p501⟩, ⟨by decide +kernel, p502⟩, ⟨by decide +kernel, p525⟩, ⟨by decide +kernel, p526⟩, ⟨by decide +kernel, p527⟩, ⟨by decide +kernel, p550⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet61_63
