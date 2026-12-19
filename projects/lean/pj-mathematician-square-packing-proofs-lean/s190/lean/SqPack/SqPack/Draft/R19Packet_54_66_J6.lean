import SqPack.Draft.R19Packet_54_66_Data

import SqPack.Draft.R19Packet_54_66_J5

import SqPack.Draft.R19Packet_54_66_L14

import SqPack.Draft.R19Packet_54_66_L15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_66

theorem p1227 : PanelGood 1024 7 8 v291 := good_cutX (p := v291) p1223 p1226

theorem p1229 : PanelGood 1024 7 8 v290 := good_cutY (p := v290) p1227 p1228

theorem p1230 : PanelGood 1024 7 8 v285 := good_cutX (p := v285) p1222 p1229

theorem p1231 : RootsGood 1024 7 8 [v0, v8, v12, v16, v84, v87, v157, v241, v285] (roots 54 66 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1166⟩, ⟨by decide +kernel, p1167⟩, ⟨by decide +kernel, p1168⟩, ⟨by decide +kernel, p1185⟩, ⟨by decide +kernel, p1186⟩, ⟨by decide +kernel, p1191⟩, ⟨by decide +kernel, p1208⟩, ⟨by decide +kernel, p1221⟩, ⟨by decide +kernel, p1230⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet54_66
