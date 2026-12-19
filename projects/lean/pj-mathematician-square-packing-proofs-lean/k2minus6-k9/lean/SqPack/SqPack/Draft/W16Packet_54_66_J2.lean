import SqPack.Draft.W16Packet_54_66_Data

import SqPack.Draft.W16Packet_54_66_J1

import SqPack.Draft.W16Packet_54_66_L4

import SqPack.Draft.W16Packet_54_66_L5

import SqPack.Draft.W16Packet_54_66_L6

import SqPack.Draft.W16Packet_54_66_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_66

theorem p408 : PanelGood 2048 2 3 v177 := good_cutY (p := v177) p406 p407

theorem p410 : PanelGood 2048 2 3 v176 := good_cutX (p := v176) p408 p409

theorem p411 : PanelGood 2048 2 3 v130 := good_cutY (p := v130) p401 p410

theorem p413 : PanelGood 2048 2 3 v129 := good_cutX (p := v129) p411 p412

theorem p424 : PanelGood 2048 2 3 v271 := good_cutY (p := v271) p422 p423

theorem p425 : PanelGood 2048 2 3 v264 := good_cutX (p := v264) p421 p424

theorem p427 : PanelGood 2048 2 3 v263 := good_cutY (p := v263) p425 p426

theorem p428 : PanelGood 2048 2 3 v257 := good_cutX (p := v257) p420 p427

theorem p429 : PanelGood 2048 2 3 v253 := good_cutY (p := v253) p419 p428

theorem p430 : PanelGood 2048 2 3 v247 := good_cutX (p := v247) p418 p429

theorem p431 : PanelGood 2048 2 3 v243 := good_cutY (p := v243) p417 p430

theorem p432 : PanelGood 2048 2 3 v236 := good_cutX (p := v236) p416 p431

theorem p434 : PanelGood 2048 2 3 v235 := good_cutY (p := v235) p432 p433

theorem p435 : PanelGood 2048 2 3 v228 := good_cutX (p := v228) p415 p434

theorem p440 : PanelGood 2048 2 3 v292 := good_cutY (p := v292) p438 p439

theorem p441 : PanelGood 2048 2 3 v286 := good_cutX (p := v286) p437 p440

theorem p443 : PanelGood 2048 2 3 v285 := good_cutY (p := v285) p441 p442

theorem p444 : PanelGood 2048 2 3 v281 := good_cutX (p := v281) p436 p443

theorem p445 : PanelGood 2048 2 3 v227 := good_cutY (p := v227) p435 p444

theorem p446 : PanelGood 2048 2 3 v218 := good_cutX (p := v218) p414 p445

theorem p453 : PanelGood 2048 2 3 v357 := good_cutX (p := v357) p451 p452

theorem p454 : PanelGood 2048 2 3 v337 := good_cutY (p := v337) p450 p453

theorem p455 : PanelGood 2048 2 3 v331 := good_cutX (p := v331) p449 p454

theorem p458 : PanelGood 2048 2 3 v364 := good_cutX (p := v364) p456 p457

theorem p459 : PanelGood 2048 2 3 v330 := good_cutY (p := v330) p455 p458

theorem p460 : PanelGood 2048 2 3 v324 := good_cutX (p := v324) p448 p459

theorem p463 : PanelGood 2048 2 3 v371 := good_cutX (p := v371) p461 p462

theorem p464 : PanelGood 2048 2 3 v323 := good_cutY (p := v323) p460 p463

theorem p465 : PanelGood 2048 2 3 v318 := good_cutX (p := v318) p447 p464

theorem p472 : PanelGood 2048 2 3 v414 := good_cutY (p := v414) p470 p471

theorem p473 : PanelGood 2048 2 3 v410 := good_cutX (p := v410) p469 p472

theorem p474 : PanelGood 2048 2 3 v388 := good_cutY (p := v388) p468 p473

theorem p475 : PanelGood 2048 2 3 v382 := good_cutX (p := v382) p467 p474

theorem p480 : PanelGood 2048 2 3 v429 := good_cutY (p := v429) p478 p479

theorem p481 : PanelGood 2048 2 3 v424 := good_cutX (p := v424) p477 p480

theorem p483 : PanelGood 2048 2 3 v423 := good_cutY (p := v423) p481 p482

theorem p484 : PanelGood 2048 2 3 v420 := good_cutX (p := v420) p476 p483

theorem p485 : PanelGood 2048 2 3 v381 := good_cutY (p := v381) p475 p484

theorem p486 : PanelGood 2048 2 3 v376 := good_cutX (p := v376) p466 p485

theorem p487 : RootsGood 2048 2 3 [v0, v8, v12, v16, v126, v129, v218, v318, v376] (roots 54 66 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p356⟩, ⟨by decide +kernel, p357⟩, ⟨by decide +kernel, p358⟩, ⟨by decide +kernel, p391⟩, ⟨by decide +kernel, p392⟩, ⟨by decide +kernel, p413⟩, ⟨by decide +kernel, p446⟩, ⟨by decide +kernel, p465⟩, ⟨by decide +kernel, p486⟩, True.intro⟩

theorem p494 : PanelGood 2048 3 4 v31 := good_cutY (p := v31) p492 p493

theorem p496 : PanelGood 2048 3 4 v30 := good_cutX (p := v30) p494 p495

theorem p497 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p491 p496

theorem p499 : PanelGood 2048 3 4 v20 := good_cutX (p := v20) p497 p498

theorem p501 : PanelGood 2048 3 4 v19 := good_cutY (p := v19) p499 p500

theorem p503 : PanelGood 2048 3 4 v18 := good_cutX (p := v18) p501 p502

theorem p506 : PanelGood 2048 3 4 v84 := good_cutY (p := v84) p504 p505

theorem p508 : PanelGood 2048 3 4 v83 := good_cutX (p := v83) p506 p507

theorem p510 : PanelGood 2048 3 4 v82 := good_cutY (p := v82) p508 p509

theorem p512 : PanelGood 2048 3 4 v81 := good_cutX (p := v81) p510 p511

theorem p513 : PanelGood 2048 3 4 v17 := good_cutY (p := v17) p503 p512

theorem p515 : PanelGood 2048 3 4 v16 := good_cutX (p := v16) p513 p514

theorem p519 : PanelGood 2048 3 4 v132 := good_cutY (p := v132) p517 p518

theorem p521 : PanelGood 2048 3 4 v131 := good_cutX (p := v131) p519 p520

theorem p524 : PanelGood 2048 3 4 v179 := good_cutY (p := v179) p522 p523

theorem p526 : PanelGood 2048 3 4 v178 := good_cutX (p := v178) p524 p525

theorem p528 : PanelGood 2048 3 4 v177 := good_cutY (p := v177) p526 p527

theorem p530 : PanelGood 2048 3 4 v176 := good_cutX (p := v176) p528 p529

theorem p531 : PanelGood 2048 3 4 v130 := good_cutY (p := v130) p521 p530

theorem p533 : PanelGood 2048 3 4 v129 := good_cutX (p := v129) p531 p532

theorem p544 : PanelGood 2048 3 4 v271 := good_cutY (p := v271) p542 p543

theorem p545 : PanelGood 2048 3 4 v264 := good_cutX (p := v264) p541 p544

theorem p547 : PanelGood 2048 3 4 v263 := good_cutY (p := v263) p545 p546

theorem p548 : PanelGood 2048 3 4 v257 := good_cutX (p := v257) p540 p547

theorem p549 : PanelGood 2048 3 4 v253 := good_cutY (p := v253) p539 p548

theorem p550 : PanelGood 2048 3 4 v247 := good_cutX (p := v247) p538 p549

theorem p551 : PanelGood 2048 3 4 v243 := good_cutY (p := v243) p537 p550

theorem p552 : PanelGood 2048 3 4 v236 := good_cutX (p := v236) p536 p551

theorem p554 : PanelGood 2048 3 4 v235 := good_cutY (p := v235) p552 p553

theorem p555 : PanelGood 2048 3 4 v228 := good_cutX (p := v228) p535 p554

theorem p560 : PanelGood 2048 3 4 v292 := good_cutY (p := v292) p558 p559

theorem p561 : PanelGood 2048 3 4 v286 := good_cutX (p := v286) p557 p560

theorem p563 : PanelGood 2048 3 4 v285 := good_cutY (p := v285) p561 p562

theorem p564 : PanelGood 2048 3 4 v281 := good_cutX (p := v281) p556 p563

theorem p565 : PanelGood 2048 3 4 v227 := good_cutY (p := v227) p555 p564

theorem p566 : PanelGood 2048 3 4 v218 := good_cutX (p := v218) p534 p565

theorem p573 : PanelGood 2048 3 4 v357 := good_cutX (p := v357) p571 p572

theorem p574 : PanelGood 2048 3 4 v337 := good_cutY (p := v337) p570 p573

theorem p575 : PanelGood 2048 3 4 v331 := good_cutX (p := v331) p569 p574

theorem p578 : PanelGood 2048 3 4 v364 := good_cutX (p := v364) p576 p577

theorem p579 : PanelGood 2048 3 4 v330 := good_cutY (p := v330) p575 p578

theorem p580 : PanelGood 2048 3 4 v324 := good_cutX (p := v324) p568 p579

theorem p583 : PanelGood 2048 3 4 v371 := good_cutX (p := v371) p581 p582

theorem p584 : PanelGood 2048 3 4 v323 := good_cutY (p := v323) p580 p583

theorem p585 : PanelGood 2048 3 4 v318 := good_cutX (p := v318) p567 p584

theorem p590 : PanelGood 2048 3 4 v388 := good_cutY (p := v388) p588 p589

theorem p591 : PanelGood 2048 3 4 v382 := good_cutX (p := v382) p587 p590

theorem p596 : PanelGood 2048 3 4 v429 := good_cutY (p := v429) p594 p595

theorem p597 : PanelGood 2048 3 4 v424 := good_cutX (p := v424) p593 p596

theorem p599 : PanelGood 2048 3 4 v423 := good_cutY (p := v423) p597 p598

theorem p600 : PanelGood 2048 3 4 v420 := good_cutX (p := v420) p592 p599

theorem p601 : PanelGood 2048 3 4 v381 := good_cutY (p := v381) p591 p600

theorem p602 : PanelGood 2048 3 4 v376 := good_cutX (p := v376) p586 p601

theorem p603 : RootsGood 2048 3 4 [v0, v8, v12, v16, v126, v129, v218, v318, v376] (roots 54 66 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p488⟩, ⟨by decide +kernel, p489⟩, ⟨by decide +kernel, p490⟩, ⟨by decide +kernel, p515⟩, ⟨by decide +kernel, p516⟩, ⟨by decide +kernel, p533⟩, ⟨by decide +kernel, p566⟩, ⟨by decide +kernel, p585⟩, ⟨by decide +kernel, p602⟩, True.intro⟩

theorem p611 : PanelGood 1024 2 3 v41 := good_cutY (p := v41) p609 p610

theorem p613 : PanelGood 1024 2 3 v40 := good_cutX (p := v40) p611 p612

end SqPack.Funded.W16.Sliding.Move.Packet54_66
