import SqPack.Draft.W16Packet_64_54_Data

import SqPack.Draft.W16Packet_64_54_J4

import SqPack.Draft.W16Packet_64_54_L13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_54

theorem p1030 : PanelGood 512 3 4 v269 := good_cutX (p := v269) p1016 p1029

theorem p1031 : PanelGood 512 3 4 v264 := good_cutY (p := v264) p1003 p1030

theorem p1032 : PanelGood 512 3 4 v182 := good_cutX (p := v182) p1002 p1031

theorem p1040 : PanelGood 512 3 4 v366 := good_cutX (p := v366) p1038 p1039

theorem p1042 : PanelGood 512 3 4 v365 := good_cutY (p := v365) p1040 p1041

theorem p1043 : PanelGood 512 3 4 v349 := good_cutX (p := v349) p1037 p1042

theorem p1047 : PanelGood 512 3 4 v384 := good_cutX (p := v384) p1045 p1046

theorem p1048 : PanelGood 512 3 4 v377 := good_cutY (p := v377) p1044 p1047

theorem p1052 : PanelGood 512 3 4 v596 := good_cutX (p := v596) p1050 p1051

theorem p1053 : PanelGood 512 3 4 v390 := good_cutY (p := v390) p1049 p1052

theorem p1054 : PanelGood 512 3 4 v376 := good_cutX (p := v376) p1048 p1053

theorem p1055 : RootsGood 512 3 4 [v0, v13, v182, v335, v339, v342, v345, v349, v376] (roots 64 54 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p892⟩, ⟨by decide +kernel, p935⟩, ⟨by decide +kernel, p1032⟩, ⟨by decide +kernel, p1033⟩, ⟨by decide +kernel, p1034⟩, ⟨by decide +kernel, p1035⟩, ⟨by decide +kernel, p1036⟩, ⟨by decide +kernel, p1043⟩, ⟨by decide +kernel, p1054⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet64_54
