import SqPack.Draft.W16Packet_55_59_Data

import SqPack.Draft.W16Packet_55_59_J1

import SqPack.Draft.W16Packet_55_59_L5

import SqPack.Draft.W16Packet_55_59_L6

import SqPack.Draft.W16Packet_55_59_L7

import SqPack.Draft.W16Packet_55_59_L8

import SqPack.Draft.W16Packet_55_59_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_59

theorem p430 : PanelGood 2048 5 6 v65 := good_cutY (p := v65) p424 p429

theorem p432 : PanelGood 2048 5 6 v64 := good_cutX (p := v64) p430 p431

theorem p434 : PanelGood 2048 5 6 v63 := good_cutY (p := v63) p432 p433

theorem p437 : PanelGood 2048 5 6 v116 := good_cutY (p := v116) p435 p436

theorem p438 : PanelGood 2048 5 6 v62 := good_cutX (p := v62) p434 p437

theorem p440 : PanelGood 2048 5 6 v61 := good_cutY (p := v61) p438 p439

theorem p442 : PanelGood 2048 5 6 v60 := good_cutX (p := v60) p440 p441

theorem p443 : PanelGood 2048 5 6 v21 := good_cutY (p := v21) p423 p442

theorem p446 : PanelGood 2048 5 6 v130 := good_cutY (p := v130) p444 p445

theorem p447 : PanelGood 2048 5 6 v20 := good_cutX (p := v20) p443 p446

theorem p452 : PanelGood 2048 5 6 v145 := good_cutY (p := v145) p450 p451

theorem p458 : PanelGood 2048 5 6 v180 := good_cutY (p := v180) p456 p457

theorem p459 : PanelGood 2048 5 6 v173 := good_cutX (p := v173) p455 p458

theorem p460 : PanelGood 2048 5 6 v168 := good_cutY (p := v168) p454 p459

theorem p461 : PanelGood 2048 5 6 v161 := good_cutX (p := v161) p453 p460

theorem p471 : PanelGood 2048 5 6 v225 := good_cutY (p := v225) p469 p470

theorem p472 : PanelGood 2048 5 6 v219 := good_cutX (p := v219) p468 p471

theorem p473 : PanelGood 2048 5 6 v215 := good_cutY (p := v215) p467 p472

theorem p474 : PanelGood 2048 5 6 v209 := good_cutX (p := v209) p466 p473

theorem p475 : PanelGood 2048 5 6 v205 := good_cutY (p := v205) p465 p474

theorem p476 : PanelGood 2048 5 6 v198 := good_cutX (p := v198) p464 p475

theorem p478 : PanelGood 2048 5 6 v197 := good_cutY (p := v197) p476 p477

theorem p479 : PanelGood 2048 5 6 v192 := good_cutX (p := v192) p463 p478

theorem p481 : PanelGood 2048 5 6 v191 := good_cutY (p := v191) p479 p480

theorem p482 : PanelGood 2048 5 6 v187 := good_cutX (p := v187) p462 p481

theorem p483 : PanelGood 2048 5 6 v160 := good_cutY (p := v160) p461 p482

theorem p484 : PanelGood 2048 5 6 v144 := good_cutX (p := v144) p452 p483

theorem p487 : RootsGood 2048 5 6 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p412⟩, ⟨by decide +kernel, p413⟩, ⟨by decide +kernel, p414⟩, ⟨by decide +kernel, p447⟩, ⟨by decide +kernel, p448⟩, ⟨by decide +kernel, p449⟩, ⟨by decide +kernel, p484⟩, ⟨by decide +kernel, p485⟩, ⟨by decide +kernel, p486⟩, True.intro⟩

theorem p494 : PanelGood 2048 6 7 v35 := good_cutY (p := v35) p492 p493

theorem p496 : PanelGood 2048 6 7 v34 := good_cutX (p := v34) p494 p495

theorem p497 : PanelGood 2048 6 7 v23 := good_cutY (p := v23) p491 p496

theorem p499 : PanelGood 2048 6 7 v22 := good_cutX (p := v22) p497 p498

theorem p503 : PanelGood 2048 6 7 v73 := good_cutY (p := v73) p501 p502

theorem p505 : PanelGood 2048 6 7 v72 := good_cutX (p := v72) p503 p504

theorem p506 : PanelGood 2048 6 7 v65 := good_cutY (p := v65) p500 p505

theorem p508 : PanelGood 2048 6 7 v64 := good_cutX (p := v64) p506 p507

theorem p510 : PanelGood 2048 6 7 v63 := good_cutY (p := v63) p508 p509

theorem p513 : PanelGood 2048 6 7 v116 := good_cutY (p := v116) p511 p512

theorem p514 : PanelGood 2048 6 7 v62 := good_cutX (p := v62) p510 p513

theorem p516 : PanelGood 2048 6 7 v61 := good_cutY (p := v61) p514 p515

theorem p518 : PanelGood 2048 6 7 v60 := good_cutX (p := v60) p516 p517

theorem p519 : PanelGood 2048 6 7 v21 := good_cutY (p := v21) p499 p518

theorem p522 : PanelGood 2048 6 7 v130 := good_cutY (p := v130) p520 p521

theorem p523 : PanelGood 2048 6 7 v20 := good_cutX (p := v20) p519 p522

theorem p528 : PanelGood 2048 6 7 v145 := good_cutY (p := v145) p526 p527

theorem p534 : PanelGood 2048 6 7 v180 := good_cutY (p := v180) p532 p533

theorem p535 : PanelGood 2048 6 7 v173 := good_cutX (p := v173) p531 p534

theorem p536 : PanelGood 2048 6 7 v168 := good_cutY (p := v168) p530 p535

theorem p537 : PanelGood 2048 6 7 v161 := good_cutX (p := v161) p529 p536

theorem p547 : PanelGood 2048 6 7 v225 := good_cutY (p := v225) p545 p546

theorem p548 : PanelGood 2048 6 7 v219 := good_cutX (p := v219) p544 p547

theorem p549 : PanelGood 2048 6 7 v215 := good_cutY (p := v215) p543 p548

theorem p550 : PanelGood 2048 6 7 v209 := good_cutX (p := v209) p542 p549

theorem p551 : PanelGood 2048 6 7 v205 := good_cutY (p := v205) p541 p550

theorem p552 : PanelGood 2048 6 7 v198 := good_cutX (p := v198) p540 p551

theorem p554 : PanelGood 2048 6 7 v197 := good_cutY (p := v197) p552 p553

theorem p555 : PanelGood 2048 6 7 v192 := good_cutX (p := v192) p539 p554

theorem p557 : PanelGood 2048 6 7 v191 := good_cutY (p := v191) p555 p556

theorem p558 : PanelGood 2048 6 7 v187 := good_cutX (p := v187) p538 p557

theorem p559 : PanelGood 2048 6 7 v160 := good_cutY (p := v160) p537 p558

theorem p560 : PanelGood 2048 6 7 v144 := good_cutX (p := v144) p528 p559

theorem p563 : RootsGood 2048 6 7 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p488⟩, ⟨by decide +kernel, p489⟩, ⟨by decide +kernel, p490⟩, ⟨by decide +kernel, p523⟩, ⟨by decide +kernel, p524⟩, ⟨by decide +kernel, p525⟩, ⟨by decide +kernel, p560⟩, ⟨by decide +kernel, p561⟩, ⟨by decide +kernel, p562⟩, True.intro⟩

theorem p570 : PanelGood 2048 7 8 v35 := good_cutY (p := v35) p568 p569

theorem p572 : PanelGood 2048 7 8 v34 := good_cutX (p := v34) p570 p571

theorem p573 : PanelGood 2048 7 8 v23 := good_cutY (p := v23) p567 p572

theorem p575 : PanelGood 2048 7 8 v22 := good_cutX (p := v22) p573 p574

theorem p579 : PanelGood 2048 7 8 v73 := good_cutY (p := v73) p577 p578

theorem p581 : PanelGood 2048 7 8 v72 := good_cutX (p := v72) p579 p580

theorem p582 : PanelGood 2048 7 8 v65 := good_cutY (p := v65) p576 p581

theorem p584 : PanelGood 2048 7 8 v64 := good_cutX (p := v64) p582 p583

theorem p586 : PanelGood 2048 7 8 v63 := good_cutY (p := v63) p584 p585

theorem p589 : PanelGood 2048 7 8 v116 := good_cutY (p := v116) p587 p588

theorem p590 : PanelGood 2048 7 8 v62 := good_cutX (p := v62) p586 p589

theorem p592 : PanelGood 2048 7 8 v61 := good_cutY (p := v61) p590 p591

theorem p594 : PanelGood 2048 7 8 v60 := good_cutX (p := v60) p592 p593

theorem p595 : PanelGood 2048 7 8 v21 := good_cutY (p := v21) p575 p594

theorem p598 : PanelGood 2048 7 8 v130 := good_cutY (p := v130) p596 p597

theorem p599 : PanelGood 2048 7 8 v20 := good_cutX (p := v20) p595 p598

theorem p604 : PanelGood 2048 7 8 v145 := good_cutY (p := v145) p602 p603

theorem p610 : PanelGood 2048 7 8 v180 := good_cutY (p := v180) p608 p609

theorem p611 : PanelGood 2048 7 8 v173 := good_cutX (p := v173) p607 p610

theorem p612 : PanelGood 2048 7 8 v168 := good_cutY (p := v168) p606 p611

theorem p613 : PanelGood 2048 7 8 v161 := good_cutX (p := v161) p605 p612

theorem p623 : PanelGood 2048 7 8 v225 := good_cutY (p := v225) p621 p622

theorem p624 : PanelGood 2048 7 8 v219 := good_cutX (p := v219) p620 p623

theorem p625 : PanelGood 2048 7 8 v215 := good_cutY (p := v215) p619 p624

theorem p626 : PanelGood 2048 7 8 v209 := good_cutX (p := v209) p618 p625

theorem p627 : PanelGood 2048 7 8 v205 := good_cutY (p := v205) p617 p626

theorem p628 : PanelGood 2048 7 8 v198 := good_cutX (p := v198) p616 p627

theorem p630 : PanelGood 2048 7 8 v197 := good_cutY (p := v197) p628 p629

theorem p631 : PanelGood 2048 7 8 v192 := good_cutX (p := v192) p615 p630

theorem p633 : PanelGood 2048 7 8 v191 := good_cutY (p := v191) p631 p632

theorem p634 : PanelGood 2048 7 8 v187 := good_cutX (p := v187) p614 p633

theorem p635 : PanelGood 2048 7 8 v160 := good_cutY (p := v160) p613 p634

theorem p636 : PanelGood 2048 7 8 v144 := good_cutX (p := v144) p604 p635

theorem p639 : RootsGood 2048 7 8 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p564⟩, ⟨by decide +kernel, p565⟩, ⟨by decide +kernel, p566⟩, ⟨by decide +kernel, p599⟩, ⟨by decide +kernel, p600⟩, ⟨by decide +kernel, p601⟩, ⟨by decide +kernel, p636⟩, ⟨by decide +kernel, p637⟩, ⟨by decide +kernel, p638⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet55_59
