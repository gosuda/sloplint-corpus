import SqPack.Draft.W13Packet_53_64_Data

import SqPack.Draft.W13Packet_53_64_J2

import SqPack.Draft.W13Packet_53_64_L7

import SqPack.Draft.W13Packet_53_64_L8

import SqPack.Draft.W13Packet_53_64_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet53_64

theorem p611 : PanelGood 512 1 2 v549 := good_cutX (p := v549) p609 p610

theorem p614 : PanelGood 512 1 2 v552 := good_cutX (p := v552) p612 p613

theorem p615 : PanelGood 512 1 2 v474 := good_cutY (p := v474) p611 p614

theorem p616 : PanelGood 512 1 2 v466 := good_cutY (p := v466) p608 p615

theorem p618 : PanelGood 512 1 2 v286 := good_cutY (p := v286) p616 p617

theorem p619 : PanelGood 512 1 2 v74 := good_cutY (p := v74) p601 p618

theorem p621 : PanelGood 512 1 2 v73 := good_cutY (p := v73) p619 p620

theorem p624 : PanelGood 512 1 2 v289 := good_cutY (p := v289) p622 p623

theorem p626 : PanelGood 512 1 2 v288 := good_cutX (p := v288) p624 p625

theorem p627 : RootsGood 512 1 2 [v0, v19, v23, v27, v48, v51, v54, v73, v288] (roots 53 64 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p530⟩, ⟨by decide +kernel, p531⟩, ⟨by decide +kernel, p532⟩, ⟨by decide +kernel, p539⟩, ⟨by decide +kernel, p540⟩, ⟨by decide +kernel, p541⟩, ⟨by decide +kernel, p570⟩, ⟨by decide +kernel, p621⟩, ⟨by decide +kernel, p626⟩, True.intro⟩

theorem p631 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p629 p630

theorem p632 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p628 p631

theorem p637 : PanelGood 256 1 2 v30 := good_cutY (p := v30) p635 p636

theorem p639 : PanelGood 256 1 2 v29 := good_cutX (p := v29) p637 p638

theorem p642 : PanelGood 256 1 2 v594 := good_cutY (p := v594) p640 p641

theorem p644 : PanelGood 256 1 2 v42 := good_cutX (p := v42) p642 p643

theorem p645 : PanelGood 256 1 2 v28 := good_cutY (p := v28) p639 p644

theorem p647 : PanelGood 256 1 2 v27 := good_cutX (p := v27) p645 p646

theorem p652 : PanelGood 256 1 2 v424 := good_cutY (p := v424) p650 p651

theorem p655 : PanelGood 256 1 2 v425 := good_cutY (p := v425) p653 p654

theorem p656 : PanelGood 256 1 2 v56 := good_cutX (p := v56) p652 p655

theorem p659 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p657 p658

theorem p662 : PanelGood 256 1 2 v61 := good_cutY (p := v61) p660 p661

theorem p663 : PanelGood 256 1 2 v57 := good_cutX (p := v57) p659 p662

theorem p664 : PanelGood 256 1 2 v55 := good_cutY (p := v55) p656 p663

theorem p667 : PanelGood 256 1 2 v523 := good_cutY (p := v523) p665 p666

theorem p670 : PanelGood 256 1 2 v526 := good_cutY (p := v526) p668 p669

theorem p671 : PanelGood 256 1 2 v65 := good_cutX (p := v65) p667 p670

theorem p674 : PanelGood 256 1 2 v67 := good_cutY (p := v67) p672 p673

theorem p677 : PanelGood 256 1 2 v70 := good_cutY (p := v70) p675 p676

theorem p678 : PanelGood 256 1 2 v66 := good_cutX (p := v66) p674 p677

theorem p679 : PanelGood 256 1 2 v64 := good_cutY (p := v64) p671 p678

theorem p680 : PanelGood 256 1 2 v54 := good_cutX (p := v54) p664 p679

theorem p683 : PanelGood 256 1 2 v73 := good_cutX (p := v73) p681 p682

theorem p686 : PanelGood 256 1 2 v289 := good_cutY (p := v289) p684 p685

theorem p688 : PanelGood 256 1 2 v288 := good_cutX (p := v288) p686 p687

theorem p689 : RootsGood 256 1 2 [v0, v19, v23, v27, v48, v51, v54, v73, v288] (roots 53 64 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p632⟩, ⟨by decide +kernel, p633⟩, ⟨by decide +kernel, p634⟩, ⟨by decide +kernel, p647⟩, ⟨by decide +kernel, p648⟩, ⟨by decide +kernel, p649⟩, ⟨by decide +kernel, p680⟩, ⟨by decide +kernel, p683⟩, ⟨by decide +kernel, p688⟩, True.intro⟩

end SqPack.Funded.W13.Sliding.Move.Packet53_64
