import SqPack.Draft.W16Packet_54_66_Data

import SqPack.Draft.W16Packet_54_66_J6

import SqPack.Draft.W16Packet_54_66_L17

import SqPack.Draft.W16Packet_54_66_L18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_66

theorem p1425 : PanelGood 1024 7 8 v318 := good_cutX (p := v318) p1413 p1424

theorem p1430 : PanelGood 1024 7 8 v388 := good_cutY (p := v388) p1428 p1429

theorem p1431 : PanelGood 1024 7 8 v382 := good_cutX (p := v382) p1427 p1430

theorem p1435 : PanelGood 1024 7 8 v423 := good_cutY (p := v423) p1433 p1434

theorem p1436 : PanelGood 1024 7 8 v420 := good_cutX (p := v420) p1432 p1435

theorem p1437 : PanelGood 1024 7 8 v381 := good_cutY (p := v381) p1431 p1436

theorem p1438 : PanelGood 1024 7 8 v376 := good_cutX (p := v376) p1426 p1437

theorem p1439 : RootsGood 1024 7 8 [v0, v8, v12, v16, v126, v129, v218, v318, v376] (roots 54 66 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1362⟩, ⟨by decide +kernel, p1363⟩, ⟨by decide +kernel, p1364⟩, ⟨by decide +kernel, p1381⟩, ⟨by decide +kernel, p1382⟩, ⟨by decide +kernel, p1387⟩, ⟨by decide +kernel, p1412⟩, ⟨by decide +kernel, p1425⟩, ⟨by decide +kernel, p1438⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet54_66
