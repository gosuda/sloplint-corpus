import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,3,2,16,6,29,0,20,10,1,3,0,74,15,7,13,0,16,6,11,19,2,25,41,0,63,3,3,23,9,18,32,31,21,0,13,28,2,14,9,8,11,30,3,21,4,12,45,8,1,10,1,58,1,5,33,2,26,1,48,21,0,3,12,3,24,4,17]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,1,0,0,0,0,0,0,0,2,1,2,0,1,0,0,0,0,0,3,1,0,0,2,1,0,0,0,1,0,1,3,0,0,2,0,0,1,0,0,0,1,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,0,0,7,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,7,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,7,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,9,4]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,0,1]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,0]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [4,2]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [7,0]
noncomputable def av021 := keep p021 av006
def p022 : List ℕ := [9,1]
noncomputable def av022 := keep p022 av003
def p023 : List ℕ := [3,12,0,1]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [1,0,6,1,1,0]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨40,32,176,177,144,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,260046848),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,177,144,148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,532676608),(1,140466369069573),(1,260046848),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,2146435072),(1,1966080),(1,17179869187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480424 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,708,710,576,584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,32505856),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,17179871232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,708,710,584,592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,8257536),(1,30064771075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,710,712,576,584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,32505856),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,8257536),(1,22550675479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,710,712,584,592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,2146435072),(1,8257536),(1,90196410372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,708,712,576,580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,29360128),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,532676608),(1,140466369069573),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290773184),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,4063232),(1,90194313236)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480424 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,708,712,580,592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,260046848),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,4063232),(1,100933828612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480424 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2816,2820,2304,2320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,55836672007)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22557830 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2820,2832,2304,2320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21487854 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,11264,11280,9216,9232,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,56910413831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307276 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,11264,11280,9216,9232,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,22550675460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27050250 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,22528,22560,18432,18448,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016899),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1090519040),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,24698161156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27576236 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,22528,22560,18448,18464,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27393046 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,22528,22544,18432,18464,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27119700 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,22544,22560,18432,18464,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26446916 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,11264,11280,9216,9232,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26630106 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,11280,11296,9216,9232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015882),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24600298 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,11280,11296,9216,9232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24600298 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5632,5648,4616,4624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858352 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,5632,5648,4616,4624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015873),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23647512 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2816,2824,2312,2320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,260046848),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22367664 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1412,1416,1152,1160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015875),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(78,14811136),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,4063232),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22811832 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,704,708,580,584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,29360128),(1,32505856),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(78,14811136),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,4063232),(1,124554051590)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21207078 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,354,356,288,292,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1024),(1,251658240),(1,32505856),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(78,14680064),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290773216),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,4063232),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22128574 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,176,178,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,260046848),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(78,14811136),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,1966080),(1,91270152196)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21207078 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,178,179,144,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,549487903237),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21592064 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,32,178,179,144,148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,6979321856)]
noncomputable def ver := R19Ten.Physical.table [(78,8388608),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,5367660544),(1,8257536),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21592064 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,179,180,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,5367660544),(1,16646144),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21592064 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20,16,89,90,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140465832198661),(1,260046848),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,274609996293),(1,8323328),(1,267403264),(1,17172956672),(1,4290775264),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,4063232),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18779946 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17376576 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17376576 19207362 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19207362 21480424 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 19207362 21207078 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,576,580,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 21207078 21487854 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2820,2304,2320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 21487854 22557830 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av003 21207078 22086888 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,1152,1160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 22086888 22367664 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2304,2312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 22367664 22858352 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5648,4608,4616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 22858352 23875354 = true) ∧ (PieceTen.feeOK ⟨2560,32,11264,11280,9216,9232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 23875354 25033930 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,9216,9232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 25033930 25307276 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 25307276 26377466 = true) ∧ (PieceTen.feeOK ⟨2560,256,11264,11280,9216,9232,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 26377466 27050250 = true) ∧ (PieceTen.feeOK ⟨2560,256,11264,11280,9216,9232,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p014 State.av012 26377466 27393046 = true) ∧ (PieceTen.feeOK ⟨5120,256,22528,22560,18432,18448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p015 State.av014 27393046 27576236 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17376576 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17376576 19207362 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,88,89,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19207362 21480424 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,88,89,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 19207362 21207078 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,704,708,576,580,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 21207078 21487854 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,32,2816,2820,2304,2320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 21487854 22557830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,704,708,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av003 21207078 22086888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1152,1160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 22086888 22367664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2304,2312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 22367664 22858352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5648,4608,4616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 22858352 23875354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,32,11264,11280,9216,9232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 23875354 25033930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,9216,9232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 25033930 25307276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 25307276 26377466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,256,11264,11280,9216,9232,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 26377466 27050250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,256,11264,11280,9216,9232,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p014 State.av012 26377466 27393046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,256,22528,22560,18432,18448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p015 State.av014 27393046 27576236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11264,11280,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av010 25033930 26446916 = true) ∧ (PieceTen.feeOK ⟨5120,256,22528,22544,18432,18464,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 26446916 27119700 = true) ∧ (PieceTen.feeOK ⟨2560,256,11264,11280,9216,9232,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p018 State.av016 26446916 26630106 = true) ∧ (PieceTen.feeOK ⟨2560,32,11280,11296,9216,9232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av009 23875354 24600298 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av008 22858352 23647512 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,1152,1160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av006 22086888 22811832 = true) ∧ (PieceTen.feeOK ⟨80,16,354,356,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av003 21207078 22128574 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av000 17376576 18779946 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 18779946 21592064 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av010 25033930 26446916 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,256,22528,22544,18432,18464,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 26446916 27119700 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,256,11264,11280,9216,9232,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p018 State.av016 26446916 26630106 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,32,11280,11296,9216,9232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av009 23875354 24600298 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av008 22858352 23647512 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,1152,1160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av006 22086888 22811832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,354,356,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av003 21207078 22128574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,89,90,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av000 17376576 18779946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,16,89,90,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 18779946 21592064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,176,177,144,148,4,5⟩ State.av002 21480424 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,176,177,144,148,5,6⟩ State.av002 21480424 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,144,148,2,3⟩ State.av002 21480424 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,576,584,4,5⟩ State.av002 21480424 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,584,592,4,5⟩ State.av002 21480424 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,354,355,288,296,4,5⟩ State.av002 21480424 := PieceTen.cutY 2 (by decide) 584 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,576,584,4,5⟩ State.av002 21480424 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,584,592,4,5⟩ State.av002 21480424 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,355,356,288,296,4,5⟩ State.av002 21480424 := PieceTen.cutY 2 (by decide) 584 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,144,148,4,5⟩ State.av002 21480424 := PieceTen.cutX 2 (by decide) 355 n0011 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,576,580,5,6⟩ State.av002 21480424 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,580,592,5,6⟩ State.av002 21480424 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,144,148,5,6⟩ State.av002 21480424 := PieceTen.cutY 4 (by decide) 580 n0018 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,144,148,2,3⟩ State.av002 21480424 := PieceTen.cutT 2 (by decide) 5 n0010 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,72,74,2,3⟩ State.av002 21480424 := PieceTen.cutX 2 (by decide) 177 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,72,74,2,3⟩ State.av001 19207362 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2820,2304,2320,6,7⟩ State.av005 22557830 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2820,2304,2320,6,7⟩ State.av004 21487854 := PieceTen.fee F005.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2820,2832,2304,2320,6,7⟩ State.av004 21487854 := L009.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,576,580,6,7⟩ State.av004 21487854 := PieceTen.cutX 4 (by decide) 2820 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,576,580,6,7⟩ State.av003 21207078 := PieceTen.fee F004.valid n0026
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,9216,9232,28,29⟩ State.av011 25307276 := L010.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,256,11264,11280,9216,9232,58,59⟩ State.av013 27050250 := L011.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,11264,11280,9216,9232,58,59⟩ State.av012 26377466 := PieceTen.fee F013.valid n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,256,22528,22560,18432,18448,59,60⟩ State.av015 27576236 := L012.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,256,22528,22560,18432,18448,59,60⟩ State.av014 27393046 := PieceTen.fee F015.valid n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,22528,22560,18448,18464,59,60⟩ State.av014 27393046 := L013.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,11264,11280,9216,9232,59,60⟩ State.av014 27393046 := PieceTen.cutY 2 (by decide) 18448 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,11264,11280,9216,9232,59,60⟩ State.av012 26377466 := PieceTen.fee F014.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,9216,9232,29,30⟩ State.av012 26377466 := PieceTen.cutT 2 (by decide) 59 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,9216,9232,29,30⟩ State.av011 25307276 := PieceTen.fee F012.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,9216,9232,14,15⟩ State.av011 25307276 := PieceTen.cutT 2 (by decide) 29 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,9216,9232,14,15⟩ State.av010 25033930 := PieceTen.fee F011.valid n0041
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,256,22528,22544,18432,18464,60,61⟩ State.av017 27119700 := L014.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,256,22528,22544,18432,18464,60,61⟩ State.av016 26446916 := PieceTen.fee F017.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,256,22544,22560,18432,18464,60,61⟩ State.av016 26446916 := L015.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,256,11264,11280,9216,9232,60,61⟩ State.av016 26446916 := PieceTen.cutX 2 (by decide) 22544 n0055 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,256,11264,11280,9216,9232,61,64⟩ State.av018 26630106 := L016.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,256,11264,11280,9216,9232,61,64⟩ State.av016 26446916 := PieceTen.fee F018.valid n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,9216,9232,15,16⟩ State.av016 26446916 := PieceTen.cutT 4 (by decide) 61 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,9216,9232,15,16⟩ State.av010 25033930 := PieceTen.fee F016.valid n0053
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,9216,9232,7,8⟩ State.av010 25033930 := PieceTen.cutT 2 (by decide) 15 n0040 n0052
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,9216,9232,7,8⟩ State.av009 23875354 := PieceTen.fee F010.valid n0039
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,9216,9232,14,15⟩ State.av019 24600298 := L017.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,9216,9232,15,16⟩ State.av019 24600298 := L018.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,11280,11296,9216,9232,7,8⟩ State.av019 24600298 := PieceTen.cutT 2 (by decide) 15 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,32,11280,11296,9216,9232,7,8⟩ State.av009 23875354 := PieceTen.fee F019.valid n0061
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,4608,4616,7,8⟩ State.av009 23875354 := PieceTen.cutX 2 (by decide) 11280 n0038 n0060
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,4608,4616,7,8⟩ State.av008 22858352 := PieceTen.fee F009.valid n0037
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,4616,4624,14,15⟩ State.av008 22858352 := L019.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,4616,4624,15,16⟩ State.av020 23647512 := L020.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,4616,4624,15,16⟩ State.av008 22858352 := PieceTen.fee F020.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,4616,4624,7,8⟩ State.av008 22858352 := PieceTen.cutT 2 (by decide) 15 n0065 n0066
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2304,2312,7,8⟩ State.av008 22858352 := PieceTen.cutY 2 (by decide) 4616 n0036 n0064
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2304,2312,7,8⟩ State.av007 22367664 := PieceTen.fee F008.valid n0035
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2312,2320,7,8⟩ State.av007 22367664 := L021.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1152,1160,7,8⟩ State.av007 22367664 := PieceTen.cutY 2 (by decide) 2312 n0034 n0068
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1152,1160,7,8⟩ State.av006 22086888 := PieceTen.fee F007.valid n0033
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1152,1160,7,8⟩ State.av021 22811832 := L022.paid State.av021
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1152,1160,7,8⟩ State.av006 22086888 := PieceTen.fee F021.valid n0070
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,576,580,7,8⟩ State.av006 22086888 := PieceTen.cutX 2 (by decide) 1412 n0032 n0069
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,576,580,7,8⟩ State.av003 21207078 := PieceTen.fee F006.valid n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,576,580,3,4⟩ State.av003 21207078 := PieceTen.cutT 2 (by decide) 7 n0025 n0030
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,580,584,3,4⟩ State.av003 21207078 := L023.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,288,292,3,4⟩ State.av003 21207078 := PieceTen.cutY 2 (by decide) 580 n0024 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,288,292,3,4⟩ State.av022 22128574 := L024.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,288,292,3,4⟩ State.av003 21207078 := PieceTen.fee F022.valid n0073
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,144,146,3,4⟩ State.av003 21207078 := PieceTen.cutX 2 (by decide) 354 n0023 n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,146,148,3,4⟩ State.av003 21207078 := L025.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,72,74,3,4⟩ State.av003 21207078 := PieceTen.cutY 2 (by decide) 146 n0022 n0074
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,72,74,3,4⟩ State.av001 19207362 := PieceTen.fee F003.valid n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,72,74,1,2⟩ State.av001 19207362 := PieceTen.cutT 2 (by decide) 3 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,72,74,1,2⟩ State.av000 17376576 := PieceTen.fee F001.valid n0003
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,144,148,4,5⟩ State.av024 21592064 := L026.paid State.av024
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,144,148,5,6⟩ State.av024 21592064 := L027.paid State.av024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,144,148,2,3⟩ State.av024 21592064 := PieceTen.cutT 2 (by decide) 5 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,144,148,2,3⟩ State.av024 21592064 := L028.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,72,74,2,3⟩ State.av024 21592064 := PieceTen.cutX 2 (by decide) 179 n0079 n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,72,74,2,3⟩ State.av023 18779946 := PieceTen.fee F024.valid n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,72,74,3,4⟩ State.av023 18779946 := L029.paid State.av023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,72,74,1,2⟩ State.av023 18779946 := PieceTen.cutT 2 (by decide) 3 n0077 n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,72,74,1,2⟩ State.av000 17376576 := PieceTen.fee F023.valid n0076
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,36,37,1,2⟩ State.av000 17376576 := PieceTen.cutX 2 (by decide) 89 n0002 n0075
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_45_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,14,3,5,18,4,8,8,0,20,10,3,33,8,17,12,19,0,4,11,26,5,5,18,14,9,12,57,18,15,0,15,10,14,4,16,27,14,5,1,12,21,12,13,5,8,19,10,1,27,7,22,4,38,4,6,15,12,7,19,9,1,25,4,31,3,16,6,4,4,13,18,17,5,14,14,0,22,5,11,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,16,360,362,248,252,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8386944),(1,33513472),(1,1207862784),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,25500321815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23764264 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,360,362,252,256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088),(1,549772763136)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,231054772247)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24343602 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,724,726,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,268435456),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,62814420997),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22555494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,726,728,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,43486543872),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,549754767383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22555494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,362,364,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,83886080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,274608424983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22555494 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,724,726,504,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,8606883840)]
noncomputable def ver := R19Ten.Physical.table [(80,129385890308),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,548882352151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22555494 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,724,726,504,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,584132493312)]
noncomputable def ver := R19Ten.Physical.table [(80,132875550721),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,274004445207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22555494 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,726,728,504,512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,558362697728)]
noncomputable def ver := R19Ten.Physical.table [(80,85899345920),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,549150787607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22555494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,362,364,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1095766114304),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,136096776193),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,136565491735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22555494 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,182,184,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,134217728),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(82,8331520),(1,33546240),(1,1207862784),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1099510581271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22366368 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,182,184,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,34628174336),(1,8368384),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,549754767383),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22366368 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,182,184,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8456241152),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,16941056)]
noncomputable def ver := R19Ten.Physical.table [(82,8331648),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098638166039),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22366368 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,182,184,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,16911958016),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095761920000),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,68719476736),(1,8331520),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548882352151),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22366368 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22366368 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22366368 22555494 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22555494 23764264 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,252,256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23764264 24343602 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22366368 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22366368 22555494 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,181,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22555494 23764264 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,360,362,252,256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23764264 24343602 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,248,252,1,2⟩ State.av002 23764264 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,252,256,1,2⟩ State.av003 24343602 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,252,256,1,2⟩ State.av002 23764264 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,124,128,1,2⟩ State.av002 23764264 := PieceTen.cutY 2 (by decide) 252 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,124,128,1,2⟩ State.av001 22555494 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,496,504,2,3⟩ State.av001 22555494 := L002.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,496,504,2,3⟩ State.av001 22555494 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,248,252,2,3⟩ State.av001 22555494 := PieceTen.cutX 2 (by decide) 726 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,248,252,3,4⟩ State.av001 22555494 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,248,252,1,2⟩ State.av001 22555494 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,504,512,4,5⟩ State.av001 22555494 := L005.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,504,512,5,6⟩ State.av001 22555494 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,504,512,2,3⟩ State.av001 22555494 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,504,512,2,3⟩ State.av001 22555494 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,252,256,2,3⟩ State.av001 22555494 := PieceTen.cutX 2 (by decide) 726 n0017 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,252,256,3,4⟩ State.av001 22555494 := L008.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,252,256,1,2⟩ State.av001 22555494 := PieceTen.cutT 2 (by decide) 3 n0016 n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,124,128,1,2⟩ State.av001 22555494 := PieceTen.cutY 2 (by decide) 252 n0010 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,62,64,1,2⟩ State.av001 22555494 := PieceTen.cutX 2 (by decide) 181 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,62,64,1,2⟩ State.av000 22366368 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,124,126,2,3⟩ State.av000 22366368 := L009.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,124,126,3,4⟩ State.av000 22366368 := L010.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,124,126,1,2⟩ State.av000 22366368 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,126,128,2,3⟩ State.av000 22366368 := L011.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,126,128,3,4⟩ State.av000 22366368 := L012.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,126,128,1,2⟩ State.av000 22366368 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,62,64,1,2⟩ State.av000 22366368 := PieceTen.cutY 2 (by decide) 126 n0023 n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,31,32,1,2⟩ State.av000 22366368 := PieceTen.cutX 2 (by decide) 91 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,43,99,38,60,42,72,64,51,22,45,24,77,4,69,79,72,64,16]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,92,93,80,82,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,335046246400),(1,541165879296),(1,545469235200),(1,1091483901952),(1,547608330240),(1,2130706432),(1,562677223522821),(1,260046848),(1,34292629504),(1,2183806321664),(1,1095216660608),(1,547616718848),(1,1357243220032),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,12713984),(1,1045430272),(1,137388622848),(1,274869518528),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,68708990976),(1,133169152),(1,69680477767703),(1,7340032),(1,1012924416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9735508 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,93,80,82,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,1090921693184),(1,545469235200),(1,1091483901952),(1,547608330240),(1,2130706432),(1,562677223522821),(1,260177920),(1,34292629504),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,1357243220032),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,4325376),(1,1045430272),(1,137388622848),(1,274869518528),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,68708990976),(1,66060288),(1,70367672535063),(1,7340032),(1,878706688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9735508 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,93,94,80,82,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,326417514496),(1,541165879296),(1,545469235200),(1,1091483901952),(1,547608330240),(1,2130706432),(1,2251527083786757),(1,796917760),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,3556266475584),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984833),(3,1006632960),(1,34175190016),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,68708990976),(1,267386880),(1,140736416712727),(1,15728640),(1,1046478848),(1,547777151234)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9735508 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,92,93,80,82,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,1090921693184),(1,545469235200),(1,1091483901952),(1,547608330240),(1,2139095040),(1,562677223522821),(1,264372224),(1,34292629504),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,6422528),(1,1045430272),(1,137388622848),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,68708990976),(1,66060288),(1,70367672535063),(1,7340032),(1,878706688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9735508 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,93,94,80,82,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,953521537024),(1,541165879296),(1,536879300608),(1,1091483901952),(1,1097364144128),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,1357243220032),(1,4466933760000)]
noncomputable def ver := R19Ten.Physical.table [(80,826781728769),(3,1007681536),(1,34175190016),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,68708990976),(1,267386880),(1,70367672535063),(1,15728640),(1,878706688),(1,547777151234)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9735508 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,8,46,47,40,41,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,545469235200),(1,1091483901952),(1,547608330240),(1,2139095040),(1,2251527083786757),(1,264372224),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,1906999033920),(1,103248035840)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,6422528),(1,1011875840),(1,137388622848),(1,274567528640),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,66060288),(1,69955355674647),(1,7340032),(1,878706688),(1,135460290560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9735508 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,8,46,47,40,41,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1056964608),(1,2251527083786757),(1,1069678592),(1,137304735744),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,1906999033920),(1,120427905282),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,4325376),(1,1006632960),(1,137254405120),(1,274567528640),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,68708990976),(1,267911168),(1,69336880384023),(1,15728640),(1,8394899456),(1,408190714114),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9735508 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9735508 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9735508 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,80,82,8,9⟩ State.av000 9735508 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,80,82,9,10⟩ State.av000 9735508 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,80,82,4,5⟩ State.av000 9735508 := PieceTen.cutT 2 (by decide) 9 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,80,82,4,5⟩ State.av000 9735508 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,40,41,4,5⟩ State.av000 9735508 := PieceTen.cutX 2 (by decide) 93 n0004 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,80,82,5,6⟩ State.av000 9735508 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,80,82,5,6⟩ State.av000 9735508 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,40,41,5,6⟩ State.av000 9735508 := PieceTen.cutX 2 (by decide) 93 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,40,41,2,3⟩ State.av000 9735508 := PieceTen.cutT 2 (by decide) 5 n0003 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,40,41,6,7⟩ State.av000 9735508 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,40,41,7,8⟩ State.av000 9735508 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,40,41,3,4⟩ State.av000 9735508 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,40,41,1,2⟩ State.av000 9735508 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_40_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_07_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,61,148,36,9,42,70,100,59,114,35,78,21,26,50,48,5,1,63,39,16,6,4,53]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,88,89,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13708898 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,178,179,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13708898 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,358,359,56,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13708898 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,358,359,56,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13708898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,718,719,112,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13708898 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,718,719,112,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13708898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,719,720,112,128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13708898 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13708898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13708898 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,14,16,1,2⟩ State.av000 13708898 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,28,32,1,2⟩ State.av000 13708898 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,56,64,2,3⟩ State.av000 13708898 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,56,64,3,4⟩ State.av000 13708898 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,56,64,1,2⟩ State.av000 13708898 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,718,719,112,128,2,3⟩ State.av000 13708898 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,718,719,112,128,3,4⟩ State.av000 13708898 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,718,719,112,128,1,2⟩ State.av000 13708898 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,719,720,112,128,1,2⟩ State.av000 13708898 := L006.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,56,64,1,2⟩ State.av000 13708898 := PieceTen.cutX 2 (by decide) 719 n0010 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,28,32,1,2⟩ State.av000 13708898 := PieceTen.cutX 2 (by decide) 359 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,14,16,1,2⟩ State.av000 13708898 := PieceTen.cutX 2 (by decide) 179 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,7,8,1,2⟩ State.av000 13708898 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,7,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_07_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [325,397,31,179]
def images : List ℕ := [4,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,28,30,50,51,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,30),(1,14),(1,998),(1,255),(1,255),(1,63),(1,127),(1,62),(1,92),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2111836207),(1,30),(1,56),(1,1008),(1,254),(1,65280),(1,130816),(1,8176),(1,1008),(1,2256),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3205998 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,28,30,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,30),(1,6),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,63),(1,1022),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,32640),(1,2111836207),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,130816),(1,8176),(1,2016),(1,4048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3205998 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,14,15,25,26,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,30),(1,14),(1,1015),(1,255),(1,255),(1,63),(1,511),(1,62),(1,28),(1,130571),(1,60),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,14),(1,56),(1,1008),(1,254),(1,130864),(1,16128),(1,4080),(1,496),(1,1424),(1,535824407),(1,33792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3205998 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3205998 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3205998 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,50,51,2,3⟩ State.av000 3205998 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,51,52,2,3⟩ State.av000 3205998 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,25,26,2,3⟩ State.av000 3205998 := PieceTen.cutY 2 (by decide) 51 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,25,26,3,4⟩ State.av000 3205998 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,25,26,1,2⟩ State.av000 3205998 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [245,161,64,24,22,5,391,121]
def images : List ℕ := [0,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,33,34,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8068),(1,33522304),(1,2197444104239),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6072022 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6072022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6072022 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,6,7,1,2⟩ State.av000 6072022 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_06_0
namespace SqPack.T2.Karakus75.R19TenMore.B251
def keys := (List.append (List.append [K_44_36_2.key] (List.append [K_45_31_1.key] [K_46_40_4.key])) (List.append [K_44_07_0.key] (List.append [K_14_25_4.key] [K_33_06_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_36_2.key K_44_36_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_31_1.key K_45_31_1.paid) (TenAtlas.singleton K_46_40_4.key K_46_40_4.paid))) (TenAtlas.join (TenAtlas.singleton K_44_07_0.key K_44_07_0.paid) (TenAtlas.join (TenAtlas.singleton K_14_25_4.key K_14_25_4.paid) (TenAtlas.singleton K_33_06_0.key K_33_06_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B251
