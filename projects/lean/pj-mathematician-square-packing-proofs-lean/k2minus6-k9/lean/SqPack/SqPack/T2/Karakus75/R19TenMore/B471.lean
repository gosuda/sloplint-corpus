import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,6,3,4,17,0,3,5,6,3,0,2,5,12,7,0,3,5,9,2,1,3,0,10,9,16,0,4,43,0,0,16,4,7,14,2,13,15,0,10,5,2,0,3,2,18,5,3,7,16,18,6,7,4,7,0,4,5,15,2,3,20,0,2,6,2,7,2,24,7,2,3,13,2,8,0,18,16,3,6,0,4,2,15,3,0,21,10,1,6,7,4,0,10,2,16,18,2,6,7,7,7,13,0,17,1,1,7,3,5,0,16,4,4,2,20,11,3,3,0,21,5,22,12,4,2,8,2,0,13,21,7,3,1,10,2,1,10,8,5,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,2,1,0,0,2,1,0,0,3,1,0,1,0,0,2,0,1,0,1,0,0,0,0,2,0,1,0,0,0,1,1,2,2,0,1,0,0,1,0,0,1,0,1,1,0,1,1,0,3,0,0,1,1,0,2,0,0,0,0,0,0,1,5,1,0,1,1,0,1,1,0,6,0,0,3,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25,5,2,6,2,0,6,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,4,7,9,3,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,0,2,0,2,2,5,6,2,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,5,1,21,3,5]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,4,3,4,1,1,4,7,0,3,0,3,3,0,0,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,3,1,4,13,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,20,29]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [2,27,6,7,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,2,0,11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [38]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [18,4,17,2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,5,9,4,0,10,2,4,8,1,4]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,3,4,2,7,4,6,0,3,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,3,7,7,3,12,3,1]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [34,2]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨160,16,400,404,224,228,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,126),(1,56),(1,992),(1,226),(1,16176),(1,16128),(1,4080),(1,2032),(1,16256),(1,18874368)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37017478 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,400,404,228,232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16320),(1,19922960)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37017478 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,202,204,112,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,10485779)]
noncomputable def ver := R19Ten.Physical.table [(40,433175),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37504030 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,202,204,112,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16256),(1,3145731)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,126),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,130571),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37504030 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,100,102,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145390639),(1,126),(1,56),(1,992),(1,242),(1,65328),(1,16128),(1,4080),(1,2032),(1,16256),(1,277874695)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,126),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34853010 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,408,412,224,228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,430100),(1,126),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,262143),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36651028 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,408,412,228,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,9437203)]
noncomputable def ver := R19Ten.Physical.table [(40,267283),(1,126),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36651028 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,204,206,112,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16128),(1,17825799)]
noncomputable def ver := R19Ten.Physical.table [(40,398336),(1,124),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,261643),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36651028 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,206,208,112,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16272),(1,1050643)]
noncomputable def ver := R19Ten.Physical.table [(42,124),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523791),(1,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36651028 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,206,208,112,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16256),(1,19924992)]
noncomputable def ver := R19Ten.Physical.table [(40,4096),(1,124),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36651028 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,102,104,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16272),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(40,398352),(1,124),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,261643),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33262012 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,400,404,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,300943383)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34620492 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,404,408,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,296749079)]
noncomputable def ver := R19Ten.Physical.table [(40,433175),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,261643),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34620492 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,400,404,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65456),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,126),(1,1008),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34018760 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,404,408,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16376),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1015),(1,252),(1,2044),(1,130571),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34018760 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,100,102,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,61),(1,1008),(1,252),(1,2044),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34617954 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,408,412,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,330303511)]
noncomputable def ver := R19Ten.Physical.table [(40,266256),(1,124),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,261643),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38731888 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,408,412,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,330303511)]
noncomputable def ver := R19Ten.Physical.table [(40,430096),(1,124),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,261643),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38731888 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,408,412,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,302103),(1,126),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,130571),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33889668 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,816,820,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16348),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(40,269319),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,261643),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33279732 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,820,824,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,4115),(1,252),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1019),(1,252),(1,2044),(1,523787),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33279732 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,408,412,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,302103),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,252),(1,2044),(1,261643),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33279732 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,412,416,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,384),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,300943383)]
noncomputable def ver := R19Ten.Physical.table [(40,1040),(1,124),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35056400 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,412,416,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,124),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35056400 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,206,208,116,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,837814295)]
noncomputable def ver := R19Ten.Physical.table [(40,267271),(1,124),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36578548 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27772054 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27772054 28964934 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28964934 32899608 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32899608 37017478 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,112,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 37017478 37504030 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,56,58,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 32899608 34853010 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 28964934 33262012 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27772054 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,52,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27772054 28964934 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28964934 32899608 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,102,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32899608 37017478 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,202,204,112,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 37017478 37504030 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,100,102,56,58,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 32899608 34853010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,102,104,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 28964934 33262012 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,102,104,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 33262012 36651028 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 27772054 29261160 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 29261160 31818864 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 31818864 34018760 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 34018760 34620492 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 31818864 34617954 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av008 29261160 32780896 = true) ∧ (PieceTen.feeOK ⟨80,8,204,206,116,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 32780896 33279732 = true) ∧ (PieceTen.feeOK ⟨160,8,408,412,232,236,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 33279732 33889668 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 33889668 38731888 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,116,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av013 32780896 35056400 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,116,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 35056400 36578548 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,102,104,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 33262012 36651028 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,50,52,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 27772054 29261160 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,100,102,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 29261160 31818864 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,100,102,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 31818864 34018760 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,200,204,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 34018760 34620492 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,100,102,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 31818864 34617954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,102,104,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av008 29261160 32780896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,204,206,116,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 32780896 33279732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,408,412,232,236,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 33279732 33889668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,408,412,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 33889668 38731888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,206,208,116,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av013 32780896 35056400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,206,208,116,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 35056400 36578548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,224,228,2,3⟩ State.av003 37017478 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,228,232,2,3⟩ State.av003 37017478 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,112,116,2,3⟩ State.av003 37017478 := PieceTen.cutY 2 (by decide) 228 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,112,116,4,5⟩ State.av004 37504030 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,112,116,5,6⟩ State.av004 37504030 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,112,116,2,3⟩ State.av004 37504030 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,112,116,2,3⟩ State.av003 37017478 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,56,58,2,3⟩ State.av003 37017478 := PieceTen.cutX 2 (by decide) 202 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,56,58,2,3⟩ State.av002 32899608 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,56,58,3,4⟩ State.av005 34853010 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,56,58,3,4⟩ State.av002 32899608 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,56,58,1,2⟩ State.av002 32899608 := PieceTen.cutT 2 (by decide) 3 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,56,58,1,2⟩ State.av001 28964934 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,224,228,4,5⟩ State.av007 36651028 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,228,232,4,5⟩ State.av007 36651028 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,112,116,4,5⟩ State.av007 36651028 := PieceTen.cutY 2 (by decide) 228 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,112,116,5,6⟩ State.av007 36651028 := L007.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,112,116,2,3⟩ State.av007 36651028 := PieceTen.cutT 2 (by decide) 5 n0022 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,112,116,4,5⟩ State.av007 36651028 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,112,116,5,6⟩ State.av007 36651028 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,112,116,2,3⟩ State.av007 36651028 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,56,58,2,3⟩ State.av007 36651028 := PieceTen.cutX 2 (by decide) 206 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,56,58,2,3⟩ State.av006 33262012 := PieceTen.fee F007.valid n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,56,58,3,4⟩ State.av006 33262012 := L010.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,56,58,1,2⟩ State.av006 33262012 := PieceTen.cutT 2 (by decide) 3 n0019 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,56,58,1,2⟩ State.av001 28964934 := PieceTen.fee F006.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,28,29,1,2⟩ State.av001 28964934 := PieceTen.cutX 2 (by decide) 102 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,28,29,1,2⟩ State.av000 27772054 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,232,236,2,3⟩ State.av011 34620492 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,232,236,2,3⟩ State.av011 34620492 := L012.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,116,118,2,3⟩ State.av011 34620492 := PieceTen.cutX 2 (by decide) 404 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,116,118,2,3⟩ State.av010 34018760 := PieceTen.fee F011.valid n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,236,240,2,3⟩ State.av010 34018760 := L013.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,236,240,2,3⟩ State.av010 34018760 := L014.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,118,120,2,3⟩ State.av010 34018760 := PieceTen.cutX 2 (by decide) 404 n0041 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,58,60,2,3⟩ State.av010 34018760 := PieceTen.cutY 2 (by decide) 118 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,58,60,2,3⟩ State.av009 31818864 := PieceTen.fee F010.valid n0035
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,58,60,3,4⟩ State.av012 34617954 := L015.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,58,60,3,4⟩ State.av009 31818864 := PieceTen.fee F012.valid n0044
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,58,60,1,2⟩ State.av009 31818864 := PieceTen.cutT 2 (by decide) 3 n0034 n0043
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,58,60,1,2⟩ State.av008 29261160 := PieceTen.fee F009.valid n0033
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,232,236,4,5⟩ State.av016 38731888 := L016.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,232,236,5,6⟩ State.av016 38731888 := L017.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,232,236,2,3⟩ State.av016 38731888 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,232,236,2,3⟩ State.av015 33889668 := PieceTen.fee F016.valid n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,232,236,3,4⟩ State.av015 33889668 := L018.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,232,236,1,2⟩ State.av015 33889668 := PieceTen.cutT 2 (by decide) 3 n0051 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,232,236,1,2⟩ State.av014 33279732 := PieceTen.fee F015.valid n0050
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,472,480,2,3⟩ State.av014 33279732 := L019.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,820,824,472,480,2,3⟩ State.av014 33279732 := L020.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,236,240,2,3⟩ State.av014 33279732 := PieceTen.cutX 2 (by decide) 820 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,236,240,3,4⟩ State.av014 33279732 := L021.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,236,240,1,2⟩ State.av014 33279732 := PieceTen.cutT 2 (by decide) 3 n0057 n0060
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,116,120,1,2⟩ State.av014 33279732 := PieceTen.cutY 2 (by decide) 236 n0049 n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,116,120,1,2⟩ State.av013 32780896 := PieceTen.fee F014.valid n0048
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,232,236,2,3⟩ State.av017 35056400 := L022.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,236,240,2,3⟩ State.av017 35056400 := L023.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,116,120,2,3⟩ State.av017 35056400 := PieceTen.cutY 2 (by decide) 236 n0064 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,116,120,3,4⟩ State.av018 36578548 := L024.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,116,120,3,4⟩ State.av017 35056400 := PieceTen.fee F018.valid n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,116,120,1,2⟩ State.av017 35056400 := PieceTen.cutT 2 (by decide) 3 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,116,120,1,2⟩ State.av013 32780896 := PieceTen.fee F017.valid n0062
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,58,60,1,2⟩ State.av013 32780896 := PieceTen.cutX 2 (by decide) 206 n0047 n0061
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,58,60,1,2⟩ State.av008 29261160 := PieceTen.fee F013.valid n0046
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,29,30,1,2⟩ State.av008 29261160 := PieceTen.cutX 2 (by decide) 102 n0032 n0045
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,29,30,1,2⟩ State.av000 27772054 := PieceTen.fee F008.valid n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,14,15,1,2⟩ State.av000 27772054 := PieceTen.cutY 2 (by decide) 29 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,19,29,2,4,17,10,22,11,2,8,16,3,14,1,0,7,3,7,6,1,14,1,6,4,14,0,1,4,1,13,13,2,6,0,2,16,8,0,15,6,9,2,5,3,0,2,7,2,3,19,1,6,3,3,4,3,0,1,8,0,22,0,6,3,0,3,9,2,13,9,21,7,6,9,7,19,10,10,3,7,2,0,2,6,20,26,5,11,0,1,4,7,11,3,3,22,15,7,2,7,4,2,24,8,3,3,7,4,3,1,7,0,7,0,11,12,3,6,3,16,1,3,3,5,3,17,10,5,1,12,5,1,4,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,1,0,0,3,2,7,9,1,1,1,0,4,2,3,4,2,5,2,1,2,0,1,0,2,1,3,0,2,5,1,0,1,2,1,2,3,3,2,3,1,6,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,3,10,1,3,1,3,5,3,0,18,6,13,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,6,3,24,1,0,5,18,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,14,17,4,8,14,2,6]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,6,2,0,2,3,1,0,1,3,2,3,1,7,1,2,0,9,3,0,3,5,0,4,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,1,5,12,12,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,1,0,7,1,1,3,1,1,6,0,3,0,0,0,2,2,5,0,2,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,0,0,0,0,1,1,0,1,0,14,0,4,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,0,0,2,0,2,1,0,1,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,6,6,12,3,16,8,1,1,4,5,0,2,1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [45,9,8]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,8,74,76,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2093568),(1,33458176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(62,48),(1,8),(1,4041),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261919),(1,124),(1,244),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22412256 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,148,150,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,2560),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33548288),(1,58703872),(1,4190208),(1,1961984),(1,33423360),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,1993),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,244),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18050338 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,150,152,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,2560),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2093056),(1,33425408),(1,93417637911),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261933),(1,124),(1,2036),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18050338 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,148,150,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,8144),(1,3008),(1,31744),(1,32512),(1,33466368),(1,16760832),(1,4190208),(1,2095616),(1,33524736),(1,1201519200279)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,4041),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,244),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29201034 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,148,150,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33475584),(1,4122096961559),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,4032),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,786181),(1,124),(1,2032),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29201034 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,150,152,58,60,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,24528),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,67095552),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,2036),(1,1970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44742504 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,150,152,58,60,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,67030016),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,2036),(1,1906)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39517830 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,150,152,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190720),(1,33475584),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7965),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,2032),(1,1650)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35003640 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,148,150,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33482752),(1,67092480),(1,4190208),(1,2093056),(1,33459200),(1,239446525975),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,12),(1,12),(1,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,240),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21546396 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,150,152,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,4190208),(1,33458176),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(64,4),(1,4032),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,2036),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23683650 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14781860 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14781860 18050338 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18050338 22412256 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 14781860 17202692 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17202692 26500336 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26500336 29201034 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 26500336 35003640 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14781860 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,74,76,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14781860 18050338 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,74,76,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18050338 22412256 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,74,76,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 14781860 17202692 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,74,76,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17202692 26500336 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,148,150,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26500336 29201034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,150,152,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 26500336 35003640 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,150,152,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 35003640 39517830 = true) ∧ (PieceTen.feeOK ⟨40,32,150,152,58,60,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 39517830 44742504 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av003 17202692 21546396 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 21546396 23683650 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,150,152,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 35003640 39517830 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,150,152,58,60,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 39517830 44742504 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,74,76,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av003 17202692 21546396 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,150,152,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 21546396 23683650 = true := And.right (And.right (And.right (G001.all)))
end F010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,28,29,2,3⟩ State.av002 22412256 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,28,29,2,3⟩ State.av001 18050338 := PieceTen.fee F002.valid n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,56,58,3,4⟩ State.av001 18050338 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,56,58,3,4⟩ State.av001 18050338 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,28,29,3,4⟩ State.av001 18050338 := PieceTen.cutX 2 (by decide) 150 n0007 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,28,29,1,2⟩ State.av001 18050338 := PieceTen.cutT 2 (by decide) 3 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,28,29,1,2⟩ State.av000 14781860 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,58,60,4,5⟩ State.av005 29201034 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,58,60,5,6⟩ State.av005 29201034 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,58,60,2,3⟩ State.av005 29201034 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,58,60,2,3⟩ State.av004 26500336 := PieceTen.fee F005.valid n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,58,60,8,9⟩ State.av008 44742504 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,58,60,8,9⟩ State.av007 39517830 := PieceTen.fee F008.valid n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,58,60,9,10⟩ State.av007 39517830 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,58,60,4,5⟩ State.av007 39517830 := PieceTen.cutT 2 (by decide) 9 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,58,60,4,5⟩ State.av006 35003640 := PieceTen.fee F007.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,58,60,5,6⟩ State.av006 35003640 := L007.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,58,60,2,3⟩ State.av006 35003640 := PieceTen.cutT 2 (by decide) 5 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,58,60,2,3⟩ State.av004 26500336 := PieceTen.fee F006.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,29,30,2,3⟩ State.av004 26500336 := PieceTen.cutX 2 (by decide) 150 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,29,30,2,3⟩ State.av003 17202692 := PieceTen.fee F004.valid n0012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,58,60,3,4⟩ State.av009 21546396 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,58,60,3,4⟩ State.av010 23683650 := L009.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,58,60,3,4⟩ State.av009 21546396 := PieceTen.fee F010.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,29,30,3,4⟩ State.av009 21546396 := PieceTen.cutX 2 (by decide) 150 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,29,30,3,4⟩ State.av003 17202692 := PieceTen.fee F009.valid n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,29,30,1,2⟩ State.av003 17202692 := PieceTen.cutT 2 (by decide) 3 n0011 n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,29,30,1,2⟩ State.av000 14781860 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,14,15,1,2⟩ State.av000 14781860 := PieceTen.cutY 2 (by decide) 29 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_30_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,45,4,9,7,8,33,4,18,4,15,9,28,16,4,10,45,2,26,14,11,25,25,28,0,9,31,18,28,27,7,32,23,10,8,21,41,5,13,37,7,0,12,39,7,17,4,16,37,6,9,46,20,5,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,60,62,68,69,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,549755290635),(1,2092032),(1,262016),(1,134193152),(1,4294705152),(1,268140544),(1,2147364864),(1,134193152),(1,268414976),(1,4186624)]
noncomputable def ver := R19Ten.Physical.table [(52,8364032),(1,134184960),(1,83853312),(1,12517904),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20627666 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,60,62,68,69,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,137438430219),(1,2094080),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,1073623040),(1,134193152),(1,268414976),(1,4186624),(1,12884901888)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268402688),(1,100630528),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20627666 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,240,244,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,1073623040),(1,134193152),(1,268414976),(1,4194048),(1,30064771076)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,1602224128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22259826 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,240,244,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,272),(1,17179345931),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,29796860421)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,8368128),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22259826 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,488,496,552,554,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,137438430219),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,60129542656)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,138412032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22259826 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,488,496,554,556,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,4187136),(1,261888),(1,134160384),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,67109388289)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22259826 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,240,244,278,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,11273765899),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,268140544),(1,1073623040),(1,134209536),(1,268414976),(1,4194048),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,16756736),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16703488),(1,1036032),(1,4293730304),(1,8586788864),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21337010 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,244,248,278,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,75505664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21337010 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,30,31,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20627666 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20627666 21337010 = true) ∧ (PieceTen.feeOK ⟨40,16,120,124,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21337010 22259826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,30,31,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20627666 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,60,62,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20627666 21337010 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,120,124,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21337010 22259826 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,68,69,2,3⟩ State.av000 20627666 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,68,69,3,4⟩ State.av000 20627666 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,68,69,1,2⟩ State.av000 20627666 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,276,278,2,3⟩ State.av002 22259826 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,276,278,3,4⟩ State.av002 22259826 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,276,278,1,2⟩ State.av002 22259826 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,488,496,552,554,1,2⟩ State.av002 22259826 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,488,496,554,556,1,2⟩ State.av002 22259826 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,276,278,1,2⟩ State.av002 22259826 := PieceTen.cutY 2 (by decide) 554 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,138,139,1,2⟩ State.av002 22259826 := PieceTen.cutX 2 (by decide) 244 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,138,139,1,2⟩ State.av001 21337010 := PieceTen.fee F002.valid n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,278,280,1,2⟩ State.av001 21337010 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,278,280,1,2⟩ State.av001 21337010 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,139,140,1,2⟩ State.av001 21337010 := PieceTen.cutX 2 (by decide) 244 n0016 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,69,70,1,2⟩ State.av001 21337010 := PieceTen.cutY 2 (by decide) 139 n0007 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,69,70,1,2⟩ State.av000 20627666 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,34,35,1,2⟩ State.av000 20627666 := PieceTen.cutY 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,30,31,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_09_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,18,20,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,72,76,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,144,152,236,238,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,16383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,4100)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,288,304,476,478,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4095),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,576,608,956,958,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64567)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,576,608,958,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,1),(1,65175)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,76,80,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,152,160,236,238,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,16383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,152,160,238,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,130335)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,128,36,40,58,59,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,128,72,80,118,119,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,4116)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,144,160,238,239,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,288,320,478,479,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64927)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,288,320,479,480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65311)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,128,72,76,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,16387)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,144,152,236,238,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,5140)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,288,304,476,478,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,288,304,478,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,130583)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,128,76,80,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,16387)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,128,76,80,118,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,3),(1,3),(1,3),(1,15),(1,31),(1,7),(1,7),(1,3),(1,56341)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1),(1,7),(1,31),(1,30),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,128,36,40,58,59,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,5123)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,128,72,80,118,119,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,144,160,238,239,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64799)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,144,160,239,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,1),(1,65303)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,6),(1,30),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,28,29,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,128,72,76,116,118,4,5⟩ State.initial 0 := L001.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,128,144,152,236,238,4,5⟩ State.initial 0 := L002.paid State.initial
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,128,288,304,476,478,4,5⟩ State.initial 0 := L003.paid State.initial
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,128,576,608,956,958,4,5⟩ State.initial 0 := L004.paid State.initial
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,128,576,608,958,960,4,5⟩ State.initial 0 := L005.paid State.initial
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,128,288,304,478,480,4,5⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 958 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,128,144,152,238,240,4,5⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 478 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,128,72,76,118,120,4,5⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 238 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,128,36,38,58,60,4,5⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 118 n0006 n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,128,76,80,116,118,4,5⟩ State.initial 0 := L006.paid State.initial
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,152,160,236,238,4,5⟩ State.initial 0 := L007.paid State.initial
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,152,160,238,240,4,5⟩ State.initial 0 := L008.paid State.initial
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,128,76,80,118,120,4,5⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 238 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,128,38,40,58,60,4,5⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 118 n0015 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,128,18,20,29,30,4,5⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 38 n0005 n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,128,36,40,58,59,5,6⟩ State.initial 0 := L009.paid State.initial
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,128,72,80,118,119,5,6⟩ State.initial 0 := L010.paid State.initial
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,144,160,238,239,5,6⟩ State.initial 0 := L011.paid State.initial
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,288,320,478,479,5,6⟩ State.initial 0 := L012.paid State.initial
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,288,320,479,480,5,6⟩ State.initial 0 := L013.paid State.initial
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,144,160,239,240,5,6⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 479 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,128,72,80,119,120,5,6⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 239 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,128,36,40,59,60,5,6⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 119 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,128,18,20,29,30,5,6⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 59 n0020 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,64,18,20,29,30,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0004 n0019
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,128,72,76,116,118,6,7⟩ State.initial 0 := L014.paid State.initial
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,144,152,236,238,6,7⟩ State.initial 0 := L015.paid State.initial
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,288,304,476,478,6,7⟩ State.initial 0 := L016.paid State.initial
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,288,304,478,480,6,7⟩ State.initial 0 := L017.paid State.initial
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,128,144,152,238,240,6,7⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 478 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,128,72,76,118,120,6,7⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 238 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,128,36,38,58,60,6,7⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 118 n0031 n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,128,76,80,116,118,6,7⟩ State.initial 0 := L018.paid State.initial
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,128,76,80,118,120,6,7⟩ State.initial 0 := L019.paid State.initial
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,128,38,40,58,60,6,7⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 118 n0038 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,128,18,20,29,30,6,7⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 38 n0030 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,128,36,40,58,59,7,8⟩ State.initial 0 := L020.paid State.initial
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,128,72,80,118,119,7,8⟩ State.initial 0 := L021.paid State.initial
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,144,160,238,239,7,8⟩ State.initial 0 := L022.paid State.initial
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,144,160,239,240,7,8⟩ State.initial 0 := L023.paid State.initial
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,128,72,80,119,120,7,8⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 239 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,128,36,40,59,60,7,8⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 119 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,128,18,20,29,30,7,8⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 59 n0041 n0042
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,64,18,20,29,30,3,4⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 7 n0029 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,29,30,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0003 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,9,10,14,15,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 29 n0001 n0002
def key : Key := ⟨9,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,9,10,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,69,13,30,48,39,20,4,84,9,41,28,18,32,30,16,27,57,12,59,37,2,24,38,40,7,134,48,17,2,15]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,92,94,54,55,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331),(1,1056964608),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19111022 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,92,94,55,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4278190080),(1,562404493624331),(1,1056964608),(1,66060288),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,2060288),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19111022 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19111022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19111022 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,54,55,1,2⟩ State.av000 19111022 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,55,56,1,2⟩ State.av000 19111022 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,27,28,1,2⟩ State.av000 19111022 := PieceTen.cutY 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_23_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,21,53,27,18,53,49,41,8,176,80,8,21,14,64,29,84,65,47,60,9,21,28,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,23,24,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,4032),(1,65520),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(38,248832),(1,1098772383767),(1,16718592),(1,130560),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,1016064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16243736 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,23,24,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16243736 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,23,24,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16243736 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,32,33,1,2⟩ State.av000 16243736 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,23,24,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_32_1
namespace SqPack.T2.Karakus75.R19TenMore.B471
def keys := (List.append (List.append [K_25_14_2.key] (List.append [K_37_14_3.key] [K_30_34_1.key])) (List.append [K_09_14_0.key] (List.append [K_46_27_0.key] [K_23_32_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_14_2.key K_25_14_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_14_3.key K_37_14_3.paid) (TenAtlas.singleton K_30_34_1.key K_30_34_1.paid))) (TenAtlas.join (TenAtlas.singleton K_09_14_0.key K_09_14_0.paid) (TenAtlas.join (TenAtlas.singleton K_46_27_0.key K_46_27_0.paid) (TenAtlas.singleton K_23_32_1.key K_23_32_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B471
