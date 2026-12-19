import SqPack.Draft.W16Packet_54_65_Data

import SqPack.Draft.W16Packet_54_65_J1

import SqPack.Draft.W16Packet_54_65_L2

import SqPack.Draft.W16Packet_54_65_L3

import SqPack.Draft.W16Packet_54_65_L4

import SqPack.Draft.W16Packet_54_65_L5

import SqPack.Draft.W16Packet_54_65_L6

import SqPack.Draft.W16Packet_54_65_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_65

theorem p406 : PanelGood 2048 1 2 v482 := good_cutX (p := v482) p398 p405

theorem p408 : PanelGood 2048 1 2 v481 := good_cutY (p := v481) p406 p407

theorem p409 : PanelGood 2048 1 2 v476 := good_cutX (p := v476) p397 p408

theorem p414 : PanelGood 2048 1 2 v515 := good_cutY (p := v515) p412 p413

theorem p415 : PanelGood 2048 1 2 v509 := good_cutX (p := v509) p411 p414

theorem p417 : PanelGood 2048 1 2 v508 := good_cutY (p := v508) p415 p416

theorem p418 : PanelGood 2048 1 2 v504 := good_cutX (p := v504) p410 p417

theorem p419 : PanelGood 2048 1 2 v475 := good_cutY (p := v475) p409 p418

theorem p420 : PanelGood 2048 1 2 v471 := good_cutX (p := v471) p396 p419

theorem p421 : PanelGood 2048 1 2 v394 := good_cutY (p := v394) p395 p420

theorem p422 : PanelGood 2048 1 2 v388 := good_cutX (p := v388) p362 p421

theorem p423 : RootsGood 2048 1 2 [v0, v8, v12, v27, v122, v125, v299, v385, v388] (roots 54 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p224⟩, ⟨by decide +kernel, p225⟩, ⟨by decide +kernel, p230⟩, ⟨by decide +kernel, p267⟩, ⟨by decide +kernel, p268⟩, ⟨by decide +kernel, p323⟩, ⟨by decide +kernel, p360⟩, ⟨by decide +kernel, p361⟩, ⟨by decide +kernel, p422⟩, True.intro⟩

theorem p429 : PanelGood 2048 2 3 v19 := good_cutY (p := v19) p427 p428

theorem p430 : PanelGood 2048 2 3 v12 := good_cutX (p := v12) p426 p429

theorem p433 : PanelGood 2048 2 3 v30 := good_cutY (p := v30) p431 p432

theorem p435 : PanelGood 2048 2 3 v29 := good_cutX (p := v29) p433 p434

theorem p438 : PanelGood 2048 2 3 v82 := good_cutY (p := v82) p436 p437

theorem p440 : PanelGood 2048 2 3 v81 := good_cutX (p := v81) p438 p439

theorem p443 : PanelGood 2048 2 3 v97 := good_cutY (p := v97) p441 p442

theorem p445 : PanelGood 2048 2 3 v96 := good_cutX (p := v96) p443 p444

theorem p447 : PanelGood 2048 2 3 v95 := good_cutY (p := v95) p445 p446

theorem p449 : PanelGood 2048 2 3 v94 := good_cutX (p := v94) p447 p448

theorem p450 : PanelGood 2048 2 3 v80 := good_cutY (p := v80) p440 p449

theorem p452 : PanelGood 2048 2 3 v79 := good_cutX (p := v79) p450 p451

theorem p453 : PanelGood 2048 2 3 v28 := good_cutY (p := v28) p435 p452

theorem p455 : PanelGood 2048 2 3 v27 := good_cutX (p := v27) p453 p454

theorem p460 : PanelGood 2048 2 3 v138 := good_cutY (p := v138) p458 p459

theorem p462 : PanelGood 2048 2 3 v137 := good_cutX (p := v137) p460 p461

theorem p463 : PanelGood 2048 2 3 v130 := good_cutY (p := v130) p457 p462

theorem p465 : PanelGood 2048 2 3 v129 := good_cutX (p := v129) p463 p464

theorem p469 : PanelGood 2048 2 3 v186 := good_cutY (p := v186) p467 p468

theorem p471 : PanelGood 2048 2 3 v185 := good_cutX (p := v185) p469 p470

theorem p473 : PanelGood 2048 2 3 v184 := good_cutY (p := v184) p471 p472

theorem p475 : PanelGood 2048 2 3 v183 := good_cutX (p := v183) p473 p474

theorem p476 : PanelGood 2048 2 3 v178 := good_cutY (p := v178) p466 p475

theorem p478 : PanelGood 2048 2 3 v177 := good_cutX (p := v177) p476 p477

theorem p479 : PanelGood 2048 2 3 v128 := good_cutY (p := v128) p465 p478

theorem p482 : PanelGood 2048 2 3 v210 := good_cutY (p := v210) p480 p481

theorem p483 : PanelGood 2048 2 3 v127 := good_cutX (p := v127) p479 p482

theorem p486 : PanelGood 2048 2 3 v221 := good_cutY (p := v221) p484 p485

theorem p488 : PanelGood 2048 2 3 v220 := good_cutX (p := v220) p486 p487

theorem p491 : PanelGood 2048 2 3 v255 := good_cutY (p := v255) p489 p490

theorem p493 : PanelGood 2048 2 3 v254 := good_cutX (p := v254) p491 p492

theorem p495 : PanelGood 2048 2 3 v253 := good_cutY (p := v253) p493 p494

theorem p497 : PanelGood 2048 2 3 v252 := good_cutX (p := v252) p495 p496

theorem p498 : PanelGood 2048 2 3 v219 := good_cutY (p := v219) p488 p497

theorem p500 : PanelGood 2048 2 3 v218 := good_cutX (p := v218) p498 p499

theorem p501 : PanelGood 2048 2 3 v126 := good_cutY (p := v126) p483 p500

theorem p503 : PanelGood 2048 2 3 v125 := good_cutX (p := v125) p501 p502

theorem p511 : PanelGood 2048 2 3 v334 := good_cutY (p := v334) p509 p510

theorem p512 : PanelGood 2048 2 3 v328 := good_cutX (p := v328) p508 p511

theorem p513 : PanelGood 2048 2 3 v324 := good_cutY (p := v324) p507 p512

theorem p514 : PanelGood 2048 2 3 v317 := good_cutX (p := v317) p506 p513

theorem p518 : PanelGood 2048 2 3 v344 := good_cutY (p := v344) p516 p517

theorem p519 : PanelGood 2048 2 3 v340 := good_cutX (p := v340) p515 p518

theorem p520 : PanelGood 2048 2 3 v316 := good_cutY (p := v316) p514 p519

theorem p521 : PanelGood 2048 2 3 v309 := good_cutX (p := v309) p505 p520

theorem p526 : PanelGood 2048 2 3 v360 := good_cutY (p := v360) p524 p525

theorem p527 : PanelGood 2048 2 3 v355 := good_cutX (p := v355) p523 p526

theorem p532 : PanelGood 2048 2 3 v377 := good_cutY (p := v377) p530 p531

theorem p533 : PanelGood 2048 2 3 v371 := good_cutX (p := v371) p529 p532

theorem p535 : PanelGood 2048 2 3 v370 := good_cutY (p := v370) p533 p534

theorem p536 : PanelGood 2048 2 3 v366 := good_cutX (p := v366) p528 p535

theorem p537 : PanelGood 2048 2 3 v354 := good_cutY (p := v354) p527 p536

theorem p538 : PanelGood 2048 2 3 v350 := good_cutX (p := v350) p522 p537

theorem p539 : PanelGood 2048 2 3 v308 := good_cutY (p := v308) p521 p538

theorem p540 : PanelGood 2048 2 3 v299 := good_cutX (p := v299) p504 p539

theorem p552 : PanelGood 2048 2 3 v435 := good_cutY (p := v435) p550 p551

theorem p553 : PanelGood 2048 2 3 v428 := good_cutX (p := v428) p549 p552

theorem p555 : PanelGood 2048 2 3 v427 := good_cutY (p := v427) p553 p554

theorem p556 : PanelGood 2048 2 3 v421 := good_cutX (p := v421) p548 p555

theorem p557 : PanelGood 2048 2 3 v417 := good_cutY (p := v417) p547 p556

theorem p558 : PanelGood 2048 2 3 v412 := good_cutX (p := v412) p546 p557

theorem p559 : PanelGood 2048 2 3 v408 := good_cutY (p := v408) p545 p558

theorem p560 : PanelGood 2048 2 3 v402 := good_cutX (p := v402) p544 p559

theorem p567 : PanelGood 2048 2 3 v463 := good_cutY (p := v463) p565 p566

theorem p568 : PanelGood 2048 2 3 v457 := good_cutX (p := v457) p564 p567

theorem p570 : PanelGood 2048 2 3 v456 := good_cutY (p := v456) p568 p569

theorem p571 : PanelGood 2048 2 3 v451 := good_cutX (p := v451) p563 p570

theorem p572 : PanelGood 2048 2 3 v447 := good_cutY (p := v447) p562 p571

theorem p573 : PanelGood 2048 2 3 v443 := good_cutX (p := v443) p561 p572

theorem p574 : PanelGood 2048 2 3 v401 := good_cutY (p := v401) p560 p573

theorem p575 : PanelGood 2048 2 3 v395 := good_cutX (p := v395) p543 p574

theorem p580 : PanelGood 2048 2 3 v481 := good_cutY (p := v481) p578 p579

theorem p581 : PanelGood 2048 2 3 v476 := good_cutX (p := v476) p577 p580

theorem p586 : PanelGood 2048 2 3 v515 := good_cutY (p := v515) p584 p585

theorem p587 : PanelGood 2048 2 3 v509 := good_cutX (p := v509) p583 p586

theorem p589 : PanelGood 2048 2 3 v508 := good_cutY (p := v508) p587 p588

theorem p590 : PanelGood 2048 2 3 v504 := good_cutX (p := v504) p582 p589

theorem p591 : PanelGood 2048 2 3 v475 := good_cutY (p := v475) p581 p590

theorem p592 : PanelGood 2048 2 3 v471 := good_cutX (p := v471) p576 p591

theorem p593 : PanelGood 2048 2 3 v394 := good_cutY (p := v394) p575 p592

theorem p594 : PanelGood 2048 2 3 v388 := good_cutX (p := v388) p542 p593

theorem p595 : RootsGood 2048 2 3 [v0, v8, v12, v27, v122, v125, v299, v385, v388] (roots 54 65 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p424⟩, ⟨by decide +kernel, p425⟩, ⟨by decide +kernel, p430⟩, ⟨by decide +kernel, p455⟩, ⟨by decide +kernel, p456⟩, ⟨by decide +kernel, p503⟩, ⟨by decide +kernel, p540⟩, ⟨by decide +kernel, p541⟩, ⟨by decide +kernel, p594⟩, True.intro⟩

theorem p601 : PanelGood 2048 3 4 v19 := good_cutY (p := v19) p599 p600

theorem p602 : PanelGood 2048 3 4 v12 := good_cutX (p := v12) p598 p601

end SqPack.Funded.W16.Sliding.Move.Packet54_65
