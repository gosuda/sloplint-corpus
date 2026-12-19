import SqPack.Draft.R19Packet_69_54_Data

import SqPack.Draft.R19Packet_69_54_J1

import SqPack.Draft.R19Packet_69_54_L5

import SqPack.Draft.R19Packet_69_54_L6

import SqPack.Draft.R19Packet_69_54_L7

import SqPack.Draft.R19Packet_69_54_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_54

theorem p418 : PanelGood 2048 3 4 v207 := good_cutX (p := v207) p416 p417

theorem p420 : PanelGood 2048 3 4 v206 := good_cutY (p := v206) p418 p419

theorem p423 : PanelGood 2048 3 4 v242 := good_cutX (p := v242) p421 p422

theorem p425 : PanelGood 2048 3 4 v241 := good_cutY (p := v241) p423 p424

theorem p427 : PanelGood 2048 3 4 v240 := good_cutX (p := v240) p425 p426

theorem p429 : PanelGood 2048 3 4 v239 := good_cutY (p := v239) p427 p428

theorem p430 : PanelGood 2048 3 4 v205 := good_cutX (p := v205) p420 p429

theorem p432 : PanelGood 2048 3 4 v204 := good_cutY (p := v204) p430 p431

theorem p433 : PanelGood 2048 3 4 v178 := good_cutX (p := v178) p415 p432

theorem p439 : PanelGood 2048 3 4 v301 := good_cutX (p := v301) p437 p438

theorem p440 : PanelGood 2048 3 4 v296 := good_cutY (p := v296) p436 p439

theorem p441 : PanelGood 2048 3 4 v292 := good_cutX (p := v292) p435 p440

theorem p442 : PanelGood 2048 3 4 v285 := good_cutY (p := v285) p434 p441

theorem p447 : PanelGood 2048 3 4 v317 := good_cutX (p := v317) p445 p446

theorem p448 : PanelGood 2048 3 4 v312 := good_cutY (p := v312) p444 p447

theorem p453 : PanelGood 2048 3 4 v352 := good_cutX (p := v352) p451 p452

theorem p454 : PanelGood 2048 3 4 v346 := good_cutY (p := v346) p450 p453

theorem p456 : PanelGood 2048 3 4 v345 := good_cutX (p := v345) p454 p455

theorem p457 : PanelGood 2048 3 4 v341 := good_cutY (p := v341) p449 p456

theorem p458 : PanelGood 2048 3 4 v311 := good_cutX (p := v311) p448 p457

theorem p459 : PanelGood 2048 3 4 v307 := good_cutY (p := v307) p443 p458

theorem p460 : PanelGood 2048 3 4 v284 := good_cutX (p := v284) p442 p459

theorem p461 : RootsGood 2048 3 4 [v0, v8, v90, v164, v168, v171, v174, v178, v284] (roots 69 54 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p374⟩, ⟨by decide +kernel, p389⟩, ⟨by decide +kernel, p402⟩, ⟨by decide +kernel, p403⟩, ⟨by decide +kernel, p404⟩, ⟨by decide +kernel, p405⟩, ⟨by decide +kernel, p406⟩, ⟨by decide +kernel, p433⟩, ⟨by decide +kernel, p460⟩, True.intro⟩

theorem p466 : PanelGood 1024 2 3 v22 := good_cutX (p := v22) p464 p465

theorem p468 : PanelGood 1024 2 3 v21 := good_cutY (p := v21) p466 p467

theorem p469 : PanelGood 1024 2 3 v12 := good_cutX (p := v12) p463 p468

theorem p471 : PanelGood 1024 2 3 v11 := good_cutY (p := v11) p469 p470

theorem p475 : PanelGood 1024 2 3 v50 := good_cutX (p := v50) p473 p474

theorem p477 : PanelGood 1024 2 3 v49 := good_cutY (p := v49) p475 p476

theorem p479 : PanelGood 1024 2 3 v48 := good_cutX (p := v48) p477 p478

theorem p481 : PanelGood 1024 2 3 v47 := good_cutY (p := v47) p479 p480

theorem p482 : PanelGood 1024 2 3 v42 := good_cutX (p := v42) p472 p481

theorem p484 : PanelGood 1024 2 3 v41 := good_cutY (p := v41) p482 p483

theorem p485 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p471 p484

theorem p487 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p485 p486

theorem p490 : PanelGood 1024 2 3 v79 := good_cutX (p := v79) p488 p489

theorem p492 : PanelGood 1024 2 3 v78 := good_cutY (p := v78) p490 p491

theorem p493 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p487 p492

theorem p500 : PanelGood 1024 2 3 v118 := good_cutX (p := v118) p498 p499

theorem p501 : PanelGood 1024 2 3 v112 := good_cutY (p := v112) p497 p500

theorem p502 : PanelGood 1024 2 3 v108 := good_cutX (p := v108) p496 p501

theorem p503 : PanelGood 1024 2 3 v101 := good_cutY (p := v101) p495 p502

theorem p511 : PanelGood 1024 2 3 v944 := good_cutX (p := v944) p509 p510

theorem p512 : PanelGood 1024 2 3 v146 := good_cutY (p := v146) p508 p511

theorem p514 : PanelGood 1024 2 3 v145 := good_cutX (p := v145) p512 p513

theorem p515 : PanelGood 1024 2 3 v138 := good_cutY (p := v138) p507 p514

theorem p517 : PanelGood 1024 2 3 v137 := good_cutX (p := v137) p515 p516

theorem p518 : PanelGood 1024 2 3 v132 := good_cutY (p := v132) p506 p517

theorem p519 : PanelGood 1024 2 3 v128 := good_cutX (p := v128) p505 p518

theorem p520 : PanelGood 1024 2 3 v124 := good_cutY (p := v124) p504 p519

theorem p521 : PanelGood 1024 2 3 v100 := good_cutX (p := v100) p503 p520

theorem p522 : PanelGood 1024 2 3 v91 := good_cutY (p := v91) p494 p521

theorem p527 : PanelGood 1024 2 3 v960 := good_cutX (p := v960) p525 p526

theorem p528 : PanelGood 1024 2 3 v159 := good_cutY (p := v159) p524 p527

theorem p530 : PanelGood 1024 2 3 v158 := good_cutX (p := v158) p528 p529

theorem p531 : PanelGood 1024 2 3 v153 := good_cutY (p := v153) p523 p530

theorem p532 : PanelGood 1024 2 3 v90 := good_cutX (p := v90) p522 p531

theorem p543 : PanelGood 1024 2 3 v1016 := good_cutY (p := v1016) p541 p542

theorem p546 : PanelGood 1024 2 3 v1026 := good_cutY (p := v1026) p544 p545

theorem p547 : PanelGood 1024 2 3 v1015 := good_cutX (p := v1015) p543 p546

theorem p548 : PanelGood 1024 2 3 v1008 := good_cutY (p := v1008) p540 p547

theorem p552 : PanelGood 1024 2 3 v1038 := good_cutY (p := v1038) p550 p551

theorem p555 : PanelGood 1024 2 3 v1046 := good_cutY (p := v1046) p553 p554

theorem p556 : PanelGood 1024 2 3 v1037 := good_cutX (p := v1037) p552 p555

theorem p557 : PanelGood 1024 2 3 v1033 := good_cutY (p := v1033) p549 p556

theorem p558 : PanelGood 1024 2 3 v1007 := good_cutX (p := v1007) p548 p557

theorem p559 : PanelGood 1024 2 3 v1001 := good_cutY (p := v1001) p539 p558

theorem p564 : PanelGood 1024 2 3 v1064 := good_cutY (p := v1064) p562 p563

theorem p567 : PanelGood 1024 2 3 v1072 := good_cutY (p := v1072) p565 p566

theorem p568 : PanelGood 1024 2 3 v1063 := good_cutX (p := v1063) p564 p567

theorem p569 : PanelGood 1024 2 3 v1058 := good_cutY (p := v1058) p561 p568

theorem p573 : PanelGood 1024 2 3 v1084 := good_cutY (p := v1084) p571 p572

theorem p576 : PanelGood 1024 2 3 v1092 := good_cutY (p := v1092) p574 p575

theorem p577 : PanelGood 1024 2 3 v1083 := good_cutX (p := v1083) p573 p576

theorem p578 : PanelGood 1024 2 3 v1079 := good_cutY (p := v1079) p570 p577

theorem p579 : PanelGood 1024 2 3 v1057 := good_cutX (p := v1057) p569 p578

theorem p580 : PanelGood 1024 2 3 v1053 := good_cutY (p := v1053) p560 p579

theorem p581 : PanelGood 1024 2 3 v1000 := good_cutX (p := v1000) p559 p580

theorem p582 : PanelGood 1024 2 3 v994 := good_cutY (p := v994) p538 p581

theorem p588 : PanelGood 1024 2 3 v1116 := good_cutY (p := v1116) p586 p587

theorem p590 : PanelGood 1024 2 3 v1115 := good_cutX (p := v1115) p588 p589

theorem p591 : PanelGood 1024 2 3 v1110 := good_cutY (p := v1110) p585 p590

theorem p593 : PanelGood 1024 2 3 v1109 := good_cutX (p := v1109) p591 p592

theorem p594 : PanelGood 1024 2 3 v1104 := good_cutY (p := v1104) p584 p593

theorem p596 : PanelGood 1024 2 3 v1103 := good_cutX (p := v1103) p594 p595

theorem p597 : PanelGood 1024 2 3 v1099 := good_cutY (p := v1099) p583 p596

theorem p598 : PanelGood 1024 2 3 v993 := good_cutX (p := v993) p582 p597

theorem p599 : PanelGood 1024 2 3 v987 := good_cutY (p := v987) p537 p598

theorem p601 : PanelGood 1024 2 3 v986 := good_cutX (p := v986) p599 p600

theorem p602 : PanelGood 1024 2 3 v980 := good_cutY (p := v980) p536 p601

theorem p604 : PanelGood 1024 2 3 v979 := good_cutX (p := v979) p602 p603

theorem p605 : PanelGood 1024 2 3 v465 := good_cutY (p := v465) p535 p604

theorem p607 : PanelGood 1024 2 3 v171 := good_cutX (p := v171) p605 p606

theorem p612 : PanelGood 1024 2 3 v188 := good_cutX (p := v188) p610 p611

theorem p614 : PanelGood 1024 2 3 v187 := good_cutY (p := v187) p612 p613

theorem p615 : PanelGood 1024 2 3 v180 := good_cutX (p := v180) p609 p614

end SqPack.Funded.Sliding.Move.Packet69_54
