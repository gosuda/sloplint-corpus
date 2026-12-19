import SqPack.Draft.R19Packet_69_55_Data

import SqPack.Draft.R19Packet_69_55_J1

import SqPack.Draft.R19Packet_69_55_L4

import SqPack.Draft.R19Packet_69_55_L5

import SqPack.Draft.R19Packet_69_55_L6

import SqPack.Draft.R19Packet_69_55_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_55

theorem p411 : PanelGood 2048 2 3 v272 := good_cutY (p := v272) p409 p410

theorem p412 : PanelGood 2048 2 3 v267 := good_cutX (p := v267) p406 p411

theorem p414 : PanelGood 2048 2 3 v266 := good_cutY (p := v266) p412 p413

theorem p416 : PanelGood 2048 2 3 v265 := good_cutX (p := v265) p414 p415

theorem p418 : PanelGood 2048 2 3 v264 := good_cutY (p := v264) p416 p417

theorem p420 : PanelGood 2048 2 3 v263 := good_cutX (p := v263) p418 p419

theorem p422 : PanelGood 2048 2 3 v262 := good_cutY (p := v262) p420 p421

theorem p423 : PanelGood 2048 2 3 v197 := good_cutX (p := v197) p405 p422

theorem p430 : PanelGood 2048 2 3 v346 := good_cutX (p := v346) p428 p429

theorem p431 : PanelGood 2048 2 3 v341 := good_cutY (p := v341) p427 p430

theorem p432 : PanelGood 2048 2 3 v337 := good_cutX (p := v337) p426 p431

theorem p433 : PanelGood 2048 2 3 v331 := good_cutY (p := v331) p425 p432

theorem p440 : PanelGood 2048 2 3 v372 := good_cutX (p := v372) p438 p439

theorem p441 : PanelGood 2048 2 3 v366 := good_cutY (p := v366) p437 p440

theorem p443 : PanelGood 2048 2 3 v365 := good_cutX (p := v365) p441 p442

theorem p444 : PanelGood 2048 2 3 v360 := good_cutY (p := v360) p436 p443

theorem p445 : PanelGood 2048 2 3 v356 := good_cutX (p := v356) p435 p444

theorem p446 : PanelGood 2048 2 3 v352 := good_cutY (p := v352) p434 p445

theorem p447 : PanelGood 2048 2 3 v330 := good_cutX (p := v330) p433 p446

theorem p448 : PanelGood 2048 2 3 v323 := good_cutY (p := v323) p424 p447

theorem p456 : PanelGood 2048 2 3 v405 := good_cutX (p := v405) p454 p455

theorem p457 : PanelGood 2048 2 3 v400 := good_cutY (p := v400) p453 p456

theorem p458 : PanelGood 2048 2 3 v396 := good_cutX (p := v396) p452 p457

theorem p459 : PanelGood 2048 2 3 v391 := good_cutY (p := v391) p451 p458

theorem p461 : PanelGood 2048 2 3 v390 := good_cutX (p := v390) p459 p460

theorem p462 : PanelGood 2048 2 3 v385 := good_cutY (p := v385) p450 p461

theorem p464 : PanelGood 2048 2 3 v384 := good_cutX (p := v384) p462 p463

theorem p465 : PanelGood 2048 2 3 v380 := good_cutY (p := v380) p449 p464

theorem p466 : PanelGood 2048 2 3 v322 := good_cutX (p := v322) p448 p465

theorem p467 : RootsGood 2048 2 3 [v0, v8, v100, v183, v187, v190, v193, v197, v322] (roots 69 55 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p338⟩, ⟨by decide +kernel, p361⟩, ⟨by decide +kernel, p376⟩, ⟨by decide +kernel, p377⟩, ⟨by decide +kernel, p378⟩, ⟨by decide +kernel, p379⟩, ⟨by decide +kernel, p380⟩, ⟨by decide +kernel, p423⟩, ⟨by decide +kernel, p466⟩, True.intro⟩

theorem p472 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p470 p471

theorem p474 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p472 p473

theorem p475 : PanelGood 2048 3 4 v12 := good_cutX (p := v12) p469 p474

theorem p477 : PanelGood 2048 3 4 v11 := good_cutY (p := v11) p475 p476

theorem p480 : PanelGood 2048 3 4 v64 := good_cutX (p := v64) p478 p479

theorem p482 : PanelGood 2048 3 4 v63 := good_cutY (p := v63) p480 p481

theorem p483 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p477 p482

theorem p485 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p483 p484

theorem p488 : PanelGood 2048 3 4 v79 := good_cutY (p := v79) p486 p487

theorem p489 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p485 p488

theorem p496 : PanelGood 2048 3 4 v128 := good_cutX (p := v128) p494 p495

theorem p497 : PanelGood 2048 3 4 v122 := good_cutY (p := v122) p493 p496

theorem p498 : PanelGood 2048 3 4 v118 := good_cutX (p := v118) p492 p497

theorem p499 : PanelGood 2048 3 4 v111 := good_cutY (p := v111) p491 p498

theorem p501 : PanelGood 2048 3 4 v110 := good_cutX (p := v110) p499 p500

theorem p502 : PanelGood 2048 3 4 v101 := good_cutY (p := v101) p490 p501

theorem p504 : PanelGood 2048 3 4 v100 := good_cutX (p := v100) p502 p503

theorem p512 : PanelGood 2048 3 4 v227 := good_cutX (p := v227) p510 p511

theorem p514 : PanelGood 2048 3 4 v226 := good_cutY (p := v226) p512 p513

theorem p515 : PanelGood 2048 3 4 v199 := good_cutX (p := v199) p509 p514

theorem p517 : PanelGood 2048 3 4 v198 := good_cutY (p := v198) p515 p516

theorem p521 : PanelGood 2048 3 4 v273 := good_cutX (p := v273) p519 p520

theorem p523 : PanelGood 2048 3 4 v272 := good_cutY (p := v272) p521 p522

theorem p524 : PanelGood 2048 3 4 v267 := good_cutX (p := v267) p518 p523

theorem p526 : PanelGood 2048 3 4 v266 := good_cutY (p := v266) p524 p525

theorem p528 : PanelGood 2048 3 4 v265 := good_cutX (p := v265) p526 p527

theorem p530 : PanelGood 2048 3 4 v264 := good_cutY (p := v264) p528 p529

theorem p532 : PanelGood 2048 3 4 v263 := good_cutX (p := v263) p530 p531

theorem p534 : PanelGood 2048 3 4 v262 := good_cutY (p := v262) p532 p533

theorem p535 : PanelGood 2048 3 4 v197 := good_cutX (p := v197) p517 p534

theorem p542 : PanelGood 2048 3 4 v346 := good_cutX (p := v346) p540 p541

theorem p543 : PanelGood 2048 3 4 v341 := good_cutY (p := v341) p539 p542

theorem p544 : PanelGood 2048 3 4 v337 := good_cutX (p := v337) p538 p543

theorem p545 : PanelGood 2048 3 4 v331 := good_cutY (p := v331) p537 p544

theorem p549 : PanelGood 2048 3 4 v356 := good_cutX (p := v356) p547 p548

theorem p550 : PanelGood 2048 3 4 v352 := good_cutY (p := v352) p546 p549

theorem p551 : PanelGood 2048 3 4 v330 := good_cutX (p := v330) p545 p550

theorem p552 : PanelGood 2048 3 4 v323 := good_cutY (p := v323) p536 p551

theorem p560 : PanelGood 2048 3 4 v405 := good_cutX (p := v405) p558 p559

theorem p561 : PanelGood 2048 3 4 v400 := good_cutY (p := v400) p557 p560

theorem p562 : PanelGood 2048 3 4 v396 := good_cutX (p := v396) p556 p561

theorem p563 : PanelGood 2048 3 4 v391 := good_cutY (p := v391) p555 p562

theorem p565 : PanelGood 2048 3 4 v390 := good_cutX (p := v390) p563 p564

theorem p566 : PanelGood 2048 3 4 v385 := good_cutY (p := v385) p554 p565

theorem p568 : PanelGood 2048 3 4 v384 := good_cutX (p := v384) p566 p567

theorem p569 : PanelGood 2048 3 4 v380 := good_cutY (p := v380) p553 p568

theorem p570 : PanelGood 2048 3 4 v322 := good_cutX (p := v322) p552 p569

theorem p571 : RootsGood 2048 3 4 [v0, v8, v100, v183, v187, v190, v193, v197, v322] (roots 69 55 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p468⟩, ⟨by decide +kernel, p489⟩, ⟨by decide +kernel, p504⟩, ⟨by decide +kernel, p505⟩, ⟨by decide +kernel, p506⟩, ⟨by decide +kernel, p507⟩, ⟨by decide +kernel, p508⟩, ⟨by decide +kernel, p535⟩, ⟨by decide +kernel, p570⟩, True.intro⟩

theorem p576 : PanelGood 2048 4 5 v22 := good_cutX (p := v22) p574 p575

theorem p578 : PanelGood 2048 4 5 v21 := good_cutY (p := v21) p576 p577

theorem p579 : PanelGood 2048 4 5 v12 := good_cutX (p := v12) p573 p578

theorem p581 : PanelGood 2048 4 5 v11 := good_cutY (p := v11) p579 p580

theorem p583 : PanelGood 2048 4 5 v10 := good_cutX (p := v10) p581 p582

theorem p585 : PanelGood 2048 4 5 v9 := good_cutY (p := v9) p583 p584

theorem p587 : PanelGood 2048 4 5 v8 := good_cutX (p := v8) p585 p586

theorem p594 : PanelGood 2048 4 5 v128 := good_cutX (p := v128) p592 p593

theorem p595 : PanelGood 2048 4 5 v122 := good_cutY (p := v122) p591 p594

theorem p596 : PanelGood 2048 4 5 v118 := good_cutX (p := v118) p590 p595

theorem p597 : PanelGood 2048 4 5 v111 := good_cutY (p := v111) p589 p596

theorem p599 : PanelGood 2048 4 5 v110 := good_cutX (p := v110) p597 p598

theorem p600 : PanelGood 2048 4 5 v101 := good_cutY (p := v101) p588 p599

theorem p602 : PanelGood 2048 4 5 v100 := good_cutX (p := v100) p600 p601

theorem p610 : PanelGood 2048 4 5 v227 := good_cutX (p := v227) p608 p609

theorem p612 : PanelGood 2048 4 5 v226 := good_cutY (p := v226) p610 p611

theorem p613 : PanelGood 2048 4 5 v199 := good_cutX (p := v199) p607 p612

theorem p615 : PanelGood 2048 4 5 v198 := good_cutY (p := v198) p613 p614

end SqPack.Funded.Sliding.Move.Packet69_55
