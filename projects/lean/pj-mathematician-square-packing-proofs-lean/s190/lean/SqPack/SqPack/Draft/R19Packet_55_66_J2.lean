import SqPack.Draft.R19Packet_55_66_Data

import SqPack.Draft.R19Packet_55_66_J1

import SqPack.Draft.R19Packet_55_66_L3

import SqPack.Draft.R19Packet_55_66_L4

import SqPack.Draft.R19Packet_55_66_L5

import SqPack.Draft.R19Packet_55_66_L6

import SqPack.Draft.R19Packet_55_66_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_66

theorem p408 : PanelGood 2048 2 3 v185 := good_cutX (p := v185) p372 p407

theorem p414 : PanelGood 2048 2 3 v295 := good_cutX (p := v295) p412 p413

theorem p415 : PanelGood 2048 2 3 v290 := good_cutY (p := v290) p411 p414

theorem p416 : PanelGood 2048 2 3 v284 := good_cutX (p := v284) p410 p415

theorem p419 : PanelGood 2048 2 3 v303 := good_cutX (p := v303) p417 p418

theorem p420 : PanelGood 2048 2 3 v283 := good_cutY (p := v283) p416 p419

theorem p421 : PanelGood 2048 2 3 v278 := good_cutX (p := v278) p409 p420

theorem p428 : PanelGood 2048 2 3 v329 := good_cutY (p := v329) p426 p427

theorem p429 : PanelGood 2048 2 3 v324 := good_cutX (p := v324) p425 p428

theorem p430 : PanelGood 2048 2 3 v320 := good_cutY (p := v320) p424 p429

theorem p431 : PanelGood 2048 2 3 v314 := good_cutX (p := v314) p423 p430

theorem p436 : PanelGood 2048 2 3 v344 := good_cutY (p := v344) p434 p435

theorem p437 : PanelGood 2048 2 3 v339 := good_cutX (p := v339) p433 p436

theorem p442 : PanelGood 2048 2 3 v361 := good_cutY (p := v361) p440 p441

theorem p443 : PanelGood 2048 2 3 v355 := good_cutX (p := v355) p439 p442

theorem p445 : PanelGood 2048 2 3 v354 := good_cutY (p := v354) p443 p444

theorem p446 : PanelGood 2048 2 3 v350 := good_cutX (p := v350) p438 p445

theorem p447 : PanelGood 2048 2 3 v338 := good_cutY (p := v338) p437 p446

theorem p448 : PanelGood 2048 2 3 v335 := good_cutX (p := v335) p432 p447

theorem p449 : PanelGood 2048 2 3 v313 := good_cutY (p := v313) p431 p448

theorem p450 : PanelGood 2048 2 3 v308 := good_cutX (p := v308) p422 p449

theorem p451 : RootsGood 2048 2 3 [v0, v8, v12, v16, v112, v115, v185, v278, v308] (roots 55 66 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p302⟩, ⟨by decide +kernel, p303⟩, ⟨by decide +kernel, p304⟩, ⟨by decide +kernel, p339⟩, ⟨by decide +kernel, p340⟩, ⟨by decide +kernel, p369⟩, ⟨by decide +kernel, p408⟩, ⟨by decide +kernel, p421⟩, ⟨by decide +kernel, p450⟩, True.intro⟩

theorem p459 : PanelGood 2048 3 4 v39 := good_cutY (p := v39) p457 p458

theorem p461 : PanelGood 2048 3 4 v38 := good_cutX (p := v38) p459 p460

theorem p463 : PanelGood 2048 3 4 v37 := good_cutY (p := v37) p461 p462

theorem p465 : PanelGood 2048 3 4 v36 := good_cutX (p := v36) p463 p464

theorem p466 : PanelGood 2048 3 4 v29 := good_cutY (p := v29) p456 p465

theorem p468 : PanelGood 2048 3 4 v28 := good_cutX (p := v28) p466 p467

theorem p469 : PanelGood 2048 3 4 v19 := good_cutY (p := v19) p455 p468

theorem p471 : PanelGood 2048 3 4 v18 := good_cutX (p := v18) p469 p470

theorem p475 : PanelGood 2048 3 4 v83 := good_cutY (p := v83) p473 p474

theorem p477 : PanelGood 2048 3 4 v82 := good_cutX (p := v82) p475 p476

theorem p479 : PanelGood 2048 3 4 v81 := good_cutY (p := v81) p477 p478

theorem p481 : PanelGood 2048 3 4 v80 := good_cutX (p := v80) p479 p480

theorem p482 : PanelGood 2048 3 4 v71 := good_cutY (p := v71) p472 p481

theorem p484 : PanelGood 2048 3 4 v70 := good_cutX (p := v70) p482 p483

theorem p485 : PanelGood 2048 3 4 v17 := good_cutY (p := v17) p471 p484

theorem p488 : PanelGood 2048 3 4 v106 := good_cutY (p := v106) p486 p487

theorem p489 : PanelGood 2048 3 4 v16 := good_cutX (p := v16) p485 p488

theorem p494 : PanelGood 2048 3 4 v126 := good_cutY (p := v126) p492 p493

theorem p496 : PanelGood 2048 3 4 v125 := good_cutX (p := v125) p494 p495

theorem p497 : PanelGood 2048 3 4 v118 := good_cutY (p := v118) p491 p496

theorem p499 : PanelGood 2048 3 4 v117 := good_cutX (p := v117) p497 p498

theorem p502 : PanelGood 2048 3 4 v146 := good_cutY (p := v146) p500 p501

theorem p504 : PanelGood 2048 3 4 v145 := good_cutX (p := v145) p502 p503

theorem p506 : PanelGood 2048 3 4 v144 := good_cutY (p := v144) p504 p505

theorem p508 : PanelGood 2048 3 4 v143 := good_cutX (p := v143) p506 p507

theorem p509 : PanelGood 2048 3 4 v116 := good_cutY (p := v116) p499 p508

theorem p511 : PanelGood 2048 3 4 v115 := good_cutX (p := v115) p509 p510

theorem p514 : PanelGood 2048 3 4 v186 := good_cutY (p := v186) p512 p513

theorem p519 : PanelGood 2048 3 4 v211 := good_cutY (p := v211) p517 p518

theorem p524 : PanelGood 2048 3 4 v232 := good_cutY (p := v232) p522 p523

theorem p527 : PanelGood 2048 3 4 v243 := good_cutY (p := v243) p525 p526

theorem p528 : PanelGood 2048 3 4 v231 := good_cutX (p := v231) p524 p527

theorem p530 : PanelGood 2048 3 4 v230 := good_cutY (p := v230) p528 p529

theorem p531 : PanelGood 2048 3 4 v224 := good_cutX (p := v224) p521 p530

theorem p532 : PanelGood 2048 3 4 v221 := good_cutY (p := v221) p520 p531

theorem p533 : PanelGood 2048 3 4 v210 := good_cutX (p := v210) p519 p532

theorem p534 : PanelGood 2048 3 4 v206 := good_cutY (p := v206) p516 p533

theorem p535 : PanelGood 2048 3 4 v200 := good_cutX (p := v200) p515 p534

theorem p542 : PanelGood 2048 3 4 v270 := good_cutY (p := v270) p540 p541

theorem p543 : PanelGood 2048 3 4 v264 := good_cutX (p := v264) p539 p542

theorem p545 : PanelGood 2048 3 4 v263 := good_cutY (p := v263) p543 p544

theorem p546 : PanelGood 2048 3 4 v258 := good_cutX (p := v258) p538 p545

theorem p547 : PanelGood 2048 3 4 v254 := good_cutY (p := v254) p537 p546

theorem p548 : PanelGood 2048 3 4 v250 := good_cutX (p := v250) p536 p547

theorem p549 : PanelGood 2048 3 4 v199 := good_cutY (p := v199) p535 p548

theorem p550 : PanelGood 2048 3 4 v185 := good_cutX (p := v185) p514 p549

theorem p556 : PanelGood 2048 3 4 v295 := good_cutX (p := v295) p554 p555

theorem p557 : PanelGood 2048 3 4 v290 := good_cutY (p := v290) p553 p556

theorem p558 : PanelGood 2048 3 4 v284 := good_cutX (p := v284) p552 p557

theorem p561 : PanelGood 2048 3 4 v303 := good_cutX (p := v303) p559 p560

theorem p562 : PanelGood 2048 3 4 v283 := good_cutY (p := v283) p558 p561

theorem p563 : PanelGood 2048 3 4 v278 := good_cutX (p := v278) p551 p562

theorem p570 : PanelGood 2048 3 4 v329 := good_cutY (p := v329) p568 p569

theorem p571 : PanelGood 2048 3 4 v324 := good_cutX (p := v324) p567 p570

theorem p572 : PanelGood 2048 3 4 v320 := good_cutY (p := v320) p566 p571

theorem p573 : PanelGood 2048 3 4 v314 := good_cutX (p := v314) p565 p572

theorem p578 : PanelGood 2048 3 4 v344 := good_cutY (p := v344) p576 p577

theorem p579 : PanelGood 2048 3 4 v339 := good_cutX (p := v339) p575 p578

theorem p581 : PanelGood 2048 3 4 v338 := good_cutY (p := v338) p579 p580

theorem p582 : PanelGood 2048 3 4 v335 := good_cutX (p := v335) p574 p581

theorem p583 : PanelGood 2048 3 4 v313 := good_cutY (p := v313) p573 p582

theorem p584 : PanelGood 2048 3 4 v308 := good_cutX (p := v308) p564 p583

theorem p585 : RootsGood 2048 3 4 [v0, v8, v12, v16, v112, v115, v185, v278, v308] (roots 55 66 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p452⟩, ⟨by decide +kernel, p453⟩, ⟨by decide +kernel, p454⟩, ⟨by decide +kernel, p489⟩, ⟨by decide +kernel, p490⟩, ⟨by decide +kernel, p511⟩, ⟨by decide +kernel, p550⟩, ⟨by decide +kernel, p563⟩, ⟨by decide +kernel, p584⟩, True.intro⟩

theorem p593 : PanelGood 2048 4 5 v39 := good_cutY (p := v39) p591 p592

theorem p595 : PanelGood 2048 4 5 v38 := good_cutX (p := v38) p593 p594

theorem p597 : PanelGood 2048 4 5 v37 := good_cutY (p := v37) p595 p596

theorem p599 : PanelGood 2048 4 5 v36 := good_cutX (p := v36) p597 p598

theorem p600 : PanelGood 2048 4 5 v29 := good_cutY (p := v29) p590 p599

theorem p602 : PanelGood 2048 4 5 v28 := good_cutX (p := v28) p600 p601

theorem p603 : PanelGood 2048 4 5 v19 := good_cutY (p := v19) p589 p602

theorem p605 : PanelGood 2048 4 5 v18 := good_cutX (p := v18) p603 p604

theorem p609 : PanelGood 2048 4 5 v83 := good_cutY (p := v83) p607 p608

theorem p611 : PanelGood 2048 4 5 v82 := good_cutX (p := v82) p609 p610

theorem p613 : PanelGood 2048 4 5 v81 := good_cutY (p := v81) p611 p612

end SqPack.Funded.Sliding.Move.Packet55_66
