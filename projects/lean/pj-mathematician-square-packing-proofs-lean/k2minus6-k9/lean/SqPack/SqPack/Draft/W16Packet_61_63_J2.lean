import SqPack.Draft.W16Packet_61_63_Data

import SqPack.Draft.W16Packet_61_63_J1

import SqPack.Draft.W16Packet_61_63_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_63

theorem p462 : PanelGood 1024 5 6 v141 := good_cutY (p := v141) p460 p461

theorem p463 : PanelGood 1024 5 6 v134 := good_cutX (p := v134) p459 p462

theorem p464 : PanelGood 1024 5 6 v129 := good_cutY (p := v129) p458 p463

theorem p465 : PanelGood 1024 5 6 v122 := good_cutX (p := v122) p457 p464

theorem p470 : PanelGood 1024 5 6 v160 := good_cutY (p := v160) p468 p469

theorem p471 : PanelGood 1024 5 6 v154 := good_cutX (p := v154) p467 p470

theorem p473 : PanelGood 1024 5 6 v153 := good_cutY (p := v153) p471 p472

theorem p474 : PanelGood 1024 5 6 v148 := good_cutX (p := v148) p466 p473

theorem p475 : PanelGood 1024 5 6 v121 := good_cutY (p := v121) p465 p474

theorem p476 : PanelGood 1024 5 6 v105 := good_cutX (p := v105) p456 p475

theorem p477 : RootsGood 1024 5 6 [v0, v8, v12, v18, v23, v26, v97, v102, v105] (roots 61 63 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p432⟩, ⟨by decide +kernel, p433⟩, ⟨by decide +kernel, p434⟩, ⟨by decide +kernel, p435⟩, ⟨by decide +kernel, p436⟩, ⟨by decide +kernel, p451⟩, ⟨by decide +kernel, p452⟩, ⟨by decide +kernel, p453⟩, ⟨by decide +kernel, p476⟩, True.intro⟩

theorem p486 : PanelGood 512 3 4 v41 := good_cutY (p := v41) p484 p485

theorem p488 : PanelGood 512 3 4 v40 := good_cutX (p := v40) p486 p487

theorem p489 : PanelGood 512 3 4 v29 := good_cutY (p := v29) p483 p488

theorem p491 : PanelGood 512 3 4 v28 := good_cutX (p := v28) p489 p490

theorem p494 : PanelGood 512 3 4 v69 := good_cutY (p := v69) p492 p493

theorem p496 : PanelGood 512 3 4 v68 := good_cutX (p := v68) p494 p495

theorem p498 : PanelGood 512 3 4 v67 := good_cutY (p := v67) p496 p497

theorem p500 : PanelGood 512 3 4 v66 := good_cutX (p := v66) p498 p499

theorem p501 : PanelGood 512 3 4 v27 := good_cutY (p := v27) p491 p500

theorem p504 : PanelGood 512 3 4 v90 := good_cutY (p := v90) p502 p503

theorem p505 : PanelGood 512 3 4 v26 := good_cutX (p := v26) p501 p504

theorem p510 : PanelGood 512 3 4 v106 := good_cutY (p := v106) p508 p509

theorem p516 : PanelGood 512 3 4 v141 := good_cutY (p := v141) p514 p515

theorem p517 : PanelGood 512 3 4 v134 := good_cutX (p := v134) p513 p516

theorem p518 : PanelGood 512 3 4 v129 := good_cutY (p := v129) p512 p517

theorem p519 : PanelGood 512 3 4 v122 := good_cutX (p := v122) p511 p518

theorem p524 : PanelGood 512 3 4 v160 := good_cutY (p := v160) p522 p523

theorem p525 : PanelGood 512 3 4 v154 := good_cutX (p := v154) p521 p524

theorem p527 : PanelGood 512 3 4 v153 := good_cutY (p := v153) p525 p526

theorem p528 : PanelGood 512 3 4 v148 := good_cutX (p := v148) p520 p527

theorem p529 : PanelGood 512 3 4 v121 := good_cutY (p := v121) p519 p528

theorem p530 : PanelGood 512 3 4 v105 := good_cutX (p := v105) p510 p529

theorem p531 : RootsGood 512 3 4 [v0, v8, v12, v18, v23, v26, v97, v102, v105] (roots 61 63 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p478⟩, ⟨by decide +kernel, p479⟩, ⟨by decide +kernel, p480⟩, ⟨by decide +kernel, p481⟩, ⟨by decide +kernel, p482⟩, ⟨by decide +kernel, p505⟩, ⟨by decide +kernel, p506⟩, ⟨by decide +kernel, p507⟩, ⟨by decide +kernel, p530⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet61_63
