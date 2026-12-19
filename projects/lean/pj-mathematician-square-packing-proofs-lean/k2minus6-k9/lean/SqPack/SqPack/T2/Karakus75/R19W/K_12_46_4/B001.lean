import SqPack.T2.Karakus75.R19W.K_12_46_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_46_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L258
def region : Geom := ⟨2621440,256,1702776,1703936,6029312,6062080,102,103⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101477109 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L258
namespace L245
def region : Geom := ⟨2621440,128,1687488,1703936,6029312,6062080,48,49⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97808383 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L245
namespace L023
def region : Geom := ⟨2621440,64,1654032,1703936,6029312,6062080,21,22⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92576670 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L023
namespace L251
def region : Geom := ⟨5242880,256,3385376,3407872,12124160,12156928,98,99⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104440857 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L251
namespace L259
def region : Geom := ⟨5242880,256,3395568,3407872,12124160,12156928,100,101⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105888504 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L259
namespace L324
def region : Geom := ⟨10485760,512,6806144,6815744,24444928,24477696,203,204⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114375417 := PieceCheck.leaf _ _ _ _ 1000000000 929288090 369355715 hor ver (by decide +kernel)
end L324
namespace L327
def region : Geom := ⟨10485760,256,6801168,6815744,24477696,24510464,101,102⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116866598 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L327
namespace L329
def region : Geom := ⟨5242880,1024,3405552,3407872,12222464,12255232,408,409⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116127566 := PieceCheck.leaf _ _ _ _ 1000000000 928820346 370530382 hor ver (by decide +kernel)
end L329
namespace L082
def region : Geom := ⟨2621440,128,1671248,1703936,6029312,6062080,45,46⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196004 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L082
namespace L085
def region : Geom := ⟨10485760,128,6684992,6739104,24248320,24313856,45,46⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97075286 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L085
namespace L089
def region : Geom := ⟨2621440,128,1676768,1703936,6029312,6062080,46,47⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94044733 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L089
namespace L093
def region : Geom := ⟨5242880,256,3358976,3407872,12156928,12189696,93,94⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102092441 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L093
namespace L095
def region : Geom := ⟨5242880,256,3364360,3407872,12156928,12189696,94,95⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103307437 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L095
namespace L114
def region : Geom := ⟨5242880,128,3369552,3407872,12189696,12255232,44,45⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102802180 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L114
namespace L184
def region : Geom := ⟨5242880,128,3380704,3407872,12189696,12255232,46,47⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105306429 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L184
namespace L189
def region : Geom := ⟨10485760,512,6728720,6815744,24444928,24477696,188,189⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108972099 := PieceCheck.leaf _ _ _ _ 1000000000 938421324 345493007 hor ver (by decide +kernel)
end L189
namespace L191
def region : Geom := ⟨20971520,512,13468128,13631488,48889856,48988160,189,190⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109651543 := PieceCheck.leaf _ _ _ _ 1000000000 937826070 347105547 hor ver (by decide +kernel)
end L191
namespace L193
def region : Geom := ⟨10485760,256,6739392,6815744,24444928,24477696,95,96⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110227349 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L193
namespace L195
def region : Geom := ⟨10485760,1024,6742048,6815744,24477696,24510464,381,382⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110834509 := PieceCheck.leaf _ _ _ _ 1000000000 937079179 349116901 hor ver (by decide +kernel)
end L195
namespace L197
def region : Geom := ⟨10485760,1024,6747328,6815744,24477696,24510464,383,384⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111190099 := PieceCheck.leaf _ _ _ _ 1000000000 936479425 350722519 hor ver (by decide +kernel)
end L197
namespace L249
def region : Geom := ⟨5242880,256,3380200,3407872,12124160,12156928,97,98⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103169856 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L249
namespace L253
def region : Geom := ⟨5242880,512,3385376,3407872,12156928,12189696,196,197⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105997327 := PieceCheck.leaf _ _ _ _ 1000000000 933603842 358306943 hor ver (by decide +kernel)
end L253
namespace L255
def region : Geom := ⟨10485760,256,6780992,6815744,24313856,24346624,99,100⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105997327 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L255
namespace L260
def region : Geom := ⟨5242880,256,3400584,3407872,12124160,12156928,101,102⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105888504 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L260
namespace L262
def region : Geom := ⟨10485760,256,6791136,6815744,24346624,24379392,100,101⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108277751 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L262
namespace L264
def region : Geom := ⟨5242880,512,3403072,3407872,12156928,12189696,203,204⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108660831 := PieceCheck.leaf _ _ _ _ 1000000000 929288090 369355715 hor ver (by decide +kernel)
end L264
namespace L266
def region : Geom := ⟨5242880,512,3405552,3407872,12156928,12189696,204,205⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108928130 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L266
namespace L268
def region : Geom := ⟨10485760,512,6755200,6782848,24379392,24444928,193,194⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108505227 := PieceCheck.leaf _ _ _ _ 1000000000 935425107 353524918 hor ver (by decide +kernel)
end L268
namespace L270
def region : Geom := ⟨10485760,1024,6765600,6782848,24379392,24444928,390,391⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108887105 := PieceCheck.leaf _ _ _ _ 1000000000 934364812 356317831 hor ver (by decide +kernel)
end L270
namespace L272
def region : Geom := ⟨10485760,128,6782848,6815744,24379392,24444928,48,49⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107381416 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L272
namespace L274
def region : Geom := ⟨20971520,512,13510400,13565696,48889856,48955392,193,194⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110553270 := PieceCheck.leaf _ _ _ _ 1000000000 935425107 353524918 hor ver (by decide +kernel)
end L274
namespace L276
def region : Geom := ⟨20971520,512,13531200,13565696,48889856,48955392,195,196⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112081795 := PieceCheck.leaf _ _ _ _ 1000000000 934212858 356716042 hor ver (by decide +kernel)
end L276
namespace L278
def region : Geom := ⟨20971520,512,13510400,13565696,48955392,49020928,193,194⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112507548 := PieceCheck.leaf _ _ _ _ 1000000000 935425107 353524918 hor ver (by decide +kernel)
end L278
namespace L280
def region : Geom := ⟨20971520,512,13531200,13565696,48955392,49020928,195,196⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113212316 := PieceCheck.leaf _ _ _ _ 1000000000 934212858 356716042 hor ver (by decide +kernel)
end L280
namespace L282
def region : Geom := ⟨10485760,256,6770752,6815744,24379392,24412160,98,99⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108951679 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L282
namespace L284
def region : Geom := ⟨10485760,256,6780992,6815744,24379392,24412160,99,100⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109439279 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L284
namespace L286
def region : Geom := ⟨10485760,256,6770752,6815744,24444928,24477696,98,99⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112614743 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L286
namespace L288
def region : Geom := ⟨10485760,512,6775888,6815744,24477696,24510464,197,198⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114069933 := PieceCheck.leaf _ _ _ _ 1000000000 932992917 359894728 hor ver (by decide +kernel)
end L288
namespace L290
def region : Geom := ⟨10485760,256,6780992,6815744,24477696,24510464,99,100⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115422967 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L290
namespace L318
def region : Geom := ⟨10485760,512,6796160,6815744,24379392,24412160,201,202⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109919214 := PieceCheck.leaf _ _ _ _ 1000000000 930530419 366214608 hor ver (by decide +kernel)
end L318
namespace L320
def region : Geom := ⟨10485760,256,6801168,6815744,24379392,24412160,101,102⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111355935 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L320
namespace L322
def region : Geom := ⟨10485760,256,6791136,6815744,24444928,24477696,100,101⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114116797 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L322
namespace L111
def region : Geom := ⟨20971520,256,13392160,13478208,48889856,48955392,91,92⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106880149 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L111
namespace L113
def region : Geom := ⟨20971520,512,13403168,13478208,48955392,49020928,183,184⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108003960 := PieceCheck.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L113
namespace L176
def region : Geom := ⟨10485760,512,6712528,6761408,24379392,24444928,185,186⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104848849 := PieceCheck.leaf _ _ _ _ 1000000000 940194886 340637014 hor ver (by decide +kernel)
end L176
namespace L178
def region : Geom := ⟨20971520,256,13435904,13522816,48824320,48889856,93,94⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106382786 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L178
namespace L180
def region : Geom := ⟨20971520,512,13414144,13522816,48955392,49020928,184,185⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108969852 := PieceCheck.leaf _ _ _ _ 1000000000 940781959 339012249 hor ver (by decide +kernel)
end L180
namespace L182
def region : Geom := ⟨20971520,256,13435904,13522816,48889856,48955392,93,94⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108698527 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L182
namespace L186
def region : Geom := ⟨10485760,256,6728720,6815744,24412160,24444928,94,95⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107244000 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L186
namespace L248
def region : Geom := ⟨5242880,256,3374976,3407872,12156928,12189696,96,97⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105111569 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L248
namespace L080
def region : Geom := ⟨5242880,64,3357968,3407872,12255232,12320768,21,22⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105178821 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L080
namespace L143
def region : Geom := ⟨41943040,128,26803136,26956416,98435072,98566144,44,45⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112122045 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L143
namespace L157
def region : Geom := ⟨41943040,512,26806336,26870368,98172928,98304000,183,184⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112407310 := PieceCheck.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L157
namespace L167
def region : Geom := ⟨20971520,512,13392160,13478208,49152000,49217536,182,183⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114502481 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L167
namespace L171
def region : Geom := ⟨10485760,64,6739104,6815744,24510464,24576000,22,23⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107639142 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L171
namespace L173
def region : Geom := ⟨20971520,128,13478208,13631488,49217536,49283072,44,45⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110163353 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L173
namespace L199
def region : Geom := ⟨41943040,512,26850112,26936960,98041856,98172928,185,186⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111117925 := PieceCheck.leaf _ _ _ _ 1000000000 940194886 340637014 hor ver (by decide +kernel)
end L199
namespace L201
def region : Geom := ⟨83886080,256,53656576,53873920,196476928,196608000,92,93⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114389136 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L201
namespace L203
def region : Geom := ⟨41943040,512,26871808,26958720,98041856,98172928,186,187⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112365200 := PieceCheck.leaf _ _ _ _ 1000000000 939605746 342258733 hor ver (by decide +kernel)
end L203
namespace L205
def region : Geom := ⟨41943040,512,26871808,26958720,98172928,98304000,186,187⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114130516 := PieceCheck.leaf _ _ _ _ 1000000000 939605746 342258733 hor ver (by decide +kernel)
end L205
namespace L207
def region : Geom := ⟨20971520,512,13479360,13522816,49020928,49152000,186,187⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111117925 := PieceCheck.leaf _ _ _ _ 1000000000 939605746 342258733 hor ver (by decide +kernel)
end L207
namespace L209
def region : Geom := ⟨10485760,128,6761408,6815744,24510464,24576000,46,47⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110332719 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L209
namespace L211
def region : Geom := ⟨20971520,512,13468128,13544464,49020928,49086464,189,190⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112775954 := PieceCheck.leaf _ _ _ _ 1000000000 937826070 347105547 hor ver (by decide +kernel)
end L211
namespace L213
def region : Geom := ⟨20971520,512,13489376,13544464,49020928,49086464,191,192⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113639306 := PieceCheck.leaf _ _ _ _ 1000000000 936629549 350321403 hor ver (by decide +kernel)
end L213
namespace L215
def region : Geom := ⟨20971520,512,13468128,13544464,49086464,49152000,189,190⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114873815 := PieceCheck.leaf _ _ _ _ 1000000000 937826070 347105547 hor ver (by decide +kernel)
end L215
namespace L217
def region : Geom := ⟨20971520,512,13489376,13544464,49086464,49152000,191,192⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115716478 := PieceCheck.leaf _ _ _ _ 1000000000 936629549 350321403 hor ver (by decide +kernel)
end L217
namespace L219
def region : Geom := ⟨10485760,256,6772232,6815744,24510464,24576000,95,96⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112395264 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L219
namespace L291
def region : Geom := ⟨20971520,256,13499904,13565696,49020928,49086464,96,97⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115464194 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L291
namespace L294
def region : Geom := ⟨10485760,512,6760400,6815744,24510464,24543232,194,195⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115464194 := PieceCheck.leaf _ _ _ _ 1000000000 934819951 355122032 hor ver (by decide +kernel)
end L294
namespace L304
def region : Geom := ⟨20971520,128,13565696,13631488,49152000,49217536,48,49⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116987391 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L304
namespace L306
def region : Geom := ⟨10485760,512,6770752,6815744,24510464,24543232,196,197⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116196084 := PieceCheck.leaf _ _ _ _ 1000000000 933603842 358306943 hor ver (by decide +kernel)
end L306
namespace L310
def region : Geom := ⟨5242880,1024,3391768,3407872,12255232,12288000,397,398⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117767658 := PieceCheck.leaf _ _ _ _ 1000000000 932226599 361875071 hor ver (by decide +kernel)
end L310
namespace L313
def region : Geom := ⟨10485760,512,6775888,6815744,24576000,24608768,197,198⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119204468 := PieceCheck.leaf _ _ _ _ 1000000000 932992917 359894728 hor ver (by decide +kernel)
end L313
namespace L315
def region : Geom := ⟨10485760,256,6770752,6815744,24608768,24641536,98,99⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122071286 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L315
namespace L331
def region : Geom := ⟨10485760,256,6791136,6815744,24510464,24543232,100,101⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118517708 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L331
namespace L333
def region : Geom := ⟨10485760,256,6791136,6815744,24543232,24576000,100,101⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119432113 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L333
namespace L335
def region : Geom := ⟨10485760,512,6811104,6815744,24510464,24543232,204,205⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118419002 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L335
namespace L337
def region : Geom := ⟨10485760,256,6791136,6815744,24576000,24608768,100,101⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121361793 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L337
namespace L339
def region : Geom := ⟨5242880,512,3400584,3407872,12288000,12320768,202,203⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122728011 := PieceCheck.leaf _ _ _ _ 1000000000 929910166 367786735 hor ver (by decide +kernel)
end L339
namespace L341
def region : Geom := ⟨10485760,128,6811104,6815744,24576000,24608768,51,52⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123678204 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L341
namespace L013
def region : Geom := ⟨5242880,128,3259088,3320572,12189696,12255232,38,39⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99408949 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L013
namespace L022
def region : Geom := ⟨1310720,128,824038,851968,3014656,3047424,41,42⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92024941 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L022
namespace L025
def region : Geom := ⟨2621440,256,1659880,1703936,6062080,6094848,86,87⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95030055 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L025
namespace L028
def region : Geom := ⟨5242880,256,3296152,3345944,12189696,12255232,82,83⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100442414 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L028
namespace L043
def region : Geom := ⟨10485760,128,6616128,6715936,24379392,24444928,42,43⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100894451 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L043
namespace L046
def region : Geom := ⟨10485760,256,6639520,6715936,24379392,24444928,86,87⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101932740 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L046
namespace L084
def region : Geom := ⟨10485760,128,6662464,6739104,24313856,24379392,44,45⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99125953 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L084
namespace L087
def region : Geom := ⟨10485760,256,6696080,6739104,24313856,24379392,91,92⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99753817 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L087
namespace L092
def region : Geom := ⟨5242880,256,3353536,3407872,12156928,12189696,92,93⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101208365 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L092
namespace L098
def region : Geom := ⟨20971520,512,13347552,13401568,48758784,48889856,178,179⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101669053 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L098
namespace L126
def region : Geom := ⟨20971520,2048,13364384,13478208,49086464,49152000,718,719⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109954210 := PieceCheck.leaf _ _ _ _ 1000000000 943613870 331048127 hor ver (by decide +kernel)
end L126
namespace L130
def region : Geom := ⟨83886080,256,53452992,53606272,196608000,196870144,88,89⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110235460 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L130
namespace L136
def region : Geom := ⟨83886080,512,53435136,53606272,196608000,196739072,179,180⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111741355 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L136
namespace L138
def region : Geom := ⟨41943040,1024,26695104,26803136,98435072,98566144,356,357⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113878005 := PieceCheck.leaf _ _ _ _ 1000000000 944403443 328788893 hor ver (by decide +kernel)
end L138
namespace L145
def region : Geom := ⟨41943040,512,26762176,26848192,98041856,98172928,181,182⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109598620 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L145
namespace L147
def region : Geom := ⟨83886080,1024,53524352,53696384,196345856,196476928,362,363⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110235460 := PieceCheck.leaf _ _ _ _ 1000000000 942675498 333710808 hor ver (by decide +kernel)
end L147
namespace L149
def region : Geom := ⟨83886080,512,53479936,53696384,196476928,196608000,180,181⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111482735 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L149
namespace L152
def region : Geom := ⟨41943040,512,26784320,26870368,98041856,98172928,182,183⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109693762 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L152
namespace L154
def region : Geom := ⟨41943040,1024,26817344,26870368,98041856,98172928,367,368⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109890007 := PieceCheck.leaf _ _ _ _ 1000000000 941220899 337791680 hor ver (by decide +kernel)
end L154
namespace L156
def region : Geom := ⟨41943040,1024,26795328,26870368,98172928,98304000,365,366⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111492872 := PieceCheck.leaf _ _ _ _ 1000000000 941804320 336161600 hor ver (by decide +kernel)
end L156
namespace L160
def region : Geom := ⟨83886080,512,53479936,53696384,196739072,196870144,180,181⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113495129 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L160
namespace L162
def region : Geom := ⟨41943040,1024,26739968,26848192,98435072,98566144,360,361⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114996735 := PieceCheck.leaf _ _ _ _ 1000000000 943253627 332073176 hor ver (by decide +kernel)
end L162
namespace L164
def region : Geom := ⟨41943040,1024,26762176,26848192,98435072,98566144,362,363⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114967422 := PieceCheck.leaf _ _ _ _ 1000000000 942675498 333710808 hor ver (by decide +kernel)
end L164
namespace L166
def region : Geom := ⟨20971520,256,13424096,13478208,49152000,49283072,90,91⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112819963 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L166
namespace L170
def region : Geom := ⟨41943040,256,26784320,26956416,98500608,98566144,91,92⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116980829 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L170
namespace L198
def region : Geom := ⟨41943040,512,26828288,26936960,98041856,98172928,184,185⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110762335 := PieceCheck.leaf _ _ _ _ 1000000000 940781959 339012249 hor ver (by decide +kernel)
end L198
namespace L222
def region : Geom := ⟨41943040,512,26828288,26936960,98435072,98566144,184,185⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116568354 := PieceCheck.leaf _ _ _ _ 1000000000 940781959 339012249 hor ver (by decide +kernel)
end L222
namespace L224
def region : Geom := ⟨20971520,256,13468480,13522816,49152000,49283072,92,93⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114202875 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L224
namespace L226
def region : Geom := ⟨20971520,512,13446688,13522816,49152000,49217536,187,188⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116044551 := PieceCheck.leaf _ _ _ _ 1000000000 939014554 343877400 hor ver (by decide +kernel)
end L226
namespace L228
def region : Geom := ⟨20971520,1024,13441312,13522816,49217536,49283072,373,374⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116880807 := PieceCheck.leaf _ _ _ _ 1000000000 939458140 342663686 hor ver (by decide +kernel)
end L228
namespace L230
def region : Geom := ⟨20971520,1024,13452096,13522816,49217536,49283072,375,376⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117246165 := PieceCheck.leaf _ _ _ _ 1000000000 938866437 344281589 hor ver (by decide +kernel)
end L230
namespace L232
def region : Geom := ⟨41943040,512,26914880,27001904,98304000,98435072,188,189⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116699986 := PieceCheck.leaf _ _ _ _ 1000000000 938421324 345493007 hor ver (by decide +kernel)
end L232
namespace L234
def region : Geom := ⟨41943040,1024,26914880,27001904,98435072,98566144,376,377⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117561961 := PieceCheck.leaf _ _ _ _ 1000000000 938569822 345089392 hor ver (by decide +kernel)
end L234
namespace L236
def region : Geom := ⟨41943040,512,26936256,27001904,98435072,98566144,189,190⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118256802 := PieceCheck.leaf _ _ _ _ 1000000000 937826070 347105547 hor ver (by decide +kernel)
end L236
namespace L238
def region : Geom := ⟨20971520,512,13500952,13544464,49152000,49283072,189,190⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116227729 := PieceCheck.leaf _ _ _ _ 1000000000 937826070 347105547 hor ver (by decide +kernel)
end L238
namespace L240
def region : Geom := ⟨20971520,512,13489376,13544464,49152000,49217536,191,192⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117309223 := PieceCheck.leaf _ _ _ _ 1000000000 936629549 350321403 hor ver (by decide +kernel)
end L240
namespace L242
def region : Geom := ⟨20971520,1024,13484096,13544464,49217536,49283072,381,382⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118256802 := PieceCheck.leaf _ _ _ _ 1000000000 937079179 349116901 hor ver (by decide +kernel)
end L242
namespace L244
def region : Geom := ⟨10485760,128,6772232,6815744,24576000,24641536,47,48⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115525753 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L244
namespace L296
def region : Geom := ⟨10485760,256,6760400,6815744,24543232,24576000,97,98⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117688597 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L296
namespace L298
def region : Geom := ⟨20971520,512,13510400,13565696,49152000,49217536,193,194⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117969052 := PieceCheck.leaf _ _ _ _ 1000000000 935425107 353524918 hor ver (by decide +kernel)
end L298
namespace L300
def region : Geom := ⟨20971520,512,13531200,13565696,49152000,49217536,195,196⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118607970 := PieceCheck.leaf _ _ _ _ 1000000000 934212858 356716042 hor ver (by decide +kernel)
end L300
namespace L302
def region : Geom := ⟨20971520,512,13510400,13565696,49217536,49283072,193,194⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119556545 := PieceCheck.leaf _ _ _ _ 1000000000 935425107 353524918 hor ver (by decide +kernel)
end L302
namespace L308
def region : Geom := ⟨10485760,256,6770752,6815744,24543232,24576000,98,99⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118263743 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L308
namespace L312
def region : Geom := ⟨10485760,512,6770752,6815744,24576000,24608768,196,197⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118884673 := PieceCheck.leaf _ _ _ _ 1000000000 933603842 358306943 hor ver (by decide +kernel)
end L312
namespace L050
def region : Geom := ⟨10485760,512,6656768,6715936,24444928,24510464,175,176⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104099510 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L050
namespace L100
def region : Geom := ⟨20971520,512,13324928,13401568,48889856,49020928,176,177⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104745503 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L100
namespace L102
def region : Geom := ⟨20971520,512,13347552,13401568,48889856,49020928,178,179⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105652216 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L102
namespace L104
def region : Geom := ⟨10485760,256,6700784,6739104,24379392,24510464,88,89⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102910670 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L104
namespace L106
def region : Geom := ⟨10485760,256,6684992,6739104,24379392,24444928,90,91⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103491983 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L106
namespace L108
def region : Geom := ⟨20971520,256,13369984,13478208,48889856,48955392,90,91⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106498271 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L108
namespace L110
def region : Geom := ⟨20971520,512,13381088,13478208,48955392,49020928,181,182⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107202235 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L110
namespace L141
def region : Geom := ⟨41943040,1024,26728768,26803136,98435072,98566144,359,360⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114559997 := PieceCheck.leaf _ _ _ _ 1000000000 943541889 331253231 hor ver (by decide +kernel)
end L141
namespace L009
def region : Geom := ⟨5242880,256,3246288,3276922,12189696,12320768,74,75⟩
noncomputable def hor := Physical.table [(39,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100577513 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L009
namespace L017
def region : Geom := ⟨10485760,128,6543328,6641144,24510464,24576000,39,40⟩
noncomputable def hor := Physical.table [(39,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104674280 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L017
namespace L006
def region : Geom := ⟨5242880,128,3233272,3276922,12058624,12189696,36,37⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93876069 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L006
namespace L010
def region : Geom := ⟨5242880,256,3252720,3276922,12189696,12320768,75,76⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100577513 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L010
namespace L016
def region : Geom := ⟨5242880,256,3265408,3320572,12255232,12320768,77,78⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103351286 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L016
namespace L019
def region : Geom := ⟨10485760,256,6555744,6641144,24576000,24641536,79,80⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105477207 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L019
namespace L030
def region : Geom := ⟨41943040,128,26272128,26395984,98041856,98304000,40,41⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104998477 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L030
namespace L032
def region : Geom := ⟨41943040,256,26320896,26395984,98304000,98566144,81,82⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107786095 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L032
namespace L034
def region : Geom := ⟨10485760,128,6629960,6691888,24510464,24641536,40,41⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103907918 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L034
namespace L036
def region : Geom := ⟨20971520,256,13208544,13284192,49020928,49152000,83,84⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105261061 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L036
namespace L038
def region : Geom := ⟨20971520,512,13196608,13284192,49152000,49283072,165,166⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107973428 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L038
namespace L040
def region : Geom := ⟨20971520,512,13220416,13284192,49152000,49283072,167,168⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109020386 := PieceCheck.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L040
namespace L042
def region : Geom := ⟨2621440,64,1672972,1703936,6094848,6160384,20,21⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98416778 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L042
namespace L047
def region : Geom := ⟨10485760,256,6639520,6715936,24444928,24510464,86,87⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103841441 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L047
namespace L052
def region : Geom := ⟨20971520,512,13244032,13332064,49020928,49152000,169,170⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105561521 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L052
namespace L054
def region : Geom := ⟨20971520,512,13267424,13332064,49020928,49152000,171,172⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106794998 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L054
namespace L056
def region : Geom := ⟨20971520,512,13244032,13332064,49152000,49283072,169,170⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110059615 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L056
namespace L058
def region : Geom := ⟨41943040,256,26511488,26664128,98435072,98566144,85,86⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111990438 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L058
namespace L060
def region : Geom := ⟨10485760,256,6666032,6715936,24510464,24641536,85,86⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106723321 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L060
namespace L062
def region : Geom := ⟨20971520,512,13279040,13431872,49086464,49152000,172,173⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107548358 := PieceCheck.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L062
namespace L064
def region : Geom := ⟨20971520,256,13302080,13431872,49020928,49086464,87,88⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107226272 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L064
namespace L066
def region : Geom := ⟨20971520,512,13313536,13431872,49086464,49152000,175,176⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108609680 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L066
namespace L068
def region : Geom := ⟨41943040,512,26581184,26710912,98304000,98435072,173,174⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109951991 := PieceCheck.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L068
namespace L070
def region : Geom := ⟨41943040,512,26581184,26710912,98435072,98566144,173,174⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112346028 := PieceCheck.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L070
namespace L072
def region : Geom := ⟨83886080,512,53254144,53421824,196608000,196739072,175,176⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110233241 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L072
namespace L074
def region : Geom := ⟨83886080,512,53208320,53421824,196870144,197001216,174,175⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112119826 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L074
namespace L076
def region : Geom := ⟨83886080,256,53208320,53421824,197001216,197132288,87,88⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113804366 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L076
namespace L078
def region : Geom := ⟨41943040,128,26710912,26863744,98435072,98566144,43,44⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110362473 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L078
namespace L117
def region : Geom := ⟨83886080,512,53345152,53452992,196083712,196345856,177,178⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107932455 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L117
namespace L119
def region : Geom := ⟨83886080,512,53345152,53452992,196345856,196608000,177,178⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109598620 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L119
namespace L121
def region : Geom := ⟨20971520,512,13347552,13478208,49020928,49086464,178,179⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108611899 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L121
namespace L123
def region : Geom := ⟨20971520,1024,13353184,13478208,49086464,49152000,357,358⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109954210 := PieceCheck.leaf _ _ _ _ 1000000000 944116798 329611089 hor ver (by decide +kernel)
end L123
namespace L125
def region : Geom := ⟨20971520,1024,13358784,13478208,49086464,49152000,358,359⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109954210 := PieceCheck.leaf _ _ _ _ 1000000000 943829613 330432535 hor ver (by decide +kernel)
end L125
namespace L129
def region : Geom := ⟨83886080,512,53345152,53452992,196608000,196870144,177,178⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111863425 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L129
namespace L132
def region : Geom := ⟨83886080,512,53345152,53606272,196870144,197001216,177,178⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113506671 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L132
namespace L134
def region : Geom := ⟨83886080,512,53390208,53606272,196608000,196739072,178,179⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111482735 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L134
namespace L003
def region : Geom := ⟨655360,128,400820,425984,1507328,1540096,34,35⟩
noncomputable def hor := Physical.table [(39,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93709778 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L003
namespace L005
def region : Geom := ⟨655360,256,403335,425984,1507328,1540096,71,72⟩
noncomputable def hor := Physical.table [(39,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94544682 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L005
namespace L000
def region : Geom := ⟨655360,256,397370,425984,1507328,1540096,64,65⟩
noncomputable def hor := Physical.table [(39,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93233191 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,1507328,1540096,65,66⟩ ⟨655360,256,398243,425984,1507328,1540096,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1507328,1540096,17,18⟩ ⟨655360,64,400820,425984,1507328,1540096,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C003
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,402503,425984,1507328,1540096,71,72⟩ ⟨655360,256,403335,425984,1507328,1540096,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C005
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,12058624,12189696,37,38⟩ ⟨5242880,128,3246288,3276922,12058624,12189696,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C007
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,3246288,3276922,12189696,12320768,75,76⟩ ⟨5242880,256,3252720,3276922,12189696,12320768,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C009
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,3259088,3320572,12189696,12255232,39,40⟩ ⟨5242880,128,3271664,3320572,12189696,12255232,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C011
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,128,3259088,3320572,12255232,12320768,39,40⟩ ⟨5242880,128,3271664,3320572,12255232,12320768,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1507328,1540096,5,6⟩ ⟨655360,16,410502,425984,1507328,1540096,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,64,821004,851968,3014656,3047424,21,22⟩ ⟨1310720,64,827016,851968,3014656,3047424,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,256,1659880,1703936,6062080,6094848,87,88⟩ ⟨2621440,256,1662760,1703936,6062080,6094848,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,3296152,3345944,12189696,12255232,83,84⟩ ⟨5242880,256,3302136,3345944,12189696,12255232,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,128,3284016,3345944,12255232,12320768,41,42⟩ ⟨5242880,128,3296152,3345944,12255232,12320768,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C023
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,512,13184608,13284192,49152000,49283072,165,166⟩ ⟨20971520,512,13196608,13284192,49152000,49283072,165,166⟩ 9 (412394/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,512,13208544,13284192,49152000,49283072,167,168⟩ ⟨20971520,512,13220416,13284192,49152000,49283072,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C027
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,256,6616128,6715936,24444928,24510464,85,86⟩ ⟨10485760,256,6627872,6715936,24444928,24510464,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C029
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,3319760,3357968,12189696,12255232,87,88⟩ ⟨5242880,256,3325520,3357968,12189696,12255232,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C031
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,512,13232256,13332064,49020928,49152000,169,170⟩ ⟨20971520,512,13244032,13332064,49020928,49152000,169,170⟩ 9 (413876/655360) = true := by decide +kernel
end C033
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,512,13255744,13332064,49020928,49152000,171,172⟩ ⟨20971520,512,13267424,13332064,49020928,49152000,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C035
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,256,13232256,13332064,49152000,49283072,85,86⟩ ⟨20971520,256,13255744,13332064,49152000,49283072,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C037
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,512,13279040,13431872,49086464,49152000,173,174⟩ ⟨20971520,512,13290592,13431872,49086464,49152000,173,174⟩ 9 (415331/655360) = true := by decide +kernel
end C039
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,512,13302080,13431872,49086464,49152000,175,176⟩ ⟨20971520,512,13313536,13431872,49086464,49152000,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C041
namespace C043
theorem ok : FittedWindow.clipOK ⟨41943040,512,26558080,26710912,98435072,98566144,173,174⟩ ⟨41943040,512,26581184,26710912,98435072,98566144,173,174⟩ 9 (415331/655360) = true := by decide +kernel
end C043
namespace C045
theorem ok : FittedWindow.clipOK ⟨83886080,512,53208320,53421824,196608000,196739072,175,176⟩ ⟨83886080,512,53254144,53421824,196608000,196739072,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C045
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1507328,1540096,11,12⟩ ⟨655360,32,416404,425984,1507328,1540096,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C047
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,128,3331232,3369552,12124160,12189696,45,46⟩ ⟨5242880,128,3342496,3369552,12124160,12189696,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C049
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,64,832808,851968,3014656,3047424,23,24⟩ ⟨1310720,64,838384,851968,3014656,3047424,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C051
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,256,3353536,3407872,12156928,12189696,93,94⟩ ⟨5242880,256,3358976,3407872,12156928,12189696,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C053
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,256,3364360,3407872,12156928,12189696,95,96⟩ ⟨5242880,256,3369696,3407872,12156928,12189696,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C055
namespace C057
theorem ok : FittedWindow.clipOK ⟨20971520,512,13347552,13401568,48758784,48889856,179,180⟩ ⟨20971520,512,13358784,13401568,48758784,48889856,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C057
namespace C059
theorem ok : FittedWindow.clipOK ⟨20971520,256,13324928,13401568,48889856,49020928,89,90⟩ ⟨20971520,256,13347552,13401568,48889856,49020928,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C059
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,128,3331232,3369552,12189696,12255232,45,46⟩ ⟨5242880,128,3342496,3369552,12189696,12255232,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C061
namespace C063
theorem ok : FittedWindow.clipOK ⟨20971520,512,13369984,13478208,48955392,49020928,181,182⟩ ⟨20971520,512,13381088,13478208,48955392,49020928,181,182⟩ 9 (418159/655360) = true := by decide +kernel
end C063
namespace C065
theorem ok : FittedWindow.clipOK ⟨20971520,512,13392160,13478208,48955392,49020928,183,184⟩ ⟨20971520,512,13403168,13478208,48955392,49020928,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C065
namespace C067
theorem ok : FittedWindow.clipOK ⟨83886080,512,53299712,53452992,196345856,196608000,177,178⟩ ⟨83886080,512,53345152,53452992,196345856,196608000,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C067
namespace C069
theorem ok : FittedWindow.clipOK ⟨20971520,1024,13347552,13478208,49086464,49152000,357,358⟩ ⟨20971520,1024,13353184,13478208,49086464,49152000,357,358⟩ 9 (417287/655360) = true := by decide +kernel
end C069
namespace C071
theorem ok : FittedWindow.clipOK ⟨20971520,1024,13358784,13478208,49086464,49152000,359,360⟩ ⟨20971520,1024,13364384,13478208,49086464,49152000,359,360⟩ 9 (417637/655360) = true := by decide +kernel
end C071
namespace C073
theorem ok : FittedWindow.clipOK ⟨83886080,512,53299712,53452992,196608000,196870144,177,178⟩ ⟨83886080,512,53345152,53452992,196608000,196870144,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C073
namespace C075
theorem ok : FittedWindow.clipOK ⟨20971520,256,13324928,13401568,49152000,49283072,89,90⟩ ⟨20971520,256,13347552,13401568,49152000,49283072,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C075
namespace C077
theorem ok : FittedWindow.clipOK ⟨41943040,1024,26695104,26803136,98435072,98566144,357,358⟩ ⟨41943040,1024,26706368,26803136,98435072,98566144,357,358⟩ 9 (417287/655360) = true := by decide +kernel
end C077
namespace C079
theorem ok : FittedWindow.clipOK ⟨41943040,1024,26717568,26803136,98435072,98566144,359,360⟩ ⟨41943040,1024,26728768,26803136,98435072,98566144,359,360⟩ 9 (417637/655360) = true := by decide +kernel
end C079
namespace C081
theorem ok : FittedWindow.clipOK ⟨41943040,512,26739968,26848192,98041856,98172928,181,182⟩ ⟨41943040,512,26762176,26848192,98041856,98172928,181,182⟩ 9 (418159/655360) = true := by decide +kernel
end C081
namespace C083
theorem ok : FittedWindow.clipOK ⟨83886080,1024,53524352,53696384,196345856,196476928,363,364⟩ ⟨83886080,1024,53546496,53696384,196345856,196476928,363,364⟩ 9 (418332/655360) = true := by decide +kernel
end C083
namespace C085
theorem ok : FittedWindow.clipOK ⟨10485760,256,6684992,6739104,24510464,24576000,91,92⟩ ⟨10485760,256,6696080,6739104,24510464,24576000,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C085
namespace C087
theorem ok : FittedWindow.clipOK ⟨41943040,1024,26806336,26870368,98041856,98172928,367,368⟩ ⟨41943040,1024,26817344,26870368,98041856,98172928,367,368⟩ 9 (419021/655360) = true := by decide +kernel
end C087
namespace C089
theorem ok : FittedWindow.clipOK ⟨41943040,512,26784320,26870368,98172928,98304000,183,184⟩ ⟨41943040,512,26806336,26870368,98172928,98304000,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C089
namespace C091
theorem ok : FittedWindow.clipOK ⟨41943040,1024,26739968,26848192,98435072,98566144,361,362⟩ ⟨41943040,1024,26751104,26848192,98435072,98566144,361,362⟩ 9 (417986/655360) = true := by decide +kernel
end C091
namespace C093
theorem ok : FittedWindow.clipOK ⟨41943040,1024,26762176,26848192,98435072,98566144,363,364⟩ ⟨41943040,1024,26773248,26848192,98435072,98566144,363,364⟩ 9 (418332/655360) = true := by decide +kernel
end C093
namespace C095
theorem ok : FittedWindow.clipOK ⟨20971520,512,13392160,13478208,49152000,49217536,183,184⟩ ⟨20971520,512,13403168,13478208,49152000,49217536,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C095
namespace C097
theorem ok : FittedWindow.clipOK ⟨10485760,512,6707072,6761408,24379392,24444928,185,186⟩ ⟨10485760,512,6712528,6761408,24379392,24444928,185,186⟩ 9 (419533/655360) = true := by decide +kernel
end C097
namespace C099
theorem ok : FittedWindow.clipOK ⟨20971520,512,13414144,13522816,48955392,49020928,185,186⟩ ⟨20971520,512,13425056,13522816,48955392,49020928,185,186⟩ 9 (419533/655360) = true := by decide +kernel
end C099
namespace C101
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1703936,6094848,6127616,47,48⟩ ⟨2621440,128,1682180,1703936,6094848,6127616,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C101
namespace C103
theorem ok : FittedWindow.clipOK ⟨5242880,512,3364360,3407872,12222464,12255232,189,190⟩ ⟨5242880,512,3367032,3407872,12222464,12255232,189,190⟩ 9 (420879/655360) = true := by decide +kernel
end C103
namespace C105
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6739392,6815744,24477696,24510464,381,382⟩ ⟨10485760,1024,6742048,6815744,24477696,24510464,381,382⟩ 9 (421378/655360) = true := by decide +kernel
end C105
namespace C107
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6744688,6815744,24477696,24510464,383,384⟩ ⟨10485760,1024,6747328,6815744,24477696,24510464,383,384⟩ 9 (421708/655360) = true := by decide +kernel
end C107
namespace C109
theorem ok : FittedWindow.clipOK ⟨10485760,256,6707072,6761408,24510464,24576000,93,94⟩ ⟨10485760,256,6717952,6761408,24510464,24576000,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C109
namespace C111
theorem ok : FittedWindow.clipOK ⟨41943040,512,26871808,26958720,98172928,98304000,187,188⟩ ⟨41943040,512,26893376,26958720,98172928,98304000,187,188⟩ 9 (420209/655360) = true := by decide +kernel
end C111
namespace C113
theorem ok : FittedWindow.clipOK ⟨20971520,512,13457440,13544464,49020928,49086464,189,190⟩ ⟨20971520,512,13468128,13544464,49020928,49086464,189,190⟩ 9 (420879/655360) = true := by decide +kernel
end C113
namespace C115
theorem ok : FittedWindow.clipOK ⟨20971520,512,13478784,13544464,49020928,49086464,191,192⟩ ⟨20971520,512,13489376,13544464,49020928,49086464,191,192⟩ 9 (421543/655360) = true := by decide +kernel
end C115
namespace C117
theorem ok : FittedWindow.clipOK ⟨20971520,256,13457440,13544464,49086464,49152000,95,96⟩ ⟨20971520,256,13478784,13544464,49086464,49152000,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C117
namespace C119
theorem ok : FittedWindow.clipOK ⟨41943040,512,26828288,26936960,98304000,98435072,185,186⟩ ⟨41943040,512,26850112,26936960,98304000,98435072,185,186⟩ 9 (419533/655360) = true := by decide +kernel
end C119
namespace C121
theorem ok : FittedWindow.clipOK ⟨10485760,256,6707072,6761408,24576000,24641536,93,94⟩ ⟨10485760,256,6717952,6761408,24576000,24641536,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C121
namespace C123
theorem ok : FittedWindow.clipOK ⟨20971520,1024,13435904,13522816,49217536,49283072,373,374⟩ ⟨20971520,1024,13441312,13522816,49217536,49283072,373,374⟩ 9 (420041/655360) = true := by decide +kernel
end C123
namespace C125
theorem ok : FittedWindow.clipOK ⟨20971520,1024,13446688,13522816,49217536,49283072,375,376⟩ ⟨20971520,1024,13452096,13522816,49217536,49283072,375,376⟩ 9 (420378/655360) = true := by decide +kernel
end C125
namespace C127
theorem ok : FittedWindow.clipOK ⟨41943040,512,26914880,27001904,98304000,98435072,189,190⟩ ⟨41943040,512,26936256,27001904,98304000,98435072,189,190⟩ 9 (420879/655360) = true := by decide +kernel
end C127
namespace C129
theorem ok : FittedWindow.clipOK ⟨41943040,512,26914880,27001904,98435072,98566144,189,190⟩ ⟨41943040,512,26936256,27001904,98435072,98566144,189,190⟩ 9 (420879/655360) = true := by decide +kernel
end C129
namespace C131
theorem ok : FittedWindow.clipOK ⟨20971520,512,13478784,13544464,49152000,49217536,191,192⟩ ⟨20971520,512,13489376,13544464,49152000,49217536,191,192⟩ 9 (421543/655360) = true := by decide +kernel
end C131
namespace C133
theorem ok : FittedWindow.clipOK ⟨20971520,512,13478784,13544464,49217536,49283072,191,192⟩ ⟨20971520,512,13489376,13544464,49217536,49283072,191,192⟩ 9 (421543/655360) = true := by decide +kernel
end C133
namespace C135
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,6029312,6062080,49,50⟩ ⟨2621440,128,1692688,1703936,6029312,6062080,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C135
namespace C137
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,6062080,6094848,49,50⟩ ⟨2621440,128,1692688,1703936,6062080,6094848,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C137
namespace C139
theorem ok : FittedWindow.clipOK ⟨5242880,512,3385376,3407872,12156928,12189696,197,198⟩ ⟨5242880,512,3387944,3407872,12156928,12189696,197,198⟩ 9 (423493/655360) = true := by decide +kernel
end C139
namespace C141
theorem ok : FittedWindow.clipOK ⟨1310720,64,843744,851968,3014656,3047424,25,26⟩ ⟨1310720,64,848892,851968,3014656,3047424,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C141
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,256,1702776,1703936,6029312,6062080,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace C144
theorem ok : FittedWindow.clipOK ⟨5242880,256,3395568,3407872,12156928,12189696,101,102⟩ ⟨5242880,256,3400584,3407872,12156928,12189696,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C144
namespace C146
theorem ok : FittedWindow.clipOK ⟨2621440,128,1697784,1703936,6062080,6094848,51,52⟩ ⟨2621440,128,1702776,1703936,6062080,6094848,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C146
namespace C147
theorem ok : FittedWindow.clipOK ⟨10485760,512,6749952,6782848,24379392,24444928,193,194⟩ ⟨10485760,512,6755200,6782848,24379392,24444928,193,194⟩ 9 (422200/655360) = true := by decide +kernel
end C147
namespace C149
theorem ok : FittedWindow.clipOK ⟨10485760,512,6760400,6782848,24379392,24444928,195,196⟩ ⟨10485760,512,6765600,6782848,24379392,24444928,195,196⟩ 9 (422850/655360) = true := by decide +kernel
end C149
namespace C151
theorem ok : FittedWindow.clipOK ⟨20971520,512,13499904,13565696,48889856,48955392,193,194⟩ ⟨20971520,512,13510400,13565696,48889856,48955392,193,194⟩ 9 (422200/655360) = true := by decide +kernel
end C151
namespace C153
theorem ok : FittedWindow.clipOK ⟨20971520,512,13520800,13565696,48889856,48955392,195,196⟩ ⟨20971520,512,13531200,13565696,48889856,48955392,195,196⟩ 9 (422850/655360) = true := by decide +kernel
end C153
namespace C155
theorem ok : FittedWindow.clipOK ⟨20971520,256,13499904,13565696,48955392,49020928,97,98⟩ ⟨20971520,256,13520800,13565696,48955392,49020928,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C155
namespace C157
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,6094848,6127616,49,50⟩ ⟨2621440,128,1692688,1703936,6094848,6127616,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C157
namespace C159
theorem ok : FittedWindow.clipOK ⟨10485760,512,6770752,6815744,24477696,24510464,197,198⟩ ⟨10485760,512,6775888,6815744,24477696,24510464,197,198⟩ 9 (423493/655360) = true := by decide +kernel
end C159
namespace C161
theorem ok : FittedWindow.clipOK ⟨5242880,256,3374976,3407872,12255232,12288000,97,98⟩ ⟨5242880,256,3380200,3407872,12255232,12288000,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C161
namespace C163
theorem ok : FittedWindow.clipOK ⟨20971520,512,13499904,13565696,49152000,49217536,193,194⟩ ⟨20971520,512,13510400,13565696,49152000,49217536,193,194⟩ 9 (422200/655360) = true := by decide +kernel
end C163
namespace C165
theorem ok : FittedWindow.clipOK ⟨20971520,512,13520800,13565696,49152000,49217536,195,196⟩ ⟨20971520,512,13531200,13565696,49152000,49217536,195,196⟩ 9 (422850/655360) = true := by decide +kernel
end C165
namespace C167
theorem ok : FittedWindow.clipOK ⟨20971520,256,13499904,13565696,49217536,49283072,97,98⟩ ⟨20971520,256,13520800,13565696,49217536,49283072,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C167
namespace C169
theorem ok : FittedWindow.clipOK ⟨10485760,512,6770752,6815744,24510464,24543232,197,198⟩ ⟨10485760,512,6775888,6815744,24510464,24543232,197,198⟩ 9 (423493/655360) = true := by decide +kernel
end C169
namespace C171
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3390496,3407872,12255232,12288000,397,398⟩ ⟨5242880,1024,3391768,3407872,12255232,12288000,397,398⟩ 9 (423971/655360) = true := by decide +kernel
end C171
namespace C173
theorem ok : FittedWindow.clipOK ⟨10485760,512,6770752,6815744,24576000,24608768,197,198⟩ ⟨10485760,512,6775888,6815744,24576000,24608768,197,198⟩ 9 (423493/655360) = true := by decide +kernel
end C173
namespace C175
theorem ok : FittedWindow.clipOK ⟨10485760,256,6770752,6815744,24608768,24641536,99,100⟩ ⟨10485760,256,6780992,6815744,24608768,24641536,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C175
namespace C177
theorem ok : FittedWindow.clipOK ⟨10485760,512,6791136,6815744,24379392,24412160,201,202⟩ ⟨10485760,512,6796160,6815744,24379392,24412160,201,202⟩ 9 (424760/655360) = true := by decide +kernel
end C177
namespace C179
theorem ok : FittedWindow.clipOK ⟨10485760,256,6791136,6815744,24444928,24477696,101,102⟩ ⟨10485760,256,6801168,6815744,24444928,24477696,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C179
namespace C181
theorem ok : FittedWindow.clipOK ⟨10485760,512,6791136,6815744,24477696,24510464,201,202⟩ ⟨10485760,512,6796160,6815744,24477696,24510464,201,202⟩ 9 (424760/655360) = true := by decide +kernel
end C181
namespace C183
theorem ok : FittedWindow.clipOK ⟨2621440,128,1697784,1703936,6094848,6127616,51,52⟩ ⟨2621440,128,1702776,1703936,6094848,6127616,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C183
namespace V002
theorem ok : FittedWindow.empty ⟨2621440,512,1702776,1703936,6094848,6127616,205,208⟩ (426001/655360) = true := by decide +kernel
end V002
namespace C186
theorem ok : FittedWindow.clipOK ⟨10485760,256,6791136,6815744,24543232,24576000,101,102⟩ ⟨10485760,256,6801168,6815744,24543232,24576000,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C186
namespace V003
theorem ok : FittedWindow.empty ⟨5242880,512,3405552,3407872,12255232,12288000,205,208⟩ (426001/655360) = true := by decide +kernel
end V003
namespace C189
theorem ok : FittedWindow.clipOK ⟨5242880,512,3400584,3407872,12288000,12320768,203,204⟩ ⟨5242880,512,3403072,3407872,12288000,12320768,203,204⟩ 9 (425384/655360) = true := by decide +kernel
end C189
namespace V004
theorem ok : FittedWindow.empty ⟨10485760,256,6811104,6815744,24608768,24641536,103,104⟩ (426308/655360) = true := by decide +kernel
end V004
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1507328,1540096,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 57525293 79215494 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1507328,1540096,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 79215494 87883173 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1507328,1540096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 91859986 93233191 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1507328,1540096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av003 91859986 93072044 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,808318,830143,3014656,3080192,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 90819049 93876069 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,12189696,12320768,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 93876069 99350969 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3276922,12189696,12320768,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 99350969 99882133 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,814772,830143,3014656,3080192,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av009 90819049 93051752 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1629544,1660286,6094848,6160384,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av014 93051752 99408949 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3259088,3320572,12255232,12320768,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av016 102167312 103351286 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3271664,3320572,12255232,12320768,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p018 State.av016 102167312 104674280 = true) := by decide +kernel
end G013
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1507328,1540096,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 57525293 79215494 = true := And.left (G013.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1507328,1540096,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 79215494 87883173 = true := And.left (And.right (G013.all))
end F002
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1507328,1540096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 91859986 93233191 = true := And.left (And.right (And.right (G013.all)))
end F004
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1507328,1540096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av003 91859986 93072044 = true := And.left (And.right (And.right (And.right (G013.all))))
end F006
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,64,808318,830143,3014656,3080192,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 90819049 93876069 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,12189696,12320768,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 93876069 99350969 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3276922,12189696,12320768,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 99350969 99882133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F012
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,64,814772,830143,3014656,3080192,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av009 90819049 93051752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,64,1629544,1660286,6094848,6160384,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av014 93051752 99408949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F015
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,128,3259088,3320572,12255232,12320768,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av016 102167312 103351286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,3271664,3320572,12255232,12320768,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p018 State.av016 102167312 104674280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F018
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,827016,851968,3014656,3047424,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p025 State.av023 91409636 92576670 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3284016,3345944,12189696,12255232,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 98617752 98702757 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3284016,3345944,12189696,12255232,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 98702757 99911250 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3296152,3345944,12189696,12255232,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p033 State.av031 98702757 100442414 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3284016,3345944,12255232,12320768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av030 98617752 103136103 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3284016,3345944,12255232,12320768,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 103136103 103907918 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13136064,13197992,49020928,49283072,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 104578630 104998477 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26320896,26395984,98304000,98566144,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p039 State.av038 107404217 107786095 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3296152,3345944,12255232,12320768,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p041 State.av034 103136103 104423312 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6592304,6642096,24510464,24641536,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p042 State.av041 104423312 104843159 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13184608,13284192,49152000,49283072,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p044 State.av042 104843159 107207356 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13184608,13284192,49152000,49283072,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p045 State.av044 107207356 107973428 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13208544,13284192,49152000,49283072,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p046 State.av044 107207356 108696308 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1672972,1703936,6094848,6160384,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av029 97012972 98416778 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,827016,851968,3047424,3080192,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av028 94680983 98240246 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3308064,3357968,12189696,12255232,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av051 99074365 99433096 = true) := by decide +kernel
end G014
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,64,827016,851968,3014656,3047424,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p025 State.av023 91409636 92576670 = true := And.left (G014.all)
end F025
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,64,3284016,3345944,12189696,12255232,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 98617752 98702757 = true := And.left (And.right (G014.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,128,3284016,3345944,12189696,12255232,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 98702757 99911250 = true := And.left (And.right (And.right (G014.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,3296152,3345944,12189696,12255232,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p033 State.av031 98702757 100442414 = true := And.left (And.right (And.right (And.right (G014.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,64,3284016,3345944,12255232,12320768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av030 98617752 103136103 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,3284016,3345944,12255232,12320768,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 103136103 103907918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F035
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,128,13136064,13197992,49020928,49283072,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 104578630 104998477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F037
namespace F039
theorem valid : PieceCheck.feeOK ⟨41943040,256,26320896,26395984,98304000,98566144,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p039 State.av038 107404217 107786095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F039
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,3296152,3345944,12255232,12320768,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p041 State.av034 103136103 104423312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,128,6592304,6642096,24510464,24641536,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p042 State.av041 104423312 104843159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F042
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,128,13184608,13284192,49152000,49283072,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p044 State.av042 104843159 107207356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,256,13184608,13284192,49152000,49283072,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p045 State.av044 107207356 107973428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,256,13208544,13284192,49152000,49283072,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p046 State.av044 107207356 108696308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F046
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,64,1672972,1703936,6094848,6160384,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av029 97012972 98416778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,64,827016,851968,3047424,3080192,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av028 94680983 98240246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F050
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,64,3308064,3357968,12189696,12255232,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av051 99074365 99433096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F052
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3308064,3357968,12189696,12255232,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p053 State.av052 99433096 100894451 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6616128,6715936,24444928,24510464,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p054 State.av053 100894451 102803186 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3319760,3357968,12189696,12255232,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p055 State.av052 99433096 99806158 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6639520,6715936,24444928,24510464,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p057 State.av056 101932740 103841441 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3308064,3357968,12255232,12320768,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p061 State.av060 103770570 105141674 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6616128,6666032,24510464,24641536,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p062 State.av061 105141674 105561521 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13255744,13332064,49020928,49152000,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p063 State.av062 105561521 106794998 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13232256,13332064,49152000,49283072,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p064 State.av062 105561521 108609680 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13255744,13332064,49152000,49283072,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p067 State.av064 108609680 109596401 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26511488,26664128,98435072,98566144,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p068 State.av067 109596401 111990438 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6666032,6715936,24510464,24641536,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p069 State.av061 105141674 106723321 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13279040,13431872,49086464,49152000,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p072 State.av071 106844394 107548358 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13302080,13431872,49086464,49152000,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p074 State.av073 107226272 108609680 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26581184,26710912,98304000,98435072,173,174⟩ (946817823/1000000000) (473690047/500000000) (947380093/1000000000) State.p076 State.av075 109596401 109951991 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,53208320,53421824,196739072,196870144,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p080 State.av079 110233241 111861206 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26604160,26710912,98435072,98566144,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p081 State.av079 110233241 112119826 = true) := by decide +kernel
end G015
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,3308064,3357968,12189696,12255232,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p053 State.av052 99433096 100894451 = true := And.left (G015.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,128,6616128,6715936,24444928,24510464,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p054 State.av053 100894451 102803186 = true := And.left (And.right (G015.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,128,3319760,3357968,12189696,12255232,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p055 State.av052 99433096 99806158 = true := And.left (And.right (And.right (G015.all)))
end F055
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,256,6639520,6715936,24444928,24510464,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p057 State.av056 101932740 103841441 = true := And.left (And.right (And.right (And.right (G015.all))))
end F057
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,3308064,3357968,12255232,12320768,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p061 State.av060 103770570 105141674 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,128,6616128,6666032,24510464,24641536,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p062 State.av061 105141674 105561521 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,256,13255744,13332064,49020928,49152000,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p063 State.av062 105561521 106794998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,128,13232256,13332064,49152000,49283072,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p064 State.av062 105561521 108609680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F064
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,256,13255744,13332064,49152000,49283072,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p067 State.av064 108609680 109596401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨41943040,256,26511488,26664128,98435072,98566144,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p068 State.av067 109596401 111990438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,256,6666032,6715936,24510464,24641536,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p069 State.av061 105141674 106723321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F069
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,256,13279040,13431872,49086464,49152000,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p072 State.av071 106844394 107548358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F072
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,256,13302080,13431872,49086464,49152000,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p074 State.av073 107226272 108609680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F074
namespace F076
theorem valid : PieceCheck.feeOK ⟨41943040,512,26581184,26710912,98304000,98435072,173,174⟩ (946817823/1000000000) (473690047/500000000) (947380093/1000000000) State.p076 State.av075 109596401 109951991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F076
namespace F080
theorem valid : PieceCheck.feeOK ⟨83886080,256,53208320,53421824,196739072,196870144,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p080 State.av079 110233241 111861206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨41943040,256,26604160,26710912,98435072,98566144,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p081 State.av079 110233241 112119826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F081
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,128,26710912,26863744,98435072,98566144,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p083 State.av075 109596401 110362473 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3357968,3407872,12255232,12320768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p085 State.av084 101472264 105178821 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1507328,1540096,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av021 88484901 90594343 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,832808,851968,3014656,3047424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 90594343 93196004 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1665616,1703936,6062080,6094848,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av087 93196004 95855560 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3342496,3369552,12124160,12189696,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p091 State.av089 96943475 97075286 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6684992,6739104,24313856,24379392,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p092 State.av091 97075286 99753817 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,3014656,3047424,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p093 State.av087 93196004 94044733 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,6062080,6094848,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p096 State.av095 98743487 99845410 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,6062080,6094848,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p099 State.av095 98743487 102021339 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3369696,3407872,12156928,12189696,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p101 State.av100 103307437 103994481 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,832808,851968,3047424,3080192,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av086 90594343 97382074 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,832808,851968,3047424,3080192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av102 97382074 98447882 = true) := by decide +kernel
end G016
namespace F083
theorem valid : PieceCheck.feeOK ⟨41943040,128,26710912,26863744,98435072,98566144,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p083 State.av075 109596401 110362473 = true := And.left (G016.all)
end F083
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,64,3357968,3407872,12255232,12320768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p085 State.av084 101472264 105178821 = true := And.left (And.right (G016.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1507328,1540096,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av021 88484901 90594343 = true := And.left (And.right (And.right (G016.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,32,832808,851968,3014656,3047424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 90594343 93196004 = true := And.left (And.right (And.right (And.right (G016.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1703936,6062080,6094848,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av087 93196004 95855560 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F088
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,128,3342496,3369552,12124160,12189696,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p091 State.av089 96943475 97075286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,128,6684992,6739104,24313856,24379392,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p092 State.av091 97075286 99753817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,3014656,3047424,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p093 State.av087 93196004 94044733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F093
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,6062080,6094848,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p096 State.av095 98743487 99845410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F096
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,6062080,6094848,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p099 State.av095 98743487 102021339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F099
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,256,3369696,3407872,12156928,12189696,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p101 State.av100 103307437 103994481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,32,832808,851968,3047424,3080192,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av086 90594343 97382074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,64,832808,851968,3047424,3080192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av102 97382074 98447882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F103
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1665616,1703936,6094848,6127616,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 98447882 100290708 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3331232,3369552,12189696,12255232,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 100290708 100626364 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6662464,6700784,24379392,24510464,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av106 100711369 101098294 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13347552,13401568,48758784,48889856,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p109 State.av107 101098294 101669053 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13347552,13401568,48889856,49020928,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p113 State.av110 103753856 105234314 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,13347552,13401568,48889856,49020928,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p114 State.av113 105234314 105652216 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,13358784,13401568,48889856,49020928,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p115 State.av113 105234314 106467791 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6684992,6739104,24444928,24510464,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p120 State.av118 103491983 106498271 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13369984,13478208,48955392,49020928,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p121 State.av120 106498271 107202235 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3369552,3407872,12189696,12255232,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av104 100290708 102802180 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1665616,1703936,6127616,6160384,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p126 State.av103 98447882 104965818 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3331232,3369552,12255232,12320768,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p127 State.av126 104965818 106089629 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3331232,3369552,12255232,12320768,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av127 106089629 106855889 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6673776,6739104,24510464,24576000,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p131 State.av129 107932455 108611899 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,13347552,13478208,49086464,49152000,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p132 State.av131 108611899 109598620 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6679392,6739104,24510464,24576000,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p134 State.av131 108611899 108969852 = true) := by decide +kernel
end G017
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1703936,6094848,6127616,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 98447882 100290708 = true := And.left (G017.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,64,3331232,3369552,12189696,12255232,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 100290708 100626364 = true := And.left (And.right (G017.all))
end F105
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,128,6662464,6700784,24379392,24510464,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av106 100711369 101098294 = true := And.left (And.right (And.right (G017.all)))
end F107
namespace F109
theorem valid : PieceCheck.feeOK ⟨20971520,256,13347552,13401568,48758784,48889856,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p109 State.av107 101098294 101669053 = true := And.left (And.right (And.right (And.right (G017.all))))
end F109
namespace F113
theorem valid : PieceCheck.feeOK ⟨20971520,256,13347552,13401568,48889856,49020928,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p113 State.av110 103753856 105234314 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20971520,512,13347552,13401568,48889856,49020928,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p114 State.av113 105234314 105652216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20971520,512,13358784,13401568,48889856,49020928,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p115 State.av113 105234314 106467791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F115
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,128,6684992,6739104,24444928,24510464,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p120 State.av118 103491983 106498271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨20971520,256,13369984,13478208,48955392,49020928,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p121 State.av120 106498271 107202235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F121
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,64,3369552,3407872,12189696,12255232,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av104 100290708 102802180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F124
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1703936,6127616,6160384,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p126 State.av103 98447882 104965818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,64,3331232,3369552,12255232,12320768,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p127 State.av126 104965818 106089629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,128,3331232,3369552,12255232,12320768,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av127 106089629 106855889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F128
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,256,6673776,6739104,24510464,24576000,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p131 State.av129 107932455 108611899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨20971520,512,13347552,13478208,49086464,49152000,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p132 State.av131 108611899 109598620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F132
namespace F134
theorem valid : PieceCheck.feeOK ⟨10485760,512,6679392,6739104,24510464,24576000,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p134 State.av131 108611899 108969852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F134
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,256,53299712,53452992,196608000,196870144,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av138 110235460 111482735 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13347552,13401568,49152000,49283072,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p143 State.av137 109158894 111482735 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26717568,26803136,98304000,98435072,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p145 State.av143 111482735 111741355 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26695104,26803136,98435072,98566144,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p147 State.av143 111482735 113878005 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,26706368,26803136,98435072,98566144,357,358⟩ (943973273/1000000000) (944260189/1000000000) (236065047/250000000) State.p148 State.av147 113878005 114179957 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26717568,26803136,98435072,98566144,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p149 State.av147 113878005 114559997 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26739968,26848192,98172928,98304000,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p154 State.av153 109598620 110235460 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6696080,6739104,24510464,24576000,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p156 State.av153 109598620 109608757 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26806336,26870368,98041856,98172928,183,184⟩ (235268679/250000000) (941658663/1000000000) (470829331/500000000) State.p158 State.av156 109608757 109890007 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26784320,26870368,98172928,98304000,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p159 State.av156 109608757 111492872 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6684992,6739104,24576000,24641536,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p162 State.av152 108244339 110387074 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13369984,13424096,49152000,49283072,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p164 State.av163 110653247 111033937 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26739968,26848192,98304000,98435072,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p165 State.av164 111033937 112110503 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26739968,26848192,98435072,98566144,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p168 State.av164 111033937 113920169 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26739968,26848192,98435072,98566144,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p169 State.av168 113920169 114996735 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,26773248,26848192,98435072,98566144,363,364⟩ (188448101/200000000) (471265317/500000000) (942530633/1000000000) State.p171 State.av170 114967422 115802235 = true) := by decide +kernel
end G018
namespace F139
theorem valid : PieceCheck.feeOK ⟨83886080,256,53299712,53452992,196608000,196870144,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av138 110235460 111482735 = true := And.left (G018.all)
end F139
namespace F143
theorem valid : PieceCheck.feeOK ⟨20971520,256,13347552,13401568,49152000,49283072,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p143 State.av137 109158894 111482735 = true := And.left (And.right (G018.all))
end F143
namespace F145
theorem valid : PieceCheck.feeOK ⟨41943040,512,26717568,26803136,98304000,98435072,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p145 State.av143 111482735 111741355 = true := And.left (And.right (And.right (G018.all)))
end F145
namespace F147
theorem valid : PieceCheck.feeOK ⟨41943040,256,26695104,26803136,98435072,98566144,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p147 State.av143 111482735 113878005 = true := And.left (And.right (And.right (And.right (G018.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨41943040,1024,26706368,26803136,98435072,98566144,357,358⟩ (943973273/1000000000) (944260189/1000000000) (236065047/250000000) State.p148 State.av147 113878005 114179957 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨41943040,512,26717568,26803136,98435072,98566144,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p149 State.av147 113878005 114559997 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F149
namespace F154
theorem valid : PieceCheck.feeOK ⟨41943040,256,26739968,26848192,98172928,98304000,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p154 State.av153 109598620 110235460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F154
namespace F156
theorem valid : PieceCheck.feeOK ⟨10485760,256,6696080,6739104,24510464,24576000,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p156 State.av153 109598620 109608757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F156
namespace F158
theorem valid : PieceCheck.feeOK ⟨41943040,512,26806336,26870368,98041856,98172928,183,184⟩ (235268679/250000000) (941658663/1000000000) (470829331/500000000) State.p158 State.av156 109608757 109890007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨41943040,256,26784320,26870368,98172928,98304000,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p159 State.av156 109608757 111492872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F159
namespace F162
theorem valid : PieceCheck.feeOK ⟨10485760,128,6684992,6739104,24576000,24641536,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p162 State.av152 108244339 110387074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F162
namespace F164
theorem valid : PieceCheck.feeOK ⟨20971520,256,13369984,13424096,49152000,49283072,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p164 State.av163 110653247 111033937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨41943040,256,26739968,26848192,98304000,98435072,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p165 State.av164 111033937 112110503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F165
namespace F168
theorem valid : PieceCheck.feeOK ⟨41943040,256,26739968,26848192,98435072,98566144,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p168 State.av164 111033937 113920169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨41943040,512,26739968,26848192,98435072,98566144,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p169 State.av168 113920169 114996735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F169
namespace F171
theorem valid : PieceCheck.feeOK ⟨41943040,1024,26773248,26848192,98435072,98566144,363,364⟩ (188448101/200000000) (471265317/500000000) (942530633/1000000000) State.p171 State.av170 114967422 115802235 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F171
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,13424096,13478208,49152000,49283072,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p172 State.av163 110653247 112819963 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6696080,6739104,24576000,24641536,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p173 State.av162 110387074 113425915 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13392160,13478208,49152000,49217536,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p174 State.av173 113425915 114502481 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13392160,13478208,49217536,49283072,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p175 State.av173 113425915 115035013 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26784320,26956416,98435072,98500608,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p176 State.av175 115035013 116111579 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26784320,26956416,98500608,98566144,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p177 State.av175 115035013 116980829 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3369552,3407872,12255232,12320768,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p178 State.av126 104965818 106562576 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6739104,6815744,24510464,24576000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p179 State.av178 106562576 107639142 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6739104,6815744,24576000,24641536,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p180 State.av178 106562576 109882103 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13478208,13631488,49217536,49283072,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p182 State.av181 110163353 111547979 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,3047424,3080192,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p183 State.av102 97382074 102417638 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13435904,13522816,48824320,48889856,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p187 State.av186 105184131 106382786 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6707072,6761408,24444928,24510464,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p188 State.av185 104848849 107512608 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13414144,13522816,48955392,49020928,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p189 State.av188 107512608 108969852 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13435904,13522816,48955392,49020928,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p191 State.av190 108698527 110513058 = true) := by decide +kernel
end G019
namespace F172
theorem valid : PieceCheck.feeOK ⟨20971520,256,13424096,13478208,49152000,49283072,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p172 State.av163 110653247 112819963 = true := And.left (G019.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨10485760,256,6696080,6739104,24576000,24641536,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p173 State.av162 110387074 113425915 = true := And.left (And.right (G019.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨20971520,256,13392160,13478208,49152000,49217536,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p174 State.av173 113425915 114502481 = true := And.left (And.right (And.right (G019.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨20971520,256,13392160,13478208,49217536,49283072,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p175 State.av173 113425915 115035013 = true := And.left (And.right (And.right (And.right (G019.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨41943040,256,26784320,26956416,98435072,98500608,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p176 State.av175 115035013 116111579 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨41943040,256,26784320,26956416,98500608,98566144,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p177 State.av175 115035013 116980829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5242880,64,3369552,3407872,12255232,12320768,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p178 State.av126 104965818 106562576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨10485760,64,6739104,6815744,24510464,24576000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p179 State.av178 106562576 107639142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨10485760,64,6739104,6815744,24576000,24641536,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p180 State.av178 106562576 109882103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F180
namespace F182
theorem valid : PieceCheck.feeOK ⟨20971520,128,13478208,13631488,49217536,49283072,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p182 State.av181 110163353 111547979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,3047424,3080192,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p183 State.av102 97382074 102417638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F183
namespace F187
theorem valid : PieceCheck.feeOK ⟨20971520,256,13435904,13522816,48824320,48889856,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p187 State.av186 105184131 106382786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨10485760,128,6707072,6761408,24444928,24510464,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p188 State.av185 104848849 107512608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨20971520,256,13414144,13522816,48955392,49020928,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p189 State.av188 107512608 108969852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F189
namespace F191
theorem valid : PieceCheck.feeOK ⟨20971520,256,13435904,13522816,48955392,49020928,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p191 State.av190 108698527 110513058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F191
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3380704,3407872,12189696,12255232,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p192 State.av184 104540357 105306429 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,6094848,6127616,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p193 State.av184 104540357 105960340 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6728720,6815744,24412160,24444928,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p195 State.av194 106045345 107244000 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3369696,3407872,12189696,12222464,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p196 State.av194 106045345 106428425 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6728720,6815744,24477696,24510464,188,189⟩ (938123949/1000000000) (469359097/500000000) (938718193/1000000000) State.p200 State.av199 108972099 110335406 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3367032,3407872,12222464,12255232,189,190⟩ (937527689/1000000000) (18762479/20000000) (938123949/1000000000) State.p201 State.av199 108972099 109651543 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3369696,3407872,12222464,12255232,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p203 State.av198 108887094 110227349 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,6127616,6160384,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p206 State.av183 102417638 108241973 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3353536,3407872,12255232,12288000,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p208 State.av207 109256153 110332719 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6707072,6761408,24510464,24576000,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p209 State.av208 110332719 110481085 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26850112,26936960,98041856,98172928,185,186⟩ (939900573/1000000000) (940488683/1000000000) (470244341/500000000) State.p211 State.av210 110762335 111117925 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26828288,26936960,98172928,98304000,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p212 State.av210 110762335 113004510 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13435904,13479360,49020928,49152000,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p215 State.av214 111117925 112365200 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6728720,6772232,24510464,24576000,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p219 State.av218 111147989 112395264 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,13489376,13544464,49020928,49086464,191,192⟩ (936329177/1000000000) (234232357/250000000) (936929427/1000000000) State.p222 State.av221 113267972 113639306 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13478784,13544464,49086464,49152000,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p224 State.av223 114873815 115716478 = true) := by decide +kernel
end G020
namespace F192
theorem valid : PieceCheck.feeOK ⟨5242880,128,3380704,3407872,12189696,12255232,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p192 State.av184 104540357 105306429 = true := And.left (G020.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,6094848,6127616,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p193 State.av184 104540357 105960340 = true := And.left (And.right (G020.all))
end F193
namespace F195
theorem valid : PieceCheck.feeOK ⟨10485760,256,6728720,6815744,24412160,24444928,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p195 State.av194 106045345 107244000 = true := And.left (And.right (And.right (G020.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5242880,256,3369696,3407872,12189696,12222464,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p196 State.av194 106045345 106428425 = true := And.left (And.right (And.right (And.right (G020.all))))
end F196
namespace F200
theorem valid : PieceCheck.feeOK ⟨10485760,512,6728720,6815744,24477696,24510464,188,189⟩ (938123949/1000000000) (469359097/500000000) (938718193/1000000000) State.p200 State.av199 108972099 110335406 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5242880,512,3367032,3407872,12222464,12255232,189,190⟩ (937527689/1000000000) (18762479/20000000) (938123949/1000000000) State.p201 State.av199 108972099 109651543 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F201
namespace F203
theorem valid : PieceCheck.feeOK ⟨5242880,256,3369696,3407872,12222464,12255232,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p203 State.av198 108887094 110227349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F203
namespace F206
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,6127616,6160384,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p206 State.av183 102417638 108241973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F206
namespace F208
theorem valid : PieceCheck.feeOK ⟨5242880,128,3353536,3407872,12255232,12288000,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p208 State.av207 109256153 110332719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨10485760,256,6707072,6761408,24510464,24576000,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p209 State.av208 110332719 110481085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F209
namespace F211
theorem valid : PieceCheck.feeOK ⟨41943040,512,26850112,26936960,98041856,98172928,185,186⟩ (939900573/1000000000) (940488683/1000000000) (470244341/500000000) State.p211 State.av210 110762335 111117925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨41943040,256,26828288,26936960,98172928,98304000,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p212 State.av210 110762335 113004510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F212
namespace F215
theorem valid : PieceCheck.feeOK ⟨20971520,256,13435904,13479360,49020928,49152000,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p215 State.av214 111117925 112365200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F215
namespace F219
theorem valid : PieceCheck.feeOK ⟨10485760,128,6728720,6772232,24510464,24576000,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p219 State.av218 111147989 112395264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F219
namespace F222
theorem valid : PieceCheck.feeOK ⟨20971520,512,13489376,13544464,49020928,49086464,191,192⟩ (936329177/1000000000) (234232357/250000000) (936929427/1000000000) State.p222 State.av221 113267972 113639306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F222
namespace F224
theorem valid : PieceCheck.feeOK ⟨20971520,256,13478784,13544464,49086464,49152000,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p224 State.av223 114873815 115716478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F224
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3353536,3407872,12288000,12320768,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p226 State.av206 108241973 112411735 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3353536,3407872,12288000,12320768,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p227 State.av226 112411735 112823439 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6707072,6761408,24576000,24641536,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p228 State.av227 112823439 113194773 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6707072,6761408,24576000,24641536,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p229 State.av228 113194773 113551507 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26850112,26936960,98304000,98435072,185,186⟩ (939900573/1000000000) (940488683/1000000000) (470244341/500000000) State.p232 State.av231 114930025 115310065 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26828288,26936960,98435072,98566144,184,185⟩ (470244341/500000000) (941074717/1000000000) (235268679/250000000) State.p234 State.av233 116374579 116568354 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13435904,13522816,49217536,49283072,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p239 State.av237 114774210 116880807 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,13446688,13522816,49217536,49283072,187,188⟩ (938718193/1000000000) (939310407/1000000000) (469655203/500000000) State.p240 State.av239 116880807 117246165 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6728720,6772232,24576000,24641536,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p243 State.av242 114539058 114597016 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6728720,6772232,24576000,24641536,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p244 State.av243 114597016 114960293 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26914880,27001904,98435072,98566144,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p247 State.av245 116221523 117205227 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26914880,27001904,98435072,98566144,188,189⟩ (938123949/1000000000) (469359097/500000000) (938718193/1000000000) State.p248 State.av247 117205227 117561961 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6739392,6772232,24576000,24641536,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p252 State.av243 114597016 116104636 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,13489376,13544464,49152000,49217536,191,192⟩ (936329177/1000000000) (234232357/250000000) (936929427/1000000000) State.p254 State.av253 116948715 117309223 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13478784,13544464,49217536,49283072,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p255 State.av252 116104636 117740648 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,13478784,13544464,49217536,49283072,190,191⟩ (936929427/1000000000) (93752769/100000000) (937527689/1000000000) State.p256 State.av255 117740648 118256802 = true) := by decide +kernel
end G021
namespace F226
theorem valid : PieceCheck.feeOK ⟨5242880,64,3353536,3407872,12288000,12320768,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p226 State.av206 108241973 112411735 = true := And.left (G021.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5242880,128,3353536,3407872,12288000,12320768,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p227 State.av226 112411735 112823439 = true := And.left (And.right (G021.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨10485760,128,6707072,6761408,24576000,24641536,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p228 State.av227 112823439 113194773 = true := And.left (And.right (And.right (G021.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨10485760,256,6707072,6761408,24576000,24641536,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p229 State.av228 113194773 113551507 = true := And.left (And.right (And.right (And.right (G021.all))))
end F229
namespace F232
theorem valid : PieceCheck.feeOK ⟨41943040,512,26850112,26936960,98304000,98435072,185,186⟩ (939900573/1000000000) (940488683/1000000000) (470244341/500000000) State.p232 State.av231 114930025 115310065 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F232
namespace F234
theorem valid : PieceCheck.feeOK ⟨41943040,512,26828288,26936960,98435072,98566144,184,185⟩ (470244341/500000000) (941074717/1000000000) (235268679/250000000) State.p234 State.av233 116374579 116568354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F234
namespace F239
theorem valid : PieceCheck.feeOK ⟨20971520,256,13435904,13522816,49217536,49283072,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p239 State.av237 114774210 116880807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨20971520,512,13446688,13522816,49217536,49283072,187,188⟩ (938718193/1000000000) (939310407/1000000000) (469655203/500000000) State.p240 State.av239 116880807 117246165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F240
namespace F243
theorem valid : PieceCheck.feeOK ⟨10485760,128,6728720,6772232,24576000,24641536,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p243 State.av242 114539058 114597016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨10485760,256,6728720,6772232,24576000,24641536,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p244 State.av243 114597016 114960293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F244
namespace F247
theorem valid : PieceCheck.feeOK ⟨41943040,256,26914880,27001904,98435072,98566144,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p247 State.av245 116221523 117205227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨41943040,512,26914880,27001904,98435072,98566144,188,189⟩ (938123949/1000000000) (469359097/500000000) (938718193/1000000000) State.p248 State.av247 117205227 117561961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F248
namespace F252
theorem valid : PieceCheck.feeOK ⟨10485760,256,6739392,6772232,24576000,24641536,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p252 State.av243 114597016 116104636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F252
namespace F254
theorem valid : PieceCheck.feeOK ⟨20971520,512,13489376,13544464,49152000,49217536,191,192⟩ (936329177/1000000000) (234232357/250000000) (936929427/1000000000) State.p254 State.av253 116948715 117309223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨20971520,256,13478784,13544464,49217536,49283072,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p255 State.av252 116104636 117740648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨20971520,512,13478784,13544464,49217536,49283072,190,191⟩ (936929427/1000000000) (93752769/100000000) (937527689/1000000000) State.p256 State.av255 117740648 118256802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F256
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,13489376,13544464,49217536,49283072,191,192⟩ (936329177/1000000000) (234232357/250000000) (936929427/1000000000) State.p257 State.av255 117740648 118872131 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6772232,6815744,24576000,24641536,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p258 State.av242 114539058 115525753 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1507328,1540096,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p259 State.av000 57525293 71741534 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1507328,1540096,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p260 State.av259 71741534 93653726 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1690100,1703936,6062080,6094848,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p266 State.av264 102068128 103169856 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1692688,1703936,6062080,6094848,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p268 State.av264 102068128 104440857 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6062080,6094848,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p272 State.av271 101477109 105888504 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3395568,3407872,12156928,12189696,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p273 State.av272 105888504 106338365 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6791136,6815744,24346624,24379392,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p274 State.av273 106338365 108277751 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3400584,3407872,12156928,12189696,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p275 State.av273 106338365 108660831 = true) := by decide +kernel
end G022
namespace F257
theorem valid : PieceCheck.feeOK ⟨20971520,512,13489376,13544464,49217536,49283072,191,192⟩ (936329177/1000000000) (234232357/250000000) (936929427/1000000000) State.p257 State.av255 117740648 118872131 = true := And.left (G022.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨10485760,128,6772232,6815744,24576000,24641536,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p258 State.av242 114539058 115525753 = true := And.left (And.right (G022.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1507328,1540096,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p259 State.av000 57525293 71741534 = true := And.left (And.right (And.right (G022.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1507328,1540096,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p260 State.av259 71741534 93653726 = true := And.left (And.right (And.right (And.right (G022.all))))
end F260
namespace F266
theorem valid : PieceCheck.feeOK ⟨2621440,256,1690100,1703936,6062080,6094848,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p266 State.av264 102068128 103169856 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F266
namespace F268
theorem valid : PieceCheck.feeOK ⟨2621440,128,1692688,1703936,6062080,6094848,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p268 State.av264 102068128 104440857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F268
namespace F272
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6062080,6094848,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p272 State.av271 101477109 105888504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5242880,128,3395568,3407872,12156928,12189696,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p273 State.av272 105888504 106338365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨10485760,256,6791136,6815744,24346624,24379392,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p274 State.av273 106338365 108277751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨5242880,256,3400584,3407872,12156928,12189696,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p275 State.av273 106338365 108660831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F275
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,843744,851968,3047424,3080192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p278 State.av260 93653726 104291830 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6749952,6782848,24379392,24444928,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av281 107381416 108085380 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13520800,13565696,48889856,48955392,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p286 State.av285 110553270 110834520 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6782848,6815744,24444928,24510464,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p290 State.av285 110553270 111010863 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3385376,3407872,12189696,12222464,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p292 State.av291 108866674 108951679 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6770752,6815744,24412160,24444928,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p293 State.av292 108951679 110617844 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3390496,3407872,12189696,12222464,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p294 State.av292 108951679 109439279 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3385376,3407872,12222464,12255232,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p296 State.av291 108866674 112379621 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6770752,6815744,24444928,24477696,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p298 State.av297 112529738 112614743 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3390496,3407872,12222464,12255232,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p300 State.av296 112379621 113667007 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3374976,3407872,12255232,12288000,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p304 State.av303 111543921 112457707 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6749952,6782848,24510464,24576000,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p306 State.av305 113708234 115464194 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13499904,13565696,49086464,49152000,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p307 State.av306 115464194 117059238 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3374976,3407872,12288000,12320768,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p310 State.av303 111543921 116691857 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13499904,13565696,49152000,49217536,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p312 State.av311 116912007 117043818 = true) := by decide +kernel
end G023
namespace F278
theorem valid : PieceCheck.feeOK ⟨1310720,32,843744,851968,3047424,3080192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p278 State.av260 93653726 104291830 = true := And.left (G023.all)
end F278
namespace F282
theorem valid : PieceCheck.feeOK ⟨10485760,128,6749952,6782848,24379392,24444928,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av281 107381416 108085380 = true := And.left (And.right (G023.all))
end F282
namespace F286
theorem valid : PieceCheck.feeOK ⟨20971520,256,13520800,13565696,48889856,48955392,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p286 State.av285 110553270 110834520 = true := And.left (And.right (And.right (G023.all)))
end F286
namespace F290
theorem valid : PieceCheck.feeOK ⟨10485760,128,6782848,6815744,24444928,24510464,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p290 State.av285 110553270 111010863 = true := And.left (And.right (And.right (And.right (G023.all))))
end F290
namespace F292
theorem valid : PieceCheck.feeOK ⟨5242880,128,3385376,3407872,12189696,12222464,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p292 State.av291 108866674 108951679 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨10485760,256,6770752,6815744,24412160,24444928,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p293 State.av292 108951679 110617844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨5242880,256,3390496,3407872,12189696,12222464,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p294 State.av292 108951679 109439279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F294
namespace F296
theorem valid : PieceCheck.feeOK ⟨5242880,128,3385376,3407872,12222464,12255232,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p296 State.av291 108866674 112379621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F296
namespace F298
theorem valid : PieceCheck.feeOK ⟨10485760,256,6770752,6815744,24444928,24477696,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p298 State.av297 112529738 112614743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F298
namespace F300
theorem valid : PieceCheck.feeOK ⟨5242880,256,3390496,3407872,12222464,12255232,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p300 State.av296 112379621 113667007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F300
namespace F304
theorem valid : PieceCheck.feeOK ⟨5242880,128,3374976,3407872,12255232,12288000,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p304 State.av303 111543921 112457707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F304
namespace F306
theorem valid : PieceCheck.feeOK ⟨10485760,256,6749952,6782848,24510464,24576000,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p306 State.av305 113708234 115464194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨20971520,256,13499904,13565696,49086464,49152000,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p307 State.av306 115464194 117059238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F307
namespace F310
theorem valid : PieceCheck.feeOK ⟨5242880,128,3374976,3407872,12288000,12320768,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p310 State.av303 111543921 116691857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F310
namespace F312
theorem valid : PieceCheck.feeOK ⟨20971520,128,13499904,13565696,49152000,49217536,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p312 State.av311 116912007 117043818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F312
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,13520800,13565696,49152000,49217536,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p315 State.av312 117043818 118312436 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6782848,6815744,24576000,24641536,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p320 State.av310 116691857 116987391 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13565696,13631488,49217536,49283072,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p321 State.av320 116987391 118201079 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1692688,1703936,6127616,6160384,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p322 State.av302 110686114 113851231 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3385376,3407872,12255232,12288000,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p323 State.av322 113851231 114925743 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3385376,3407872,12255232,12288000,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p324 State.av323 114925743 116196084 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6770752,6815744,24543232,24576000,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p325 State.av324 116196084 118263743 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6770752,6815744,24576000,24608768,196,197⟩ (933298617/1000000000) (93390859/100000000) (933908589/1000000000) State.p332 State.av331 118599985 118884673 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6780992,6815744,24576000,24608768,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p334 State.av330 118428664 120334776 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,3047424,3080192,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p336 State.av278 104291830 106796704 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6094848,6127616,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p337 State.av336 106796704 109458941 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1697784,1703936,6094848,6127616,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p338 State.av337 109458941 109834209 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6791136,6815744,24412160,24444928,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p340 State.av339 109919214 112171843 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3395568,3407872,12222464,12255232,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p343 State.av338 109834209 114096366 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6801168,6815744,24444928,24477696,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p345 State.av344 114116797 114375417 = true) := by decide +kernel
end G024
namespace F315
theorem valid : PieceCheck.feeOK ⟨20971520,256,13520800,13565696,49152000,49217536,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p315 State.av312 117043818 118312436 = true := And.left (G024.all)
end F315
namespace F320
theorem valid : PieceCheck.feeOK ⟨10485760,128,6782848,6815744,24576000,24641536,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p320 State.av310 116691857 116987391 = true := And.left (And.right (G024.all))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨20971520,128,13565696,13631488,49217536,49283072,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p321 State.av320 116987391 118201079 = true := And.left (And.right (And.right (G024.all)))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨2621440,128,1692688,1703936,6127616,6160384,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p322 State.av302 110686114 113851231 = true := And.left (And.right (And.right (And.right (G024.all))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨5242880,128,3385376,3407872,12255232,12288000,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p323 State.av322 113851231 114925743 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨5242880,256,3385376,3407872,12255232,12288000,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p324 State.av323 114925743 116196084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨10485760,256,6770752,6815744,24543232,24576000,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p325 State.av324 116196084 118263743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F325
namespace F332
theorem valid : PieceCheck.feeOK ⟨10485760,512,6770752,6815744,24576000,24608768,196,197⟩ (933298617/1000000000) (93390859/100000000) (933908589/1000000000) State.p332 State.av331 118599985 118884673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F332
namespace F334
theorem valid : PieceCheck.feeOK ⟨10485760,256,6780992,6815744,24576000,24608768,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p334 State.av330 118428664 120334776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F334
namespace F336
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,3047424,3080192,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p336 State.av278 104291830 106796704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6094848,6127616,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p337 State.av336 106796704 109458941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨2621440,128,1697784,1703936,6094848,6127616,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p338 State.av337 109458941 109834209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F338
namespace F340
theorem valid : PieceCheck.feeOK ⟨10485760,256,6791136,6815744,24412160,24444928,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p340 State.av339 109919214 112171843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F340
namespace F343
theorem valid : PieceCheck.feeOK ⟨5242880,128,3395568,3407872,12222464,12255232,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p343 State.av338 109834209 114096366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F343
namespace F345
theorem valid : PieceCheck.feeOK ⟨10485760,256,6801168,6815744,24444928,24477696,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p345 State.av344 114116797 114375417 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F345
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6791136,6815744,24477696,24510464,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p346 State.av343 114096366 115956245 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6801168,6815744,24477696,24510464,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p347 State.av346 115956245 116866598 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,3406784,3407872,12222464,12255232,409,410⟩ (92835159/100000000) (928664207/1000000000) (464332103/500000000) State.p351 State.av350 116127566 116759437 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6127616,6160384,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p352 State.av336 106796704 115675822 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3395568,3407872,12255232,12288000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p353 State.av352 115675822 116478929 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6791136,6815744,24543232,24576000,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p356 State.av354 116659167 118490798 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3405552,3407872,12255232,12288000,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p359 State.av353 116478929 118134314 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3405552,3407872,12255232,12288000,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p360 State.av359 118134314 118419002 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6811104,6815744,24543232,24576000,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p361 State.av360 118419002 119754246 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3395568,3407872,12288000,12320768,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p364 State.av363 120920595 121361793 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3400584,3407872,12288000,12320768,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p366 State.av363 120920595 122728011 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6811104,6815744,24608768,24641536,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p369 State.av367 122973334 123559256 = true) := by decide +kernel
end G025
namespace F346
theorem valid : PieceCheck.feeOK ⟨10485760,128,6791136,6815744,24477696,24510464,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p346 State.av343 114096366 115956245 = true := And.left (G025.all)
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨10485760,256,6801168,6815744,24477696,24510464,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p347 State.av346 115956245 116866598 = true := And.left (And.right (G025.all))
end F347
namespace F351
theorem valid : PieceCheck.feeOK ⟨5242880,1024,3406784,3407872,12222464,12255232,409,410⟩ (92835159/100000000) (928664207/1000000000) (464332103/500000000) State.p351 State.av350 116127566 116759437 = true := And.left (And.right (And.right (G025.all)))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6127616,6160384,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p352 State.av336 106796704 115675822 = true := And.left (And.right (And.right (And.right (G025.all))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨5242880,64,3395568,3407872,12255232,12288000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p353 State.av352 115675822 116478929 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F353
namespace F356
theorem valid : PieceCheck.feeOK ⟨10485760,128,6791136,6815744,24543232,24576000,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p356 State.av354 116659167 118490798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F356
namespace F359
theorem valid : PieceCheck.feeOK ⟨5242880,128,3405552,3407872,12255232,12288000,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p359 State.av353 116478929 118134314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨5242880,512,3405552,3407872,12255232,12288000,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p360 State.av359 118134314 118419002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨10485760,512,6811104,6815744,24543232,24576000,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p361 State.av360 118419002 119754246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F361
namespace F364
theorem valid : PieceCheck.feeOK ⟨5242880,256,3395568,3407872,12288000,12320768,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p364 State.av363 120920595 121361793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F364
namespace F366
theorem valid : PieceCheck.feeOK ⟨5242880,256,3400584,3407872,12288000,12320768,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p366 State.av363 120920595 122728011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F366
namespace F369
theorem valid : PieceCheck.feeOK ⟨10485760,128,6811104,6815744,24608768,24641536,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p369 State.av367 122973334 123559256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F369
end SqPack.T2.Karakus75.R19W.K_12_46_4
