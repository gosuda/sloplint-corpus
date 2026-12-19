import SqPack.T2.Karakus75.R19W.K_13_73_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_73_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L095
def region : Geom := ⟨5242880,128,3478056,3561192,19333120,19398656,59,60⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105280957 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L095
namespace L064
def region : Geom := ⟨40,16,27,28,146,148,6,7⟩
noncomputable def hor := Physical.table [(60,19),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92916698 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L064
namespace L034
def region : Geom := ⟨5242880,128,3446226,3477132,19136512,19267584,52,53⟩
noncomputable def hor := Physical.table [(60,19),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104801822 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L034
namespace L108
def region : Geom := ⟨10485760,128,7004000,7063192,38273024,38404096,62,63⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107601189 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L108
namespace L085
def region : Geom := ⟨20971520,256,13912224,13995360,76546048,76808192,118,119⟩
noncomputable def hor := Physical.table [(60,59),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107764093 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L085
namespace L096
def region : Geom := ⟨5242880,128,3486232,3561192,19136512,19202048,60,61⟩
noncomputable def hor := Physical.table [(60,59),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107627206 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L096
namespace L065
def region : Geom := ⟨20971520,64,13809472,14027120,76546048,76677120,28,29⟩
noncomputable def hor := Physical.table [(60,59),(3,7),(0,31),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109011723 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L065
namespace L084
def region : Geom := ⟨10485760,128,6985128,7122384,38273024,38535168,58,59⟩
noncomputable def hor := Physical.table [(60,83),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105234740 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L084
namespace L025
def region : Geom := ⟨80,64,53,54,292,296,25,26⟩
noncomputable def hor := Physical.table [(60,19),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97122248 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L025
namespace L080
def region : Geom := ⟨20971520,256,13878752,13970256,76546048,76808192,116,117⟩
noncomputable def hor := Physical.table [(60,59),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108211288 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L080
namespace L087
def region : Geom := ⟨20971520,256,13912224,13995360,76808192,77070336,118,119⟩
noncomputable def hor := Physical.table [(60,35),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108052208 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L087
namespace L092
def region : Geom := ⟨5242880,128,3469688,3561192,19333120,19398656,58,59⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105203527 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L092
namespace L117
def region : Geom := ⟨5242880,128,3502000,3561192,19333120,19398656,62,63⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106274569 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L117
namespace L009
def region : Geom := ⟨2560,128,1664,1672,9360,9376,50,51⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107901342 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L009
namespace L047
def region : Geom := ⟨5242880,256,3443408,3477132,19136512,19202048,110,111⟩
noncomputable def hor := Physical.table [(60,19),(3,7),(0,31),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107993708 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L047
namespace L066
def region : Geom := ⟨20971520,128,13809472,14027120,76677120,76808192,56,57⟩
noncomputable def hor := Physical.table [(60,19),(3,7),(0,31),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108851632 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L066
namespace L012
def region : Geom := ⟨1280,64,832,840,4688,4696,25,26⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295147869994980737024),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107477197 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L012
namespace L035
def region : Geom := ⟨5242880,128,3446226,3477132,19136512,19267584,53,54⟩
noncomputable def hor := Physical.table [(60,19),(3,3),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105483489 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L035
namespace L055
def region : Geom := ⟨5242880,256,3434248,3477132,19267584,19333120,108,109⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106171296 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L055
namespace L058
def region : Geom := ⟨5242880,256,3443408,3477132,19267584,19333120,110,111⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106217777 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L058
namespace L062
def region : Geom := ⟨2621440,64,1738566,1769472,9568256,9633792,27,28⟩
noncomputable def hor := Physical.table [(60,3),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103468875 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L062
namespace L073
def region : Geom := ⟨10485760,256,6913552,7013560,38535168,38666240,113,114⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106424239 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L073
namespace L082
def region : Geom := ⟨20971520,256,13878752,13970256,76808192,77070336,116,117⟩
noncomputable def hor := Physical.table [(60,19),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108148301 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L082
namespace L004
def region : Geom := ⟨40,32,26,28,147,148,11,12⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96068115 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L016
def region : Geom := ⟨320,128,208,210,1176,1184,48,49⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100912140 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L016
namespace L019
def region : Geom := ⟨1280,128,832,840,4704,4712,51,52⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106077024 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L019
namespace L033
def region : Geom := ⟨20971520,128,13699552,13784904,76939264,77070336,53,54⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107725824 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L033
namespace L057
def region : Geom := ⟨5242880,128,3434248,3477132,19333120,19398656,54,55⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104932115 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L057
namespace L013
def region : Geom := ⟨1280,128,832,840,4696,4704,50,51⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105978027 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L013
namespace L018
def region : Geom := ⟨1280,128,832,840,4704,4712,50,51⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105262961 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L018
namespace L021
def region : Geom := ⟨1280,64,832,840,4720,4728,25,26⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104049516 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L021
namespace L036
def region : Geom := ⟨10485760,256,6830640,6892452,38535168,38666240,104,105⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105586019 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L036
namespace L038
def region : Geom := ⟨10485760,256,6830640,6892452,38666240,38797312,104,105⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103685913 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L038
namespace L040
def region : Geom := ⟨10485760,256,6849776,6892452,38535168,38666240,106,107⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105896984 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L040
namespace L043
def region : Geom := ⟨10485760,256,6859200,6892452,38666240,38797312,107,108⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103941899 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L043
namespace L045
def region : Geom := ⟨5242880,256,3434248,3477132,19136512,19202048,108,109⟩
noncomputable def hor := Physical.table [(60,18),(3,7),(0,31),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108262370 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L045
namespace L077
def region : Geom := ⟨10485760,128,6922256,7013560,38666240,38797312,57,58⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105343422 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L077
namespace L008
def region : Geom := ⟨2560,128,1664,1672,9344,9360,51,52⟩
noncomputable def hor := Physical.table [(60,19),(3,7),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109073935 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L008
namespace L011
def region : Geom := ⟨1280,64,836,840,4672,4688,25,26⟩
noncomputable def hor := Physical.table [(60,19),(3,7),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106413909 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L011
namespace L028
def region : Geom := ⟨20971520,128,13661280,13784904,76808192,76939264,52,53⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108039575 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L028
namespace L031
def region : Geom := ⟨10485760,256,6859200,6892452,38273024,38404096,107,108⟩
noncomputable def hor := Physical.table [(60,16),(3,7),(0,31),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108321451 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L031
namespace L046
def region : Geom := ⟨5242880,256,3438856,3477132,19136512,19202048,109,110⟩
noncomputable def hor := Physical.table [(60,3),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108437645 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L046
namespace L051
def region : Geom := ⟨5242880,512,3438856,3477132,19202048,19267584,218,219⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107048401 := PieceCheck.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L051
namespace L053
def region : Geom := ⟨5242880,256,3443408,3477132,19202048,19267584,110,111⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107733449 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L053
namespace L068
def region : Geom := ⟨10485760,256,6904736,7013560,38404096,38535168,112,113⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107885347 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L068
namespace L071
def region : Geom := ⟨10485760,256,6930864,7013560,38404096,38535168,115,116⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108202352 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L071
namespace L098
def region : Geom := ⟨5242880,256,3490248,3561192,19202048,19267584,121,122⟩
noncomputable def hor := Physical.table [(60,48),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107948159 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L098
namespace L101
def region : Geom := ⟨5242880,256,3498128,3561192,19202048,19267584,123,124⟩
noncomputable def hor := Physical.table [(60,48),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107736828 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L101
namespace L069
def region : Geom := ⟨10485760,256,6913552,7013560,38404096,38535168,113,114⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107885347 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L069
namespace L076
def region : Geom := ⟨10485760,256,6930864,7013560,38535168,38666240,115,116⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106498649 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L076
namespace L091
def region : Geom := ⟨5242880,256,3473896,3561192,19267584,19333120,117,118⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106509455 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L091
namespace L110
def region : Geom := ⟨10485760,256,7004000,7063192,38404096,38535168,124,125⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108121195 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L110
namespace L112
def region : Geom := ⟨10485760,256,7019216,7063192,38404096,38535168,126,127⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108303013 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L112
namespace L114
def region : Geom := ⟨5242880,64,3531596,3561192,19136512,19267584,31,32⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104879721 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L114
namespace L000
def region : Geom := ⟨20,16,13,14,73,74,4,5⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83916530 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L102
def region : Geom := ⟨5242880,256,3486232,3561192,19267584,19333120,120,121⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106491361 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L102
namespace L105
def region : Geom := ⟨5242880,256,3494208,3561192,19267584,19333120,122,123⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106644171 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L105
namespace L115
def region : Geom := ⟨5242880,256,3502000,3561192,19267584,19333120,124,125⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107228856 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L115
namespace L118
def region : Geom := ⟨5242880,256,3509608,3561192,19267584,19333120,126,127⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107792298 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L118
namespace L002
def region : Geom := ⟨40,64,26,28,146,147,22,23⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99471611 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L002
namespace L001
def region : Geom := ⟨20,32,13,14,73,74,10,11⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91069095 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L001
namespace L005
def region : Geom := ⟨320,64,208,212,1168,1172,24,25⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105429051 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,146,148,13,14⟩ ⟨655360,32,426915,442368,2392064,2424832,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,128,3415320,3446226,19136512,19267584,53,54⟩ ⟨5242880,128,3424888,3446226,19136512,19267584,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,256,6830640,6892452,38535168,38666240,105,106⟩ ⟨10485760,256,6840256,6892452,38535168,38666240,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C003
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,3415320,3446226,19267584,19398656,53,54⟩ ⟨5242880,128,3424888,3446226,19267584,19398656,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C005
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,256,6849776,6892452,38666240,38797312,107,108⟩ ⟨10485760,256,6859200,6892452,38666240,38797312,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C007
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,3434248,3477132,19136512,19202048,109,110⟩ ⟨5242880,256,3438856,3477132,19136512,19202048,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C009
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,3443408,3477132,19136512,19202048,111,112⟩ ⟨5242880,256,3447912,3477132,19136512,19202048,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C011
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,3438856,3477132,19202048,19267584,219,220⟩ ⟨5242880,512,3441144,3477132,19202048,19267584,219,220⟩ 9 (430143/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,256,3443408,3477132,19202048,19267584,111,112⟩ ⟨5242880,256,3447912,3477132,19202048,19267584,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,1717124,1738566,9633792,9699328,55,56⟩ ⟨2621440,128,1721704,1738566,9633792,9699328,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,73,74,7,8⟩ ⟨655360,16,431546,458752,2392064,2424832,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,6904736,7013560,38404096,38535168,113,114⟩ ⟨10485760,256,6913552,7013560,38404096,38535168,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,256,6922256,7013560,38404096,38535168,115,116⟩ ⟨10485760,256,6930864,7013560,38404096,38535168,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C023
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,3452368,3506780,19267584,19398656,57,58⟩ ⟨5242880,128,3461128,3506780,19267584,19398656,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,64,863092,890298,4784128,4849664,29,30⟩ ⟨1310720,64,867422,890298,4784128,4849664,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C027
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,256,13878752,13970256,76808192,77070336,117,118⟩ ⟨20971520,256,13895584,13970256,76808192,77070336,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C029
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,256,13912224,13995360,76546048,76808192,119,120⟩ ⟨20971520,256,13928672,13995360,76546048,76808192,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C031
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,3469688,3561192,19267584,19333120,117,118⟩ ⟨5242880,256,3473896,3561192,19267584,19333120,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C033
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,3478056,3561192,19267584,19333120,119,120⟩ ⟨5242880,256,3482168,3561192,19267584,19333120,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C035
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,256,3486232,3561192,19202048,19267584,121,122⟩ ⟨5242880,256,3490248,3561192,19202048,19267584,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C037
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,256,3494208,3561192,19202048,19267584,123,124⟩ ⟨5242880,256,3498128,3561192,19202048,19267584,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C039
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,128,1743116,1780596,9633792,9699328,61,62⟩ ⟨2621440,128,1747104,1780596,9633792,9699328,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C041
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,64,871558,890298,4784128,4849664,31,32⟩ ⟨1310720,64,875500,890298,4784128,4849664,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C043
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,256,7004000,7063192,38404096,38535168,125,126⟩ ⟨10485760,256,7011664,7063192,38404096,38535168,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C045
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,256,7019216,7063192,38404096,38535168,127,128⟩ ⟨10485760,256,7026688,7063192,38404096,38535168,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C047
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,128,1751000,1780596,9633792,9699328,63,64⟩ ⟨2621440,128,1754804,1780596,9633792,9699328,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C049
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,73,74,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 67548106 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,73,74,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 67548106 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,13,14,73,74,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av002 89139942 91501489 = true) ∧ (PieceCheck.feeOK ⟨40,64,26,28,146,147,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p006 State.av005 99471611 100421845 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,28,147,148,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av004 91501489 96068115 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,73,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 67548106 73548852 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,27,146,148,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 85339034 93891950 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,212,1168,1172,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 102962447 105429051 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,106,584,588,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p016 State.av013 100299667 102401093 = true) ∧ (PieceCheck.feeOK ⟨2560,64,1664,1672,9344,9360,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av017 105926736 107911850 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1664,1672,9344,9360,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p019 State.av018 107911850 109073935 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,13,14,73,74,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av002 89139942 91501489 = true := And.left (G001.all)
end F004
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,64,26,28,146,147,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p006 State.av005 99471611 100421845 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,26,28,147,148,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av004 91501489 96068115 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,73,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 67548106 73548852 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,32,26,27,146,148,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 85339034 93891950 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,208,212,1168,1172,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 102962447 105429051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,104,106,584,588,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p016 State.av013 100299667 102401093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,64,1664,1672,9344,9360,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av017 105926736 107911850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,128,1664,1672,9344,9360,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p019 State.av018 107911850 109073935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,836,840,4672,4688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p022 State.av017 105926736 106413909 = true) ∧ (PieceCheck.feeOK ⟨640,64,416,420,2344,2352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p023 State.av016 102401093 104990456 = true) ∧ (PieceCheck.feeOK ⟨1280,64,832,840,4688,4696,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p024 State.av023 104990456 107477197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,832,840,4696,4704,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p026 State.av025 105978027 106680431 = true) ∧ (PieceCheck.feeOK ⟨320,64,210,212,1168,1176,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p027 State.av016 102401093 103389924 = true) ∧ (PieceCheck.feeOK ⟨640,64,416,420,2352,2360,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p032 State.av031 99698222 102967168 = true) ∧ (PieceCheck.feeOK ⟨1280,64,832,840,4704,4712,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p033 State.av032 102967168 105262961 = true) ∧ (PieceCheck.feeOK ⟨1280,128,832,840,4704,4712,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p034 State.av033 105262961 106077024 = true) ∧ (PieceCheck.feeOK ⟨1280,64,832,840,4728,4736,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p038 State.av036 102173680 103187077 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,2392064,2424832,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av010 85339034 89942369 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,853830,869283,4784128,4849664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 89942369 90597819 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,869283,4784128,4849664,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 90597819 95426270 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,836,840,4672,4688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p022 State.av017 105926736 106413909 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,416,420,2344,2352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p023 State.av016 102401093 104990456 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,64,832,840,4688,4696,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p024 State.av023 104990456 107477197 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,832,840,4696,4704,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p026 State.av025 105978027 106680431 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,210,212,1168,1176,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p027 State.av016 102401093 103389924 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,416,420,2352,2360,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p032 State.av031 99698222 102967168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,832,840,4704,4712,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p033 State.av032 102967168 105262961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,832,840,4704,4712,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p034 State.av033 105262961 106077024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,832,840,4728,4736,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p038 State.av036 102173680 103187077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,2392064,2424832,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av010 85339034 89942369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,32,853830,869283,4784128,4849664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 89942369 90597819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,869283,4784128,4849664,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 90597819 95426270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1707660,1738566,9568256,9633792,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 95426270 102834187 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3415320,3446226,19136512,19267584,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p045 State.av044 102834187 103070490 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6830640,6892452,38273024,38404096,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 105080550 107715859 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13661280,13784904,76677120,76808192,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p049 State.av047 107715859 108403661 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13661280,13784904,76808192,76939264,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av050 106306681 108039575 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13661280,13784904,76939264,77070336,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p052 State.av050 106306681 107449794 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6849776,6892452,38273024,38404096,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p055 State.av054 107480774 108321451 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13699552,13784904,76808192,76939264,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p058 State.av057 106095822 108219727 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3446226,3477132,19136512,19267584,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p060 State.av044 102834187 104801822 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6830640,6892452,38535168,38666240,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av064 104851201 105586019 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6840256,6892452,38535168,38666240,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p066 State.av064 104851201 105760049 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6830640,6892452,38666240,38797312,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p068 State.av067 102672516 103685913 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3424888,3446226,19267584,19398656,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p070 State.av062 99532395 103023803 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,64,1707660,1738566,9568256,9633792,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 95426270 102834187 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,64,3415320,3446226,19136512,19267584,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p045 State.av044 102834187 103070490 = true := And.left (And.right (G003.all))
end F045
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,128,6830640,6892452,38273024,38404096,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 105080550 107715859 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,128,13661280,13784904,76677120,76808192,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p049 State.av047 107715859 108403661 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,128,13661280,13784904,76808192,76939264,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av050 106306681 108039575 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,128,13661280,13784904,76939264,77070336,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p052 State.av050 106306681 107449794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,256,6849776,6892452,38273024,38404096,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p055 State.av054 107480774 108321451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F055
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,128,13699552,13784904,76808192,76939264,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p058 State.av057 106095822 108219727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F058
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,64,3446226,3477132,19136512,19267584,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p060 State.av044 102834187 104801822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F060
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,256,6830640,6892452,38535168,38666240,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av064 104851201 105586019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,256,6840256,6892452,38535168,38666240,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p066 State.av064 104851201 105760049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F066
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,6830640,6892452,38666240,38797312,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p068 State.av067 102672516 103685913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F068
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,3424888,3446226,19267584,19398656,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p070 State.av062 99532395 103023803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F070
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6859200,6892452,38535168,38666240,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p072 State.av071 105896984 106094825 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3446226,3477132,19267584,19398656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p074 State.av062 99532395 102946931 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,858562,869283,4784128,4849664,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p075 State.av042 90597819 97301980 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3434248,3477132,19136512,19202048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p077 State.av076 103254157 106868981 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3438856,3477132,19136512,19202048,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p080 State.av078 107760289 108437645 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3447912,3477132,19136512,19202048,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p083 State.av081 107675902 107993708 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3434248,3477132,19202048,19267584,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p084 State.av076 103254157 104654187 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3434248,3477132,19202048,19267584,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p085 State.av084 104654187 106077937 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3434248,3477132,19202048,19267584,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p086 State.av085 106077937 106698523 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6868496,6954264,38404096,38469632,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p087 State.av086 106698523 107496870 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3438856,3477132,19202048,19267584,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p089 State.av085 106077937 107048401 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3441144,3477132,19202048,19267584,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p090 State.av089 107048401 107862464 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3443408,3477132,19202048,19267584,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p091 State.av084 104654187 107476493 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3447912,3477132,19202048,19267584,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p093 State.av091 107476493 107733449 = true) := by decide +kernel
end G004
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,256,6859200,6892452,38535168,38666240,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p072 State.av071 105896984 106094825 = true := And.left (G004.all)
end F072
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,64,3446226,3477132,19267584,19398656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p074 State.av062 99532395 102946931 = true := And.left (And.right (G004.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,64,858562,869283,4784128,4849664,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p075 State.av042 90597819 97301980 = true := And.left (And.right (And.right (G004.all)))
end F075
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,64,3434248,3477132,19136512,19202048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p077 State.av076 103254157 106868981 = true := And.left (And.right (And.right (And.right (G004.all))))
end F077
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,3438856,3477132,19136512,19202048,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p080 State.av078 107760289 108437645 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F080
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,256,3447912,3477132,19136512,19202048,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p083 State.av081 107675902 107993708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,64,3434248,3477132,19202048,19267584,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p084 State.av076 103254157 104654187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,128,3434248,3477132,19202048,19267584,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p085 State.av084 104654187 106077937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,256,3434248,3477132,19202048,19267584,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p086 State.av085 106077937 106698523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,256,6868496,6954264,38404096,38469632,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p087 State.av086 106698523 107496870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F087
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,256,3438856,3477132,19202048,19267584,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p089 State.av085 106077937 107048401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,512,3441144,3477132,19202048,19267584,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p090 State.av089 107048401 107862464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,128,3443408,3477132,19202048,19267584,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p091 State.av084 104654187 107476493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F091
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,256,3447912,3477132,19202048,19267584,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p093 State.av091 107476493 107733449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F093
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1717124,1738566,9633792,9699328,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av075 97301980 101197796 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3434248,3477132,19267584,19333120,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av095 103240418 105973455 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3438856,3477132,19267584,19333120,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p098 State.av096 105973455 106171296 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1721704,1738566,9633792,9699328,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p100 State.av094 101197796 103368035 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3443408,3477132,19267584,19333120,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p101 State.av100 103368035 106056741 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3447912,3477132,19267584,19333120,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p103 State.av101 106056741 106398192 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3443408,3477132,19333120,19398656,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p104 State.av100 103368035 105059732 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,863092,890298,4784128,4849664,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 86545192 91970965 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6904736,7013560,38273024,38404096,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 102970850 106613031 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13809472,14027120,76677120,76808192,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p118 State.av117 107403252 108851632 = true) := by decide +kernel
end G005
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,64,1717124,1738566,9633792,9699328,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av075 97301980 101197796 = true := And.left (G005.all)
end F094
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,128,3434248,3477132,19267584,19333120,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av095 103240418 105973455 = true := And.left (And.right (G005.all))
end F096
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,256,3438856,3477132,19267584,19333120,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p098 State.av096 105973455 106171296 = true := And.left (And.right (And.right (G005.all)))
end F098
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,128,1721704,1738566,9633792,9699328,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p100 State.av094 101197796 103368035 = true := And.left (And.right (And.right (And.right (G005.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,128,3443408,3477132,19267584,19333120,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p101 State.av100 103368035 106056741 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F101
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,256,3447912,3477132,19267584,19333120,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p103 State.av101 106056741 106398192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,128,3443408,3477132,19333120,19398656,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p104 State.av100 103368035 105059732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F104
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,32,863092,890298,4784128,4849664,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 86545192 91970965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F112
namespace F115
theorem valid : PieceCheck.feeOK ⟨10485760,64,6904736,7013560,38273024,38404096,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 102970850 106613031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F115
namespace F118
theorem valid : PieceCheck.feeOK ⟨20971520,128,13809472,14027120,76677120,76808192,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p118 State.av117 107403252 108851632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F118
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,13844512,14027120,76677120,76808192,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p119 State.av117 107403252 108918650 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6904736,7013560,38404096,38535168,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p120 State.av114 102970850 105944248 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6904736,7013560,38404096,38535168,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p121 State.av120 105944248 107405037 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6913552,7013560,38404096,38535168,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p123 State.av121 107405037 107885347 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3452368,3506780,19267584,19398656,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p127 State.av113 97361422 102190395 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3452368,3506780,19267584,19398656,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 102190395 104033916 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6922256,7013560,38535168,38666240,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p132 State.av131 104005294 106337613 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6922256,7013560,38535168,38666240,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p133 State.av132 106337613 106498649 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6922256,7013560,38666240,38797312,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p135 State.av131 104005294 105343422 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,867422,890298,4784128,4849664,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p138 State.av112 91970965 97150154 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13878752,13970256,76546048,76808192,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p142 State.av141 107893482 108211288 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13878752,13970256,76808192,77070336,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p144 State.av143 107648806 108148301 = true) := by decide +kernel
end G006
namespace F119
theorem valid : PieceCheck.feeOK ⟨20971520,128,13844512,14027120,76677120,76808192,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p119 State.av117 107403252 108918650 = true := And.left (G006.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,64,6904736,7013560,38404096,38535168,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p120 State.av114 102970850 105944248 = true := And.left (And.right (G006.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10485760,128,6904736,7013560,38404096,38535168,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p121 State.av120 105944248 107405037 = true := And.left (And.right (And.right (G006.all)))
end F121
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,256,6913552,7013560,38404096,38535168,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p123 State.av121 107405037 107885347 = true := And.left (And.right (And.right (And.right (G006.all))))
end F123
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,64,3452368,3506780,19267584,19398656,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p127 State.av113 97361422 102190395 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,128,3452368,3506780,19267584,19398656,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 102190395 104033916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F128
namespace F132
theorem valid : PieceCheck.feeOK ⟨10485760,128,6922256,7013560,38535168,38666240,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p132 State.av131 104005294 106337613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨10485760,256,6922256,7013560,38535168,38666240,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p133 State.av132 106337613 106498649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F133
namespace F135
theorem valid : PieceCheck.feeOK ⟨10485760,128,6922256,7013560,38666240,38797312,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p135 State.av131 104005294 105343422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F135
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,64,867422,890298,4784128,4849664,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p138 State.av112 91970965 97150154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F138
namespace F142
theorem valid : PieceCheck.feeOK ⟨20971520,256,13878752,13970256,76546048,76808192,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p142 State.av141 107893482 108211288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F142
namespace F144
theorem valid : PieceCheck.feeOK ⟨20971520,256,13878752,13970256,76808192,77070336,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p144 State.av143 107648806 108148301 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F144
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1739028,1780596,9568256,9633792,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p147 State.av139 103516814 104908470 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6956112,6997680,38273024,38535168,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p148 State.av147 104908470 105129333 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6997680,7122384,38273024,38535168,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p151 State.av147 104908470 105523977 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3469688,3561192,19267584,19333120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p154 State.av153 104190130 106348419 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3473896,3561192,19267584,19333120,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p156 State.av154 106348419 106509455 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1739028,1780596,9633792,9699328,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p158 State.av152 102479738 103927764 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3482168,3561192,19267584,19333120,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p161 State.av159 105616059 106604890 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,871558,890298,4784128,4849664,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 92276900 95951155 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1743116,1780596,9568256,9633792,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 95951155 102132975 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1743116,1780596,9568256,9633792,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p166 State.av165 102132975 104657805 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3486232,3561192,19136512,19202048,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p167 State.av166 104657805 107627206 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3486232,3561192,19202048,19267584,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p168 State.av166 104657805 107948159 = true) := by decide +kernel
end G007
namespace F147
theorem valid : PieceCheck.feeOK ⟨2621440,128,1739028,1780596,9568256,9633792,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p147 State.av139 103516814 104908470 = true := And.left (G007.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10485760,128,6956112,6997680,38273024,38535168,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p148 State.av147 104908470 105129333 = true := And.left (And.right (G007.all))
end F148
namespace F151
theorem valid : PieceCheck.feeOK ⟨10485760,128,6997680,7122384,38273024,38535168,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p151 State.av147 104908470 105523977 = true := And.left (And.right (And.right (G007.all)))
end F151
namespace F154
theorem valid : PieceCheck.feeOK ⟨5242880,128,3469688,3561192,19267584,19333120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p154 State.av153 104190130 106348419 = true := And.left (And.right (And.right (And.right (G007.all))))
end F154
namespace F156
theorem valid : PieceCheck.feeOK ⟨5242880,256,3473896,3561192,19267584,19333120,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p156 State.av154 106348419 106509455 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F156
namespace F158
theorem valid : PieceCheck.feeOK ⟨2621440,128,1739028,1780596,9633792,9699328,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p158 State.av152 102479738 103927764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F158
namespace F161
theorem valid : PieceCheck.feeOK ⟨5242880,256,3482168,3561192,19267584,19333120,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p161 State.av159 105616059 106604890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F161
namespace F164
theorem valid : PieceCheck.feeOK ⟨1310720,64,871558,890298,4784128,4849664,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 92276900 95951155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2621440,64,1743116,1780596,9568256,9633792,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 95951155 102132975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2621440,128,1743116,1780596,9568256,9633792,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p166 State.av165 102132975 104657805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5242880,128,3486232,3561192,19136512,19202048,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p167 State.av166 104657805 107627206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5242880,128,3486232,3561192,19202048,19267584,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p168 State.av166 104657805 107948159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F168
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3494208,3561192,19136512,19202048,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p170 State.av169 104808120 107531091 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3494208,3561192,19202048,19267584,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p171 State.av169 104808120 107736828 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1743116,1780596,9633792,9699328,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p173 State.av172 102442564 104057329 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3486232,3561192,19267584,19333120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p174 State.av173 104057329 106491361 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3486232,3561192,19333120,19398656,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p175 State.av173 104057329 105410522 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3494208,3561192,19267584,19333120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p177 State.av176 103967045 106644171 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,875500,890298,4784128,4849664,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p179 State.av163 92276900 95727106 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1780596,9568256,9633792,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p180 State.av179 95727106 102659727 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7004000,7063192,38273024,38404096,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p182 State.av181 105724568 107601189 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7004000,7063192,38404096,38535168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av180 102659727 105700341 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7026688,7063192,38404096,38535168,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p188 State.av186 108005312 108579851 = true) := by decide +kernel
end G008
namespace F170
theorem valid : PieceCheck.feeOK ⟨5242880,128,3494208,3561192,19136512,19202048,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p170 State.av169 104808120 107531091 = true := And.left (G008.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5242880,128,3494208,3561192,19202048,19267584,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p171 State.av169 104808120 107736828 = true := And.left (And.right (G008.all))
end F171
namespace F173
theorem valid : PieceCheck.feeOK ⟨2621440,128,1743116,1780596,9633792,9699328,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p173 State.av172 102442564 104057329 = true := And.left (And.right (And.right (G008.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5242880,128,3486232,3561192,19267584,19333120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p174 State.av173 104057329 106491361 = true := And.left (And.right (And.right (And.right (G008.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5242880,128,3486232,3561192,19333120,19398656,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p175 State.av173 104057329 105410522 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F175
namespace F177
theorem valid : PieceCheck.feeOK ⟨5242880,128,3494208,3561192,19267584,19333120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p177 State.av176 103967045 106644171 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F177
namespace F179
theorem valid : PieceCheck.feeOK ⟨1310720,64,875500,890298,4784128,4849664,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p179 State.av163 92276900 95727106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1780596,9568256,9633792,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p180 State.av179 95727106 102659727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F180
namespace F182
theorem valid : PieceCheck.feeOK ⟨10485760,128,7004000,7063192,38273024,38404096,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p182 State.av181 105724568 107601189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F182
namespace F184
theorem valid : PieceCheck.feeOK ⟨10485760,64,7004000,7063192,38404096,38535168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av180 102659727 105700341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F184
namespace F188
theorem valid : PieceCheck.feeOK ⟨10485760,256,7026688,7063192,38404096,38535168,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p188 State.av186 108005312 108579851 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F188
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1751000,1780596,9633792,9699328,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p191 State.av190 102568959 104724747 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1754804,1780596,9633792,9699328,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p194 State.av190 102568959 104797197 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3509608,3561192,19333120,19398656,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p196 State.av194 104797197 107009870 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1780596,1835008,9633792,9699328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p199 State.av197 95307067 99204804 = true) := by decide +kernel
end G009
namespace F191
theorem valid : PieceCheck.feeOK ⟨2621440,128,1751000,1780596,9633792,9699328,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p191 State.av190 102568959 104724747 = true := And.left (G009.all)
end F191
namespace F194
theorem valid : PieceCheck.feeOK ⟨2621440,128,1754804,1780596,9633792,9699328,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p194 State.av190 102568959 104797197 = true := And.left (And.right (G009.all))
end F194
namespace F196
theorem valid : PieceCheck.feeOK ⟨5242880,128,3509608,3561192,19333120,19398656,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p196 State.av194 104797197 107009870 = true := And.left (And.right (And.right (G009.all)))
end F196
namespace F199
theorem valid : PieceCheck.feeOK ⟨2621440,16,1780596,1835008,9633792,9699328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p199 State.av197 95307067 99204804 = true := And.right (And.right (And.right (G009.all)))
end F199
end SqPack.T2.Karakus75.R19W.K_13_73_4
