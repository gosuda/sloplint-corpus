import SqPack.Draft.W16Packet_55_64_Data

import SqPack.Draft.W16Packet_55_64_J19

import SqPack.Draft.W16Packet_55_64_L47

import SqPack.Draft.W16Packet_55_64_L48

import SqPack.Draft.W16Packet_55_64_L49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_64

theorem p3988 : PanelGood 2048 15 16 v455 := good_cutY (p := v455) p3986 p3987

theorem p3989 : PanelGood 2048 15 16 v445 := good_cutX (p := v445) p3985 p3988

theorem p3991 : PanelGood 2048 15 16 v444 := good_cutY (p := v444) p3989 p3990

theorem p3992 : PanelGood 2048 15 16 v440 := good_cutX (p := v440) p3982 p3991

theorem p3993 : PanelGood 2048 15 16 v331 := good_cutY (p := v331) p3981 p3992

theorem p3994 : PanelGood 2048 15 16 v295 := good_cutX (p := v295) p3942 p3993

theorem p3997 : PanelGood 2048 15 16 v520 := good_cutX (p := v520) p3995 p3996

theorem p4003 : PanelGood 2048 15 16 v558 := good_cutY (p := v558) p4001 p4002

theorem p4004 : PanelGood 2048 15 16 v554 := good_cutX (p := v554) p4000 p4003

theorem p4005 : PanelGood 2048 15 16 v532 := good_cutY (p := v532) p3999 p4004

theorem p4006 : PanelGood 2048 15 16 v527 := good_cutX (p := v527) p3998 p4005

theorem p4007 : RootsGood 2048 15 16 [v0, v23, v27, v31, v222, v225, v295, v520, v527] (roots 55 64 ((16:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p3880⟩, ⟨by decide +kernel, p3881⟩, ⟨by decide +kernel, p3882⟩, ⟨by decide +kernel, p3923⟩, ⟨by decide +kernel, p3924⟩, ⟨by decide +kernel, p3933⟩, ⟨by decide +kernel, p3994⟩, ⟨by decide +kernel, p3997⟩, ⟨by decide +kernel, p4006⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet55_64
