import SqPack.Draft.R19Packet_62_55_Data

import SqPack.Draft.R19Packet_62_55_J1

import SqPack.Draft.R19Packet_62_55_L5

import SqPack.Draft.R19Packet_62_55_L6

import SqPack.Draft.R19Packet_62_55_L7

import SqPack.Draft.R19Packet_62_55_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet62_55

theorem p435 : PanelGood 1024 5 6 v11 := good_cutY (p := v11) p433 p434

theorem p438 : PanelGood 1024 5 6 v34 := good_cutX (p := v34) p436 p437

theorem p440 : PanelGood 1024 5 6 v33 := good_cutY (p := v33) p438 p439

theorem p441 : PanelGood 1024 5 6 v10 := good_cutX (p := v10) p435 p440

theorem p445 : PanelGood 1024 5 6 v61 := good_cutX (p := v61) p443 p444

theorem p446 : PanelGood 1024 5 6 v50 := good_cutY (p := v50) p442 p445

theorem p450 : PanelGood 1024 5 6 v75 := good_cutX (p := v75) p448 p449

theorem p451 : PanelGood 1024 5 6 v68 := good_cutY (p := v68) p447 p450

theorem p452 : PanelGood 1024 5 6 v49 := good_cutX (p := v49) p446 p451

theorem p458 : PanelGood 1024 5 6 v105 := good_cutY (p := v105) p456 p457

theorem p461 : PanelGood 1024 5 6 v118 := good_cutY (p := v118) p459 p460

theorem p462 : PanelGood 1024 5 6 v104 := good_cutX (p := v104) p458 p461

theorem p463 : PanelGood 1024 5 6 v93 := good_cutY (p := v93) p455 p462

theorem p468 : PanelGood 1024 5 6 v152 := good_cutY (p := v152) p466 p467

theorem p471 : PanelGood 1024 5 6 v163 := good_cutY (p := v163) p469 p470

theorem p472 : PanelGood 1024 5 6 v151 := good_cutX (p := v151) p468 p471

theorem p473 : PanelGood 1024 5 6 v144 := good_cutY (p := v144) p465 p472

theorem p475 : PanelGood 1024 5 6 v143 := good_cutX (p := v143) p473 p474

theorem p476 : PanelGood 1024 5 6 v140 := good_cutY (p := v140) p464 p475

theorem p477 : PanelGood 1024 5 6 v92 := good_cutX (p := v92) p463 p476

theorem p481 : PanelGood 1024 5 6 v175 := good_cutX (p := v175) p479 p480

theorem p485 : PanelGood 1024 5 6 v199 := good_cutY (p := v199) p483 p484

theorem p488 : PanelGood 1024 5 6 v212 := good_cutY (p := v212) p486 p487

theorem p489 : PanelGood 1024 5 6 v198 := good_cutX (p := v198) p485 p488

theorem p490 : PanelGood 1024 5 6 v187 := good_cutY (p := v187) p482 p489

theorem p494 : PanelGood 1024 5 6 v223 := good_cutY (p := v223) p492 p493

theorem p497 : PanelGood 1024 5 6 v234 := good_cutY (p := v234) p495 p496

theorem p498 : PanelGood 1024 5 6 v222 := good_cutX (p := v222) p494 p497

theorem p499 : PanelGood 1024 5 6 v219 := good_cutY (p := v219) p491 p498

theorem p500 : PanelGood 1024 5 6 v186 := good_cutX (p := v186) p490 p499

theorem p501 : RootsGood 1024 5 6 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p430⟩, ⟨by decide +kernel, p441⟩, ⟨by decide +kernel, p452⟩, ⟨by decide +kernel, p453⟩, ⟨by decide +kernel, p454⟩, ⟨by decide +kernel, p477⟩, ⟨by decide +kernel, p478⟩, ⟨by decide +kernel, p481⟩, ⟨by decide +kernel, p500⟩, True.intro⟩

theorem p505 : PanelGood 1024 6 7 v12 := good_cutX (p := v12) p503 p504

theorem p507 : PanelGood 1024 6 7 v11 := good_cutY (p := v11) p505 p506

theorem p510 : PanelGood 1024 6 7 v34 := good_cutX (p := v34) p508 p509

theorem p512 : PanelGood 1024 6 7 v33 := good_cutY (p := v33) p510 p511

theorem p513 : PanelGood 1024 6 7 v10 := good_cutX (p := v10) p507 p512

theorem p517 : PanelGood 1024 6 7 v61 := good_cutX (p := v61) p515 p516

theorem p518 : PanelGood 1024 6 7 v50 := good_cutY (p := v50) p514 p517

theorem p522 : PanelGood 1024 6 7 v75 := good_cutX (p := v75) p520 p521

theorem p523 : PanelGood 1024 6 7 v68 := good_cutY (p := v68) p519 p522

theorem p524 : PanelGood 1024 6 7 v49 := good_cutX (p := v49) p518 p523

theorem p530 : PanelGood 1024 6 7 v105 := good_cutY (p := v105) p528 p529

theorem p533 : PanelGood 1024 6 7 v118 := good_cutY (p := v118) p531 p532

theorem p534 : PanelGood 1024 6 7 v104 := good_cutX (p := v104) p530 p533

theorem p535 : PanelGood 1024 6 7 v93 := good_cutY (p := v93) p527 p534

theorem p540 : PanelGood 1024 6 7 v152 := good_cutY (p := v152) p538 p539

theorem p543 : PanelGood 1024 6 7 v163 := good_cutY (p := v163) p541 p542

theorem p544 : PanelGood 1024 6 7 v151 := good_cutX (p := v151) p540 p543

theorem p545 : PanelGood 1024 6 7 v144 := good_cutY (p := v144) p537 p544

theorem p547 : PanelGood 1024 6 7 v143 := good_cutX (p := v143) p545 p546

theorem p548 : PanelGood 1024 6 7 v140 := good_cutY (p := v140) p536 p547

theorem p549 : PanelGood 1024 6 7 v92 := good_cutX (p := v92) p535 p548

theorem p553 : PanelGood 1024 6 7 v175 := good_cutX (p := v175) p551 p552

theorem p557 : PanelGood 1024 6 7 v199 := good_cutY (p := v199) p555 p556

theorem p560 : PanelGood 1024 6 7 v212 := good_cutY (p := v212) p558 p559

theorem p561 : PanelGood 1024 6 7 v198 := good_cutX (p := v198) p557 p560

theorem p562 : PanelGood 1024 6 7 v187 := good_cutY (p := v187) p554 p561

theorem p566 : PanelGood 1024 6 7 v223 := good_cutY (p := v223) p564 p565

theorem p569 : PanelGood 1024 6 7 v234 := good_cutY (p := v234) p567 p568

theorem p570 : PanelGood 1024 6 7 v222 := good_cutX (p := v222) p566 p569

theorem p571 : PanelGood 1024 6 7 v219 := good_cutY (p := v219) p563 p570

theorem p572 : PanelGood 1024 6 7 v186 := good_cutX (p := v186) p562 p571

theorem p573 : RootsGood 1024 6 7 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p502⟩, ⟨by decide +kernel, p513⟩, ⟨by decide +kernel, p524⟩, ⟨by decide +kernel, p525⟩, ⟨by decide +kernel, p526⟩, ⟨by decide +kernel, p549⟩, ⟨by decide +kernel, p550⟩, ⟨by decide +kernel, p553⟩, ⟨by decide +kernel, p572⟩, True.intro⟩

theorem p577 : PanelGood 1024 7 8 v12 := good_cutX (p := v12) p575 p576

theorem p579 : PanelGood 1024 7 8 v11 := good_cutY (p := v11) p577 p578

theorem p582 : PanelGood 1024 7 8 v34 := good_cutX (p := v34) p580 p581

theorem p584 : PanelGood 1024 7 8 v33 := good_cutY (p := v33) p582 p583

theorem p585 : PanelGood 1024 7 8 v10 := good_cutX (p := v10) p579 p584

theorem p589 : PanelGood 1024 7 8 v61 := good_cutX (p := v61) p587 p588

theorem p590 : PanelGood 1024 7 8 v50 := good_cutY (p := v50) p586 p589

theorem p594 : PanelGood 1024 7 8 v75 := good_cutX (p := v75) p592 p593

theorem p595 : PanelGood 1024 7 8 v68 := good_cutY (p := v68) p591 p594

theorem p596 : PanelGood 1024 7 8 v49 := good_cutX (p := v49) p590 p595

theorem p602 : PanelGood 1024 7 8 v105 := good_cutY (p := v105) p600 p601

theorem p605 : PanelGood 1024 7 8 v118 := good_cutY (p := v118) p603 p604

theorem p606 : PanelGood 1024 7 8 v104 := good_cutX (p := v104) p602 p605

theorem p607 : PanelGood 1024 7 8 v93 := good_cutY (p := v93) p599 p606

theorem p612 : PanelGood 1024 7 8 v152 := good_cutY (p := v152) p610 p611

theorem p615 : PanelGood 1024 7 8 v163 := good_cutY (p := v163) p613 p614

theorem p616 : PanelGood 1024 7 8 v151 := good_cutX (p := v151) p612 p615

theorem p617 : PanelGood 1024 7 8 v144 := good_cutY (p := v144) p609 p616

theorem p619 : PanelGood 1024 7 8 v143 := good_cutX (p := v143) p617 p618

theorem p620 : PanelGood 1024 7 8 v140 := good_cutY (p := v140) p608 p619

theorem p621 : PanelGood 1024 7 8 v92 := good_cutX (p := v92) p607 p620

theorem p625 : PanelGood 1024 7 8 v175 := good_cutX (p := v175) p623 p624

theorem p629 : PanelGood 1024 7 8 v199 := good_cutY (p := v199) p627 p628

theorem p632 : PanelGood 1024 7 8 v212 := good_cutY (p := v212) p630 p631

theorem p633 : PanelGood 1024 7 8 v198 := good_cutX (p := v198) p629 p632

theorem p634 : PanelGood 1024 7 8 v187 := good_cutY (p := v187) p626 p633

theorem p638 : PanelGood 1024 7 8 v223 := good_cutY (p := v223) p636 p637

theorem p641 : PanelGood 1024 7 8 v234 := good_cutY (p := v234) p639 p640

theorem p642 : PanelGood 1024 7 8 v222 := good_cutX (p := v222) p638 p641

theorem p643 : PanelGood 1024 7 8 v219 := good_cutY (p := v219) p635 p642

theorem p644 : PanelGood 1024 7 8 v186 := good_cutX (p := v186) p634 p643

theorem p645 : RootsGood 1024 7 8 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p574⟩, ⟨by decide +kernel, p585⟩, ⟨by decide +kernel, p596⟩, ⟨by decide +kernel, p597⟩, ⟨by decide +kernel, p598⟩, ⟨by decide +kernel, p621⟩, ⟨by decide +kernel, p622⟩, ⟨by decide +kernel, p625⟩, ⟨by decide +kernel, p644⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet62_55
