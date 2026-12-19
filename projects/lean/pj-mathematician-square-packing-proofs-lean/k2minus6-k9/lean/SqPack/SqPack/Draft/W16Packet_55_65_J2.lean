import SqPack.Draft.W16Packet_55_65_Data

import SqPack.Draft.W16Packet_55_65_J1

import SqPack.Draft.W16Packet_55_65_L2

import SqPack.Draft.W16Packet_55_65_L3

import SqPack.Draft.W16Packet_55_65_L4

import SqPack.Draft.W16Packet_55_65_L5

import SqPack.Draft.W16Packet_55_65_L6

import SqPack.Draft.W16Packet_55_65_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_65

theorem p405 : PanelGood 4096 1 2 v413 := good_cutY (p := v413) p387 p404

theorem p406 : PanelGood 4096 1 2 v392 := good_cutX (p := v392) p386 p405

theorem p409 : PanelGood 4096 1 2 v455 := good_cutY (p := v455) p407 p408

theorem p415 : PanelGood 4096 1 2 v478 := good_cutY (p := v478) p413 p414

theorem p416 : PanelGood 4096 1 2 v472 := good_cutX (p := v472) p412 p415

theorem p418 : PanelGood 4096 1 2 v471 := good_cutY (p := v471) p416 p417

theorem p419 : PanelGood 4096 1 2 v466 := good_cutX (p := v466) p411 p418

theorem p420 : PanelGood 4096 1 2 v463 := good_cutY (p := v463) p410 p419

theorem p421 : PanelGood 4096 1 2 v454 := good_cutX (p := v454) p409 p420

theorem p422 : PanelGood 4096 1 2 v391 := good_cutY (p := v391) p406 p421

theorem p423 : PanelGood 4096 1 2 v382 := good_cutX (p := v382) p379 p422

theorem p431 : PanelGood 4096 1 2 v511 := good_cutY (p := v511) p429 p430

theorem p432 : PanelGood 4096 1 2 v506 := good_cutX (p := v506) p428 p431

theorem p433 : PanelGood 4096 1 2 v502 := good_cutY (p := v502) p427 p432

theorem p434 : PanelGood 4096 1 2 v497 := good_cutX (p := v497) p426 p433

theorem p436 : PanelGood 4096 1 2 v496 := good_cutY (p := v496) p434 p435

theorem p437 : PanelGood 4096 1 2 v491 := good_cutX (p := v491) p425 p436

theorem p442 : PanelGood 4096 1 2 v530 := good_cutY (p := v530) p440 p441

theorem p443 : PanelGood 4096 1 2 v524 := good_cutX (p := v524) p439 p442

theorem p445 : PanelGood 4096 1 2 v523 := good_cutY (p := v523) p443 p444

theorem p446 : PanelGood 4096 1 2 v519 := good_cutX (p := v519) p438 p445

theorem p447 : PanelGood 4096 1 2 v490 := good_cutY (p := v490) p437 p446

theorem p448 : PanelGood 4096 1 2 v486 := good_cutX (p := v486) p424 p447

theorem p449 : PanelGood 4096 1 2 v381 := good_cutY (p := v381) p423 p448

theorem p450 : PanelGood 4096 1 2 v355 := good_cutX (p := v355) p376 p449

theorem p451 : RootsGood 4096 1 2 [v0, v8, v12, v31, v107, v110, v283, v352, v355] (roots 55 65 ((2:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p226⟩, ⟨by decide +kernel, p227⟩, ⟨by decide +kernel, p232⟩, ⟨by decide +kernel, p261⟩, ⟨by decide +kernel, p262⟩, ⟨by decide +kernel, p335⟩, ⟨by decide +kernel, p364⟩, ⟨by decide +kernel, p367⟩, ⟨by decide +kernel, p450⟩, True.intro⟩

theorem p456 : PanelGood 2048 1 2 v13 := good_cutY (p := v13) p454 p455

theorem p459 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p457 p458

theorem p460 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p456 p459

theorem p465 : PanelGood 2048 1 2 v892 := good_cutY (p := v892) p463 p464

theorem p467 : PanelGood 2048 1 2 v891 := good_cutX (p := v891) p465 p466

theorem p469 : PanelGood 2048 1 2 v890 := good_cutY (p := v890) p467 p468

theorem p471 : PanelGood 2048 1 2 v51 := good_cutX (p := v51) p469 p470

theorem p472 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p462 p471

theorem p474 : PanelGood 2048 1 2 v43 := good_cutX (p := v43) p472 p473

theorem p475 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p461 p474

theorem p477 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p475 p476

theorem p480 : PanelGood 2048 1 2 v66 := good_cutY (p := v66) p478 p479

theorem p482 : PanelGood 2048 1 2 v65 := good_cutX (p := v65) p480 p481

theorem p485 : PanelGood 2048 1 2 v81 := good_cutY (p := v81) p483 p484

theorem p487 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p485 p486

theorem p489 : PanelGood 2048 1 2 v79 := good_cutY (p := v79) p487 p488

theorem p491 : PanelGood 2048 1 2 v78 := good_cutX (p := v78) p489 p490

theorem p492 : PanelGood 2048 1 2 v64 := good_cutY (p := v64) p482 p491

theorem p494 : PanelGood 2048 1 2 v63 := good_cutX (p := v63) p492 p493

theorem p495 : PanelGood 2048 1 2 v32 := good_cutY (p := v32) p477 p494

theorem p497 : PanelGood 2048 1 2 v31 := good_cutX (p := v31) p495 p496

theorem p503 : PanelGood 2048 1 2 v132 := good_cutY (p := v132) p501 p502

theorem p506 : PanelGood 2048 1 2 v143 := good_cutY (p := v143) p504 p505

theorem p507 : PanelGood 2048 1 2 v131 := good_cutX (p := v131) p503 p506

theorem p509 : PanelGood 2048 1 2 v130 := good_cutY (p := v130) p507 p508

theorem p512 : PanelGood 2048 1 2 v156 := good_cutY (p := v156) p510 p511

theorem p513 : PanelGood 2048 1 2 v129 := good_cutX (p := v129) p509 p512

theorem p514 : PanelGood 2048 1 2 v123 := good_cutY (p := v123) p500 p513

theorem p518 : PanelGood 2048 1 2 v167 := good_cutX (p := v167) p516 p517

theorem p519 : PanelGood 2048 1 2 v163 := good_cutY (p := v163) p515 p518

theorem p520 : PanelGood 2048 1 2 v122 := good_cutX (p := v122) p514 p519

theorem p521 : PanelGood 2048 1 2 v115 := good_cutY (p := v115) p499 p520

theorem p523 : PanelGood 2048 1 2 v114 := good_cutX (p := v114) p521 p522

theorem p528 : PanelGood 2048 1 2 v998 := good_cutY (p := v998) p526 p527

theorem p530 : PanelGood 2048 1 2 v997 := good_cutX (p := v997) p528 p529

theorem p531 : PanelGood 2048 1 2 v991 := good_cutY (p := v991) p525 p530

theorem p533 : PanelGood 2048 1 2 v184 := good_cutX (p := v184) p531 p532

theorem p535 : PanelGood 2048 1 2 v183 := good_cutY (p := v183) p533 p534

theorem p538 : PanelGood 2048 1 2 v193 := good_cutY (p := v193) p536 p537

theorem p539 : PanelGood 2048 1 2 v182 := good_cutX (p := v182) p535 p538

theorem p541 : PanelGood 2048 1 2 v181 := good_cutY (p := v181) p539 p540

theorem p543 : PanelGood 2048 1 2 v180 := good_cutX (p := v180) p541 p542

theorem p544 : PanelGood 2048 1 2 v175 := good_cutY (p := v175) p524 p543

theorem p546 : PanelGood 2048 1 2 v174 := good_cutX (p := v174) p544 p545

theorem p547 : PanelGood 2048 1 2 v113 := good_cutY (p := v113) p523 p546

theorem p550 : PanelGood 2048 1 2 v211 := good_cutY (p := v211) p548 p549

theorem p551 : PanelGood 2048 1 2 v112 := good_cutX (p := v112) p547 p550

theorem p556 : PanelGood 2048 1 2 v1045 := good_cutY (p := v1045) p554 p555

theorem p558 : PanelGood 2048 1 2 v1044 := good_cutX (p := v1044) p556 p557

theorem p560 : PanelGood 2048 1 2 v1043 := good_cutY (p := v1043) p558 p559

theorem p562 : PanelGood 2048 1 2 v236 := good_cutX (p := v236) p560 p561

theorem p563 : PanelGood 2048 1 2 v230 := good_cutY (p := v230) p553 p562

theorem p565 : PanelGood 2048 1 2 v229 := good_cutX (p := v229) p563 p564

theorem p566 : PanelGood 2048 1 2 v224 := good_cutY (p := v224) p552 p565

theorem p568 : PanelGood 2048 1 2 v223 := good_cutX (p := v223) p566 p567

theorem p570 : PanelGood 2048 1 2 v222 := good_cutY (p := v222) p568 p569

theorem p572 : PanelGood 2048 1 2 v221 := good_cutX (p := v221) p570 p571

theorem p576 : PanelGood 2048 1 2 v1082 := good_cutY (p := v1082) p574 p575

theorem p578 : PanelGood 2048 1 2 v1081 := good_cutX (p := v1081) p576 p577

theorem p579 : PanelGood 2048 1 2 v1075 := good_cutY (p := v1075) p573 p578

theorem p581 : PanelGood 2048 1 2 v257 := good_cutX (p := v257) p579 p580

theorem p583 : PanelGood 2048 1 2 v256 := good_cutY (p := v256) p581 p582

theorem p585 : PanelGood 2048 1 2 v255 := good_cutX (p := v255) p583 p584

theorem p587 : PanelGood 2048 1 2 v254 := good_cutY (p := v254) p585 p586

theorem p589 : PanelGood 2048 1 2 v253 := good_cutX (p := v253) p587 p588

theorem p590 : PanelGood 2048 1 2 v220 := good_cutY (p := v220) p572 p589

theorem p592 : PanelGood 2048 1 2 v219 := good_cutX (p := v219) p590 p591

theorem p593 : PanelGood 2048 1 2 v111 := good_cutY (p := v111) p551 p592

theorem p596 : PanelGood 2048 1 2 v278 := good_cutY (p := v278) p594 p595

theorem p597 : PanelGood 2048 1 2 v110 := good_cutX (p := v110) p593 p596

end SqPack.Funded.W16.Sliding.Move.Packet55_65
