import SqPack.Draft.W13Packet_64_54_Data

import SqPack.Draft.W13Packet_64_54_J1

import SqPack.Draft.W13Packet_64_54_L5

import SqPack.Draft.W13Packet_64_54_L6

import SqPack.Draft.W13Packet_64_54_L7

import SqPack.Draft.W13Packet_64_54_L8

import SqPack.Draft.W13Packet_64_54_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_54

theorem p415 : PanelGood 1024 2 3 v183 := good_cutY (p := v183) p407 p414

theorem p416 : PanelGood 1024 2 3 v150 := good_cutX (p := v150) p406 p415

theorem p417 : PanelGood 1024 2 3 v145 := good_cutY (p := v145) p393 p416

theorem p418 : PanelGood 1024 2 3 v101 := good_cutX (p := v101) p392 p417

theorem p426 : PanelGood 1024 2 3 v228 := good_cutX (p := v228) p424 p425

theorem p428 : PanelGood 1024 2 3 v227 := good_cutY (p := v227) p426 p427

theorem p429 : PanelGood 1024 2 3 v216 := good_cutX (p := v216) p423 p428

theorem p433 : PanelGood 1024 2 3 v371 := good_cutX (p := v371) p431 p432

theorem p434 : PanelGood 1024 2 3 v239 := good_cutY (p := v239) p430 p433

theorem p438 : PanelGood 1024 2 3 v381 := good_cutX (p := v381) p436 p437

theorem p439 : PanelGood 1024 2 3 v243 := good_cutY (p := v243) p435 p438

theorem p440 : PanelGood 1024 2 3 v238 := good_cutX (p := v238) p434 p439

theorem p441 : RootsGood 1024 2 3 [v0, v13, v101, v202, v206, v209, v212, v216, v238] (roots 64 54 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p340⟩, ⟨by decide +kernel, p375⟩, ⟨by decide +kernel, p418⟩, ⟨by decide +kernel, p419⟩, ⟨by decide +kernel, p420⟩, ⟨by decide +kernel, p421⟩, ⟨by decide +kernel, p422⟩, ⟨by decide +kernel, p429⟩, ⟨by decide +kernel, p440⟩, True.intro⟩

theorem p444 : PanelGood 1024 3 4 v0 := good_cutX (p := v0) p442 p443

theorem p448 : PanelGood 1024 3 4 v47 := good_cutX (p := v47) p446 p447

theorem p450 : PanelGood 1024 3 4 v46 := good_cutY (p := v46) p448 p449

theorem p451 : PanelGood 1024 3 4 v15 := good_cutX (p := v15) p445 p450

theorem p453 : PanelGood 1024 3 4 v14 := good_cutY (p := v14) p451 p452

theorem p456 : PanelGood 1024 3 4 v64 := good_cutX (p := v64) p454 p455

theorem p458 : PanelGood 1024 3 4 v63 := good_cutY (p := v63) p456 p457

theorem p461 : PanelGood 1024 3 4 v80 := good_cutY (p := v80) p459 p460

theorem p463 : PanelGood 1024 3 4 v79 := good_cutX (p := v79) p461 p462

theorem p465 : PanelGood 1024 3 4 v78 := good_cutY (p := v78) p463 p464

theorem p467 : PanelGood 1024 3 4 v77 := good_cutX (p := v77) p465 p466

theorem p469 : PanelGood 1024 3 4 v76 := good_cutY (p := v76) p467 p468

theorem p470 : PanelGood 1024 3 4 v62 := good_cutX (p := v62) p458 p469

theorem p472 : PanelGood 1024 3 4 v61 := good_cutY (p := v61) p470 p471

theorem p473 : PanelGood 1024 3 4 v13 := good_cutX (p := v13) p453 p472

theorem p479 : PanelGood 1024 3 4 v139 := good_cutX (p := v139) p477 p478

theorem p480 : PanelGood 1024 3 4 v135 := good_cutY (p := v135) p476 p479

theorem p481 : PanelGood 1024 3 4 v111 := good_cutX (p := v111) p475 p480

theorem p482 : PanelGood 1024 3 4 v102 := good_cutY (p := v102) p474 p481

theorem p487 : PanelGood 1024 3 4 v156 := good_cutX (p := v156) p485 p486

theorem p488 : PanelGood 1024 3 4 v151 := good_cutY (p := v151) p484 p487

theorem p493 : PanelGood 1024 3 4 v194 := good_cutX (p := v194) p491 p492

theorem p494 : PanelGood 1024 3 4 v188 := good_cutY (p := v188) p490 p493

theorem p496 : PanelGood 1024 3 4 v187 := good_cutX (p := v187) p494 p495

theorem p497 : PanelGood 1024 3 4 v183 := good_cutY (p := v183) p489 p496

theorem p498 : PanelGood 1024 3 4 v150 := good_cutX (p := v150) p488 p497

theorem p499 : PanelGood 1024 3 4 v145 := good_cutY (p := v145) p483 p498

theorem p500 : PanelGood 1024 3 4 v101 := good_cutX (p := v101) p482 p499

theorem p508 : PanelGood 1024 3 4 v228 := good_cutX (p := v228) p506 p507

theorem p510 : PanelGood 1024 3 4 v227 := good_cutY (p := v227) p508 p509

theorem p511 : PanelGood 1024 3 4 v216 := good_cutX (p := v216) p505 p510

theorem p515 : PanelGood 1024 3 4 v371 := good_cutX (p := v371) p513 p514

theorem p516 : PanelGood 1024 3 4 v239 := good_cutY (p := v239) p512 p515

theorem p520 : PanelGood 1024 3 4 v381 := good_cutX (p := v381) p518 p519

theorem p521 : PanelGood 1024 3 4 v243 := good_cutY (p := v243) p517 p520

theorem p522 : PanelGood 1024 3 4 v238 := good_cutX (p := v238) p516 p521

theorem p523 : RootsGood 1024 3 4 [v0, v13, v101, v202, v206, v209, v212, v216, v238] (roots 64 54 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p444⟩, ⟨by decide +kernel, p473⟩, ⟨by decide +kernel, p500⟩, ⟨by decide +kernel, p501⟩, ⟨by decide +kernel, p502⟩, ⟨by decide +kernel, p503⟩, ⟨by decide +kernel, p504⟩, ⟨by decide +kernel, p511⟩, ⟨by decide +kernel, p522⟩, True.intro⟩

theorem p526 : PanelGood 1024 4 5 v0 := good_cutX (p := v0) p524 p525

theorem p530 : PanelGood 1024 4 5 v47 := good_cutX (p := v47) p528 p529

theorem p532 : PanelGood 1024 4 5 v46 := good_cutY (p := v46) p530 p531

theorem p533 : PanelGood 1024 4 5 v15 := good_cutX (p := v15) p527 p532

theorem p535 : PanelGood 1024 4 5 v14 := good_cutY (p := v14) p533 p534

theorem p538 : PanelGood 1024 4 5 v64 := good_cutX (p := v64) p536 p537

theorem p540 : PanelGood 1024 4 5 v63 := good_cutY (p := v63) p538 p539

theorem p542 : PanelGood 1024 4 5 v62 := good_cutX (p := v62) p540 p541

theorem p544 : PanelGood 1024 4 5 v61 := good_cutY (p := v61) p542 p543

theorem p545 : PanelGood 1024 4 5 v13 := good_cutX (p := v13) p535 p544

theorem p551 : PanelGood 1024 4 5 v139 := good_cutX (p := v139) p549 p550

theorem p552 : PanelGood 1024 4 5 v135 := good_cutY (p := v135) p548 p551

theorem p553 : PanelGood 1024 4 5 v111 := good_cutX (p := v111) p547 p552

theorem p554 : PanelGood 1024 4 5 v102 := good_cutY (p := v102) p546 p553

theorem p559 : PanelGood 1024 4 5 v156 := good_cutX (p := v156) p557 p558

theorem p560 : PanelGood 1024 4 5 v151 := good_cutY (p := v151) p556 p559

theorem p565 : PanelGood 1024 4 5 v194 := good_cutX (p := v194) p563 p564

theorem p566 : PanelGood 1024 4 5 v188 := good_cutY (p := v188) p562 p565

theorem p568 : PanelGood 1024 4 5 v187 := good_cutX (p := v187) p566 p567

theorem p569 : PanelGood 1024 4 5 v183 := good_cutY (p := v183) p561 p568

theorem p570 : PanelGood 1024 4 5 v150 := good_cutX (p := v150) p560 p569

theorem p571 : PanelGood 1024 4 5 v145 := good_cutY (p := v145) p555 p570

theorem p572 : PanelGood 1024 4 5 v101 := good_cutX (p := v101) p554 p571

theorem p579 : PanelGood 1024 4 5 v216 := good_cutX (p := v216) p577 p578

theorem p583 : PanelGood 1024 4 5 v371 := good_cutX (p := v371) p581 p582

theorem p584 : PanelGood 1024 4 5 v239 := good_cutY (p := v239) p580 p583

theorem p586 : PanelGood 1024 4 5 v238 := good_cutX (p := v238) p584 p585

theorem p587 : RootsGood 1024 4 5 [v0, v13, v101, v202, v206, v209, v212, v216, v238] (roots 64 54 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p526⟩, ⟨by decide +kernel, p545⟩, ⟨by decide +kernel, p572⟩, ⟨by decide +kernel, p573⟩, ⟨by decide +kernel, p574⟩, ⟨by decide +kernel, p575⟩, ⟨by decide +kernel, p576⟩, ⟨by decide +kernel, p579⟩, ⟨by decide +kernel, p586⟩, True.intro⟩

theorem p590 : PanelGood 1024 5 6 v0 := good_cutX (p := v0) p588 p589

theorem p594 : PanelGood 1024 5 6 v47 := good_cutX (p := v47) p592 p593

theorem p596 : PanelGood 1024 5 6 v46 := good_cutY (p := v46) p594 p595

theorem p597 : PanelGood 1024 5 6 v15 := good_cutX (p := v15) p591 p596

theorem p599 : PanelGood 1024 5 6 v14 := good_cutY (p := v14) p597 p598

theorem p602 : PanelGood 1024 5 6 v62 := good_cutX (p := v62) p600 p601

theorem p604 : PanelGood 1024 5 6 v61 := good_cutY (p := v61) p602 p603

theorem p605 : PanelGood 1024 5 6 v13 := good_cutX (p := v13) p599 p604

theorem p609 : PanelGood 1024 5 6 v111 := good_cutX (p := v111) p607 p608

theorem p610 : PanelGood 1024 5 6 v102 := good_cutY (p := v102) p606 p609

theorem p615 : PanelGood 1024 5 6 v156 := good_cutX (p := v156) p613 p614

theorem p616 : PanelGood 1024 5 6 v151 := good_cutY (p := v151) p612 p615

theorem p618 : PanelGood 1024 5 6 v150 := good_cutX (p := v150) p616 p617

theorem p619 : PanelGood 1024 5 6 v145 := good_cutY (p := v145) p611 p618

theorem p620 : PanelGood 1024 5 6 v101 := good_cutX (p := v101) p610 p619

theorem p627 : PanelGood 1024 5 6 v216 := good_cutX (p := v216) p625 p626

theorem p631 : PanelGood 1024 5 6 v371 := good_cutX (p := v371) p629 p630

theorem p632 : PanelGood 1024 5 6 v239 := good_cutY (p := v239) p628 p631

end SqPack.Funded.W13.Sliding.Move.Packet64_54
