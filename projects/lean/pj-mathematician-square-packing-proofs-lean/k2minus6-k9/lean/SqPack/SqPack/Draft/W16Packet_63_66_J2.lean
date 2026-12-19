import SqPack.Draft.W16Packet_63_66_Data

import SqPack.Draft.W16Packet_63_66_J1

import SqPack.Draft.W16Packet_63_66_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_66

theorem p431 : PanelGood 256 1 2 v768 := good_cutX (p := v768) p411 p430

theorem p432 : PanelGood 256 1 2 v720 := good_cutY (p := v720) p410 p431

theorem p433 : PanelGood 256 1 2 v715 := good_cutX (p := v715) p389 p432

theorem p439 : PanelGood 256 1 2 v830 := good_cutX (p := v830) p437 p438

theorem p442 : PanelGood 256 1 2 v838 := good_cutX (p := v838) p440 p441

theorem p443 : PanelGood 256 1 2 v829 := good_cutY (p := v829) p439 p442

theorem p444 : PanelGood 256 1 2 v824 := good_cutX (p := v824) p436 p443

theorem p448 : PanelGood 256 1 2 v850 := good_cutX (p := v850) p446 p447

theorem p451 : PanelGood 256 1 2 v858 := good_cutX (p := v858) p449 p450

theorem p452 : PanelGood 256 1 2 v849 := good_cutY (p := v849) p448 p451

theorem p453 : PanelGood 256 1 2 v845 := good_cutX (p := v845) p445 p452

theorem p454 : PanelGood 256 1 2 v823 := good_cutY (p := v823) p444 p453

theorem p455 : PanelGood 256 1 2 v818 := good_cutX (p := v818) p435 p454

theorem p460 : PanelGood 256 1 2 v875 := good_cutX (p := v875) p458 p459

theorem p463 : PanelGood 256 1 2 v883 := good_cutX (p := v883) p461 p462

theorem p464 : PanelGood 256 1 2 v874 := good_cutY (p := v874) p460 p463

theorem p465 : PanelGood 256 1 2 v869 := good_cutX (p := v869) p457 p464

theorem p469 : PanelGood 256 1 2 v894 := good_cutX (p := v894) p467 p468

theorem p472 : PanelGood 256 1 2 v902 := good_cutX (p := v902) p470 p471

theorem p473 : PanelGood 256 1 2 v893 := good_cutY (p := v893) p469 p472

theorem p474 : PanelGood 256 1 2 v890 := good_cutX (p := v890) p466 p473

theorem p475 : PanelGood 256 1 2 v868 := good_cutY (p := v868) p465 p474

theorem p476 : PanelGood 256 1 2 v865 := good_cutX (p := v865) p456 p475

theorem p477 : PanelGood 256 1 2 v817 := good_cutY (p := v817) p455 p476

theorem p478 : PanelGood 256 1 2 v814 := good_cutX (p := v814) p434 p477

theorem p479 : PanelGood 256 1 2 v714 := good_cutY (p := v714) p433 p478

theorem p480 : PanelGood 256 1 2 v711 := good_cutX (p := v711) p388 p479

theorem p481 : PanelGood 256 1 2 v295 := good_cutY (p := v295) p387 p480

theorem p482 : PanelGood 256 1 2 v116 := good_cutX (p := v116) p294 p481

theorem p483 : RootsGood 256 1 2 [v0, v7, v11, v15, v19, v22, v25, v51, v116] (roots 63 66 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p182⟩, ⟨by decide +kernel, p183⟩, ⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p238⟩, ⟨by decide +kernel, p293⟩, ⟨by decide +kernel, p482⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet63_66
