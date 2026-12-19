import SqPack.T2.Karakus75.R19W.K_29_10_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_29_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L001
def region : Geom := ⟨10485760,512,15204352,15466496,5569232,5585630,33,34⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L001
namespace L048
def region : Geom := ⟨5242880,512,7602176,7733248,2808272,2815282,38,39⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,12301),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L048
namespace L050
def region : Geom := ⟨5242880,128,7602176,7733248,2815282,2831716,9,10⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,12301),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L050
namespace L047
def region : Geom := ⟨5242880,512,7602176,7733248,2803568,2815282,37,38⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L047
namespace L122
def region : Geom := ⟨5242880,512,7602176,7733248,2831624,2834132,43,44⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,12301),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60502913 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L122
namespace L126
def region : Geom := ⟨2621440,512,3801088,3866624,1422748,1425308,46,47⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60502913 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L126
namespace L124
def region : Geom := ⟨2621440,512,3801088,3866624,1418132,1425308,44,45⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,12301),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60502913 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L124
namespace L060
def region : Geom := ⟨20971520,1024,30932992,31064064,11233088,11261128,76,77⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L060
namespace L127
def region : Geom := ⟨2621440,512,3801088,3866624,1425048,1425308,47,48⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60502913 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L127
namespace L330
def region : Geom := ⟨1310720,512,1900544,1933312,713670,720896,48,49⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61361806 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L330
namespace L333
def region : Geom := ⟨1310720,512,1900544,1933312,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61361806 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L333
namespace L131
def region : Geom := ⟨41943040,1024,61865984,62128128,22559872,22607120,81,82⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L131
namespace L133
def region : Geom := ⟨41943040,1024,61865984,62128128,22597248,22607120,83,84⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L133
namespace L005
def region : Geom := ⟨41943040,1024,61865984,62390272,22238784,22290652,64,65⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64496613 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L005
namespace L007
def region : Geom := ⟨41943040,1024,61865984,62390272,22276928,22290652,66,67⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64496613 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L007
namespace L010
def region : Geom := ⟨20971520,256,30932992,31195136,11171260,11223128,16,17⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64496613 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L010
namespace L013
def region : Geom := ⟨20971520,1024,30932992,31195136,11176448,11190316,70,71⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64384268 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L013
namespace L026
def region : Geom := ⟨20971520,256,31195136,31457280,11171260,11223128,16,17⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L026
namespace L057
def region : Geom := ⟨41943040,1024,62128128,62390272,22428544,22456520,74,75⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L057
namespace L362
def region : Geom := ⟨20971520,2048,31195136,31326208,11447624,11476528,198,199⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995335723 96471748 hor ver (by decide +kernel)
end L362
namespace L404
def region : Geom := ⟨20971520,4096,31195136,31326208,11455264,11475032,400,401⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995253706 97314235 hor ver (by decide +kernel)
end L404
namespace L137
def region : Geom := ⟨41943040,1024,62128128,62390272,22597248,22607120,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L137
namespace L140
def region : Geom := ⟨10485760,1024,15466496,15597568,5658608,5668264,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L140
namespace L089
def region : Geom := ⟨10485760,256,15597568,15728640,5630564,5663432,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64669488 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L089
namespace L142
def region : Geom := ⟨10485760,1024,15466496,15597568,5667888,5668264,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L142
namespace L214
def region : Geom := ⟨10485760,1024,15466496,15597568,5677152,5696188,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64095558 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L214
namespace L217
def region : Geom := ⟨10485760,1024,15466496,15597568,5690992,5696188,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64095558 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L217
namespace L220
def region : Geom := ⟨10485760,1024,15466496,15597568,5700192,5719848,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64095558 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L220
namespace L338
def region : Geom := ⟨5242880,1024,7733248,7798784,2856968,2869132,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64131232 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L338
namespace L341
def region : Geom := ⟨5242880,1024,7733248,7798784,2863816,2869132,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64131232 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L341
namespace L344
def region : Geom := ⟨5242880,1024,7733248,7798784,2869132,2883584,96,103⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64131232 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L344
namespace L064
def region : Geom := ⟨20971520,1024,31064064,31195136,11242496,11261128,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L064
namespace L066
def region : Geom := ⟨10485760,2048,15466496,15597568,5630564,5663432,144,159⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L066
namespace L098
def region : Geom := ⟨83886080,4096,125304832,125566976,44932352,45026128,304,305⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 997248122 74136243 hor ver (by decide +kernel)
end L098
namespace L101
def region : Geom := ⟨83886080,4096,125304832,125566976,44960512,45026128,307,308⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 997193860 74862576 hor ver (by decide +kernel)
end L101
namespace L104
def region : Geom := ⟨83886080,4096,125304832,125566976,44988672,45026128,310,311⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 997139074 75588789 hor ver (by decide +kernel)
end L104
namespace L107
def region : Geom := ⟨83886080,4096,125304832,125566976,45007488,45063696,312,313⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 997102261 76072865 hor ver (by decide +kernel)
end L107
namespace L110
def region : Geom := ⟨83886080,4096,125304832,125566976,45035648,45063696,315,316⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 997046604 76798877 hor ver (by decide +kernel)
end L110
namespace L113
def region : Geom := ⟨83886080,4096,125304832,125566976,45063680,45063696,318,319⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 996990426 77524768 hor ver (by decide +kernel)
end L113
namespace L154
def region : Geom := ⟨167772160,4096,250609664,251133952,90164736,90296608,320,321⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66023631 := PieceCheck.leaf _ _ _ _ 1000000000 996952684 78008626 hor ver (by decide +kernel)
end L154
namespace L157
def region : Geom := ⟨167772160,4096,250609664,251133952,90220800,90296608,323,324⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66023631 := PieceCheck.leaf _ _ _ _ 1000000000 996895635 78734311 hor ver (by decide +kernel)
end L157
namespace L160
def region : Geom := ⟨167772160,4096,250609664,251133952,90276864,90296608,326,327⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66023631 := PieceCheck.leaf _ _ _ _ 1000000000 996838065 79459870 hor ver (by decide +kernel)
end L160
namespace L163
def region : Geom := ⟨83886080,4096,125304832,125566976,45157120,45251616,328,329⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66023631 := PieceCheck.leaf _ _ _ _ 1000000000 996799395 79943506 hor ver (by decide +kernel)
end L163
namespace L166
def region : Geom := ⟨83886080,4096,125304832,125566976,45185152,45251616,331,332⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66023631 := PieceCheck.leaf _ _ _ _ 1000000000 996740957 80668854 hor ver (by decide +kernel)
end L166
namespace L169
def region : Geom := ⟨167772160,4096,250609664,251133952,90426112,90446112,334,335⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66023631 := PieceCheck.leaf _ _ _ _ 1000000000 996681997 81394074 hor ver (by decide +kernel)
end L169
namespace L172
def region : Geom := ⟨83886080,512,125304832,125566976,45251616,45346112,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66023631 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L172
namespace L191
def region : Geom := ⟨335544320,4096,501219328,502267904,181001216,181021504,338,339⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66026315 := PieceCheck.leaf _ _ _ _ 1000000000 996602575 82360832 hor ver (by decide +kernel)
end L191
namespace L480
def region : Geom := ⟨20971520,512,31195136,31260672,11522016,11534336,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L480
namespace L022
def region : Geom := ⟨41943040,2048,62390272,62652416,22296000,22342520,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L022
namespace L028
def region : Geom := ⟨41943040,2048,62390272,62652416,22324480,22380632,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L028
namespace L031
def region : Geom := ⟨41943040,2048,62390272,62652416,22352896,22380632,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L031
namespace L034
def region : Geom := ⟨41943040,256,62390272,62652416,22380632,22446256,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L034
namespace L041
def region : Geom := ⟨335544320,2048,501219328,501481472,178974720,179272384,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L041
namespace L069
def region : Geom := ⟨41943040,2048,62390272,62652416,22400192,22456520,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64669488 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L069
namespace L072
def region : Geom := ⟨41943040,2048,62390272,62652416,22428544,22456520,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64669488 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L072
namespace L075
def region : Geom := ⟨41943040,256,62390272,62652416,22456520,22522256,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64669488 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L075
namespace L091
def region : Geom := ⟨20971520,2048,31195136,31326208,11237792,11279976,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L091
namespace L094
def region : Geom := ⟨20971520,2048,31195136,31326208,11251872,11279976,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 997093021 76193875 hor ver (by decide +kernel)
end L094
namespace L097
def region : Geom := ⟨20971520,2048,31195136,31326208,11265920,11279976,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L097
namespace L147
def region : Geom := ⟨41943040,2048,62390272,62652416,22559872,22607120,162,163⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996866915 79097106 hor ver (by decide +kernel)
end L147
namespace L150
def region : Geom := ⟨41943040,2048,62390272,62652416,22587904,22607120,165,166⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996750733 80547971 hor ver (by decide +kernel)
end L150
namespace L153
def region : Geom := ⟨41943040,256,62390272,62652416,22607120,22673056,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L153
namespace L178
def region : Geom := ⟨20971520,2048,31195136,31326208,11317216,11355200,170,171⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996552466 82964939 hor ver (by decide +kernel)
end L178
namespace L181
def region : Geom := ⟨20971520,4096,31195136,31326208,11326496,11355200,344,345⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996481707 83810534 hor ver (by decide +kernel)
end L181
namespace L184
def region : Geom := ⟨20971520,4096,31195136,31326208,11333472,11355200,347,348⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996420494 84535186 hor ver (by decide +kernel)
end L184
namespace L187
def region : Geom := ⟨20971520,4096,31195136,31326208,11340416,11355200,350,351⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996358762 85259703 hor ver (by decide +kernel)
end L187
namespace L223
def region : Geom := ⟨20971520,4096,31195136,31326208,11347360,11392376,353,354⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 996296510 85984086 hor ver (by decide +kernel)
end L223
namespace L226
def region : Geom := ⟨20971520,4096,31195136,31326208,11354304,11392376,356,357⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 996233740 86708332 hor ver (by decide +kernel)
end L226
namespace L229
def region : Geom := ⟨20971520,4096,31195136,31326208,11361216,11392376,359,360⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 996170451 87432440 hor ver (by decide +kernel)
end L229
namespace L232
def region : Geom := ⟨20971520,4096,31195136,31326208,11368160,11392376,362,363⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 996106644 88156410 hor ver (by decide +kernel)
end L232
namespace L354
def region : Geom := ⟨335544320,8192,500957184,501219328,182930752,183161984,768,783⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995549111 94244181 hor ver (by decide +kernel)
end L354
namespace L383
def region : Geom := ⟨83886080,4096,125304832,125435904,45757184,45827040,393,394⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995417040 95629054 hor ver (by decide +kernel)
end L383
namespace L386
def region : Geom := ⟨83886080,4096,125304832,125435904,45784576,45827040,396,397⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995347382 96351376 hor ver (by decide +kernel)
end L386
namespace L389
def region : Geom := ⟨83886080,4096,125304832,125435904,45811840,45827040,399,400⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995277210 97073546 hor ver (by decide +kernel)
end L389
namespace L407
def region : Geom := ⟨20971520,4096,31195136,31326208,11462080,11475032,403,404⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995182849 98036201 hor ver (by decide +kernel)
end L407
namespace L410
def region : Geom := ⟨20971520,4096,31195136,31326208,11468896,11475032,406,407⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995111478 98758011 hor ver (by decide +kernel)
end L410
namespace L413
def region : Geom := ⟨10485760,4096,15597568,15663104,5736720,5747400,408,409⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995063613 99239132 hor ver (by decide +kernel)
end L413
namespace L416
def region : Geom := ⟨10485760,4096,15597568,15663104,5740128,5747400,411,412⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 994991387 99960682 hor ver (by decide +kernel)
end L416
namespace L419
def region : Geom := ⟨10485760,4096,15597568,15663104,5743536,5747400,414,415⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 994918649 100682075 hor ver (by decide +kernel)
end L419
namespace L422
def region : Geom := ⟨83886080,4096,125304832,125435904,45821056,45900128,400,401⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 995253706 97314235 hor ver (by decide +kernel)
end L422
namespace L425
def region : Geom := ⟨83886080,4096,125304832,125435904,45848320,45900128,403,404⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 995182849 98036201 hor ver (by decide +kernel)
end L425
namespace L428
def region : Geom := ⟨83886080,4096,125304832,125435904,45875584,45900128,406,407⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 995111478 98758011 hor ver (by decide +kernel)
end L428
namespace L439
def region : Geom := ⟨41943040,4096,62652416,62717952,22946880,22989600,408,409⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 995063613 99239132 hor ver (by decide +kernel)
end L439
namespace L442
def region : Geom := ⟨41943040,4096,62652416,62717952,22960512,22989600,411,412⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 994991387 99960682 hor ver (by decide +kernel)
end L442
namespace L445
def region : Geom := ⟨41943040,4096,62652416,62717952,22974144,22989600,414,415⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 994918649 100682075 hor ver (by decide +kernel)
end L445
namespace L461
def region : Geom := ⟨2621440,1024,3866624,3899392,1437580,1441792,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335140 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L461
namespace L464
def region : Geom := ⟨2621440,1024,3866624,3899392,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335140 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L464
namespace L467
def region : Geom := ⟨20971520,4096,31195136,31326208,11496128,11502272,418,419⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994820868 101643684 hor ver (by decide +kernel)
end L467
namespace L485
def region : Geom := ⟨41943040,4096,62652416,62717952,22987712,23025920,417,418⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64902998 := PieceCheck.leaf _ _ _ _ 1000000000 994845399 101403309 hor ver (by decide +kernel)
end L485
namespace L488
def region : Geom := ⟨41943040,4096,62652416,62717952,23001280,23025920,420,421⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64902998 := PieceCheck.leaf _ _ _ _ 1000000000 994771637 102124383 hor ver (by decide +kernel)
end L488
namespace L491
def region : Geom := ⟨41943040,4096,62652416,62717952,23014848,23025920,423,424⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64902998 := PieceCheck.leaf _ _ _ _ 1000000000 994697363 102845296 hor ver (by decide +kernel)
end L491
namespace L502
def region : Geom := ⟨41943040,4096,62652416,62717952,23019392,23044032,424,425⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994672492 103085564 hor ver (by decide +kernel)
end L502
namespace L505
def region : Geom := ⟨41943040,4096,62652416,62717952,23032896,23044032,427,428⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994597536 103806261 hor ver (by decide +kernel)
end L505
namespace L016
def region : Geom := ⟨41943040,2048,62390272,62652416,22238784,22342520,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L016
namespace L018
def region : Geom := ⟨41943040,2048,62390272,62652416,22257920,22342520,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L018
namespace L304
def region : Geom := ⟨20971520,4096,31195136,31326208,11407264,11420040,379,380⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64649057 := PieceCheck.leaf _ _ _ _ 1000000000 995735299 92256236 hor ver (by decide +kernel)
end L304
namespace L307
def region : Geom := ⟨20971520,4096,31195136,31326208,11414144,11420040,382,383⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64649057 := PieceCheck.leaf _ _ _ _ 1000000000 995668046 92979254 hor ver (by decide +kernel)
end L307
namespace L346
def region : Geom := ⟨41943040,4096,62390272,62652416,22837440,22866344,384,385⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995622924 93461185 hor ver (by decide +kernel)
end L346
namespace L350
def region : Geom := ⟨41943040,4096,62390272,62652416,22855744,22866344,388,389⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995531992 94424848 hor ver (by decide +kernel)
end L350
namespace L356
def region : Geom := ⟨20971520,4096,31195136,31326208,11436992,11447624,392,393⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995440145 95388246 hor ver (by decide +kernel)
end L356
namespace L359
def region : Geom := ⟨20971520,4096,31195136,31326208,11443840,11447624,395,396⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995370659 96110619 hor ver (by decide +kernel)
end L359
namespace L469
def region : Geom := ⟨20971520,4096,31195136,31326208,11500640,11502272,420,421⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994771637 102124383 hor ver (by decide +kernel)
end L469
namespace L472
def region : Geom := ⟨20971520,4096,31195136,31326208,11507424,11512960,423,424⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994697363 102845296 hor ver (by decide +kernel)
end L472
namespace L475
def region : Geom := ⟨10485760,4096,15597568,15663104,5755968,5761008,425,426⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994647563 103325815 hor ver (by decide +kernel)
end L475
namespace L478
def region : Geom := ⟨10485760,4096,15597568,15663104,5759360,5761008,428,429⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994572438 104046457 hor ver (by decide +kernel)
end L478
namespace L482
def region : Geom := ⟨20971520,4096,31260672,31326208,11523232,11534336,430,431⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994522070 104526794 hor ver (by decide +kernel)
end L482
namespace L522
def region : Geom := ⟨5242880,4096,7798784,7831552,2882496,2883584,433,434⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994446094 105247163 hor ver (by decide +kernel)
end L522
namespace L196
def region : Geom := ⟨167772160,4096,250609664,251133952,90593536,90595136,343,344⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66026315 := PieceCheck.leaf _ _ _ _ 1000000000 996501996 83568954 hor ver (by decide +kernel)
end L196
namespace L199
def region : Geom := ⟨167772160,4096,250609664,251133952,90611968,90669376,344,345⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66026315 := PieceCheck.leaf _ _ _ _ 1000000000 996481707 83810534 hor ver (by decide +kernel)
end L199
namespace L202
def region : Geom := ⟨167772160,4096,250609664,251133952,90667776,90669376,347,348⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66026315 := PieceCheck.leaf _ _ _ _ 1000000000 996420494 84535186 hor ver (by decide +kernel)
end L202
namespace L205
def region : Geom := ⟨83886080,4096,125304832,125566976,45352448,45381952,349,350⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66026315 := PieceCheck.leaf _ _ _ _ 1000000000 996379397 85018212 hor ver (by decide +kernel)
end L205
namespace L208
def region : Geom := ⟨83886080,1024,125304832,125566976,45381952,45420800,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66026315 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L208
namespace L240
def region : Geom := ⟨335544320,4096,501219328,502267904,181594624,181615536,354,355⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996275644 86225516 hor ver (by decide +kernel)
end L240
namespace L244
def region : Geom := ⟨167772160,4096,250609664,251133952,90871296,90892080,358,359⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996191605 87191086 hor ver (by decide +kernel)
end L244
namespace L247
def region : Geom := ⟨83886080,512,125304832,125566976,45474864,45569504,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L247
namespace L250
def region : Geom := ⟨167772160,4096,250609664,250871808,90945280,91023712,362,363⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996106644 88156410 hor ver (by decide +kernel)
end L250
namespace L253
def region : Geom := ⟨167772160,4096,250609664,250871808,91000576,91023712,365,366⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996042319 88880241 hor ver (by decide +kernel)
end L253
namespace L256
def region : Geom := ⟨335544320,8192,501219328,501481472,182093312,182278016,735,736⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 995993736 89423021 hor ver (by decide +kernel)
end L256
namespace L259
def region : Geom := ⟨167772160,4096,250871808,251133952,90926848,91023712,361,362⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996127971 87915102 hor ver (by decide +kernel)
end L259
namespace L266
def region : Geom := ⟨167772160,8192,250871808,251133952,91046656,91139008,735,736⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 995993736 89423021 hor ver (by decide +kernel)
end L266
namespace L282
def region : Geom := ⟨167772160,4096,250609664,250871808,91092736,91171296,370,371⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995933961 90086311 hor ver (by decide +kernel)
end L282
namespace L285
def region : Geom := ⟨167772160,4096,250609664,250871808,91147776,91171296,373,374⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995868257 90809764 hor ver (by decide +kernel)
end L285
namespace L288
def region : Geom := ⟨167772160,8192,250609664,250871808,91193856,91286720,751,752⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995818640 91352259 hor ver (by decide +kernel)
end L288
namespace L311
def region : Geom := ⟨83886080,4096,125304832,125435904,45610624,45680160,377,378⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995779848 91774143 hor ver (by decide +kernel)
end L311
namespace L314
def region : Geom := ⟨83886080,4096,125304832,125435904,45638144,45680160,380,381⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995712939 92497259 hor ver (by decide +kernel)
end L314
namespace L317
def region : Geom := ⟨83886080,4096,125304832,125435904,45665664,45680160,383,384⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995645513 93220228 hor ver (by decide +kernel)
end L317
namespace L381
def region : Geom := ⟨41943040,512,62652416,62783488,22895248,22953056,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L381
namespace L078
def region : Geom := ⟨335544320,2048,501219328,501743616,179277312,179389216,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65942068 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L078
namespace L082
def region : Geom := ⟨167772160,2048,250609664,250871808,89714176,89901600,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65942068 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L082
namespace L085
def region : Geom := ⟨167772160,2048,250609664,250871808,89827072,89901600,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65942068 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L085
namespace L236
def region : Geom := ⟨20971520,4096,31195136,31326208,11377376,11392376,366,367⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 996020763 89121486 hor ver (by decide +kernel)
end L236
namespace L366
def region : Geom := ⟨167772160,4096,250609664,250871808,91367936,91465376,385,386⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995600277 93702125 hor ver (by decide +kernel)
end L366
namespace L369
def region : Geom := ⟨167772160,4096,250609664,250871808,91422976,91465376,388,389⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995531992 94424848 hor ver (by decide +kernel)
end L369
namespace L272
def region : Geom := ⟨41943040,4096,62390272,62652416,22768576,22792824,369,370⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64649057 := PieceCheck.leaf _ _ _ _ 1000000000 995955748 89845129 hor ver (by decide +kernel)
end L272
namespace L275
def region : Geom := ⟨41943040,4096,62390272,62652416,22782336,22792824,372,373⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64649057 := PieceCheck.leaf _ _ _ _ 1000000000 995890216 90568629 hor ver (by decide +kernel)
end L275
namespace L278
def region : Geom := ⟨41943040,8192,62390272,62652416,22792824,22821680,736,751⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64649057 := PieceCheck.leaf _ _ _ _ 1000000000 995906647 90387767 hor ver (by decide +kernel)
end L278
namespace L192
def region : Geom := ⟨335544320,1024,501219328,502267904,181021504,181305088,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023007531),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66026315 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L192
namespace L270
def region : Geom := ⟨10485760,256,15597568,15728640,5696188,5719848,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L270
namespace L045
def region : Geom := ⟨2621440,128,3801088,3932160,1402891,1415858,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L045
namespace L175
def region : Geom := ⟨10485760,256,15597568,15728640,5668264,5701232,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L175
namespace L454
def region : Geom := ⟨83886080,1024,125435904,125566976,45954656,45979200,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021691691)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65573236 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L454
namespace L493
def region : Geom := ⟨83886080,4096,125435904,125566976,45975424,46009088,417,418⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022739723)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994845399 101403309 hor ver (by decide +kernel)
end L493
namespace L512
def region : Geom := ⟨41943040,4096,62717952,62783488,23037440,23044032,428,429⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021691407)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994572438 104046457 hor ver (by decide +kernel)
end L512
namespace L263
def region : Geom := ⟨167772160,4096,250871808,251133952,91000576,91023712,365,366⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021958155),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996042319 88880241 hor ver (by decide +kernel)
end L263
namespace L290
def region : Geom := ⟨167772160,4096,250871808,251133952,91074304,91171296,369,370⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021957387),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995955748 89845129 hor ver (by decide +kernel)
end L290
namespace L329
def region : Geom := ⟨2621440,128,3866624,3932160,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64095558 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L329
namespace L435
def region : Geom := ⟨83886080,4096,125435904,125566976,45866496,45900128,405,406⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021694987)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 995135325 98517425 hor ver (by decide +kernel)
end L435
namespace L449
def region : Geom := ⟨41943040,4096,62717952,62783488,22955968,22989600,410,411⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021953035)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65573236 := PieceCheck.leaf _ _ _ _ 1000000000 995015519 99720183 hor ver (by decide +kernel)
end L449
namespace L452
def region : Geom := ⟨83886080,4096,125435904,125566976,45939200,45954656,413,414⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021953035)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65573236 := PieceCheck.leaf _ _ _ _ 1000000000 994942952 100441628 hor ver (by decide +kernel)
end L452
namespace L495
def region : Geom := ⟨83886080,4096,125435904,125566976,45993472,46009088,419,420⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022739467)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994796281 101884042 hor ver (by decide +kernel)
end L495
namespace L499
def region : Geom := ⟨83886080,4096,125435904,125566976,46020608,46027200,422,423⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022739467)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994722178 102605009 hor ver (by decide +kernel)
end L499
namespace L509
def region : Geom := ⟨83886080,4096,125435904,125566976,46047744,46063424,425,426⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022739467)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994647563 103325815 hor ver (by decide +kernel)
end L509
namespace L292
def region : Geom := ⟨167772160,4096,250871808,251133952,91111168,91171296,371,372⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021957131),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995912117 90327478 hor ver (by decide +kernel)
end L292
namespace L295
def region : Geom := ⟨167772160,4096,250871808,251133952,91166208,91171296,374,375⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021957131),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995846241 91050883 hor ver (by decide +kernel)
end L295
namespace L319
def region : Geom := ⟨83886080,4096,125435904,125566976,45610624,45680160,377,378⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021957131),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995779848 91774143 hor ver (by decide +kernel)
end L319
namespace L323
def region : Geom := ⟨83886080,4096,125435904,125566976,45647360,45680160,381,382⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022743563),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995690521 92738265 hor ver (by decide +kernel)
end L323
namespace L372
def region : Geom := ⟨167772160,4096,250871808,251133952,91349760,91465376,384,385⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022743563),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995622924 93461185 hor ver (by decide +kernel)
end L372
namespace L375
def region : Geom := ⟨167772160,4096,250871808,251133952,91404544,91465376,387,388⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022743563),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995554811 94183957 hor ver (by decide +kernel)
end L375
namespace L379
def region : Geom := ⟨83886080,8192,125304832,125566976,45732688,45790496,768,783⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021695499),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995549111 94244181 hor ver (by decide +kernel)
end L379
namespace L393
def region : Geom := ⟨83886080,4096,125435904,125566976,45775360,45827040,395,396⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021696011),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995370659 96110619 hor ver (by decide +kernel)
end L393
namespace L396
def region : Geom := ⟨83886080,4096,125435904,125566976,45802752,45827040,398,399⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021695019),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995300658 96832839 hor ver (by decide +kernel)
end L396
namespace L516
def region : Geom := ⟨20971520,4096,31326208,31391744,11525472,11534336,431,432⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510059019)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994496801 104766936 hor ver (by decide +kernel)
end L516
namespace L526
def region : Geom := ⟨10485760,4096,15663104,15695872,5766112,5767168,434,435⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510059019)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65525554 := PieceCheck.leaf _ _ _ _ 1000000000 994420655 105487249 hor ver (by decide +kernel)
end L526
namespace L036
def region : Geom := ⟨20971520,1024,31326208,31457280,11166976,11223128,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68768743 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L036
namespace L432
def region : Geom := ⟨83886080,4096,125435904,125566976,45839232,45900128,402,403⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021694987)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 995206525 97795563 hor ver (by decide +kernel)
end L432
namespace L456
def region : Geom := ⟨20971520,1024,31391744,31457280,11464352,11494800,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65573236 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L456
namespace L517
def region : Geom := ⟨10485760,1024,15695872,15728640,5745792,5767168,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L517
namespace L520
def region : Geom := ⟨10485760,1024,15695872,15728640,5759360,5767168,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L520
namespace L088
def region : Geom := ⟨41943040,256,62783488,62914560,22390784,22522256,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69987809 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L088
namespace L173
def region : Geom := ⟨41943040,512,62783488,62914560,22541184,22673056,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66193325 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L173
namespace L210
def region : Geom := ⟨41943040,512,62783488,62914560,22652992,22710400,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66196009 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L210
namespace L269
def region : Geom := ⟨41943040,1024,62783488,62914560,22745536,22784752,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66070588 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L269
namespace L326
def region : Geom := ⟨41943040,1024,62783488,62914560,22800768,22840080,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L326
namespace L400
def region : Geom := ⟨20971520,1024,31391744,31457280,11427872,11476528,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65637940 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L400
namespace L081
def region : Geom := ⟨83886080,512,125435904,125566976,44781568,45044512,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69987809 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L081
namespace L328
def region : Geom := ⟨20971520,512,31326208,31457280,11420040,11439696,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021682699),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L328
namespace L039
def region : Geom := ⟨1342177280,1024,2005401600,2013265920,715292672,716039552,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68768743 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L039
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,1024,30932992,31195136,11176448,11190316,71,72⟩ ⟨20971520,1024,30932992,31195136,11185920,11190316,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C010
namespace C013
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22257920,22342520,131,132⟩ ⟨41943040,2048,62390272,62652416,22267392,22342520,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C013
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62390272,62652416,22276928,22342520,67,68⟩ ⟨41943040,1024,62390272,62652416,22296000,22342520,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C016
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,15597568,15728640,5559696,5611564,17,18⟩ ⟨10485760,256,15597568,15728640,5578752,5611564,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C019
namespace C022
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22333952,22380632,139,140⟩ ⟨41943040,2048,62390272,62652416,22343424,22380632,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C022
namespace C025
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62390272,62652416,22352896,22380632,71,72⟩ ⟨41943040,1024,62390272,62652416,22371840,22380632,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,512,31326208,31457280,11157504,11223128,35,36⟩ ⟨20971520,512,31326208,31457280,11176448,11223128,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C027
namespace C030
theorem ok : FittedWindow.clipOK ⟨335544320,2048,501219328,501481472,178974720,179272384,143,144⟩ ⟨335544320,2048,501219328,501481472,179050496,179272384,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C030
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,7602176,7733248,2798848,2815282,19,20⟩ ⟨5242880,256,7602176,7733248,2808272,2815282,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C033
namespace C036
theorem ok : FittedWindow.clipOK ⟨41943040,512,61865984,62128128,22390784,22456520,37,38⟩ ⟨41943040,512,61865984,62128128,22428544,22456520,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C036
namespace C039
theorem ok : FittedWindow.clipOK ⟨41943040,512,62128128,62390272,22390784,22456520,37,38⟩ ⟨41943040,512,62128128,62390272,22428544,22456520,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C039
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,1024,30932992,31064064,11233088,11261128,77,78⟩ ⟨20971520,1024,30932992,31064064,11242496,11261128,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C042
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31064064,31195136,11233088,11261128,77,78⟩ ⟨20971520,1024,31064064,31195136,11242496,11261128,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C044
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15466496,15597568,5630564,5663432,159,160⟩ ⟨10485760,2048,15466496,15597568,5632960,5663432,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C046
namespace C049
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22409664,22456520,147,148⟩ ⟨41943040,2048,62390272,62652416,22419072,22456520,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C049
namespace C052
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62390272,62652416,22428544,22456520,75,76⟩ ⟨41943040,1024,62390272,62652416,22447360,22456520,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C052
namespace C054
theorem ok : FittedWindow.clipOK ⟨335544320,1024,501219328,501743616,179126272,179389216,73,74⟩ ⟨335544320,1024,501219328,501743616,179277312,179389216,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C054
namespace C057
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,250871808,89714176,89901600,149,150⟩ ⟨167772160,2048,250609664,250871808,89751808,89901600,149,150⟩ 9 (350593/655360) = true := by decide +kernel
end C057
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,256,7798784,7864320,2798848,2831716,19,20⟩ ⟨5242880,256,7798784,7864320,2808272,2831716,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C060
namespace C063
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11242496,11279976,155,156⟩ ⟨20971520,2048,31195136,31326208,11247168,11279976,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C063
namespace C066
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31195136,31326208,11251872,11279976,79,80⟩ ⟨20971520,1024,31195136,31326208,11261248,11279976,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C066
namespace C069
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125304832,125566976,44932352,45026128,153,154⟩ ⟨83886080,2048,125304832,125566976,44951168,45026128,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C069
namespace C072
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125566976,44969984,45026128,309,310⟩ ⟨83886080,4096,125304832,125566976,44979328,45026128,309,310⟩ 9 (351401/655360) = true := by decide +kernel
end C072
namespace C075
theorem ok : FittedWindow.clipOK ⟨41943040,512,62652416,62783488,22466176,22559952,39,40⟩ ⟨41943040,512,62652416,62783488,22503744,22559952,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C075
namespace C078
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125566976,45026176,45063696,315,316⟩ ⟨83886080,4096,125304832,125566976,45035648,45063696,315,316⟩ 9 (351841/655360) = true := by decide +kernel
end C078
namespace C081
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125304832,125566976,45044992,45063696,159,160⟩ ⟨83886080,2048,125304832,125566976,45063680,45063696,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C081
namespace C083
theorem ok : FittedWindow.clipOK ⟨655360,64,950272,983040,347481,360448,5,6⟩ ⟨655360,64,950272,983040,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C083
namespace C086
theorem ok : FittedWindow.clipOK ⟨5242880,512,7602176,7733248,2826984,2834132,43,44⟩ ⟨5242880,512,7602176,7733248,2831624,2834132,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C086
namespace C089
theorem ok : FittedWindow.clipOK ⟨2621440,256,3801088,3866624,1418132,1425308,23,24⟩ ⟨2621440,256,3801088,3866624,1422748,1425308,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C089
namespace C092
theorem ok : FittedWindow.clipOK ⟨41943040,512,61865984,62128128,22541184,22607120,41,42⟩ ⟨41943040,512,61865984,62128128,22578560,22607120,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C092
namespace C095
theorem ok : FittedWindow.clipOK ⟨41943040,512,62128128,62390272,22541184,22607120,41,42⟩ ⟨41943040,512,62128128,62390272,22578560,22607120,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C095
namespace C098
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15466496,15597568,5653968,5668264,85,86⟩ ⟨10485760,1024,15466496,15597568,5658608,5668264,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C098
namespace C101
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22541184,22607120,161,162⟩ ⟨41943040,2048,62390272,62652416,22550528,22607120,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C101
namespace C104
theorem ok : FittedWindow.clipOK ⟨41943040,512,62390272,62652416,22541184,22607120,41,42⟩ ⟨41943040,512,62390272,62652416,22578560,22607120,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C104
namespace C107
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22597248,22607120,167,168⟩ ⟨41943040,2048,62390272,62652416,22606528,22607120,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C107
namespace C110
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,251133952,90202112,90296608,323,324⟩ ⟨167772160,4096,250609664,251133952,90220800,90296608,323,324⟩ 9 (352425/655360) = true := by decide +kernel
end C110
namespace C113
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,251133952,90239488,90296608,163,164⟩ ⟨167772160,2048,250609664,251133952,90276864,90296608,163,164⟩ 9 (352644/655360) = true := by decide +kernel
end C113
namespace C116
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125566976,45157120,45251616,329,330⟩ ⟨83886080,4096,125304832,125566976,45166464,45251616,329,330⟩ 9 (352863/655360) = true := by decide +kernel
end C116
namespace C119
theorem ok : FittedWindow.clipOK ⟨83886080,1024,125304832,125566976,45157120,45251616,83,84⟩ ⟨83886080,1024,125304832,125566976,45194496,45251616,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C119
namespace C122
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,251133952,90426112,90446112,335,336⟩ ⟨167772160,4096,250609664,251133952,90444800,90446112,335,336⟩ 9 (353300/655360) = true := by decide +kernel
end C122
namespace C125
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11307936,11355200,169,170⟩ ⟨20971520,2048,31195136,31326208,11312576,11355200,169,170⟩ 9 (353518/655360) = true := by decide +kernel
end C125
namespace C128
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11321856,11355200,343,344⟩ ⟨20971520,4096,31195136,31326208,11324192,11355200,343,344⟩ 9 (353881/655360) = true := by decide +kernel
end C128
namespace C131
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11326496,11355200,173,174⟩ ⟨20971520,2048,31195136,31326208,11331136,11355200,173,174⟩ 9 (354098/655360) = true := by decide +kernel
end C131
namespace C134
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11335776,11355200,349,350⟩ ⟨20971520,4096,31195136,31326208,11338112,11355200,349,350⟩ 9 (354316/655360) = true := by decide +kernel
end C134
namespace C137
theorem ok : FittedWindow.clipOK ⟨335544320,4096,501219328,502267904,180926976,181021504,337,338⟩ ⟨335544320,4096,501219328,502267904,180963840,181021504,337,338⟩ 9 (353445/655360) = true := by decide +kernel
end C137
namespace C139
theorem ok : FittedWindow.clipOK ⟨83886080,1024,125304832,125566976,45231744,45326272,85,86⟩ ⟨83886080,1024,125304832,125566976,45268864,45326272,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C139
namespace C142
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,251133952,90574848,90595136,343,344⟩ ⟨167772160,4096,250609664,251133952,90593536,90595136,343,344⟩ 9 (353881/655360) = true := by decide +kernel
end C142
namespace C145
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,251133952,90611968,90669376,173,174⟩ ⟨167772160,2048,250609664,251133952,90649088,90669376,173,174⟩ 9 (354098/655360) = true := by decide +kernel
end C145
namespace C148
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125566976,45343104,45381952,349,350⟩ ⟨83886080,4096,125304832,125566976,45352448,45381952,349,350⟩ 9 (354316/655360) = true := by decide +kernel
end C148
namespace C151
theorem ok : FittedWindow.clipOK ⟨41943040,512,62783488,62914560,22615872,22710400,43,44⟩ ⟨41943040,512,62783488,62914560,22652992,22710400,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C151
namespace C154
theorem ok : FittedWindow.clipOK ⟨10485760,512,15466496,15597568,5672528,5696188,45,46⟩ ⟨10485760,512,15466496,15597568,5681776,5696188,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C154
namespace C157
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15466496,15597568,5690992,5696188,93,94⟩ ⟨10485760,1024,15466496,15597568,5695584,5696188,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C157
namespace C159
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15466496,15597568,5700192,5719848,95,96⟩ ⟨10485760,1024,15466496,15597568,5704768,5719848,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C159
namespace C162
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11349664,11392376,355,356⟩ ⟨20971520,4096,31195136,31326208,11352000,11392376,355,356⟩ 9 (354750/655360) = true := by decide +kernel
end C162
namespace C165
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11354304,11392376,179,180⟩ ⟨20971520,2048,31195136,31326208,11358912,11392376,179,180⟩ 9 (354966/655360) = true := by decide +kernel
end C165
namespace C168
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11363552,11392376,361,362⟩ ⟨20971520,4096,31195136,31326208,11365856,11392376,361,362⟩ 9 (355183/655360) = true := by decide +kernel
end C168
namespace C171
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31195136,31326208,11363552,11392376,91,92⟩ ⟨20971520,1024,31195136,31326208,11372768,11392376,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C171
namespace C174
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11377376,11392376,367,368⟩ ⟨20971520,4096,31195136,31326208,11379680,11392376,367,368⟩ 9 (355615/655360) = true := by decide +kernel
end C174
namespace V009
theorem ok : FittedWindow.empty ⟨335544320,4096,501219328,502267904,181594624,181615536,355,356⟩ (354750/655360) = true := by decide +kernel
end V009
namespace C179
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,251133952,90834432,90892080,179,180⟩ ⟨167772160,2048,250609664,251133952,90871296,90892080,179,180⟩ 9 (354966/655360) = true := by decide +kernel
end C179
namespace C182
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,250871808,90908416,91023712,361,362⟩ ⟨167772160,4096,250609664,250871808,90926848,91023712,361,362⟩ 9 (355183/655360) = true := by decide +kernel
end C182
namespace C185
theorem ok : FittedWindow.clipOK ⟨167772160,1024,250609664,250871808,90908416,91023712,91,92⟩ ⟨167772160,1024,250609664,250871808,90982144,91023712,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C185
namespace V010
theorem ok : FittedWindow.empty ⟨167772160,4096,250609664,250871808,91019008,91023712,367,368⟩ (355615/655360) = true := by decide +kernel
end V010
namespace C190
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250871808,251133952,90908416,91023712,181,182⟩ ⟨167772160,2048,250871808,251133952,90945280,91023712,181,182⟩ 9 (355255/655360) = true := by decide +kernel
end C190
namespace C193
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250871808,251133952,90982144,91023712,365,366⟩ ⟨167772160,4096,250871808,251133952,91000576,91023712,365,366⟩ 9 (355471/655360) = true := by decide +kernel
end C193
namespace C195
theorem ok : FittedWindow.clipOK ⟨167772160,8192,250871808,251133952,91023712,91139008,735,736⟩ ⟨167772160,8192,250871808,251133952,91046656,91139008,735,736⟩ 9 (355651/655360) = true := by decide +kernel
end C195
namespace C198
theorem ok : FittedWindow.clipOK ⟨5242880,256,7798784,7864320,2836264,2859924,23,24⟩ ⟨5242880,256,7798784,7864320,2845496,2859924,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C198
namespace C201
theorem ok : FittedWindow.clipOK ⟨41943040,4096,62390272,62652416,22773184,22792824,371,372⟩ ⟨41943040,4096,62390272,62652416,22777792,22792824,371,372⟩ 9 (355903/655360) = true := by decide +kernel
end C201
namespace C204
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22782336,22792824,187,188⟩ ⟨41943040,2048,62390272,62652416,22791552,22792824,187,188⟩ 9 (356118/655360) = true := by decide +kernel
end C204
namespace C206
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,250871808,91055872,91171296,369,370⟩ ⟨167772160,4096,250609664,250871808,91074304,91171296,369,370⟩ 9 (355759/655360) = true := by decide +kernel
end C206
namespace C209
theorem ok : FittedWindow.clipOK ⟨167772160,1024,250609664,250871808,91055872,91171296,93,94⟩ ⟨167772160,1024,250609664,250871808,91129344,91171296,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C209
namespace V013
theorem ok : FittedWindow.empty ⟨167772160,4096,250609664,250871808,91166208,91171296,375,376⟩ (356190/655360) = true := by decide +kernel
end V013
namespace C214
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250871808,251133952,91055872,91171296,185,186⟩ ⟨167772160,2048,250871808,251133952,91092736,91171296,185,186⟩ 9 (355831/655360) = true := by decide +kernel
end C214
namespace C217
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250871808,251133952,91129344,91171296,373,374⟩ ⟨167772160,4096,250871808,251133952,91147776,91171296,373,374⟩ 9 (356046/655360) = true := by decide +kernel
end C217
namespace C219
theorem ok : FittedWindow.clipOK ⟨167772160,8192,250871808,251133952,91171296,91286720,751,752⟩ ⟨167772160,8192,250871808,251133952,91193856,91286720,751,752⟩ 9 (356226/655360) = true := by decide +kernel
end C219
namespace C222
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11400384,11420040,377,378⟩ ⟨20971520,4096,31195136,31326208,11402656,11420040,377,378⟩ 9 (356333/655360) = true := by decide +kernel
end C222
namespace C225
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31195136,31326208,11400384,11420040,95,96⟩ ⟨20971520,1024,31195136,31326208,11409536,11420040,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C225
namespace C228
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11414144,11420040,383,384⟩ ⟨20971520,4096,31195136,31326208,11416416,11420040,383,384⟩ 9 (356763/655360) = true := by decide +kernel
end C228
namespace C231
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125435904,45619840,45680160,379,380⟩ ⟨83886080,4096,125304832,125435904,45629056,45680160,379,380⟩ 9 (356477/655360) = true := by decide +kernel
end C231
namespace C234
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125304832,125435904,45638144,45680160,191,192⟩ ⟨83886080,2048,125304832,125435904,45656576,45680160,191,192⟩ 9 (356692/655360) = true := by decide +kernel
end C234
namespace C237
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125435904,125566976,45601536,45680160,189,190⟩ ⟨83886080,2048,125435904,125566976,45619840,45680160,189,190⟩ 9 (356405/655360) = true := by decide +kernel
end C237
namespace C240
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125435904,125566976,45638144,45680160,381,382⟩ ⟨83886080,4096,125435904,125566976,45647360,45680160,381,382⟩ 9 (356620/655360) = true := by decide +kernel
end C240
namespace C243
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62783488,62914560,22800768,22840080,95,96⟩ ⟨41943040,1024,62783488,62914560,22819072,22840080,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C243
namespace C246
theorem ok : FittedWindow.clipOK ⟨1310720,256,1900544,1933312,713670,720896,25,26⟩ ⟨1310720,256,1900544,1933312,715954,720896,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C246
namespace C249
theorem ok : FittedWindow.clipOK ⟨1310720,512,1900544,1933312,718224,720896,53,54⟩ ⟨1310720,512,1900544,1933312,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C249
namespace C251
theorem ok : FittedWindow.clipOK ⟨5242880,1024,7733248,7798784,2854680,2869132,97,98⟩ ⟨5242880,1024,7733248,7798784,2856968,2869132,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C251
namespace C254
theorem ok : FittedWindow.clipOK ⟨5242880,256,7733248,7798784,2854680,2869132,25,26⟩ ⟨5242880,256,7733248,7798784,2863816,2869132,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C254
namespace V016
theorem ok : FittedWindow.empty ⟨5242880,1024,7733248,7798784,2868360,2869132,103,104⟩ (358829/655360) = true := by decide +kernel
end V016
namespace C259
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22837440,22866344,193,194⟩ ⟨41943040,2048,62390272,62652416,22846592,22866344,193,194⟩ 9 (356978/655360) = true := by decide +kernel
end C259
namespace C262
theorem ok : FittedWindow.clipOK ⟨41943040,4096,62390272,62652416,22855744,22866344,389,390⟩ ⟨41943040,4096,62390272,62652416,22860288,22866344,389,390⟩ 9 (357192/655360) = true := by decide +kernel
end C262
namespace C264
theorem ok : FittedWindow.clipOK ⟨335544320,8192,500957184,501219328,182930752,183161984,783,784⟩ ⟨335544320,8192,500957184,501219328,182973952,183161984,783,784⟩ 9 (357371/655360) = true := by decide +kernel
end C264
namespace C267
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11436992,11447624,197,198⟩ ⟨20971520,2048,31195136,31326208,11441568,11447624,197,198⟩ 9 (357549/655360) = true := by decide +kernel
end C267
namespace V018
theorem ok : FittedWindow.empty ⟨20971520,4096,31195136,31326208,11446144,11447624,397,400⟩ (357763/655360) = true := by decide +kernel
end V018
namespace C272
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,250871808,91349760,91465376,385,386⟩ ⟨167772160,4096,250609664,250871808,91367936,91465376,385,386⟩ 9 (356906/655360) = true := by decide +kernel
end C272
namespace C275
theorem ok : FittedWindow.clipOK ⟨167772160,1024,250609664,250871808,91349760,91465376,97,98⟩ ⟨167772160,1024,250609664,250871808,91422976,91465376,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C275
namespace V019
theorem ok : FittedWindow.empty ⟨167772160,4096,250609664,250871808,91459584,91465376,391,392⟩ (357335/655360) = true := by decide +kernel
end V019
namespace C280
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250871808,251133952,91386368,91465376,387,388⟩ ⟨167772160,4096,250871808,251133952,91404544,91465376,387,388⟩ 9 (357049/655360) = true := by decide +kernel
end C280
namespace C283
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250871808,251133952,91422976,91465376,195,196⟩ ⟨167772160,2048,250871808,251133952,91459584,91465376,195,196⟩ 9 (357264/655360) = true := by decide +kernel
end C283
namespace C285
theorem ok : FittedWindow.clipOK ⟨20971520,512,31326208,31391744,11418720,11476528,49,50⟩ ⟨20971520,512,31326208,31391744,11436992,11476528,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C285
namespace C288
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125435904,45766272,45827040,395,396⟩ ⟨83886080,4096,125304832,125435904,45775360,45827040,395,396⟩ 9 (357620/655360) = true := by decide +kernel
end C288
namespace C291
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125304832,125435904,45784576,45827040,199,200⟩ ⟨83886080,2048,125304832,125435904,45802752,45827040,199,200⟩ 9 (357834/655360) = true := by decide +kernel
end C291
namespace C294
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125435904,125566976,45747968,45827040,197,198⟩ ⟨83886080,2048,125435904,125566976,45766272,45827040,197,198⟩ 9 (357549/655360) = true := by decide +kernel
end C294
namespace C297
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125435904,125566976,45784576,45827040,397,398⟩ ⟨83886080,4096,125435904,125566976,45793664,45827040,397,398⟩ 9 (357763/655360) = true := by decide +kernel
end C297
namespace C300
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31391744,31457280,11418720,11476528,97,98⟩ ⟨20971520,1024,31391744,31457280,11427872,11476528,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C300
namespace C303
theorem ok : FittedWindow.clipOK ⟨2621440,256,3899392,3932160,1427340,1441792,25,26⟩ ⟨2621440,256,3899392,3932160,1431908,1441792,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C303
namespace C306
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11459808,11475032,403,404⟩ ⟨20971520,4096,31195136,31326208,11462080,11475032,403,404⟩ 9 (358190/655360) = true := by decide +kernel
end C306
namespace C309
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11464352,11475032,203,204⟩ ⟨20971520,2048,31195136,31326208,11468896,11475032,203,204⟩ 9 (358403/655360) = true := by decide +kernel
end C309
namespace C312
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5736720,5747400,409,410⟩ ⟨10485760,4096,15597568,15663104,5737856,5747400,409,410⟩ 9 (358616/655360) = true := by decide +kernel
end C312
namespace C315
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15597568,15663104,5736720,5747400,103,104⟩ ⟨10485760,1024,15597568,15663104,5741264,5747400,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C315
namespace C318
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5743536,5747400,415,416⟩ ⟨10485760,4096,15597568,15663104,5744656,5747400,415,416⟩ 9 (359041/655360) = true := by decide +kernel
end C318
namespace C321
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125435904,45839232,45900128,403,404⟩ ⟨83886080,4096,125304832,125435904,45848320,45900128,403,404⟩ 9 (358190/655360) = true := by decide +kernel
end C321
namespace C324
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125304832,125435904,45857408,45900128,203,204⟩ ⟨83886080,2048,125304832,125435904,45875584,45900128,203,204⟩ 9 (358403/655360) = true := by decide +kernel
end C324
namespace C327
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125435904,125566976,45821056,45900128,201,202⟩ ⟨83886080,2048,125435904,125566976,45839232,45900128,201,202⟩ 9 (358119/655360) = true := by decide +kernel
end C327
namespace C330
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125435904,125566976,45857408,45900128,405,406⟩ ⟨83886080,4096,125435904,125566976,45866496,45900128,405,406⟩ 9 (358332/655360) = true := by decide +kernel
end C330
namespace C333
theorem ok : FittedWindow.clipOK ⟨20971520,512,31326208,31391744,11455264,11494800,51,52⟩ ⟨20971520,512,31326208,31391744,11473440,11494800,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C333
namespace C336
theorem ok : FittedWindow.clipOK ⟨41943040,4096,62652416,62717952,22955968,22989600,411,412⟩ ⟨41943040,4096,62652416,62717952,22960512,22989600,411,412⟩ 9 (358758/655360) = true := by decide +kernel
end C336
namespace C339
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62652416,62717952,22965056,22989600,207,208⟩ ⟨41943040,2048,62652416,62717952,22974144,22989600,207,208⟩ 9 (358971/655360) = true := by decide +kernel
end C339
namespace C342
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62717952,62783488,22946880,22989600,205,206⟩ ⟨41943040,2048,62717952,62783488,22955968,22989600,205,206⟩ 9 (358687/655360) = true := by decide +kernel
end C342
namespace C345
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125435904,125566976,45930112,45954656,413,414⟩ ⟨83886080,4096,125435904,125566976,45939200,45954656,413,414⟩ 9 (358900/655360) = true := by decide +kernel
end C345
namespace C347
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31391744,31457280,11455264,11494800,101,102⟩ ⟨20971520,1024,31391744,31457280,11464352,11494800,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C347
namespace C350
theorem ok : FittedWindow.clipOK ⟨1310720,128,1933312,1966080,713670,720896,13,14⟩ ⟨1310720,128,1933312,1966080,718224,720896,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C350
namespace C353
theorem ok : FittedWindow.clipOK ⟨2621440,1024,3866624,3899392,1438712,1441792,107,108⟩ ⟨2621440,1024,3866624,3899392,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C353
namespace C355
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11491584,11502272,417,418⟩ ⟨20971520,4096,31195136,31326208,11493856,11502272,417,418⟩ 9 (359183/655360) = true := by decide +kernel
end C355
namespace C358
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31195136,31326208,11491584,11502272,105,106⟩ ⟨20971520,1024,31195136,31326208,11500640,11502272,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C358
namespace C360
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11505152,11512960,423,424⟩ ⟨20971520,4096,31195136,31326208,11507424,11512960,423,424⟩ 9 (359607/655360) = true := by decide +kernel
end C360
namespace C363
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15597568,15663104,5754848,5761008,213,214⟩ ⟨10485760,2048,15597568,15663104,5757104,5761008,213,214⟩ 9 (359819/655360) = true := by decide +kernel
end C363
namespace C366
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5759360,5761008,429,430⟩ ⟨10485760,4096,15597568,15663104,5760480,5761008,429,430⟩ 9 (360030/655360) = true := by decide +kernel
end C366
namespace C368
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31260672,31326208,11523232,11534336,431,432⟩ ⟨20971520,4096,31260672,31326208,11525472,11534336,431,432⟩ 9 (360171/655360) = true := by decide +kernel
end C368
namespace C371
theorem ok : FittedWindow.clipOK ⟨41943040,4096,62652416,62717952,22992256,23025920,419,420⟩ ⟨41943040,4096,62652416,62717952,22996736,23025920,419,420⟩ 9 (359324/655360) = true := by decide +kernel
end C371
namespace C374
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62652416,62717952,23001280,23025920,211,212⟩ ⟨41943040,2048,62652416,62717952,23010304,23025920,211,212⟩ 9 (359536/655360) = true := by decide +kernel
end C374
namespace C377
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125435904,125566976,45966336,46009088,209,210⟩ ⟨83886080,2048,125435904,125566976,45984512,46009088,209,210⟩ 9 (359254/655360) = true := by decide +kernel
end C377
namespace C380
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125435904,125566976,46002560,46027200,421,422⟩ ⟨83886080,4096,125435904,125566976,46011648,46027200,421,422⟩ 9 (359466/655360) = true := by decide +kernel
end C380
namespace C382
theorem ok : FittedWindow.clipOK ⟨10485760,512,15663104,15695872,5745792,5767168,53,54⟩ ⟨10485760,512,15663104,15695872,5754848,5767168,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C382
namespace C385
theorem ok : FittedWindow.clipOK ⟨41943040,4096,62652416,62717952,23028416,23044032,427,428⟩ ⟨41943040,4096,62652416,62717952,23032896,23044032,427,428⟩ 9 (359889/655360) = true := by decide +kernel
end C385
namespace V026
theorem ok : FittedWindow.empty ⟨41943040,2048,62652416,62717952,23037440,23044032,215,216⟩ (360101/655360) = true := by decide +kernel
end V026
namespace V027
theorem ok : FittedWindow.empty ⟨83886080,4096,125435904,125566976,46056832,46063424,427,428⟩ (359889/655360) = true := by decide +kernel
end V027
namespace V028
theorem ok : FittedWindow.empty ⟨41943040,2048,62717952,62783488,23037440,23044032,215,216⟩ (360101/655360) = true := by decide +kernel
end V028
namespace C394
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15695872,15728640,5745792,5767168,105,106⟩ ⟨10485760,1024,15695872,15728640,5750320,5767168,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C394
namespace C397
theorem ok : FittedWindow.clipOK ⟨2621440,256,3899392,3932160,1436448,1441792,27,28⟩ ⟨2621440,256,3899392,3932160,1440964,1441792,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C397
namespace V029
theorem ok : FittedWindow.empty ⟨5242880,4096,7798784,7831552,2883056,2883584,435,436⟩ (360452/655360) = true := by decide +kernel
end V029
namespace V030
theorem ok : FittedWindow.empty ⟨10485760,4096,15663104,15695872,5766112,5767168,435,436⟩ (360452/655360) = true := by decide +kernel
end V030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,1900544,1966080,694962,707929,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 60502913 61559948 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15466496,15597568,5559696,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 64384268 64496613 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,31326208,31457280,11157504,11223128,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av007 64723002 68768743 = true) ∧ (PieceCheck.feeOK ⟨335544320,1024,501481472,503316480,178974720,179272384,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p012 State.av007 64723002 68768743 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,3866624,3932160,1399424,1415858,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 61559948 64337311 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31326208,31457280,11195392,11261128,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 64669488 65942068 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,62783488,62914560,22390784,22522256,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p019 State.av016 65942068 69987809 = true) ∧ (PieceCheck.feeOK ⟨655360,64,950272,983040,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av001 59142750 60502913 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7798784,7864320,2817648,2850616,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 64669488 64781833 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7798784,7864320,2826984,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p030 State.av025 64669488 64781833 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7798784,7864320,2836264,2859924,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p035 State.av034 64095558 64649057 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7798784,7864320,2836264,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p036 State.av035 64649057 64761402 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31326208,31457280,11345056,11392376,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p038 State.av037 64808359 65684897 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,62783488,62914560,22690112,22784752,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p040 State.av038 65684897 66070588 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,15663104,15728640,5700192,5719848,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p043 State.av035 64649057 65366252 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,1933312,1966080,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 61361806 63701624 = true) := by decide +kernel
end G004
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,128,1900544,1966080,694962,707929,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 60502913 61559948 = true := And.left (G004.all)
end F003
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,256,15466496,15597568,5559696,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 64384268 64496613 = true := And.left (And.right (G004.all))
end F006
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,1024,31326208,31457280,11157504,11223128,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av007 64723002 68768743 = true := And.left (And.right (And.right (G004.all)))
end F009
namespace F012
theorem valid : PieceCheck.feeOK ⟨335544320,1024,501481472,503316480,178974720,179272384,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p012 State.av007 64723002 68768743 = true := And.left (And.right (And.right (And.right (G004.all))))
end F012
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,3866624,3932160,1399424,1415858,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 61559948 64337311 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F014
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,31326208,31457280,11195392,11261128,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 64669488 65942068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F016
namespace F019
theorem valid : PieceCheck.feeOK ⟨41943040,256,62783488,62914560,22390784,22522256,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p019 State.av016 65942068 69987809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F019
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,950272,983040,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av001 59142750 60502913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F022
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,7798784,7864320,2817648,2850616,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 64669488 64781833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F026
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,7798784,7864320,2826984,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p030 State.av025 64669488 64781833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F030
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,7798784,7864320,2836264,2859924,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p035 State.av034 64095558 64649057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,7798784,7864320,2836264,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p036 State.av035 64649057 64761402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F036
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,256,31326208,31457280,11345056,11392376,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p038 State.av037 64808359 65684897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F038
namespace F040
theorem valid : PieceCheck.feeOK ⟨41943040,256,62783488,62914560,22690112,22784752,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p040 State.av038 65684897 66070588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F040
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,512,15663104,15728640,5700192,5719848,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p043 State.av035 64649057 65366252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F043
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,64,1933312,1966080,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 61361806 63701624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F046
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,3899392,3932160,1427340,1441792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 64131232 64649057 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31391744,31457280,11418720,11476528,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av050 64920745 65637940 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,62717952,62783488,22946880,22989600,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p055 State.av054 64856041 65573236 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,62717952,62783488,22983168,23025920,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 64902998 65620193 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,7831552,7864320,2881928,2883584,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p063 State.av058 64808359 65525554 = true) := by decide +kernel
end G005
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,3899392,3932160,1427340,1441792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 64131232 64649057 = true := And.left (G005.all)
end F048
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,256,31391744,31457280,11418720,11476528,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av050 64920745 65637940 = true := And.left (And.right (G005.all))
end F052
namespace F055
theorem valid : PieceCheck.feeOK ⟨41943040,512,62717952,62783488,22946880,22989600,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p055 State.av054 64856041 65573236 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F060
theorem valid : PieceCheck.feeOK ⟨41943040,512,62717952,62783488,22983168,23025920,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 64902998 65620193 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,1024,7831552,7864320,2881928,2883584,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p063 State.av058 64808359 65525554 = true := And.right (And.right (And.right (And.right (G005.all))))
end F063
end SqPack.T2.Karakus75.R19W.K_29_10_2
