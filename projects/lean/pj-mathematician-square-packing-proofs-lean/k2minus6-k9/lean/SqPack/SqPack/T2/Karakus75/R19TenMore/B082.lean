import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,1,11,4,6,18,5,2,8,12,1,18,4,0,2,2,22,6,7,8,0,2,5,11,2,8,14,5,14,1,0,11,2,4,0,5,1,3,7,4,6,4,2,12,6,1,5,7,0,12,2,7,0,1,13,1,9,16,6,0,11,2,2,3,0,8,1,6,15,0,2,8,1,1,3,4,4,1,9,22,2,0,4,2,0,3,9,1,11,2,1,7,2,26,6,8,8,7,0,1,8,13,2,4,3,7,2,0,2,18,0,4,5,1,14,3,2,10,7,1,4,7,1,0,0,5,1,3,26,4,0,8,0,10,1,5,4,2,7,16,12,8,2,4,3,1,7,0,7,0,0,10,10,0,0,3,7,19,0,0,3,3,0,4,3,17,10,2,4,0,4,6,5,1,8,0,0,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,0,0,1,4,0,0,4,0,0,1,1,5,1,8,0,1,2,0,1,3,0,4,2,2,1,3,0,2,1,0,2,3,1,1,0,3,0,0,6,0,2,2,5,0,0,1,2,4,3,0,2,2,0,1,1,1,3,2,5,4,0,0,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,1,2,5,3,1,11,3,0,1,7,10,6,0,7,9,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,0,4,1,5,12,5,5,1,10,9,13,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,1,13,4,2,0,7,7,1,2,2,4,0,10,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,7,1,13,19,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,7,11,9,6,7,4,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,6,6,3,3,4,0,3,1,8,1,2,4,9,1,1,3,5,0,0,1,5]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [21,9,14,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,24,15,4,8,6,16,12,4]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [1,0,1,0,4,1,7,14,6,7,1,10,10,14,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [21,12,29]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,1,0,0,1,4,0,2,9,0,2,0,0,7,5,4,5,5,3,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [26,13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,5,0,4,2,10,3,1,4,9,2,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [46]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,15,15,8,19,0,9]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [0,0,1,7,1,0,2,2,3,2,13,2,4,2,5,4,7,3,0]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [1,9,6,3,1,0,21,16]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [36,0,10,9,7,11,1,11,0,5]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [1,2,44,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,11,2,2,11,0,7,33,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,5,0,1,5,3,3,2,0,3,0,4,1,3,0,2,0,2,5,2,2,3,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,16,11,13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1,2,10,1,1,1,2,2,11,1,3,2,4,5,5,3,1,3,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [9,0,13,4,9,2,7,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,16,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,19,46,8]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [41,4,4]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [11,1,1,0,6,2,2,9,1,10,7,3,7,0,7,1,2,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,0,5,13,6,2,14,12,5,5,3,0,0]
noncomputable def av029 := keep p029 av027
end State
namespace L000
def region : Geom := ⟨80,32,280,282,112,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541120),(1,4297064448)]
noncomputable def ver := R19Ten.Physical.table [(60,249355),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34068156 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,564,568,224,228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33541120)]
noncomputable def ver := R19Ten.Physical.table [(60,249355),(1,254),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36574430 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,564,568,228,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,720896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33541120),(1,5370806292)]
noncomputable def ver := R19Ten.Physical.table [(60,183819),(1,254),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36574430 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,280,284,112,114,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33541120),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(60,257547),(1,254),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31603588 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,280,284,114,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,8176),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33541120),(1,7518291989)]
noncomputable def ver := R19Ten.Physical.table [(60,249355),(1,254),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31603588 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,280,284,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33541120),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,257547),(1,254),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27454844 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,280,284,114,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541120),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,249355),(1,254),(1,47),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4074),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27454844 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,568,572,224,228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8176),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33541120)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,254),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31798210 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1136,1140,456,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,8176),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33541120),(1,23624419351)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,254),(1,47),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31798210 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1140,1144,456,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,23624419351)]
noncomputable def ver := R19Ten.Physical.table [(60,34825),(1,254),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31798210 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,568,572,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,232971),(1,252),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31798210 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,568,572,228,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,8176),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129792),(1,33541120),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,254),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,130821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31798210 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,286,288,112,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,4297066502)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31798210 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,286,288,112,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33426432),(1,7518291990)]
noncomputable def ver := R19Ten.Physical.table [(60,33792),(1,252),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31798210 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,284,288,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,64256),(1,33475584),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,254),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29654492 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,284,288,114,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,25159680),(1,4177920),(1,520192),(1,130560),(1,33541120),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,252),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,196357),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29654492 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1120,1128,464,468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33541632),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,249355),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4090),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33640250 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1128,1136,464,468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33541120),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,183819),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33640250 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,560,568,232,234,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,720896),(1,2196879970351),(1,8176),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33541120),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,232971),(1,254),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33640250 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,560,568,234,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38437788 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,560,568,234,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33541632),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,232971),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4082),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37833988 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,280,284,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541120),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,249355),(1,254),(1,47),(1,8191),(1,8189),(1,32764),(1,14332),(1,4071),(1,4066),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30434218 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,560,564,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,511499),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35576836 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,564,568,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8176),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129792),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067),(1,4066),(1,254),(1,130821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35576836 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,280,284,118,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,183819),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,14332),(1,4066),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35576836 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,280,284,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33541120),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,249355),(1,254),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32090236 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1136,1140,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,16108226583)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,254),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4090),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36586972 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1140,1144,464,472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,33793),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36586972 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1140,1144,464,472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,35328),(1,508),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4091),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36586972 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,568,572,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,196608),(1,2196879970351),(1,8176),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33541120),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,254),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4079),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34645396 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1136,1140,472,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,167426),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,14312),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34936758 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1136,1140,472,480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34936758 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1140,1144,472,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,32771),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4083),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39056868 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1140,1144,472,480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4083),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37221488 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,568,572,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,64256),(1,33541120),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,254),(1,31),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26909468 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,568,572,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,4092),(1,4083),(1,4066),(1,254),(1,196357)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26909468 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,572,576,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,589824),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,47),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546566 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,572,576,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,720896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,33792),(1,252),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4074),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546566 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,572,576,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,25159680),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067),(1,4070),(1,254),(1,261893),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546566 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,572,576,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,2048),(1,252),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4078),(1,4066),(1,254),(1,261893),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546566 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,572,576,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,35329),(1,252),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30369534 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,572,576,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,458752),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,25159680),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,165888),(1,252),(1,63),(1,8191),(1,8189),(1,32764),(1,14332),(1,4067),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30369534 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18356208 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18356208 23296032 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23296032 27454844 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27454844 31603588 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,56,58,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 31603588 34068156 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,112,116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 34068156 36574430 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18356208 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,72,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18356208 23296032 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,140,142,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23296032 27454844 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,140,142,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27454844 31603588 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,140,142,56,58,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 31603588 34068156 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,282,284,112,116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 34068156 36574430 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,142,144,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 23296032 29654492 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 29654492 31798210 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 18356208 21429262 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 21429262 25588074 = true) ∧ (PieceTen.feeOK ⟨80,8,280,284,116,118,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 25588074 26384058 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 26384058 32578896 = true) ∧ (PieceTen.feeOK ⟨160,16,560,568,232,234,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 32578896 33640250 = true) ∧ (PieceTen.feeOK ⟨160,16,560,568,234,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 32578896 37833988 = true) ∧ (PieceTen.feeOK ⟨160,32,560,568,234,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 37833988 38437788 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av010 26384058 30434218 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,142,144,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 23296032 29654492 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,142,144,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 29654492 31798210 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,70,72,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 18356208 21429262 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,140,142,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 21429262 25588074 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,280,284,116,118,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 25588074 26384058 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,280,284,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 26384058 32578896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,560,568,232,234,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 32578896 33640250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,560,568,234,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 32578896 37833988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,560,568,234,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 37833988 38437788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,280,284,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av010 26384058 30434218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,280,284,118,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p016 State.av009 25588074 32090236 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 32090236 35576836 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p018 State.av008 21429262 23727490 = true) ∧ (PieceTen.feeOK ⟨80,8,284,286,116,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 23727490 24437698 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,116,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 24437698 27745464 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 27745464 34645396 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 34645396 36586972 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,236,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av020 27745464 34936758 = true) ∧ (PieceTen.feeOK ⟨320,16,1140,1144,472,480,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 34936758 37221488 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,472,480,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 37221488 39056868 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,116,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av019 24437698 26909468 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,280,284,118,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p016 State.av009 25588074 32090236 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,280,284,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 32090236 35576836 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,142,144,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p018 State.av008 21429262 23727490 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,284,286,116,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 23727490 24437698 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,284,286,116,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 24437698 27745464 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,568,572,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 27745464 34645396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,568,572,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 34645396 36586972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,568,572,236,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av020 27745464 34936758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1140,1144,472,480,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 34936758 37221488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,472,480,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 37221488 39056868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,284,286,116,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av019 24437698 26909468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,286,288,116,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p027 State.av018 23727490 24128108 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,116,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 24128108 30546566 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,116,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av027 24128108 30369534 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,286,288,116,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p027 State.av018 23727490 24128108 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,286,288,116,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 24128108 30546566 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,286,288,116,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av027 24128108 30369534 = true := And.right (And.right (G003.all))
end F029
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,112,116,4,5⟩ State.av004 34068156 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,224,228,4,5⟩ State.av005 36574430 := L001.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,228,232,4,5⟩ State.av005 36574430 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,112,116,4,5⟩ State.av005 36574430 := PieceTen.cutY 2 (by decide) 228 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,112,116,4,5⟩ State.av004 34068156 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,56,58,4,5⟩ State.av004 34068156 := PieceTen.cutX 2 (by decide) 282 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,56,58,4,5⟩ State.av003 31603588 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,112,114,5,6⟩ State.av003 31603588 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,114,116,5,6⟩ State.av003 31603588 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,56,58,5,6⟩ State.av003 31603588 := PieceTen.cutY 2 (by decide) 114 n0016 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,56,58,2,3⟩ State.av003 31603588 := PieceTen.cutT 2 (by decide) 5 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,56,58,2,3⟩ State.av002 27454844 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,112,114,3,4⟩ State.av002 27454844 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,114,116,3,4⟩ State.av002 27454844 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,56,58,3,4⟩ State.av002 27454844 := PieceTen.cutY 2 (by decide) 114 n0019 n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,56,58,1,2⟩ State.av002 27454844 := PieceTen.cutT 2 (by decide) 3 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,56,58,1,2⟩ State.av001 23296032 := PieceTen.fee F002.valid n0005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,224,228,4,5⟩ State.av007 31798210 := L007.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,456,464,4,5⟩ State.av007 31798210 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,456,464,4,5⟩ State.av007 31798210 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,228,232,4,5⟩ State.av007 31798210 := PieceTen.cutX 2 (by decide) 1140 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,112,116,4,5⟩ State.av007 31798210 := PieceTen.cutY 2 (by decide) 228 n0027 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,224,228,5,6⟩ State.av007 31798210 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,228,232,5,6⟩ State.av007 31798210 := L011.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,112,116,5,6⟩ State.av007 31798210 := PieceTen.cutY 2 (by decide) 228 n0032 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,112,116,2,3⟩ State.av007 31798210 := PieceTen.cutT 2 (by decide) 5 n0026 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,112,116,4,5⟩ State.av007 31798210 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,112,116,5,6⟩ State.av007 31798210 := L013.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,112,116,2,3⟩ State.av007 31798210 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,56,58,2,3⟩ State.av007 31798210 := PieceTen.cutX 2 (by decide) 286 n0025 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,56,58,2,3⟩ State.av006 29654492 := PieceTen.fee F007.valid n0024
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,112,114,3,4⟩ State.av006 29654492 := L014.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,114,116,3,4⟩ State.av006 29654492 := L015.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,56,58,3,4⟩ State.av006 29654492 := PieceTen.cutY 2 (by decide) 114 n0038 n0039
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,56,58,1,2⟩ State.av006 29654492 := PieceTen.cutT 2 (by decide) 3 n0023 n0037
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,56,58,1,2⟩ State.av001 23296032 := PieceTen.fee F006.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,28,29,1,2⟩ State.av001 23296032 := PieceTen.cutX 2 (by decide) 142 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,28,29,1,2⟩ State.av000 18356208 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,464,468,4,5⟩ State.av012 33640250 := L016.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,464,468,4,5⟩ State.av012 33640250 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,232,234,4,5⟩ State.av012 33640250 := PieceTen.cutX 2 (by decide) 1128 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,232,234,5,6⟩ State.av012 33640250 := L018.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,560,568,232,234,2,3⟩ State.av012 33640250 := PieceTen.cutT 2 (by decide) 5 n0050 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,560,568,232,234,2,3⟩ State.av011 32578896 := PieceTen.fee F012.valid n0049
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,234,236,4,5⟩ State.av014 38437788 := L019.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,234,236,4,5⟩ State.av013 37833988 := PieceTen.fee F014.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,234,236,5,6⟩ State.av013 37833988 := L020.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,560,568,234,236,2,3⟩ State.av013 37833988 := PieceTen.cutT 2 (by decide) 5 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,560,568,234,236,2,3⟩ State.av011 32578896 := PieceTen.fee F013.valid n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,116,118,2,3⟩ State.av011 32578896 := PieceTen.cutY 2 (by decide) 234 n0048 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,116,118,2,3⟩ State.av010 26384058 := PieceTen.fee F011.valid n0047
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,116,118,3,4⟩ State.av015 30434218 := L021.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,116,118,3,4⟩ State.av010 26384058 := PieceTen.fee F015.valid n0060
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,116,118,1,2⟩ State.av010 26384058 := PieceTen.cutT 2 (by decide) 3 n0046 n0059
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,116,118,1,2⟩ State.av009 25588074 := PieceTen.fee F010.valid n0045
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,236,240,4,5⟩ State.av017 35576836 := L022.paid State.av017
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,236,240,4,5⟩ State.av017 35576836 := L023.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,118,120,4,5⟩ State.av017 35576836 := PieceTen.cutX 2 (by decide) 564 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,118,120,5,6⟩ State.av017 35576836 := L024.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,118,120,2,3⟩ State.av017 35576836 := PieceTen.cutT 2 (by decide) 5 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,118,120,2,3⟩ State.av016 32090236 := PieceTen.fee F017.valid n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,118,120,3,4⟩ State.av016 32090236 := L025.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,118,120,1,2⟩ State.av016 32090236 := PieceTen.cutT 2 (by decide) 3 n0063 n0069
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,118,120,1,2⟩ State.av009 25588074 := PieceTen.fee F016.valid n0062
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,58,60,1,2⟩ State.av009 25588074 := PieceTen.cutY 2 (by decide) 118 n0044 n0061
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,58,60,1,2⟩ State.av008 21429262 := PieceTen.fee F009.valid n0043
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,464,472,4,5⟩ State.av022 36586972 := L026.paid State.av022
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,464,472,8,9⟩ State.av022 36586972 := L027.paid State.av022
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,464,472,9,10⟩ State.av022 36586972 := L028.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,464,472,4,5⟩ State.av022 36586972 := PieceTen.cutT 2 (by decide) 9 n0082 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,232,236,4,5⟩ State.av022 36586972 := PieceTen.cutX 2 (by decide) 1140 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,232,236,4,5⟩ State.av021 34645396 := PieceTen.fee F022.valid n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,232,236,5,6⟩ State.av021 34645396 := L029.paid State.av021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,232,236,2,3⟩ State.av021 34645396 := PieceTen.cutT 2 (by decide) 5 n0078 n0084
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,232,236,2,3⟩ State.av020 27745464 := PieceTen.fee F021.valid n0077
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,472,480,4,5⟩ State.av023 34936758 := L030.paid State.av023
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,472,480,5,6⟩ State.av023 34936758 := L031.paid State.av023
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,472,480,2,3⟩ State.av023 34936758 := PieceTen.cutT 2 (by decide) 5 n0088 n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,472,480,4,5⟩ State.av025 39056868 := L032.paid State.av025
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,472,480,4,5⟩ State.av024 37221488 := PieceTen.fee F025.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,472,480,5,6⟩ State.av024 37221488 := L033.paid State.av024
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,472,480,2,3⟩ State.av024 37221488 := PieceTen.cutT 2 (by decide) 5 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,472,480,2,3⟩ State.av023 34936758 := PieceTen.fee F024.valid n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,236,240,2,3⟩ State.av023 34936758 := PieceTen.cutX 2 (by decide) 1140 n0087 n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,236,240,2,3⟩ State.av020 27745464 := PieceTen.fee F023.valid n0086
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,116,120,2,3⟩ State.av020 27745464 := PieceTen.cutY 2 (by decide) 236 n0076 n0085
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,116,120,2,3⟩ State.av019 24437698 := PieceTen.fee F020.valid n0075
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,232,236,3,4⟩ State.av026 26909468 := L034.paid State.av026
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,236,240,3,4⟩ State.av026 26909468 := L035.paid State.av026
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,116,120,3,4⟩ State.av026 26909468 := PieceTen.cutY 2 (by decide) 236 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,116,120,3,4⟩ State.av019 24437698 := PieceTen.fee F026.valid n0096
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,116,120,1,2⟩ State.av019 24437698 := PieceTen.cutT 2 (by decide) 3 n0074 n0095
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,116,120,1,2⟩ State.av018 23727490 := PieceTen.fee F019.valid n0073
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,232,236,4,5⟩ State.av028 30546566 := L036.paid State.av028
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,232,236,5,6⟩ State.av028 30546566 := L037.paid State.av028
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,232,236,2,3⟩ State.av028 30546566 := PieceTen.cutT 2 (by decide) 5 n0104 n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,236,240,4,5⟩ State.av028 30546566 := L038.paid State.av028
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,236,240,5,6⟩ State.av028 30546566 := L039.paid State.av028
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,236,240,2,3⟩ State.av028 30546566 := PieceTen.cutT 2 (by decide) 5 n0107 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,116,120,2,3⟩ State.av028 30546566 := PieceTen.cutY 2 (by decide) 236 n0103 n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,116,120,2,3⟩ State.av027 24128108 := PieceTen.fee F028.valid n0102
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,232,236,3,4⟩ State.av029 30369534 := L040.paid State.av029
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,236,240,3,4⟩ State.av029 30369534 := L041.paid State.av029
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,116,120,3,4⟩ State.av029 30369534 := PieceTen.cutY 2 (by decide) 236 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,116,120,3,4⟩ State.av027 24128108 := PieceTen.fee F029.valid n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,116,120,1,2⟩ State.av027 24128108 := PieceTen.cutT 2 (by decide) 3 n0101 n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,116,120,1,2⟩ State.av018 23727490 := PieceTen.fee F027.valid n0100
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,58,60,1,2⟩ State.av018 23727490 := PieceTen.cutX 2 (by decide) 286 n0072 n0099
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,58,60,1,2⟩ State.av008 21429262 := PieceTen.fee F018.valid n0071
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,29,30,1,2⟩ State.av008 21429262 := PieceTen.cutX 2 (by decide) 142 n0042 n0070
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,29,30,1,2⟩ State.av000 18356208 := PieceTen.fee F008.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,14,15,1,2⟩ State.av000 18356208 := PieceTen.cutY 2 (by decide) 29 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_30_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,18,5,43,7,18,54,3,18,43,0,30,10,25,10,11,5,3,25,34,25,12,19,15,0,1,16,7,21,27,1,29,45,2,32,4,32,8,24,38,2,6,37,20,37,9,23,2,8,7,20,7,38,1,15,17,31,15,10,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,28,29,60,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,25),(1,47),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256)]
noncomputable def ver := R19Ten.Physical.table [(20,2198987608111),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32672),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27662608 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,120,124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32276)]
noncomputable def ver := R19Ten.Physical.table [(20,2197712539695),(1,2042),(1,496),(1,2016),(1,2016),(1,2095104),(1,520192),(1,196416),(1,32640),(1,130816),(1,1048578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27662608 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,236,237,480,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,47),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256)]
noncomputable def ver := R19Ten.Physical.table [(20,1099408871471),(1,2042),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32672),(1,130816),(1,276824067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27662608 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,237,238,480,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,1012),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32316)]
noncomputable def ver := R19Ten.Physical.table [(20,1098335129647),(1,2042),(1,496),(1,2016),(1,2016),(1,2095104),(1,782336),(1,196416),(1,32640),(1,130816),(1,813694976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27662608 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,236,237,480,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,45),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256)]
noncomputable def ver := R19Ten.Physical.table [(20,2198920499247),(1,2042),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32672),(1,130816),(1,437256192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27662608 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,237,238,480,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32508)]
noncomputable def ver := R19Ten.Physical.table [(20,2197444104239),(1,2042),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32576),(1,130816),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27662608 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,236,237,480,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32260)]
noncomputable def ver := R19Ten.Physical.table [(20,1098200911919),(1,1018),(1,496),(1,2016),(1,2016),(1,2095104),(1,258048),(1,65344),(1,32640),(1,130816),(1,850395137)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27662608 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,237,238,480,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,108),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256)]
noncomputable def ver := R19Ten.Physical.table [(20,2197444104239),(1,1018),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32672),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27662608 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,238,239,480,496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32316)]
noncomputable def ver := R19Ten.Physical.table [(20,1097395605551),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,196416),(1,32576),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27662608 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,239,240,480,496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,108),(1,1008),(1,252),(1,2044),(1,523823),(1,511),(1,63),(1,8191),(1,8189),(1,32256)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32608),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27662608 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27662608 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27662608 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,60,62,1,2⟩ State.av000 27662608 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,120,124,1,2⟩ State.av000 27662608 := L001.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,128,236,237,480,496,4,5⟩ State.av000 27662608 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,128,237,238,480,496,4,5⟩ State.av000 27662608 := L003.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,128,118,119,240,248,4,5⟩ State.av000 27662608 := PieceTen.cutX 2 (by decide) 237 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,236,237,480,496,5,6⟩ State.av000 27662608 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,237,238,480,496,5,6⟩ State.av000 27662608 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,118,119,240,248,5,6⟩ State.av000 27662608 := PieceTen.cutX 2 (by decide) 237 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,240,248,2,3⟩ State.av000 27662608 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,236,237,480,496,3,4⟩ State.av000 27662608 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,237,238,480,496,3,4⟩ State.av000 27662608 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,240,248,3,4⟩ State.av000 27662608 := PieceTen.cutX 2 (by decide) 237 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,240,248,1,2⟩ State.av000 27662608 := PieceTen.cutT 2 (by decide) 3 n0007 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,238,239,480,496,1,2⟩ State.av000 27662608 := L008.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,239,240,480,496,1,2⟩ State.av000 27662608 := L009.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,240,248,1,2⟩ State.av000 27662608 := PieceTen.cutX 2 (by decide) 239 n0018 n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,120,124,1,2⟩ State.av000 27662608 := PieceTen.cutX 2 (by decide) 119 n0006 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,60,62,1,2⟩ State.av000 27662608 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,30,31,1,2⟩ State.av000 27662608 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,30,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_30_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,23,25,18,24,18,38,19,22,18,0,76,14,1,6,22,9,13,3,24,46,32,22,7,16,48,1,34,12,36,22,40,63,48,9,21,14,25,110,17,18,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,88,90,52,53,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,83886080),(1,3670016),(1,68552753152),(1,8575258624),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163354112),(1,2143289344),(1,280929516913675),(1,520093696),(1,14680064),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(76,1900544),(1,254464),(1,268173829),(1,65408),(1,1045504),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17402484 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,88,90,53,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064448),(1,16777216),(1,3670016),(1,68552753152),(1,8573161472),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,14680064),(1,251360444416)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,254464),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,33533920),(1,16769088),(1,671081056),(1,66847106),(1,1040384),(1,64512),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17402484 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,44,45,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,30790622644245),(1,251658240),(1,3670016),(1,33891024896),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280929516913675),(1,520093696),(1,14680064),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(76,1904640),(1,8704),(1,268173829),(1,65408),(1,1044480),(1,16770816),(1,33533920),(1,50327904),(1,67101280),(1,33292674),(1,1040384),(1,64512),(1,1072695319),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17402484 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17402484 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17402484 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,52,53,2,3⟩ State.av000 17402484 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,53,54,2,3⟩ State.av000 17402484 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,26,27,2,3⟩ State.av000 17402484 := PieceTen.cutY 2 (by decide) 53 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,26,27,3,4⟩ State.av000 17402484 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,26,27,1,2⟩ State.av000 17402484 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [37,63,10,13,14,86,33,31,13,39,13,17,24,2,8,15,18,32,30,16,14,21,11,18,30,20,38,37,17,9,38,18,8,12,7,31,40,43,58,7,13,22,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,32,33,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,100511744),(1,4186624),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1073220064),(1,536444992),(1,4294877792),(1,137410642178)]
noncomputable def ver := R19Ten.Physical.table [(56,17165254656),(1,532676608),(1,280976224683019),(1,532709376),(1,33294336),(1,549743230976),(1,4392875982848),(1,1098471440384),(1,548426219520),(1,51296509952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17815492 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17815492 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17815492 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,42,43,1,2⟩ State.av000 17815492 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,14,15,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,64),(1,226),(1,2032),(1,8164),(1,16358),(1,262142),(1,8190),(1,1022),(1,1048575),(1,508),(1,4076),(1,131010),(1,992),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,2583691264),(1,244100175499311),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,14,15,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4072),(1,131010),(1,992),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨14,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_48_4
namespace SqPack.T2.Karakus75.R19TenMore.B082
def keys := (List.append (List.append [K_35_14_2.key] [K_14_30_0.key]) (List.append [K_44_26_4.key] (List.append [K_32_42_0.key] [K_14_48_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_14_2.key K_35_14_2.paid) (TenAtlas.singleton K_14_30_0.key K_14_30_0.paid)) (TenAtlas.join (TenAtlas.singleton K_44_26_4.key K_44_26_4.paid) (TenAtlas.join (TenAtlas.singleton K_32_42_0.key K_32_42_0.paid) (TenAtlas.singleton K_14_48_4.key K_14_48_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B082
