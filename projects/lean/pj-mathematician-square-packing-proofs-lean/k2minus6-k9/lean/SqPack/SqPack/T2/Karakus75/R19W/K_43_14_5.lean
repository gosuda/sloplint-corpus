import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_43_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [410,18,25,84,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,36,6,2,32,3,1,3,8,5,1,21,2583,5,4,20,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,3,4,1,1,2,1,4,3,0,0,15,6,17,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,8,15,0,4,14,1,2,0,1,0,1,18,0,2,9,3,1,2,4,0,0,6,0,7,2,6,12,0,8,1,0,6,1,6,25,0,23,7,6,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,5,0,0,0,0,0,0,0,2,0,2,4,0,4,0,0,0,50,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,1,1,0,0,6,1,4,17]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,1,3,1,0,1,2,19,2,4,0,0,0,1,0,2,1,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,0,0,0,0,0,2,2,0,6,0,1,1,0,0,0,0,0,0,2,0,1,9,0,0,1,0,8,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [32]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,0,2,2,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,12,2,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,1,6,9,1,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16,0,0,0,5,0,6,2,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [18]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,8,4,0,31,0,0,1,0,0,0,0,1,1,0,0,0,1,7,0,0,2,0,4,0,0,0,1,1,1,7,4]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [2,0,0,1,0,2,1,1,0,2,2,13,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,1,15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,0,0,1,0,0,0,0,0,5,0,0,0,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,6,0,0,1,0,1,0,5,0,0,1]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [1,2,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,2,0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [3,5,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [18]
noncomputable def av023 := keep p023 av012
def p024 : List ℕ := [2,0,0,0,1,0,0,0,0,6,0,1,0,0,0,10]
noncomputable def av024 := keep p024 av011
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,8,0,0,1,0,1,7,0,0,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2,3,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,7,3,1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [0,1,0,2,3,5,0,0,0,16,0,0,0,0,0,0,0,0,0,0,8,1,0,0,3,2,0,12,0,0]
noncomputable def av030 := keep p030 av010
def p031 : List ℕ := [11,1,5,1,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,4,0,2,18,0,1,1,2,1,0,0,1,1,1,0,4]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [7,1,7,2,0,6,0,2,0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,7,3,7,0]
noncomputable def av034 := keep p034 av032
end State
namespace L000
def region : Geom := ⟨20,8,43,44,14,15,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72963862 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,172,176,56,57,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81351039 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,172,176,56,57,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82602831 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,688,696,224,226,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83078318 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,688,696,224,226,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87219846 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,696,704,224,226,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90530518 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,696,704,224,226,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91262259 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,344,352,113,114,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83078318 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,172,176,57,60,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79540373 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,688,696,224,226,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88677503 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L009
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,32,688,696,224,226,25,26⟩ ⟨655360,32,1409024,1425408,459954,462848,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L010
def region : Geom := ⟨655360,32,1409024,1425408,459954,462848,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88273969 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,696,704,224,226,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92411952 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L011
namespace C001
theorem ok : FittedWindow.clipOK ⟨320,128,696,704,224,226,97,98⟩ ⟨655360,128,1425408,1441792,459072,462848,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C001
namespace L012
def region : Geom := ⟨655360,128,1425408,1441792,459072,462848,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92411952 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L012
namespace C002
theorem ok : FittedWindow.clipOK ⟨320,64,696,704,224,226,49,50⟩ ⟨655360,64,1425408,1441792,459379,462848,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C002
namespace L013
def region : Geom := ⟨655360,128,1425408,1441792,459379,462848,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92573724 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L013
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,1425408,1441792,459379,462848,99,100⟩ ⟨655360,128,1425408,1441792,459673,462848,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C003
namespace L014
def region : Geom := ⟨655360,128,1425408,1441792,459673,462848,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92573724 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨320,32,696,704,224,226,25,26⟩ ⟨655360,32,1425408,1441792,459954,462848,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨1310720,32,2850816,2867200,919908,925696,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92411952 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,64,2867200,2883584,919908,925696,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93420077 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L016
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,64,2867200,2883584,919908,925696,51,52⟩ ⟨1310720,64,2867200,2883584,920952,925696,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C005
namespace L017
def region : Geom := ⟨1310720,64,2867200,2883584,920952,925696,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94597667 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,344,352,113,116,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88478046 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L018
namespace C006
theorem ok : FittedWindow.clipOK ⟨40,16,86,88,28,29,13,14⟩ ⟨655360,16,1409024,1441792,460949,475136,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C006
namespace L019
def region : Geom := ⟨1310720,16,2818048,2850816,921898,950272,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88495663 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,32,5701632,5734400,1843796,1900544,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91978470 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,32,5734400,5767168,1843796,1900544,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94605503 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L021
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,32,2850816,2883584,921898,950272,27,28⟩ ⟨1310720,32,2850816,2883584,923508,950272,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C007
namespace L022
def region : Geom := ⟨1310720,32,2850816,2883584,923508,950272,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94289233 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L022
namespace C008
theorem ok : FittedWindow.clipOK ⟨40,8,86,88,28,29,7,8⟩ ⟨655360,8,1409024,1441792,462383,475136,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C008
namespace L023
def region : Geom := ⟨1310720,8,2818048,2850816,924766,950272,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86087744 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,32,2850816,2883584,924766,950272,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93857435 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L024
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,32,2850816,2883584,924766,950272,29,30⟩ ⟨1310720,32,2850816,2883584,925700,950272,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C009
namespace L025
def region : Geom := ⟨1310720,32,2850816,2883584,925700,950272,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93857435 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L025
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,16,2850816,2883584,924766,950272,15,16⟩ ⟨1310720,16,2850816,2883584,926336,950272,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C010
namespace L026
def region : Geom := ⟨1310720,16,2850816,2883584,926336,950272,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92749496 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,4,86,88,29,30,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,15),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79935596 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,43,44,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 55632277 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,43,44,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 55632277 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,43,44,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 55632277 72963862 = true) ∧ (PieceCheck.feeOK ⟨20,8,43,44,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 72963862 79540373 = true) ∧ (PieceCheck.feeOK ⟨80,8,172,176,56,57,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 79540373 79876029 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,176,56,57,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 79876029 81351039 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,176,56,57,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p005 State.av004 81351039 82602831 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,176,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av003 79876029 83078318 = true) ∧ (PieceCheck.feeOK ⟨320,32,688,696,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av006 83078318 87219846 = true) ∧ (PieceCheck.feeOK ⟨320,16,696,704,224,226,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 83078318 90530518 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,704,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av008 90530518 91262259 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,43,44,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 55632277 72963862 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,43,44,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 72963862 79540373 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,8,172,176,56,57,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 79540373 79876029 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,172,176,56,57,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 79876029 81351039 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,172,176,56,57,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p005 State.av004 81351039 82602831 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,172,176,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av003 79876029 83078318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,688,696,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av006 83078318 87219846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,16,696,704,224,226,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 83078318 90530518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,696,704,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av008 90530518 91262259 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,43,44,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 55632277 79935596 = true) ∧ (PieceCheck.feeOK ⟨40,8,86,88,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 79935596 84599408 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,88,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 84599408 87391440 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,352,112,113,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 87391440 87727096 = true) ∧ (PieceCheck.feeOK ⟨320,16,688,696,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 87727096 88273969 = true) ∧ (PieceCheck.feeOK ⟨320,32,688,696,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p015 State.av014 88273969 88677503 = true) ∧ (PieceCheck.feeOK ⟨320,16,696,704,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av013 87727096 91976435 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,704,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p017 State.av016 91976435 92411952 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1425408,1441792,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p018 State.av017 92411952 92573724 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1425408,1441792,459954,462848,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p019 State.av016 91976435 92411952 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2867200,2883584,919908,925696,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p020 State.av019 92411952 92922083 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,4,43,44,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 55632277 79935596 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,8,86,88,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 79935596 84599408 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,86,88,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 84599408 87391440 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,16,344,352,112,113,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 87391440 87727096 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,16,688,696,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 87727096 88273969 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,688,696,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p015 State.av014 88273969 88677503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,16,696,704,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av013 87727096 91976435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,696,704,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p017 State.av016 91976435 92411952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,1425408,1441792,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p018 State.av017 92411952 92573724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,32,1425408,1441792,459954,462848,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p019 State.av016 91976435 92411952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,32,2867200,2883584,919908,925696,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p020 State.av019 92411952 92922083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,2867200,2883584,919908,925696,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p021 State.av020 92922083 93420077 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2867200,2883584,920952,925696,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p022 State.av020 92922083 94597667 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,352,113,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av012 87391440 88478046 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1409024,1441792,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av011 84599408 88288067 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2818048,2850816,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 88288067 88495663 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2850816,2883584,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av024 88288067 91570232 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2850816,2883584,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 91570232 91978470 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5734400,5767168,1843796,1900544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 91978470 94605503 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2850816,2883584,923508,950272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av026 91570232 94289233 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1409024,1441792,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av010 79935596 84400256 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,2818048,2850816,924766,950272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 84400256 86087744 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,2850816,2883584,924766,950272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av030 84400256 90713531 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,64,2867200,2883584,919908,925696,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p021 State.av020 92922083 93420077 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,64,2867200,2883584,920952,925696,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p022 State.av020 92922083 94597667 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,16,344,352,113,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av012 87391440 88478046 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,16,1409024,1441792,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av011 84599408 88288067 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,16,2818048,2850816,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 88288067 88495663 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,16,2850816,2883584,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av024 88288067 91570232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,32,2850816,2883584,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 91570232 91978470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,32,5734400,5767168,1843796,1900544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 91978470 94605503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,32,2850816,2883584,923508,950272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av026 91570232 94289233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,8,1409024,1441792,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av010 79935596 84400256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,8,2818048,2850816,924766,950272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 84400256 86087744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,8,2850816,2883584,924766,950272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av030 84400256 90713531 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,2850816,2883584,924766,950272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 90713531 93857435 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2850816,2883584,926336,950272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av032 90713531 92749496 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,16,2850816,2883584,924766,950272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 90713531 93857435 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,16,2850816,2883584,926336,950272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av032 90713531 92749496 = true := And.right (G004.all)
end F034
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,43,44,14,15,4,5⟩ State.av001 72963862 := FitPiece.plain (L000.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,172,176,56,57,20,21⟩ State.av004 81351039 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,172,176,56,57,21,22⟩ State.av005 82602831 := FitPiece.plain (L002.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,172,176,56,57,21,22⟩ State.av004 81351039 := FitPiece.fee F005.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,172,176,56,57,10,11⟩ State.av004 81351039 := FitPiece.cutT 2 (by decide) 21 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,16,172,176,56,57,10,11⟩ State.av003 79876029 := FitPiece.fee F004.valid n0010
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,32,688,696,224,226,22,23⟩ State.av006 83078318 := FitPiece.plain (L003.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,32,688,696,224,226,23,24⟩ State.av007 87219846 := FitPiece.plain (L004.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,32,688,696,224,226,23,24⟩ State.av006 83078318 := FitPiece.fee F007.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,16,688,696,224,226,11,12⟩ State.av006 83078318 := FitPiece.cutT 2 (by decide) 23 n0018 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,32,696,704,224,226,22,23⟩ State.av008 90530518 := FitPiece.plain (L005.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,32,696,704,224,226,23,24⟩ State.av009 91262259 := FitPiece.plain (L006.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,32,696,704,224,226,23,24⟩ State.av008 90530518 := FitPiece.fee F009.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,16,696,704,224,226,11,12⟩ State.av008 90530518 := FitPiece.cutT 2 (by decide) 23 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,16,696,704,224,226,11,12⟩ State.av006 83078318 := FitPiece.fee F008.valid n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,16,344,352,112,113,11,12⟩ State.av006 83078318 := FitPiece.cutX 2 (by decide) 696 n0017 n0021
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,16,344,352,113,114,11,12⟩ State.av006 83078318 := FitPiece.plain (L007.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,16,172,176,56,57,11,12⟩ State.av006 83078318 := FitPiece.cutY 2 (by decide) 113 n0016 n0026
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,16,172,176,56,57,11,12⟩ State.av003 79876029 := FitPiece.fee F006.valid n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,8,172,176,56,57,5,6⟩ State.av003 79876029 := FitPiece.cutT 2 (by decide) 11 n0009 n0014
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,8,172,176,56,57,5,6⟩ State.av002 79540373 := FitPiece.fee F003.valid n0008
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,8,172,176,57,60,5,6⟩ State.av002 79540373 := FitPiece.plain (L008.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,43,44,14,15,5,6⟩ State.av002 79540373 := FitPiece.cutY 4 (by decide) 57 n0007 n0027
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,43,44,14,15,5,6⟩ State.av001 72963862 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,43,44,14,15,2,3⟩ State.av001 72963862 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,43,44,14,15,2,3⟩ State.av000 55632277 := FitPiece.fee F001.valid n0003
theorem n0040 : FitPiece.Good Runs9.All.table ⟨320,32,688,696,224,226,24,25⟩ State.av015 88677503 := FitPiece.plain (L009.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,32,688,696,224,226,24,25⟩ State.av014 88273969 := FitPiece.fee F015.valid n0040
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1425408,459954,462848,25,26⟩ State.av014 88273969 := FitPiece.plain (L010.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,32,688,696,224,226,25,26⟩ State.av014 88273969 := FitPiece.clip (459954/655360) ⟨655360,32,1409024,1425408,459954,462848,25,26⟩ C000.ok n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,16,688,696,224,226,12,13⟩ State.av014 88273969 := FitPiece.cutT 2 (by decide) 25 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨320,16,688,696,224,226,12,13⟩ State.av013 87727096 := FitPiece.fee F014.valid n0038
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,128,696,704,224,226,96,97⟩ State.av017 92411952 := FitPiece.plain (L011.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,1425408,1441792,459072,462848,97,98⟩ State.av017 92411952 := FitPiece.plain (L012.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,128,696,704,224,226,97,98⟩ State.av017 92411952 := FitPiece.clip (459072/655360) ⟨655360,128,1425408,1441792,459072,462848,97,98⟩ C001.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,64,696,704,224,226,48,49⟩ State.av017 92411952 := FitPiece.cutT 2 (by decide) 97 n0048 n0049
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1425408,1441792,459379,462848,98,99⟩ State.av018 92573724 := FitPiece.plain (L013.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,1425408,1441792,459673,462848,99,100⟩ State.av018 92573724 := FitPiece.plain (L014.paid State.av018)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,1425408,1441792,459379,462848,99,100⟩ State.av018 92573724 := FitPiece.clip (459673/655360) ⟨655360,128,1425408,1441792,459673,462848,99,100⟩ C003.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,1425408,1441792,459379,462848,49,50⟩ State.av018 92573724 := FitPiece.cutT 2 (by decide) 99 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,1425408,1441792,459379,462848,49,50⟩ State.av017 92411952 := FitPiece.fee F018.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,64,696,704,224,226,49,50⟩ State.av017 92411952 := FitPiece.clip (459379/655360) ⟨655360,64,1425408,1441792,459379,462848,49,50⟩ C002.ok n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,32,696,704,224,226,24,25⟩ State.av017 92411952 := FitPiece.cutT 2 (by decide) 49 n0047 n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,32,696,704,224,226,24,25⟩ State.av016 91976435 := FitPiece.fee F017.valid n0046
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2867200,919908,925696,25,26⟩ State.av019 92411952 := FitPiece.plain (L015.paid State.av019)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,2867200,2883584,919908,925696,50,51⟩ State.av021 93420077 := FitPiece.plain (L016.paid State.av021)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,2867200,2883584,919908,925696,50,51⟩ State.av020 92922083 := FitPiece.fee F021.valid n0064
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,64,2867200,2883584,920952,925696,51,52⟩ State.av022 94597667 := FitPiece.plain (L017.paid State.av022)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,64,2867200,2883584,920952,925696,51,52⟩ State.av020 92922083 := FitPiece.fee F022.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,64,2867200,2883584,919908,925696,51,52⟩ State.av020 92922083 := FitPiece.clip (460476/655360) ⟨1310720,64,2867200,2883584,920952,925696,51,52⟩ C005.ok n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,2867200,2883584,919908,925696,25,26⟩ State.av020 92922083 := FitPiece.cutT 2 (by decide) 51 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,32,2867200,2883584,919908,925696,25,26⟩ State.av019 92411952 := FitPiece.fee F020.valid n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,1425408,1441792,459954,462848,25,26⟩ State.av019 92411952 := FitPiece.cutX 2 (by decide) 2867200 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,32,1425408,1441792,459954,462848,25,26⟩ State.av016 91976435 := FitPiece.fee F019.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨320,32,696,704,224,226,25,26⟩ State.av016 91976435 := FitPiece.clip (459954/655360) ⟨655360,32,1425408,1441792,459954,462848,25,26⟩ C004.ok n0058
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,16,696,704,224,226,12,13⟩ State.av016 91976435 := FitPiece.cutT 2 (by decide) 25 n0045 n0057
theorem n0043 : FitPiece.Good Runs9.All.table ⟨320,16,696,704,224,226,12,13⟩ State.av013 87727096 := FitPiece.fee F016.valid n0044
theorem n0036 : FitPiece.Good Runs9.All.table ⟨160,16,344,352,112,113,12,13⟩ State.av013 87727096 := FitPiece.cutX 2 (by decide) 696 n0037 n0043
theorem n0035 : FitPiece.Good Runs9.All.table ⟨160,16,344,352,112,113,12,13⟩ State.av012 87391440 := FitPiece.fee F013.valid n0036
theorem n0069 : FitPiece.Good Runs9.All.table ⟨160,16,344,352,113,116,12,13⟩ State.av023 88478046 := FitPiece.plain (L018.paid State.av023)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨160,16,344,352,113,116,12,13⟩ State.av012 87391440 := FitPiece.fee F023.valid n0069
theorem n0034 : FitPiece.Good Runs9.All.table ⟨40,16,86,88,28,29,12,13⟩ State.av012 87391440 := FitPiece.cutY 4 (by decide) 113 n0035 n0068
theorem n0033 : FitPiece.Good Runs9.All.table ⟨40,16,86,88,28,29,12,13⟩ State.av011 84599408 := FitPiece.fee F012.valid n0034
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,16,2818048,2850816,921898,950272,13,14⟩ State.av025 88495663 := FitPiece.plain (L019.paid State.av025)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,16,2818048,2850816,921898,950272,13,14⟩ State.av024 88288067 := FitPiece.fee F025.valid n0074
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,32,5701632,5734400,1843796,1900544,26,27⟩ State.av027 91978470 := FitPiece.plain (L020.paid State.av027)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,32,5734400,5767168,1843796,1900544,26,27⟩ State.av028 94605503 := FitPiece.plain (L021.paid State.av028)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,32,5734400,5767168,1843796,1900544,26,27⟩ State.av027 91978470 := FitPiece.fee F028.valid n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2883584,921898,950272,26,27⟩ State.av027 91978470 := FitPiece.cutX 2 (by decide) 5734400 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2883584,921898,950272,26,27⟩ State.av026 91570232 := FitPiece.fee F027.valid n0078
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2883584,923508,950272,27,28⟩ State.av029 94289233 := FitPiece.plain (L022.paid State.av029)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2883584,923508,950272,27,28⟩ State.av026 91570232 := FitPiece.fee F029.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2883584,921898,950272,27,28⟩ State.av026 91570232 := FitPiece.clip (461754/655360) ⟨1310720,32,2850816,2883584,923508,950272,27,28⟩ C007.ok n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,16,2850816,2883584,921898,950272,13,14⟩ State.av026 91570232 := FitPiece.cutT 2 (by decide) 27 n0077 n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,16,2850816,2883584,921898,950272,13,14⟩ State.av024 88288067 := FitPiece.fee F026.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,460949,475136,13,14⟩ State.av024 88288067 := FitPiece.cutX 2 (by decide) 2850816 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,460949,475136,13,14⟩ State.av011 84599408 := FitPiece.fee F024.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨40,16,86,88,28,29,13,14⟩ State.av011 84599408 := FitPiece.clip (460949/655360) ⟨655360,16,1409024,1441792,460949,475136,13,14⟩ C006.ok n0071
theorem n0032 : FitPiece.Good Runs9.All.table ⟨40,8,86,88,28,29,6,7⟩ State.av011 84599408 := FitPiece.cutT 2 (by decide) 13 n0033 n0070
theorem n0031 : FitPiece.Good Runs9.All.table ⟨40,8,86,88,28,29,6,7⟩ State.av010 79935596 := FitPiece.fee F011.valid n0032
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,8,2818048,2850816,924766,950272,7,8⟩ State.av031 86087744 := FitPiece.plain (L023.paid State.av031)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,8,2818048,2850816,924766,950272,7,8⟩ State.av030 84400256 := FitPiece.fee F031.valid n0089
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2883584,924766,950272,28,29⟩ State.av033 93857435 := FitPiece.plain (L024.paid State.av033)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2883584,925700,950272,29,30⟩ State.av033 93857435 := FitPiece.plain (L025.paid State.av033)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2883584,924766,950272,29,30⟩ State.av033 93857435 := FitPiece.clip (462850/655360) ⟨1310720,32,2850816,2883584,925700,950272,29,30⟩ C009.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,16,2850816,2883584,924766,950272,14,15⟩ State.av033 93857435 := FitPiece.cutT 2 (by decide) 29 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,16,2850816,2883584,924766,950272,14,15⟩ State.av032 90713531 := FitPiece.fee F033.valid n0093
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,16,2850816,2883584,926336,950272,15,16⟩ State.av034 92749496 := FitPiece.plain (L026.paid State.av034)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,16,2850816,2883584,926336,950272,15,16⟩ State.av032 90713531 := FitPiece.fee F034.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,16,2850816,2883584,924766,950272,15,16⟩ State.av032 90713531 := FitPiece.clip (463168/655360) ⟨1310720,16,2850816,2883584,926336,950272,15,16⟩ C010.ok n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,8,2850816,2883584,924766,950272,7,8⟩ State.av032 90713531 := FitPiece.cutT 2 (by decide) 15 n0092 n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,8,2850816,2883584,924766,950272,7,8⟩ State.av030 84400256 := FitPiece.fee F032.valid n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,8,1409024,1441792,462383,475136,7,8⟩ State.av030 84400256 := FitPiece.cutX 2 (by decide) 2850816 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,8,1409024,1441792,462383,475136,7,8⟩ State.av010 79935596 := FitPiece.fee F030.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨40,8,86,88,28,29,7,8⟩ State.av010 79935596 := FitPiece.clip (462383/655360) ⟨655360,8,1409024,1441792,462383,475136,7,8⟩ C008.ok n0086
theorem n0030 : FitPiece.Good Runs9.All.table ⟨40,4,86,88,28,29,3,4⟩ State.av010 79935596 := FitPiece.cutT 2 (by decide) 7 n0031 n0085
theorem n0100 : FitPiece.Good Runs9.All.table ⟨40,4,86,88,29,30,3,4⟩ State.av010 79935596 := FitPiece.plain (L027.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20,4,43,44,14,15,3,4⟩ State.av010 79935596 := FitPiece.cutY 2 (by decide) 29 n0030 n0100
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20,4,43,44,14,15,3,4⟩ State.av000 55632277 := FitPiece.fee F010.valid n0029
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,43,44,14,15,1,2⟩ State.av000 55632277 := FitPiece.cutT 2 (by decide) 3 n0002 n0028
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,43,44,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨43,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_43_14_5
