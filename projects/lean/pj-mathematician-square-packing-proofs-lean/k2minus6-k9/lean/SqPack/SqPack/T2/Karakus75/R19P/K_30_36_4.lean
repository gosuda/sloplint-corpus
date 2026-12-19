import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_36_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [743,64,46,37,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,9,4,9,8,1,0,5,5,26,4,12,11,18,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,31,5,24,30,28,14,5,14,0,12,61,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,12,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,6,21,10,1,1,5,9,9,46,3,1,2,30,0,16,7,2,66,23,7,37,20,8,4,0,13,27,19,0,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,6,5,1,9,3,13,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,5,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,94,4,5,4,6,8,4,15,1,8,0,0,5,0,3,0,11,1,8,35,6,1,3,6,1,2,6,5,15,6,254,4,22,20,5,168,11,49,52]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,11,3,7,3,7,3,7,3,3,3,3,7,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,1,0,1,0,0,1,1,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,2,1,0,0,0,4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,12,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,1,0,1,4,3,1,3,2,1,1,4,1,0,1,1,1,1,1,1,1,0,1,1,1,1,4,5,2,0,2,0,2,1,2,11,1,2,3,3,0,2,1,4,1,0,0,3,5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,7,0,0,0,5,2,6,0,1,4,28,0,1,3,2,0,0,7,5,5,1,1,1,0,0,0,0,0,1,25,14,13,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,47,2,1,12,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,7,0,0,0,0,5,3,0,0,51,1,5,1,4,4,0,0,4,1,3,4,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,0,0,0,0,0,0,0,0,29,32,3,4,3,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [37]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,45,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,2,0,30,11,0,24,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [25,0,5,4,0,2,16,8,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,2,3,2,5,5,0,1,3,5,1,0,5,2,7,0,1,6,0,0,2,2,2,2,0,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,7,1,16,2,0,2,0,3,1,0,1,0,2,2,0,0,3,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,23,0,7,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [31]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,3,0,0,7,4,2,0,0,4,0,1,0,0,0,5]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [1,2,0,2,1,1,0,0,0,5,3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,1,19,0,29]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [16]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,32]
noncomputable def av018 := keep p018 av003
end State
namespace L000
def region : Geom := ⟨80,16,120,123,144,148,4,5⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,549210423315),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114665032 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,246,247,288,296,16,17⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125300876 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,246,247,288,296,17,18⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,549210423315),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125044110 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,494,496,576,584,16,17⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132965301 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,494,496,576,584,17,18⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,3758096384),(0,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128595650 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,988,992,1168,1176,32,33⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140562361 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,988,992,1168,1176,33,34⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139383288 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,1976,1980,2352,2368,16,17⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142924639 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,1980,1984,2352,2368,32,33⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149516688 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,1980,1984,2352,2368,33,34⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146489451 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,494,496,584,592,34,35⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135773550 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,494,496,584,592,35,36⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32640),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,4088),(0,32764),(0,496),(0,549210423315),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134873458 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,123,124,144,148,9,10⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32640),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,4088),(0,32764),(0,496),(0,549210423315),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122147734 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,16,30,31,36,37,5,6⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,16376),(0,4088),(0,32764),(0,496),(0,549210423315),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108970686 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,30,31,36,37,3,4⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2032),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,248),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,32512),(0,64512),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,35175880720395),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32752),(0,16376),(0,4088),(0,8188),(0,496),(0,549210423315),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97799575 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 97799575 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 97799575 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 97799575 108970686 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,36,37,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 108970686 114665032 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,144,148,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 114665032 121501290 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,144,148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 121501290 125044110 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,288,296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 125044110 125300876 = true) ∧ (PieceCheck.feeOK ⟨160,32,247,248,288,296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 125044110 125578561 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,576,584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 125578561 128595650 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,576,584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 128595650 132965301 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 97799575 108970686 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,36,37,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 108970686 114665032 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,144,148,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 114665032 121501290 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,144,148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 121501290 125044110 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,288,296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 125044110 125300876 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,247,248,288,296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 125044110 125578561 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,576,584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 125578561 128595650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,576,584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 128595650 132965301 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,494,496,584,592,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 125578561 132580948 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,584,592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 132580948 136800011 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1168,1176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 136800011 139383288 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1168,1176,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 139383288 140562361 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1176,1184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av010 136800011 142924639 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,2352,2368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 142924639 146489451 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2352,2368,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 146489451 149516688 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,584,592,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av009 132580948 134873458 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,584,592,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 134873458 135773550 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,144,148,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av003 121501290 122147734 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,584,592,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 125578561 132580948 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,584,592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 132580948 136800011 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1168,1176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 136800011 139383288 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1168,1176,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 139383288 140562361 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1176,1184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av010 136800011 142924639 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,2352,2368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 142924639 146489451 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2352,2368,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 146489451 149516688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,584,592,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av009 132580948 134873458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,584,592,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 134873458 135773550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,144,148,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av003 121501290 122147734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,120,123,144,148,4,5⟩ State.av002 114665032 := L000.paid State.av002
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,288,296,16,17⟩ State.av005 125300876 := L001.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,288,296,16,17⟩ State.av004 125044110 := PieceCheck.fee F005.valid n0013
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,288,296,17,18⟩ State.av004 125044110 := L002.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,246,247,288,296,8,9⟩ State.av004 125044110 := PieceCheck.cutT 2 (by decide) 17 n0012 n0014
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,576,584,16,17⟩ State.av008 132965301 := L003.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,576,584,16,17⟩ State.av007 128595650 := PieceCheck.fee F008.valid n0020
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,576,584,17,18⟩ State.av007 128595650 := L004.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,576,584,8,9⟩ State.av007 128595650 := PieceCheck.cutT 2 (by decide) 17 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,576,584,8,9⟩ State.av006 125578561 := PieceCheck.fee F007.valid n0018
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1168,1176,32,33⟩ State.av012 140562361 := L005.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1168,1176,32,33⟩ State.av011 139383288 := PieceCheck.fee F012.valid n0029
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1168,1176,33,34⟩ State.av011 139383288 := L006.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1168,1176,16,17⟩ State.av011 139383288 := PieceCheck.cutT 2 (by decide) 33 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1168,1176,16,17⟩ State.av010 136800011 := PieceCheck.fee F011.valid n0027
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,2352,2368,16,17⟩ State.av013 142924639 := L007.paid State.av013
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2352,2368,32,33⟩ State.av015 149516688 := L008.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2352,2368,32,33⟩ State.av014 146489451 := PieceCheck.fee F015.valid n0037
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2352,2368,33,34⟩ State.av014 146489451 := L009.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2352,2368,16,17⟩ State.av014 146489451 := PieceCheck.cutT 2 (by decide) 33 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2352,2368,16,17⟩ State.av013 142924639 := PieceCheck.fee F014.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1176,1184,16,17⟩ State.av013 142924639 := PieceCheck.cutX 2 (by decide) 1980 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1176,1184,16,17⟩ State.av010 136800011 := PieceCheck.fee F013.valid n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,584,592,16,17⟩ State.av010 136800011 := PieceCheck.cutY 2 (by decide) 1176 n0026 n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,584,592,16,17⟩ State.av009 132580948 := PieceCheck.fee F010.valid n0025
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,584,592,34,35⟩ State.av017 135773550 := L010.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,584,592,34,35⟩ State.av016 134873458 := PieceCheck.fee F017.valid n0042
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,584,592,35,36⟩ State.av016 134873458 := L011.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,584,592,17,18⟩ State.av016 134873458 := PieceCheck.cutT 2 (by decide) 35 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,584,592,17,18⟩ State.av009 132580948 := PieceCheck.fee F016.valid n0040
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,584,592,8,9⟩ State.av009 132580948 := PieceCheck.cutT 2 (by decide) 17 n0024 n0039
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,584,592,8,9⟩ State.av006 125578561 := PieceCheck.fee F009.valid n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,247,248,288,296,8,9⟩ State.av006 125578561 := PieceCheck.cutY 2 (by decide) 584 n0017 n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,247,248,288,296,8,9⟩ State.av004 125044110 := PieceCheck.fee F006.valid n0016
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,144,148,8,9⟩ State.av004 125044110 := PieceCheck.cutX 2 (by decide) 247 n0011 n0015
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,144,148,8,9⟩ State.av003 121501290 := PieceCheck.fee F004.valid n0010
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,144,148,9,10⟩ State.av018 122147734 := L012.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,144,148,9,10⟩ State.av003 121501290 := PieceCheck.fee F018.valid n0045
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,144,148,4,5⟩ State.av003 121501290 := PieceCheck.cutT 2 (by decide) 9 n0009 n0044
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,144,148,4,5⟩ State.av002 114665032 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,36,37,4,5⟩ State.av002 114665032 := PieceCheck.cutX 4 (by decide) 123 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,36,37,4,5⟩ State.av001 108970686 := PieceCheck.fee F002.valid n0005
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,36,37,5,6⟩ State.av001 108970686 := L013.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,36,37,2,3⟩ State.av001 108970686 := PieceCheck.cutT 2 (by decide) 5 n0004 n0046
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,36,37,2,3⟩ State.av000 97799575 := PieceCheck.fee F001.valid n0003
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,36,37,3,4⟩ State.av000 97799575 := L014.paid State.av000
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,36,37,1,2⟩ State.av000 97799575 := PieceCheck.cutT 2 (by decide) 3 n0002 n0047
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,36,37,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,36,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_36_4
