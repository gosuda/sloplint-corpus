import SqPack.Draft.W16Packet_54_67_Data

import SqPack.Draft.W16Packet_54_67_J1

import SqPack.Draft.W16Packet_54_67_L2

import SqPack.Draft.W16Packet_54_67_L3

import SqPack.Draft.W16Packet_54_67_L4

import SqPack.Draft.W16Packet_54_67_L5

import SqPack.Draft.W16Packet_54_67_L6

import SqPack.Draft.W16Packet_54_67_L7

import SqPack.Draft.W16Packet_54_67_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_67

theorem p405 : PanelGood 2048 1 2 v451 := good_cutY (p := v451) p403 p404

theorem p406 : PanelGood 2048 1 2 v447 := good_cutX (p := v447) p380 p405

theorem p407 : PanelGood 2048 1 2 v407 := good_cutY (p := v407) p379 p406

theorem p408 : PanelGood 2048 1 2 v402 := good_cutX (p := v402) p362 p407

theorem p409 : RootsGood 2048 1 2 [v0, v8, v12, v16, v153, v156, v271, v395, v402] (roots 54 67 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p257⟩, ⟨by decide +kernel, p258⟩, ⟨by decide +kernel, p305⟩, ⟨by decide +kernel, p358⟩, ⟨by decide +kernel, p361⟩, ⟨by decide +kernel, p408⟩, True.intro⟩

theorem p416 : PanelGood 2048 2 3 v31 := good_cutY (p := v31) p414 p415

theorem p418 : PanelGood 2048 2 3 v30 := good_cutX (p := v30) p416 p417

theorem p419 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p413 p418

theorem p421 : PanelGood 2048 2 3 v20 := good_cutX (p := v20) p419 p420

theorem p424 : PanelGood 2048 2 3 v73 := good_cutY (p := v73) p422 p423

theorem p426 : PanelGood 2048 2 3 v72 := good_cutX (p := v72) p424 p425

theorem p427 : PanelGood 2048 2 3 v19 := good_cutY (p := v19) p421 p426

theorem p429 : PanelGood 2048 2 3 v18 := good_cutX (p := v18) p427 p428

theorem p432 : PanelGood 2048 2 3 v112 := good_cutX (p := v112) p430 p431

theorem p434 : PanelGood 2048 2 3 v111 := good_cutY (p := v111) p432 p433

theorem p436 : PanelGood 2048 2 3 v110 := good_cutX (p := v110) p434 p435

theorem p437 : PanelGood 2048 2 3 v17 := good_cutY (p := v17) p429 p436

theorem p439 : PanelGood 2048 2 3 v16 := good_cutX (p := v16) p437 p438

theorem p444 : PanelGood 2048 2 3 v167 := good_cutY (p := v167) p442 p443

theorem p446 : PanelGood 2048 2 3 v166 := good_cutX (p := v166) p444 p445

theorem p447 : PanelGood 2048 2 3 v159 := good_cutY (p := v159) p441 p446

theorem p449 : PanelGood 2048 2 3 v158 := good_cutX (p := v158) p447 p448

theorem p453 : PanelGood 2048 2 3 v215 := good_cutY (p := v215) p451 p452

theorem p455 : PanelGood 2048 2 3 v214 := good_cutX (p := v214) p453 p454

theorem p456 : PanelGood 2048 2 3 v209 := good_cutY (p := v209) p450 p455

theorem p458 : PanelGood 2048 2 3 v208 := good_cutX (p := v208) p456 p457

theorem p460 : PanelGood 2048 2 3 v207 := good_cutY (p := v207) p458 p459

theorem p463 : PanelGood 2048 2 3 v256 := good_cutY (p := v256) p461 p462

theorem p464 : PanelGood 2048 2 3 v206 := good_cutX (p := v206) p460 p463

theorem p466 : PanelGood 2048 2 3 v205 := good_cutY (p := v205) p464 p465

theorem p468 : PanelGood 2048 2 3 v204 := good_cutX (p := v204) p466 p467

theorem p469 : PanelGood 2048 2 3 v157 := good_cutY (p := v157) p449 p468

theorem p471 : PanelGood 2048 2 3 v156 := good_cutX (p := v156) p469 p470

theorem p482 : PanelGood 2048 2 3 v324 := good_cutY (p := v324) p480 p481

theorem p483 : PanelGood 2048 2 3 v317 := good_cutX (p := v317) p479 p482

theorem p485 : PanelGood 2048 2 3 v316 := good_cutY (p := v316) p483 p484

theorem p486 : PanelGood 2048 2 3 v310 := good_cutX (p := v310) p478 p485

theorem p487 : PanelGood 2048 2 3 v306 := good_cutY (p := v306) p477 p486

theorem p488 : PanelGood 2048 2 3 v300 := good_cutX (p := v300) p476 p487

theorem p489 : PanelGood 2048 2 3 v296 := good_cutY (p := v296) p475 p488

theorem p490 : PanelGood 2048 2 3 v289 := good_cutX (p := v289) p474 p489

theorem p494 : PanelGood 2048 2 3 v336 := good_cutY (p := v336) p492 p493

theorem p495 : PanelGood 2048 2 3 v332 := good_cutX (p := v332) p491 p494

theorem p496 : PanelGood 2048 2 3 v288 := good_cutY (p := v288) p490 p495

theorem p497 : PanelGood 2048 2 3 v281 := good_cutX (p := v281) p473 p496

theorem p502 : PanelGood 2048 2 3 v370 := good_cutY (p := v370) p500 p501

theorem p503 : PanelGood 2048 2 3 v365 := good_cutX (p := v365) p499 p502

theorem p508 : PanelGood 2048 2 3 v387 := good_cutY (p := v387) p506 p507

theorem p509 : PanelGood 2048 2 3 v381 := good_cutX (p := v381) p505 p508

theorem p511 : PanelGood 2048 2 3 v380 := good_cutY (p := v380) p509 p510

theorem p512 : PanelGood 2048 2 3 v376 := good_cutX (p := v376) p504 p511

theorem p513 : PanelGood 2048 2 3 v364 := good_cutY (p := v364) p503 p512

theorem p514 : PanelGood 2048 2 3 v360 := good_cutX (p := v360) p498 p513

theorem p515 : PanelGood 2048 2 3 v280 := good_cutY (p := v280) p497 p514

theorem p516 : PanelGood 2048 2 3 v271 := good_cutX (p := v271) p472 p515

theorem p519 : PanelGood 2048 2 3 v395 := good_cutX (p := v395) p517 p518

theorem p526 : PanelGood 2048 2 3 v423 := good_cutY (p := v423) p524 p525

theorem p527 : PanelGood 2048 2 3 v418 := good_cutX (p := v418) p523 p526

theorem p528 : PanelGood 2048 2 3 v414 := good_cutY (p := v414) p522 p527

theorem p529 : PanelGood 2048 2 3 v408 := good_cutX (p := v408) p521 p528

theorem p533 : PanelGood 2048 2 3 v453 := good_cutY (p := v453) p531 p532

theorem p539 : PanelGood 2048 2 3 v481 := good_cutY (p := v481) p537 p538

theorem p540 : PanelGood 2048 2 3 v471 := good_cutX (p := v471) p536 p539

theorem p541 : PanelGood 2048 2 3 v467 := good_cutY (p := v467) p535 p540

theorem p542 : PanelGood 2048 2 3 v463 := good_cutX (p := v463) p534 p541

theorem p544 : PanelGood 2048 2 3 v462 := good_cutY (p := v462) p542 p543

theorem p545 : PanelGood 2048 2 3 v452 := good_cutX (p := v452) p533 p544

theorem p547 : PanelGood 2048 2 3 v451 := good_cutY (p := v451) p545 p546

theorem p548 : PanelGood 2048 2 3 v447 := good_cutX (p := v447) p530 p547

theorem p549 : PanelGood 2048 2 3 v407 := good_cutY (p := v407) p529 p548

theorem p550 : PanelGood 2048 2 3 v402 := good_cutX (p := v402) p520 p549

theorem p551 : RootsGood 2048 2 3 [v0, v8, v12, v16, v153, v156, v271, v395, v402] (roots 54 67 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p410⟩, ⟨by decide +kernel, p411⟩, ⟨by decide +kernel, p412⟩, ⟨by decide +kernel, p439⟩, ⟨by decide +kernel, p440⟩, ⟨by decide +kernel, p471⟩, ⟨by decide +kernel, p516⟩, ⟨by decide +kernel, p519⟩, ⟨by decide +kernel, p550⟩, True.intro⟩

theorem p558 : PanelGood 2048 3 4 v31 := good_cutY (p := v31) p556 p557

theorem p560 : PanelGood 2048 3 4 v30 := good_cutX (p := v30) p558 p559

theorem p561 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p555 p560

theorem p563 : PanelGood 2048 3 4 v20 := good_cutX (p := v20) p561 p562

theorem p566 : PanelGood 2048 3 4 v73 := good_cutY (p := v73) p564 p565

theorem p568 : PanelGood 2048 3 4 v72 := good_cutX (p := v72) p566 p567

theorem p569 : PanelGood 2048 3 4 v19 := good_cutY (p := v19) p563 p568

theorem p571 : PanelGood 2048 3 4 v18 := good_cutX (p := v18) p569 p570

theorem p574 : PanelGood 2048 3 4 v111 := good_cutY (p := v111) p572 p573

theorem p576 : PanelGood 2048 3 4 v110 := good_cutX (p := v110) p574 p575

theorem p577 : PanelGood 2048 3 4 v17 := good_cutY (p := v17) p571 p576

theorem p579 : PanelGood 2048 3 4 v16 := good_cutX (p := v16) p577 p578

theorem p584 : PanelGood 2048 3 4 v167 := good_cutY (p := v167) p582 p583

theorem p586 : PanelGood 2048 3 4 v166 := good_cutX (p := v166) p584 p585

theorem p587 : PanelGood 2048 3 4 v159 := good_cutY (p := v159) p581 p586

theorem p589 : PanelGood 2048 3 4 v158 := good_cutX (p := v158) p587 p588

theorem p593 : PanelGood 2048 3 4 v215 := good_cutY (p := v215) p591 p592

theorem p595 : PanelGood 2048 3 4 v214 := good_cutX (p := v214) p593 p594

theorem p596 : PanelGood 2048 3 4 v209 := good_cutY (p := v209) p590 p595

theorem p598 : PanelGood 2048 3 4 v208 := good_cutX (p := v208) p596 p597

theorem p600 : PanelGood 2048 3 4 v207 := good_cutY (p := v207) p598 p599

theorem p602 : PanelGood 2048 3 4 v206 := good_cutX (p := v206) p600 p601

theorem p604 : PanelGood 2048 3 4 v205 := good_cutY (p := v205) p602 p603

theorem p606 : PanelGood 2048 3 4 v204 := good_cutX (p := v204) p604 p605

end SqPack.Funded.W16.Sliding.Move.Packet54_67
