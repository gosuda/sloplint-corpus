import SqPack.Draft.R19Packet_54_65_Data

import SqPack.Draft.R19Packet_54_65_J1

import SqPack.Draft.R19Packet_54_65_L4

import SqPack.Draft.R19Packet_54_65_L5

import SqPack.Draft.R19Packet_54_65_L6

import SqPack.Draft.R19Packet_54_65_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_65

theorem p415 : PanelGood 2048 2 3 v378 := good_cutY (p := v378) p413 p414

theorem p416 : PanelGood 2048 2 3 v373 := good_cutX (p := v373) p412 p415

theorem p417 : PanelGood 2048 2 3 v369 := good_cutY (p := v369) p411 p416

theorem p418 : PanelGood 2048 2 3 v363 := good_cutX (p := v363) p410 p417

theorem p422 : PanelGood 2048 2 3 v408 := good_cutY (p := v408) p420 p421

theorem p423 : PanelGood 2048 2 3 v404 := good_cutX (p := v404) p419 p422

theorem p424 : PanelGood 2048 2 3 v362 := good_cutY (p := v362) p418 p423

theorem p425 : PanelGood 2048 2 3 v356 := good_cutX (p := v356) p409 p424

theorem p430 : PanelGood 2048 2 3 v442 := good_cutY (p := v442) p428 p429

theorem p431 : PanelGood 2048 2 3 v437 := good_cutX (p := v437) p427 p430

theorem p436 : PanelGood 2048 2 3 v459 := good_cutY (p := v459) p434 p435

theorem p437 : PanelGood 2048 2 3 v453 := good_cutX (p := v453) p433 p436

theorem p439 : PanelGood 2048 2 3 v452 := good_cutY (p := v452) p437 p438

theorem p440 : PanelGood 2048 2 3 v448 := good_cutX (p := v448) p432 p439

theorem p441 : PanelGood 2048 2 3 v436 := good_cutY (p := v436) p431 p440

theorem p442 : PanelGood 2048 2 3 v432 := good_cutX (p := v432) p426 p441

theorem p443 : PanelGood 2048 2 3 v355 := good_cutY (p := v355) p425 p442

theorem p444 : PanelGood 2048 2 3 v349 := good_cutX (p := v349) p408 p443

theorem p445 : RootsGood 2048 2 3 [v0, v8, v12, v27, v122, v125, v260, v346, v349] (roots 54 65 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p336⟩, ⟨by decide +kernel, p337⟩, ⟨by decide +kernel, p342⟩, ⟨by decide +kernel, p357⟩, ⟨by decide +kernel, p358⟩, ⟨by decide +kernel, p389⟩, ⟨by decide +kernel, p406⟩, ⟨by decide +kernel, p407⟩, ⟨by decide +kernel, p444⟩, True.intro⟩

theorem p451 : PanelGood 2048 3 4 v19 := good_cutY (p := v19) p449 p450

theorem p452 : PanelGood 2048 3 4 v12 := good_cutX (p := v12) p448 p451

theorem p455 : PanelGood 2048 3 4 v30 := good_cutY (p := v30) p453 p454

theorem p457 : PanelGood 2048 3 4 v29 := good_cutX (p := v29) p455 p456

theorem p460 : PanelGood 2048 3 4 v81 := good_cutX (p := v81) p458 p459

theorem p462 : PanelGood 2048 3 4 v80 := good_cutY (p := v80) p460 p461

theorem p464 : PanelGood 2048 3 4 v79 := good_cutX (p := v79) p462 p463

theorem p465 : PanelGood 2048 3 4 v28 := good_cutY (p := v28) p457 p464

theorem p467 : PanelGood 2048 3 4 v27 := good_cutX (p := v27) p465 p466

theorem p472 : PanelGood 2048 3 4 v138 := good_cutY (p := v138) p470 p471

theorem p474 : PanelGood 2048 3 4 v137 := good_cutX (p := v137) p472 p473

theorem p475 : PanelGood 2048 3 4 v130 := good_cutY (p := v130) p469 p474

theorem p477 : PanelGood 2048 3 4 v129 := good_cutX (p := v129) p475 p476

theorem p480 : PanelGood 2048 3 4 v178 := good_cutY (p := v178) p478 p479

theorem p482 : PanelGood 2048 3 4 v177 := good_cutX (p := v177) p480 p481

theorem p483 : PanelGood 2048 3 4 v128 := good_cutY (p := v128) p477 p482

theorem p486 : PanelGood 2048 3 4 v210 := good_cutY (p := v210) p484 p485

theorem p487 : PanelGood 2048 3 4 v127 := good_cutX (p := v127) p483 p486

theorem p490 : PanelGood 2048 3 4 v221 := good_cutY (p := v221) p488 p489

theorem p492 : PanelGood 2048 3 4 v220 := good_cutX (p := v220) p490 p491

theorem p494 : PanelGood 2048 3 4 v219 := good_cutY (p := v219) p492 p493

theorem p496 : PanelGood 2048 3 4 v218 := good_cutX (p := v218) p494 p495

theorem p497 : PanelGood 2048 3 4 v126 := good_cutY (p := v126) p487 p496

theorem p499 : PanelGood 2048 3 4 v125 := good_cutX (p := v125) p497 p498

theorem p504 : PanelGood 2048 3 4 v277 := good_cutY (p := v277) p502 p503

theorem p505 : PanelGood 2048 3 4 v270 := good_cutX (p := v270) p501 p504

theorem p509 : PanelGood 2048 3 4 v315 := good_cutY (p := v315) p507 p508

theorem p510 : PanelGood 2048 3 4 v311 := good_cutX (p := v311) p506 p509

theorem p511 : PanelGood 2048 3 4 v269 := good_cutY (p := v269) p505 p510

theorem p512 : PanelGood 2048 3 4 v260 := good_cutX (p := v260) p500 p511

theorem p521 : PanelGood 2048 3 4 v378 := good_cutY (p := v378) p519 p520

theorem p522 : PanelGood 2048 3 4 v373 := good_cutX (p := v373) p518 p521

theorem p523 : PanelGood 2048 3 4 v369 := good_cutY (p := v369) p517 p522

theorem p524 : PanelGood 2048 3 4 v363 := good_cutX (p := v363) p516 p523

theorem p528 : PanelGood 2048 3 4 v408 := good_cutY (p := v408) p526 p527

theorem p529 : PanelGood 2048 3 4 v404 := good_cutX (p := v404) p525 p528

theorem p530 : PanelGood 2048 3 4 v362 := good_cutY (p := v362) p524 p529

theorem p531 : PanelGood 2048 3 4 v356 := good_cutX (p := v356) p515 p530

theorem p536 : PanelGood 2048 3 4 v442 := good_cutY (p := v442) p534 p535

theorem p537 : PanelGood 2048 3 4 v437 := good_cutX (p := v437) p533 p536

theorem p539 : PanelGood 2048 3 4 v436 := good_cutY (p := v436) p537 p538

theorem p540 : PanelGood 2048 3 4 v432 := good_cutX (p := v432) p532 p539

theorem p541 : PanelGood 2048 3 4 v355 := good_cutY (p := v355) p531 p540

theorem p542 : PanelGood 2048 3 4 v349 := good_cutX (p := v349) p514 p541

theorem p543 : RootsGood 2048 3 4 [v0, v8, v12, v27, v122, v125, v260, v346, v349] (roots 54 65 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p446⟩, ⟨by decide +kernel, p447⟩, ⟨by decide +kernel, p452⟩, ⟨by decide +kernel, p467⟩, ⟨by decide +kernel, p468⟩, ⟨by decide +kernel, p499⟩, ⟨by decide +kernel, p512⟩, ⟨by decide +kernel, p513⟩, ⟨by decide +kernel, p542⟩, True.intro⟩

theorem p548 : PanelGood 1024 2 3 v13 := good_cutY (p := v13) p546 p547

theorem p551 : PanelGood 1024 2 3 v19 := good_cutY (p := v19) p549 p550

theorem p552 : PanelGood 1024 2 3 v12 := good_cutX (p := v12) p548 p551

theorem p555 : PanelGood 1024 2 3 v30 := good_cutY (p := v30) p553 p554

theorem p557 : PanelGood 1024 2 3 v29 := good_cutX (p := v29) p555 p556

theorem p560 : PanelGood 1024 2 3 v82 := good_cutY (p := v82) p558 p559

theorem p562 : PanelGood 1024 2 3 v81 := good_cutX (p := v81) p560 p561

theorem p564 : PanelGood 1024 2 3 v80 := good_cutY (p := v80) p562 p563

theorem p566 : PanelGood 1024 2 3 v79 := good_cutX (p := v79) p564 p565

theorem p567 : PanelGood 1024 2 3 v28 := good_cutY (p := v28) p557 p566

theorem p569 : PanelGood 1024 2 3 v27 := good_cutX (p := v27) p567 p568

theorem p575 : PanelGood 1024 2 3 v145 := good_cutY (p := v145) p573 p574

theorem p577 : PanelGood 1024 2 3 v144 := good_cutX (p := v144) p575 p576

theorem p578 : PanelGood 1024 2 3 v138 := good_cutY (p := v138) p572 p577

theorem p580 : PanelGood 1024 2 3 v137 := good_cutX (p := v137) p578 p579

theorem p581 : PanelGood 1024 2 3 v130 := good_cutY (p := v130) p571 p580

theorem p583 : PanelGood 1024 2 3 v129 := good_cutX (p := v129) p581 p582

theorem p587 : PanelGood 1024 2 3 v186 := good_cutY (p := v186) p585 p586

theorem p589 : PanelGood 1024 2 3 v185 := good_cutX (p := v185) p587 p588

theorem p591 : PanelGood 1024 2 3 v184 := good_cutY (p := v184) p589 p590

theorem p593 : PanelGood 1024 2 3 v183 := good_cutX (p := v183) p591 p592

theorem p594 : PanelGood 1024 2 3 v178 := good_cutY (p := v178) p584 p593

theorem p596 : PanelGood 1024 2 3 v177 := good_cutX (p := v177) p594 p595

theorem p597 : PanelGood 1024 2 3 v128 := good_cutY (p := v128) p583 p596

theorem p600 : PanelGood 1024 2 3 v210 := good_cutY (p := v210) p598 p599

theorem p601 : PanelGood 1024 2 3 v127 := good_cutX (p := v127) p597 p600

theorem p604 : PanelGood 1024 2 3 v221 := good_cutY (p := v221) p602 p603

theorem p606 : PanelGood 1024 2 3 v220 := good_cutX (p := v220) p604 p605

theorem p609 : PanelGood 1024 2 3 v236 := good_cutY (p := v236) p607 p608

theorem p611 : PanelGood 1024 2 3 v235 := good_cutX (p := v235) p609 p610

theorem p613 : PanelGood 1024 2 3 v234 := good_cutY (p := v234) p611 p612

theorem p615 : PanelGood 1024 2 3 v233 := good_cutX (p := v233) p613 p614

end SqPack.Funded.Sliding.Move.Packet54_65
