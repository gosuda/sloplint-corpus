import SqPack.Draft.W16Packet_62_55_Data

import SqPack.Draft.W16Packet_62_55_J1

import SqPack.Draft.W16Packet_62_55_L4

import SqPack.Draft.W16Packet_62_55_L5

import SqPack.Draft.W16Packet_62_55_L6

import SqPack.Draft.W16Packet_62_55_L7

import SqPack.Draft.W16Packet_62_55_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_55

theorem p437 : PanelGood 1024 4 5 v234 := good_cutY (p := v234) p435 p436

theorem p438 : PanelGood 1024 4 5 v222 := good_cutX (p := v222) p434 p437

theorem p439 : PanelGood 1024 4 5 v219 := good_cutY (p := v219) p431 p438

theorem p440 : PanelGood 1024 4 5 v186 := good_cutX (p := v186) p430 p439

theorem p441 : RootsGood 1024 4 5 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p362⟩, ⟨by decide +kernel, p373⟩, ⟨by decide +kernel, p392⟩, ⟨by decide +kernel, p393⟩, ⟨by decide +kernel, p394⟩, ⟨by decide +kernel, p417⟩, ⟨by decide +kernel, p418⟩, ⟨by decide +kernel, p421⟩, ⟨by decide +kernel, p440⟩, True.intro⟩

theorem p445 : PanelGood 1024 5 6 v12 := good_cutX (p := v12) p443 p444

theorem p447 : PanelGood 1024 5 6 v11 := good_cutY (p := v11) p445 p446

theorem p450 : PanelGood 1024 5 6 v34 := good_cutX (p := v34) p448 p449

theorem p452 : PanelGood 1024 5 6 v33 := good_cutY (p := v33) p450 p451

theorem p453 : PanelGood 1024 5 6 v10 := good_cutX (p := v10) p447 p452

theorem p457 : PanelGood 1024 5 6 v61 := good_cutX (p := v61) p455 p456

theorem p458 : PanelGood 1024 5 6 v50 := good_cutY (p := v50) p454 p457

theorem p465 : PanelGood 1024 5 6 v963 := good_cutX (p := v963) p463 p464

theorem p466 : PanelGood 1024 5 6 v954 := good_cutY (p := v954) p462 p465

theorem p468 : PanelGood 1024 5 6 v953 := good_cutX (p := v953) p466 p467

theorem p469 : PanelGood 1024 5 6 v80 := good_cutY (p := v80) p461 p468

theorem p470 : PanelGood 1024 5 6 v75 := good_cutX (p := v75) p460 p469

theorem p471 : PanelGood 1024 5 6 v68 := good_cutY (p := v68) p459 p470

theorem p472 : PanelGood 1024 5 6 v49 := good_cutX (p := v49) p458 p471

theorem p478 : PanelGood 1024 5 6 v105 := good_cutY (p := v105) p476 p477

theorem p481 : PanelGood 1024 5 6 v118 := good_cutY (p := v118) p479 p480

theorem p482 : PanelGood 1024 5 6 v104 := good_cutX (p := v104) p478 p481

theorem p483 : PanelGood 1024 5 6 v93 := good_cutY (p := v93) p475 p482

theorem p488 : PanelGood 1024 5 6 v152 := good_cutY (p := v152) p486 p487

theorem p491 : PanelGood 1024 5 6 v163 := good_cutY (p := v163) p489 p490

theorem p492 : PanelGood 1024 5 6 v151 := good_cutX (p := v151) p488 p491

theorem p493 : PanelGood 1024 5 6 v144 := good_cutY (p := v144) p485 p492

theorem p495 : PanelGood 1024 5 6 v143 := good_cutX (p := v143) p493 p494

theorem p496 : PanelGood 1024 5 6 v140 := good_cutY (p := v140) p484 p495

theorem p497 : PanelGood 1024 5 6 v92 := good_cutX (p := v92) p483 p496

theorem p501 : PanelGood 1024 5 6 v175 := good_cutX (p := v175) p499 p500

theorem p505 : PanelGood 1024 5 6 v199 := good_cutY (p := v199) p503 p504

theorem p508 : PanelGood 1024 5 6 v212 := good_cutY (p := v212) p506 p507

theorem p509 : PanelGood 1024 5 6 v198 := good_cutX (p := v198) p505 p508

theorem p510 : PanelGood 1024 5 6 v187 := good_cutY (p := v187) p502 p509

theorem p514 : PanelGood 1024 5 6 v223 := good_cutY (p := v223) p512 p513

theorem p517 : PanelGood 1024 5 6 v234 := good_cutY (p := v234) p515 p516

theorem p518 : PanelGood 1024 5 6 v222 := good_cutX (p := v222) p514 p517

theorem p519 : PanelGood 1024 5 6 v219 := good_cutY (p := v219) p511 p518

theorem p520 : PanelGood 1024 5 6 v186 := good_cutX (p := v186) p510 p519

theorem p521 : RootsGood 1024 5 6 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p442⟩, ⟨by decide +kernel, p453⟩, ⟨by decide +kernel, p472⟩, ⟨by decide +kernel, p473⟩, ⟨by decide +kernel, p474⟩, ⟨by decide +kernel, p497⟩, ⟨by decide +kernel, p498⟩, ⟨by decide +kernel, p501⟩, ⟨by decide +kernel, p520⟩, True.intro⟩

theorem p525 : PanelGood 1024 6 7 v12 := good_cutX (p := v12) p523 p524

theorem p527 : PanelGood 1024 6 7 v11 := good_cutY (p := v11) p525 p526

theorem p530 : PanelGood 1024 6 7 v34 := good_cutX (p := v34) p528 p529

theorem p532 : PanelGood 1024 6 7 v33 := good_cutY (p := v33) p530 p531

theorem p533 : PanelGood 1024 6 7 v10 := good_cutX (p := v10) p527 p532

theorem p537 : PanelGood 1024 6 7 v61 := good_cutX (p := v61) p535 p536

theorem p538 : PanelGood 1024 6 7 v50 := good_cutY (p := v50) p534 p537

theorem p545 : PanelGood 1024 6 7 v963 := good_cutX (p := v963) p543 p544

theorem p546 : PanelGood 1024 6 7 v954 := good_cutY (p := v954) p542 p545

theorem p548 : PanelGood 1024 6 7 v953 := good_cutX (p := v953) p546 p547

theorem p549 : PanelGood 1024 6 7 v80 := good_cutY (p := v80) p541 p548

theorem p550 : PanelGood 1024 6 7 v75 := good_cutX (p := v75) p540 p549

theorem p551 : PanelGood 1024 6 7 v68 := good_cutY (p := v68) p539 p550

theorem p552 : PanelGood 1024 6 7 v49 := good_cutX (p := v49) p538 p551

theorem p558 : PanelGood 1024 6 7 v105 := good_cutY (p := v105) p556 p557

theorem p561 : PanelGood 1024 6 7 v118 := good_cutY (p := v118) p559 p560

theorem p562 : PanelGood 1024 6 7 v104 := good_cutX (p := v104) p558 p561

theorem p563 : PanelGood 1024 6 7 v93 := good_cutY (p := v93) p555 p562

theorem p568 : PanelGood 1024 6 7 v152 := good_cutY (p := v152) p566 p567

theorem p571 : PanelGood 1024 6 7 v163 := good_cutY (p := v163) p569 p570

theorem p572 : PanelGood 1024 6 7 v151 := good_cutX (p := v151) p568 p571

theorem p573 : PanelGood 1024 6 7 v144 := good_cutY (p := v144) p565 p572

theorem p575 : PanelGood 1024 6 7 v143 := good_cutX (p := v143) p573 p574

theorem p576 : PanelGood 1024 6 7 v140 := good_cutY (p := v140) p564 p575

theorem p577 : PanelGood 1024 6 7 v92 := good_cutX (p := v92) p563 p576

theorem p581 : PanelGood 1024 6 7 v175 := good_cutX (p := v175) p579 p580

theorem p585 : PanelGood 1024 6 7 v199 := good_cutY (p := v199) p583 p584

theorem p588 : PanelGood 1024 6 7 v212 := good_cutY (p := v212) p586 p587

theorem p589 : PanelGood 1024 6 7 v198 := good_cutX (p := v198) p585 p588

theorem p590 : PanelGood 1024 6 7 v187 := good_cutY (p := v187) p582 p589

theorem p594 : PanelGood 1024 6 7 v223 := good_cutY (p := v223) p592 p593

theorem p597 : PanelGood 1024 6 7 v234 := good_cutY (p := v234) p595 p596

theorem p598 : PanelGood 1024 6 7 v222 := good_cutX (p := v222) p594 p597

theorem p599 : PanelGood 1024 6 7 v219 := good_cutY (p := v219) p591 p598

theorem p600 : PanelGood 1024 6 7 v186 := good_cutX (p := v186) p590 p599

theorem p601 : RootsGood 1024 6 7 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p522⟩, ⟨by decide +kernel, p533⟩, ⟨by decide +kernel, p552⟩, ⟨by decide +kernel, p553⟩, ⟨by decide +kernel, p554⟩, ⟨by decide +kernel, p577⟩, ⟨by decide +kernel, p578⟩, ⟨by decide +kernel, p581⟩, ⟨by decide +kernel, p600⟩, True.intro⟩

theorem p605 : PanelGood 1024 7 8 v12 := good_cutX (p := v12) p603 p604

theorem p607 : PanelGood 1024 7 8 v11 := good_cutY (p := v11) p605 p606

theorem p610 : PanelGood 1024 7 8 v34 := good_cutX (p := v34) p608 p609

theorem p612 : PanelGood 1024 7 8 v33 := good_cutY (p := v33) p610 p611

theorem p613 : PanelGood 1024 7 8 v10 := good_cutX (p := v10) p607 p612

theorem p617 : PanelGood 1024 7 8 v61 := good_cutX (p := v61) p615 p616

theorem p618 : PanelGood 1024 7 8 v50 := good_cutY (p := v50) p614 p617

theorem p626 : PanelGood 1024 7 8 v1521 := good_cutX (p := v1521) p624 p625

theorem p627 : PanelGood 1024 7 8 v964 := good_cutY (p := v964) p623 p626

theorem p629 : PanelGood 1024 7 8 v963 := good_cutX (p := v963) p627 p628

theorem p630 : PanelGood 1024 7 8 v954 := good_cutY (p := v954) p622 p629

theorem p632 : PanelGood 1024 7 8 v953 := good_cutX (p := v953) p630 p631

theorem p633 : PanelGood 1024 7 8 v80 := good_cutY (p := v80) p621 p632

theorem p634 : PanelGood 1024 7 8 v75 := good_cutX (p := v75) p620 p633

theorem p635 : PanelGood 1024 7 8 v68 := good_cutY (p := v68) p619 p634

theorem p636 : PanelGood 1024 7 8 v49 := good_cutX (p := v49) p618 p635

theorem p642 : PanelGood 1024 7 8 v105 := good_cutY (p := v105) p640 p641

theorem p645 : PanelGood 1024 7 8 v118 := good_cutY (p := v118) p643 p644

theorem p646 : PanelGood 1024 7 8 v104 := good_cutX (p := v104) p642 p645

end SqPack.Funded.W16.Sliding.Move.Packet62_55
