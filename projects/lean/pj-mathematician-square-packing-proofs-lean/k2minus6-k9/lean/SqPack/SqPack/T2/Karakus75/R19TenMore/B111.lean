import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,6,11,2,1,6,18,5,1,0,7,13,1,23,1,1,2,22,14,12,0,4,14,9,19,3,2,7,1,2,6,2,7,0,5,11,6,6,5,14,6,1,13,0,12,10,0,1,15,9,12,3,6,17,4,0,4,3,1,6,11,1,2,3,7,3,3,4,4,1,8,0,22,2,5,2,2,1,11,14,9,2,10,19,2,7,0,17,1,4,2,0,7,5,2,4,14,0,2,6,12,4,22,3,2,6,3,0,8,4,7,2,0,7,3,6,16,3,3,7,1,0,12,5,3,0,2,4,19,2,2,15,2,4,3,7,1,8,12,10,0,0,16,8,2,2,5,3,0,4,0,2,28,7,0,4,0,11,5,4,0,0,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,1,2,5,1,1,4,7,1,7,2,8,4,2,3,4,2,2,9,0,2,5,3,0,8,0,1,10,8,1,0,7,2,0,2,1,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,12,5,10,13,1,0,2,2,5,11,0,1,1,6,2,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,5,18,3,10,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,5,2,13,4,3,4,6,7,8,5,8,10,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [26,34]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,18,8,13,1,1,0,5,17,2,8,2,8]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [19,14,3,19,9,1,2,2,18,9,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,3,0,0,0,1,0,1,1,2,0,1,1,0,0,0,0,3,0,0,6,1,0,0,2,0,2,4,0,1,0,0,8,1,1,0,0,5,0,0,3,0,1,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,25,3,15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1,2,0,0,0,3,1,1,2,0,0,0,1,0,0,1,3,0,0,6,1,0,0,2,3,4,1,0,0,9,1,1,0,0,5,0,0,3,0,1,0,1,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [13,20,6,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,1,3,3,10,1,0,1,2,0,6,0,0,1,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,1,1,5,3,2,1,0,2,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,0,1,0,0,0,0,2,2,0,0,1,0,0,0,1,1,0,0,1,0,4]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [10,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,1,0,2,1,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,4,20,7,8]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [1,1,6,4,3,2,1,3,6,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,2,12,3,0,3,0,5,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,1,1,6,23]
noncomputable def av021 := keep p021 av009
def p022 : List ℕ := [4,2,2,2,14,8,10,4,3,1,5,1,7,9,5,4,3,3,2,3]
noncomputable def av022 := keep p022 av005
def p023 : List ℕ := [15,13,19,8,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,5,1,1,2,8,4,0,11,0,0,2,0,6,1,5,1,5,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,3,4,5,3,7,8,12,0,4,8,7,5,2,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4,5,2,5,8,5,2,0,9,4,3,0,6,1,0,1,2,1,0,8,9,0,3,3,2,0]
noncomputable def av026 := keep p026 av005
def p027 : List ℕ := [34]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,4,0,0,1,1,1,2,0,1,1,0,1,3,0,5,1,0,9,1,10,1,0,5,4,1,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,1,8,7,2,10,10,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,3,0,0,2,1,1,2,0,1,1,0,1,3,0,5,0,0,0,5,3,1,3,6,1,0,3,1,6,3,0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [3,10]
noncomputable def av031 := keep p031 av030
end State
namespace L000
def region : Geom := ⟨20,8,70,72,24,25,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16730530 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,70,72,24,25,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2064384),(1,258048),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(60,65035),(1,63),(1,15),(1,255),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16730530 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,140,142,50,52,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,62),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,16221)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18151340 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,140,142,50,52,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19244920 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,142,144,50,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,1968128)]
noncomputable def ver := R19Ten.Physical.table [(58,8),(1,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,32645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18151340 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,280,284,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28896688 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,280,284,98,100,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30044742 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,280,284,98,100,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,1535),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30044742 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,560,564,192,196,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36978826 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1120,1128,384,388,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38601304 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1120,1128,388,392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38601304 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,16,4480,4496,1536,1544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65307),(1,63),(1,15),(1,2047),(1,8191),(1,32766),(1,2044),(1,2047),(1,511),(1,63),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45418964 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,4480,4496,1544,1552,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45418964 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,4480,4496,1544,1552,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65039),(1,63),(1,15),(1,2047),(1,8191),(1,32766),(1,2044),(1,2047),(1,511),(1,63),(1,32565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46453166 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2240,2248,776,784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43297582 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2240,2248,776,784,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43297582 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1124,1128,384,392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41654274 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,560,564,196,200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35298966 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,560,564,196,200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,1279),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34009136 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,8,564,568,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29753180 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,564,568,196,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,511),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29753180 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,280,284,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,62),(1,15),(1,1279),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27884702 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,280,284,100,102,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,62),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24922092 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,4,280,284,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17992520 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,4,142,144,48,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19478084 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,142,144,50,52,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,788480),(1,147102629904)]
noncomputable def ver := R19Ten.Physical.table [(58,8),(1,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,32645),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28789538 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,142,144,50,52,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,3056),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,1535),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32623),(1,12),(1,48),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32513754 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,8,568,572,200,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,62),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32557),(1,12),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31028932 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,8,568,572,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,8),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32535),(1,12),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31028932 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,8,1144,1152,400,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,8),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32645),(1,12),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31947874 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,8,4576,4600,1648,1664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,28672),(1,1968128),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,48),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31947874 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,8,4600,4608,1648,1664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,2001920),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31947874 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8282034 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,12,13,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8282034 13442602 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13442602 16730530 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 13442602 18151340 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 18151340 19244920 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,12,13,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 8282034 11977286 = true) ∧ (PieceTen.feeOK ⟨40,4,140,142,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 11977286 15003994 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8282034 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,12,13,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8282034 13442602 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,72,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13442602 16730530 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,70,72,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 13442602 18151340 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,140,142,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 18151340 19244920 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,35,36,12,13,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 8282034 11977286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,140,142,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 11977286 15003994 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,140,142,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 15003994 28896688 = true) ∧ (PieceTen.feeOK ⟨80,8,280,284,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 28896688 30044742 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av006 15003994 27824082 = true) ∧ (PieceTen.feeOK ⟨80,8,280,282,96,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 27824082 29056886 = true) ∧ (PieceTen.feeOK ⟨160,8,560,564,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 29056886 33214772 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 33214772 36978826 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,192,196,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p013 State.av012 36978826 38601304 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,140,142,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 15003994 28896688 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,280,284,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 28896688 30044742 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,140,142,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av006 15003994 27824082 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,280,282,96,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 27824082 29056886 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,560,564,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 29056886 33214772 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,560,564,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 33214772 36978826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,560,564,192,196,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p013 State.av012 36978826 38601304 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,560,564,192,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av011 33214772 41654274 = true) ∧ (PieceTen.feeOK ⟨320,16,1120,1124,384,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 41654274 43297582 = true) ∧ (PieceTen.feeOK ⟨640,16,2240,2248,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 43297582 45418964 = true) ∧ (PieceTen.feeOK ⟨1280,32,4480,4496,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p017 State.av016 45418964 46453166 = true) ∧ (PieceTen.feeOK ⟨160,8,560,564,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av010 29056886 30925722 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,196,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 30925722 35298966 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av018 30925722 34009136 = true) ∧ (PieceTen.feeOK ⟨80,8,282,284,96,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av009 27824082 29753180 = true) ∧ (PieceTen.feeOK ⟨40,4,140,142,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av005 11977286 17992520 = true) ∧ (PieceTen.feeOK ⟨80,4,280,284,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av022 17992520 18955064 = true) ∧ (PieceTen.feeOK ⟨80,8,280,284,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 18955064 27884702 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,560,564,192,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av011 33214772 41654274 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1120,1124,384,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 41654274 43297582 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,16,2240,2248,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 43297582 45418964 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4496,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p017 State.av016 45418964 46453166 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,560,564,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av010 29056886 30925722 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,560,564,196,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 30925722 35298966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,560,564,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av018 30925722 34009136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,282,284,96,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av009 27824082 29753180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,4,140,142,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av005 11977286 17992520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,4,280,284,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av022 17992520 18955064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,280,284,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 18955064 27884702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,280,284,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av023 18955064 24922092 = true) ∧ (PieceTen.feeOK ⟨20,4,71,72,24,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av005 11977286 19478084 = true) ∧ (PieceTen.feeOK ⟨40,4,142,144,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av026 19478084 20097724 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 20097724 28789538 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,50,52,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 28789538 32513754 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av027 20097724 31028932 = true) ∧ (PieceTen.feeOK ⟨80,8,286,288,100,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 31028932 31947874 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,280,284,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av023 18955064 24922092 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,4,71,72,24,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av005 11977286 19478084 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,4,142,144,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av026 19478084 20097724 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,142,144,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 20097724 28789538 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,142,144,50,52,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 28789538 32513754 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,142,144,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av027 20097724 31028932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,286,288,100,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 31028932 31947874 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,24,25,4,5⟩ State.av002 16730530 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,24,25,5,6⟩ State.av002 16730530 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,24,25,2,3⟩ State.av002 16730530 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,24,25,2,3⟩ State.av001 13442602 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,50,52,4,5⟩ State.av003 18151340 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,50,52,5,6⟩ State.av004 19244920 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,50,52,5,6⟩ State.av003 18151340 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,50,52,2,3⟩ State.av003 18151340 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,50,52,2,3⟩ State.av003 18151340 := L004.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,25,26,2,3⟩ State.av003 18151340 := PieceTen.cutX 2 (by decide) 142 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,25,26,2,3⟩ State.av001 13442602 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,12,13,2,3⟩ State.av001 13442602 := PieceTen.cutY 2 (by decide) 25 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,12,13,2,3⟩ State.av000 8282034 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,96,98,6,7⟩ State.av007 28896688 := L005.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,98,100,12,13⟩ State.av008 30044742 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,98,100,13,14⟩ State.av008 30044742 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,98,100,6,7⟩ State.av008 30044742 := PieceTen.cutT 2 (by decide) 13 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,98,100,6,7⟩ State.av007 28896688 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,48,50,6,7⟩ State.av007 28896688 := PieceTen.cutY 2 (by decide) 98 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,48,50,6,7⟩ State.av006 15003994 := PieceTen.fee F007.valid n0021
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,192,196,28,29⟩ State.av012 36978826 := L008.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,384,388,29,30⟩ State.av013 38601304 := L009.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,388,392,29,30⟩ State.av013 38601304 := L010.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,192,196,29,30⟩ State.av013 38601304 := PieceTen.cutY 2 (by decide) 388 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,192,196,29,30⟩ State.av012 36978826 := PieceTen.fee F013.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,192,196,14,15⟩ State.av012 36978826 := PieceTen.cutT 2 (by decide) 29 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,192,196,14,15⟩ State.av011 33214772 := PieceTen.fee F012.valid n0034
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,16,4480,4496,1536,1544,15,16⟩ State.av016 45418964 := L011.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4496,1544,1552,30,31⟩ State.av016 45418964 := L012.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4496,1544,1552,31,32⟩ State.av017 46453166 := L013.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4496,1544,1552,31,32⟩ State.av016 45418964 := PieceTen.fee F017.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,16,4480,4496,1544,1552,15,16⟩ State.av016 45418964 := PieceTen.cutT 2 (by decide) 31 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2248,768,776,15,16⟩ State.av016 45418964 := PieceTen.cutY 2 (by decide) 1544 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2248,768,776,15,16⟩ State.av015 43297582 := PieceTen.fee F016.valid n0045
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,776,784,30,31⟩ State.av015 43297582 := L014.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,776,784,31,32⟩ State.av015 43297582 := L015.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2248,776,784,15,16⟩ State.av015 43297582 := PieceTen.cutT 2 (by decide) 31 n0052 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,384,392,15,16⟩ State.av015 43297582 := PieceTen.cutY 2 (by decide) 776 n0044 n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,384,392,15,16⟩ State.av014 41654274 := PieceTen.fee F015.valid n0043
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,384,392,15,16⟩ State.av014 41654274 := L016.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,192,196,15,16⟩ State.av014 41654274 := PieceTen.cutX 2 (by decide) 1124 n0042 n0054
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,192,196,15,16⟩ State.av011 33214772 := PieceTen.fee F014.valid n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,560,564,192,196,7,8⟩ State.av011 33214772 := PieceTen.cutT 2 (by decide) 15 n0033 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,560,564,192,196,7,8⟩ State.av010 29056886 := PieceTen.fee F011.valid n0032
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,196,200,14,15⟩ State.av019 35298966 := L017.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,196,200,14,15⟩ State.av018 30925722 := PieceTen.fee F019.valid n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,196,200,15,16⟩ State.av020 34009136 := L018.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,196,200,15,16⟩ State.av018 30925722 := PieceTen.fee F020.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,8,560,564,196,200,7,8⟩ State.av018 30925722 := PieceTen.cutT 2 (by decide) 15 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,8,560,564,196,200,7,8⟩ State.av010 29056886 := PieceTen.fee F018.valid n0056
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,96,100,7,8⟩ State.av010 29056886 := PieceTen.cutY 2 (by decide) 196 n0031 n0055
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,96,100,7,8⟩ State.av009 27824082 := PieceTen.fee F010.valid n0030
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,8,564,568,192,196,7,8⟩ State.av021 29753180 := L019.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,8,564,568,196,200,7,8⟩ State.av021 29753180 := L020.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,96,100,7,8⟩ State.av021 29753180 := PieceTen.cutY 2 (by decide) 196 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,96,100,7,8⟩ State.av009 27824082 := PieceTen.fee F021.valid n0062
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,48,50,7,8⟩ State.av009 27824082 := PieceTen.cutX 2 (by decide) 282 n0029 n0061
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,48,50,7,8⟩ State.av006 15003994 := PieceTen.fee F009.valid n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,48,50,3,4⟩ State.av006 15003994 := PieceTen.cutT 2 (by decide) 7 n0020 n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,48,50,3,4⟩ State.av005 11977286 := PieceTen.fee F006.valid n0019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,100,102,6,7⟩ State.av024 27884702 := L021.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,100,102,6,7⟩ State.av023 18955064 := PieceTen.fee F024.valid n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,100,102,7,8⟩ State.av025 24922092 := L022.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,100,102,7,8⟩ State.av023 18955064 := PieceTen.fee F025.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,4,280,284,100,102,3,4⟩ State.av023 18955064 := PieceTen.cutT 2 (by decide) 7 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,4,280,284,100,102,3,4⟩ State.av022 17992520 := PieceTen.fee F023.valid n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,4,280,284,102,104,3,4⟩ State.av022 17992520 := L023.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,50,52,3,4⟩ State.av022 17992520 := PieceTen.cutY 2 (by decide) 102 n0067 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,50,52,3,4⟩ State.av005 11977286 := PieceTen.fee F022.valid n0066
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,24,26,3,4⟩ State.av005 11977286 := PieceTen.cutY 2 (by decide) 50 n0018 n0065
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,48,50,3,4⟩ State.av026 19478084 := L024.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,50,52,12,13⟩ State.av028 28789538 := L025.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,50,52,13,14⟩ State.av029 32513754 := L026.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,50,52,13,14⟩ State.av028 28789538 := PieceTen.fee F029.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,50,52,6,7⟩ State.av028 28789538 := PieceTen.cutT 2 (by decide) 13 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,50,52,6,7⟩ State.av027 20097724 := PieceTen.fee F028.valid n0080
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,200,204,7,8⟩ State.av030 31028932 := L027.paid State.av030
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,204,208,7,8⟩ State.av030 31028932 := L028.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,100,104,7,8⟩ State.av030 31028932 := PieceTen.cutY 2 (by decide) 204 n0087 n0088
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,8,1144,1152,400,412,7,8⟩ State.av031 31947874 := L029.paid State.av031
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,8,4576,4600,1648,1664,7,8⟩ State.av031 31947874 := L030.paid State.av031
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,8,4600,4608,1648,1664,7,8⟩ State.av031 31947874 := L031.paid State.av031
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,8,1144,1152,412,416,7,8⟩ State.av031 31947874 := PieceTen.cutX 4 (by decide) 4600 n0093 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,100,104,7,8⟩ State.av031 31947874 := PieceTen.cutY 4 (by decide) 412 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,100,104,7,8⟩ State.av030 31028932 := PieceTen.fee F031.valid n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,50,52,7,8⟩ State.av030 31028932 := PieceTen.cutX 2 (by decide) 286 n0086 n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,50,52,7,8⟩ State.av027 20097724 := PieceTen.fee F030.valid n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,50,52,3,4⟩ State.av027 20097724 := PieceTen.cutT 2 (by decide) 7 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,50,52,3,4⟩ State.av026 19478084 := PieceTen.fee F027.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,24,26,3,4⟩ State.av026 19478084 := PieceTen.cutY 2 (by decide) 50 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,24,26,3,4⟩ State.av005 11977286 := PieceTen.fee F026.valid n0075
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,12,13,3,4⟩ State.av005 11977286 := PieceTen.cutX 2 (by decide) 71 n0017 n0074
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,12,13,3,4⟩ State.av000 8282034 := PieceTen.fee F005.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,12,13,1,2⟩ State.av000 8282034 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,12,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_12_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,0,10,2,0,16,11,5,1,8,2,15,4,0,5,11,4,2,15,15,0,0,9,9,0,19,13,10,16,3,7,5,3,1,5,16,2,27,3,16,1,26,19,7,1,6,4,4,1,2,18,22,3,7,2,15,28,7,1,21,0,5,7,4,33,0,4,7,3,1,16,5,30,8,5,1,11,5,4,5,2,25,8,8,3,9,7,0,2,23,10,9,1,8,0,4,7,1,7,20,16,5,2,0,7,5,1,6,0,31,3,10,9,2,28,1,2,2,5,4,8,4,3,7,1,8,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,1,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,80,82,140,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,511499),(1,4092),(1,240),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8128),(1,66987781),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(30,7864320),(1,2064384),(1,520192),(1,65280),(1,33545728),(1,1098439985175),(1,16521984),(1,518144),(1,536385536),(1,16748544),(1,1042432),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40577734 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,164,168,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,2084363),(1,4092),(1,240),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8128),(1,66987781),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38874932 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,164,168,282,284,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,2044),(1,240),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,393152),(1,8136),(1,67053317),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2031616),(1,520192),(1,65024),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38874932 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,80,84,142,143,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,51721),(1,2044),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8188),(1,67090181),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2064384),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31052002 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,80,84,143,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,49153),(1,508),(1,248),(1,130944),(1,261632),(1,2096128),(1,524032),(1,65472),(1,131008),(1,8168),(1,67090181),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,2031616),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,535822336),(1,67080192),(1,1042432),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31052002 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,40,42,71,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,36355),(1,508),(1,240),(1,130944),(1,1310208),(1,2096128),(1,524032),(1,65472),(1,131008),(1,8136),(1,67086085),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(30,2097152),(1,3997696),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,535822336),(1,16748544),(1,11528192),(1,630784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31052002 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31052002 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31052002 38874932 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 38874932 40577734 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31052002 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,40,42,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31052002 38874932 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,80,82,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 38874932 40577734 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,140,142,1,2⟩ State.av002 40577734 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,140,142,1,2⟩ State.av001 38874932 := PieceTen.fee F002.valid n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,164,168,280,282,1,2⟩ State.av001 38874932 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,164,168,282,284,1,2⟩ State.av001 38874932 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,140,142,1,2⟩ State.av001 38874932 := PieceTen.cutY 2 (by decide) 282 n0007 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,70,71,1,2⟩ State.av001 38874932 := PieceTen.cutX 2 (by decide) 82 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,70,71,1,2⟩ State.av000 31052002 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,142,143,2,3⟩ State.av000 31052002 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,143,144,2,3⟩ State.av000 31052002 := L004.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,71,72,2,3⟩ State.av000 31052002 := PieceTen.cutY 2 (by decide) 143 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,71,72,3,4⟩ State.av000 31052002 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,71,72,1,2⟩ State.av000 31052002 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,35,36,1,2⟩ State.av000 31052002 := PieceTen.cutY 2 (by decide) 71 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,20,21,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_19_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,9,47,20,54,16,5,15,7,21,11,30,5,34,6,11,0,7,1,7,49,36,23,29,6,8,14,4,45,4,2,55,14,29,0,44,12,23,24,8,6,16,16,35,3,21,0,6,46,16,32,8,2,30,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,38,39,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,252),(1,67108613),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(28,1015808),(1,533725184),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,262737920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29705282 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,38,39,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,200),(1,16774917),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8104),(1,2112),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,521142272),(1,16678912),(1,68552753152),(1,520617984),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29705282 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,39,40,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,712),(1,134199045),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,1310658),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(28,720896),(1,520093696),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561857960085527),(1,521142272),(1,8290304),(1,137272229888),(1,8584237056),(1,13107200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29705282 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,39,40,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,200),(1,67090181),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7912),(1,7296),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29705282 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29705282 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29705282 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,38,39,86,88,2,3⟩ State.av000 29705282 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,38,39,86,88,3,4⟩ State.av000 29705282 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,38,39,86,88,1,2⟩ State.av000 29705282 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,39,40,86,88,2,3⟩ State.av000 29705282 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,39,40,86,88,3,4⟩ State.av000 29705282 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,39,40,86,88,1,2⟩ State.av000 29705282 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,43,44,1,2⟩ State.av000 29705282 := PieceTen.cutX 2 (by decide) 39 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_15_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,47,66,25,55,131,50,110,190,38,34,172]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,60,62,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,14),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,8),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,3),(1,131039),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9561920 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,62,64,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,14),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,243759),(3,6),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,31),(1,131071),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9561920 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,30,32,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,255),(1,252),(1,14),(1,14),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,243759),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,15),(1,130399),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9561920 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,60,62,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,28),(1,4115)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,505903),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,22),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9561920 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,62,64,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,14),(1,60),(1,262163)]
noncomputable def ver := R19Ten.Physical.table [(20,473135),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,31),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9561920 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,30,32,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,253),(1,254),(1,14),(1,14),(1,28),(1,5123)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,210991),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,6),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9561920 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9561920 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9561920 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,52,54,2,3⟩ State.av000 9561920 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,52,54,2,3⟩ State.av000 9561920 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,26,27,2,3⟩ State.av000 9561920 := PieceTen.cutX 2 (by decide) 62 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,26,27,3,4⟩ State.av000 9561920 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,26,27,1,2⟩ State.av000 9561920 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,54,56,2,3⟩ State.av000 9561920 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,54,56,2,3⟩ State.av000 9561920 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,27,28,2,3⟩ State.av000 9561920 := PieceTen.cutX 2 (by decide) 62 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,27,28,3,4⟩ State.av000 9561920 := L005.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,27,28,1,2⟩ State.av000 9561920 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,13,14,1,2⟩ State.av000 9561920 := PieceTen.cutY 2 (by decide) 27 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_13_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,48,49,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4252056420352),(1,2190433320960),(1,1086635114496),(1,10987088551936),(1,13189844566016),(1,8556380160),(1,36028524289065477),(1,2139095040),(1,136902082560),(1,2165821146112),(1,871878361216),(1,554059169792),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(86,23437771776),(1,16122904768),(1,34019999744),(1,274861129792),(1,1099412013314),(1,17178820608),(1,267911168),(1,281473905068055),(1,66584576),(1,8562671616),(1,1097532965122),(1,13874757696),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,48,49,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,79561752576),(1,4252056420352),(1,2190433320960),(1,1086635114496),(1,2190995529728),(1,4393751543808),(1,17163091968),(1,36028524289065477),(1,2139095040),(1,136902082560),(1,2165821146112),(1,1026497183872),(1,633516064768),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(84,201326592),(1,16995320832),(1,16265511104),(1,34355544064),(1,1374372757568),(1,4397946896642),(1,34358689792),(1,267911168),(1,281473905068055),(1,66584576),(1,8562671616),(1,1097532965122),(1,9445572672),(1,1107296256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,39,40,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,39,40,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,39,40,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨48,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_11_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,28,29,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,7),(1,3),(1,63),(1,255),(1,15),(1,15),(1,1),(1,243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,58,59,44,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,7),(1,31),(1,31),(1,255),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260351),(3,3),(1,3),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,59,60,44,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(20,260719),(3,3),(1,3),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,22,24,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,58,59,44,48,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,59,60,44,48,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,22,24,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,11,12,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,11,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_11_2
namespace SqPack.T2.Karakus75.R19TenMore.B111
def keys := (List.append (List.append [K_35_12_4.key] (List.append [K_20_35_2.key] [K_19_43_2.key])) (List.append [K_15_13_3.key] (List.append [K_48_39_4.key] [K_14_11_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_12_4.key K_35_12_4.paid) (TenAtlas.join (TenAtlas.singleton K_20_35_2.key K_20_35_2.paid) (TenAtlas.singleton K_19_43_2.key K_19_43_2.paid))) (TenAtlas.join (TenAtlas.singleton K_15_13_3.key K_15_13_3.paid) (TenAtlas.join (TenAtlas.singleton K_48_39_4.key K_48_39_4.paid) (TenAtlas.singleton K_14_11_2.key K_14_11_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B111
