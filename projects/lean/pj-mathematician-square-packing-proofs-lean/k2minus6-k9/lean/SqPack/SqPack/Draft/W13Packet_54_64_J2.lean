import SqPack.Draft.W13Packet_54_64_Data

import SqPack.Draft.W13Packet_54_64_J1

import SqPack.Draft.W13Packet_54_64_L4

import SqPack.Draft.W13Packet_54_64_L5

import SqPack.Draft.W13Packet_54_64_L6

import SqPack.Draft.W13Packet_54_64_L7

import SqPack.Draft.W13Packet_54_64_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet54_64

theorem p406 : PanelGood 2048 2 3 v143 := good_cutX (p := v143) p404 p405

theorem p407 : PanelGood 2048 2 3 v32 := good_cutY (p := v32) p387 p406

theorem p410 : PanelGood 2048 2 3 v227 := good_cutY (p := v227) p408 p409

theorem p411 : PanelGood 2048 2 3 v31 := good_cutX (p := v31) p407 p410

theorem p415 : PanelGood 2048 2 3 v236 := good_cutY (p := v236) p413 p414

theorem p417 : PanelGood 2048 2 3 v235 := good_cutX (p := v235) p415 p416

theorem p421 : PanelGood 2048 2 3 v259 := good_cutY (p := v259) p419 p420

theorem p422 : PanelGood 2048 2 3 v250 := good_cutX (p := v250) p418 p421

theorem p424 : PanelGood 2048 2 3 v249 := good_cutY (p := v249) p422 p423

theorem p427 : PanelGood 2048 2 3 v275 := good_cutY (p := v275) p425 p426

theorem p432 : PanelGood 2048 2 3 v296 := good_cutY (p := v296) p430 p431

theorem p438 : PanelGood 2048 2 3 v323 := good_cutY (p := v323) p436 p437

theorem p439 : PanelGood 2048 2 3 v316 := good_cutX (p := v316) p435 p438

theorem p441 : PanelGood 2048 2 3 v315 := good_cutY (p := v315) p439 p440

theorem p442 : PanelGood 2048 2 3 v309 := good_cutX (p := v309) p434 p441

theorem p443 : PanelGood 2048 2 3 v306 := good_cutY (p := v306) p433 p442

theorem p444 : PanelGood 2048 2 3 v295 := good_cutX (p := v295) p432 p443

theorem p445 : PanelGood 2048 2 3 v291 := good_cutY (p := v291) p429 p444

theorem p446 : PanelGood 2048 2 3 v285 := good_cutX (p := v285) p428 p445

theorem p453 : PanelGood 2048 2 3 v351 := good_cutY (p := v351) p451 p452

theorem p454 : PanelGood 2048 2 3 v345 := good_cutX (p := v345) p450 p453

theorem p456 : PanelGood 2048 2 3 v344 := good_cutY (p := v344) p454 p455

theorem p457 : PanelGood 2048 2 3 v339 := good_cutX (p := v339) p449 p456

theorem p458 : PanelGood 2048 2 3 v335 := good_cutY (p := v335) p448 p457

theorem p459 : PanelGood 2048 2 3 v331 := good_cutX (p := v331) p447 p458

theorem p460 : PanelGood 2048 2 3 v284 := good_cutY (p := v284) p446 p459

theorem p461 : PanelGood 2048 2 3 v274 := good_cutX (p := v274) p427 p460

theorem p464 : PanelGood 2048 2 3 v360 := good_cutY (p := v360) p462 p463

theorem p468 : PanelGood 2048 2 3 v373 := good_cutY (p := v373) p466 p467

theorem p469 : PanelGood 2048 2 3 v369 := good_cutX (p := v369) p465 p468

theorem p474 : PanelGood 2048 2 3 v407 := good_cutY (p := v407) p472 p473

theorem p475 : PanelGood 2048 2 3 v401 := good_cutX (p := v401) p471 p474

theorem p477 : PanelGood 2048 2 3 v400 := good_cutY (p := v400) p475 p476

theorem p478 : PanelGood 2048 2 3 v396 := good_cutX (p := v396) p470 p477

theorem p479 : PanelGood 2048 2 3 v368 := good_cutY (p := v368) p469 p478

theorem p480 : PanelGood 2048 2 3 v359 := good_cutX (p := v359) p464 p479

theorem p481 : PanelGood 2048 2 3 v273 := good_cutY (p := v273) p461 p480

theorem p482 : PanelGood 2048 2 3 v248 := good_cutX (p := v248) p424 p481

theorem p487 : PanelGood 2048 2 3 v442 := good_cutY (p := v442) p485 p486

theorem p488 : PanelGood 2048 2 3 v436 := good_cutX (p := v436) p484 p487

theorem p489 : RootsGood 2048 2 3 [v0, v23, v27, v31, v232, v235, v248, v433, v436] (roots 54 64 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p346⟩, ⟨by decide +kernel, p347⟩, ⟨by decide +kernel, p348⟩, ⟨by decide +kernel, p411⟩, ⟨by decide +kernel, p412⟩, ⟨by decide +kernel, p417⟩, ⟨by decide +kernel, p482⟩, ⟨by decide +kernel, p483⟩, ⟨by decide +kernel, p488⟩, True.intro⟩

theorem p492 : PanelGood 2048 3 4 v1 := good_cutY (p := v1) p490 p491

theorem p495 : PanelGood 2048 3 4 v14 := good_cutY (p := v14) p493 p494

theorem p496 : PanelGood 2048 3 4 v0 := good_cutX (p := v0) p492 p495

theorem p503 : PanelGood 2048 3 4 v56 := good_cutY (p := v56) p501 p502

theorem p505 : PanelGood 2048 3 4 v55 := good_cutX (p := v55) p503 p504

theorem p507 : PanelGood 2048 3 4 v54 := good_cutY (p := v54) p505 p506

theorem p509 : PanelGood 2048 3 4 v53 := good_cutX (p := v53) p507 p508

theorem p510 : PanelGood 2048 3 4 v46 := good_cutY (p := v46) p500 p509

theorem p512 : PanelGood 2048 3 4 v45 := good_cutX (p := v45) p510 p511

theorem p513 : PanelGood 2048 3 4 v36 := good_cutY (p := v36) p499 p512

theorem p515 : PanelGood 2048 3 4 v35 := good_cutX (p := v35) p513 p514

theorem p519 : PanelGood 2048 3 4 v110 := good_cutY (p := v110) p517 p518

theorem p521 : PanelGood 2048 3 4 v109 := good_cutX (p := v109) p519 p520

theorem p523 : PanelGood 2048 3 4 v108 := good_cutY (p := v108) p521 p522

theorem p525 : PanelGood 2048 3 4 v107 := good_cutX (p := v107) p523 p524

theorem p526 : PanelGood 2048 3 4 v102 := good_cutY (p := v102) p516 p525

theorem p528 : PanelGood 2048 3 4 v101 := good_cutX (p := v101) p526 p527

theorem p529 : PanelGood 2048 3 4 v34 := good_cutY (p := v34) p515 p528

theorem p532 : PanelGood 2048 3 4 v134 := good_cutY (p := v134) p530 p531

theorem p533 : PanelGood 2048 3 4 v33 := good_cutX (p := v33) p529 p532

theorem p536 : PanelGood 2048 3 4 v146 := good_cutY (p := v146) p534 p535

theorem p538 : PanelGood 2048 3 4 v145 := good_cutX (p := v145) p536 p537

theorem p541 : PanelGood 2048 3 4 v180 := good_cutY (p := v180) p539 p540

theorem p543 : PanelGood 2048 3 4 v179 := good_cutX (p := v179) p541 p542

theorem p545 : PanelGood 2048 3 4 v178 := good_cutY (p := v178) p543 p544

theorem p547 : PanelGood 2048 3 4 v177 := good_cutX (p := v177) p545 p546

theorem p548 : PanelGood 2048 3 4 v144 := good_cutY (p := v144) p538 p547

theorem p550 : PanelGood 2048 3 4 v143 := good_cutX (p := v143) p548 p549

theorem p551 : PanelGood 2048 3 4 v32 := good_cutY (p := v32) p533 p550

theorem p554 : PanelGood 2048 3 4 v227 := good_cutY (p := v227) p552 p553

theorem p555 : PanelGood 2048 3 4 v31 := good_cutX (p := v31) p551 p554

theorem p559 : PanelGood 2048 3 4 v236 := good_cutY (p := v236) p557 p558

theorem p561 : PanelGood 2048 3 4 v235 := good_cutX (p := v235) p559 p560

theorem p565 : PanelGood 2048 3 4 v259 := good_cutY (p := v259) p563 p564

theorem p566 : PanelGood 2048 3 4 v250 := good_cutX (p := v250) p562 p565

theorem p568 : PanelGood 2048 3 4 v249 := good_cutY (p := v249) p566 p567

theorem p571 : PanelGood 2048 3 4 v275 := good_cutY (p := v275) p569 p570

theorem p576 : PanelGood 2048 3 4 v296 := good_cutY (p := v296) p574 p575

theorem p582 : PanelGood 2048 3 4 v323 := good_cutY (p := v323) p580 p581

theorem p583 : PanelGood 2048 3 4 v316 := good_cutX (p := v316) p579 p582

theorem p585 : PanelGood 2048 3 4 v315 := good_cutY (p := v315) p583 p584

theorem p586 : PanelGood 2048 3 4 v309 := good_cutX (p := v309) p578 p585

theorem p587 : PanelGood 2048 3 4 v306 := good_cutY (p := v306) p577 p586

theorem p588 : PanelGood 2048 3 4 v295 := good_cutX (p := v295) p576 p587

theorem p589 : PanelGood 2048 3 4 v291 := good_cutY (p := v291) p573 p588

theorem p590 : PanelGood 2048 3 4 v285 := good_cutX (p := v285) p572 p589

theorem p597 : PanelGood 2048 3 4 v351 := good_cutY (p := v351) p595 p596

theorem p598 : PanelGood 2048 3 4 v345 := good_cutX (p := v345) p594 p597

theorem p600 : PanelGood 2048 3 4 v344 := good_cutY (p := v344) p598 p599

theorem p601 : PanelGood 2048 3 4 v339 := good_cutX (p := v339) p593 p600

theorem p602 : PanelGood 2048 3 4 v335 := good_cutY (p := v335) p592 p601

theorem p603 : PanelGood 2048 3 4 v331 := good_cutX (p := v331) p591 p602

theorem p604 : PanelGood 2048 3 4 v284 := good_cutY (p := v284) p590 p603

theorem p605 : PanelGood 2048 3 4 v274 := good_cutX (p := v274) p571 p604

theorem p608 : PanelGood 2048 3 4 v360 := good_cutY (p := v360) p606 p607

end SqPack.Funded.W13.Sliding.Move.Packet54_64
