import SqPack.T2.Karakus75.R19W.K_10_29_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_29_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L058
def region : Geom := ⟨10485760,512,5550144,5767168,15433728,15466496,31,32⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68820088 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L058
namespace L051
def region : Geom := ⟨20971520,512,11100288,11534336,30834688,30867456,31,32⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,89547)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67150155 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L051
namespace L019
def region : Geom := ⟨2621440,256,1375504,1441792,3801088,3833856,13,14⟩
noncomputable def hor := Physical.table [(19,255),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61234832 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L019
namespace L054
def region : Geom := ⟨20971520,512,11061920,11534336,30867456,30900224,29,30⟩
noncomputable def hor := Physical.table [(19,127),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3224)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69148857 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L054
namespace L022
def region : Geom := ⟨20971520,2048,11013728,11070320,30670848,30932992,106,107⟩
noncomputable def hor := Physical.table [(19,15),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65611)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62817204 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L022
namespace L021
def region : Geom := ⟨20971520,2048,11008896,11070320,30670848,30932992,105,106⟩
noncomputable def hor := Physical.table [(19,15),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65609)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62817204 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L021
namespace L035
def region : Geom := ⟨5242880,1024,2765480,2883584,7667712,7700480,58,59⟩
noncomputable def hor := Physical.table [(19,255),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62817204 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L035
namespace L037
def region : Geom := ⟨5242880,1024,2770288,2883584,7667712,7700480,60,61⟩
noncomputable def hor := Physical.table [(19,255),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62817204 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L037
namespace L039
def region : Geom := ⟨5242880,1024,2775072,2883584,7667712,7700480,62,63⟩
noncomputable def hor := Physical.table [(19,255),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62817204 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L039
namespace L031
def region : Geom := ⟨2621440,256,1380336,1441792,3801088,3833856,14,15⟩
noncomputable def hor := Physical.table [(19,255),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61234832 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L031
namespace L033
def region : Geom := ⟨2621440,512,1387536,1441792,3801088,3833856,31,32⟩
noncomputable def hor := Physical.table [(19,255),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61234832 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L033
namespace L048
def region : Geom := ⟨10485760,1024,5545360,5767168,15400960,15433728,61,62⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1024)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67150155 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L048
namespace L050
def region : Geom := ⟨20971520,1024,11109856,11534336,30801920,30834688,63,64⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1024)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67150155 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L050
namespace L099
def region : Geom := ⟨20971520,1024,10847680,11534336,31064064,31096832,36,37⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,20811)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75358048 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L099
namespace L028
def region : Geom := ⟨83886080,2048,44132224,44281280,123469824,123731968,110,111⟩
noncomputable def hor := Physical.table [(19,127),(0,4194303),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1024)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67150155 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L028
namespace L041
def region : Geom := ⟨5242880,2048,2778656,2883584,7667712,7700480,127,128⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62817204 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L041
namespace L086
def region : Geom := ⟨41943040,1024,21872000,23068672,61997056,62029824,45,46⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2219)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70318949 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L086
namespace L026
def region : Geom := ⟨41943040,2048,22056448,22140640,61603840,61865984,109,110⟩
noncomputable def hor := Physical.table [(19,15),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,298)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63600506 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L026
namespace L044
def region : Geom := ⟨10485760,2048,5530960,5767168,15400960,15433728,116,117⟩
noncomputable def hor := Physical.table [(19,127),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63929275 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L044
namespace L052
def region : Geom := ⟨20971520,1024,11042688,11534336,30867456,30900224,56,57⟩
noncomputable def hor := Physical.table [(19,127),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1024)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69148857 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L052
namespace L073
def region : Geom := ⟨10485760,1024,5472880,5767168,15466496,15499264,46,47⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65803)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67170586 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L073
namespace L056
def region : Geom := ⟨20971520,512,11061920,11534336,30900224,30932992,29,30⟩
noncomputable def hor := Physical.table [(19,127),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,51251)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021703243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69148857 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L056
namespace L092
def region : Geom := ⟨10485760,1024,5404080,5767168,15532032,15564800,32,33⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,73730)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74566884 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L092
namespace L169
def region : Geom := ⟨20971520,1024,10974944,11534336,30932992,30965760,49,50⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8201)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69215488 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L169
namespace L074
def region : Geom := ⟨10485760,1024,5477744,5767168,15466496,15499264,47,48⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,40)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67170586 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L074
namespace L095
def region : Geom := ⟨83886080,1024,43311744,44724544,124387328,124452864,34,35⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75934487 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L095
namespace L111
def region : Geom := ⟨41943040,1024,21616320,23068672,62291968,62324736,32,33⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,34835)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75982754 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L111
namespace L101
def region : Geom := ⟨83886080,1024,43469568,44136512,124256256,124387328,38,39⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32768)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75358048 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L101
namespace L170
def region : Geom := ⟨20971520,1024,10984672,11534336,30932992,30965760,50,51⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1024)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69215488 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L170
namespace L003
def region : Geom := ⟨1310720,512,679212,720896,1900544,1933312,19,20⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60871810 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L003
namespace L005
def region : Geom := ⟨1310720,1024,681054,720896,1900544,1933312,41,42⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60240843 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L005
namespace L007
def region : Geom := ⟨1310720,1024,682278,720896,1900544,1933312,43,44⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60240843 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L007
namespace L009
def region : Geom := ⟨1310720,1024,683500,720896,1900544,1933312,45,46⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60240843 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L009
namespace L011
def region : Geom := ⟨1310720,1024,684718,720896,1900544,1933312,47,48⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60240843 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L011
namespace L013
def region : Geom := ⟨1310720,2048,685934,720896,1900544,1933312,98,99⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61234832 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L013
namespace L015
def region : Geom := ⟨1310720,2048,686542,720896,1900544,1933312,100,101⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61563601 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L015
namespace L017
def region : Geom := ⟨1310720,2048,687148,720896,1900544,1933312,102,103⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61563601 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L017
namespace L020
def region : Geom := ⟨20971520,2048,11004032,11070320,30670848,30932992,104,105⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62817204 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L020
namespace L060
def region : Geom := ⟨5242880,1024,2704512,2883584,7733248,7766016,33,34⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64155801 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L060
namespace L062
def region : Geom := ⟨5242880,1024,2709456,2883584,7733248,7766016,35,36⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64155801 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L062
namespace L064
def region : Geom := ⟨5242880,1024,2714384,2883584,7733248,7766016,37,38⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64596915 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L064
namespace L067
def region : Geom := ⟨10485760,1024,5443520,5767168,15466496,15499264,40,41⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63620937 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L067
namespace L069
def region : Geom := ⟨10485760,1024,5453328,5767168,15466496,15499264,42,43⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63620937 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L069
namespace L071
def region : Geom := ⟨10485760,1024,5463104,5767168,15466496,15499264,44,45⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63620937 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L071
namespace L076
def region : Geom := ⟨20971520,1024,10896864,11534336,30998528,31031296,41,42⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70431294 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L076
namespace L180
def region : Geom := ⟨10485760,512,5540576,5767168,15466496,15499264,30,31⟩
noncomputable def hor := Physical.table [(19,15),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70106357 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L180
namespace L194
def region : Geom := ⟨20971520,128,11249776,11534336,30998528,31064064,6,7⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,126459)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021174827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70106357 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L194
namespace L001
def region : Geom := ⟨1310720,512,676746,720896,1900544,1933312,17,18⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 59565415 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L001
namespace L088
def region : Geom := ⟨41943040,512,21891520,22480096,61997056,62062592,23,24⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,51219)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022743627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70318949 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L088
namespace L113
def region : Geom := ⟨20971520,1024,10808160,11534336,31162368,31195136,32,33⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75982754 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L113
namespace L116
def region : Geom := ⟨167772160,1024,86623488,88036288,249298944,249430016,34,35⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75982754 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L116
namespace L122
def region : Geom := ⟨20971520,512,10847680,11534336,31129600,31162368,18,19⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76406153 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L122
namespace L140
def region : Geom := ⟨10485760,1024,5453328,5767168,15532032,15564800,42,43⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71811590 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L140
namespace L145
def region : Geom := ⟨20971520,1024,10945760,11534336,31064064,31096832,46,47⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71476034 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L145
namespace L147
def region : Geom := ⟨335544320,1024,174819328,176035584,497549312,497811456,44,45⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75521775 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L147
namespace L184
def region : Geom := ⟨20971520,512,10965216,11249776,30998528,31064064,24,25⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70106357 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L184
namespace L186
def region : Geom := ⟨83886080,512,44016128,44507616,123994112,124125184,26,27⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70753566 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L186
namespace L204
def region : Geom := ⟨10485760,1024,5540576,5767168,15499264,15532032,60,61⟩
noncomputable def hor := Physical.table [(19,15),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70106357 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L204
namespace L206
def region : Geom := ⟨10485760,1024,5550144,5767168,15499264,15532032,62,63⟩
noncomputable def hor := Physical.table [(19,15),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70106357 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L206
namespace L081
def region : Geom := ⟨20971520,2048,10901760,11534336,31031296,31064064,83,84⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,27779)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021682735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71687460 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L081
namespace L083
def region : Geom := ⟨41943040,1024,21832896,22440992,62062592,62128128,43,44⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,34835)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021957163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70431294 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L083
namespace L119
def region : Geom := ⟨167772160,2048,86662912,88036288,249430016,249561088,69,70⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75982754 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L119
namespace L139
def region : Geom := ⟨83886080,512,43548160,46137344,124289024,124518400,20,21⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,52411)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021420879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75634120 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L139
namespace L149
def region : Geom := ⟨167772160,1024,87488000,88017792,248774656,249036800,45,46⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75521775 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L149
namespace L152
def region : Geom := ⟨41943040,1024,21910976,22460544,62193664,62259200,47,48⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75521775 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L152
namespace L209
def region : Geom := ⟨83886080,1024,43860864,44999104,124321792,124387328,48,49⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72162292 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L209
namespace L211
def region : Geom := ⟨41943040,1024,21969344,22499552,62128128,62193664,50,51⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71582112 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L211
namespace L226
def region : Geom := ⟨167772160,1024,86465280,89369984,249626624,249823232,32,33⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76814204 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L226
namespace L109
def region : Geom := ⟨167772160,512,86465280,87917632,249036800,249167872,16,17⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,34835)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022740491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75982754 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L109
namespace L178
def region : Geom := ⟨20971520,256,11004032,11534336,30965760,30998528,13,14⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68886719 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L178
namespace L105
def region : Geom := ⟨41943040,512,21695360,22382016,62193664,62259200,18,19⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,101395)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021159247)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75358048 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L105
namespace L131
def region : Geom := ⟨83886080,1024,44764032,46137344,124649472,124715008,37,38⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77404393 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L131
namespace L172
def region : Geom := ⟨41943040,1024,21930432,22499552,61931520,61997056,48,49⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,18569)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021159695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69215488 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L172
namespace L195
def region : Geom := ⟨41943040,1024,22085376,22577024,61997056,62062592,56,57⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70106357 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L195
namespace L080
def region : Geom := ⟨20971520,2048,10896864,11534336,31031296,31064064,82,83⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,18714)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71489318 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L080
namespace L106
def region : Geom := ⟨83886080,512,44764032,46137344,124387328,124452864,18,19⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,27091)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75358048 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L106
namespace L108
def region : Geom := ⟨20971520,512,10867392,11534336,31096832,31129600,19,20⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,101531)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021159467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75358048 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L108
namespace L129
def region : Geom := ⟨41943040,1024,21715072,22382016,62324736,62390272,37,38⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77404393 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L129
namespace L133
def region : Geom := ⟨83886080,1024,43469568,45470400,124649472,124780544,38,39⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76406153 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L133
namespace L136
def region : Geom := ⟨20971520,1024,10877216,11534336,31162368,31195136,39,40⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76406153 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L136
namespace L154
def region : Geom := ⟨41943040,2048,22460544,23068672,62193664,62259200,95,96⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75521775 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L154
namespace L162
def region : Geom := ⟨41943040,1024,21813312,22754832,62259200,62390272,42,43⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76293808 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L162
namespace L165
def region : Geom := ⟨10485760,1024,5458224,5767168,15564800,15597568,43,44⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76293808 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L165
namespace L182
def region : Geom := ⟨10485760,2048,5554928,5767168,15466496,15499264,126,127⟩
noncomputable def hor := Physical.table [(19,15),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70106357 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L182
namespace L190
def region : Geom := ⟨83886080,2048,44074240,44507616,124125184,124256256,107,108⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70753566 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L190
namespace L192
def region : Geom := ⟨83886080,1024,44132224,44507616,124125184,124256256,55,56⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71327479 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L192
namespace L199
def region : Geom := ⟨20971520,2048,11061920,11288512,30998528,31064064,116,117⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70457059 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L199
namespace L203
def region : Geom := ⟨41943040,256,22577024,23068672,62062592,62128128,14,15⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70106357 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L203
namespace L232
def region : Geom := ⟨20971520,2048,10827936,11357736,31195136,31326208,68,69⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76463502 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L232
namespace L235
def region : Geom := ⟨5242880,2048,2708216,2883584,7798784,7831552,69,72⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76463502 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L235
namespace L084
def region : Geom := ⟨41943040,512,22440992,23068672,62062592,62128128,21,22⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2202)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022231627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70431294 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L084
namespace L098
def region : Geom := ⟨20971520,512,11181136,11534336,31064064,31129600,17,18⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4505)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75245703 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L098
namespace L112
def region : Geom := ⟨41943040,1024,21636096,23068672,62291968,62324736,33,34⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,36051)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021174827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75982754 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L112
namespace L121
def region : Geom := ⟨83886080,512,44018144,46137344,124649472,124780544,17,18⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75982754 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L121
namespace L124
def region : Geom := ⟨83886080,1024,43508864,46137344,124518400,124616704,39,40⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77011488 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L124
namespace L142
def region : Geom := ⟨10485760,4096,5460672,5767168,15532032,15564800,174,175⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72162292 := PieceCheck.leaf _ _ _ _ 1000000000 999093745 42563930 hor ver (by decide +kernel)
end L142
namespace L150
def region : Geom := ⟨167772160,512,88017792,89842176,248774656,249036800,22,23⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75521775 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L150
namespace L158
def region : Geom := ⟨83886080,1024,44195456,44842752,124518400,124649472,40,41⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77320496 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L158
namespace L188
def region : Geom := ⟨83886080,1024,44016128,44507616,124125184,124256256,52,53⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70753566 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L188
namespace L207
def region : Geom := ⟨10485760,1024,5554928,5767168,15499264,15532032,63,64⟩
noncomputable def hor := Physical.table [(19,15),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70106357 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L207
namespace L228
def region : Geom := ⟨83886080,512,44684992,46137344,124780544,124846080,16,17⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76814204 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L228
namespace L079
def region : Geom := ⟨20971520,1024,10887040,11534336,31031296,31064064,40,41⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,20928)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71489318 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L079
namespace L125
def region : Geom := ⟨167772160,1024,87017728,89646208,249233408,249298944,39,40⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77011488 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L125
namespace L161
def region : Geom := ⟨20971520,512,10887040,11534336,31162368,31195136,20,21⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77122354 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L161
namespace L167
def region : Geom := ⟨10485760,512,5472880,5767168,15564800,15597568,23,24⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75605024 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L167
namespace L214
def region : Geom := ⟨20971520,512,10965216,11534336,31096832,31129600,24,25⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75634120 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L214
namespace L216
def region : Geom := ⟨10485760,512,5482608,5767168,15564800,15597568,24,25⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70753566 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L216
namespace L219
def region : Geom := ⟨5242880,1024,2753432,2883584,7766016,7798784,53,54⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70991923 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L219
namespace L236
def region : Geom := ⟨5242880,1024,2711920,2883584,7798784,7831552,36,37⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76463502 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L236
namespace L093
def region : Geom := ⟨10485760,1024,5409024,5767168,15532032,15564800,33,34⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,9472)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021682699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75245703 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L093
namespace L174
def region : Geom := ⟨41943040,256,22499552,23068672,61931520,61997056,12,13⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2201)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69789401 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L174
namespace L104
def region : Geom := ⟨41943040,512,22401728,23068672,62128128,62193664,19,20⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3072)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021171215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71312307 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L104
namespace L153
def region : Geom := ⟨41943040,2048,22460544,23068672,62193664,62259200,88,95⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75521775 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L153
namespace L163
def region : Geom := ⟨83886080,1024,45509664,46137344,124518400,124649472,42,43⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76293808 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L163
namespace L196
def region : Geom := ⟨41943040,1024,22104640,22577024,61997056,62062592,57,58⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70106357 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L196
namespace L213
def region : Geom := ⟨41943040,256,22499552,23068672,62128128,62193664,12,13⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70753566 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L213
namespace L220
def region : Geom := ⟨5242880,512,2755848,2883584,7766016,7798784,27,28⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70991923 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L220
namespace L222
def region : Geom := ⟨5242880,512,2765480,2883584,7766016,7798784,29,30⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69288650 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L222
namespace L217
def region : Geom := ⟨10485760,512,5492336,5767168,15564800,15597568,25,26⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70753566 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L217
namespace L285
def region : Geom := ⟨5242880,1024,2731552,2883584,7798784,7831552,44,45⟩
noncomputable def hor := Physical.table [(20,262143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77234699 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L285
namespace L224
def region : Geom := ⟨5242880,512,2775072,2883584,7766016,7798784,31,32⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69288650 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L224
namespace L316
def region : Geom := ⟨20971520,1024,11033056,11107496,31195136,31326208,55,56⟩
noncomputable def hor := Physical.table [(20,196607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76644510 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L316
namespace L326
def region : Geom := ⟨10485760,512,5530960,5624888,15597568,15663104,29,30⟩
noncomputable def hor := Physical.table [(20,196607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76644510 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L326
namespace L238
def region : Geom := ⟨5242880,1024,2716848,2883584,7798784,7831552,38,39⟩
noncomputable def hor := Physical.table [(20,360447),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76463502 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L238
namespace L270
def region : Geom := ⟨5242880,1024,2721760,2883584,7798784,7831552,40,41⟩
noncomputable def hor := Physical.table [(20,360447),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76756855 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L270
namespace L272
def region : Geom := ⟨5242880,1024,2726664,2883584,7798784,7831552,42,43⟩
noncomputable def hor := Physical.table [(20,360447),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76756855 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L272
namespace L292
def region : Geom := ⟨5242880,1024,2738872,2883584,7798784,7831552,47,48⟩
noncomputable def hor := Physical.table [(20,294911),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77234699 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L292
namespace L298
def region : Geom := ⟨20971520,1024,10974944,11107496,31195136,31326208,49,50⟩
noncomputable def hor := Physical.table [(20,294911),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77234699 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L298
namespace L304
def region : Geom := ⟨20971520,1024,10994368,11107496,31195136,31326208,51,52⟩
noncomputable def hor := Physical.table [(20,294911),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76756855 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L304
namespace L299
def region : Geom := ⟨20971520,2048,10965216,11107496,31326208,31457280,96,97⟩
noncomputable def hor := Physical.table [(20,24575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77404393 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L299
namespace L301
def region : Geom := ⟨20971520,2048,10974944,11107496,31326208,31457280,98,99⟩
noncomputable def hor := Physical.table [(20,24575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77404393 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L301
namespace L305
def region : Geom := ⟨20971520,2048,10984672,11107496,31326208,31457280,100,101⟩
noncomputable def hor := Physical.table [(20,24575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76756855 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L305
namespace L307
def region : Geom := ⟨20971520,2048,10994368,11107496,31326208,31457280,102,103⟩
noncomputable def hor := Physical.table [(20,24575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76756855 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L307
namespace L311
def region : Geom := ⟨20971520,2048,11004032,11107496,31326208,31457280,104,105⟩
noncomputable def hor := Physical.table [(20,24575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76644510 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L311
namespace L310
def region : Geom := ⟨20971520,1024,11013728,11107496,31195136,31326208,53,54⟩
noncomputable def hor := Physical.table [(20,294911),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76644510 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L310
namespace L321
def region : Geom := ⟨20971520,128,11107496,11249776,31195136,31326208,6,7⟩
noncomputable def hor := Physical.table [(20,294911),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76644510 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L321
namespace L269
def region : Geom := ⟨20971520,128,11171248,11534336,31391744,31457280,4,5⟩
noncomputable def hor := Physical.table [(20,24575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76814204 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L269
namespace L314
def region : Geom := ⟨20971520,2048,11018560,11107496,31326208,31457280,107,108⟩
noncomputable def hor := Physical.table [(20,24575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76644510 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L314
namespace L318
def region : Geom := ⟨20971520,2048,11028224,11107496,31326208,31457280,109,110⟩
noncomputable def hor := Physical.table [(20,24575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76644510 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L318
namespace L320
def region : Geom := ⟨20971520,2048,11037856,11107496,31326208,31457280,111,112⟩
noncomputable def hor := Physical.table [(20,24575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76644510 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L320
namespace L325
def region : Geom := ⟨10485760,1024,5526160,5624888,15663104,15728640,57,58⟩
noncomputable def hor := Physical.table [(20,24575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77122354 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L325
namespace L322
def region : Geom := ⟨20971520,128,11107496,11249776,31326208,31457280,6,7⟩
noncomputable def hor := Physical.table [(20,24575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76644510 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L322
namespace L240
def region : Geom := ⟨83886080,1024,43232640,43595728,125304832,125566976,32,33⟩
noncomputable def hor := Physical.table [(20,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77194639 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L240
namespace L246
def region : Geom := ⟨83886080,1024,43311744,43595728,125304832,125566976,34,35⟩
noncomputable def hor := Physical.table [(20,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77194639 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L246
namespace L252
def region : Geom := ⟨83886080,1024,43390720,43595728,125304832,125566976,36,37⟩
noncomputable def hor := Physical.table [(20,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77194639 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L252
namespace L258
def region : Geom := ⟨83886080,1024,43469568,43595728,125304832,125566976,38,39⟩
noncomputable def hor := Physical.table [(20,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77194639 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L258
namespace L264
def region : Geom := ⟨83886080,128,43595728,43958816,125304832,125566976,4,5⟩
noncomputable def hor := Physical.table [(20,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76814204 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L264
namespace L274
def region : Geom := ⟨10485760,1024,5443520,5767168,15663104,15695872,40,41⟩
noncomputable def hor := Physical.table [(20,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76926549 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L274
namespace L280
def region : Geom := ⟨10485760,1024,5453328,5767168,15663104,15695872,42,43⟩
noncomputable def hor := Physical.table [(20,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77404393 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L280
namespace L287
def region : Geom := ⟨10485760,1024,5463104,5767168,15663104,15695872,44,45⟩
noncomputable def hor := Physical.table [(20,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77404393 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L287
namespace L293
def region : Geom := ⟨10485760,1024,5472880,5767168,15663104,15695872,46,47⟩
noncomputable def hor := Physical.table [(20,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77234699 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L293
namespace L329
def region : Geom := ⟨10485760,512,5540576,5624888,15597568,15663104,30,31⟩
noncomputable def hor := Physical.table [(20,147455),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76644510 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L329
namespace L328
def region : Geom := ⟨10485760,1024,5535776,5624888,15663104,15728640,59,60⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76644510 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L328
namespace L331
def region : Geom := ⟨10485760,1024,5545360,5624888,15663104,15728640,61,62⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76644510 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L331
namespace L334
def region : Geom := ⟨10485760,1024,5554928,5624888,15663104,15728640,63,64⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76644510 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L334
namespace L243
def region : Geom := ⟨83886080,2048,43252352,43595728,125566976,125829120,65,66⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77194639 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L243
namespace L245
def region : Geom := ⟨83886080,2048,43292032,43595728,125566976,125829120,67,68⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77194639 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L245
namespace L248
def region : Geom := ⟨83886080,2048,43331456,43595728,125566976,125829120,69,70⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77194639 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L248
namespace L251
def region : Geom := ⟨83886080,2048,43371008,43595728,125566976,125829120,71,72⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77194639 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L251
namespace L254
def region : Geom := ⟨83886080,2048,43410432,43595728,125566976,125829120,73,74⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77194639 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L254
namespace L257
def region : Geom := ⟨83886080,2048,43449856,43595728,125566976,125829120,75,76⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77194639 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L257
namespace L260
def region : Geom := ⟨83886080,2048,43489152,43595728,125566976,125829120,77,78⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77194639 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L260
namespace L263
def region : Geom := ⟨83886080,2048,43528576,43595728,125566976,125829120,79,80⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77194639 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L263
namespace L267
def region : Geom := ⟨41943040,128,21979408,22342496,62783488,62914560,4,5⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76814204 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L267
namespace L276
def region : Geom := ⟨10485760,2048,5445968,5767168,15695872,15728640,81,82⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76926549 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L276
namespace L279
def region : Geom := ⟨10485760,2048,5450880,5767168,15695872,15728640,83,84⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76926549 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L279
namespace L282
def region : Geom := ⟨10485760,2048,5455776,5767168,15695872,15728640,85,86⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77404393 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L282
namespace L288
def region : Geom := ⟨10485760,1024,5463104,5767168,15695872,15728640,44,45⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77784828 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L288
namespace L294
def region : Geom := ⟨10485760,1024,5472880,5767168,15695872,15728640,46,47⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77234699 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L294
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,29,30,1,2⟩ ⟨655360,32,337755,360448,950272,983040,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,720896,1900544,1933312,17,18⟩ ⟨1310720,512,676746,720896,1900544,1933312,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,720896,1900544,1933312,9,10⟩ ⟨1310720,256,677980,720896,1900544,1933312,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,720896,1900544,1933312,19,20⟩ ⟨1310720,512,679212,720896,1900544,1933312,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C003
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,680440,720896,1900544,1933312,41,42⟩ ⟨1310720,1024,681054,720896,1900544,1933312,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C005
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,681666,720896,1900544,1933312,43,44⟩ ⟨1310720,1024,682278,720896,1900544,1933312,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C007
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,682888,720896,1900544,1933312,45,46⟩ ⟨1310720,1024,683500,720896,1900544,1933312,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C009
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,684110,720896,1900544,1933312,47,48⟩ ⟨1310720,1024,684718,720896,1900544,1933312,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C011
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,685326,720896,1900544,1933312,49,50⟩ ⟨1310720,1024,685934,720896,1900544,1933312,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,720896,1900544,1933312,25,26⟩ ⟨1310720,512,686542,720896,1900544,1933312,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,686542,720896,1900544,1933312,51,52⟩ ⟨1310720,1024,687148,720896,1900544,1933312,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,720896,1900544,1933312,13,14⟩ ⟨1310720,256,687752,720896,1900544,1933312,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11004032,11070320,30670848,30932992,53,54⟩ ⟨20971520,1024,11013728,11070320,30670848,30932992,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,512,11004032,11070320,30670848,30932992,27,28⟩ ⟨20971520,512,11023392,11070320,30670848,30932992,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C023
namespace C025
theorem ok : FittedWindow.clipOK ⟨41943040,1024,22046784,22140640,61603840,61865984,55,56⟩ ⟨41943040,1024,22066112,22140640,61603840,61865984,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,720896,1900544,1933312,7,8⟩ ⟨1310720,128,690168,720896,1900544,1933312,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C027
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,512,1385144,1441792,3801088,3833856,31,32⟩ ⟨2621440,512,1387536,1441792,3801088,3833856,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C029
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2765480,2883584,7667712,7700480,59,60⟩ ⟨5242880,1024,2767888,2883584,7667712,7700480,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C031
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2770288,2883584,7667712,7700480,61,62⟩ ⟨5242880,1024,2772680,2883584,7667712,7700480,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C033
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2883584,7667712,7700480,63,64⟩ ⟨5242880,1024,2777464,2883584,7667712,7700480,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C035
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5767168,15400960,15433728,57,58⟩ ⟨10485760,1024,5526160,5767168,15400960,15433728,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C037
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5530960,5767168,15400960,15433728,117,118⟩ ⟨10485760,2048,5533376,5767168,15400960,15433728,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C039
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,256,5521344,5767168,15400960,15433728,15,16⟩ ⟨10485760,256,5540576,5767168,15400960,15433728,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C041
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,5540576,5767168,15400960,15433728,31,32⟩ ⟨10485760,512,5550144,5767168,15400960,15433728,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C043
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11042688,11534336,30867456,30900224,57,58⟩ ⟨20971520,1024,11052320,11534336,30867456,30900224,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C045
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,512,11042688,11534336,30900224,30932992,29,30⟩ ⟨20971520,512,11061920,11534336,30900224,30932992,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C047
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,512,5540576,5767168,15433728,15466496,31,32⟩ ⟨10485760,512,5550144,5767168,15433728,15466496,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C049
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,2702040,2883584,7733248,7766016,17,18⟩ ⟨5242880,512,2706984,2883584,7733248,7766016,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C051
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,256,2702040,2883584,7733248,7766016,9,10⟩ ⟨5242880,256,2711920,2883584,7733248,7766016,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C053
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,512,2711920,2883584,7733248,7766016,19,20⟩ ⟨5242880,512,2716848,2883584,7733248,7766016,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C055
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,128,2702040,2883584,7733248,7766016,5,6⟩ ⟨5242880,128,2721760,2883584,7733248,7766016,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C057
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,512,5443520,5767168,15466496,15499264,21,22⟩ ⟨10485760,512,5453328,5767168,15466496,15499264,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C059
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,256,5443520,5767168,15466496,15499264,11,12⟩ ⟨10485760,256,5463104,5767168,15466496,15499264,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C061
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,512,5463104,5767168,15466496,15499264,23,24⟩ ⟨10485760,512,5472880,5767168,15466496,15499264,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C063
namespace C065
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,11534336,30998528,31031296,41,42⟩ ⟨20971520,1024,10896864,11534336,30998528,31031296,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C065
namespace C067
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10906656,11534336,30998528,31031296,43,44⟩ ⟨20971520,1024,10916448,11534336,30998528,31031296,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C067
namespace C069
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10896864,11534336,31031296,31064064,83,84⟩ ⟨20971520,2048,10901760,11534336,31031296,31064064,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C069
namespace C071
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21813312,22440992,62062592,62128128,43,44⟩ ⟨41943040,1024,21832896,22440992,62062592,62128128,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C071
namespace C073
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10926208,11534336,30998528,31031296,45,46⟩ ⟨20971520,1024,10936000,11534336,30998528,31031296,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C073
namespace C075
theorem ok : FittedWindow.clipOK ⟨20971520,512,10926208,11534336,31031296,31064064,23,24⟩ ⟨20971520,512,10945760,11534336,31031296,31064064,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C075
namespace C077
theorem ok : FittedWindow.clipOK ⟨10485760,512,5404080,5767168,15532032,15564800,17,18⟩ ⟨10485760,512,5413968,5767168,15532032,15564800,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C077
namespace C079
theorem ok : FittedWindow.clipOK ⟨10485760,256,5404080,5767168,15532032,15564800,9,10⟩ ⟨10485760,256,5423840,5767168,15532032,15564800,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C079
namespace C081
theorem ok : FittedWindow.clipOK ⟨20971520,512,10847680,11534336,31064064,31096832,19,20⟩ ⟨20971520,512,10867392,11534336,31064064,31096832,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C081
namespace C083
theorem ok : FittedWindow.clipOK ⟨20971520,512,10847680,11534336,31096832,31129600,19,20⟩ ⟨20971520,512,10867392,11534336,31096832,31129600,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C083
namespace C085
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,11534336,31162368,31195136,33,34⟩ ⟨20971520,1024,10818048,11534336,31162368,31195136,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C085
namespace C087
theorem ok : FittedWindow.clipOK ⟨167772160,1024,86623488,88036288,249298944,249430016,35,36⟩ ⟨167772160,1024,86702592,88036288,249298944,249430016,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C087
namespace C089
theorem ok : FittedWindow.clipOK ⟨167772160,1024,86623488,88036288,249430016,249561088,35,36⟩ ⟨167772160,1024,86702592,88036288,249430016,249561088,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C089
namespace C091
theorem ok : FittedWindow.clipOK ⟨20971520,512,10847680,11534336,31129600,31162368,19,20⟩ ⟨20971520,512,10867392,11534336,31129600,31162368,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C091
namespace C093
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21695360,22382016,62324736,62390272,37,38⟩ ⟨41943040,1024,21715072,22382016,62324736,62390272,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C093
namespace C095
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,11534336,31162368,31195136,39,40⟩ ⟨20971520,1024,10877216,11534336,31162368,31195136,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C095
namespace C097
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43548160,46137344,124256256,124289024,41,42⟩ ⟨83886080,1024,43587456,46137344,124256256,124289024,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C097
namespace C099
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5453328,5767168,15532032,15564800,43,44⟩ ⟨10485760,1024,5458224,5767168,15532032,15564800,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C099
namespace C101
theorem ok : FittedWindow.clipOK ⟨10485760,4096,5460672,5767168,15532032,15564800,175,176⟩ ⟨10485760,4096,5461888,5767168,15532032,15564800,175,176⟩ 9 (341368/655360) = true := by decide +kernel
end C101
namespace C103
theorem ok : FittedWindow.clipOK ⟨20971520,512,10926208,11534336,31064064,31096832,23,24⟩ ⟨20971520,512,10945760,11534336,31064064,31096832,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C103
namespace C105
theorem ok : FittedWindow.clipOK ⟨167772160,1024,87409664,88017792,248774656,249036800,45,46⟩ ⟨167772160,1024,87488000,88017792,248774656,249036800,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C105
namespace C107
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21891520,22460544,62193664,62259200,47,48⟩ ⟨41943040,1024,21910976,22460544,62193664,62259200,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C107
namespace C109
theorem ok : FittedWindow.clipOK ⟨10485760,512,5443520,5767168,15564800,15597568,21,22⟩ ⟨10485760,512,5453328,5767168,15564800,15597568,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C109
namespace C111
theorem ok : FittedWindow.clipOK ⟨10485760,256,5443520,5767168,15564800,15597568,11,12⟩ ⟨10485760,256,5463104,5767168,15564800,15597568,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C111
namespace C113
theorem ok : FittedWindow.clipOK ⟨2621440,64,1351020,1441792,3866624,3899392,3,4⟩ ⟨2621440,64,1370652,1441792,3866624,3899392,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C113
namespace C115
theorem ok : FittedWindow.clipOK ⟨20971520,512,10965216,11534336,30932992,30965760,25,26⟩ ⟨20971520,512,10984672,11534336,30932992,30965760,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C115
namespace C117
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21930432,22499552,61931520,61997056,49,52⟩ ⟨41943040,1024,21949888,22499552,61931520,61997056,49,52⟩ 9 (342967/655360) = true := by decide +kernel
end C117
namespace C119
theorem ok : FittedWindow.clipOK ⟨41943040,512,22008064,22538368,61865984,61931520,27,28⟩ ⟨41943040,512,22046784,22538368,61865984,61931520,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C119
namespace C121
theorem ok : FittedWindow.clipOK ⟨10485760,256,5521344,5767168,15466496,15499264,15,16⟩ ⟨10485760,256,5540576,5767168,15466496,15499264,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C121
namespace C123
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5550144,5767168,15466496,15499264,63,64⟩ ⟨10485760,1024,5554928,5767168,15466496,15499264,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C123
namespace C125
theorem ok : FittedWindow.clipOK ⟨20971520,512,10965216,11249776,30998528,31064064,25,26⟩ ⟨20971520,512,10984672,11249776,30998528,31064064,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C125
namespace C127
theorem ok : FittedWindow.clipOK ⟨83886080,512,44016128,44507616,123994112,124125184,27,28⟩ ⟨83886080,512,44093568,44507616,123994112,124125184,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C127
namespace C129
theorem ok : FittedWindow.clipOK ⟨83886080,2048,44054912,44507616,124125184,124256256,107,108⟩ ⟨83886080,2048,44074240,44507616,124125184,124256256,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C129
namespace C131
theorem ok : FittedWindow.clipOK ⟨83886080,1024,44093568,44507616,124125184,124256256,55,56⟩ ⟨83886080,1024,44132224,44507616,124125184,124256256,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C131
namespace C133
theorem ok : FittedWindow.clipOK ⟨41943040,1024,22085376,22577024,61997056,62062592,57,58⟩ ⟨41943040,1024,22104640,22577024,61997056,62062592,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C133
namespace C135
theorem ok : FittedWindow.clipOK ⟨20971520,512,11042688,11288512,30998528,31064064,29,30⟩ ⟨20971520,512,11061920,11288512,30998528,31064064,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C135
namespace C137
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11061920,11288512,30998528,31064064,59,60⟩ ⟨20971520,1024,11071552,11288512,30998528,31064064,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C137
namespace C139
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5540576,5767168,15499264,15532032,61,62⟩ ⟨10485760,1024,5545360,5767168,15499264,15532032,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C139
namespace C141
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5550144,5767168,15499264,15532032,63,64⟩ ⟨10485760,1024,5554928,5767168,15499264,15532032,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C141
namespace C143
theorem ok : FittedWindow.clipOK ⟨41943040,512,21930432,22499552,62128128,62193664,25,26⟩ ⟨41943040,512,21969344,22499552,62128128,62193664,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C143
namespace C145
theorem ok : FittedWindow.clipOK ⟨20971520,512,10965216,11534336,31096832,31129600,25,26⟩ ⟨20971520,512,10984672,11534336,31096832,31129600,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C145
namespace C147
theorem ok : FittedWindow.clipOK ⟨5242880,256,2741304,2883584,7766016,7798784,13,14⟩ ⟨5242880,256,2751008,2883584,7766016,7798784,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C147
namespace C149
theorem ok : FittedWindow.clipOK ⟨5242880,512,2751008,2883584,7766016,7798784,27,28⟩ ⟨5242880,512,2755848,2883584,7766016,7798784,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C149
namespace C151
theorem ok : FittedWindow.clipOK ⟨5242880,512,2760672,2883584,7766016,7798784,29,30⟩ ⟨5242880,512,2765480,2883584,7766016,7798784,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C151
namespace C153
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2883584,7766016,7798784,31,32⟩ ⟨5242880,512,2775072,2883584,7766016,7798784,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C153
namespace C155
theorem ok : FittedWindow.clipOK ⟨5242880,512,2702040,2883584,7798784,7831552,17,18⟩ ⟨5242880,512,2706984,2883584,7798784,7831552,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C155
namespace C157
theorem ok : FittedWindow.clipOK ⟨5242880,256,2702040,2883584,7798784,7831552,9,10⟩ ⟨5242880,256,2711920,2883584,7798784,7831552,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C157
namespace C159
theorem ok : FittedWindow.clipOK ⟨5242880,512,2711920,2883584,7798784,7831552,19,20⟩ ⟨5242880,512,2716848,2883584,7798784,7831552,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C159
namespace C161
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43232640,43595728,125304832,125566976,33,34⟩ ⟨83886080,1024,43272192,43595728,125304832,125566976,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C161
namespace C163
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43232640,43595728,125566976,125829120,33,34⟩ ⟨83886080,1024,43272192,43595728,125566976,125829120,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C163
namespace C165
theorem ok : FittedWindow.clipOK ⟨41943040,512,21616320,21797864,62652416,62914560,17,18⟩ ⟨41943040,512,21655872,21797864,62652416,62914560,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C165
namespace C167
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21655872,21797864,62652416,62914560,35,36⟩ ⟨41943040,1024,21675648,21797864,62652416,62914560,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C167
namespace C169
theorem ok : FittedWindow.clipOK ⟨41943040,256,21616320,21797864,62652416,62914560,9,10⟩ ⟨41943040,256,21695360,21797864,62652416,62914560,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C169
namespace C171
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21695360,21797864,62652416,62914560,37,38⟩ ⟨41943040,1024,21715072,21797864,62652416,62914560,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C171
namespace C173
theorem ok : FittedWindow.clipOK ⟨41943040,512,21695360,21797864,62652416,62914560,19,20⟩ ⟨41943040,512,21734784,21797864,62652416,62914560,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C173
namespace C175
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21734784,21797864,62652416,62914560,39,40⟩ ⟨41943040,1024,21754432,21797864,62652416,62914560,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C175
namespace C177
theorem ok : FittedWindow.clipOK ⟨2621440,128,1351020,1441792,3899392,3932160,5,6⟩ ⟨2621440,128,1360880,1441792,3899392,3932160,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C177
namespace C179
theorem ok : FittedWindow.clipOK ⟨5242880,512,2721760,2883584,7798784,7831552,21,22⟩ ⟨5242880,512,2726664,2883584,7798784,7831552,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C179
namespace C181
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5443520,5767168,15695872,15728640,81,82⟩ ⟨10485760,2048,5445968,5767168,15695872,15728640,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C181
namespace C183
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5448432,5767168,15695872,15728640,83,84⟩ ⟨10485760,2048,5450880,5767168,15695872,15728640,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C183
namespace C185
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5453328,5767168,15695872,15728640,85,86⟩ ⟨10485760,2048,5455776,5767168,15695872,15728640,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C185
namespace C187
theorem ok : FittedWindow.clipOK ⟨2621440,256,1360880,1441792,3899392,3932160,11,12⟩ ⟨2621440,256,1365776,1441792,3899392,3932160,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C187
namespace C189
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2731552,2883584,7831552,7864320,45,46⟩ ⟨5242880,1024,2734000,2883584,7831552,7864320,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C189
namespace C191
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2736440,2883584,7798784,7831552,47,48⟩ ⟨5242880,1024,2738872,2883584,7798784,7831552,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C191
namespace C193
theorem ok : FittedWindow.clipOK ⟨2621440,64,1351020,1441792,3899392,3932160,3,4⟩ ⟨2621440,64,1370652,1441792,3899392,3932160,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C193
namespace C195
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10965216,11107496,31326208,31457280,97,98⟩ ⟨20971520,2048,10970080,11107496,31326208,31457280,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C195
namespace C197
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10974944,11107496,31326208,31457280,99,100⟩ ⟨20971520,2048,10979808,11107496,31326208,31457280,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C197
namespace C199
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10984672,11107496,31195136,31326208,51,52⟩ ⟨20971520,1024,10994368,11107496,31195136,31326208,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C199
namespace C201
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10984672,11107496,31326208,31457280,51,52⟩ ⟨20971520,1024,10994368,11107496,31326208,31457280,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C201
namespace C203
theorem ok : FittedWindow.clipOK ⟨10485760,256,5482608,5553748,15597568,15728640,13,14⟩ ⟨10485760,256,5502016,5553748,15597568,15728640,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C203
namespace C205
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11004032,11107496,31326208,31457280,105,106⟩ ⟨20971520,2048,11008896,11107496,31326208,31457280,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C205
namespace C207
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11013728,11107496,31326208,31457280,107,108⟩ ⟨20971520,2048,11018560,11107496,31326208,31457280,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C207
namespace C209
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11023392,11107496,31195136,31326208,55,56⟩ ⟨20971520,1024,11033056,11107496,31195136,31326208,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C209
namespace C211
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11023392,11107496,31326208,31457280,55,56⟩ ⟨20971520,1024,11033056,11107496,31326208,31457280,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C211
namespace C213
theorem ok : FittedWindow.clipOK ⟨5242880,128,2741304,2812444,7798784,7864320,7,8⟩ ⟨5242880,128,2760672,2812444,7798784,7864320,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C213
namespace C215
theorem ok : FittedWindow.clipOK ⟨5242880,512,2760672,2812444,7798784,7864320,29,30⟩ ⟨5242880,512,2765480,2812444,7798784,7864320,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C215
namespace C217
theorem ok : FittedWindow.clipOK ⟨5242880,256,2760672,2812444,7798784,7864320,15,16⟩ ⟨5242880,256,2770288,2812444,7798784,7864320,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C217
namespace C219
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2812444,7798784,7864320,31,32⟩ ⟨5242880,512,2775072,2812444,7798784,7864320,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C219
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,675510,720896,1900544,1933312,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 53193636 58253099 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,720896,1900544,1933312,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 58253099 59565415 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,720896,1900544,1933312,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av002 59565415 60871810 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,720896,1900544,1933312,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av001 58253099 60240843 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,685326,720896,1900544,1933312,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av000 53193636 59047790 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22046784,22140640,61603840,61865984,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p009 State.av008 62817204 63600506 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,720896,1900544,1933312,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av005 59047790 61234832 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1380336,1441792,3833856,3866624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 61234832 62817204 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2760672,2883584,7700480,7733248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p013 State.av012 62817204 63600506 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5535776,5767168,15400960,15433728,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p015 State.av014 63929275 67478924 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5521344,5767168,15433728,15466496,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 68820088 69148857 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2702040,2883584,7733248,7766016,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 60752546 64155801 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2721760,2883584,7733248,7766016,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av021 60752546 63620937 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5468000,5767168,15466496,15499264,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p025 State.av024 63620937 67170586 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5443520,5767168,15499264,15532032,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 70318949 70431294 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,11534336,31031296,31064064,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 70431294 71489318 = true) := by decide +kernel
end G004
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,720896,1900544,1933312,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 53193636 58253099 = true := And.left (G004.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,720896,1900544,1933312,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 58253099 59565415 = true := And.left (And.right (G004.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,720896,1900544,1933312,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av002 59565415 60871810 = true := And.left (And.right (And.right (G004.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,720896,1900544,1933312,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av001 58253099 60240843 = true := And.left (And.right (And.right (And.right (G004.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,720896,1900544,1933312,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av000 53193636 59047790 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F005
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,512,22046784,22140640,61603840,61865984,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p009 State.av008 62817204 63600506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F009
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,720896,1900544,1933312,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av005 59047790 61234832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,1380336,1441792,3833856,3866624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 61234832 62817204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,128,2760672,2883584,7700480,7733248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p013 State.av012 62817204 63600506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F013
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5535776,5767168,15400960,15433728,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p015 State.av014 63929275 67478924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F015
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,5521344,5767168,15433728,15466496,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 68820088 69148857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F018
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,2702040,2883584,7733248,7766016,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 60752546 64155801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F022
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,2721760,2883584,7733248,7766016,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av021 60752546 63620937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5468000,5767168,15466496,15499264,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p025 State.av024 63620937 67170586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F025
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,5443520,5767168,15499264,15532032,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 70318949 70431294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,11534336,31031296,31064064,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 70431294 71489318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,2702040,2883584,7766016,7798784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av021 60752546 67170519 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5404080,5767168,15532032,15564800,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 70521143 74566884 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5413968,5767168,15532032,15564800,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p035 State.av033 74566884 75245703 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,11534336,31064064,31096832,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av037 71312307 75358048 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10847680,11534336,31096832,31129600,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av037 71312307 75358048 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5404080,5767168,15564800,15597568,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av032 70521143 75982754 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,11534336,31129600,31162368,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p043 State.av042 76406153 77011488 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2721760,2883584,7766016,7798784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av031 67170519 70641221 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5767168,15532032,15564800,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p048 State.av046 71588379 71811590 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5463104,5767168,15532032,15564800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p050 State.av045 70641221 71476034 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5443520,5767168,15564800,15597568,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av045 70641221 75605024 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5443520,5767168,15564800,15597568,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av052 75605024 76293808 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5443520,5767168,15564800,15597568,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av053 76293808 77122354 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1370652,1441792,3866624,3899392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av020 58207429 67091386 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5482608,5767168,15466496,15499264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 67091386 68886719 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5482608,5767168,15466496,15499264,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 68886719 69215488 = true) := by decide +kernel
end G005
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,64,2702040,2883584,7766016,7798784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av021 60752546 67170519 = true := And.left (G005.all)
end F031
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,5404080,5767168,15532032,15564800,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 70521143 74566884 = true := And.left (And.right (G005.all))
end F033
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,5413968,5767168,15532032,15564800,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p035 State.av033 74566884 75245703 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,11534336,31064064,31096832,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av037 71312307 75358048 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,256,10847680,11534336,31096832,31129600,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av037 71312307 75358048 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,128,5404080,5767168,15564800,15597568,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av032 70521143 75982754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F041
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,11534336,31129600,31162368,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p043 State.av042 76406153 77011488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F043
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,128,2721760,2883584,7766016,7798784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av031 67170519 70641221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F045
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5767168,15532032,15564800,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p048 State.av046 71588379 71811590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,5463104,5767168,15532032,15564800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p050 State.av045 70641221 71476034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F050
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,128,5443520,5767168,15564800,15597568,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av045 70641221 75605024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,5443520,5767168,15564800,15597568,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av052 75605024 76293808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,512,5443520,5767168,15564800,15597568,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av053 76293808 77122354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F054
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,64,1370652,1441792,3866624,3899392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av020 58207429 67091386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,128,5482608,5767168,15466496,15499264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 67091386 68886719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,256,5482608,5767168,15466496,15499264,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 68886719 69215488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F058
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,22499552,23068672,61931520,61997056,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 69215488 69789401 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,5482608,5767168,15499264,15532032,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p062 State.av056 67091386 67982255 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5482608,5767168,15499264,15532032,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 67982255 70106357 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11004032,11249776,30998528,31064064,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p064 State.av063 70106357 70218702 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,44093568,44507616,124125184,124256256,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p066 State.av065 70753566 71327479 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,44093568,44507616,124125184,124256256,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p067 State.av066 71327479 71582112 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2741304,2883584,7766016,7798784,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p072 State.av071 70641221 70753566 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10965216,11534336,31096832,31129600,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p076 State.av072 70753566 71588379 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2751008,2883584,7766016,7798784,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p078 State.av071 70641221 70991923 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1351020,1441792,3899392,3932160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av020 58207429 69862747 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1351020,1441792,3899392,3932160,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 74017255 76463502 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2702040,2883584,7831552,7864320,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av082 76463502 76814204 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1360880,1441792,3899392,3932160,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 76293808 76756855 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2721760,2883584,7831552,7864320,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 76756855 76926549 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5458224,5767168,15695872,15728640,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p091 State.av090 77602535 77982970 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1365776,1441792,3899392,3932160,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p092 State.av086 76293808 76756855 = true) := by decide +kernel
end G006
namespace F059
theorem valid : PieceCheck.feeOK ⟨41943040,256,22499552,23068672,61931520,61997056,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 69215488 69789401 = true := And.left (G006.all)
end F059
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,64,5482608,5767168,15499264,15532032,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p062 State.av056 67091386 67982255 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,128,5482608,5767168,15499264,15532032,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 67982255 70106357 = true := And.left (And.right (And.right (G006.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,256,11004032,11249776,30998528,31064064,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p064 State.av063 70106357 70218702 = true := And.left (And.right (And.right (And.right (G006.all))))
end F064
namespace F066
theorem valid : PieceCheck.feeOK ⟨83886080,512,44093568,44507616,124125184,124256256,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p066 State.av065 70753566 71327479 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨83886080,1024,44093568,44507616,124125184,124256256,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p067 State.av066 71327479 71582112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,256,2741304,2883584,7766016,7798784,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p072 State.av071 70641221 70753566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F072
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,256,10965216,11534336,31096832,31129600,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p076 State.av072 70753566 71588379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F076
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,256,2751008,2883584,7766016,7798784,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p078 State.av071 70641221 70991923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F078
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,32,1351020,1441792,3899392,3932160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av020 58207429 69862747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F080
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,128,1351020,1441792,3899392,3932160,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 74017255 76463502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F082
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,128,2702040,2883584,7831552,7864320,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av082 76463502 76814204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,1360880,1441792,3899392,3932160,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 76293808 76756855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,256,2721760,2883584,7831552,7864320,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 76756855 76926549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F088
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5458224,5767168,15695872,15728640,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p091 State.av090 77602535 77982970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,256,1365776,1441792,3899392,3932160,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p092 State.av086 76293808 76756855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F092
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,5463104,5767168,15695872,15728640,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p095 State.av094 77404393 77784828 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1368220,1441792,3899392,3932160,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p096 State.av092 76756855 77234699 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2741304,2812444,7798784,7864320,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p098 State.av097 75715359 76644510 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10965216,11107496,31326208,31457280,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p101 State.av100 77234699 77404393 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5521344,5624888,15663104,15728640,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p104 State.av103 76867721 77122354 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5463104,5767168,15695872,15728640,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p095 State.av094 77404393 77784828 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,512,1368220,1441792,3899392,3932160,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p096 State.av092 76756855 77234699 = true := And.left (And.right (G007.all))
end F096
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,128,2741304,2812444,7798784,7864320,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p098 State.av097 75715359 76644510 = true := And.left (And.right (And.right (G007.all)))
end F098
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,512,10965216,11107496,31326208,31457280,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p101 State.av100 77234699 77404393 = true := And.left (And.right (And.right (And.right (G007.all))))
end F101
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5624888,15663104,15728640,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p104 State.av103 76867721 77122354 = true := And.right (And.right (And.right (And.right (G007.all))))
end F104
end SqPack.T2.Karakus75.R19W.K_10_29_1
