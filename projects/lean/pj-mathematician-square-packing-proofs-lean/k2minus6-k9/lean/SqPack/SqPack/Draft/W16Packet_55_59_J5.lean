import SqPack.Draft.W16Packet_55_59_Data

import SqPack.Draft.W16Packet_55_59_J4

import SqPack.Draft.W16Packet_55_59_L14

import SqPack.Draft.W16Packet_55_59_L15

import SqPack.Draft.W16Packet_55_59_L16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_59

theorem p1080 : PanelGood 2048 14 15 v144 := good_cutX (p := v144) p1060 p1079

theorem p1083 : RootsGood 2048 14 15 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((15:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1028⟩, ⟨by decide +kernel, p1029⟩, ⟨by decide +kernel, p1030⟩, ⟨by decide +kernel, p1055⟩, ⟨by decide +kernel, p1056⟩, ⟨by decide +kernel, p1057⟩, ⟨by decide +kernel, p1080⟩, ⟨by decide +kernel, p1081⟩, ⟨by decide +kernel, p1082⟩, True.intro⟩

theorem p1090 : PanelGood 2048 15 16 v35 := good_cutY (p := v35) p1088 p1089

theorem p1092 : PanelGood 2048 15 16 v34 := good_cutX (p := v34) p1090 p1091

theorem p1093 : PanelGood 2048 15 16 v23 := good_cutY (p := v23) p1087 p1092

theorem p1095 : PanelGood 2048 15 16 v22 := good_cutX (p := v22) p1093 p1094

theorem p1098 : PanelGood 2048 15 16 v63 := good_cutY (p := v63) p1096 p1097

theorem p1101 : PanelGood 2048 15 16 v116 := good_cutY (p := v116) p1099 p1100

theorem p1102 : PanelGood 2048 15 16 v62 := good_cutX (p := v62) p1098 p1101

theorem p1104 : PanelGood 2048 15 16 v61 := good_cutY (p := v61) p1102 p1103

theorem p1106 : PanelGood 2048 15 16 v60 := good_cutX (p := v60) p1104 p1105

theorem p1107 : PanelGood 2048 15 16 v21 := good_cutY (p := v21) p1095 p1106

theorem p1110 : PanelGood 2048 15 16 v130 := good_cutY (p := v130) p1108 p1109

theorem p1111 : PanelGood 2048 15 16 v20 := good_cutX (p := v20) p1107 p1110

theorem p1116 : PanelGood 2048 15 16 v145 := good_cutY (p := v145) p1114 p1115

theorem p1122 : PanelGood 2048 15 16 v180 := good_cutY (p := v180) p1120 p1121

theorem p1123 : PanelGood 2048 15 16 v173 := good_cutX (p := v173) p1119 p1122

theorem p1124 : PanelGood 2048 15 16 v168 := good_cutY (p := v168) p1118 p1123

theorem p1125 : PanelGood 2048 15 16 v161 := good_cutX (p := v161) p1117 p1124

theorem p1130 : PanelGood 2048 15 16 v197 := good_cutY (p := v197) p1128 p1129

theorem p1131 : PanelGood 2048 15 16 v192 := good_cutX (p := v192) p1127 p1130

theorem p1133 : PanelGood 2048 15 16 v191 := good_cutY (p := v191) p1131 p1132

theorem p1134 : PanelGood 2048 15 16 v187 := good_cutX (p := v187) p1126 p1133

theorem p1135 : PanelGood 2048 15 16 v160 := good_cutY (p := v160) p1125 p1134

theorem p1136 : PanelGood 2048 15 16 v144 := good_cutX (p := v144) p1116 p1135

theorem p1139 : RootsGood 2048 15 16 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((16:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1084⟩, ⟨by decide +kernel, p1085⟩, ⟨by decide +kernel, p1086⟩, ⟨by decide +kernel, p1111⟩, ⟨by decide +kernel, p1112⟩, ⟨by decide +kernel, p1113⟩, ⟨by decide +kernel, p1136⟩, ⟨by decide +kernel, p1137⟩, ⟨by decide +kernel, p1138⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet55_59
