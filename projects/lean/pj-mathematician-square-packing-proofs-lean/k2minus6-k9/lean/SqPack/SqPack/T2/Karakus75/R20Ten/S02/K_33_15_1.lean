import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_33_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,6,0,16,0,5,2,13,3,4,1,8,5,0,7,0,11,0,3,0,5,1,0,2,10,0,2,6,0,6,12,3,0,2,5,2,5,2,19,6,5,8,17,1,2,0,6,0,3,1,3,6,0,12,3,2,8,0,9,6,0,2,3,0,3,10,5,5,14,8,4,13,4,3,2,8,2,6,7,0,2,1,11,3,2,1,0,1,8,2,7,7,2,10,18,5,0,1,1,5,1,4,4,1,7,1,1,4,21,11,4,0,2,3,6,1,14,0,1,0,3,0,11,9,5,4,3,3,0,0,1,10,6,3,0,0,5,1,14,13,2,2,3,4,3,6,2,1,5,0,4,4,16,1,1,1,4,2,3,1,2,6,1,5,6,6,3,19,0,10,3,1,8,8,4,0,6,1,0,27,3,3,1,2,5,2,2,0,2,10,3,16,0,0,11,0,2,0,5,0,3,0,4,5,2,10,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,1,0,0,0,0,0,0,0,0,0,2,1,0,4,1,1,0,0,1,0,0,0,0,1,0,1,0,4,0,0,2,0,0,1,0,2,0,0,2,1,1,0,0,1,3,0,1,0,0,0,2,2,0,1,1,1,5,0,0,0,0,0,3,1,0,1,1,3,6,0,2,2,0,1,1,0,0,0,0,2,2,1,7,0,0,0,1,2,3,0,0,2,0,0,1,1,0,6,1,0,2,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,1,1,3,4,0,3,1,0,2,8,4,0,1,2,13,0,1,9,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,14,6,9,8,1,15,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,23,11,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,14,5,16,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,3,4,2,0,8,3,0,9,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,6,4,12,7,4,9,0,6]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1,8,7,14,4,30]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,4,8,1,6,9,6,0,3,7,1,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20,29]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,6,9,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [34,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19,7,10,1,4,1]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [32]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [18]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,44]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [7,15,5,28,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,5,5,0,7,2,2,10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18,17]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16,1,6,9,6,2,1,6,1,2]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [6,8,0,7,5,12,1,7]
noncomputable def av020 := keep p020 av006
def p021 : List ℕ := [2,1,4,8,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [40,13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,3,0,2,0,0,4,0,4,4,0,0,8,4,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [38]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [19,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [33,2]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [34]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [27]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [12,11,13,10,1]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [13,0,2,1,3,0,0,3,4,0,0,5,1,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [21]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,0,2,1,5,4,4,0,1,1,4,1,1,2]
noncomputable def av033 := keep p033 av021
def p034 : List ℕ := [22]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15,0,16,11]
noncomputable def av035 := keep p035 av020
def p036 : List ℕ := [2,4,1,5,4,7,0,0,7,2,9,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,9,4,6,4,8,2,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [14]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12,3,3,1,0,4,0,11]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [5,2,2,7,8,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,13]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,3,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,5,4,8,3,2,2,0,3,2,6,2,1,5,0,3,0,2,2,2,2,0,0,1,3,2,1,1,2,1]
noncomputable def av043 := keep p043 av000
def p044 : List ℕ := [20,19,0,2,7,0,0,8,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,6,2,0,0,2,14,11,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,2,7,17,20]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,6,7,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,9,9,22,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [2,2,1,5,1,0,5,3,2,3,0,2,1,3]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [0,29]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,0,3,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,8,2,2,0]
noncomputable def av052 := keep p052 av051
end State
namespace L000
def region : Geom := ⟨80,16,264,272,120,121,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,15600717871),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,65280),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2040),(1,524287),(1,511),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40282258 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1056,1072,484,486,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43613924 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2112,2128,972,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,4194048),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(56,208),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43613924 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2112,2128,972,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,212),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43613924 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2128,2144,972,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43613924 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2128,2144,972,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43613924 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,536,544,242,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,2032),(1,496),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46368742 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,536,544,242,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46368742 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,264,272,121,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2040),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41465184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2112,2128,976,980,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072776),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,208),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49253802 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2128,2144,976,980,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332303),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49253802 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1056,1072,488,490,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49253802 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2112,2128,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097152),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,212),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50392692 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2112,2128,980,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295586),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,212),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50392692 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2128,2144,980,984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101249),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50392692 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2112,2128,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48608984 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2128,2144,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48608984 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2112,2128,980,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072809),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,2096896),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(56,208),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48608984 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2128,2144,980,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072811),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48608984 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,528,536,246,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,4194048),(1,1098499754007)]
noncomputable def ver := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50162538 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,528,536,246,248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50162538 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2112,2128,984,988,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291488),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,212),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50374032 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2128,2144,984,988,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23068673),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50374032 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1056,1072,494,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194307),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,64),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50887588 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1056,1072,488,490,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,4194048),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(56,16),(1,2044),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45119864 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2112,2128,980,984,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47773710 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2128,2144,980,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(56,64),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48553680 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2128,2144,980,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,2096896),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(56,196),(1,2044),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48553680 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1056,1064,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295598),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,2096896),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48135506 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1064,1072,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072779),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48135506 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1064,1072,492,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098441033751),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(56,196),(1,2044),(1,523819),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48135506 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2144,2160,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295553),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50302886 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4320,4352,1952,1956,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523867),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50765062 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4320,4352,1956,1960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072810),(1,4080),(1,496),(1,16064),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50765062 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4320,4336,1952,1960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50765062 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4336,4352,1952,1960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,523819),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50765062 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,256,1072,1088,490,492,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198401),(1,4080),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51187976 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,256,1072,1088,490,492,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097160),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51187976 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1072,1088,490,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295560),(1,4080),(1,496),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50842898 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2144,2160,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,2044),(1,523803),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47028470 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2160,2176,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,1008),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,524123),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47028470 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2144,2176,980,982,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,2032),(1,496),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523867),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51747278 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2144,2176,982,984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,2032),(1,496),(1,16064),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51612724 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,17152,17392,7840,7872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,523803),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51490384 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,17392,17408,7840,7872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51490384 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,536,544,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50535614 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,1072,1088,492,494,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101282),(1,4080),(1,496),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50822292 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,1072,1088,492,494,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072808),(1,2032),(1,496),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50822292 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1072,1088,494,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194342),(1,4080),(1,496),(1,16064),(1,16320),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50822292 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,536,544,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,524283),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45525574 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,2144,2160,984,988,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,1008),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(58,2044),(1,523791),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51727298 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,2144,2160,988,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295598),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,523803),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51435570 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,4320,4336,1968,1976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,523867),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51444586 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,4320,4336,1976,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295593),(1,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51444586 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2160,2168,984,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,523791),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51444586 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,4336,4352,1968,1976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523835),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53587288 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,4336,4352,1976,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072808),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53587288 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2168,2176,984,992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523915),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55007828 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2168,2176,984,992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,9961472)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523919),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,8162),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53957192 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,32,132,134,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,521024),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32316),(1,16320),(1,4064),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43972836 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,32,134,136,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,1008),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32316),(1,16328),(1,4066),(1,8162),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43972836 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,1056,1072,496,498,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198434),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,4194048),(1,1098466199575),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49921762 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1056,1072,496,498,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072779),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,4194048),(1,1098466199575),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49921762 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1056,1072,498,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4134),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,4194048),(1,1098466199575),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51143348 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,64,268,272,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,16781312),(1,2032),(1,1008),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51136250 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1072,1080,496,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291488),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4064),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52974810 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,1080,1088,496,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295552),(1,2032),(1,1008),(1,32448),(1,16320),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,8162),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54658498 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,536,544,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4064),(1,4064),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51595712 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,32,132,136,63,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,258624),(1,65280),(1,2096896),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32597),(1,65068),(1,32704),(1,4064),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45439858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L068
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35520672 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 35520672 39149468 = true) ∧ (PieceTen.feeOK ⟨40,16,132,136,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 39149468 40282258 = true) ∧ (PieceTen.feeOK ⟨80,16,264,272,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40282258 41465184 = true) ∧ (PieceTen.feeOK ⟨80,32,264,272,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41465184 43613924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35520672 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,66,68,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 35520672 39149468 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,132,136,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 39149468 40282258 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,264,272,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40282258 41465184 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,264,272,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41465184 43613924 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,536,544,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 43613924 46368742 = true) ∧ (PieceTen.feeOK ⟨40,16,132,136,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 39149468 42158976 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 42158976 44071454 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 44071454 48252190 = true) ∧ (PieceTen.feeOK ⟨160,32,528,536,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 48252190 48608984 = true) ∧ (PieceTen.feeOK ⟨160,64,528,536,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 48608984 49253802 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1072,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 49253802 50392692 = true) ∧ (PieceTen.feeOK ⟨160,32,528,536,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av008 48252190 50162538 = true) ∧ (PieceTen.feeOK ⟨160,64,528,536,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 50162538 50374032 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1072,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 50374032 50887588 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av007 44071454 44272326 = true) ∧ (PieceTen.feeOK ⟨160,32,528,536,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 44272326 45119864 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1072,490,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 45119864 47773710 = true) ∧ (PieceTen.feeOK ⟨640,32,2128,2144,980,984,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 47773710 48553680 = true) ∧ (PieceTen.feeOK ⟨160,32,528,536,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av015 44272326 48135506 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,536,544,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 43613924 46368742 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,132,136,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 39149468 42158976 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,264,268,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 42158976 44071454 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,264,268,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 44071454 48252190 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,528,536,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 48252190 48608984 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,528,536,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 48608984 49253802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1056,1072,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 49253802 50392692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,528,536,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av008 48252190 50162538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,528,536,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 50162538 50374032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1056,1072,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 50374032 50887588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,264,268,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av007 44071454 44272326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,528,536,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 44272326 45119864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1056,1072,490,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 45119864 47773710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2128,2144,980,984,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 47773710 48553680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,528,536,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av015 44272326 48135506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,268,272,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av006 42158976 44687054 = true) ∧ (PieceTen.feeOK ⟨80,32,268,272,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 44687054 45939498 = true) ∧ (PieceTen.feeOK ⟨160,32,536,544,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 45939498 46056514 = true) ∧ (PieceTen.feeOK ⟨160,64,536,544,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 46056514 50058188 = true) ∧ (PieceTen.feeOK ⟨320,64,1072,1088,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 50058188 50302886 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2176,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 50302886 50765062 = true) ∧ (PieceTen.feeOK ⟨320,64,1072,1088,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av023 50058188 50445992 = true) ∧ (PieceTen.feeOK ⟨320,128,1072,1088,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 50445992 51187976 = true) ∧ (PieceTen.feeOK ⟨320,128,1072,1088,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av026 50445992 50842898 = true) ∧ (PieceTen.feeOK ⟨160,64,536,544,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av022 46056514 47028470 = true) ∧ (PieceTen.feeOK ⟨320,64,1072,1088,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 47028470 51490384 = true) ∧ (PieceTen.feeOK ⟨320,128,1072,1088,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 51490384 51612724 = true) ∧ (PieceTen.feeOK ⟨640,128,2144,2176,980,982,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 51612724 51747278 = true) ∧ (PieceTen.feeOK ⟨160,32,536,544,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av021 45939498 50535614 = true) ∧ (PieceTen.feeOK ⟨160,64,536,544,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 50535614 50822292 = true) ∧ (PieceTen.feeOK ⟨80,32,268,272,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av020 44687054 45525574 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,268,272,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av006 42158976 44687054 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,268,272,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 44687054 45939498 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,536,544,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 45939498 46056514 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,536,544,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 46056514 50058188 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1072,1088,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 50058188 50302886 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,2160,2176,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 50302886 50765062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1072,1088,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av023 50058188 50445992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,128,1072,1088,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 50445992 51187976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,128,1072,1088,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av026 50445992 50842898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,536,544,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av022 46056514 47028470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1072,1088,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 47028470 51490384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,128,1072,1088,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 51490384 51612724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,2144,2176,980,982,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 51612724 51747278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,536,544,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av021 45939498 50535614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,64,536,544,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 50535614 50822292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,268,272,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av020 44687054 45525574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,536,544,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 45525574 49126626 = true) ∧ (PieceTen.feeOK ⟨320,32,1072,1080,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 49126626 51435570 = true) ∧ (PieceTen.feeOK ⟨640,32,2144,2160,984,988,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 51435570 51727298 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av036 49126626 51444586 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,984,992,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 51444586 53587288 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 53587288 53957192 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,984,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 53957192 55007828 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av000 35520672 43972836 = true) ∧ (PieceTen.feeOK ⟨20,32,66,68,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 43972836 45439858 = true) ∧ (PieceTen.feeOK ⟨40,32,132,136,62,63,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 45439858 47086996 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 47086996 48999840 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1072,496,498,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 48999840 49921762 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,536,544,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 45525574 49126626 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1072,1080,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 49126626 51435570 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,2144,2160,984,988,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 51435570 51727298 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av036 49126626 51444586 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,984,992,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 51444586 53587288 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 53587288 53957192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,984,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 53957192 55007828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20,16,66,68,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av000 35520672 43972836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20,32,66,68,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 43972836 45439858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,32,132,136,62,63,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 45439858 47086996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,32,264,268,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 47086996 48999840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,1056,1072,496,498,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 48999840 49921762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1056,1072,498,504,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av046 48999840 51143348 = true) ∧ (PieceTen.feeOK ⟨80,32,268,272,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av045 47086996 51136250 = true) ∧ (PieceTen.feeOK ⟨80,64,268,272,124,126,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 51136250 51595712 = true) ∧ (PieceTen.feeOK ⟨160,64,536,544,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 51595712 52974810 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1088,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 52974810 54658498 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,1056,1072,498,504,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av046 48999840 51143348 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,32,268,272,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av045 47086996 51136250 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,64,268,272,124,126,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 51136250 51595712 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,64,536,544,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 51595712 52974810 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,1080,1088,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 52974810 54658498 = true := And.right (And.right (And.right (And.right (G004.all))))
end F052
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,264,272,120,121,1,2⟩ State.av002 40282258 := L000.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,484,486,2,3⟩ State.av004 43613924 := L001.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2128,972,976,4,5⟩ State.av004 43613924 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2128,972,976,5,6⟩ State.av004 43613924 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2128,972,976,2,3⟩ State.av004 43613924 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2128,2144,972,976,4,5⟩ State.av004 43613924 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2128,2144,972,976,5,6⟩ State.av004 43613924 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2128,2144,972,976,2,3⟩ State.av004 43613924 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,486,488,2,3⟩ State.av004 43613924 := PieceTen.cutX 2 (by decide) 2128 n0014 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,242,244,2,3⟩ State.av004 43613924 := PieceTen.cutY 2 (by decide) 486 n0012 n0013
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,242,244,4,5⟩ State.av005 46368742 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,242,244,5,6⟩ State.av005 46368742 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,242,244,2,3⟩ State.av005 46368742 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,242,244,2,3⟩ State.av004 43613924 := PieceTen.fee F005.valid n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,121,122,2,3⟩ State.av004 43613924 := PieceTen.cutX 2 (by decide) 536 n0011 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,121,122,2,3⟩ State.av003 41465184 := PieceTen.fee F004.valid n0010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,121,122,3,4⟩ State.av003 41465184 := L008.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,264,272,121,122,1,2⟩ State.av003 41465184 := PieceTen.cutT 2 (by decide) 3 n0009 n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,264,272,121,122,1,2⟩ State.av002 40282258 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,60,61,1,2⟩ State.av002 40282258 := PieceTen.cutY 2 (by decide) 121 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,60,61,1,2⟩ State.av001 39149468 := PieceTen.fee F002.valid n0005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2128,976,980,8,9⟩ State.av010 49253802 := L009.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2128,2144,976,980,8,9⟩ State.av010 49253802 := L010.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,488,490,8,9⟩ State.av010 49253802 := PieceTen.cutX 2 (by decide) 2128 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,488,490,9,10⟩ State.av010 49253802 := L011.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,488,490,4,5⟩ State.av010 49253802 := PieceTen.cutT 2 (by decide) 9 n0036 n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2128,980,984,8,9⟩ State.av011 50392692 := L012.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2128,980,984,9,10⟩ State.av011 50392692 := L013.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2128,980,984,4,5⟩ State.av011 50392692 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2128,2144,980,984,4,5⟩ State.av011 50392692 := L014.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,490,492,4,5⟩ State.av011 50392692 := PieceTen.cutX 2 (by decide) 2128 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,490,492,4,5⟩ State.av010 49253802 := PieceTen.fee F011.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,244,246,4,5⟩ State.av010 49253802 := PieceTen.cutY 2 (by decide) 490 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,244,246,4,5⟩ State.av009 48608984 := PieceTen.fee F010.valid n0034
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2128,976,980,5,6⟩ State.av009 48608984 := L015.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2128,2144,976,980,5,6⟩ State.av009 48608984 := L016.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,488,490,5,6⟩ State.av009 48608984 := PieceTen.cutX 2 (by decide) 2128 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2128,980,984,5,6⟩ State.av009 48608984 := L017.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2128,2144,980,984,5,6⟩ State.av009 48608984 := L018.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,490,492,5,6⟩ State.av009 48608984 := PieceTen.cutX 2 (by decide) 2128 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,244,246,5,6⟩ State.av009 48608984 := PieceTen.cutY 2 (by decide) 490 n0047 n0050
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,244,246,2,3⟩ State.av009 48608984 := PieceTen.cutT 2 (by decide) 5 n0033 n0046
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,244,246,2,3⟩ State.av008 48252190 := PieceTen.fee F009.valid n0032
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,128,528,536,246,248,8,9⟩ State.av012 50162538 := L019.paid State.av012
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,128,528,536,246,248,9,10⟩ State.av012 50162538 := L020.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,246,248,4,5⟩ State.av012 50162538 := PieceTen.cutT 2 (by decide) 9 n0056 n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2128,984,988,5,6⟩ State.av013 50374032 := L021.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2128,2144,984,988,5,6⟩ State.av013 50374032 := L022.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,492,494,5,6⟩ State.av013 50374032 := PieceTen.cutX 2 (by decide) 2128 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,494,496,5,6⟩ State.av014 50887588 := L023.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,494,496,5,6⟩ State.av013 50374032 := PieceTen.fee F014.valid n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,246,248,5,6⟩ State.av013 50374032 := PieceTen.cutY 2 (by decide) 494 n0060 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,246,248,5,6⟩ State.av012 50162538 := PieceTen.fee F013.valid n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,246,248,2,3⟩ State.av012 50162538 := PieceTen.cutT 2 (by decide) 5 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,246,248,2,3⟩ State.av008 48252190 := PieceTen.fee F012.valid n0054
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,122,124,2,3⟩ State.av008 48252190 := PieceTen.cutY 2 (by decide) 246 n0031 n0053
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,122,124,2,3⟩ State.av007 44071454 := PieceTen.fee F008.valid n0030
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,488,490,3,4⟩ State.av016 45119864 := L024.paid State.av016
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2128,980,984,3,4⟩ State.av017 47773710 := L025.paid State.av017
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2128,2144,980,984,6,7⟩ State.av018 48553680 := L026.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2128,2144,980,984,7,8⟩ State.av018 48553680 := L027.paid State.av018
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2128,2144,980,984,3,4⟩ State.av018 48553680 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2128,2144,980,984,3,4⟩ State.av017 47773710 := PieceTen.fee F018.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,490,492,3,4⟩ State.av017 47773710 := PieceTen.cutX 2 (by decide) 2128 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,490,492,3,4⟩ State.av016 45119864 := PieceTen.fee F017.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,244,246,3,4⟩ State.av016 45119864 := PieceTen.cutY 2 (by decide) 490 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,244,246,3,4⟩ State.av015 44272326 := PieceTen.fee F016.valid n0068
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,492,496,3,4⟩ State.av019 48135506 := L028.paid State.av019
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,492,496,6,7⟩ State.av019 48135506 := L029.paid State.av019
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,492,496,7,8⟩ State.av019 48135506 := L030.paid State.av019
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,492,496,3,4⟩ State.av019 48135506 := PieceTen.cutT 2 (by decide) 7 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,246,248,3,4⟩ State.av019 48135506 := PieceTen.cutX 2 (by decide) 1064 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,246,248,3,4⟩ State.av015 44272326 := PieceTen.fee F019.valid n0078
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,122,124,3,4⟩ State.av015 44272326 := PieceTen.cutY 2 (by decide) 246 n0067 n0077
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,122,124,3,4⟩ State.av007 44071454 := PieceTen.fee F015.valid n0066
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,122,124,1,2⟩ State.av007 44071454 := PieceTen.cutT 2 (by decide) 3 n0029 n0065
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,122,124,1,2⟩ State.av006 42158976 := PieceTen.fee F007.valid n0028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2160,976,980,4,5⟩ State.av024 50302886 := L031.paid State.av024
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,4320,4352,1952,1956,8,9⟩ State.av025 50765062 := L032.paid State.av025
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,4320,4352,1956,1960,8,9⟩ State.av025 50765062 := L033.paid State.av025
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2176,976,980,8,9⟩ State.av025 50765062 := PieceTen.cutY 2 (by decide) 1956 n0097 n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,4320,4336,1952,1960,9,10⟩ State.av025 50765062 := L034.paid State.av025
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4352,1952,1960,9,10⟩ State.av025 50765062 := L035.paid State.av025
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2176,976,980,9,10⟩ State.av025 50765062 := PieceTen.cutX 2 (by decide) 4336 n0100 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,976,980,4,5⟩ State.av025 50765062 := PieceTen.cutT 2 (by decide) 9 n0096 n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,976,980,4,5⟩ State.av024 50302886 := PieceTen.fee F025.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,488,490,4,5⟩ State.av024 50302886 := PieceTen.cutX 2 (by decide) 2160 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,488,490,4,5⟩ State.av023 50058188 := PieceTen.fee F024.valid n0092
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,256,1072,1088,490,492,16,17⟩ State.av027 51187976 := L036.paid State.av027
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,256,1072,1088,490,492,17,18⟩ State.av027 51187976 := L037.paid State.av027
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,490,492,8,9⟩ State.av027 51187976 := PieceTen.cutT 2 (by decide) 17 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,490,492,8,9⟩ State.av026 50445992 := PieceTen.fee F027.valid n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,490,492,9,10⟩ State.av028 50842898 := L038.paid State.av028
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,490,492,9,10⟩ State.av026 50445992 := PieceTen.fee F028.valid n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,490,492,4,5⟩ State.av026 50445992 := PieceTen.cutT 2 (by decide) 9 n0104 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,490,492,4,5⟩ State.av023 50058188 := PieceTen.fee F026.valid n0103
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,244,246,4,5⟩ State.av023 50058188 := PieceTen.cutY 2 (by decide) 490 n0091 n0102
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,244,246,4,5⟩ State.av022 46056514 := PieceTen.fee F023.valid n0090
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2160,976,980,5,6⟩ State.av029 47028470 := L039.paid State.av029
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,976,980,5,6⟩ State.av029 47028470 := L040.paid State.av029
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,488,490,5,6⟩ State.av029 47028470 := PieceTen.cutX 2 (by decide) 2160 n0113 n0114
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,980,982,10,11⟩ State.av032 51747278 := L041.paid State.av032
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,980,982,10,11⟩ State.av031 51612724 := PieceTen.fee F032.valid n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,982,984,10,11⟩ State.av031 51612724 := L042.paid State.av031
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,490,492,10,11⟩ State.av031 51612724 := PieceTen.cutY 2 (by decide) 982 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,490,492,10,11⟩ State.av030 51490384 := PieceTen.fee F031.valid n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,17152,17392,7840,7872,11,12⟩ State.av030 51490384 := L043.paid State.av030
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,7840,7872,11,12⟩ State.av030 51490384 := L044.paid State.av030
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,490,492,11,12⟩ State.av030 51490384 := PieceTen.cutX 16 (by decide) 17392 n0123 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,490,492,5,6⟩ State.av030 51490384 := PieceTen.cutT 2 (by decide) 11 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,490,492,5,6⟩ State.av029 47028470 := PieceTen.fee F030.valid n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,244,246,5,6⟩ State.av029 47028470 := PieceTen.cutY 2 (by decide) 490 n0112 n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,244,246,5,6⟩ State.av022 46056514 := PieceTen.fee F029.valid n0111
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,244,246,2,3⟩ State.av022 46056514 := PieceTen.cutT 2 (by decide) 5 n0089 n0110
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,244,246,2,3⟩ State.av021 45939498 := PieceTen.fee F022.valid n0088
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,246,248,4,5⟩ State.av033 50535614 := L045.paid State.av033
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,492,494,10,11⟩ State.av034 50822292 := L046.paid State.av034
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,492,494,11,12⟩ State.av034 50822292 := L047.paid State.av034
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,492,494,5,6⟩ State.av034 50822292 := PieceTen.cutT 2 (by decide) 11 n0131 n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,494,496,5,6⟩ State.av034 50822292 := L048.paid State.av034
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,246,248,5,6⟩ State.av034 50822292 := PieceTen.cutY 2 (by decide) 494 n0130 n0133
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,246,248,5,6⟩ State.av033 50535614 := PieceTen.fee F034.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,246,248,2,3⟩ State.av033 50535614 := PieceTen.cutT 2 (by decide) 5 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,246,248,2,3⟩ State.av021 45939498 := PieceTen.fee F033.valid n0126
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,122,124,2,3⟩ State.av021 45939498 := PieceTen.cutY 2 (by decide) 246 n0087 n0125
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,122,124,2,3⟩ State.av020 44687054 := PieceTen.fee F021.valid n0086
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,244,246,3,4⟩ State.av035 45525574 := L049.paid State.av035
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,2144,2160,984,988,3,4⟩ State.av038 51727298 := L050.paid State.av038
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,2144,2160,984,988,3,4⟩ State.av037 51435570 := PieceTen.fee F038.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2144,2160,988,992,3,4⟩ State.av037 51435570 := L051.paid State.av037
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,492,496,3,4⟩ State.av037 51435570 := PieceTen.cutY 2 (by decide) 988 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,492,496,3,4⟩ State.av036 49126626 := PieceTen.fee F037.valid n0140
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,1968,1976,6,7⟩ State.av039 51444586 := L052.paid State.av039
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,1976,1984,6,7⟩ State.av039 51444586 := L053.paid State.av039
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2168,984,992,6,7⟩ State.av039 51444586 := PieceTen.cutY 2 (by decide) 1976 n0148 n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2168,984,992,7,8⟩ State.av039 51444586 := L054.paid State.av039
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,984,992,3,4⟩ State.av039 51444586 := PieceTen.cutT 2 (by decide) 7 n0147 n0150
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,1968,1976,6,7⟩ State.av040 53587288 := L055.paid State.av040
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,1976,1984,6,7⟩ State.av040 53587288 := L056.paid State.av040
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,984,992,6,7⟩ State.av040 53587288 := PieceTen.cutY 2 (by decide) 1976 n0154 n0155
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,984,992,14,15⟩ State.av042 55007828 := L057.paid State.av042
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,984,992,14,15⟩ State.av041 53957192 := PieceTen.fee F042.valid n0159
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,984,992,15,16⟩ State.av041 53957192 := L058.paid State.av041
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,984,992,7,8⟩ State.av041 53957192 := PieceTen.cutT 2 (by decide) 15 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,984,992,7,8⟩ State.av040 53587288 := PieceTen.fee F041.valid n0157
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,984,992,3,4⟩ State.av040 53587288 := PieceTen.cutT 2 (by decide) 7 n0153 n0156
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,984,992,3,4⟩ State.av039 51444586 := PieceTen.fee F040.valid n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,492,496,3,4⟩ State.av039 51444586 := PieceTen.cutX 2 (by decide) 2168 n0146 n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,492,496,3,4⟩ State.av036 49126626 := PieceTen.fee F039.valid n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,246,248,3,4⟩ State.av036 49126626 := PieceTen.cutX 2 (by decide) 1080 n0139 n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,246,248,3,4⟩ State.av035 45525574 := PieceTen.fee F036.valid n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,122,124,3,4⟩ State.av035 45525574 := PieceTen.cutY 2 (by decide) 246 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,122,124,3,4⟩ State.av020 44687054 := PieceTen.fee F035.valid n0135
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,122,124,1,2⟩ State.av020 44687054 := PieceTen.cutT 2 (by decide) 3 n0085 n0134
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,122,124,1,2⟩ State.av006 42158976 := PieceTen.fee F020.valid n0084
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,61,62,1,2⟩ State.av006 42158976 := PieceTen.cutX 2 (by decide) 268 n0027 n0083
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,61,62,1,2⟩ State.av001 39149468 := PieceTen.fee F006.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,30,31,1,2⟩ State.av001 39149468 := PieceTen.cutY 2 (by decide) 61 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,30,31,1,2⟩ State.av000 35520672 := PieceTen.fee F001.valid n0003
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,62,64,2,3⟩ State.av043 43972836 := L059.paid State.av043
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,62,64,2,3⟩ State.av043 43972836 := L060.paid State.av043
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,31,32,2,3⟩ State.av043 43972836 := PieceTen.cutX 2 (by decide) 134 n0164 n0165
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,496,498,6,7⟩ State.av047 49921762 := L061.paid State.av047
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,496,498,7,8⟩ State.av047 49921762 := L062.paid State.av047
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,496,498,3,4⟩ State.av047 49921762 := PieceTen.cutT 2 (by decide) 7 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,496,498,3,4⟩ State.av046 48999840 := PieceTen.fee F047.valid n0173
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,498,504,3,4⟩ State.av048 51143348 := L063.paid State.av048
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,498,504,3,4⟩ State.av046 48999840 := PieceTen.fee F048.valid n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,124,126,3,4⟩ State.av046 48999840 := PieceTen.cutY 4 (by decide) 498 n0172 n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,124,126,3,4⟩ State.av045 47086996 := PieceTen.fee F046.valid n0171
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,124,126,6,7⟩ State.av049 51136250 := L064.paid State.av049
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1080,496,500,7,8⟩ State.av051 52974810 := L065.paid State.av051
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,496,500,7,8⟩ State.av052 54658498 := L066.paid State.av052
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,496,500,7,8⟩ State.av051 52974810 := PieceTen.fee F052.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,248,250,7,8⟩ State.av051 52974810 := PieceTen.cutX 2 (by decide) 1080 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,248,250,7,8⟩ State.av050 51595712 := PieceTen.fee F051.valid n0184
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,250,252,7,8⟩ State.av050 51595712 := L067.paid State.av050
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,124,126,7,8⟩ State.av050 51595712 := PieceTen.cutY 2 (by decide) 250 n0183 n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,124,126,7,8⟩ State.av049 51136250 := PieceTen.fee F050.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,124,126,3,4⟩ State.av049 51136250 := PieceTen.cutT 2 (by decide) 7 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,124,126,3,4⟩ State.av045 47086996 := PieceTen.fee F049.valid n0179
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,62,63,3,4⟩ State.av045 47086996 := PieceTen.cutX 2 (by decide) 268 n0170 n0178
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,62,63,3,4⟩ State.av044 45439858 := PieceTen.fee F045.valid n0169
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,63,64,3,4⟩ State.av044 45439858 := L068.paid State.av044
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,31,32,3,4⟩ State.av044 45439858 := PieceTen.cutY 2 (by decide) 63 n0168 n0189
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,31,32,3,4⟩ State.av043 43972836 := PieceTen.fee F044.valid n0167
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,31,32,1,2⟩ State.av043 43972836 := PieceTen.cutT 2 (by decide) 3 n0163 n0166
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,31,32,1,2⟩ State.av000 35520672 := PieceTen.fee F043.valid n0162
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,15,16,1,2⟩ State.av000 35520672 := PieceTen.cutY 2 (by decide) 31 n0002 n0161
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_33_15_1
