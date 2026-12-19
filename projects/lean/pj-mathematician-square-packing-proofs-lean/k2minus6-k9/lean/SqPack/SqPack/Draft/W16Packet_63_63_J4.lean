import SqPack.Draft.W16Packet_63_63_Data

import SqPack.Draft.W16Packet_63_63_J3

import SqPack.Draft.W16Packet_63_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_63

theorem p815 : PanelGood 256 1 2 v1418 := good_cutX (p := v1418) p807 p814

theorem p816 : PanelGood 256 1 2 v1394 := good_cutY (p := v1394) p806 p815

theorem p817 : PanelGood 256 1 2 v1391 := good_cutX (p := v1391) p797 p816

theorem p818 : PanelGood 256 1 2 v240 := good_cutY (p := v240) p796 p817

theorem p819 : PanelGood 256 1 2 v237 := good_cutX (p := v237) p793 p818

theorem p820 : PanelGood 256 1 2 v201 := good_cutY (p := v201) p792 p819

theorem p821 : PanelGood 256 1 2 v196 := good_cutX (p := v196) p769 p820

theorem p827 : PanelGood 256 1 2 v259 := good_cutY (p := v259) p825 p826

theorem p828 : PanelGood 256 1 2 v254 := good_cutX (p := v254) p824 p827

theorem p829 : PanelGood 256 1 2 v249 := good_cutY (p := v249) p823 p828

theorem p830 : PanelGood 256 1 2 v242 := good_cutX (p := v242) p822 p829

theorem p831 : RootsGood 256 1 2 [v0, v7, v11, v16, v20, v23, v170, v196, v242] (roots 63 63 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p460⟩, ⟨by decide +kernel, p461⟩, ⟨by decide +kernel, p646⟩, ⟨by decide +kernel, p647⟩, ⟨by decide +kernel, p648⟩, ⟨by decide +kernel, p717⟩, ⟨by decide +kernel, p768⟩, ⟨by decide +kernel, p821⟩, ⟨by decide +kernel, p830⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet63_63
