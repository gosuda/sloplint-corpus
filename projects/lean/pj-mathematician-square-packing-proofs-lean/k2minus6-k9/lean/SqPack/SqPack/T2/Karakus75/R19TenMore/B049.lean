import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,1,0,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,5,9,2,6,7,12,3,11,0,5,26,2,13,0,9,7,1,2,7,9,0,6,13,11,3,0,10,5,2,0,3,4,10,5,5,3,7,16,2,10,4,6,7,3,0,8,4,5,15,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,2,6,2,18,4,6,4,3,7,4,2,15,3,0,11,20,1,6,12,0,10,2,0,3,30,0,1,6,7,7,2,4,13,0,17,1,1,4,2,3,6,16,9,2,20,0,10,3,3,0,21,5,2,19,8,3,2,1,2,8,2,0,13,18,1,0,10,0,1,10,4,4,5,13,0,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,3,0,1,0,0,1,1,1,0,0,0,0,1,2,0,1,1,0,0,1,1,0,1,0,0,2,0,0,0,1,0,1,0,1,0,1,1,0,1,0,2,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,8,4,3,6,4,1,1,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,5,2,2,3,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,2,5,0,7,1,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [5,3,1,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,0,1,0,0,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,3,0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [0,8,12]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [17]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [2,2,0,11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,1,0,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,9,4,0]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [0,6,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av003
def p028 : List ℕ := [8,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [23]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,11]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [2,3,1,0,13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,0,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,1,0,3,5,1,5,3,1,1,13]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [16,17]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18,12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,3,2,18]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [21]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,14]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14]
noncomputable def av042 := keep p042 av036
end State
namespace L000
def region : Geom := ⟨160,32,416,432,240,243,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,4080),(1,16336),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,1023),(1,171),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,190)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47549004 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,832,848,486,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,31),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47549004 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,832,848,486,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,702550063),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,31),(1,999),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47549004 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,848,864,486,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,1006),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47549004 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,104,108,60,61,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,1023),(1,251),(1,252),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47549004 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1664,1680,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295560),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,81664),(1,8176),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51894812 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1680,1696,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295593),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,31),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51894812 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,3328,3360,1960,1964,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194311),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52555696 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3328,3360,1960,1964,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101248),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52555696 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3360,3392,1960,1964,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101248),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53518520 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1664,1696,982,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,48896),(1,4080),(1,2032),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52555696 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,1664,1680,980,984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097184),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54340602 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1664,1680,980,984,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291456),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54340602 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,3360,3392,1960,1964,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295560),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53732738 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3360,3392,1964,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101281),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53732738 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,832,840,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072780),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,114432),(1,8176),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52857636 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,840,848,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072809),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,64),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52857636 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,848,864,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072776),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50403176 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,848,864,490,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198434),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50403176 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,848,864,490,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291464),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50403176 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,848,864,488,490,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,1015),(1,107),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50403176 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,848,864,490,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072776),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50403176 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,416,424,246,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51314758 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,416,424,246,248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,65280),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,64),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52277582 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,424,432,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49988714 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1664,1680,984,988,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194312),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,81664),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53973660 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,1664,1680,984,988,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101248),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,190)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53973660 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,1680,1696,984,988,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,3220178967)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53898410 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,1680,1696,984,988,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101280),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53898410 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1680,1696,984,988,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295556),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53898410 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1664,1680,988,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4102),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53561674 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1680,1696,988,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,64),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53727238 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,424,432,246,248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198402),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51511164 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,424,432,246,248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097160),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52464706 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,416,424,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,1014),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50280408 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,424,432,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,299896879),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49413654 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,832,848,492,494,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,190)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52662064 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1664,1680,988,992,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097153),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,190)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52662064 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1664,1680,988,992,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291464),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52662064 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3360,3376,1976,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291457),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52662064 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3376,3392,1976,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291489),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,136),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52662064 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,416,424,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,4080),(1,16336),(1,1072695319),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51686492 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,424,432,246,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684161),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49267646 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,424,432,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49267646 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,208,212,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47076628 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,212,216,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47076628 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3328,3392,1984,1986,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51626738 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3328,3392,1984,1986,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097184),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,98048),(1,4080),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51626738 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3328,3392,1986,2000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51248604 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1664,1680,992,996,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291456),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,236),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1048075),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51443956 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1680,1696,992,996,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291465),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,5367662615),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51443956 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,832,848,498,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194338),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,254),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51084340 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,424,432,248,250,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194336),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49063326 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,128,424,432,248,250,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,10485760),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(42,64),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49063326 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,128,424,432,248,250,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295552),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,4293920791),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49063326 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,208,216,125,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,30),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16336),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48039452 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,104,108,63,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,30),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16336),(1,1072695319),(1,137984)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1048075),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46710258 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L056
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 43716900 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 43716900 45454084 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 45454084 47549004 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 45454084 47688610 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 47688610 49064318 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 43716900 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,52,54,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 43716900 45454084 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,104,108,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 45454084 47549004 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,104,108,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 45454084 47688610 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,104,108,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 47688610 49064318 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,208,216,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 49064318 50403176 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 50403176 51894812 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 51894812 52511024 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 52511024 52555696 = true) ∧ (PieceTen.feeOK ⟨1280,128,3360,3392,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 52555696 53518520 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av007 52511024 53473848 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1680,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 53473848 54340602 = true) ∧ (PieceTen.feeOK ⟨640,128,1680,1696,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p012 State.av010 53473848 53732738 = true) ∧ (PieceTen.feeOK ⟨160,64,416,424,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av006 51894812 52857636 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av004 49064318 49823150 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 49823150 49988714 = true) ∧ (PieceTen.feeOK ⟨160,64,416,424,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 49988714 51314758 = true) ∧ (PieceTen.feeOK ⟨160,128,416,424,246,248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 51314758 52277582 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av014 49823150 50785974 = true) ∧ (PieceTen.feeOK ⟨160,64,416,424,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 50785974 53001744 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 53001744 53413730 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,208,216,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 49064318 50403176 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,416,424,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 50403176 51894812 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,832,848,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 51894812 52511024 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,832,848,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 52511024 52555696 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,128,3360,3392,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 52555696 53518520 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,832,848,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av007 52511024 53473848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,1664,1680,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 53473848 54340602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,1680,1696,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p012 State.av010 53473848 53732738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,416,424,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av006 51894812 52857636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,208,216,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av004 49064318 49823150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,208,216,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 49823150 49988714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,416,424,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 49988714 51314758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,128,416,424,246,248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 51314758 52277582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,208,216,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av014 49823150 50785974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,416,424,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 50785974 53001744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,832,848,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 53001744 53413730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1664,1680,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 53413730 53973660 = true) ∧ (PieceTen.feeOK ⟨640,64,1680,1696,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av020 53413730 53898410 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av019 53001744 53561674 = true) ∧ (PieceTen.feeOK ⟨640,64,1680,1696,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 53561674 53727238 = true) ∧ (PieceTen.feeOK ⟨160,64,424,432,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av018 50785974 51511164 = true) ∧ (PieceTen.feeOK ⟨160,128,424,432,246,248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p026 State.av025 51511164 52464706 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av003 47688610 48651434 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 48651434 49413654 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 49413654 50280408 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av027 48651434 49267646 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 49267646 51686492 = true) ∧ (PieceTen.feeOK ⟨160,64,416,424,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 51686492 52662064 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av000 43716900 46710258 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,62,63,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 46710258 47076628 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,62,63,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 47076628 48039452 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,124,125,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 48039452 48287360 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1664,1680,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 53413730 53973660 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1680,1696,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av020 53413730 53898410 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,832,848,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av019 53001744 53561674 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1680,1696,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 53561674 53727238 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,424,432,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av018 50785974 51511164 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,128,424,432,246,248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p026 State.av025 51511164 52464706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,32,104,108,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av003 47688610 48651434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,208,216,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 48651434 49413654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,416,424,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 49413654 50280408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,208,216,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av027 48651434 49267646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,416,424,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 49267646 51686492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,416,424,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 51686492 52662064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,16,52,54,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av000 43716900 46710258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,16,104,108,62,63,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 46710258 47076628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,32,104,108,62,63,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 47076628 48039452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,208,216,124,125,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 48039452 48287360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,416,424,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 48287360 50503130 = true) ∧ (PieceTen.feeOK ⟨160,64,416,424,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 50503130 51248604 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3392,1984,1986,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 51248604 51626738 = true) ∧ (PieceTen.feeOK ⟨160,64,416,424,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av037 50503130 51084340 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 51084340 51443956 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av036 48287360 49063326 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,416,424,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 48287360 50503130 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,64,416,424,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 50503130 51248604 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3392,1984,1986,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 51248604 51626738 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,416,424,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av037 50503130 51084340 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,832,848,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 51084340 51443956 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,424,432,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av036 48287360 49063326 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F042
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,240,243,2,3⟩ State.av002 47549004 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,486,488,4,5⟩ State.av002 47549004 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,486,488,5,6⟩ State.av002 47549004 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,486,488,2,3⟩ State.av002 47549004 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,486,488,2,3⟩ State.av002 47549004 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,243,244,2,3⟩ State.av002 47549004 := PieceTen.cutX 2 (by decide) 848 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,60,61,2,3⟩ State.av002 47549004 := PieceTen.cutY 4 (by decide) 243 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,60,61,3,4⟩ State.av002 47549004 := L004.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,60,61,1,2⟩ State.av002 47549004 := PieceTen.cutT 2 (by decide) 3 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,60,61,1,2⟩ State.av001 45454084 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,976,980,4,5⟩ State.av006 51894812 := L005.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,976,980,4,5⟩ State.av006 51894812 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,488,490,4,5⟩ State.av006 51894812 := PieceTen.cutX 2 (by decide) 1680 n0024 n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,1960,1964,16,17⟩ State.av008 52555696 := L007.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,1960,1964,17,18⟩ State.av008 52555696 := L008.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,1960,1964,8,9⟩ State.av008 52555696 := PieceTen.cutT 2 (by decide) 17 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,1960,1964,8,9⟩ State.av009 53518520 := L009.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,1960,1964,8,9⟩ State.av008 52555696 := PieceTen.fee F009.valid n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,980,982,8,9⟩ State.av008 52555696 := PieceTen.cutX 2 (by decide) 3360 n0031 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,982,984,8,9⟩ State.av008 52555696 := L010.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,490,492,8,9⟩ State.av008 52555696 := PieceTen.cutY 2 (by decide) 982 n0030 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,490,492,8,9⟩ State.av007 52511024 := PieceTen.fee F008.valid n0029
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1680,980,984,18,19⟩ State.av011 54340602 := L011.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1680,980,984,19,20⟩ State.av011 54340602 := L012.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,980,984,9,10⟩ State.av011 54340602 := PieceTen.cutT 2 (by decide) 19 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,980,984,9,10⟩ State.av010 53473848 := PieceTen.fee F011.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,1960,1964,9,10⟩ State.av012 53732738 := L013.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,1964,1968,9,10⟩ State.av012 53732738 := L014.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,980,984,9,10⟩ State.av012 53732738 := PieceTen.cutY 2 (by decide) 1964 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,980,984,9,10⟩ State.av010 53473848 := PieceTen.fee F012.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,490,492,9,10⟩ State.av010 53473848 := PieceTen.cutX 2 (by decide) 1680 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,490,492,9,10⟩ State.av007 52511024 := PieceTen.fee F010.valid n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,490,492,4,5⟩ State.av007 52511024 := PieceTen.cutT 2 (by decide) 9 n0028 n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,490,492,4,5⟩ State.av006 51894812 := PieceTen.fee F007.valid n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,244,246,4,5⟩ State.av006 51894812 := PieceTen.cutY 2 (by decide) 490 n0023 n0026
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,488,492,5,6⟩ State.av013 52857636 := L015.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,488,492,5,6⟩ State.av013 52857636 := L016.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,244,246,5,6⟩ State.av013 52857636 := PieceTen.cutX 2 (by decide) 840 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,244,246,5,6⟩ State.av006 51894812 := PieceTen.fee F013.valid n0048
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,244,246,2,3⟩ State.av006 51894812 := PieceTen.cutT 2 (by decide) 5 n0022 n0047
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,244,246,2,3⟩ State.av005 50403176 := PieceTen.fee F006.valid n0021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,488,490,4,5⟩ State.av005 50403176 := L017.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,490,492,8,9⟩ State.av005 50403176 := L018.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,490,492,9,10⟩ State.av005 50403176 := L019.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,490,492,4,5⟩ State.av005 50403176 := PieceTen.cutT 2 (by decide) 9 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,244,246,4,5⟩ State.av005 50403176 := PieceTen.cutY 2 (by decide) 490 n0053 n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,488,490,5,6⟩ State.av005 50403176 := L020.paid State.av005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,490,492,5,6⟩ State.av005 50403176 := L021.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,244,246,5,6⟩ State.av005 50403176 := PieceTen.cutY 2 (by decide) 490 n0058 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,244,246,2,3⟩ State.av005 50403176 := PieceTen.cutT 2 (by decide) 5 n0052 n0057
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,122,123,2,3⟩ State.av005 50403176 := PieceTen.cutX 2 (by decide) 424 n0020 n0051
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,122,123,2,3⟩ State.av004 49064318 := PieceTen.fee F005.valid n0019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,128,416,424,246,248,8,9⟩ State.av016 51314758 := L022.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,128,416,424,246,248,9,10⟩ State.av017 52277582 := L023.paid State.av017
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,128,416,424,246,248,9,10⟩ State.av016 51314758 := PieceTen.fee F017.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,246,248,4,5⟩ State.av016 51314758 := PieceTen.cutT 2 (by decide) 9 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,246,248,4,5⟩ State.av015 49988714 := PieceTen.fee F016.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,246,248,4,5⟩ State.av015 49988714 := L024.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,123,124,4,5⟩ State.av015 49988714 := PieceTen.cutX 2 (by decide) 424 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,123,124,4,5⟩ State.av014 49823150 := PieceTen.fee F015.valid n0063
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1680,984,988,20,21⟩ State.av021 53973660 := L025.paid State.av021
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1680,984,988,21,24⟩ State.av021 53973660 := L026.paid State.av021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,984,988,5,6⟩ State.av021 53973660 := PieceTen.cutT 4 (by decide) 21 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,984,988,5,6⟩ State.av020 53413730 := PieceTen.fee F021.valid n0077
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,256,1680,1696,984,988,20,21⟩ State.av022 53898410 := L027.paid State.av022
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,256,1680,1696,984,988,21,22⟩ State.av022 53898410 := L028.paid State.av022
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,984,988,10,11⟩ State.av022 53898410 := PieceTen.cutT 2 (by decide) 21 n0083 n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,984,988,11,12⟩ State.av022 53898410 := L029.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,984,988,5,6⟩ State.av022 53898410 := PieceTen.cutT 2 (by decide) 11 n0082 n0085
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,984,988,5,6⟩ State.av020 53413730 := PieceTen.fee F022.valid n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,492,494,5,6⟩ State.av020 53413730 := PieceTen.cutX 2 (by decide) 1680 n0076 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,492,494,5,6⟩ State.av019 53001744 := PieceTen.fee F020.valid n0075
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,988,992,5,6⟩ State.av023 53561674 := L030.paid State.av023
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,988,992,5,6⟩ State.av024 53727238 := L031.paid State.av024
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,988,992,5,6⟩ State.av023 53561674 := PieceTen.fee F024.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,494,496,5,6⟩ State.av023 53561674 := PieceTen.cutX 2 (by decide) 1680 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,494,496,5,6⟩ State.av019 53001744 := PieceTen.fee F023.valid n0087
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,246,248,5,6⟩ State.av019 53001744 := PieceTen.cutY 2 (by decide) 494 n0074 n0086
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,246,248,5,6⟩ State.av018 50785974 := PieceTen.fee F019.valid n0073
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,128,424,432,246,248,10,11⟩ State.av025 51511164 := L032.paid State.av025
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,128,424,432,246,248,11,12⟩ State.av026 52464706 := L033.paid State.av026
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,128,424,432,246,248,11,12⟩ State.av025 51511164 := PieceTen.fee F026.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,246,248,5,6⟩ State.av025 51511164 := PieceTen.cutT 2 (by decide) 11 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,246,248,5,6⟩ State.av018 50785974 := PieceTen.fee F025.valid n0092
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,123,124,5,6⟩ State.av018 50785974 := PieceTen.cutX 2 (by decide) 424 n0072 n0091
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,123,124,5,6⟩ State.av014 49823150 := PieceTen.fee F018.valid n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,123,124,2,3⟩ State.av014 49823150 := PieceTen.cutT 2 (by decide) 5 n0062 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,123,124,2,3⟩ State.av004 49064318 := PieceTen.fee F014.valid n0061
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,61,62,2,3⟩ State.av004 49064318 := PieceTen.cutY 2 (by decide) 123 n0018 n0060
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,61,62,2,3⟩ State.av003 47688610 := PieceTen.fee F004.valid n0017
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,244,246,3,4⟩ State.av029 50280408 := L034.paid State.av029
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,244,246,3,4⟩ State.av028 49413654 := PieceTen.fee F029.valid n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,244,246,3,4⟩ State.av028 49413654 := L035.paid State.av028
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,122,123,3,4⟩ State.av028 49413654 := PieceTen.cutX 2 (by decide) 424 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,122,123,3,4⟩ State.av027 48651434 := PieceTen.fee F028.valid n0099
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,492,494,6,7⟩ State.av032 52662064 := L036.paid State.av032
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,988,992,12,13⟩ State.av032 52662064 := L037.paid State.av032
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,988,992,13,14⟩ State.av032 52662064 := L038.paid State.av032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,988,992,6,7⟩ State.av032 52662064 := PieceTen.cutT 2 (by decide) 13 n0112 n0113
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3376,1976,1984,6,7⟩ State.av032 52662064 := L039.paid State.av032
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,3376,3392,1976,1984,6,7⟩ State.av032 52662064 := L040.paid State.av032
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,988,992,6,7⟩ State.av032 52662064 := PieceTen.cutX 2 (by decide) 3376 n0115 n0116
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,494,496,6,7⟩ State.av032 52662064 := PieceTen.cutX 2 (by decide) 1680 n0111 n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,246,248,6,7⟩ State.av032 52662064 := PieceTen.cutY 2 (by decide) 494 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,246,248,6,7⟩ State.av031 51686492 := PieceTen.fee F032.valid n0108
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,246,248,7,8⟩ State.av031 51686492 := L041.paid State.av031
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,246,248,3,4⟩ State.av031 51686492 := PieceTen.cutT 2 (by decide) 7 n0107 n0117
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,246,248,3,4⟩ State.av030 49267646 := PieceTen.fee F031.valid n0106
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,246,248,6,7⟩ State.av030 49267646 := L042.paid State.av030
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,246,248,7,8⟩ State.av030 49267646 := L043.paid State.av030
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,246,248,3,4⟩ State.av030 49267646 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,123,124,3,4⟩ State.av030 49267646 := PieceTen.cutX 2 (by decide) 424 n0105 n0118
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,123,124,3,4⟩ State.av027 48651434 := PieceTen.fee F030.valid n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,61,62,3,4⟩ State.av027 48651434 := PieceTen.cutY 2 (by decide) 123 n0098 n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,61,62,3,4⟩ State.av003 47688610 := PieceTen.fee F027.valid n0097
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,61,62,1,2⟩ State.av003 47688610 := PieceTen.cutT 2 (by decide) 3 n0016 n0096
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,61,62,1,2⟩ State.av001 45454084 := PieceTen.fee F003.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,30,31,1,2⟩ State.av001 45454084 := PieceTen.cutY 2 (by decide) 61 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,30,31,1,2⟩ State.av000 43716900 := PieceTen.fee F001.valid n0003
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,124,126,2,3⟩ State.av034 47076628 := L044.paid State.av034
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,124,126,2,3⟩ State.av034 47076628 := L045.paid State.av034
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,62,63,2,3⟩ State.av034 47076628 := PieceTen.cutX 2 (by decide) 212 n0126 n0127
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3392,1984,1986,12,13⟩ State.av039 51626738 := L046.paid State.av039
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3392,1984,1986,13,14⟩ State.av039 51626738 := L047.paid State.av039
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3392,1984,1986,6,7⟩ State.av039 51626738 := PieceTen.cutT 2 (by decide) 13 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3392,1984,1986,6,7⟩ State.av038 51248604 := PieceTen.fee F039.valid n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3392,1986,2000,6,7⟩ State.av038 51248604 := L048.paid State.av038
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,248,250,6,7⟩ State.av038 51248604 := PieceTen.cutY 8 (by decide) 1986 n0136 n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,248,250,6,7⟩ State.av037 50503130 := PieceTen.fee F038.valid n0135
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,992,996,7,8⟩ State.av041 51443956 := L049.paid State.av041
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,992,996,7,8⟩ State.av041 51443956 := L050.paid State.av041
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,496,498,7,8⟩ State.av041 51443956 := PieceTen.cutX 2 (by decide) 1680 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,496,498,7,8⟩ State.av040 51084340 := PieceTen.fee F041.valid n0144
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,498,500,7,8⟩ State.av040 51084340 := L051.paid State.av040
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,248,250,7,8⟩ State.av040 51084340 := PieceTen.cutY 2 (by decide) 498 n0143 n0147
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,248,250,7,8⟩ State.av037 50503130 := PieceTen.fee F040.valid n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,248,250,3,4⟩ State.av037 50503130 := PieceTen.cutT 2 (by decide) 7 n0134 n0141
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,248,250,3,4⟩ State.av036 48287360 := PieceTen.fee F037.valid n0133
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,248,250,6,7⟩ State.av042 49063326 := L052.paid State.av042
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,128,424,432,248,250,14,15⟩ State.av042 49063326 := L053.paid State.av042
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,128,424,432,248,250,15,16⟩ State.av042 49063326 := L054.paid State.av042
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,248,250,7,8⟩ State.av042 49063326 := PieceTen.cutT 2 (by decide) 15 n0152 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,248,250,3,4⟩ State.av042 49063326 := PieceTen.cutT 2 (by decide) 7 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,248,250,3,4⟩ State.av036 48287360 := PieceTen.fee F042.valid n0149
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,124,125,3,4⟩ State.av036 48287360 := PieceTen.cutX 2 (by decide) 424 n0132 n0148
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,124,125,3,4⟩ State.av035 48039452 := PieceTen.fee F036.valid n0131
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,125,126,3,4⟩ State.av035 48039452 := L055.paid State.av035
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,62,63,3,4⟩ State.av035 48039452 := PieceTen.cutY 2 (by decide) 125 n0130 n0154
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,62,63,3,4⟩ State.av034 47076628 := PieceTen.fee F035.valid n0129
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,62,63,1,2⟩ State.av034 47076628 := PieceTen.cutT 2 (by decide) 3 n0125 n0128
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,62,63,1,2⟩ State.av033 46710258 := PieceTen.fee F034.valid n0124
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,63,64,1,2⟩ State.av033 46710258 := L056.paid State.av033
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,31,32,1,2⟩ State.av033 46710258 := PieceTen.cutY 2 (by decide) 63 n0123 n0155
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,31,32,1,2⟩ State.av000 43716900 := PieceTen.fee F033.valid n0122
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,15,16,1,2⟩ State.av000 43716900 := PieceTen.cutY 2 (by decide) 31 n0002 n0121
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,2,16,24,12,37,99,38,6,53,42,63,8,22,41,51,22,45,24,77,4,69,9,69,137,16]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,4,184,186,152,154,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,14680064),(1,268540313600),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1647136735232),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2165821146112),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,7471104),(1,256901120),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,4398014005506),(1,17178820608),(1,16515072),(1,4396974868503),(1,7864320),(1,257949696),(1,68853694464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10648198 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,184,186,154,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196892549120),(1,1065353216),(1,562677223522821),(1,264372224),(1,34091302912),(1,2183001015296),(1,1026497183872),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,7471104),(1,1064304640),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,16252928),(1,17591114401815),(1,7864320),(1,241172480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10648198 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,93,94,76,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,6291456),(1,268540313600),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,35180639330304),(1,2196875771904),(1,2139095040),(1,562677223522821),(1,260046848),(1,33822867456),(1,2165821146112),(1,476741369984),(1,83751862272)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,6422528),(1,240123904),(1,17163092992),(1,17171480768),(1,17175674880),(1,274861129792),(1,4397946896642),(1,17178820608),(1,16515072),(1,17591114401815),(1,7864320),(1,1063256064),(1,136534032642)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10648198 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,46,47,38,39,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,14680064),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196892549120),(1,2143289344),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183001015296),(1,545460846720),(1,100940120064),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7471104),(1,508559360),(1,34342962176),(1,17171480768),(1,137434759168),(1,2199014867008),(1,4397946896642),(1,17178820608),(1,16252928),(1,17591114401815),(1,7340032),(1,1046478848),(1,547777151234)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9940802 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,46,47,38,39,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14680064),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196892549120),(1,2139095040),(1,562677223522821),(1,260046848),(1,33822867456),(1,2165821146112),(1,476741369984),(1,238379073536),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7471104),(1,240123904),(1,34342962176),(1,17171480768),(1,137434759168),(1,274869518400),(1,4398014005506),(1,17178820608),(1,16252928),(1,17591114401815),(1,7864320),(1,1046478848),(1,547777151234)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9940802 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9940802 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9940802 10648198 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9940802 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9940802 10648198 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,152,154,2,3⟩ State.av001 10648198 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,154,156,2,3⟩ State.av001 10648198 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,76,78,2,3⟩ State.av001 10648198 := PieceTen.cutY 2 (by decide) 154 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,76,78,2,3⟩ State.av001 10648198 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,38,39,2,3⟩ State.av001 10648198 := PieceTen.cutX 2 (by decide) 93 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,38,39,2,3⟩ State.av000 9940802 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,38,39,6,7⟩ State.av000 9940802 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,38,39,7,8⟩ State.av000 9940802 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,38,39,3,4⟩ State.av000 9940802 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,38,39,1,2⟩ State.av000 9940802 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,145,152,42,26,72]
def images : List ℕ := [0,7,3,3,7,3,3,3,3,3,3,3,3,11,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,152,154,148,150,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,8585740288),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1047527424),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(66,3460300800),(1,34289483776),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,8573158400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9887202 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,152,154,150,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,1069547520),(1,411978170368),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,1072693248),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(66,3460300800),(1,137100263424),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,16711680),(1,1072693248),(1,8573158400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9887202 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,77,78,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,150528),(1,3217031168),(1,549417123840),(1,137422176256),(1,68698505216),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1010827264),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(66,2252341248),(1,33484177408),(1,8573157376),(1,4290772992),(1,17175846912),(1,12880707584),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,17163092992),(1,226492608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9887202 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9887202 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9887202 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,148,150,1,2⟩ State.av000 9887202 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,150,152,1,2⟩ State.av000 9887202 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,74,76,1,2⟩ State.av000 9887202 := PieceTen.cutY 2 (by decide) 150 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,74,76,1,2⟩ State.av000 9887202 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,37,38,1,2⟩ State.av000 9887202 := PieceTen.cutX 2 (by decide) 77 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_31_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,44,120,112,48,64,19,4,22,5,334,56,121]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,31,32,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16768896),(1,2198920499247),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9230272 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,31,32,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9230272 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,31,32,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9230272 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,6,7,1,2⟩ State.av000 9230272 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,31,32,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_06_0
namespace SqPack.T2.Karakus75.R19TenMore.K_25_09_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,4,100,101,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2146045999),(1,31),(1,56),(1,992),(1,32),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,7391),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,101,102,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,3),(1,252),(1,65408),(1,2146185263),(1,31),(1,56),(1,992),(1,224),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,7199),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,7),(1,1535),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,51,52,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,127),(1,56),(1,992),(1,160),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,7),(1,2047),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,4,100,101,36,40,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,101,102,36,40,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,18,20,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 101 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,18,20,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,9,10,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 51 n0001 n0004
def key : Key := ⟨25,9,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_09_3
namespace SqPack.T2.Karakus75.R19TenMore.B049
def keys := (List.append (List.append [K_26_15_1.key] [K_46_38_4.key]) (List.append [K_38_37_2.key] (List.append [K_31_06_0.key] [K_25_09_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_15_1.key K_26_15_1.paid) (TenAtlas.singleton K_46_38_4.key K_46_38_4.paid)) (TenAtlas.join (TenAtlas.singleton K_38_37_2.key K_38_37_2.paid) (TenAtlas.join (TenAtlas.singleton K_31_06_0.key K_31_06_0.paid) (TenAtlas.singleton K_25_09_3.key K_25_09_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B049
