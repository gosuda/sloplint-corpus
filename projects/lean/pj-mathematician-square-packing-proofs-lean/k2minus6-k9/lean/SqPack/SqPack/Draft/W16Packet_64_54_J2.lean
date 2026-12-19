import SqPack.Draft.W16Packet_64_54_Data

import SqPack.Draft.W16Packet_64_54_J1

import SqPack.Draft.W16Packet_64_54_L5

import SqPack.Draft.W16Packet_64_54_L6

import SqPack.Draft.W16Packet_64_54_L7

import SqPack.Draft.W16Packet_64_54_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_54

theorem p412 : PanelGood 2048 3 4 v68 := good_cutY (p := v68) p410 p411

theorem p413 : PanelGood 2048 3 4 v15 := good_cutX (p := v15) p407 p412

theorem p415 : PanelGood 2048 3 4 v14 := good_cutY (p := v14) p413 p414

theorem p418 : PanelGood 2048 3 4 v106 := good_cutX (p := v106) p416 p417

theorem p420 : PanelGood 2048 3 4 v105 := good_cutY (p := v105) p418 p419

theorem p423 : PanelGood 2048 3 4 v140 := good_cutX (p := v140) p421 p422

theorem p425 : PanelGood 2048 3 4 v139 := good_cutY (p := v139) p423 p424

theorem p427 : PanelGood 2048 3 4 v138 := good_cutX (p := v138) p425 p426

theorem p429 : PanelGood 2048 3 4 v137 := good_cutY (p := v137) p427 p428

theorem p430 : PanelGood 2048 3 4 v104 := good_cutX (p := v104) p420 p429

theorem p432 : PanelGood 2048 3 4 v103 := good_cutY (p := v103) p430 p431

theorem p433 : PanelGood 2048 3 4 v13 := good_cutX (p := v13) p415 p432

theorem p440 : PanelGood 2048 3 4 v210 := good_cutX (p := v210) p438 p439

theorem p441 : PanelGood 2048 3 4 v204 := good_cutY (p := v204) p437 p440

theorem p442 : PanelGood 2048 3 4 v200 := good_cutX (p := v200) p436 p441

theorem p443 : PanelGood 2048 3 4 v193 := good_cutY (p := v193) p435 p442

theorem p447 : PanelGood 2048 3 4 v240 := good_cutX (p := v240) p445 p446

theorem p448 : PanelGood 2048 3 4 v236 := good_cutY (p := v236) p444 p447

theorem p449 : PanelGood 2048 3 4 v192 := good_cutX (p := v192) p443 p448

theorem p450 : PanelGood 2048 3 4 v183 := good_cutY (p := v183) p434 p449

theorem p455 : PanelGood 2048 3 4 v275 := good_cutX (p := v275) p453 p454

theorem p456 : PanelGood 2048 3 4 v270 := good_cutY (p := v270) p452 p455

theorem p461 : PanelGood 2048 3 4 v309 := good_cutX (p := v309) p459 p460

theorem p462 : PanelGood 2048 3 4 v303 := good_cutY (p := v303) p458 p461

theorem p464 : PanelGood 2048 3 4 v302 := good_cutX (p := v302) p462 p463

theorem p465 : PanelGood 2048 3 4 v298 := good_cutY (p := v298) p457 p464

theorem p466 : PanelGood 2048 3 4 v269 := good_cutX (p := v269) p456 p465

theorem p467 : PanelGood 2048 3 4 v264 := good_cutY (p := v264) p451 p466

theorem p468 : PanelGood 2048 3 4 v182 := good_cutX (p := v182) p450 p467

theorem p476 : PanelGood 2048 3 4 v366 := good_cutX (p := v366) p474 p475

theorem p478 : PanelGood 2048 3 4 v365 := good_cutY (p := v365) p476 p477

theorem p479 : PanelGood 2048 3 4 v349 := good_cutX (p := v349) p473 p478

theorem p483 : PanelGood 2048 3 4 v384 := good_cutX (p := v384) p481 p482

theorem p484 : PanelGood 2048 3 4 v377 := good_cutY (p := v377) p480 p483

theorem p488 : PanelGood 2048 3 4 v596 := good_cutX (p := v596) p486 p487

theorem p489 : PanelGood 2048 3 4 v390 := good_cutY (p := v390) p485 p488

theorem p490 : PanelGood 2048 3 4 v376 := good_cutX (p := v376) p484 p489

theorem p491 : RootsGood 2048 3 4 [v0, v13, v182, v335, v339, v342, v345, v349, v376] (roots 64 54 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p406⟩, ⟨by decide +kernel, p433⟩, ⟨by decide +kernel, p468⟩, ⟨by decide +kernel, p469⟩, ⟨by decide +kernel, p470⟩, ⟨by decide +kernel, p471⟩, ⟨by decide +kernel, p472⟩, ⟨by decide +kernel, p479⟩, ⟨by decide +kernel, p490⟩, True.intro⟩

theorem p494 : PanelGood 1024 2 3 v0 := good_cutX (p := v0) p492 p493

theorem p498 : PanelGood 1024 2 3 v27 := good_cutX (p := v27) p496 p497

theorem p500 : PanelGood 1024 2 3 v26 := good_cutY (p := v26) p498 p499

theorem p501 : PanelGood 1024 2 3 v17 := good_cutX (p := v17) p495 p500

theorem p503 : PanelGood 1024 2 3 v16 := good_cutY (p := v16) p501 p502

theorem p507 : PanelGood 1024 2 3 v78 := good_cutY (p := v78) p505 p506

theorem p509 : PanelGood 1024 2 3 v77 := good_cutX (p := v77) p507 p508

theorem p511 : PanelGood 1024 2 3 v76 := good_cutY (p := v76) p509 p510

theorem p513 : PanelGood 1024 2 3 v75 := good_cutX (p := v75) p511 p512

theorem p515 : PanelGood 1024 2 3 v74 := good_cutY (p := v74) p513 p514

theorem p516 : PanelGood 1024 2 3 v69 := good_cutX (p := v69) p504 p515

theorem p518 : PanelGood 1024 2 3 v68 := good_cutY (p := v68) p516 p517

theorem p519 : PanelGood 1024 2 3 v15 := good_cutX (p := v15) p503 p518

theorem p521 : PanelGood 1024 2 3 v14 := good_cutY (p := v14) p519 p520

theorem p525 : PanelGood 1024 2 3 v114 := good_cutX (p := v114) p523 p524

theorem p527 : PanelGood 1024 2 3 v113 := good_cutY (p := v113) p525 p526

theorem p528 : PanelGood 1024 2 3 v108 := good_cutX (p := v108) p522 p527

theorem p530 : PanelGood 1024 2 3 v107 := good_cutY (p := v107) p528 p529

theorem p532 : PanelGood 1024 2 3 v106 := good_cutX (p := v106) p530 p531

theorem p534 : PanelGood 1024 2 3 v105 := good_cutY (p := v105) p532 p533

theorem p538 : PanelGood 1024 2 3 v149 := good_cutX (p := v149) p536 p537

theorem p540 : PanelGood 1024 2 3 v148 := good_cutY (p := v148) p538 p539

theorem p541 : PanelGood 1024 2 3 v142 := good_cutX (p := v142) p535 p540

theorem p543 : PanelGood 1024 2 3 v141 := good_cutY (p := v141) p541 p542

theorem p545 : PanelGood 1024 2 3 v140 := good_cutX (p := v140) p543 p544

theorem p547 : PanelGood 1024 2 3 v139 := good_cutY (p := v139) p545 p546

theorem p549 : PanelGood 1024 2 3 v138 := good_cutX (p := v138) p547 p548

theorem p551 : PanelGood 1024 2 3 v137 := good_cutY (p := v137) p549 p550

theorem p552 : PanelGood 1024 2 3 v104 := good_cutX (p := v104) p534 p551

theorem p554 : PanelGood 1024 2 3 v103 := good_cutY (p := v103) p552 p553

theorem p555 : PanelGood 1024 2 3 v13 := good_cutX (p := v13) p521 p554

theorem p565 : PanelGood 1024 2 3 v228 := good_cutX (p := v228) p563 p564

theorem p566 : PanelGood 1024 2 3 v221 := good_cutY (p := v221) p562 p565

theorem p568 : PanelGood 1024 2 3 v220 := good_cutX (p := v220) p566 p567

theorem p569 : PanelGood 1024 2 3 v214 := good_cutY (p := v214) p561 p568

theorem p570 : PanelGood 1024 2 3 v210 := good_cutX (p := v210) p560 p569

theorem p571 : PanelGood 1024 2 3 v204 := good_cutY (p := v204) p559 p570

theorem p572 : PanelGood 1024 2 3 v200 := good_cutX (p := v200) p558 p571

theorem p573 : PanelGood 1024 2 3 v193 := good_cutY (p := v193) p557 p572

theorem p580 : PanelGood 1024 2 3 v256 := good_cutX (p := v256) p578 p579

theorem p581 : PanelGood 1024 2 3 v250 := good_cutY (p := v250) p577 p580

theorem p583 : PanelGood 1024 2 3 v249 := good_cutX (p := v249) p581 p582

theorem p584 : PanelGood 1024 2 3 v244 := good_cutY (p := v244) p576 p583

theorem p585 : PanelGood 1024 2 3 v240 := good_cutX (p := v240) p575 p584

theorem p586 : PanelGood 1024 2 3 v236 := good_cutY (p := v236) p574 p585

theorem p587 : PanelGood 1024 2 3 v192 := good_cutX (p := v192) p573 p586

theorem p588 : PanelGood 1024 2 3 v183 := good_cutY (p := v183) p556 p587

theorem p596 : PanelGood 1024 2 3 v290 := good_cutX (p := v290) p594 p595

theorem p597 : PanelGood 1024 2 3 v285 := good_cutY (p := v285) p593 p596

theorem p598 : PanelGood 1024 2 3 v281 := good_cutX (p := v281) p592 p597

theorem p599 : PanelGood 1024 2 3 v276 := good_cutY (p := v276) p591 p598

theorem p601 : PanelGood 1024 2 3 v275 := good_cutX (p := v275) p599 p600

theorem p602 : PanelGood 1024 2 3 v270 := good_cutY (p := v270) p590 p601

theorem p610 : PanelGood 1024 2 3 v325 := good_cutX (p := v325) p608 p609

theorem p611 : PanelGood 1024 2 3 v320 := good_cutY (p := v320) p607 p610

theorem p612 : PanelGood 1024 2 3 v316 := good_cutX (p := v316) p606 p611

theorem p613 : PanelGood 1024 2 3 v310 := good_cutY (p := v310) p605 p612

theorem p615 : PanelGood 1024 2 3 v309 := good_cutX (p := v309) p613 p614

end SqPack.Funded.W16.Sliding.Move.Packet64_54
