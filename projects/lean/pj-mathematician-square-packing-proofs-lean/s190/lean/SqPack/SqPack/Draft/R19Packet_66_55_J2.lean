import SqPack.Draft.R19Packet_66_55_Data

import SqPack.Draft.R19Packet_66_55_J1

import SqPack.Draft.R19Packet_66_55_L3

import SqPack.Draft.R19Packet_66_55_L4

import SqPack.Draft.R19Packet_66_55_L5

import SqPack.Draft.R19Packet_66_55_L6

import SqPack.Draft.R19Packet_66_55_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_55

theorem p412 : PanelGood 2048 2 3 v405 := good_cutY (p := v405) p408 p411

theorem p413 : PanelGood 2048 2 3 v383 := good_cutX (p := v383) p407 p412

theorem p414 : PanelGood 2048 2 3 v376 := good_cutY (p := v376) p404 p413

theorem p419 : PanelGood 2048 2 3 v424 := good_cutX (p := v424) p417 p418

theorem p420 : PanelGood 2048 2 3 v419 := good_cutY (p := v419) p416 p419

theorem p422 : PanelGood 2048 2 3 v418 := good_cutX (p := v418) p420 p421

theorem p423 : PanelGood 2048 2 3 v415 := good_cutY (p := v415) p415 p422

theorem p424 : PanelGood 2048 2 3 v375 := good_cutX (p := v375) p414 p423

theorem p425 : RootsGood 2048 2 3 [v0, v8, v151, v283, v287, v290, v306, v310, v375] (roots 66 55 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p310⟩, ⟨by decide +kernel, p341⟩, ⟨by decide +kernel, p374⟩, ⟨by decide +kernel, p375⟩, ⟨by decide +kernel, p376⟩, ⟨by decide +kernel, p383⟩, ⟨by decide +kernel, p384⟩, ⟨by decide +kernel, p403⟩, ⟨by decide +kernel, p424⟩, True.intro⟩

theorem p430 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p428 p429

theorem p432 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p430 p431

theorem p433 : PanelGood 2048 3 4 v12 := good_cutX (p := v12) p427 p432

theorem p435 : PanelGood 2048 3 4 v11 := good_cutY (p := v11) p433 p434

theorem p438 : PanelGood 2048 3 4 v64 := good_cutX (p := v64) p436 p437

theorem p440 : PanelGood 2048 3 4 v63 := good_cutY (p := v63) p438 p439

theorem p441 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p435 p440

theorem p443 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p441 p442

theorem p447 : PanelGood 2048 3 4 v108 := good_cutX (p := v108) p445 p446

theorem p449 : PanelGood 2048 3 4 v107 := good_cutY (p := v107) p447 p448

theorem p451 : PanelGood 2048 3 4 v106 := good_cutX (p := v106) p449 p450

theorem p453 : PanelGood 2048 3 4 v105 := good_cutY (p := v105) p451 p452

theorem p454 : PanelGood 2048 3 4 v100 := good_cutX (p := v100) p444 p453

theorem p456 : PanelGood 2048 3 4 v99 := good_cutY (p := v99) p454 p455

theorem p457 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p443 p456

theorem p464 : PanelGood 2048 3 4 v179 := good_cutX (p := v179) p462 p463

theorem p465 : PanelGood 2048 3 4 v173 := good_cutY (p := v173) p461 p464

theorem p466 : PanelGood 2048 3 4 v169 := good_cutX (p := v169) p460 p465

theorem p467 : PanelGood 2048 3 4 v162 := good_cutY (p := v162) p459 p466

theorem p471 : PanelGood 2048 3 4 v209 := good_cutX (p := v209) p469 p470

theorem p472 : PanelGood 2048 3 4 v205 := good_cutY (p := v205) p468 p471

theorem p473 : PanelGood 2048 3 4 v161 := good_cutX (p := v161) p467 p472

theorem p474 : PanelGood 2048 3 4 v152 := good_cutY (p := v152) p458 p473

theorem p478 : PanelGood 2048 3 4 v239 := good_cutY (p := v239) p476 p477

theorem p483 : PanelGood 2048 3 4 v257 := good_cutX (p := v257) p481 p482

theorem p484 : PanelGood 2048 3 4 v251 := good_cutY (p := v251) p480 p483

theorem p486 : PanelGood 2048 3 4 v250 := good_cutX (p := v250) p484 p485

theorem p487 : PanelGood 2048 3 4 v246 := good_cutY (p := v246) p479 p486

theorem p488 : PanelGood 2048 3 4 v238 := good_cutX (p := v238) p478 p487

theorem p489 : PanelGood 2048 3 4 v233 := good_cutY (p := v233) p475 p488

theorem p490 : PanelGood 2048 3 4 v151 := good_cutX (p := v151) p474 p489

theorem p495 : PanelGood 2048 3 4 v291 := good_cutY (p := v291) p493 p494

theorem p498 : PanelGood 2048 3 4 v301 := good_cutY (p := v301) p496 p497

theorem p499 : PanelGood 2048 3 4 v290 := good_cutX (p := v290) p495 p498

theorem p504 : PanelGood 2048 3 4 v340 := good_cutX (p := v340) p502 p503

theorem p506 : PanelGood 2048 3 4 v339 := good_cutY (p := v339) p504 p505

theorem p507 : PanelGood 2048 3 4 v312 := good_cutX (p := v312) p501 p506

theorem p509 : PanelGood 2048 3 4 v311 := good_cutY (p := v311) p507 p508

theorem p512 : PanelGood 2048 3 4 v358 := good_cutX (p := v358) p510 p511

theorem p514 : PanelGood 2048 3 4 v357 := good_cutY (p := v357) p512 p513

theorem p516 : PanelGood 2048 3 4 v356 := good_cutX (p := v356) p514 p515

theorem p518 : PanelGood 2048 3 4 v355 := good_cutY (p := v355) p516 p517

theorem p519 : PanelGood 2048 3 4 v310 := good_cutX (p := v310) p509 p518

theorem p524 : PanelGood 2048 3 4 v405 := good_cutY (p := v405) p522 p523

theorem p525 : PanelGood 2048 3 4 v383 := good_cutX (p := v383) p521 p524

theorem p526 : PanelGood 2048 3 4 v376 := good_cutY (p := v376) p520 p525

theorem p531 : PanelGood 2048 3 4 v424 := good_cutX (p := v424) p529 p530

theorem p532 : PanelGood 2048 3 4 v419 := good_cutY (p := v419) p528 p531

theorem p534 : PanelGood 2048 3 4 v418 := good_cutX (p := v418) p532 p533

theorem p535 : PanelGood 2048 3 4 v415 := good_cutY (p := v415) p527 p534

theorem p536 : PanelGood 2048 3 4 v375 := good_cutX (p := v375) p526 p535

theorem p537 : RootsGood 2048 3 4 [v0, v8, v151, v283, v287, v290, v306, v310, v375] (roots 66 55 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p426⟩, ⟨by decide +kernel, p457⟩, ⟨by decide +kernel, p490⟩, ⟨by decide +kernel, p491⟩, ⟨by decide +kernel, p492⟩, ⟨by decide +kernel, p499⟩, ⟨by decide +kernel, p500⟩, ⟨by decide +kernel, p519⟩, ⟨by decide +kernel, p536⟩, True.intro⟩

theorem p543 : PanelGood 1024 2 3 v33 := good_cutY (p := v33) p541 p542

theorem p545 : PanelGood 1024 2 3 v32 := good_cutX (p := v32) p543 p544

theorem p547 : PanelGood 1024 2 3 v31 := good_cutY (p := v31) p545 p546

theorem p549 : PanelGood 1024 2 3 v30 := good_cutX (p := v30) p547 p548

theorem p551 : PanelGood 1024 2 3 v29 := good_cutY (p := v29) p549 p550

theorem p552 : PanelGood 1024 2 3 v22 := good_cutX (p := v22) p540 p551

theorem p554 : PanelGood 1024 2 3 v21 := good_cutY (p := v21) p552 p553

theorem p555 : PanelGood 1024 2 3 v12 := good_cutX (p := v12) p539 p554

theorem p557 : PanelGood 1024 2 3 v11 := good_cutY (p := v11) p555 p556

theorem p560 : PanelGood 1024 2 3 v64 := good_cutX (p := v64) p558 p559

theorem p562 : PanelGood 1024 2 3 v63 := good_cutY (p := v63) p560 p561

theorem p563 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p557 p562

theorem p565 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p563 p564

theorem p570 : PanelGood 1024 2 3 v117 := good_cutX (p := v117) p568 p569

theorem p572 : PanelGood 1024 2 3 v116 := good_cutY (p := v116) p570 p571

theorem p573 : PanelGood 1024 2 3 v110 := good_cutX (p := v110) p567 p572

theorem p575 : PanelGood 1024 2 3 v109 := good_cutY (p := v109) p573 p574

theorem p577 : PanelGood 1024 2 3 v108 := good_cutX (p := v108) p575 p576

theorem p579 : PanelGood 1024 2 3 v107 := good_cutY (p := v107) p577 p578

theorem p581 : PanelGood 1024 2 3 v106 := good_cutX (p := v106) p579 p580

theorem p583 : PanelGood 1024 2 3 v105 := good_cutY (p := v105) p581 p582

theorem p584 : PanelGood 1024 2 3 v100 := good_cutX (p := v100) p566 p583

theorem p586 : PanelGood 1024 2 3 v99 := good_cutY (p := v99) p584 p585

theorem p587 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p565 p586

theorem p598 : PanelGood 1024 2 3 v1079 := good_cutX (p := v1079) p596 p597

theorem p599 : PanelGood 1024 2 3 v198 := good_cutY (p := v198) p595 p598

theorem p601 : PanelGood 1024 2 3 v197 := good_cutX (p := v197) p599 p600

theorem p602 : PanelGood 1024 2 3 v190 := good_cutY (p := v190) p594 p601

theorem p604 : PanelGood 1024 2 3 v189 := good_cutX (p := v189) p602 p603

theorem p605 : PanelGood 1024 2 3 v183 := good_cutY (p := v183) p593 p604

theorem p606 : PanelGood 1024 2 3 v179 := good_cutX (p := v179) p592 p605

theorem p607 : PanelGood 1024 2 3 v173 := good_cutY (p := v173) p591 p606

theorem p608 : PanelGood 1024 2 3 v169 := good_cutX (p := v169) p590 p607

theorem p609 : PanelGood 1024 2 3 v162 := good_cutY (p := v162) p589 p608

theorem p616 : PanelGood 1024 2 3 v225 := good_cutX (p := v225) p614 p615

end SqPack.Funded.Sliding.Move.Packet66_55
