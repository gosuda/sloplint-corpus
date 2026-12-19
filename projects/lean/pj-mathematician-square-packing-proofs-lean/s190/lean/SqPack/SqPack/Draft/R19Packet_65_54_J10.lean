import SqPack.Draft.R19Packet_65_54_Data

import SqPack.Draft.R19Packet_65_54_J9

import SqPack.Draft.R19Packet_65_54_L24

import SqPack.Draft.R19Packet_65_54_L25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_54

theorem p2007 : PanelGood 1024 7 8 v475 := good_cutX (p := v475) p2005 p2006

theorem p2008 : PanelGood 1024 7 8 v469 := good_cutY (p := v469) p2000 p2007

theorem p2010 : PanelGood 1024 7 8 v468 := good_cutX (p := v468) p2008 p2009

theorem p2011 : PanelGood 1024 7 8 v464 := good_cutY (p := v464) p1999 p2010

theorem p2012 : PanelGood 1024 7 8 v415 := good_cutX (p := v415) p1998 p2011

theorem p2013 : PanelGood 1024 7 8 v406 := good_cutY (p := v406) p1993 p2012

theorem p2014 : PanelGood 1024 7 8 v328 := good_cutX (p := v328) p1990 p2013

theorem p2015 : RootsGood 1024 7 8 [v0, v8, v78, v141, v145, v148, v151, v160, v328] (roots 65 54 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1918⟩, ⟨by decide +kernel, p1921⟩, ⟨by decide +kernel, p1928⟩, ⟨by decide +kernel, p1929⟩, ⟨by decide +kernel, p1930⟩, ⟨by decide +kernel, p1931⟩, ⟨by decide +kernel, p1934⟩, ⟨by decide +kernel, p1973⟩, ⟨by decide +kernel, p2014⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet65_54
