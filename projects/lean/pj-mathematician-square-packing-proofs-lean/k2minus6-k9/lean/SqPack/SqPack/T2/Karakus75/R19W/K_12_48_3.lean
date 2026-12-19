import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_48_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,8,0,10,19,4,0,12,18,0,5,24,46,0,2862,8,51,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,9,3,4,1,6,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,3,0,2,1,2,2,0,3,0,1,1,4,3,0,8,3,8,0,0,0,8,0,8,2,15,1,5,1,2,2,2,4,2,1,7,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,19,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0,0,0,0,1,0,3,4,0,0,0,4,0,1,2,2,1,0,0,0,4,0,6,5,7,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,1,5,5,2,0,1,0,0,7,0,5,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,0,0,0,0,0,0,1,0,0,3,5,2,2,2,0,8,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [7,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,8,1,4,0,1,13,0,8,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [15,1,1,0,3,0,1,0,2,6]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,6,16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,0,10,0,0,2,4,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15,1,1,0,7,2,0,0,2,0,2,0,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,1,21,2,0,0,1,0,0,3,0,5,5,2,3,2,9,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [4,5,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,3,1,4,0,1,1,3,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,1,2,6,0,5]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,0,0,0,0,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,6,13,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,13,2,3,0,3,0,0,0,5,2,5,2,0,0,7]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [3,1,2,2,1,0,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,1,0,0,0,2,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,0,0,3,3,1,3,0,1,0,2,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,0,3,0,0,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [6,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,7,1,22]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [17]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [22,1,1,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av028 := keep p028 av011
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av028
end State
namespace L000
def region : Geom := ⟨40,32,24,26,96,97,4,5⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89948902 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,24,26,96,97,5,6⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65859)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89948902 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,48,52,194,195,8,11⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,331)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96464021 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,48,52,194,195,11,12⟩
noncomputable def hor := Physical.table [(39,7),(0,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4435)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842219029889035),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101431464 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,96,104,390,391,8,9⟩
noncomputable def hor := Physical.table [(39,7),(0,262143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65811)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99537761 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,96,104,390,391,9,10⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841926886129675),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99537761 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,96,104,391,392,16,17⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65811)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103502576 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,96,104,391,392,17,18⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,179)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841918296195083),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103502576 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,96,104,391,392,9,10⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103502576 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,48,52,195,196,5,6⟩
noncomputable def hor := Physical.table [(39,7),(0,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,36947)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841978520109067),(0,7),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106236419 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,64,24,26,96,97,12,13⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,16432)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98326030 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,768,772,3072,3088,13,14⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1024)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110078037 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,772,832,3072,3088,13,14⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1024)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107310166 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,48,52,193,194,13,14⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,86395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97862575 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,3072,3088,12288,12304,28,29⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1024)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119591446 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,3072,3088,12288,12304,58,59⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1024)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118171741 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,3072,3088,12288,12304,59,60⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,69760)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118965373 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,64,3072,3088,12304,12320,14,15⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,70080)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115087505 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,1544,1552,6144,6160,14,15⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,69760)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115087505 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,776,832,3072,3080,14,15⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4491)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111127130 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,104,384,385,15,16⟩ ⟨655360,64,393808,425984,1572864,1576960,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L020
def region : Geom := ⟨655360,64,393808,425984,1572864,1576960,15,16⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,54747)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111824948 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,96,104,385,386,7,8⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,33043)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103870791 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,48,52,193,194,7,8⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94998462 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,48,52,194,195,3,4⟩
noncomputable def hor := Physical.table [(39,7),(0,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,54451)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909706260491),(0,7),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102717918 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,48,52,195,196,3,4⟩
noncomputable def hor := Physical.table [(39,7),(0,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102183054 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 80138802 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 80138802 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 80138802 87671720 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,96,97,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 87671720 89948902 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 87671720 94849579 = true) ∧ (PieceCheck.feeOK ⟨80,16,48,52,194,195,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 94849579 95547625 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,52,194,195,8,11⟩ (98554889/100000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 95547625 96464021 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,52,194,195,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p006 State.av004 95547625 101431464 = true) ∧ (PieceCheck.feeOK ⟨80,16,48,52,195,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 94849579 98673681 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,195,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 98673681 99537761 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,104,391,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 99537761 103502576 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,195,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av007 98673681 106236419 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av000 80138802 87197034 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 87197034 88282027 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 80138802 87671720 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,96,97,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 87671720 89948902 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 87671720 94849579 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,48,52,194,195,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 94849579 95547625 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,48,52,194,195,8,11⟩ (98554889/100000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 95547625 96464021 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,48,52,194,195,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p006 State.av004 95547625 101431464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,48,52,195,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 94849579 98673681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,195,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 98673681 99537761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,96,104,391,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 99537761 103502576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,195,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av007 98673681 106236419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av000 80138802 87197034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 87197034 88282027 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,24,26,96,97,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 88282027 95265546 = true) ∧ (PieceCheck.feeOK ⟨40,64,24,26,96,97,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 95265546 98326030 = true) ∧ (PieceCheck.feeOK ⟨40,64,24,26,96,97,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av013 95265546 97862575 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,52,192,193,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 97862575 107310166 = true) ∧ (PieceCheck.feeOK ⟨1280,64,768,772,3072,3088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av016 107310166 110078037 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,96,97,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av012 88282027 94998462 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,192,193,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 94998462 103238920 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,104,384,385,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 103238920 108562985 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,384,385,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 108562985 111127130 = true) ∧ (PieceCheck.feeOK ⟨1280,64,768,776,3072,3080,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 111127130 115087505 = true) ∧ (PieceCheck.feeOK ⟨5120,128,3072,3088,12288,12304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 115087505 119591446 = true) ∧ (PieceCheck.feeOK ⟨5120,128,3072,3088,12288,12304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av022 115087505 118171741 = true) ∧ (PieceCheck.feeOK ⟨5120,256,3072,3088,12288,12304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p025 State.av024 118171741 118965373 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,425984,1572864,1576960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av020 108562985 111824948 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,96,97,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 88282027 95265546 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,64,24,26,96,97,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 95265546 98326030 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,64,24,26,96,97,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av013 95265546 97862575 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,64,48,52,192,193,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 97862575 107310166 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,64,768,772,3072,3088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av016 107310166 110078037 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,96,97,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av012 88282027 94998462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,192,193,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 94998462 103238920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,96,104,384,385,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 103238920 108562985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,384,385,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 108562985 111127130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,768,776,3072,3080,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 111127130 115087505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5120,128,3072,3088,12288,12304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 115087505 119591446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5120,128,3072,3088,12288,12304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av022 115087505 118171741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,256,3072,3088,12288,12304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p025 State.av024 118171741 118965373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,425984,1572864,1576960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av020 108562985 111824948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,96,104,385,386,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av019 103238920 103870791 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av011 87197034 102183054 = true) ∧ (PieceCheck.feeOK ⟨80,16,48,52,194,195,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 102183054 102717918 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,96,104,385,386,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av019 103238920 103870791 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av011 87197034 102183054 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,48,52,194,195,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 102183054 102717918 = true := And.right (And.right (G003.all))
end F029
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,96,97,4,5⟩ State.av002 89948902 := FitPiece.plain (L000.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,96,97,5,6⟩ State.av002 89948902 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,96,97,2,3⟩ State.av002 89948902 := FitPiece.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,96,97,2,3⟩ State.av001 87671720 := FitPiece.fee F002.valid n0005
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,194,195,8,11⟩ State.av005 96464021 := FitPiece.plain (L002.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,194,195,8,11⟩ State.av004 95547625 := FitPiece.fee F005.valid n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,194,195,11,12⟩ State.av006 101431464 := FitPiece.plain (L003.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,194,195,11,12⟩ State.av004 95547625 := FitPiece.fee F006.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,194,195,2,3⟩ State.av004 95547625 := FitPiece.cutT 4 (by decide) 11 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,194,195,2,3⟩ State.av003 94849579 := FitPiece.fee F004.valid n0011
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,390,391,8,9⟩ State.av008 99537761 := FitPiece.plain (L004.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,390,391,9,10⟩ State.av008 99537761 := FitPiece.plain (L005.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,390,391,4,5⟩ State.av008 99537761 := FitPiece.cutT 2 (by decide) 9 n0021 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,128,96,104,391,392,16,17⟩ State.av009 103502576 := FitPiece.plain (L006.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,128,96,104,391,392,17,18⟩ State.av009 103502576 := FitPiece.plain (L007.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,391,392,8,9⟩ State.av009 103502576 := FitPiece.cutT 2 (by decide) 17 n0026 n0027
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,391,392,9,10⟩ State.av009 103502576 := FitPiece.plain (L008.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,391,392,4,5⟩ State.av009 103502576 := FitPiece.cutT 2 (by decide) 9 n0025 n0028
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,391,392,4,5⟩ State.av008 99537761 := FitPiece.fee F009.valid n0024
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,195,196,4,5⟩ State.av008 99537761 := FitPiece.cutY 2 (by decide) 391 n0020 n0023
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,195,196,4,5⟩ State.av007 98673681 := FitPiece.fee F008.valid n0019
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,195,196,5,6⟩ State.av010 106236419 := FitPiece.plain (L009.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,195,196,5,6⟩ State.av007 98673681 := FitPiece.fee F010.valid n0030
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,195,196,2,3⟩ State.av007 98673681 := FitPiece.cutT 2 (by decide) 5 n0018 n0029
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,195,196,2,3⟩ State.av003 94849579 := FitPiece.fee F007.valid n0017
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,97,98,2,3⟩ State.av003 94849579 := FitPiece.cutY 2 (by decide) 195 n0010 n0016
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,97,98,2,3⟩ State.av001 87671720 := FitPiece.fee F003.valid n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,48,49,2,3⟩ State.av001 87671720 := FitPiece.cutY 2 (by decide) 97 n0004 n0008
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,48,49,2,3⟩ State.av000 80138802 := FitPiece.fee F001.valid n0003
theorem n0038 : FitPiece.Good Runs9.All.table ⟨40,64,24,26,96,97,12,13⟩ State.av014 98326030 := FitPiece.plain (L010.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨40,64,24,26,96,97,12,13⟩ State.av013 95265546 := FitPiece.fee F014.valid n0038
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1280,64,768,772,3072,3088,13,14⟩ State.av017 110078037 := FitPiece.plain (L011.paid State.av017)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1280,64,768,772,3072,3088,13,14⟩ State.av016 107310166 := FitPiece.fee F017.valid n0044
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1280,64,772,832,3072,3088,13,14⟩ State.av016 107310166 := FitPiece.plain (L012.paid State.av016)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,192,193,13,14⟩ State.av016 107310166 := FitPiece.cutX 16 (by decide) 772 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,192,193,13,14⟩ State.av015 97862575 := FitPiece.fee F016.valid n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,193,194,13,14⟩ State.av015 97862575 := FitPiece.plain (L013.paid State.av015)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨40,64,24,26,96,97,13,14⟩ State.av015 97862575 := FitPiece.cutY 2 (by decide) 193 n0041 n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨40,64,24,26,96,97,13,14⟩ State.av013 95265546 := FitPiece.fee F015.valid n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,96,97,6,7⟩ State.av013 95265546 := FitPiece.cutT 2 (by decide) 13 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,96,97,6,7⟩ State.av012 88282027 := FitPiece.fee F013.valid n0036
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,12288,12304,28,29⟩ State.av023 119591446 := FitPiece.plain (L014.paid State.av023)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,12288,12304,28,29⟩ State.av022 115087505 := FitPiece.fee F023.valid n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,12288,12304,58,59⟩ State.av024 118171741 := FitPiece.plain (L015.paid State.av024)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,12288,12304,59,60⟩ State.av025 118965373 := FitPiece.plain (L016.paid State.av025)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,12288,12304,59,60⟩ State.av024 118171741 := FitPiece.fee F025.valid n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,12288,12304,29,30⟩ State.av024 118171741 := FitPiece.cutT 2 (by decide) 59 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,12288,12304,29,30⟩ State.av022 115087505 := FitPiece.fee F024.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5120,64,3072,3088,12288,12304,14,15⟩ State.av022 115087505 := FitPiece.cutT 2 (by decide) 29 n0059 n0061
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5120,64,3072,3088,12304,12320,14,15⟩ State.av022 115087505 := FitPiece.plain (L017.paid State.av022)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2560,64,1536,1544,6144,6160,14,15⟩ State.av022 115087505 := FitPiece.cutY 2 (by decide) 12304 n0058 n0066
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2560,64,1544,1552,6144,6160,14,15⟩ State.av022 115087505 := FitPiece.plain (L018.paid State.av022)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1280,64,768,776,3072,3080,14,15⟩ State.av022 115087505 := FitPiece.cutX 2 (by decide) 1544 n0057 n0067
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1280,64,768,776,3072,3080,14,15⟩ State.av021 111127130 := FitPiece.fee F022.valid n0056
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1280,64,776,832,3072,3080,14,15⟩ State.av021 111127130 := FitPiece.plain (L019.paid State.av021)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,384,385,14,15⟩ State.av021 111127130 := FitPiece.cutX 8 (by decide) 776 n0055 n0068
theorem n0053 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,384,385,14,15⟩ State.av020 108562985 := FitPiece.fee F021.valid n0054
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,1572864,1576960,15,16⟩ State.av026 111824948 := FitPiece.plain (L020.paid State.av026)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,1572864,1576960,15,16⟩ State.av020 108562985 := FitPiece.fee F026.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,384,385,15,16⟩ State.av020 108562985 := FitPiece.clip (393808/655360) ⟨655360,64,393808,425984,1572864,1576960,15,16⟩ C000.ok n0070
theorem n0052 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,384,385,7,8⟩ State.av020 108562985 := FitPiece.cutT 2 (by decide) 15 n0053 n0069
theorem n0051 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,384,385,7,8⟩ State.av019 103238920 := FitPiece.fee F020.valid n0052
theorem n0073 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,385,386,7,8⟩ State.av027 103870791 := FitPiece.plain (L021.paid State.av027)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,385,386,7,8⟩ State.av019 103238920 := FitPiece.fee F027.valid n0073
theorem n0050 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,192,193,7,8⟩ State.av019 103238920 := FitPiece.cutY 2 (by decide) 385 n0051 n0072
theorem n0049 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,192,193,7,8⟩ State.av018 94998462 := FitPiece.fee F019.valid n0050
theorem n0074 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,193,194,7,8⟩ State.av018 94998462 := FitPiece.plain (L022.paid State.av018)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,96,97,7,8⟩ State.av018 94998462 := FitPiece.cutY 2 (by decide) 193 n0049 n0074
theorem n0047 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,96,97,7,8⟩ State.av012 88282027 := FitPiece.fee F018.valid n0048
theorem n0034 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,96,97,3,4⟩ State.av012 88282027 := FitPiece.cutT 2 (by decide) 7 n0035 n0047
theorem n0033 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,96,97,3,4⟩ State.av011 87197034 := FitPiece.fee F012.valid n0034
theorem n0078 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,194,195,3,4⟩ State.av029 102717918 := FitPiece.plain (L023.paid State.av029)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,194,195,3,4⟩ State.av028 102183054 := FitPiece.fee F029.valid n0078
theorem n0079 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,195,196,3,4⟩ State.av028 102183054 := FitPiece.plain (L024.paid State.av028)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,97,98,3,4⟩ State.av028 102183054 := FitPiece.cutY 2 (by decide) 195 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,97,98,3,4⟩ State.av011 87197034 := FitPiece.fee F028.valid n0076
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,48,49,3,4⟩ State.av011 87197034 := FitPiece.cutY 2 (by decide) 97 n0033 n0075
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,48,49,3,4⟩ State.av000 80138802 := FitPiece.fee F011.valid n0032
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,48,49,1,2⟩ State.av000 80138802 := FitPiece.cutT 2 (by decide) 3 n0002 n0031
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,48,49,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,48,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_48_3
