import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_28_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,3,1,2,5,7,3,4,1,3,4,5,0,2,4,0,11,0,4,1,0,4,0,3,10,2,1,4,7,8,3,3,12,5,22,6,5,7,0,0,16,1,2,7,10,6,13,6,4,3,0,0,9,1,3,3,3,4,10,5,5,3,10,0,7,4,2,10,4,6,7,3,0,5,1,0,4,0,4,11,3,1,0,1,1,0,11,7,10,10,2,15,5,0,1,7,6,8,5,1,1,4,2,18,11,4,3,3,8,2,12,2,3,0,11,9,10,7,0,12,0,10,0,2,3,30,0,1,6,15,2,4,13,16,1,1,1,4,2,3,3,2,4,11,9,23,0,10,3,3,22,5,2,28,6,1,2,8,2,0,13,3,6,9,0,10,2,2,0,5,0,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,2,4,0,0,0,3,1,0,2,2,2,0,0,0,1,2,3,0,0,0,0,2,0,3,0,3,0,7,0,1,0,5,1,1,3,0,0,0,4,0,3,1,3,4,0,0,0,2,4,2,2,0,0,0,1,1,0,1,1,3,0,2,3,0,1,0,0,0,1,6,4,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,2,1,4,1,1,4,0,4,0,0,4,1,4,3,1,3,6,0,1,1,2,7,6,0,4,2,3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,38,5,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,3,11,13,9,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,8,1,12]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [8,3,10,8,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,13,5,5,9,7]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [2,7,1,10,0,1,6,23]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,6,0,3,3,3,2,2,12,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,7,3,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,4,11,1,0,0,2,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,4,16,0,6,4,0,5]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [34]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,7,1,3,1]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [7,2,6,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,7,13,4,1,6,4]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [11,7,0,3,11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,1,5,0,1,11,3,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,1,6,6,11,5]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4,0,8,9,10,4,2,2,2,2,0,3]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [12,7,1,3,0,1,10,0,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,5,4,0,9,0,2,8,1,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,8,25,3,3]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [11,1,4,3,5,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [30,4]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6,4,7,4,0,2,1,1,10,1,3]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [10,6,14,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [19,0,0,9,2,2,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [28,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,2,4,0,1,6,9,1,0]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [7,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,3,12,2,15]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,5,3,0,0,6,2,2,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15,4,7]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [30,2,0]
noncomputable def av039 := keep p039 av038
end State
namespace L000
def region : Geom := ⟨20,8,56,58,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,510),(1,496),(1,992),(1,1248),(1,1703424),(1,130048),(1,16352),(1,4064),(1,16128),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,252),(1,31),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,46),(1,201),(1,21),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23864754 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,56,58,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,254),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,16128),(1,7544506391)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,224),(1,42),(1,249),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,14),(1,201),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23864754 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,224,228,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,510),(1,496),(1,992),(1,224),(1,130560),(1,261888),(1,16352),(1,4064),(1,65280),(1,24724375575)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,205),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41428898 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,224,228,118,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2111836207),(1,510),(1,496),(1,992),(1,224),(1,130560),(1,261376),(1,16352),(1,4064),(1,65408),(1,33616300055)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,457),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41428898 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,224,228,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,254),(1,504),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4064),(1,16128),(1,7544506391),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,992),(1,34),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,201),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41328714 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,224,228,118,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261888),(1,16352),(1,4064),(1,65280),(1,7812941847),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,457),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45008482 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,456,460,232,236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,510),(1,496),(1,992),(1,224),(1,130560),(1,261376),(1,65504),(1,4064),(1,65280),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,1997),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44917276 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,456,460,236,240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,254),(1,496),(1,992),(1,1760),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,33318504471)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44917276 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,460,464,232,236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,510),(1,496),(1,992),(1,2016),(1,1703424),(1,261120),(1,65504),(1,8160),(1,65280),(1,33305921559)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,4045),(1,349),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45876608 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,920,924,472,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,253),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4045),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51196990 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,924,928,472,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,510),(1,496),(1,992),(1,2016),(1,1703424),(1,261120),(1,65504),(1,8160),(1,65408),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51196990 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,456,460,232,236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,510),(1,496),(1,992),(1,224),(1,130560),(1,261888),(1,65504),(1,4064),(1,65280),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,1997),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43785174 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,456,460,236,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,251),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44576416 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,460,464,232,236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,4064),(1,65280),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,253),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,1997),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44860370 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,460,464,236,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,65280),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,32),(1,249),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4045),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47669428 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,228,232,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261888),(1,16352),(1,4064),(1,65280),(1,7544506391),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,251),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,201),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40936354 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,456,460,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261888),(1,65504),(1,4064),(1,65280),(1,33318504471)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,249),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,1993),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47396634 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,920,928,472,476,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,1965568),(1,261120),(1,65504),(1,8160),(1,65280),(1,33314310167),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,1993),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44981870 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,920,928,476,480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,250),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,896),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44981870 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,224,228,116,118,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,254),(1,496),(1,992),(1,1248),(1,130560),(1,261888),(1,16352),(1,4064),(1,48896),(1,7544506391),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,201),(1,21),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46919490 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,224,228,116,118,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261888),(1,16352),(1,4064),(1,16128),(1,7544506391),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523899),(1,510),(1,46),(1,201),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46919490 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,224,228,116,118,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,254),(1,496),(1,992),(1,1760),(1,130816),(1,261888),(1,16352),(1,4064),(1,16128),(1,7850690583),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,224),(1,32),(1,249),(1,63),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,14),(1,201),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46919490 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,224,228,118,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,126),(1,496),(1,992),(1,1504),(1,130816),(1,261888),(1,16352),(1,4064),(1,16128),(1,7578060823),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,224),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,30),(1,201),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49506802 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,224,228,118,120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,130816),(1,261888),(1,16352),(1,4064),(1,65280),(1,7846496279),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,224),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523951),(1,510),(1,62),(1,201),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47210974 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,8,456,460,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261888),(1,16352),(1,4064),(1,65280),(1,7544506391),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,448),(1,32),(1,253),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,201),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43914424 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,456,460,236,240,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261888),(1,65504),(1,4064),(1,65280),(1,7544506391),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523791),(1,510),(1,62),(1,1993),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48178768 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,456,460,236,240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,126),(1,496),(1,992),(1,2016),(1,130560),(1,261888),(1,65504),(1,4064),(1,65280),(1,7582255127),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(46,448),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523807),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49746468 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,456,460,236,240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,254),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,4064),(1,65280),(1,7548700695),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,31),(1,1023),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52629952 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,912,920,472,476,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,130816),(1,261888),(1,65520),(1,4064),(1,65280),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,224),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51127636 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,912,920,476,480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,254),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,4064),(1,65280),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096719),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51127636 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,460,464,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261888),(1,65504),(1,4064),(1,65280),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,1993),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44656268 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,460,464,236,240,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,4064),(1,65280),(1,33347864599),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,448),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48737582 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,460,464,236,240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33318504471),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49118674 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,460,464,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,4064),(1,65280),(1,7544506391),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45763492 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,920,928,472,476,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,254),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,4064),(1,65280),(1,7850690583),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48073176 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,920,928,476,480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,4064),(1,65280),(1,33620494359),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523999),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48073176 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,460,464,236,240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,4064),(1,65280),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48073176 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23864754 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23864754 36896804 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36896804 38033356 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38033356 40114092 = true) ∧ (PieceTen.feeOK ⟨40,16,112,114,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40114092 41428898 = true) ∧ (PieceTen.feeOK ⟨40,16,112,114,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 40114092 41328714 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,118,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 41328714 45008482 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23864754 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,56,58,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23864754 36896804 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,56,58,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36896804 38033356 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,112,114,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38033356 40114092 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,112,114,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40114092 41428898 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,112,114,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 40114092 41328714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,224,228,118,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 41328714 45008482 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,114,116,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av002 38033356 38995426 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 38995426 40705492 = true) ∧ (PieceTen.feeOK ⟨40,32,114,116,58,60,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 40705492 44917276 = true) ∧ (PieceTen.feeOK ⟨80,32,230,232,116,120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 44917276 45876608 = true) ∧ (PieceTen.feeOK ⟨160,32,460,464,236,240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 45876608 51196990 = true) ∧ (PieceTen.feeOK ⟨40,32,114,116,58,60,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av008 40705492 43414486 = true) ∧ (PieceTen.feeOK ⟨80,32,228,230,116,120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 43414486 43785174 = true) ∧ (PieceTen.feeOK ⟨160,32,456,460,236,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 43785174 44576416 = true) ∧ (PieceTen.feeOK ⟨80,32,230,232,116,120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av012 43414486 44860370 = true) ∧ (PieceTen.feeOK ⟨160,32,460,464,236,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 44860370 47669428 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av007 38995426 40936354 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,118,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 40936354 42215536 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,236,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 42215536 47396634 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,236,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av018 42215536 44981870 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,114,116,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av002 38033356 38995426 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,114,116,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 38995426 40705492 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,114,116,58,60,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 40705492 44917276 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,230,232,116,120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 44917276 45876608 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,460,464,236,240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 45876608 51196990 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,114,116,58,60,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av008 40705492 43414486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,228,230,116,120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 43414486 43785174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,456,460,236,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 43785174 44576416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,230,232,116,120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av012 43414486 44860370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,460,464,236,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 44860370 47669428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,114,116,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av007 38995426 40936354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,228,232,118,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 40936354 42215536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,456,460,236,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 42215536 47396634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,460,464,236,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av018 42215536 44981870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,56,58,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av001 36896804 40075878 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 40075878 43459690 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,116,118,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 43459690 46919490 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av022 43459690 45603864 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 45603864 49506802 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p026 State.av024 45603864 47210974 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av021 40075878 43130652 = true) ∧ (PieceTen.feeOK ⟨80,8,228,230,116,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 43130652 43914424 = true) ∧ (PieceTen.feeOK ⟨160,8,456,460,236,240,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 43914424 47409396 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 47409396 48178768 = true) ∧ (PieceTen.feeOK ⟨160,32,456,460,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 48178768 49746468 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av029 47409396 51127636 = true) ∧ (PieceTen.feeOK ⟨160,32,456,460,236,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 51127636 52629952 = true) ∧ (PieceTen.feeOK ⟨80,8,230,232,116,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av027 43130652 44516204 = true) ∧ (PieceTen.feeOK ⟨80,16,230,232,116,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 44516204 44656268 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,56,58,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av001 36896804 40075878 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,112,114,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 40075878 43459690 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,224,228,116,118,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 43459690 46919490 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,224,228,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av022 43459690 45603864 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,224,228,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 45603864 49506802 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,224,228,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p026 State.av024 45603864 47210974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,114,116,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av021 40075878 43130652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,228,230,116,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 43130652 43914424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,8,456,460,236,240,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 43914424 47409396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,456,460,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 47409396 48178768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,456,460,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 48178768 49746468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,456,460,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av029 47409396 51127636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,456,460,236,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 51127636 52629952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,230,232,116,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av027 43130652 44516204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,230,232,116,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 44516204 44656268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,460,464,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 44656268 48737582 = true) ∧ (PieceTen.feeOK ⟨160,32,460,464,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 48737582 49118674 = true) ∧ (PieceTen.feeOK ⟨80,16,230,232,116,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av034 44516204 45763492 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 45763492 48073176 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,460,464,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 44656268 48737582 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,460,464,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 48737582 49118674 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,230,232,116,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av034 44516204 45763492 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,460,464,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 45763492 48073176 = true := And.right (And.right (And.right (G003.all)))
end F039
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,28,29,2,3⟩ State.av000 23864754 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,28,29,3,4⟩ State.av000 23864754 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,28,29,1,2⟩ State.av000 23864754 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,116,118,4,5⟩ State.av004 41428898 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,118,120,4,5⟩ State.av004 41428898 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,58,60,4,5⟩ State.av004 41428898 := PieceTen.cutY 2 (by decide) 118 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,58,60,4,5⟩ State.av003 40114092 := PieceTen.fee F004.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,116,118,5,6⟩ State.av005 41328714 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,118,120,5,6⟩ State.av006 45008482 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,118,120,5,6⟩ State.av005 41328714 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,58,60,5,6⟩ State.av005 41328714 := PieceTen.cutY 2 (by decide) 118 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,58,60,5,6⟩ State.av003 40114092 := PieceTen.fee F005.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,58,60,2,3⟩ State.av003 40114092 := PieceTen.cutT 2 (by decide) 5 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,58,60,2,3⟩ State.av002 38033356 := PieceTen.fee F003.valid n0010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,232,236,8,9⟩ State.av009 44917276 := L006.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,236,240,8,9⟩ State.av009 44917276 := L007.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,228,230,116,120,8,9⟩ State.av009 44917276 := PieceTen.cutY 2 (by decide) 236 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,232,236,8,9⟩ State.av010 45876608 := L008.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,920,924,472,480,8,9⟩ State.av011 51196990 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,924,928,472,480,8,9⟩ State.av011 51196990 := L010.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,236,240,8,9⟩ State.av011 51196990 := PieceTen.cutX 2 (by decide) 924 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,236,240,8,9⟩ State.av010 45876608 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,230,232,116,120,8,9⟩ State.av010 45876608 := PieceTen.cutY 2 (by decide) 236 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,230,232,116,120,8,9⟩ State.av009 44917276 := PieceTen.fee F010.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,58,60,8,9⟩ State.av009 44917276 := PieceTen.cutX 2 (by decide) 230 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,58,60,8,9⟩ State.av008 40705492 := PieceTen.fee F009.valid n0025
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,232,236,9,10⟩ State.av013 43785174 := L011.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,236,240,9,10⟩ State.av014 44576416 := L012.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,236,240,9,10⟩ State.av013 43785174 := PieceTen.fee F014.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,228,230,116,120,9,10⟩ State.av013 43785174 := PieceTen.cutY 2 (by decide) 236 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,228,230,116,120,9,10⟩ State.av012 43414486 := PieceTen.fee F013.valid n0039
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,232,236,9,10⟩ State.av015 44860370 := L013.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,236,240,9,10⟩ State.av016 47669428 := L014.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,236,240,9,10⟩ State.av015 44860370 := PieceTen.fee F016.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,230,232,116,120,9,10⟩ State.av015 44860370 := PieceTen.cutY 2 (by decide) 236 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,230,232,116,120,9,10⟩ State.av012 43414486 := PieceTen.fee F015.valid n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,58,60,9,10⟩ State.av012 43414486 := PieceTen.cutX 2 (by decide) 230 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,58,60,9,10⟩ State.av008 40705492 := PieceTen.fee F012.valid n0037
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,58,60,4,5⟩ State.av008 40705492 := PieceTen.cutT 2 (by decide) 9 n0024 n0036
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,58,60,4,5⟩ State.av007 38995426 := PieceTen.fee F008.valid n0023
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,116,118,5,6⟩ State.av017 40936354 := L015.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,236,240,5,6⟩ State.av019 47396634 := L016.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,236,240,5,6⟩ State.av018 42215536 := PieceTen.fee F019.valid n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,472,476,5,6⟩ State.av020 44981870 := L017.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,476,480,5,6⟩ State.av020 44981870 := L018.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,236,240,5,6⟩ State.av020 44981870 := PieceTen.cutY 2 (by decide) 476 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,236,240,5,6⟩ State.av018 42215536 := PieceTen.fee F020.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,118,120,5,6⟩ State.av018 42215536 := PieceTen.cutX 2 (by decide) 460 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,118,120,5,6⟩ State.av017 40936354 := PieceTen.fee F018.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,58,60,5,6⟩ State.av017 40936354 := PieceTen.cutY 2 (by decide) 118 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,58,60,5,6⟩ State.av007 38995426 := PieceTen.fee F017.valid n0049
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,58,60,2,3⟩ State.av007 38995426 := PieceTen.cutT 2 (by decide) 5 n0022 n0048
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,58,60,2,3⟩ State.av002 38033356 := PieceTen.fee F007.valid n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,29,30,2,3⟩ State.av002 38033356 := PieceTen.cutX 2 (by decide) 114 n0009 n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,29,30,2,3⟩ State.av001 36896804 := PieceTen.fee F002.valid n0008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,116,118,12,13⟩ State.av023 46919490 := L019.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,116,118,13,14⟩ State.av023 46919490 := L020.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,116,118,6,7⟩ State.av023 46919490 := PieceTen.cutT 2 (by decide) 13 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,116,118,7,8⟩ State.av023 46919490 := L021.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,116,118,3,4⟩ State.av023 46919490 := PieceTen.cutT 2 (by decide) 7 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,116,118,3,4⟩ State.av022 43459690 := PieceTen.fee F023.valid n0064
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,118,120,6,7⟩ State.av025 49506802 := L022.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,118,120,6,7⟩ State.av024 45603864 := PieceTen.fee F025.valid n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,118,120,7,8⟩ State.av026 47210974 := L023.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,118,120,7,8⟩ State.av024 45603864 := PieceTen.fee F026.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,118,120,3,4⟩ State.av024 45603864 := PieceTen.cutT 2 (by decide) 7 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,118,120,3,4⟩ State.av022 43459690 := PieceTen.fee F024.valid n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,58,60,3,4⟩ State.av022 43459690 := PieceTen.cutY 2 (by decide) 118 n0063 n0069
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,58,60,3,4⟩ State.av021 40075878 := PieceTen.fee F022.valid n0062
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,8,456,460,232,236,3,4⟩ State.av028 43914424 := L024.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,236,240,12,13⟩ State.av030 48178768 := L025.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,236,240,13,14⟩ State.av031 49746468 := L026.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,236,240,13,14⟩ State.av030 48178768 := PieceTen.fee F031.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,236,240,6,7⟩ State.av030 48178768 := PieceTen.cutT 2 (by decide) 13 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,236,240,6,7⟩ State.av029 47409396 := PieceTen.fee F030.valid n0083
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,236,240,14,15⟩ State.av033 52629952 := L027.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,236,240,14,15⟩ State.av032 51127636 := PieceTen.fee F033.valid n0090
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,472,476,15,16⟩ State.av032 51127636 := L028.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,476,480,15,16⟩ State.av032 51127636 := L029.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,236,240,15,16⟩ State.av032 51127636 := PieceTen.cutY 2 (by decide) 476 n0092 n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,236,240,7,8⟩ State.av032 51127636 := PieceTen.cutT 2 (by decide) 15 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,236,240,7,8⟩ State.av029 47409396 := PieceTen.fee F032.valid n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,8,456,460,236,240,3,4⟩ State.av029 47409396 := PieceTen.cutT 2 (by decide) 7 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,456,460,236,240,3,4⟩ State.av028 43914424 := PieceTen.fee F029.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,8,228,230,116,120,3,4⟩ State.av028 43914424 := PieceTen.cutY 2 (by decide) 236 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,228,230,116,120,3,4⟩ State.av027 43130652 := PieceTen.fee F028.valid n0078
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,232,236,6,7⟩ State.av035 44656268 := L030.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,236,240,12,13⟩ State.av036 48737582 := L031.paid State.av036
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,236,240,13,14⟩ State.av037 49118674 := L032.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,236,240,13,14⟩ State.av036 48737582 := PieceTen.fee F037.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,236,240,6,7⟩ State.av036 48737582 := PieceTen.cutT 2 (by decide) 13 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,236,240,6,7⟩ State.av035 44656268 := PieceTen.fee F036.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,116,120,6,7⟩ State.av035 44656268 := PieceTen.cutY 2 (by decide) 236 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,116,120,6,7⟩ State.av034 44516204 := PieceTen.fee F035.valid n0097
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,232,236,7,8⟩ State.av038 45763492 := L033.paid State.av038
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,472,476,14,15⟩ State.av039 48073176 := L034.paid State.av039
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,476,480,14,15⟩ State.av039 48073176 := L035.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,236,240,14,15⟩ State.av039 48073176 := PieceTen.cutY 2 (by decide) 476 n0110 n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,236,240,15,16⟩ State.av039 48073176 := L036.paid State.av039
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,236,240,7,8⟩ State.av039 48073176 := PieceTen.cutT 2 (by decide) 15 n0109 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,236,240,7,8⟩ State.av038 45763492 := PieceTen.fee F039.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,116,120,7,8⟩ State.av038 45763492 := PieceTen.cutY 2 (by decide) 236 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,116,120,7,8⟩ State.av034 44516204 := PieceTen.fee F038.valid n0105
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,230,232,116,120,3,4⟩ State.av034 44516204 := PieceTen.cutT 2 (by decide) 7 n0096 n0104
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,230,232,116,120,3,4⟩ State.av027 43130652 := PieceTen.fee F034.valid n0095
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,58,60,3,4⟩ State.av027 43130652 := PieceTen.cutX 2 (by decide) 230 n0077 n0094
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,58,60,3,4⟩ State.av021 40075878 := PieceTen.fee F027.valid n0076
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,29,30,3,4⟩ State.av021 40075878 := PieceTen.cutX 2 (by decide) 114 n0061 n0075
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,29,30,3,4⟩ State.av001 36896804 := PieceTen.fee F021.valid n0060
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,29,30,1,2⟩ State.av001 36896804 := PieceTen.cutT 2 (by decide) 3 n0007 n0059
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,29,30,1,2⟩ State.av000 23864754 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,14,15,1,2⟩ State.av000 23864754 := PieceTen.cutY 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,23,8,31,3,5,12,10,13,0,37,1,40,1,17,2,29,0,16,25,2,9,10,32,17,0,23,2,8,15,18,15,16,10,19,53,5,5,14,3,18,4,6,13,14,7,11,10,1,7,1,12,2,9,10,21,17,1,18,6,15,12,16,0,10,10,9,8,11,9,3,17,3,17,5,4,18,0,17,9,7,5,26,2,0,9,12,5,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨10,4,42,43,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8540389376),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,33294336),(1,549743230976),(1,4391802241024),(1,543346917376),(1,270591328256),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,68719215109),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536707136),(1,4294877792),(1,267911426),(1,8232960),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23607924 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,30,31,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,62914560),(1,2130706432),(1,17130323968),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,33294336),(1,549743230976),(1,4391802241024),(1,548715626496),(1,270591328256),(1,266850181120),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(74,31629312),(1,133541888),(1,4186624),(1,137438691845),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536707136),(1,4294877792),(1,19595264258),(1,8232960),(1,102400),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23607924 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,42,43,30,31,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,62914560),(1,2130706432),(1,17130323968),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,33294336),(1,549743230976),(1,4391802241024),(1,548715626496),(1,202412916736),(1,266850181120),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(72,8192),(1,32940032),(1,133541888),(1,4186624),(1,137438691845),(1,8386944),(1,33546240),(1,4294936064),(1,1073647072),(1,536707136),(1,4294877792),(1,804782338),(1,8232960),(1,102400),(1,2099207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23607924 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23028586 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23028586 23607924 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 23028586 23607924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23028586 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23028586 23607924 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,42,43,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 23028586 23607924 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,30,31,2,3⟩ State.av001 23607924 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,30,31,2,3⟩ State.av000 23028586 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,30,31,6,7⟩ State.av002 23607924 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,30,31,7,8⟩ State.av002 23607924 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,30,31,3,4⟩ State.av002 23607924 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,30,31,3,4⟩ State.av000 23028586 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,30,31,1,2⟩ State.av000 23028586 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_30_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,9,14,7,29,0,25,24,0,27,3,5,25,1,14,5,7,3,10,67,2,1,9,8,6,43,5,18,2,8,21,8,16,42,47,6,4,1,4,9,15,19,18,12,0,14,8,20,7,36,23,7,38,4,27,7,21,6,4,2,3,0,14,5,10,1,30,4,25,9,22,25,9,9,2,0,6,19]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,75,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1572864),(1,253952),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,805044224),(1,134152192),(1,33292816),(1,2198487434251),(1,12976128)]
noncomputable def ver := R19Ten.Physical.table [(64,2816),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29605158 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,75,76,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1572864),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,4136960),(1,8385024),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29605158 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29605158 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29605158 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,52,54,1,2⟩ State.av000 29605158 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,52,54,1,2⟩ State.av000 29605158 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,26,27,1,2⟩ State.av000 29605158 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [141,105,38,6,53,42,67,190,24,8,73,69,79,63,50,39]
def images : List ℕ := [0,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,92,94,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,13631488),(1,6595027140608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(84,248512512),(1,17172923904),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9253852 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,16778240)]
noncomputable def ver := R19Ten.Physical.table [(84,1045430272),(1,34342962176),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9253852 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9253852 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9253852 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,74,75,1,2⟩ State.av000 9253852 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,75,76,1,2⟩ State.av000 9253852 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,37,38,1,2⟩ State.av000 9253852 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,37,38,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,32768),(1,267386880),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,4397510689803),(1,16678912),(1,822272),(1,3326083072)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,4136960),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,37,38,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,66978320),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16128),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,17179607557),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,27,28,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,27,28,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,27,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨37,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_27_3
namespace SqPack.T2.Karakus75.R19TenMore.B073
def keys := (List.append (List.append [K_28_14_3.key] [K_42_30_4.key]) (List.append [K_37_26_1.key] (List.append [K_46_37_1.key] [K_37_27_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_14_3.key K_28_14_3.paid) (TenAtlas.singleton K_42_30_4.key K_42_30_4.paid)) (TenAtlas.join (TenAtlas.singleton K_37_26_1.key K_37_26_1.paid) (TenAtlas.join (TenAtlas.singleton K_46_37_1.key K_46_37_1.paid) (TenAtlas.singleton K_37_27_3.key K_37_27_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B073
