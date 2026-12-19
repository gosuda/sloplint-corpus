import SqPack.Draft.W16Packet_55_63_Data

import SqPack.Draft.W16Packet_55_63_J1

import SqPack.Draft.W16Packet_55_63_L4

import SqPack.Draft.W16Packet_55_63_L5

import SqPack.Draft.W16Packet_55_63_L6

import SqPack.Draft.W16Packet_55_63_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_63

theorem p410 : PanelGood 2048 2 3 v218 := good_cutY (p := v218) p408 p409

theorem p411 : PanelGood 2048 2 3 v186 := good_cutX (p := v186) p407 p410

theorem p413 : PanelGood 2048 2 3 v185 := good_cutY (p := v185) p411 p412

theorem p415 : PanelGood 2048 2 3 v184 := good_cutX (p := v184) p413 p414

theorem p416 : PanelGood 2048 2 3 v144 := good_cutY (p := v144) p404 p415

theorem p418 : PanelGood 2048 2 3 v143 := good_cutX (p := v143) p416 p417

theorem p419 : PanelGood 2048 2 3 v136 := good_cutY (p := v136) p389 p418

theorem p421 : PanelGood 2048 2 3 v135 := good_cutX (p := v135) p419 p420

theorem p428 : PanelGood 2048 2 3 v263 := good_cutY (p := v263) p426 p427

theorem p429 : PanelGood 2048 2 3 v257 := good_cutX (p := v257) p425 p428

theorem p430 : PanelGood 2048 2 3 v253 := good_cutY (p := v253) p424 p429

theorem p431 : PanelGood 2048 2 3 v246 := good_cutX (p := v246) p423 p430

theorem p436 : PanelGood 2048 2 3 v299 := good_cutY (p := v299) p434 p435

theorem p437 : PanelGood 2048 2 3 v294 := good_cutX (p := v294) p433 p436

theorem p442 : PanelGood 2048 2 3 v333 := good_cutY (p := v333) p440 p441

theorem p443 : PanelGood 2048 2 3 v327 := good_cutX (p := v327) p439 p442

theorem p445 : PanelGood 2048 2 3 v326 := good_cutY (p := v326) p443 p444

theorem p446 : PanelGood 2048 2 3 v322 := good_cutX (p := v322) p438 p445

theorem p447 : PanelGood 2048 2 3 v293 := good_cutY (p := v293) p437 p446

theorem p448 : PanelGood 2048 2 3 v289 := good_cutX (p := v289) p432 p447

theorem p449 : PanelGood 2048 2 3 v245 := good_cutY (p := v245) p431 p448

theorem p450 : PanelGood 2048 2 3 v236 := good_cutX (p := v236) p422 p449

theorem p453 : PanelGood 2048 2 3 v341 := good_cutX (p := v341) p451 p452

theorem p456 : PanelGood 2048 2 3 v358 := good_cutY (p := v358) p454 p455

theorem p460 : PanelGood 2048 2 3 v371 := good_cutY (p := v371) p458 p459

theorem p467 : PanelGood 2048 2 3 v407 := good_cutY (p := v407) p465 p466

theorem p468 : PanelGood 2048 2 3 v397 := good_cutX (p := v397) p464 p467

theorem p469 : PanelGood 2048 2 3 v393 := good_cutY (p := v393) p463 p468

theorem p470 : PanelGood 2048 2 3 v387 := good_cutX (p := v387) p462 p469

theorem p472 : PanelGood 2048 2 3 v386 := good_cutY (p := v386) p470 p471

theorem p473 : PanelGood 2048 2 3 v381 := good_cutX (p := v381) p461 p472

theorem p477 : PanelGood 2048 2 3 v420 := good_cutY (p := v420) p475 p476

theorem p480 : PanelGood 2048 2 3 v430 := good_cutY (p := v430) p478 p479

theorem p481 : PanelGood 2048 2 3 v419 := good_cutX (p := v419) p477 p480

theorem p483 : PanelGood 2048 2 3 v418 := good_cutY (p := v418) p481 p482

theorem p484 : PanelGood 2048 2 3 v414 := good_cutX (p := v414) p474 p483

theorem p485 : PanelGood 2048 2 3 v380 := good_cutY (p := v380) p473 p484

theorem p486 : PanelGood 2048 2 3 v370 := good_cutX (p := v370) p460 p485

theorem p487 : PanelGood 2048 2 3 v367 := good_cutY (p := v367) p457 p486

theorem p488 : PanelGood 2048 2 3 v357 := good_cutX (p := v357) p456 p487

theorem p489 : RootsGood 2048 2 3 [v0, v8, v12, v16, v132, v135, v236, v341, v357] (roots 55 63 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p356⟩, ⟨by decide +kernel, p357⟩, ⟨by decide +kernel, p358⟩, ⟨by decide +kernel, p387⟩, ⟨by decide +kernel, p388⟩, ⟨by decide +kernel, p421⟩, ⟨by decide +kernel, p450⟩, ⟨by decide +kernel, p453⟩, ⟨by decide +kernel, p488⟩, True.intro⟩

theorem p496 : PanelGood 2048 3 4 v29 := good_cutY (p := v29) p494 p495

theorem p498 : PanelGood 2048 3 4 v28 := good_cutX (p := v28) p496 p497

theorem p499 : PanelGood 2048 3 4 v19 := good_cutY (p := v19) p493 p498

theorem p501 : PanelGood 2048 3 4 v18 := good_cutX (p := v18) p499 p500

theorem p504 : PanelGood 2048 3 4 v73 := good_cutY (p := v73) p502 p503

theorem p506 : PanelGood 2048 3 4 v72 := good_cutX (p := v72) p504 p505

theorem p508 : PanelGood 2048 3 4 v71 := good_cutY (p := v71) p506 p507

theorem p510 : PanelGood 2048 3 4 v70 := good_cutX (p := v70) p508 p509

theorem p511 : PanelGood 2048 3 4 v17 := good_cutY (p := v17) p501 p510

theorem p513 : PanelGood 2048 3 4 v16 := good_cutX (p := v16) p511 p512

theorem p519 : PanelGood 2048 3 4 v155 := good_cutY (p := v155) p517 p518

theorem p521 : PanelGood 2048 3 4 v154 := good_cutX (p := v154) p519 p520

theorem p522 : PanelGood 2048 3 4 v148 := good_cutY (p := v148) p516 p521

theorem p524 : PanelGood 2048 3 4 v147 := good_cutX (p := v147) p522 p523

theorem p526 : PanelGood 2048 3 4 v146 := good_cutY (p := v146) p524 p525

theorem p529 : PanelGood 2048 3 4 v176 := good_cutY (p := v176) p527 p528

theorem p530 : PanelGood 2048 3 4 v145 := good_cutX (p := v145) p526 p529

theorem p533 : PanelGood 2048 3 4 v187 := good_cutY (p := v187) p531 p532

theorem p536 : PanelGood 2048 3 4 v218 := good_cutY (p := v218) p534 p535

theorem p537 : PanelGood 2048 3 4 v186 := good_cutX (p := v186) p533 p536

theorem p539 : PanelGood 2048 3 4 v185 := good_cutY (p := v185) p537 p538

theorem p541 : PanelGood 2048 3 4 v184 := good_cutX (p := v184) p539 p540

theorem p542 : PanelGood 2048 3 4 v144 := good_cutY (p := v144) p530 p541

theorem p544 : PanelGood 2048 3 4 v143 := good_cutX (p := v143) p542 p543

theorem p545 : PanelGood 2048 3 4 v136 := good_cutY (p := v136) p515 p544

theorem p547 : PanelGood 2048 3 4 v135 := good_cutX (p := v135) p545 p546

theorem p554 : PanelGood 2048 3 4 v263 := good_cutY (p := v263) p552 p553

theorem p555 : PanelGood 2048 3 4 v257 := good_cutX (p := v257) p551 p554

theorem p556 : PanelGood 2048 3 4 v253 := good_cutY (p := v253) p550 p555

theorem p557 : PanelGood 2048 3 4 v246 := good_cutX (p := v246) p549 p556

theorem p562 : PanelGood 2048 3 4 v299 := good_cutY (p := v299) p560 p561

theorem p563 : PanelGood 2048 3 4 v294 := good_cutX (p := v294) p559 p562

theorem p565 : PanelGood 2048 3 4 v293 := good_cutY (p := v293) p563 p564

theorem p566 : PanelGood 2048 3 4 v289 := good_cutX (p := v289) p558 p565

theorem p567 : PanelGood 2048 3 4 v245 := good_cutY (p := v245) p557 p566

theorem p568 : PanelGood 2048 3 4 v236 := good_cutX (p := v236) p548 p567

theorem p571 : PanelGood 2048 3 4 v341 := good_cutX (p := v341) p569 p570

theorem p574 : PanelGood 2048 3 4 v358 := good_cutY (p := v358) p572 p573

theorem p578 : PanelGood 2048 3 4 v371 := good_cutY (p := v371) p576 p577

theorem p585 : PanelGood 2048 3 4 v407 := good_cutY (p := v407) p583 p584

theorem p586 : PanelGood 2048 3 4 v397 := good_cutX (p := v397) p582 p585

theorem p587 : PanelGood 2048 3 4 v393 := good_cutY (p := v393) p581 p586

theorem p588 : PanelGood 2048 3 4 v387 := good_cutX (p := v387) p580 p587

theorem p590 : PanelGood 2048 3 4 v386 := good_cutY (p := v386) p588 p589

theorem p591 : PanelGood 2048 3 4 v381 := good_cutX (p := v381) p579 p590

theorem p595 : PanelGood 2048 3 4 v420 := good_cutY (p := v420) p593 p594

theorem p598 : PanelGood 2048 3 4 v430 := good_cutY (p := v430) p596 p597

theorem p599 : PanelGood 2048 3 4 v419 := good_cutX (p := v419) p595 p598

theorem p601 : PanelGood 2048 3 4 v418 := good_cutY (p := v418) p599 p600

theorem p602 : PanelGood 2048 3 4 v414 := good_cutX (p := v414) p592 p601

theorem p603 : PanelGood 2048 3 4 v380 := good_cutY (p := v380) p591 p602

theorem p604 : PanelGood 2048 3 4 v370 := good_cutX (p := v370) p578 p603

theorem p605 : PanelGood 2048 3 4 v367 := good_cutY (p := v367) p575 p604

theorem p606 : PanelGood 2048 3 4 v357 := good_cutX (p := v357) p574 p605

theorem p607 : RootsGood 2048 3 4 [v0, v8, v12, v16, v132, v135, v236, v341, v357] (roots 55 63 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p490⟩, ⟨by decide +kernel, p491⟩, ⟨by decide +kernel, p492⟩, ⟨by decide +kernel, p513⟩, ⟨by decide +kernel, p514⟩, ⟨by decide +kernel, p547⟩, ⟨by decide +kernel, p568⟩, ⟨by decide +kernel, p571⟩, ⟨by decide +kernel, p606⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet55_63
