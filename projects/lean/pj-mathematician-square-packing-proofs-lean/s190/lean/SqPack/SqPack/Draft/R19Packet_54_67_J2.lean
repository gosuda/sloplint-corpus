import SqPack.Draft.R19Packet_54_67_Data

import SqPack.Draft.R19Packet_54_67_J1

import SqPack.Draft.R19Packet_54_67_L5

import SqPack.Draft.R19Packet_54_67_L6

import SqPack.Draft.R19Packet_54_67_L7

import SqPack.Draft.R19Packet_54_67_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_67

theorem p414 : PanelGood 2048 3 4 v69 := good_cutY (p := v69) p412 p413

theorem p416 : PanelGood 2048 3 4 v68 := good_cutX (p := v68) p414 p415

theorem p417 : PanelGood 2048 3 4 v17 := good_cutY (p := v17) p411 p416

theorem p419 : PanelGood 2048 3 4 v16 := good_cutX (p := v16) p417 p418

theorem p424 : PanelGood 2048 3 4 v125 := good_cutY (p := v125) p422 p423

theorem p426 : PanelGood 2048 3 4 v124 := good_cutX (p := v124) p424 p425

theorem p427 : PanelGood 2048 3 4 v117 := good_cutY (p := v117) p421 p426

theorem p429 : PanelGood 2048 3 4 v116 := good_cutX (p := v116) p427 p428

theorem p433 : PanelGood 2048 3 4 v154 := good_cutY (p := v154) p431 p432

theorem p435 : PanelGood 2048 3 4 v153 := good_cutX (p := v153) p433 p434

theorem p436 : PanelGood 2048 3 4 v147 := good_cutY (p := v147) p430 p435

theorem p438 : PanelGood 2048 3 4 v146 := good_cutX (p := v146) p436 p437

theorem p440 : PanelGood 2048 3 4 v145 := good_cutY (p := v145) p438 p439

theorem p442 : PanelGood 2048 3 4 v144 := good_cutX (p := v144) p440 p441

theorem p444 : PanelGood 2048 3 4 v143 := good_cutY (p := v143) p442 p443

theorem p446 : PanelGood 2048 3 4 v142 := good_cutX (p := v142) p444 p445

theorem p447 : PanelGood 2048 3 4 v115 := good_cutY (p := v115) p429 p446

theorem p449 : PanelGood 2048 3 4 v114 := good_cutX (p := v114) p447 p448

theorem p457 : PanelGood 2048 3 4 v225 := good_cutY (p := v225) p455 p456

theorem p458 : PanelGood 2048 3 4 v219 := good_cutX (p := v219) p454 p457

theorem p459 : PanelGood 2048 3 4 v215 := good_cutY (p := v215) p453 p458

theorem p460 : PanelGood 2048 3 4 v208 := good_cutX (p := v208) p452 p459

theorem p464 : PanelGood 2048 3 4 v257 := good_cutY (p := v257) p462 p463

theorem p465 : PanelGood 2048 3 4 v253 := good_cutX (p := v253) p461 p464

theorem p466 : PanelGood 2048 3 4 v207 := good_cutY (p := v207) p460 p465

theorem p467 : PanelGood 2048 3 4 v200 := good_cutX (p := v200) p451 p466

theorem p471 : PanelGood 2048 3 4 v267 := good_cutY (p := v267) p469 p470

theorem p472 : PanelGood 2048 3 4 v263 := good_cutX (p := v263) p468 p471

theorem p473 : PanelGood 2048 3 4 v199 := good_cutY (p := v199) p467 p472

theorem p474 : PanelGood 2048 3 4 v190 := good_cutX (p := v190) p450 p473

theorem p477 : PanelGood 2048 3 4 v298 := good_cutX (p := v298) p475 p476

theorem p484 : PanelGood 2048 3 4 v326 := good_cutY (p := v326) p482 p483

theorem p485 : PanelGood 2048 3 4 v321 := good_cutX (p := v321) p481 p484

theorem p486 : PanelGood 2048 3 4 v317 := good_cutY (p := v317) p480 p485

theorem p487 : PanelGood 2048 3 4 v311 := good_cutX (p := v311) p479 p486

theorem p491 : PanelGood 2048 3 4 v338 := good_cutY (p := v338) p489 p490

theorem p497 : PanelGood 2048 3 4 v362 := good_cutY (p := v362) p495 p496

theorem p498 : PanelGood 2048 3 4 v357 := good_cutX (p := v357) p494 p497

theorem p499 : PanelGood 2048 3 4 v353 := good_cutY (p := v353) p493 p498

theorem p500 : PanelGood 2048 3 4 v348 := good_cutX (p := v348) p492 p499

theorem p502 : PanelGood 2048 3 4 v347 := good_cutY (p := v347) p500 p501

theorem p503 : PanelGood 2048 3 4 v337 := good_cutX (p := v337) p491 p502

theorem p505 : PanelGood 2048 3 4 v336 := good_cutY (p := v336) p503 p504

theorem p506 : PanelGood 2048 3 4 v332 := good_cutX (p := v332) p488 p505

theorem p507 : PanelGood 2048 3 4 v310 := good_cutY (p := v310) p487 p506

theorem p508 : PanelGood 2048 3 4 v305 := good_cutX (p := v305) p478 p507

theorem p509 : RootsGood 2048 3 4 [v0, v8, v12, v16, v111, v114, v190, v298, v305] (roots 54 67 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p392⟩, ⟨by decide +kernel, p393⟩, ⟨by decide +kernel, p394⟩, ⟨by decide +kernel, p419⟩, ⟨by decide +kernel, p420⟩, ⟨by decide +kernel, p449⟩, ⟨by decide +kernel, p474⟩, ⟨by decide +kernel, p477⟩, ⟨by decide +kernel, p508⟩, True.intro⟩

theorem p517 : PanelGood 1024 2 3 v934 := good_cutY (p := v934) p515 p516

theorem p519 : PanelGood 1024 2 3 v933 := good_cutX (p := v933) p517 p518

theorem p521 : PanelGood 1024 2 3 v932 := good_cutY (p := v932) p519 p520

theorem p523 : PanelGood 1024 2 3 v38 := good_cutX (p := v38) p521 p522

theorem p524 : PanelGood 1024 2 3 v31 := good_cutY (p := v31) p514 p523

theorem p526 : PanelGood 1024 2 3 v30 := good_cutX (p := v30) p524 p525

theorem p527 : PanelGood 1024 2 3 v21 := good_cutY (p := v21) p513 p526

theorem p529 : PanelGood 1024 2 3 v20 := good_cutX (p := v20) p527 p528

theorem p533 : PanelGood 1024 2 3 v968 := good_cutY (p := v968) p531 p532

theorem p535 : PanelGood 1024 2 3 v967 := good_cutX (p := v967) p533 p534

theorem p537 : PanelGood 1024 2 3 v966 := good_cutY (p := v966) p535 p536

theorem p539 : PanelGood 1024 2 3 v56 := good_cutX (p := v56) p537 p538

theorem p540 : PanelGood 1024 2 3 v51 := good_cutY (p := v51) p530 p539

theorem p542 : PanelGood 1024 2 3 v50 := good_cutX (p := v50) p540 p541

theorem p543 : PanelGood 1024 2 3 v19 := good_cutY (p := v19) p529 p542

theorem p545 : PanelGood 1024 2 3 v18 := good_cutX (p := v18) p543 p544

theorem p548 : PanelGood 1024 2 3 v71 := good_cutY (p := v71) p546 p547

theorem p550 : PanelGood 1024 2 3 v70 := good_cutX (p := v70) p548 p549

theorem p553 : PanelGood 1024 2 3 v86 := good_cutY (p := v86) p551 p552

theorem p555 : PanelGood 1024 2 3 v85 := good_cutX (p := v85) p553 p554

theorem p557 : PanelGood 1024 2 3 v84 := good_cutY (p := v84) p555 p556

theorem p559 : PanelGood 1024 2 3 v83 := good_cutX (p := v83) p557 p558

theorem p560 : PanelGood 1024 2 3 v69 := good_cutY (p := v69) p550 p559

theorem p562 : PanelGood 1024 2 3 v68 := good_cutX (p := v68) p560 p561

theorem p563 : PanelGood 1024 2 3 v17 := good_cutY (p := v17) p545 p562

theorem p565 : PanelGood 1024 2 3 v16 := good_cutX (p := v16) p563 p564

theorem p569 : PanelGood 1024 2 3 v1028 := good_cutY (p := v1028) p567 p568

theorem p571 : PanelGood 1024 2 3 v1027 := good_cutX (p := v1027) p569 p570

theorem p572 : PanelGood 1024 2 3 v1020 := good_cutY (p := v1020) p566 p571

theorem p574 : PanelGood 1024 2 3 v111 := good_cutX (p := v111) p572 p573

theorem p579 : PanelGood 1024 2 3 v1051 := good_cutY (p := v1051) p577 p578

theorem p581 : PanelGood 1024 2 3 v1050 := good_cutX (p := v1050) p579 p580

theorem p583 : PanelGood 1024 2 3 v1049 := good_cutY (p := v1049) p581 p582

theorem p585 : PanelGood 1024 2 3 v131 := good_cutX (p := v131) p583 p584

theorem p586 : PanelGood 1024 2 3 v125 := good_cutY (p := v125) p576 p585

theorem p588 : PanelGood 1024 2 3 v124 := good_cutX (p := v124) p586 p587

theorem p589 : PanelGood 1024 2 3 v117 := good_cutY (p := v117) p575 p588

theorem p591 : PanelGood 1024 2 3 v116 := good_cutX (p := v116) p589 p590

theorem p596 : PanelGood 1024 2 3 v1086 := good_cutY (p := v1086) p594 p595

theorem p598 : PanelGood 1024 2 3 v1085 := good_cutX (p := v1085) p596 p597

theorem p600 : PanelGood 1024 2 3 v1084 := good_cutY (p := v1084) p598 p599

theorem p602 : PanelGood 1024 2 3 v161 := good_cutX (p := v161) p600 p601

theorem p603 : PanelGood 1024 2 3 v154 := good_cutY (p := v154) p593 p602

theorem p605 : PanelGood 1024 2 3 v153 := good_cutX (p := v153) p603 p604

theorem p606 : PanelGood 1024 2 3 v147 := good_cutY (p := v147) p592 p605

theorem p608 : PanelGood 1024 2 3 v146 := good_cutX (p := v146) p606 p607

theorem p610 : PanelGood 1024 2 3 v145 := good_cutY (p := v145) p608 p609

theorem p613 : PanelGood 1024 2 3 v175 := good_cutY (p := v175) p611 p612

theorem p614 : PanelGood 1024 2 3 v144 := good_cutX (p := v144) p610 p613

end SqPack.Funded.Sliding.Move.Packet54_67
