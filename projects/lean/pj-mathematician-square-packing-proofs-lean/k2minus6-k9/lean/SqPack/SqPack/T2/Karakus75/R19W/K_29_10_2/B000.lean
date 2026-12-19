import SqPack.T2.Karakus75.R19W.K_29_10_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_29_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L049
def region : Geom := ⟨5242880,512,7602176,7733248,2812968,2815282,39,40⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,12301),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L049
namespace L004
def region : Geom := ⟨10485760,2048,15204352,15466496,5595328,5611564,143,144⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L004
namespace L120
def region : Geom := ⟨5242880,512,7602176,7733248,2822320,2834132,41,42⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,12301),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60502913 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L120
namespace L123
def region : Geom := ⟨5242880,128,7602176,7733248,2834132,2850616,10,11⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,12301),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60502913 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L123
namespace L128
def region : Geom := ⟨2621440,128,3801088,3866624,1425308,1441792,10,11⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,12301),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60502913 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L128
namespace L336
def region : Geom := ⟨1310720,512,1900544,1933312,720482,720896,54,55⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61361806 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L336
namespace L061
def region : Geom := ⟨20971520,1024,30932992,31064064,11242496,11261128,77,78⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L061
namespace L129
def region : Geom := ⟨2621440,128,3801088,3866624,1425308,1441792,11,12⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60502913 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L129
namespace L331
def region : Geom := ⟨1310720,512,1900544,1933312,714812,720896,49,50⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61361806 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L331
namespace L334
def region : Geom := ⟨1310720,512,1900544,1933312,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61361806 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L334
namespace L132
def region : Geom := ⟨41943040,1024,61865984,62128128,22578560,22607120,82,83⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L132
namespace L052
def region : Geom := ⟨41943040,1024,61865984,62128128,22409664,22456520,73,74⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L052
namespace L006
def region : Geom := ⟨41943040,1024,61865984,62390272,22257920,22290652,65,66⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64496613 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L006
namespace L009
def region : Geom := ⟨41943040,2048,61865984,62390272,22305472,22342520,135,136⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64496613 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L009
namespace L012
def region : Geom := ⟨20971520,1024,30932992,31195136,11166976,11190316,69,70⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64384268 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L012
namespace L015
def region : Geom := ⟨20971520,256,30932992,31195136,11190316,11223128,17,18⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64384268 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L015
namespace L056
def region : Geom := ⟨41943040,1024,62128128,62390272,22409664,22456520,73,74⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L056
namespace L059
def region : Geom := ⟨20971520,256,30932992,31195136,11228260,11261128,18,19⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L059
namespace L364
def region : Geom := ⟨20971520,4096,31195136,31326208,11452960,11476528,399,400⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995277210 97073546 hor ver (by decide +kernel)
end L364
namespace L135
def region : Geom := ⟨41943040,1024,62128128,62390272,22559872,22607120,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L135
namespace L138
def region : Geom := ⟨20971520,256,30932992,31195136,11303560,11336528,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L138
namespace L141
def region : Geom := ⟨10485760,1024,15466496,15597568,5663248,5668264,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L141
namespace L134
def region : Geom := ⟨41943040,1024,62128128,62390272,22541184,22607120,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L134
namespace L213
def region : Geom := ⟨10485760,1024,15466496,15597568,5672528,5696188,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64095558 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L213
namespace L216
def region : Geom := ⟨10485760,1024,15466496,15597568,5686384,5696188,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64095558 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L216
namespace L219
def region : Geom := ⟨10485760,512,15466496,15597568,5696188,5719848,44,47⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64095558 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L219
namespace L337
def region : Geom := ⟨5242880,1024,7733248,7798784,2854680,2869132,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64131232 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L337
namespace L340
def region : Geom := ⟨5242880,1024,7733248,7798784,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64131232 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L340
namespace L342
def region : Geom := ⟨5242880,1024,7733248,7798784,2866088,2869132,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64131232 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L342
namespace L345
def region : Geom := ⟨5242880,1024,7733248,7798784,2870632,2883584,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64131232 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L345
namespace L065
def region : Geom := ⟨20971520,1024,31064064,31195136,11251872,11261128,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64337311 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L065
namespace L353
def region : Geom := ⟨335544320,512,499122176,500957184,182930752,183161984,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L353
namespace L100
def region : Geom := ⟨83886080,4096,125304832,125566976,44951168,45026128,306,307⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 997212005 74620478 hor ver (by decide +kernel)
end L100
namespace L103
def region : Geom := ⟨83886080,4096,125304832,125566976,44979328,45026128,309,310⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 997157394 75346731 hor ver (by decide +kernel)
end L103
namespace L106
def region : Geom := ⟨83886080,512,125304832,125566976,45026128,45119904,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L106
namespace L109
def region : Geom := ⟨83886080,4096,125304832,125566976,45026176,45063696,314,315⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 997065215 76556887 hor ver (by decide +kernel)
end L109
namespace L112
def region : Geom := ⟨83886080,4096,125304832,125566976,45054336,45063696,317,318⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 997009210 77282818 hor ver (by decide +kernel)
end L112
namespace L115
def region : Geom := ⟨83886080,4096,125304832,125566976,45073024,45119904,319,320⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 996971584 77766704 hor ver (by decide +kernel)
end L115
namespace L156
def region : Geom := ⟨167772160,4096,250609664,251133952,90202112,90296608,322,323⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66023631 := PieceCheck.leaf _ _ _ _ 1000000000 996914709 78492430 hor ver (by decide +kernel)
end L156
namespace L159
def region : Geom := ⟨167772160,4096,250609664,251133952,90258176,90296608,325,326⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66023631 := PieceCheck.leaf _ _ _ _ 1000000000 996857313 79218031 hor ver (by decide +kernel)
end L159
namespace L162
def region : Geom := ⟨167772160,512,250609664,251133952,90296608,90692224,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66023631 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L162
namespace L165
def region : Geom := ⟨83886080,4096,125304832,125566976,45175808,45251616,330,331⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66023631 := PieceCheck.leaf _ _ _ _ 1000000000 996760494 80427085 hor ver (by decide +kernel)
end L165
namespace L168
def region : Geom := ⟨167772160,4096,250609664,251133952,90407424,90446112,333,334⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66023631 := PieceCheck.leaf _ _ _ _ 1000000000 996701708 81152348 hor ver (by decide +kernel)
end L168
namespace L171
def region : Geom := ⟨167772160,1024,250609664,251133952,90446112,90503232,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66023631 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L171
namespace L190
def region : Geom := ⟨335544320,4096,501219328,502267904,180963840,181021504,337,338⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66026315 := PieceCheck.leaf _ _ _ _ 1000000000 996622517 82119164 hor ver (by decide +kernel)
end L190
namespace L194
def region : Geom := ⟨167772160,4096,250609664,251133952,90556416,90595136,341,342⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66026315 := PieceCheck.leaf _ _ _ _ 1000000000 996542401 83085749 hor ver (by decide +kernel)
end L194
namespace L020
def region : Geom := ⟨41943040,2048,62390272,62652416,22276928,22342520,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L020
namespace L023
def region : Geom := ⟨41943040,2048,62390272,62652416,22305472,22342520,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L023
namespace L029
def region : Geom := ⟨41943040,2048,62390272,62652416,22333952,22380632,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L029
namespace L032
def region : Geom := ⟨41943040,2048,62390272,62652416,22362368,22380632,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 997621673 68927474 hor ver (by decide +kernel)
end L032
namespace L037
def region : Geom := ⟨1342177280,2048,2004877312,2005401600,715292672,716039552,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L037
namespace L042
def region : Geom := ⟨335544320,2048,501219328,501481472,179050496,179272384,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L042
namespace L070
def region : Geom := ⟨41943040,2048,62390272,62652416,22409664,22456520,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64669488 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L070
namespace L073
def region : Geom := ⟨41943040,2048,62390272,62652416,22437952,22456520,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64669488 := PieceCheck.leaf _ _ _ _ 1000000000 997346243 72804327 hor ver (by decide +kernel)
end L073
namespace L076
def region : Geom := ⟨335544320,2048,501219328,501743616,179126272,179389216,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65942068 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L076
namespace L092
def region : Geom := ⟨20971520,2048,31195136,31326208,11242496,11279976,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L092
namespace L095
def region : Geom := ⟨20971520,2048,31195136,31326208,11256544,11279976,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64781833 := PieceCheck.leaf _ _ _ _ 1000000000 997055917 76677884 hor ver (by decide +kernel)
end L095
namespace L145
def region : Geom := ⟨41943040,2048,62390272,62652416,22541184,22607120,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L145
namespace L148
def region : Geom := ⟨41943040,2048,62390272,62652416,22569216,22607120,163,164⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996828419 79580784 hor ver (by decide +kernel)
end L148
namespace L151
def region : Geom := ⟨41943040,2048,62390272,62652416,22597248,22607120,166,167⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L151
namespace L176
def region : Geom := ⟨20971520,2048,31195136,31326208,11307936,11355200,168,169⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L176
namespace L179
def region : Geom := ⟨20971520,4096,31195136,31326208,11321856,11355200,342,343⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996522228 83327359 hor ver (by decide +kernel)
end L179
namespace L182
def region : Geom := ⟨20971520,4096,31195136,31326208,11328832,11355200,345,346⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996461361 84052099 hor ver (by decide +kernel)
end L182
namespace L185
def region : Geom := ⟨20971520,4096,31195136,31326208,11335776,11355200,348,349⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996399974 84776706 hor ver (by decide +kernel)
end L185
namespace L188
def region : Geom := ⟨20971520,4096,31195136,31326208,11342720,11355200,351,352⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64828790 := PieceCheck.leaf _ _ _ _ 1000000000 996338069 85501179 hor ver (by decide +kernel)
end L188
namespace L224
def region : Geom := ⟨20971520,4096,31195136,31326208,11349664,11392376,354,355⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 996275644 86225516 hor ver (by decide +kernel)
end L224
namespace L227
def region : Geom := ⟨20971520,4096,31195136,31326208,11356608,11392376,357,358⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 996212701 86949716 hor ver (by decide +kernel)
end L227
namespace L230
def region : Geom := ⟨20971520,4096,31195136,31326208,11363552,11392376,360,361⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 996149240 87673779 hor ver (by decide +kernel)
end L230
namespace L233
def region : Geom := ⟨20971520,4096,31195136,31326208,11370464,11392376,363,364⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 996085260 88397703 hor ver (by decide +kernel)
end L233
namespace L355
def region : Geom := ⟨335544320,8192,500957184,501219328,182973952,183161984,783,784⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995457436 95207629 hor ver (by decide +kernel)
end L355
namespace L384
def region : Geom := ⟨83886080,4096,125304832,125435904,45766272,45827040,394,395⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995393878 95869844 hor ver (by decide +kernel)
end L384
namespace L387
def region : Geom := ⟨83886080,4096,125304832,125435904,45793664,45827040,397,398⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995324049 96592116 hor ver (by decide +kernel)
end L387
namespace L405
def region : Geom := ⟨20971520,4096,31195136,31326208,11457536,11475032,401,402⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995230144 97554907 hor ver (by decide +kernel)
end L405
namespace L408
def region : Geom := ⟨20971520,4096,31195136,31326208,11464352,11475032,404,405⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995159116 98276821 hor ver (by decide +kernel)
end L408
namespace L411
def region : Geom := ⟨20971520,4096,31195136,31326208,11471168,11475032,407,408⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995087574 98998580 hor ver (by decide +kernel)
end L411
namespace L414
def region : Geom := ⟨10485760,4096,15597568,15663104,5737856,5747400,409,410⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995039595 99479666 hor ver (by decide +kernel)
end L414
namespace L417
def region : Geom := ⟨10485760,4096,15597568,15663104,5741264,5747400,412,413⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 994967198 100201164 hor ver (by decide +kernel)
end L417
namespace L420
def region : Geom := ⟨10485760,4096,15597568,15663104,5744656,5747400,415,416⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 994894289 100922504 hor ver (by decide +kernel)
end L420
namespace L423
def region : Geom := ⟨83886080,4096,125304832,125435904,45830144,45900128,401,402⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 995230144 97554907 hor ver (by decide +kernel)
end L423
namespace L426
def region : Geom := ⟨83886080,4096,125304832,125435904,45857408,45900128,404,405⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 995159116 98276821 hor ver (by decide +kernel)
end L426
namespace L429
def region : Geom := ⟨83886080,4096,125304832,125435904,45884672,45900128,407,408⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 995087574 98998580 hor ver (by decide +kernel)
end L429
namespace L440
def region : Geom := ⟨41943040,4096,62652416,62717952,22951424,22989600,409,410⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 995039595 99479666 hor ver (by decide +kernel)
end L440
namespace L443
def region : Geom := ⟨41943040,4096,62652416,62717952,22965056,22989600,412,413⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 994967198 100201164 hor ver (by decide +kernel)
end L443
namespace L446
def region : Geom := ⟨41943040,4096,62652416,62717952,22978624,22989600,415,416⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 994894289 100922504 hor ver (by decide +kernel)
end L446
namespace L462
def region : Geom := ⟨2621440,1024,3866624,3899392,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335140 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L462
namespace L465
def region : Geom := ⟨20971520,4096,31195136,31326208,11491584,11502272,416,417⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994869873 101162915 hor ver (by decide +kernel)
end L465
namespace L468
def region : Geom := ⟨20971520,4096,31195136,31326208,11498368,11502272,419,420⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994796281 101884042 hor ver (by decide +kernel)
end L468
namespace L486
def region : Geom := ⟨41943040,4096,62652416,62717952,22992256,23025920,418,419⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64902998 := PieceCheck.leaf _ _ _ _ 1000000000 994820868 101643684 hor ver (by decide +kernel)
end L486
namespace L489
def region : Geom := ⟨41943040,4096,62652416,62717952,23005824,23025920,421,422⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64902998 := PieceCheck.leaf _ _ _ _ 1000000000 994746936 102364705 hor ver (by decide +kernel)
end L489
namespace L496
def region : Geom := ⟨83886080,1024,125435904,125566976,46009088,46051840,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L496
namespace L503
def region : Geom := ⟨41943040,4096,62652416,62717952,23023872,23044032,425,426⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994647563 103325815 hor ver (by decide +kernel)
end L503
namespace L506
def region : Geom := ⟨41943040,4096,62652416,62717952,23037440,23044032,428,429⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994572438 104046457 hor ver (by decide +kernel)
end L506
namespace L017
def region : Geom := ⟨41943040,2048,62390272,62652416,22248384,22342520,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L017
namespace L303
def region : Geom := ⟨20971520,4096,31195136,31326208,11404960,11420040,378,379⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64649057 := PieceCheck.leaf _ _ _ _ 1000000000 995757602 92015198 hor ver (by decide +kernel)
end L303
namespace L306
def region : Geom := ⟨20971520,4096,31195136,31326208,11411840,11420040,381,382⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64649057 := PieceCheck.leaf _ _ _ _ 1000000000 995690521 92738265 hor ver (by decide +kernel)
end L306
namespace L309
def region : Geom := ⟨20971520,512,31195136,31326208,11420040,11439696,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64649057 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L309
namespace L348
def region : Geom := ⟨41943040,4096,62390272,62652416,22846592,22866344,386,387⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995577572 93943049 hor ver (by decide +kernel)
end L348
namespace L352
def region : Geom := ⟨41943040,4096,62390272,62652416,22864896,22866344,390,391⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995486183 94906580 hor ver (by decide +kernel)
end L352
namespace L358
def region : Geom := ⟨20971520,4096,31195136,31326208,11441568,11447624,394,395⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995393878 95869844 hor ver (by decide +kernel)
end L358
namespace L361
def region : Geom := ⟨20971520,1024,31195136,31326208,11447624,11476528,96,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64761402 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L361
namespace L471
def region : Geom := ⟨20971520,4096,31195136,31326208,11505152,11512960,422,423⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994722178 102605009 hor ver (by decide +kernel)
end L471
namespace L474
def region : Geom := ⟨10485760,4096,15597568,15663104,5754848,5761008,424,425⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994672492 103085564 hor ver (by decide +kernel)
end L474
namespace L477
def region : Geom := ⟨10485760,4096,15597568,15663104,5758224,5761008,427,428⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994597536 103806261 hor ver (by decide +kernel)
end L477
namespace L481
def region : Geom := ⟨20971520,2048,31260672,31326208,11522016,11534336,212,215⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994610064 103686156 hor ver (by decide +kernel)
end L481
namespace L521
def region : Geom := ⟨5242880,4096,7798784,7831552,2881928,2883584,432,433⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 994471476 105007058 hor ver (by decide +kernel)
end L521
namespace L195
def region : Geom := ⟨167772160,4096,250609664,251133952,90574848,90595136,342,343⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66026315 := PieceCheck.leaf _ _ _ _ 1000000000 996522228 83327359 hor ver (by decide +kernel)
end L195
namespace L198
def region : Geom := ⟨83886080,512,125304832,125566976,45326272,45420800,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66026315 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L198
namespace L201
def region : Geom := ⟨167772160,4096,250609664,251133952,90649088,90669376,346,347⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66026315 := PieceCheck.leaf _ _ _ _ 1000000000 996440956 84293650 hor ver (by decide +kernel)
end L201
namespace L204
def region : Geom := ⟨83886080,4096,125304832,125566976,45343104,45381952,348,349⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66026315 := PieceCheck.leaf _ _ _ _ 1000000000 996399974 84776706 hor ver (by decide +kernel)
end L204
namespace L207
def region : Geom := ⟨83886080,4096,125304832,125566976,45370880,45381952,351,352⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66026315 := PieceCheck.leaf _ _ _ _ 1000000000 996338069 85501179 hor ver (by decide +kernel)
end L207
namespace L239
def region : Geom := ⟨335544320,4096,501219328,502267904,181557760,181615536,353,354⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996296510 85984086 hor ver (by decide +kernel)
end L239
namespace L243
def region : Geom := ⟨167772160,4096,250609664,251133952,90852864,90892080,357,358⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996212701 86949716 hor ver (by decide +kernel)
end L243
namespace L246
def region : Geom := ⟨167772160,1024,250609664,251133952,90892080,90949728,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L246
namespace L249
def region : Geom := ⟨167772160,4096,250609664,250871808,90926848,91023712,361,362⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996127971 87915102 hor ver (by decide +kernel)
end L249
namespace L252
def region : Geom := ⟨167772160,4096,250609664,250871808,90982144,91023712,364,365⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996063818 88638979 hor ver (by decide +kernel)
end L252
namespace L255
def region : Geom := ⟨335544320,8192,501219328,501481472,182047424,182278016,720,735⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996079905 88458023 hor ver (by decide +kernel)
end L255
namespace L258
def region : Geom := ⟨167772160,4096,250871808,251133952,90908416,91023712,360,361⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996149240 87673779 hor ver (by decide +kernel)
end L258
namespace L261
def region : Geom := ⟨167772160,4096,250871808,251133952,90963712,91023712,363,364⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996085260 88397703 hor ver (by decide +kernel)
end L261
namespace L281
def region : Geom := ⟨167772160,4096,250609664,250871808,91074304,91171296,369,370⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995955748 89845129 hor ver (by decide +kernel)
end L281
namespace L284
def region : Geom := ⟨167772160,4096,250609664,250871808,91129344,91171296,372,373⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995890216 90568629 hor ver (by decide +kernel)
end L284
namespace L287
def region : Geom := ⟨167772160,8192,250609664,250871808,91171296,91286720,736,751⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995906647 90387767 hor ver (by decide +kernel)
end L287
namespace L310
def region : Geom := ⟨83886080,4096,125304832,125435904,45601536,45680160,376,377⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995802036 91533072 hor ver (by decide +kernel)
end L310
namespace L313
def region : Geom := ⟨83886080,4096,125304832,125435904,45629056,45680160,379,380⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995735299 92256236 hor ver (by decide +kernel)
end L313
namespace L316
def region : Geom := ⟨83886080,4096,125304832,125435904,45656576,45680160,382,383⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995668046 92979254 hor ver (by decide +kernel)
end L316
namespace L380
def region : Geom := ⟨83886080,8192,125304832,125566976,45743488,45790496,783,784⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995457436 95207629 hor ver (by decide +kernel)
end L380
namespace L077
def region : Geom := ⟨335544320,2048,501219328,501743616,179201536,179389216,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65942068 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L077
namespace L080
def region : Geom := ⟨335544320,512,501219328,501743616,179389216,180178048,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65942068 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L080
namespace L084
def region : Geom := ⟨167772160,2048,250609664,250871808,89789440,89901600,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65942068 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L084
namespace L235
def region : Geom := ⟨20971520,4096,31195136,31326208,11375072,11392376,365,366⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808359 := PieceCheck.leaf _ _ _ _ 1000000000 996042319 88880241 hor ver (by decide +kernel)
end L235
namespace L271
def region : Geom := ⟨41943040,4096,62390272,62652416,22763968,22792824,368,369⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64649057 := PieceCheck.leaf _ _ _ _ 1000000000 995977477 89603930 hor ver (by decide +kernel)
end L271
namespace L368
def region : Geom := ⟨167772160,4096,250609664,250871808,91404544,91465376,387,388⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995554811 94183957 hor ver (by decide +kernel)
end L368
namespace L371
def region : Geom := ⟨167772160,4096,250609664,250871808,91459584,91465376,390,391⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995486183 94906580 hor ver (by decide +kernel)
end L371
namespace L274
def region : Geom := ⟨41943040,4096,62390272,62652416,22777792,22792824,371,372⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64649057 := PieceCheck.leaf _ _ _ _ 1000000000 995912117 90327478 hor ver (by decide +kernel)
end L274
namespace L277
def region : Geom := ⟨41943040,4096,62390272,62652416,22791552,22792824,374,375⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64649057 := PieceCheck.leaf _ _ _ _ 1000000000 995846241 91050883 hor ver (by decide +kernel)
end L277
namespace L301
def region : Geom := ⟨20971520,4096,31195136,31326208,11400384,11420040,376,377⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64649057 := PieceCheck.leaf _ _ _ _ 1000000000 995802036 91533072 hor ver (by decide +kernel)
end L301
namespace L044
def region : Geom := ⟨41943040,1024,62652416,62914560,22409048,22446256,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64723002 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L044
namespace L300
def region : Geom := ⟨10485760,512,15597568,15728640,5705420,5719848,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64649057 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L300
namespace L118
def region : Geom := ⟨1310720,64,1900544,1966080,707929,720896,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60502913 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L118
namespace L447
def region : Geom := ⟨41943040,4096,62717952,62783488,22946880,22989600,408,409⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021969423)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65573236 := PieceCheck.leaf _ _ _ _ 1000000000 995063613 99239132 hor ver (by decide +kernel)
end L447
namespace L397
def region : Geom := ⟨83886080,4096,125435904,125566976,45811840,45827040,399,400⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021711371)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995277210 97073546 hor ver (by decide +kernel)
end L397
namespace L511
def region : Geom := ⟨83886080,1024,125435904,125566976,46063424,46088064,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021691151)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L511
namespace L241
def region : Geom := ⟨335544320,1024,501219328,502267904,181615536,181899456,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023005707),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L241
namespace L264
def region : Geom := ⟨167772160,4096,250871808,251133952,91019008,91023712,366,367⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021958155),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65684897 := PieceCheck.leaf _ _ _ _ 1000000000 996020763 89121486 hor ver (by decide +kernel)
end L264
namespace L291
def region : Geom := ⟨167772160,4096,250871808,251133952,91092736,91171296,370,371⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021957163),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995933961 90086311 hor ver (by decide +kernel)
end L291
namespace L377
def region : Geom := ⟨167772160,4096,250871808,251133952,91441152,91465376,389,390⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021695503),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995509116 94665722 hor ver (by decide +kernel)
end L377
namespace L436
def region : Geom := ⟨83886080,4096,125435904,125566976,45875584,45900128,406,407⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021694987)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 995111478 98758011 hor ver (by decide +kernel)
end L436
namespace L450
def region : Geom := ⟨41943040,4096,62717952,62783488,22960512,22989600,411,412⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021953035)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65573236 := PieceCheck.leaf _ _ _ _ 1000000000 994991387 99960682 hor ver (by decide +kernel)
end L450
namespace L453
def region : Geom := ⟨83886080,4096,125435904,125566976,45948288,45954656,414,415⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021953035)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65573236 := PieceCheck.leaf _ _ _ _ 1000000000 994918649 100682075 hor ver (by decide +kernel)
end L453
namespace L497
def region : Geom := ⟨83886080,4096,125435904,125566976,46002560,46027200,420,421⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022739467)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994771637 102124383 hor ver (by decide +kernel)
end L497
namespace L500
def region : Geom := ⟨83886080,1024,125435904,125566976,46027200,46051840,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021691915)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L500
namespace L513
def region : Geom := ⟨41943040,4096,62717952,62783488,23041920,23044032,429,430⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021691403)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994547282 104286635 hor ver (by decide +kernel)
end L513
namespace L293
def region : Geom := ⟨167772160,4096,250871808,251133952,91129344,91171296,372,373⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021957131),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995890216 90568629 hor ver (by decide +kernel)
end L293
namespace L296
def region : Geom := ⟨167772160,8192,250871808,251133952,91171296,91286720,736,751⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022743563),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995906647 90387767 hor ver (by decide +kernel)
end L296
namespace L320
def region : Geom := ⟨83886080,4096,125435904,125566976,45619840,45680160,378,379⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021957131),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995757602 92015198 hor ver (by decide +kernel)
end L320
namespace L324
def region : Geom := ⟨83886080,4096,125435904,125566976,45656576,45680160,382,383⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022743563),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995668046 92979254 hor ver (by decide +kernel)
end L324
namespace L373
def region : Geom := ⟨167772160,4096,250871808,251133952,91367936,91465376,385,386⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022743563),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995600277 93702125 hor ver (by decide +kernel)
end L373
namespace L376
def region : Geom := ⟨167772160,4096,250871808,251133952,91422976,91465376,388,389⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022743563),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995531992 94424848 hor ver (by decide +kernel)
end L376
namespace L390
def region : Geom := ⟨83886080,4096,125435904,125566976,45747968,45827040,392,393⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021695499),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995440145 95388246 hor ver (by decide +kernel)
end L390
namespace L394
def region : Geom := ⟨83886080,4096,125435904,125566976,45784576,45827040,396,397⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021696011),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64967702 := PieceCheck.leaf _ _ _ _ 1000000000 995347382 96351376 hor ver (by decide +kernel)
end L394
namespace L514
def region : Geom := ⟨20971520,2048,31326208,31391744,11522016,11534336,212,215⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510063179)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994610064 103686156 hor ver (by decide +kernel)
end L514
namespace L524
def region : Geom := ⟨10485760,4096,15663104,15695872,5763856,5767168,432,433⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510059019)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65525554 := PieceCheck.leaf _ _ _ _ 1000000000 994471476 105007058 hor ver (by decide +kernel)
end L524
namespace L025
def region : Geom := ⟨41943040,512,62652416,62914560,22276928,22342520,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68768743 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L025
namespace L430
def region : Geom := ⟨83886080,4096,125435904,125566976,45821056,45900128,400,401⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021694987)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 995253706 97314235 hor ver (by decide +kernel)
end L430
namespace L433
def region : Geom := ⟨83886080,4096,125435904,125566976,45848320,45900128,403,404⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021694987)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856041 := PieceCheck.leaf _ _ _ _ 1000000000 995182849 98036201 hor ver (by decide +kernel)
end L433
namespace L457
def region : Geom := ⟨20971520,1024,31391744,31457280,11473440,11494800,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65573236 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L457
namespace L518
def region : Geom := ⟨10485760,1024,15695872,15728640,5750320,5767168,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65620193 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L518
namespace L527
def region : Geom := ⟨10485760,1024,15695872,15728640,5763856,5767168,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65525554 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L527
namespace L116
def region : Geom := ⟨41943040,256,62783488,62914560,22466176,22559952,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68827574 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L116
namespace L209
def region : Geom := ⟨41943040,512,62783488,62914560,22615872,22710400,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66196009 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L209
namespace L268
def region : Geom := ⟨41943040,1024,62783488,62914560,22727104,22784752,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66070588 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L268
namespace L299
def region : Geom := ⟨41943040,1024,62783488,62914560,22782336,22821680,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65366252 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L299
namespace L399
def region : Geom := ⟨20971520,1024,31391744,31457280,11418720,11476528,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65637940 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L399
namespace L402
def region : Geom := ⟨20971520,1024,31391744,31457280,11446144,11476528,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65637940 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L402
namespace L455
def region : Geom := ⟨20971520,1024,31391744,31457280,11455264,11494800,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65573236 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L455
namespace L043
def region : Geom := ⟨335544320,1024,501481472,503316480,178974720,179272384,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68768743 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L043
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,512,30932992,31195136,11157504,11190316,35,36⟩ ⟨20971520,512,30932992,31195136,11176448,11190316,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C009
namespace C012
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62390272,62652416,22238784,22342520,65,66⟩ ⟨41943040,1024,62390272,62652416,22257920,22342520,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C012
namespace C015
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22276928,22342520,133,134⟩ ⟨41943040,2048,62390272,62652416,22286464,22342520,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C015
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,512,62652416,62914560,22238784,22342520,33,34⟩ ⟨41943040,512,62652416,62914560,22276928,22342520,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C018
namespace C021
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62390272,62652416,22315008,22380632,69,70⟩ ⟨41943040,1024,62390272,62652416,22333952,22380632,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C021
namespace C024
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22352896,22380632,141,142⟩ ⟨41943040,2048,62390272,62652416,22362368,22380632,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C024
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31326208,31457280,11157504,11223128,69,70⟩ ⟨20971520,1024,31326208,31457280,11166976,11223128,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C026
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31326208,31457280,11176448,11223128,71,72⟩ ⟨20971520,1024,31326208,31457280,11185920,11223128,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C029
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,7602176,7733248,2798848,2815282,37,38⟩ ⟨5242880,512,7602176,7733248,2803568,2815282,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C032
namespace C035
theorem ok : FittedWindow.clipOK ⟨41943040,1024,61865984,62128128,22390784,22456520,73,74⟩ ⟨41943040,1024,61865984,62128128,22409664,22456520,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C035
namespace C038
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62128128,62390272,22390784,22456520,73,74⟩ ⟨41943040,1024,62128128,62390272,22409664,22456520,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C038
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,256,15466496,15597568,5597696,5630564,19,20⟩ ⟨10485760,256,15466496,15597568,5616544,5630564,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C041
namespace V003
theorem ok : FittedWindow.empty ⟨20971520,1024,30932992,31064064,11251872,11261128,79,80⟩ (351914/655360) = true := by decide +kernel
end V003
namespace V004
theorem ok : FittedWindow.empty ⟨20971520,1024,31064064,31195136,11251872,11261128,79,80⟩ (351914/655360) = true := by decide +kernel
end V004
namespace C048
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62390272,62652416,22390784,22456520,73,74⟩ ⟨41943040,1024,62390272,62652416,22409664,22456520,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C048
namespace C051
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22428544,22456520,149,150⟩ ⟨41943040,2048,62390272,62652416,22437952,22456520,149,150⟩ 9 (350593/655360) = true := by decide +kernel
end C051
namespace C053
theorem ok : FittedWindow.clipOK ⟨335544320,2048,501219328,501743616,179126272,179389216,145,146⟩ ⟨335544320,2048,501219328,501743616,179201536,179389216,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C053
namespace C056
theorem ok : FittedWindow.clipOK ⟨41943040,512,62652416,62783488,22390784,22522256,37,38⟩ ⟨41943040,512,62652416,62783488,22428544,22522256,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C056
namespace C059
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,250871808,89789440,89901600,151,152⟩ ⟨167772160,2048,250609664,250871808,89827072,89901600,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C059
namespace C062
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31195136,31326208,11233088,11279976,77,78⟩ ⟨20971520,1024,31195136,31326208,11242496,11279976,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C062
namespace C065
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11251872,11279976,157,158⟩ ⟨20971520,2048,31195136,31326208,11256544,11279976,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C065
namespace C068
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125566976,44932352,45026128,305,306⟩ ⟨83886080,4096,125304832,125566976,44941696,45026128,305,306⟩ 9 (351107/655360) = true := by decide +kernel
end C068
namespace C071
theorem ok : FittedWindow.clipOK ⟨83886080,1024,125304832,125566976,44932352,45026128,77,78⟩ ⟨83886080,1024,125304832,125566976,44969984,45026128,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C071
namespace C074
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125566976,44988672,45026128,311,312⟩ ⟨83886080,4096,125304832,125566976,44998144,45026128,311,312⟩ 9 (351548/655360) = true := by decide +kernel
end C074
namespace C077
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125304832,125566976,45007488,45063696,157,158⟩ ⟨83886080,2048,125304832,125566976,45026176,45063696,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C077
namespace C080
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125566976,45044992,45063696,317,318⟩ ⟨83886080,4096,125304832,125566976,45054336,45063696,317,318⟩ 9 (351987/655360) = true := by decide +kernel
end C080
namespace C082
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125566976,45063696,45119904,319,320⟩ ⟨83886080,4096,125304832,125566976,45073024,45119904,319,320⟩ 9 (352133/655360) = true := by decide +kernel
end C082
namespace C085
theorem ok : FittedWindow.clipOK ⟨5242880,256,7602176,7733248,2817648,2834132,21,22⟩ ⟨5242880,256,7602176,7733248,2826984,2834132,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C085
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,512,3801088,3866624,1418132,1425308,45,46⟩ ⟨2621440,512,3801088,3866624,1420444,1425308,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C088
namespace C091
theorem ok : FittedWindow.clipOK ⟨41943040,1024,61865984,62128128,22541184,22607120,81,82⟩ ⟨41943040,1024,61865984,62128128,22559872,22607120,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C091
namespace C094
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62128128,62390272,22541184,22607120,81,82⟩ ⟨41943040,1024,62128128,62390272,22559872,22607120,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C094
namespace C097
theorem ok : FittedWindow.clipOK ⟨10485760,256,15466496,15597568,5635296,5668264,21,22⟩ ⟨10485760,256,15466496,15597568,5653968,5668264,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C097
namespace C100
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15466496,15597568,5663248,5668264,87,88⟩ ⟨10485760,1024,15466496,15597568,5667888,5668264,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C100
namespace C103
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22559872,22607120,163,164⟩ ⟨41943040,2048,62390272,62652416,22569216,22607120,163,164⟩ 9 (352644/655360) = true := by decide +kernel
end C103
namespace C106
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62390272,62652416,22578560,22607120,83,84⟩ ⟨41943040,1024,62390272,62652416,22597248,22607120,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C106
namespace C109
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,251133952,90164736,90296608,161,162⟩ ⟨167772160,2048,250609664,251133952,90202112,90296608,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C109
namespace C112
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,251133952,90239488,90296608,325,326⟩ ⟨167772160,4096,250609664,251133952,90258176,90296608,325,326⟩ 9 (352571/655360) = true := by decide +kernel
end C112
namespace C115
theorem ok : FittedWindow.clipOK ⟨41943040,512,62652416,62783488,22541184,22673056,41,42⟩ ⟨41943040,512,62652416,62783488,22578560,22673056,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C115
namespace C118
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125566976,45175808,45251616,331,332⟩ ⟨83886080,4096,125304832,125566976,45185152,45251616,331,332⟩ 9 (353009/655360) = true := by decide +kernel
end C118
namespace C121
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,251133952,90388992,90446112,167,168⟩ ⟨167772160,2048,250609664,251133952,90426112,90446112,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C121
namespace C124
theorem ok : FittedWindow.clipOK ⟨5242880,256,7798784,7864320,2817648,2850616,21,22⟩ ⟨5242880,256,7798784,7864320,2826984,2850616,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C124
namespace C127
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11317216,11355200,171,172⟩ ⟨20971520,2048,31195136,31326208,11321856,11355200,171,172⟩ 9 (353808/655360) = true := by decide +kernel
end C127
namespace C130
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11326496,11355200,345,346⟩ ⟨20971520,4096,31195136,31326208,11328832,11355200,345,346⟩ 9 (354026/655360) = true := by decide +kernel
end C130
namespace C133
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31195136,31326208,11326496,11355200,87,88⟩ ⟨20971520,1024,31195136,31326208,11335776,11355200,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C133
namespace C136
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11340416,11355200,351,352⟩ ⟨20971520,4096,31195136,31326208,11342720,11355200,351,352⟩ 9 (354460/655360) = true := by decide +kernel
end C136
namespace V007
theorem ok : FittedWindow.empty ⟨335544320,4096,501219328,502267904,181001216,181021504,339,340⟩ (353591/655360) = true := by decide +kernel
end V007
namespace C141
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,251133952,90537728,90595136,171,172⟩ ⟨167772160,2048,250609664,251133952,90574848,90595136,171,172⟩ 9 (353808/655360) = true := by decide +kernel
end C141
namespace C144
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,251133952,90611968,90669376,345,346⟩ ⟨167772160,4096,250609664,251133952,90630656,90669376,345,346⟩ 9 (354026/655360) = true := by decide +kernel
end C144
namespace C147
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62652416,62783488,22652992,22710400,87,88⟩ ⟨41943040,1024,62652416,62783488,22671552,22710400,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C147
namespace C150
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125566976,45361664,45381952,351,352⟩ ⟨83886080,4096,125304832,125566976,45370880,45381952,351,352⟩ 9 (354460/655360) = true := by decide +kernel
end C150
namespace C153
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15466496,15597568,5672528,5696188,89,90⟩ ⟨10485760,1024,15466496,15597568,5677152,5696188,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C153
namespace C156
theorem ok : FittedWindow.clipOK ⟨10485760,256,15466496,15597568,5672528,5696188,23,24⟩ ⟨10485760,256,15466496,15597568,5690992,5696188,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C156
namespace C158
theorem ok : FittedWindow.clipOK ⟨10485760,512,15466496,15597568,5696188,5719848,47,48⟩ ⟨10485760,512,15466496,15597568,5700192,5719848,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C158
namespace C161
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11345056,11392376,177,178⟩ ⟨20971520,2048,31195136,31326208,11349664,11392376,177,178⟩ 9 (354677/655360) = true := by decide +kernel
end C161
namespace C164
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11354304,11392376,357,358⟩ ⟨20971520,4096,31195136,31326208,11356608,11392376,357,358⟩ 9 (354894/655360) = true := by decide +kernel
end C164
namespace C167
theorem ok : FittedWindow.clipOK ⟨20971520,512,31195136,31326208,11345056,11392376,45,46⟩ ⟨20971520,512,31195136,31326208,11363552,11392376,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C167
namespace C170
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11368160,11392376,363,364⟩ ⟨20971520,4096,31195136,31326208,11370464,11392376,363,364⟩ 9 (355327/655360) = true := by decide +kernel
end C170
namespace C173
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11372768,11392376,183,184⟩ ⟨20971520,2048,31195136,31326208,11377376,11392376,183,184⟩ 9 (355543/655360) = true := by decide +kernel
end C173
namespace C176
theorem ok : FittedWindow.clipOK ⟨335544320,2048,501219328,502267904,181520896,181615536,177,178⟩ ⟨335544320,2048,501219328,502267904,181594624,181615536,177,178⟩ 9 (354677/655360) = true := by decide +kernel
end C176
namespace C178
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,251133952,90834432,90892080,357,358⟩ ⟨167772160,4096,250609664,251133952,90852864,90892080,357,358⟩ 9 (354894/655360) = true := by decide +kernel
end C178
namespace C181
theorem ok : FittedWindow.clipOK ⟨41943040,512,62652416,62783488,22690112,22784752,45,46⟩ ⟨41943040,512,62652416,62783488,22727104,22784752,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C181
namespace C184
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,250871808,90945280,91023712,363,364⟩ ⟨167772160,4096,250609664,250871808,90963712,91023712,363,364⟩ 9 (355327/655360) = true := by decide +kernel
end C184
namespace C187
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,250871808,90982144,91023712,183,184⟩ ⟨167772160,2048,250609664,250871808,91019008,91023712,183,184⟩ 9 (355543/655360) = true := by decide +kernel
end C187
namespace C189
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250871808,251133952,90908416,91023712,361,362⟩ ⟨167772160,4096,250871808,251133952,90926848,91023712,361,362⟩ 9 (355183/655360) = true := by decide +kernel
end C189
namespace C192
theorem ok : FittedWindow.clipOK ⟨167772160,1024,250871808,251133952,90908416,91023712,91,92⟩ ⟨167772160,1024,250871808,251133952,90982144,91023712,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C192
namespace V011
theorem ok : FittedWindow.empty ⟨167772160,4096,250871808,251133952,91019008,91023712,367,368⟩ (355615/655360) = true := by decide +kernel
end V011
namespace C197
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62783488,62914560,22727104,22784752,91,92⟩ ⟨41943040,1024,62783488,62914560,22745536,22784752,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C197
namespace C200
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22763968,22792824,185,186⟩ ⟨41943040,2048,62390272,62652416,22773184,22792824,185,186⟩ 9 (355831/655360) = true := by decide +kernel
end C200
namespace C203
theorem ok : FittedWindow.clipOK ⟨41943040,4096,62390272,62652416,22782336,22792824,373,374⟩ ⟨41943040,4096,62390272,62652416,22786944,22792824,373,374⟩ 9 (356046/655360) = true := by decide +kernel
end C203
namespace C205
theorem ok : FittedWindow.clipOK ⟨41943040,8192,62390272,62652416,22792824,22821680,751,752⟩ ⟨41943040,8192,62390272,62652416,22798464,22821680,751,752⟩ 9 (356226/655360) = true := by decide +kernel
end C205
namespace C208
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,250871808,91092736,91171296,371,372⟩ ⟨167772160,4096,250609664,250871808,91111168,91171296,371,372⟩ 9 (355903/655360) = true := by decide +kernel
end C208
namespace C211
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,250871808,91129344,91171296,187,188⟩ ⟨167772160,2048,250609664,250871808,91166208,91171296,187,188⟩ 9 (356118/655360) = true := by decide +kernel
end C211
namespace C213
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250871808,251133952,91055872,91171296,369,370⟩ ⟨167772160,4096,250871808,251133952,91074304,91171296,369,370⟩ 9 (355759/655360) = true := by decide +kernel
end C213
namespace C216
theorem ok : FittedWindow.clipOK ⟨167772160,1024,250871808,251133952,91055872,91171296,93,94⟩ ⟨167772160,1024,250871808,251133952,91129344,91171296,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C216
namespace V014
theorem ok : FittedWindow.empty ⟨167772160,4096,250871808,251133952,91166208,91171296,375,376⟩ (356190/655360) = true := by decide +kernel
end V014
namespace C221
theorem ok : FittedWindow.clipOK ⟨5242880,512,7798784,7864320,2845496,2859924,47,48⟩ ⟨5242880,512,7798784,7864320,2850096,2859924,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C221
namespace C224
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11404960,11420040,379,380⟩ ⟨20971520,4096,31195136,31326208,11407264,11420040,379,380⟩ 9 (356477/655360) = true := by decide +kernel
end C224
namespace C227
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11409536,11420040,191,192⟩ ⟨20971520,2048,31195136,31326208,11414144,11420040,191,192⟩ 9 (356692/655360) = true := by decide +kernel
end C227
namespace C230
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125304832,125435904,45601536,45680160,189,190⟩ ⟨83886080,2048,125304832,125435904,45619840,45680160,189,190⟩ 9 (356405/655360) = true := by decide +kernel
end C230
namespace C233
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125435904,45638144,45680160,381,382⟩ ⟨83886080,4096,125304832,125435904,45647360,45680160,381,382⟩ 9 (356620/655360) = true := by decide +kernel
end C233
namespace C236
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125435904,125566976,45601536,45680160,377,378⟩ ⟨83886080,4096,125435904,125566976,45610624,45680160,377,378⟩ 9 (356333/655360) = true := by decide +kernel
end C236
namespace C239
theorem ok : FittedWindow.clipOK ⟨83886080,1024,125435904,125566976,45601536,45680160,95,96⟩ ⟨83886080,1024,125435904,125566976,45638144,45680160,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C239
namespace C242
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125435904,125566976,45656576,45680160,383,384⟩ ⟨83886080,4096,125435904,125566976,45665664,45680160,383,384⟩ 9 (356763/655360) = true := by decide +kernel
end C242
namespace C245
theorem ok : FittedWindow.clipOK ⟨1310720,512,1900544,1933312,713670,720896,49,50⟩ ⟨1310720,512,1900544,1933312,714812,720896,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C245
namespace C248
theorem ok : FittedWindow.clipOK ⟨1310720,128,1900544,1933312,713670,720896,13,14⟩ ⟨1310720,128,1900544,1933312,718224,720896,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C248
namespace V015
theorem ok : FittedWindow.empty ⟨1310720,512,1900544,1933312,720482,720896,55,56⟩ (360804/655360) = true := by decide +kernel
end V015
namespace C253
theorem ok : FittedWindow.clipOK ⟨5242880,1024,7733248,7798784,2859248,2869132,99,100⟩ ⟨5242880,1024,7733248,7798784,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C253
namespace C256
theorem ok : FittedWindow.clipOK ⟨5242880,512,7733248,7798784,2863816,2869132,51,52⟩ ⟨5242880,512,7733248,7798784,2868360,2869132,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C256
namespace C258
theorem ok : FittedWindow.clipOK ⟨41943040,4096,62390272,62652416,22837440,22866344,385,386⟩ ⟨41943040,4096,62390272,62652416,22841984,22866344,385,386⟩ 9 (356906/655360) = true := by decide +kernel
end C258
namespace C261
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62390272,62652416,22837440,22866344,97,98⟩ ⟨41943040,1024,62390272,62652416,22855744,22866344,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C261
namespace V017
theorem ok : FittedWindow.empty ⟨41943040,4096,62390272,62652416,22864896,22866344,391,392⟩ (357335/655360) = true := by decide +kernel
end V017
namespace C266
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11436992,11447624,393,394⟩ ⟨20971520,4096,31195136,31326208,11439296,11447624,393,394⟩ 9 (357478/655360) = true := by decide +kernel
end C266
namespace C269
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31195136,31326208,11436992,11447624,99,100⟩ ⟨20971520,1024,31195136,31326208,11446144,11447624,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C269
namespace C271
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11450688,11476528,399,400⟩ ⟨20971520,4096,31195136,31326208,11452960,11476528,399,400⟩ 9 (357905/655360) = true := by decide +kernel
end C271
namespace C274
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,250871808,91386368,91465376,387,388⟩ ⟨167772160,4096,250609664,250871808,91404544,91465376,387,388⟩ 9 (357049/655360) = true := by decide +kernel
end C274
namespace C277
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,250871808,91422976,91465376,195,196⟩ ⟨167772160,2048,250609664,250871808,91459584,91465376,195,196⟩ 9 (357264/655360) = true := by decide +kernel
end C277
namespace C279
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250871808,251133952,91349760,91465376,193,194⟩ ⟨167772160,2048,250871808,251133952,91386368,91465376,193,194⟩ 9 (356978/655360) = true := by decide +kernel
end C279
namespace C282
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250871808,251133952,91422976,91465376,389,390⟩ ⟨167772160,4096,250871808,251133952,91441152,91465376,389,390⟩ 9 (357192/655360) = true := by decide +kernel
end C282
namespace C284
theorem ok : FittedWindow.clipOK ⟨83886080,8192,125304832,125566976,45732688,45790496,783,784⟩ ⟨83886080,8192,125304832,125566976,45743488,45790496,783,784⟩ 9 (357371/655360) = true := by decide +kernel
end C284
namespace C287
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125304832,125435904,45747968,45827040,197,198⟩ ⟨83886080,2048,125304832,125435904,45766272,45827040,197,198⟩ 9 (357549/655360) = true := by decide +kernel
end C287
namespace C290
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125435904,45784576,45827040,397,398⟩ ⟨83886080,4096,125304832,125435904,45793664,45827040,397,398⟩ 9 (357763/655360) = true := by decide +kernel
end C290
namespace C293
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125435904,125566976,45747968,45827040,393,394⟩ ⟨83886080,4096,125435904,125566976,45757184,45827040,393,394⟩ 9 (357478/655360) = true := by decide +kernel
end C293
namespace C296
theorem ok : FittedWindow.clipOK ⟨83886080,1024,125435904,125566976,45747968,45827040,99,100⟩ ⟨83886080,1024,125435904,125566976,45784576,45827040,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C296
namespace C299
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125435904,125566976,45802752,45827040,399,400⟩ ⟨83886080,4096,125435904,125566976,45811840,45827040,399,400⟩ 9 (357905/655360) = true := by decide +kernel
end C299
namespace C302
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31391744,31457280,11436992,11476528,99,100⟩ ⟨20971520,1024,31391744,31457280,11446144,11476528,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C302
namespace C305
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11455264,11475032,201,202⟩ ⟨20971520,2048,31195136,31326208,11459808,11475032,201,202⟩ 9 (358119/655360) = true := by decide +kernel
end C305
namespace C308
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11464352,11475032,405,406⟩ ⟨20971520,4096,31195136,31326208,11466624,11475032,405,406⟩ 9 (358332/655360) = true := by decide +kernel
end C308
namespace C311
theorem ok : FittedWindow.clipOK ⟨10485760,512,15597568,15663104,5727632,5747400,51,52⟩ ⟨10485760,512,15597568,15663104,5736720,5747400,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C311
namespace C314
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5738992,5747400,411,412⟩ ⟨10485760,4096,15597568,15663104,5740128,5747400,411,412⟩ 9 (358758/655360) = true := by decide +kernel
end C314
namespace C317
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15597568,15663104,5741264,5747400,207,208⟩ ⟨10485760,2048,15597568,15663104,5743536,5747400,207,208⟩ 9 (358971/655360) = true := by decide +kernel
end C317
namespace C320
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125304832,125435904,45821056,45900128,201,202⟩ ⟨83886080,2048,125304832,125435904,45839232,45900128,201,202⟩ 9 (358119/655360) = true := by decide +kernel
end C320
namespace C323
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125304832,125435904,45857408,45900128,405,406⟩ ⟨83886080,4096,125304832,125435904,45866496,45900128,405,406⟩ 9 (358332/655360) = true := by decide +kernel
end C323
namespace C326
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125435904,125566976,45821056,45900128,401,402⟩ ⟨83886080,4096,125435904,125566976,45830144,45900128,401,402⟩ 9 (358048/655360) = true := by decide +kernel
end C326
namespace C329
theorem ok : FittedWindow.clipOK ⟨83886080,1024,125435904,125566976,45821056,45900128,101,102⟩ ⟨83886080,1024,125435904,125566976,45857408,45900128,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C329
namespace C332
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125435904,125566976,45875584,45900128,407,408⟩ ⟨83886080,4096,125435904,125566976,45884672,45900128,407,408⟩ 9 (358474/655360) = true := by decide +kernel
end C332
namespace C335
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62652416,62717952,22946880,22989600,205,206⟩ ⟨41943040,2048,62652416,62717952,22955968,22989600,205,206⟩ 9 (358687/655360) = true := by decide +kernel
end C335
namespace C338
theorem ok : FittedWindow.clipOK ⟨41943040,4096,62652416,62717952,22965056,22989600,413,414⟩ ⟨41943040,4096,62652416,62717952,22969600,22989600,413,414⟩ 9 (358900/655360) = true := by decide +kernel
end C338
namespace C341
theorem ok : FittedWindow.clipOK ⟨41943040,4096,62717952,62783488,22946880,22989600,409,410⟩ ⟨41943040,4096,62717952,62783488,22951424,22989600,409,410⟩ 9 (358616/655360) = true := by decide +kernel
end C341
namespace C344
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62717952,62783488,22946880,22989600,103,104⟩ ⟨41943040,1024,62717952,62783488,22965056,22989600,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C344
namespace V021
theorem ok : FittedWindow.empty ⟨83886080,4096,125435904,125566976,45948288,45954656,415,416⟩ (359041/655360) = true := by decide +kernel
end V021
namespace C349
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31391744,31457280,11473440,11494800,103,104⟩ ⟨20971520,1024,31391744,31457280,11482528,11494800,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C349
namespace C352
theorem ok : FittedWindow.clipOK ⟨2621440,512,3866624,3899392,1436448,1441792,53,54⟩ ⟨2621440,512,3866624,3899392,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C352
namespace V022
theorem ok : FittedWindow.empty ⟨2621440,1024,3866624,3899392,1440964,1441792,109,112⟩ (360523/655360) = true := by decide +kernel
end V022
namespace C357
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11496128,11502272,419,420⟩ ⟨20971520,4096,31195136,31326208,11498368,11502272,419,420⟩ 9 (359324/655360) = true := by decide +kernel
end C357
namespace C359
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11502272,11512960,211,212⟩ ⟨20971520,2048,31195136,31326208,11505152,11512960,211,212⟩ 9 (359536/655360) = true := by decide +kernel
end C359
namespace C362
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5754848,5761008,425,426⟩ ⟨10485760,4096,15597568,15663104,5755968,5761008,425,426⟩ 9 (359748/655360) = true := by decide +kernel
end C362
namespace C365
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15597568,15663104,5754848,5761008,107,108⟩ ⟨10485760,1024,15597568,15663104,5759360,5761008,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C365
namespace C367
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31260672,31326208,11522016,11534336,215,216⟩ ⟨20971520,2048,31260672,31326208,11523232,11534336,215,216⟩ 9 (360101/655360) = true := by decide +kernel
end C367
namespace C370
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62652416,62717952,22983168,23025920,209,210⟩ ⟨41943040,2048,62652416,62717952,22992256,23025920,209,210⟩ 9 (359254/655360) = true := by decide +kernel
end C370
namespace C373
theorem ok : FittedWindow.clipOK ⟨41943040,4096,62652416,62717952,23001280,23025920,421,422⟩ ⟨41943040,4096,62652416,62717952,23005824,23025920,421,422⟩ 9 (359466/655360) = true := by decide +kernel
end C373
namespace C376
theorem ok : FittedWindow.clipOK ⟨83886080,4096,125435904,125566976,45966336,46009088,417,418⟩ ⟨83886080,4096,125435904,125566976,45975424,46009088,417,418⟩ 9 (359183/655360) = true := by decide +kernel
end C376
namespace C379
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62717952,62783488,22983168,23025920,105,106⟩ ⟨41943040,1024,62717952,62783488,23001280,23025920,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C379
namespace V025
theorem ok : FittedWindow.empty ⟨83886080,4096,125435904,125566976,46020608,46027200,423,424⟩ (359607/655360) = true := by decide +kernel
end V025
namespace C384
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62652416,62717952,23019392,23044032,213,214⟩ ⟨41943040,2048,62652416,62717952,23028416,23044032,213,214⟩ 9 (359819/655360) = true := by decide +kernel
end C384
namespace C387
theorem ok : FittedWindow.clipOK ⟨41943040,4096,62652416,62717952,23037440,23044032,429,430⟩ ⟨41943040,4096,62652416,62717952,23041920,23044032,429,430⟩ 9 (360030/655360) = true := by decide +kernel
end C387
namespace C389
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125435904,125566976,46038784,46063424,213,214⟩ ⟨83886080,2048,125435904,125566976,46056832,46063424,213,214⟩ 9 (359819/655360) = true := by decide +kernel
end C389
namespace C391
theorem ok : FittedWindow.clipOK ⟨41943040,4096,62717952,62783488,23037440,23044032,429,430⟩ ⟨41943040,4096,62717952,62783488,23041920,23044032,429,430⟩ 9 (360030/655360) = true := by decide +kernel
end C391
namespace C393
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31326208,31391744,11523232,11534336,431,432⟩ ⟨20971520,4096,31326208,31391744,11525472,11534336,431,432⟩ 9 (360171/655360) = true := by decide +kernel
end C393
namespace C396
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15695872,15728640,5754848,5767168,107,108⟩ ⟨10485760,1024,15695872,15728640,5759360,5767168,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C396
namespace C399
theorem ok : FittedWindow.clipOK ⟨5242880,2048,7798784,7831552,2881928,2883584,217,218⟩ ⟨5242880,2048,7798784,7831552,2883056,2883584,217,218⟩ 9 (360382/655360) = true := by decide +kernel
end C399
namespace C401
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15663104,15695872,5763856,5767168,217,218⟩ ⟨10485760,2048,15663104,15695872,5766112,5767168,217,218⟩ 9 (360382/655360) = true := by decide +kernel
end C401
namespace V032
theorem ok : FittedWindow.empty ⟨655360,64,950272,983040,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V032
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,950272,983040,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 52843742 = true) ∧ (PieceCheck.feeOK ⟨655360,64,950272,983040,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 59142750 60502913 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7733248,7864320,2779848,2805782,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 61559948 64337311 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,15466496,15597568,5559696,5611564,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 64337311 64384268 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,62652416,62914560,22238784,22342520,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 64723002 68768743 = true) ∧ (PieceCheck.feeOK ⟨1342177280,1024,2005401600,2013265920,715292672,716039552,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p011 State.av007 64723002 68768743 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7798784,7864320,2798848,2831716,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 64337311 64669488 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,125435904,125566976,44857088,45044512,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p018 State.av016 65942068 69987809 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,62783488,62914560,22466176,22559952,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p021 State.av020 64781833 68827574 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,1933312,1966080,704412,720896,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 62503659 64337311 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31326208,31457280,11270592,11336528,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av026 64781833 66023631 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,62783488,62914560,22541184,22673056,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 66023631 66193325 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31326208,31457280,11307936,11355200,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av031 64828790 66026315 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,62783488,62914560,22615872,22710400,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p033 State.av032 66026315 66196009 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,1933312,1966080,709066,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av023 62503659 64095558 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,950272,983040,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 52843742 = true := And.left (G000.all)
end F000
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,950272,983040,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 59142750 60502913 = true := And.left (And.right (G000.all))
end F002
namespace F004
theorem valid : PieceCheck.feeOK ⟨5242880,128,7733248,7864320,2779848,2805782,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 61559948 64337311 = true := And.left (And.right (And.right (G000.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,128,15466496,15597568,5559696,5611564,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 64337311 64384268 = true := And.left (And.right (And.right (And.right (G000.all))))
end F005
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,256,62652416,62914560,22238784,22342520,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 64723002 68768743 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F008
namespace F011
theorem valid : PieceCheck.feeOK ⟨1342177280,1024,2005401600,2013265920,715292672,716039552,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p011 State.av007 64723002 68768743 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F011
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,7798784,7864320,2798848,2831716,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 64337311 64669488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F015
namespace F018
theorem valid : PieceCheck.feeOK ⟨83886080,512,125435904,125566976,44857088,45044512,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p018 State.av016 65942068 69987809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F018
namespace F021
theorem valid : PieceCheck.feeOK ⟨41943040,256,62783488,62914560,22466176,22559952,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p021 State.av020 64781833 68827574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F021
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,1933312,1966080,704412,720896,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 62503659 64337311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F024
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,256,31326208,31457280,11270592,11336528,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av026 64781833 66023631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,256,62783488,62914560,22541184,22673056,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 66023631 66193325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F029
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,256,31326208,31457280,11307936,11355200,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av031 64828790 66026315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨41943040,256,62783488,62914560,22615872,22710400,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p033 State.av032 66026315 66196009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,1933312,1966080,709066,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av023 62503659 64095558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F034
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨335544320,512,501481472,501743616,182047424,182278016,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p039 State.av038 65684897 66070588 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,31326208,31457280,11381984,11410840,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p042 State.av035 64649057 65366252 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,1933312,1966080,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 63701624 64131232 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31326208,31391744,11418720,11476528,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 64920745 64967702 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7831552,7864320,2863816,2883584,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p054 State.av053 64761402 64856041 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7831552,7864320,2872896,2883584,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av058 64808359 64902998 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15695872,15728640,5745792,5767168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av059 64902998 65620193 = true) := by decide +kernel
end G001
namespace F039
theorem valid : PieceCheck.feeOK ⟨335544320,512,501481472,501743616,182047424,182278016,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p039 State.av038 65684897 66070588 = true := And.left (G001.all)
end F039
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,512,31326208,31457280,11381984,11410840,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p042 State.av035 64649057 65366252 = true := And.left (And.right (G001.all))
end F042
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,128,1933312,1966080,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 63701624 64131232 = true := And.left (And.right (And.right (G001.all)))
end F047
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,256,31326208,31391744,11418720,11476528,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 64920745 64967702 = true := And.left (And.right (And.right (And.right (G001.all))))
end F051
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,256,7831552,7864320,2863816,2883584,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p054 State.av053 64761402 64856041 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F054
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,7831552,7864320,2872896,2883584,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av058 64808359 64902998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F059
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,15695872,15728640,5745792,5767168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av059 64902998 65620193 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F062
end SqPack.T2.Karakus75.R19W.K_29_10_2
