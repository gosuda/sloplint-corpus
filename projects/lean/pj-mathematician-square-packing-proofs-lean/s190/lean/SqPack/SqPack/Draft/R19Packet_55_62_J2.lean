import SqPack.Draft.R19Packet_55_62_Data

import SqPack.Draft.R19Packet_55_62_J1

import SqPack.Draft.R19Packet_55_62_L4

import SqPack.Draft.R19Packet_55_62_L5

import SqPack.Draft.R19Packet_55_62_L6

import SqPack.Draft.R19Packet_55_62_L7

import SqPack.Draft.R19Packet_55_62_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_62

theorem p418 : PanelGood 2048 3 4 v222 := good_cutY (p := v222) p412 p417

theorem p419 : PanelGood 2048 3 4 v215 := good_cutX (p := v215) p411 p418

theorem p422 : PanelGood 2048 3 4 v246 := good_cutX (p := v246) p420 p421

theorem p423 : PanelGood 2048 3 4 v214 := good_cutY (p := v214) p419 p422

theorem p424 : PanelGood 2048 3 4 v198 := good_cutX (p := v198) p410 p423

theorem p432 : PanelGood 2048 3 4 v281 := good_cutY (p := v281) p430 p431

theorem p433 : PanelGood 2048 3 4 v275 := good_cutX (p := v275) p429 p432

theorem p434 : PanelGood 2048 3 4 v271 := good_cutY (p := v271) p428 p433

theorem p435 : PanelGood 2048 3 4 v264 := good_cutX (p := v264) p427 p434

theorem p441 : PanelGood 2048 3 4 v309 := good_cutY (p := v309) p439 p440

theorem p444 : PanelGood 2048 3 4 v320 := good_cutY (p := v320) p442 p443

theorem p445 : PanelGood 2048 3 4 v308 := good_cutX (p := v308) p441 p444

theorem p447 : PanelGood 2048 3 4 v307 := good_cutY (p := v307) p445 p446

theorem p448 : PanelGood 2048 3 4 v303 := good_cutX (p := v303) p438 p447

theorem p449 : PanelGood 2048 3 4 v291 := good_cutY (p := v291) p437 p448

theorem p450 : PanelGood 2048 3 4 v287 := good_cutX (p := v287) p436 p449

theorem p451 : PanelGood 2048 3 4 v263 := good_cutY (p := v263) p435 p450

theorem p452 : PanelGood 2048 3 4 v256 := good_cutX (p := v256) p426 p451

theorem p453 : RootsGood 2048 3 4 [v0, v10, v16, v20, v76, v80, v198, v252, v256] (roots 55 62 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p360⟩, ⟨by decide +kernel, p361⟩, ⟨by decide +kernel, p362⟩, ⟨by decide +kernel, p379⟩, ⟨by decide +kernel, p380⟩, ⟨by decide +kernel, p407⟩, ⟨by decide +kernel, p424⟩, ⟨by decide +kernel, p425⟩, ⟨by decide +kernel, p452⟩, True.intro⟩

theorem p460 : PanelGood 2048 4 5 v35 := good_cutY (p := v35) p458 p459

theorem p462 : PanelGood 2048 4 5 v34 := good_cutX (p := v34) p460 p461

theorem p463 : PanelGood 2048 4 5 v23 := good_cutY (p := v23) p457 p462

theorem p466 : PanelGood 2048 4 5 v54 := good_cutY (p := v54) p464 p465

theorem p467 : PanelGood 2048 4 5 v22 := good_cutX (p := v22) p463 p466

theorem p469 : PanelGood 2048 4 5 v21 := good_cutY (p := v21) p467 p468

theorem p472 : PanelGood 2048 4 5 v69 := good_cutY (p := v69) p470 p471

theorem p473 : PanelGood 2048 4 5 v20 := good_cutX (p := v20) p469 p472

theorem p478 : PanelGood 2048 4 5 v92 := good_cutY (p := v92) p476 p477

theorem p480 : PanelGood 2048 4 5 v91 := good_cutX (p := v91) p478 p479

theorem p481 : PanelGood 2048 4 5 v83 := good_cutY (p := v83) p475 p480

theorem p483 : PanelGood 2048 4 5 v82 := good_cutX (p := v82) p481 p482

theorem p486 : PanelGood 2048 4 5 v113 := good_cutX (p := v113) p484 p485

theorem p489 : PanelGood 2048 4 5 v129 := good_cutY (p := v129) p487 p488

theorem p491 : PanelGood 2048 4 5 v128 := good_cutX (p := v128) p489 p490

theorem p493 : PanelGood 2048 4 5 v127 := good_cutY (p := v127) p491 p492

theorem p495 : PanelGood 2048 4 5 v126 := good_cutX (p := v126) p493 p494

theorem p496 : PanelGood 2048 4 5 v112 := good_cutY (p := v112) p486 p495

theorem p498 : PanelGood 2048 4 5 v111 := good_cutX (p := v111) p496 p497

theorem p499 : PanelGood 2048 4 5 v81 := good_cutY (p := v81) p483 p498

theorem p501 : PanelGood 2048 4 5 v80 := good_cutX (p := v80) p499 p500

theorem p504 : PanelGood 2048 4 5 v199 := good_cutY (p := v199) p502 p503

theorem p510 : PanelGood 2048 4 5 v241 := good_cutY (p := v241) p508 p509

theorem p511 : PanelGood 2048 4 5 v227 := good_cutX (p := v227) p507 p510

theorem p512 : PanelGood 2048 4 5 v222 := good_cutY (p := v222) p506 p511

theorem p513 : PanelGood 2048 4 5 v215 := good_cutX (p := v215) p505 p512

theorem p516 : PanelGood 2048 4 5 v246 := good_cutX (p := v246) p514 p515

theorem p517 : PanelGood 2048 4 5 v214 := good_cutY (p := v214) p513 p516

theorem p518 : PanelGood 2048 4 5 v198 := good_cutX (p := v198) p504 p517

theorem p526 : PanelGood 2048 4 5 v281 := good_cutY (p := v281) p524 p525

theorem p527 : PanelGood 2048 4 5 v275 := good_cutX (p := v275) p523 p526

theorem p528 : PanelGood 2048 4 5 v271 := good_cutY (p := v271) p522 p527

theorem p529 : PanelGood 2048 4 5 v264 := good_cutX (p := v264) p521 p528

theorem p535 : PanelGood 2048 4 5 v309 := good_cutY (p := v309) p533 p534

theorem p538 : PanelGood 2048 4 5 v320 := good_cutY (p := v320) p536 p537

theorem p539 : PanelGood 2048 4 5 v308 := good_cutX (p := v308) p535 p538

theorem p541 : PanelGood 2048 4 5 v307 := good_cutY (p := v307) p539 p540

theorem p542 : PanelGood 2048 4 5 v303 := good_cutX (p := v303) p532 p541

theorem p543 : PanelGood 2048 4 5 v291 := good_cutY (p := v291) p531 p542

theorem p544 : PanelGood 2048 4 5 v287 := good_cutX (p := v287) p530 p543

theorem p545 : PanelGood 2048 4 5 v263 := good_cutY (p := v263) p529 p544

theorem p546 : PanelGood 2048 4 5 v256 := good_cutX (p := v256) p520 p545

theorem p547 : RootsGood 2048 4 5 [v0, v10, v16, v20, v76, v80, v198, v252, v256] (roots 55 62 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p454⟩, ⟨by decide +kernel, p455⟩, ⟨by decide +kernel, p456⟩, ⟨by decide +kernel, p473⟩, ⟨by decide +kernel, p474⟩, ⟨by decide +kernel, p501⟩, ⟨by decide +kernel, p518⟩, ⟨by decide +kernel, p519⟩, ⟨by decide +kernel, p546⟩, True.intro⟩

theorem p554 : PanelGood 2048 5 6 v35 := good_cutY (p := v35) p552 p553

theorem p556 : PanelGood 2048 5 6 v34 := good_cutX (p := v34) p554 p555

theorem p557 : PanelGood 2048 5 6 v23 := good_cutY (p := v23) p551 p556

theorem p560 : PanelGood 2048 5 6 v54 := good_cutY (p := v54) p558 p559

theorem p561 : PanelGood 2048 5 6 v22 := good_cutX (p := v22) p557 p560

theorem p563 : PanelGood 2048 5 6 v21 := good_cutY (p := v21) p561 p562

theorem p566 : PanelGood 2048 5 6 v69 := good_cutY (p := v69) p564 p565

theorem p567 : PanelGood 2048 5 6 v20 := good_cutX (p := v20) p563 p566

theorem p571 : PanelGood 2048 5 6 v83 := good_cutY (p := v83) p569 p570

theorem p573 : PanelGood 2048 5 6 v82 := good_cutX (p := v82) p571 p572

theorem p576 : PanelGood 2048 5 6 v113 := good_cutX (p := v113) p574 p575

theorem p579 : PanelGood 2048 5 6 v129 := good_cutY (p := v129) p577 p578

theorem p581 : PanelGood 2048 5 6 v128 := good_cutX (p := v128) p579 p580

theorem p583 : PanelGood 2048 5 6 v127 := good_cutY (p := v127) p581 p582

theorem p585 : PanelGood 2048 5 6 v126 := good_cutX (p := v126) p583 p584

theorem p586 : PanelGood 2048 5 6 v112 := good_cutY (p := v112) p576 p585

theorem p588 : PanelGood 2048 5 6 v111 := good_cutX (p := v111) p586 p587

theorem p589 : PanelGood 2048 5 6 v81 := good_cutY (p := v81) p573 p588

theorem p591 : PanelGood 2048 5 6 v80 := good_cutX (p := v80) p589 p590

theorem p594 : PanelGood 2048 5 6 v199 := good_cutY (p := v199) p592 p593

theorem p600 : PanelGood 2048 5 6 v241 := good_cutY (p := v241) p598 p599

theorem p601 : PanelGood 2048 5 6 v227 := good_cutX (p := v227) p597 p600

theorem p602 : PanelGood 2048 5 6 v222 := good_cutY (p := v222) p596 p601

theorem p603 : PanelGood 2048 5 6 v215 := good_cutX (p := v215) p595 p602

theorem p606 : PanelGood 2048 5 6 v246 := good_cutX (p := v246) p604 p605

theorem p607 : PanelGood 2048 5 6 v214 := good_cutY (p := v214) p603 p606

theorem p608 : PanelGood 2048 5 6 v198 := good_cutX (p := v198) p594 p607

theorem p616 : PanelGood 2048 5 6 v281 := good_cutY (p := v281) p614 p615

theorem p617 : PanelGood 2048 5 6 v275 := good_cutX (p := v275) p613 p616

theorem p618 : PanelGood 2048 5 6 v271 := good_cutY (p := v271) p612 p617

theorem p619 : PanelGood 2048 5 6 v264 := good_cutX (p := v264) p611 p618

theorem p625 : PanelGood 2048 5 6 v309 := good_cutY (p := v309) p623 p624

theorem p628 : PanelGood 2048 5 6 v320 := good_cutY (p := v320) p626 p627

theorem p629 : PanelGood 2048 5 6 v308 := good_cutX (p := v308) p625 p628

end SqPack.Funded.Sliding.Move.Packet55_62
