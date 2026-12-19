import SqPack.Draft.W16Packet_55_64_Data

import SqPack.Draft.W16Packet_55_64_J1

import SqPack.Draft.W16Packet_55_64_L3

import SqPack.Draft.W16Packet_55_64_L4

import SqPack.Draft.W16Packet_55_64_L5

import SqPack.Draft.W16Packet_55_64_L6

import SqPack.Draft.W16Packet_55_64_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_64

theorem p407 : PanelGood 4096 1 2 v409 := good_cutY (p := v409) p405 p406

theorem p408 : PanelGood 4096 1 2 v399 := good_cutX (p := v399) p396 p407

theorem p410 : PanelGood 4096 1 2 v398 := good_cutY (p := v398) p408 p409

theorem p411 : PanelGood 4096 1 2 v372 := good_cutX (p := v372) p393 p410

theorem p412 : PanelGood 4096 1 2 v369 := good_cutY (p := v369) p384 p411

theorem p413 : PanelGood 4096 1 2 v359 := good_cutX (p := v359) p383 p412

theorem p414 : PanelGood 4096 1 2 v356 := good_cutY (p := v356) p380 p413

theorem p415 : PanelGood 4096 1 2 v332 := good_cutX (p := v332) p379 p414

theorem p419 : PanelGood 4096 1 2 v446 := good_cutY (p := v446) p417 p418

theorem p424 : PanelGood 4096 1 2 v465 := good_cutY (p := v465) p422 p423

theorem p427 : PanelGood 4096 1 2 v474 := good_cutY (p := v474) p425 p426

theorem p428 : PanelGood 4096 1 2 v464 := good_cutX (p := v464) p424 p427

theorem p429 : PanelGood 4096 1 2 v460 := good_cutY (p := v460) p421 p428

theorem p430 : PanelGood 4096 1 2 v456 := good_cutX (p := v456) p420 p429

theorem p432 : PanelGood 4096 1 2 v455 := good_cutY (p := v455) p430 p431

theorem p433 : PanelGood 4096 1 2 v445 := good_cutX (p := v445) p419 p432

theorem p438 : PanelGood 4096 1 2 v512 := good_cutY (p := v512) p436 p437

theorem p439 : PanelGood 4096 1 2 v506 := good_cutX (p := v506) p435 p438

theorem p441 : PanelGood 4096 1 2 v505 := good_cutY (p := v505) p439 p440

theorem p442 : PanelGood 4096 1 2 v501 := good_cutX (p := v501) p434 p441

theorem p443 : PanelGood 4096 1 2 v444 := good_cutY (p := v444) p433 p442

theorem p444 : PanelGood 4096 1 2 v440 := good_cutX (p := v440) p416 p443

theorem p445 : PanelGood 4096 1 2 v331 := good_cutY (p := v331) p415 p444

theorem p446 : PanelGood 4096 1 2 v295 := good_cutX (p := v295) p370 p445

theorem p449 : PanelGood 4096 1 2 v520 := good_cutX (p := v520) p447 p448

theorem p456 : PanelGood 4096 1 2 v548 := good_cutY (p := v548) p454 p455

theorem p457 : PanelGood 4096 1 2 v543 := good_cutX (p := v543) p453 p456

theorem p458 : PanelGood 4096 1 2 v539 := good_cutY (p := v539) p452 p457

theorem p459 : PanelGood 4096 1 2 v533 := good_cutX (p := v533) p451 p458

theorem p464 : PanelGood 4096 1 2 v564 := good_cutY (p := v564) p462 p463

theorem p465 : PanelGood 4096 1 2 v559 := good_cutX (p := v559) p461 p464

theorem p470 : PanelGood 4096 1 2 v581 := good_cutY (p := v581) p468 p469

theorem p471 : PanelGood 4096 1 2 v575 := good_cutX (p := v575) p467 p470

theorem p473 : PanelGood 4096 1 2 v574 := good_cutY (p := v574) p471 p472

theorem p474 : PanelGood 4096 1 2 v570 := good_cutX (p := v570) p466 p473

theorem p475 : PanelGood 4096 1 2 v558 := good_cutY (p := v558) p465 p474

theorem p476 : PanelGood 4096 1 2 v554 := good_cutX (p := v554) p460 p475

theorem p477 : PanelGood 4096 1 2 v532 := good_cutY (p := v532) p459 p476

theorem p478 : PanelGood 4096 1 2 v527 := good_cutX (p := v527) p450 p477

theorem p479 : RootsGood 4096 1 2 [v0, v23, v27, v31, v222, v225, v295, v520, v527] (roots 55 64 ((2:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p252⟩, ⟨by decide +kernel, p253⟩, ⟨by decide +kernel, p254⟩, ⟨by decide +kernel, p329⟩, ⟨by decide +kernel, p330⟩, ⟨by decide +kernel, p359⟩, ⟨by decide +kernel, p446⟩, ⟨by decide +kernel, p449⟩, ⟨by decide +kernel, p478⟩, True.intro⟩

theorem p482 : PanelGood 4096 2 3 v1 := good_cutY (p := v1) p480 p481

theorem p485 : PanelGood 4096 2 3 v14 := good_cutY (p := v14) p483 p484

theorem p486 : PanelGood 4096 2 3 v0 := good_cutX (p := v0) p482 p485

theorem p494 : PanelGood 4096 2 3 v64 := good_cutY (p := v64) p492 p493

theorem p496 : PanelGood 4096 2 3 v63 := good_cutX (p := v63) p494 p495

theorem p497 : PanelGood 4096 2 3 v56 := good_cutY (p := v56) p491 p496

theorem p499 : PanelGood 4096 2 3 v55 := good_cutX (p := v55) p497 p498

theorem p501 : PanelGood 4096 2 3 v54 := good_cutY (p := v54) p499 p500

theorem p504 : PanelGood 4096 2 3 v87 := good_cutY (p := v87) p502 p503

theorem p505 : PanelGood 4096 2 3 v53 := good_cutX (p := v53) p501 p504

theorem p507 : PanelGood 4096 2 3 v52 := good_cutY (p := v52) p505 p506

theorem p510 : PanelGood 4096 2 3 v102 := good_cutY (p := v102) p508 p509

theorem p512 : PanelGood 4096 2 3 v101 := good_cutX (p := v101) p510 p511

theorem p514 : PanelGood 4096 2 3 v100 := good_cutY (p := v100) p512 p513

theorem p515 : PanelGood 4096 2 3 v51 := good_cutX (p := v51) p507 p514

theorem p516 : PanelGood 4096 2 3 v44 := good_cutY (p := v44) p490 p515

theorem p520 : PanelGood 4096 2 3 v122 := good_cutY (p := v122) p518 p519

theorem p523 : PanelGood 4096 2 3 v131 := good_cutY (p := v131) p521 p522

theorem p524 : PanelGood 4096 2 3 v121 := good_cutX (p := v121) p520 p523

theorem p525 : PanelGood 4096 2 3 v117 := good_cutY (p := v117) p517 p524

theorem p526 : PanelGood 4096 2 3 v43 := good_cutX (p := v43) p516 p525

theorem p527 : PanelGood 4096 2 3 v34 := good_cutY (p := v34) p489 p526

theorem p529 : PanelGood 4096 2 3 v33 := good_cutX (p := v33) p527 p528

theorem p533 : PanelGood 4096 2 3 v154 := good_cutY (p := v154) p531 p532

theorem p535 : PanelGood 4096 2 3 v153 := good_cutX (p := v153) p533 p534

theorem p536 : PanelGood 4096 2 3 v148 := good_cutY (p := v148) p530 p535

theorem p538 : PanelGood 4096 2 3 v147 := good_cutX (p := v147) p536 p537

theorem p540 : PanelGood 4096 2 3 v146 := good_cutY (p := v146) p538 p539

theorem p543 : PanelGood 4096 2 3 v174 := good_cutY (p := v174) p541 p542

theorem p544 : PanelGood 4096 2 3 v145 := good_cutX (p := v145) p540 p543

theorem p547 : PanelGood 4096 2 3 v184 := good_cutY (p := v184) p545 p546

theorem p549 : PanelGood 4096 2 3 v183 := good_cutX (p := v183) p547 p548

theorem p551 : PanelGood 4096 2 3 v182 := good_cutY (p := v182) p549 p550

theorem p553 : PanelGood 4096 2 3 v181 := good_cutX (p := v181) p551 p552

theorem p554 : PanelGood 4096 2 3 v144 := good_cutY (p := v144) p544 p553

theorem p557 : PanelGood 4096 2 3 v204 := good_cutY (p := v204) p555 p556

theorem p558 : PanelGood 4096 2 3 v143 := good_cutX (p := v143) p554 p557

theorem p559 : PanelGood 4096 2 3 v32 := good_cutY (p := v32) p529 p558

theorem p562 : PanelGood 4096 2 3 v211 := good_cutY (p := v211) p560 p561

theorem p563 : PanelGood 4096 2 3 v31 := good_cutX (p := v31) p559 p562

theorem p568 : PanelGood 4096 2 3 v236 := good_cutY (p := v236) p566 p567

theorem p570 : PanelGood 4096 2 3 v235 := good_cutX (p := v235) p568 p569

theorem p571 : PanelGood 4096 2 3 v228 := good_cutY (p := v228) p565 p570

theorem p573 : PanelGood 4096 2 3 v227 := good_cutX (p := v227) p571 p572

theorem p576 : PanelGood 4096 2 3 v256 := good_cutY (p := v256) p574 p575

theorem p578 : PanelGood 4096 2 3 v255 := good_cutX (p := v255) p576 p577

theorem p581 : PanelGood 4096 2 3 v271 := good_cutY (p := v271) p579 p580

theorem p583 : PanelGood 4096 2 3 v270 := good_cutX (p := v270) p581 p582

theorem p585 : PanelGood 4096 2 3 v269 := good_cutY (p := v269) p583 p584

theorem p587 : PanelGood 4096 2 3 v268 := good_cutX (p := v268) p585 p586

theorem p588 : PanelGood 4096 2 3 v254 := good_cutY (p := v254) p578 p587

theorem p590 : PanelGood 4096 2 3 v253 := good_cutX (p := v253) p588 p589

theorem p591 : PanelGood 4096 2 3 v226 := good_cutY (p := v226) p573 p590

theorem p593 : PanelGood 4096 2 3 v225 := good_cutX (p := v225) p591 p592

theorem p599 : PanelGood 4096 2 3 v319 := good_cutY (p := v319) p597 p598

theorem p600 : PanelGood 4096 2 3 v313 := good_cutX (p := v313) p596 p599

end SqPack.Funded.W16.Sliding.Move.Packet55_64
