import SqPack.Draft.R19Packet_67_54_Data

import SqPack.Draft.R19Packet_67_54_J1

import SqPack.Draft.R19Packet_67_54_L4

import SqPack.Draft.R19Packet_67_54_L5

import SqPack.Draft.R19Packet_67_54_L6

import SqPack.Draft.R19Packet_67_54_L7

import SqPack.Draft.R19Packet_67_54_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_54

theorem p418 : PanelGood 2048 3 4 v230 := good_cutY (p := v230) p416 p417

theorem p419 : PanelGood 2048 3 4 v204 := good_cutX (p := v204) p405 p418

theorem p425 : PanelGood 2048 3 4 v299 := good_cutX (p := v299) p423 p424

theorem p426 : PanelGood 2048 3 4 v294 := good_cutY (p := v294) p422 p425

theorem p427 : PanelGood 2048 3 4 v290 := good_cutX (p := v290) p421 p426

theorem p428 : PanelGood 2048 3 4 v283 := good_cutY (p := v283) p420 p427

theorem p435 : PanelGood 2048 3 4 v324 := good_cutX (p := v324) p433 p434

theorem p436 : PanelGood 2048 3 4 v318 := good_cutY (p := v318) p432 p435

theorem p438 : PanelGood 2048 3 4 v317 := good_cutX (p := v317) p436 p437

theorem p439 : PanelGood 2048 3 4 v312 := good_cutY (p := v312) p431 p438

theorem p440 : PanelGood 2048 3 4 v308 := good_cutX (p := v308) p430 p439

theorem p441 : PanelGood 2048 3 4 v305 := good_cutY (p := v305) p429 p440

theorem p442 : PanelGood 2048 3 4 v282 := good_cutX (p := v282) p428 p441

theorem p443 : RootsGood 2048 3 4 [v0, v8, v90, v177, v181, v184, v200, v204, v282] (roots 67 54 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p354⟩, ⟨by decide +kernel, p365⟩, ⟨by decide +kernel, p386⟩, ⟨by decide +kernel, p387⟩, ⟨by decide +kernel, p388⟩, ⟨by decide +kernel, p395⟩, ⟨by decide +kernel, p396⟩, ⟨by decide +kernel, p419⟩, ⟨by decide +kernel, p442⟩, True.intro⟩

theorem p449 : PanelGood 1024 2 3 v50 := good_cutX (p := v50) p447 p448

theorem p451 : PanelGood 1024 2 3 v49 := good_cutY (p := v49) p449 p450

theorem p453 : PanelGood 1024 2 3 v48 := good_cutX (p := v48) p451 p452

theorem p455 : PanelGood 1024 2 3 v47 := good_cutY (p := v47) p453 p454

theorem p456 : PanelGood 1024 2 3 v42 := good_cutX (p := v42) p446 p455

theorem p458 : PanelGood 1024 2 3 v41 := good_cutY (p := v41) p456 p457

theorem p459 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p445 p458

theorem p461 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p459 p460

theorem p464 : PanelGood 1024 2 3 v79 := good_cutX (p := v79) p462 p463

theorem p466 : PanelGood 1024 2 3 v78 := good_cutY (p := v78) p464 p465

theorem p467 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p461 p466

theorem p474 : PanelGood 1024 2 3 v118 := good_cutX (p := v118) p472 p473

theorem p475 : PanelGood 1024 2 3 v112 := good_cutY (p := v112) p471 p474

theorem p476 : PanelGood 1024 2 3 v108 := good_cutX (p := v108) p470 p475

theorem p477 : PanelGood 1024 2 3 v101 := good_cutY (p := v101) p469 p476

theorem p484 : PanelGood 1024 2 3 v145 := good_cutX (p := v145) p482 p483

theorem p485 : PanelGood 1024 2 3 v138 := good_cutY (p := v138) p481 p484

theorem p487 : PanelGood 1024 2 3 v137 := good_cutX (p := v137) p485 p486

theorem p488 : PanelGood 1024 2 3 v132 := good_cutY (p := v132) p480 p487

theorem p489 : PanelGood 1024 2 3 v128 := good_cutX (p := v128) p479 p488

theorem p490 : PanelGood 1024 2 3 v124 := good_cutY (p := v124) p478 p489

theorem p491 : PanelGood 1024 2 3 v100 := good_cutX (p := v100) p477 p490

theorem p492 : PanelGood 1024 2 3 v91 := good_cutY (p := v91) p468 p491

theorem p496 : PanelGood 1024 2 3 v159 := good_cutY (p := v159) p494 p495

theorem p499 : PanelGood 1024 2 3 v171 := good_cutY (p := v171) p497 p498

theorem p500 : PanelGood 1024 2 3 v158 := good_cutX (p := v158) p496 p499

theorem p501 : PanelGood 1024 2 3 v153 := good_cutY (p := v153) p493 p500

theorem p502 : PanelGood 1024 2 3 v90 := good_cutX (p := v90) p492 p501

theorem p507 : PanelGood 1024 2 3 v185 := good_cutY (p := v185) p505 p506

theorem p510 : PanelGood 1024 2 3 v195 := good_cutY (p := v195) p508 p509

theorem p511 : PanelGood 1024 2 3 v184 := good_cutX (p := v184) p507 p510

theorem p516 : PanelGood 1024 2 3 v214 := good_cutX (p := v214) p514 p515

theorem p518 : PanelGood 1024 2 3 v213 := good_cutY (p := v213) p516 p517

theorem p519 : PanelGood 1024 2 3 v206 := good_cutX (p := v206) p513 p518

theorem p521 : PanelGood 1024 2 3 v205 := good_cutY (p := v205) p519 p520

theorem p526 : PanelGood 1024 2 3 v248 := good_cutX (p := v248) p524 p525

theorem p528 : PanelGood 1024 2 3 v247 := good_cutY (p := v247) p526 p527

theorem p529 : PanelGood 1024 2 3 v241 := good_cutX (p := v241) p523 p528

theorem p531 : PanelGood 1024 2 3 v240 := good_cutY (p := v240) p529 p530

theorem p533 : PanelGood 1024 2 3 v239 := good_cutX (p := v239) p531 p532

theorem p535 : PanelGood 1024 2 3 v238 := good_cutY (p := v238) p533 p534

theorem p537 : PanelGood 1024 2 3 v237 := good_cutX (p := v237) p535 p536

theorem p539 : PanelGood 1024 2 3 v236 := good_cutY (p := v236) p537 p538

theorem p540 : PanelGood 1024 2 3 v231 := good_cutX (p := v231) p522 p539

theorem p542 : PanelGood 1024 2 3 v230 := good_cutY (p := v230) p540 p541

theorem p543 : PanelGood 1024 2 3 v204 := good_cutX (p := v204) p521 p542

theorem p549 : PanelGood 1024 2 3 v299 := good_cutX (p := v299) p547 p548

theorem p550 : PanelGood 1024 2 3 v294 := good_cutY (p := v294) p546 p549

theorem p551 : PanelGood 1024 2 3 v290 := good_cutX (p := v290) p545 p550

theorem p552 : PanelGood 1024 2 3 v283 := good_cutY (p := v283) p544 p551

theorem p562 : PanelGood 1024 2 3 v341 := good_cutX (p := v341) p560 p561

theorem p563 : PanelGood 1024 2 3 v335 := good_cutY (p := v335) p559 p562

theorem p564 : PanelGood 1024 2 3 v331 := good_cutX (p := v331) p558 p563

theorem p565 : PanelGood 1024 2 3 v325 := good_cutY (p := v325) p557 p564

theorem p567 : PanelGood 1024 2 3 v324 := good_cutX (p := v324) p565 p566

theorem p568 : PanelGood 1024 2 3 v318 := good_cutY (p := v318) p556 p567

theorem p570 : PanelGood 1024 2 3 v317 := good_cutX (p := v317) p568 p569

theorem p571 : PanelGood 1024 2 3 v312 := good_cutY (p := v312) p555 p570

theorem p572 : PanelGood 1024 2 3 v308 := good_cutX (p := v308) p554 p571

theorem p573 : PanelGood 1024 2 3 v305 := good_cutY (p := v305) p553 p572

theorem p574 : PanelGood 1024 2 3 v282 := good_cutX (p := v282) p552 p573

theorem p575 : RootsGood 1024 2 3 [v0, v8, v90, v177, v181, v184, v200, v204, v282] (roots 67 54 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p444⟩, ⟨by decide +kernel, p467⟩, ⟨by decide +kernel, p502⟩, ⟨by decide +kernel, p503⟩, ⟨by decide +kernel, p504⟩, ⟨by decide +kernel, p511⟩, ⟨by decide +kernel, p512⟩, ⟨by decide +kernel, p543⟩, ⟨by decide +kernel, p574⟩, True.intro⟩

theorem p580 : PanelGood 1024 3 4 v42 := good_cutX (p := v42) p578 p579

theorem p582 : PanelGood 1024 3 4 v41 := good_cutY (p := v41) p580 p581

theorem p583 : PanelGood 1024 3 4 v10 := good_cutX (p := v10) p577 p582

theorem p585 : PanelGood 1024 3 4 v9 := good_cutY (p := v9) p583 p584

theorem p587 : PanelGood 1024 3 4 v8 := good_cutX (p := v8) p585 p586

theorem p591 : PanelGood 1024 3 4 v101 := good_cutY (p := v101) p589 p590

theorem p595 : PanelGood 1024 3 4 v128 := good_cutX (p := v128) p593 p594

theorem p596 : PanelGood 1024 3 4 v124 := good_cutY (p := v124) p592 p595

theorem p597 : PanelGood 1024 3 4 v100 := good_cutX (p := v100) p591 p596

theorem p598 : PanelGood 1024 3 4 v91 := good_cutY (p := v91) p588 p597

theorem p602 : PanelGood 1024 3 4 v159 := good_cutY (p := v159) p600 p601

theorem p605 : PanelGood 1024 3 4 v171 := good_cutY (p := v171) p603 p604

theorem p606 : PanelGood 1024 3 4 v158 := good_cutX (p := v158) p602 p605

theorem p607 : PanelGood 1024 3 4 v153 := good_cutY (p := v153) p599 p606

theorem p608 : PanelGood 1024 3 4 v90 := good_cutX (p := v90) p598 p607

theorem p613 : PanelGood 1024 3 4 v185 := good_cutY (p := v185) p611 p612

theorem p616 : PanelGood 1024 3 4 v195 := good_cutY (p := v195) p614 p615

theorem p617 : PanelGood 1024 3 4 v184 := good_cutX (p := v184) p613 p616

theorem p622 : PanelGood 1024 3 4 v214 := good_cutX (p := v214) p620 p621

theorem p624 : PanelGood 1024 3 4 v213 := good_cutY (p := v213) p622 p623

end SqPack.Funded.Sliding.Move.Packet67_54
