import SqPack.Draft.R19Packet_63_55_Data

import SqPack.Draft.R19Packet_63_55_J1

import SqPack.Draft.R19Packet_63_55_L5

import SqPack.Draft.R19Packet_63_55_L6

import SqPack.Draft.R19Packet_63_55_L7

import SqPack.Draft.R19Packet_63_55_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet63_55

theorem p457 : PanelGood 2048 8 9 v157 := good_cutX (p := v157) p455 p456

theorem p472 : PanelGood 2048 8 9 v987 := good_cutX (p := v987) p470 p471

theorem p473 : PanelGood 2048 8 9 v980 := good_cutY (p := v980) p469 p472

theorem p474 : PanelGood 2048 8 9 v973 := good_cutX (p := v973) p468 p473

theorem p475 : PanelGood 2048 8 9 v966 := good_cutY (p := v966) p467 p474

theorem p476 : PanelGood 2048 8 9 v959 := good_cutX (p := v959) p466 p475

theorem p477 : PanelGood 2048 8 9 v952 := good_cutY (p := v952) p465 p476

theorem p478 : PanelGood 2048 8 9 v945 := good_cutX (p := v945) p464 p477

theorem p479 : PanelGood 2048 8 9 v938 := good_cutY (p := v938) p463 p478

theorem p480 : PanelGood 2048 8 9 v931 := good_cutX (p := v931) p462 p479

theorem p481 : PanelGood 2048 8 9 v772 := good_cutY (p := v772) p461 p480

theorem p482 : PanelGood 2048 8 9 v597 := good_cutX (p := v597) p460 p481

theorem p483 : PanelGood 2048 8 9 v175 := good_cutY (p := v175) p459 p482

theorem p484 : PanelGood 2048 8 9 v168 := good_cutX (p := v168) p458 p483

theorem p485 : RootsGood 2048 8 9 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p432⟩, ⟨by decide +kernel, p443⟩, ⟨by decide +kernel, p450⟩, ⟨by decide +kernel, p451⟩, ⟨by decide +kernel, p452⟩, ⟨by decide +kernel, p453⟩, ⟨by decide +kernel, p454⟩, ⟨by decide +kernel, p457⟩, ⟨by decide +kernel, p484⟩, True.intro⟩

theorem p489 : PanelGood 2048 9 10 v10 := good_cutX (p := v10) p487 p488

theorem p491 : PanelGood 2048 9 10 v9 := good_cutY (p := v9) p489 p490

theorem p493 : PanelGood 2048 9 10 v8 := good_cutX (p := v8) p491 p492

theorem p497 : PanelGood 2048 9 10 v88 := good_cutX (p := v88) p495 p496

theorem p498 : PanelGood 2048 9 10 v79 := good_cutY (p := v79) p494 p497

theorem p500 : PanelGood 2048 9 10 v78 := good_cutX (p := v78) p498 p499

theorem p507 : PanelGood 2048 9 10 v157 := good_cutX (p := v157) p505 p506

theorem p522 : PanelGood 2048 9 10 v987 := good_cutX (p := v987) p520 p521

theorem p523 : PanelGood 2048 9 10 v980 := good_cutY (p := v980) p519 p522

theorem p524 : PanelGood 2048 9 10 v973 := good_cutX (p := v973) p518 p523

theorem p525 : PanelGood 2048 9 10 v966 := good_cutY (p := v966) p517 p524

theorem p526 : PanelGood 2048 9 10 v959 := good_cutX (p := v959) p516 p525

theorem p527 : PanelGood 2048 9 10 v952 := good_cutY (p := v952) p515 p526

theorem p528 : PanelGood 2048 9 10 v945 := good_cutX (p := v945) p514 p527

theorem p529 : PanelGood 2048 9 10 v938 := good_cutY (p := v938) p513 p528

theorem p530 : PanelGood 2048 9 10 v931 := good_cutX (p := v931) p512 p529

theorem p531 : PanelGood 2048 9 10 v772 := good_cutY (p := v772) p511 p530

theorem p532 : PanelGood 2048 9 10 v597 := good_cutX (p := v597) p510 p531

theorem p533 : PanelGood 2048 9 10 v175 := good_cutY (p := v175) p509 p532

theorem p534 : PanelGood 2048 9 10 v168 := good_cutX (p := v168) p508 p533

theorem p535 : RootsGood 2048 9 10 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p486⟩, ⟨by decide +kernel, p493⟩, ⟨by decide +kernel, p500⟩, ⟨by decide +kernel, p501⟩, ⟨by decide +kernel, p502⟩, ⟨by decide +kernel, p503⟩, ⟨by decide +kernel, p504⟩, ⟨by decide +kernel, p507⟩, ⟨by decide +kernel, p534⟩, True.intro⟩

theorem p539 : PanelGood 2048 10 11 v10 := good_cutX (p := v10) p537 p538

theorem p541 : PanelGood 2048 10 11 v9 := good_cutY (p := v9) p539 p540

theorem p543 : PanelGood 2048 10 11 v8 := good_cutX (p := v8) p541 p542

theorem p547 : PanelGood 2048 10 11 v88 := good_cutX (p := v88) p545 p546

theorem p548 : PanelGood 2048 10 11 v79 := good_cutY (p := v79) p544 p547

theorem p550 : PanelGood 2048 10 11 v78 := good_cutX (p := v78) p548 p549

theorem p557 : PanelGood 2048 10 11 v157 := good_cutX (p := v157) p555 p556

theorem p572 : PanelGood 2048 10 11 v987 := good_cutX (p := v987) p570 p571

theorem p573 : PanelGood 2048 10 11 v980 := good_cutY (p := v980) p569 p572

theorem p574 : PanelGood 2048 10 11 v973 := good_cutX (p := v973) p568 p573

theorem p575 : PanelGood 2048 10 11 v966 := good_cutY (p := v966) p567 p574

theorem p576 : PanelGood 2048 10 11 v959 := good_cutX (p := v959) p566 p575

theorem p577 : PanelGood 2048 10 11 v952 := good_cutY (p := v952) p565 p576

theorem p578 : PanelGood 2048 10 11 v945 := good_cutX (p := v945) p564 p577

theorem p579 : PanelGood 2048 10 11 v938 := good_cutY (p := v938) p563 p578

theorem p580 : PanelGood 2048 10 11 v931 := good_cutX (p := v931) p562 p579

theorem p581 : PanelGood 2048 10 11 v772 := good_cutY (p := v772) p561 p580

theorem p582 : PanelGood 2048 10 11 v597 := good_cutX (p := v597) p560 p581

theorem p583 : PanelGood 2048 10 11 v175 := good_cutY (p := v175) p559 p582

theorem p584 : PanelGood 2048 10 11 v168 := good_cutX (p := v168) p558 p583

theorem p585 : RootsGood 2048 10 11 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p536⟩, ⟨by decide +kernel, p543⟩, ⟨by decide +kernel, p550⟩, ⟨by decide +kernel, p551⟩, ⟨by decide +kernel, p552⟩, ⟨by decide +kernel, p553⟩, ⟨by decide +kernel, p554⟩, ⟨by decide +kernel, p557⟩, ⟨by decide +kernel, p584⟩, True.intro⟩

theorem p589 : PanelGood 2048 11 12 v10 := good_cutX (p := v10) p587 p588

theorem p591 : PanelGood 2048 11 12 v9 := good_cutY (p := v9) p589 p590

theorem p593 : PanelGood 2048 11 12 v8 := good_cutX (p := v8) p591 p592

theorem p597 : PanelGood 2048 11 12 v88 := good_cutX (p := v88) p595 p596

theorem p598 : PanelGood 2048 11 12 v79 := good_cutY (p := v79) p594 p597

theorem p600 : PanelGood 2048 11 12 v78 := good_cutX (p := v78) p598 p599

theorem p607 : PanelGood 2048 11 12 v157 := good_cutX (p := v157) p605 p606

theorem p622 : PanelGood 2048 11 12 v987 := good_cutX (p := v987) p620 p621

theorem p623 : PanelGood 2048 11 12 v980 := good_cutY (p := v980) p619 p622

theorem p624 : PanelGood 2048 11 12 v973 := good_cutX (p := v973) p618 p623

theorem p625 : PanelGood 2048 11 12 v966 := good_cutY (p := v966) p617 p624

theorem p626 : PanelGood 2048 11 12 v959 := good_cutX (p := v959) p616 p625

theorem p627 : PanelGood 2048 11 12 v952 := good_cutY (p := v952) p615 p626

theorem p628 : PanelGood 2048 11 12 v945 := good_cutX (p := v945) p614 p627

theorem p629 : PanelGood 2048 11 12 v938 := good_cutY (p := v938) p613 p628

theorem p630 : PanelGood 2048 11 12 v931 := good_cutX (p := v931) p612 p629

theorem p631 : PanelGood 2048 11 12 v772 := good_cutY (p := v772) p611 p630

theorem p632 : PanelGood 2048 11 12 v597 := good_cutX (p := v597) p610 p631

theorem p633 : PanelGood 2048 11 12 v175 := good_cutY (p := v175) p609 p632

theorem p634 : PanelGood 2048 11 12 v168 := good_cutX (p := v168) p608 p633

theorem p635 : RootsGood 2048 11 12 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p586⟩, ⟨by decide +kernel, p593⟩, ⟨by decide +kernel, p600⟩, ⟨by decide +kernel, p601⟩, ⟨by decide +kernel, p602⟩, ⟨by decide +kernel, p603⟩, ⟨by decide +kernel, p604⟩, ⟨by decide +kernel, p607⟩, ⟨by decide +kernel, p634⟩, True.intro⟩

theorem p639 : PanelGood 2048 12 13 v10 := good_cutX (p := v10) p637 p638

theorem p641 : PanelGood 2048 12 13 v9 := good_cutY (p := v9) p639 p640

theorem p643 : PanelGood 2048 12 13 v8 := good_cutX (p := v8) p641 p642

theorem p647 : PanelGood 2048 12 13 v88 := good_cutX (p := v88) p645 p646

theorem p648 : PanelGood 2048 12 13 v79 := good_cutY (p := v79) p644 p647

theorem p650 : PanelGood 2048 12 13 v78 := good_cutX (p := v78) p648 p649

theorem p657 : PanelGood 2048 12 13 v157 := good_cutX (p := v157) p655 p656

theorem p671 : PanelGood 2048 12 13 v980 := good_cutY (p := v980) p669 p670

theorem p672 : PanelGood 2048 12 13 v973 := good_cutX (p := v973) p668 p671

theorem p673 : PanelGood 2048 12 13 v966 := good_cutY (p := v966) p667 p672

theorem p674 : PanelGood 2048 12 13 v959 := good_cutX (p := v959) p666 p673

theorem p675 : PanelGood 2048 12 13 v952 := good_cutY (p := v952) p665 p674

theorem p676 : PanelGood 2048 12 13 v945 := good_cutX (p := v945) p664 p675

theorem p677 : PanelGood 2048 12 13 v938 := good_cutY (p := v938) p663 p676

theorem p678 : PanelGood 2048 12 13 v931 := good_cutX (p := v931) p662 p677

theorem p679 : PanelGood 2048 12 13 v772 := good_cutY (p := v772) p661 p678

theorem p680 : PanelGood 2048 12 13 v597 := good_cutX (p := v597) p660 p679

theorem p681 : PanelGood 2048 12 13 v175 := good_cutY (p := v175) p659 p680

end SqPack.Funded.Sliding.Move.Packet63_55
