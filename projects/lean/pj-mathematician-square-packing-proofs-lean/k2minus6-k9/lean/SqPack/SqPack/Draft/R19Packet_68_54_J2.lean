import SqPack.Draft.R19Packet_68_54_Data

import SqPack.Draft.R19Packet_68_54_J1

import SqPack.Draft.R19Packet_68_54_L3

import SqPack.Draft.R19Packet_68_54_L4

import SqPack.Draft.R19Packet_68_54_L5

import SqPack.Draft.R19Packet_68_54_L6

import SqPack.Draft.R19Packet_68_54_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_54

theorem p414 : PanelGood 2048 2 3 v364 := good_cutX (p := v364) p412 p413

theorem p415 : PanelGood 2048 2 3 v361 := good_cutY (p := v361) p407 p414

theorem p416 : PanelGood 2048 2 3 v349 := good_cutX (p := v349) p406 p415

theorem p417 : PanelGood 2048 2 3 v346 := good_cutY (p := v346) p401 p416

theorem p418 : PanelGood 2048 2 3 v319 := good_cutX (p := v319) p400 p417

theorem p419 : RootsGood 2048 2 3 [v0, v8, v90, v164, v168, v171, v250, v254, v319] (roots 68 54 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p290⟩, ⟨by decide +kernel, p313⟩, ⟨by decide +kernel, p336⟩, ⟨by decide +kernel, p337⟩, ⟨by decide +kernel, p338⟩, ⟨by decide +kernel, p367⟩, ⟨by decide +kernel, p368⟩, ⟨by decide +kernel, p391⟩, ⟨by decide +kernel, p418⟩, True.intro⟩

theorem p425 : PanelGood 2048 3 4 v50 := good_cutX (p := v50) p423 p424

theorem p427 : PanelGood 2048 3 4 v49 := good_cutY (p := v49) p425 p426

theorem p429 : PanelGood 2048 3 4 v48 := good_cutX (p := v48) p427 p428

theorem p431 : PanelGood 2048 3 4 v47 := good_cutY (p := v47) p429 p430

theorem p432 : PanelGood 2048 3 4 v42 := good_cutX (p := v42) p422 p431

theorem p434 : PanelGood 2048 3 4 v41 := good_cutY (p := v41) p432 p433

theorem p435 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p421 p434

theorem p437 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p435 p436

theorem p440 : PanelGood 2048 3 4 v79 := good_cutX (p := v79) p438 p439

theorem p442 : PanelGood 2048 3 4 v78 := good_cutY (p := v78) p440 p441

theorem p443 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p437 p442

theorem p452 : PanelGood 2048 3 4 v145 := good_cutX (p := v145) p450 p451

theorem p453 : PanelGood 2048 3 4 v138 := good_cutY (p := v138) p449 p452

theorem p455 : PanelGood 2048 3 4 v137 := good_cutX (p := v137) p453 p454

theorem p456 : PanelGood 2048 3 4 v132 := good_cutY (p := v132) p448 p455

theorem p457 : PanelGood 2048 3 4 v128 := good_cutX (p := v128) p447 p456

theorem p458 : PanelGood 2048 3 4 v124 := good_cutY (p := v124) p446 p457

theorem p459 : PanelGood 2048 3 4 v100 := good_cutX (p := v100) p445 p458

theorem p460 : PanelGood 2048 3 4 v91 := good_cutY (p := v91) p444 p459

theorem p464 : PanelGood 2048 3 4 v158 := good_cutX (p := v158) p462 p463

theorem p465 : PanelGood 2048 3 4 v153 := good_cutY (p := v153) p461 p464

theorem p466 : PanelGood 2048 3 4 v90 := good_cutX (p := v90) p460 p465

theorem p472 : PanelGood 2048 3 4 v180 := good_cutY (p := v180) p470 p471

theorem p477 : PanelGood 2048 3 4 v482 := good_cutY (p := v482) p475 p476

theorem p478 : PanelGood 2048 3 4 v193 := good_cutX (p := v193) p474 p477

theorem p479 : PanelGood 2048 3 4 v189 := good_cutY (p := v189) p473 p478

theorem p480 : PanelGood 2048 3 4 v179 := good_cutX (p := v179) p472 p479

theorem p481 : PanelGood 2048 3 4 v172 := good_cutY (p := v172) p469 p480

theorem p486 : PanelGood 2048 3 4 v206 := good_cutY (p := v206) p484 p485

theorem p488 : PanelGood 2048 3 4 v205 := good_cutX (p := v205) p486 p487

theorem p489 : PanelGood 2048 3 4 v200 := good_cutY (p := v200) p483 p488

theorem p491 : PanelGood 2048 3 4 v199 := good_cutX (p := v199) p489 p490

theorem p492 : PanelGood 2048 3 4 v196 := good_cutY (p := v196) p482 p491

theorem p493 : PanelGood 2048 3 4 v171 := good_cutX (p := v171) p481 p492

theorem p497 : PanelGood 2048 3 4 v256 := good_cutX (p := v256) p495 p496

theorem p499 : PanelGood 2048 3 4 v255 := good_cutY (p := v255) p497 p498

theorem p502 : PanelGood 2048 3 4 v283 := good_cutX (p := v283) p500 p501

theorem p504 : PanelGood 2048 3 4 v282 := good_cutY (p := v282) p502 p503

theorem p507 : PanelGood 2048 3 4 v298 := good_cutX (p := v298) p505 p506

theorem p509 : PanelGood 2048 3 4 v297 := good_cutY (p := v297) p507 p508

theorem p511 : PanelGood 2048 3 4 v296 := good_cutX (p := v296) p509 p510

theorem p513 : PanelGood 2048 3 4 v295 := good_cutY (p := v295) p511 p512

theorem p514 : PanelGood 2048 3 4 v281 := good_cutX (p := v281) p504 p513

theorem p516 : PanelGood 2048 3 4 v280 := good_cutY (p := v280) p514 p515

theorem p517 : PanelGood 2048 3 4 v254 := good_cutX (p := v254) p499 p516

theorem p521 : PanelGood 2048 3 4 v328 := good_cutY (p := v328) p519 p520

theorem p524 : PanelGood 2048 3 4 v336 := good_cutY (p := v336) p522 p523

theorem p525 : PanelGood 2048 3 4 v327 := good_cutX (p := v327) p521 p524

theorem p526 : PanelGood 2048 3 4 v320 := good_cutY (p := v320) p518 p525

theorem p531 : PanelGood 2048 3 4 v355 := good_cutX (p := v355) p529 p530

theorem p532 : PanelGood 2048 3 4 v350 := good_cutY (p := v350) p528 p531

theorem p537 : PanelGood 2048 3 4 v371 := good_cutX (p := v371) p535 p536

theorem p538 : PanelGood 2048 3 4 v365 := good_cutY (p := v365) p534 p537

theorem p540 : PanelGood 2048 3 4 v364 := good_cutX (p := v364) p538 p539

theorem p541 : PanelGood 2048 3 4 v361 := good_cutY (p := v361) p533 p540

theorem p542 : PanelGood 2048 3 4 v349 := good_cutX (p := v349) p532 p541

theorem p543 : PanelGood 2048 3 4 v346 := good_cutY (p := v346) p527 p542

theorem p544 : PanelGood 2048 3 4 v319 := good_cutX (p := v319) p526 p543

theorem p545 : RootsGood 2048 3 4 [v0, v8, v90, v164, v168, v171, v250, v254, v319] (roots 68 54 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p420⟩, ⟨by decide +kernel, p443⟩, ⟨by decide +kernel, p466⟩, ⟨by decide +kernel, p467⟩, ⟨by decide +kernel, p468⟩, ⟨by decide +kernel, p493⟩, ⟨by decide +kernel, p494⟩, ⟨by decide +kernel, p517⟩, ⟨by decide +kernel, p544⟩, True.intro⟩

theorem p551 : PanelGood 1024 2 3 v971 := good_cutX (p := v971) p549 p550

theorem p553 : PanelGood 1024 2 3 v51 := good_cutY (p := v51) p551 p552

theorem p555 : PanelGood 1024 2 3 v50 := good_cutX (p := v50) p553 p554

theorem p557 : PanelGood 1024 2 3 v49 := good_cutY (p := v49) p555 p556

theorem p559 : PanelGood 1024 2 3 v48 := good_cutX (p := v48) p557 p558

theorem p561 : PanelGood 1024 2 3 v47 := good_cutY (p := v47) p559 p560

theorem p562 : PanelGood 1024 2 3 v42 := good_cutX (p := v42) p548 p561

theorem p564 : PanelGood 1024 2 3 v41 := good_cutY (p := v41) p562 p563

theorem p565 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p547 p564

theorem p567 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p565 p566

theorem p570 : PanelGood 1024 2 3 v79 := good_cutX (p := v79) p568 p569

theorem p572 : PanelGood 1024 2 3 v78 := good_cutY (p := v78) p570 p571

theorem p573 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p567 p572

theorem p580 : PanelGood 1024 2 3 v118 := good_cutX (p := v118) p578 p579

theorem p581 : PanelGood 1024 2 3 v112 := good_cutY (p := v112) p577 p580

theorem p582 : PanelGood 1024 2 3 v108 := good_cutX (p := v108) p576 p581

theorem p583 : PanelGood 1024 2 3 v101 := good_cutY (p := v101) p575 p582

theorem p591 : PanelGood 1024 2 3 v1051 := good_cutX (p := v1051) p589 p590

theorem p592 : PanelGood 1024 2 3 v146 := good_cutY (p := v146) p588 p591

theorem p594 : PanelGood 1024 2 3 v145 := good_cutX (p := v145) p592 p593

theorem p595 : PanelGood 1024 2 3 v138 := good_cutY (p := v138) p587 p594

theorem p597 : PanelGood 1024 2 3 v137 := good_cutX (p := v137) p595 p596

theorem p598 : PanelGood 1024 2 3 v132 := good_cutY (p := v132) p586 p597

theorem p599 : PanelGood 1024 2 3 v128 := good_cutX (p := v128) p585 p598

theorem p600 : PanelGood 1024 2 3 v124 := good_cutY (p := v124) p584 p599

theorem p601 : PanelGood 1024 2 3 v100 := good_cutX (p := v100) p583 p600

theorem p602 : PanelGood 1024 2 3 v91 := good_cutY (p := v91) p574 p601

theorem p609 : PanelGood 1024 2 3 v1075 := good_cutX (p := v1075) p607 p608

theorem p610 : PanelGood 1024 2 3 v1069 := good_cutY (p := v1069) p606 p609

theorem p612 : PanelGood 1024 2 3 v1068 := good_cutX (p := v1068) p610 p611

theorem p613 : PanelGood 1024 2 3 v162 := good_cutY (p := v162) p605 p612

end SqPack.Funded.Sliding.Move.Packet68_54
