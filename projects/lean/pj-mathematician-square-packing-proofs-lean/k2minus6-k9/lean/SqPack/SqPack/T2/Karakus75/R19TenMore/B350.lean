import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_43_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,3,2,16,6,29,0,20,10,1,3,0,50,10,12,15,7,13,0,16,6,7,3,19,2,25,0,40,0,63,3,3,23,9,18,11,20,31,21,0,13,28,2,14,9,8,11,30,3,21,4,12,45,8,1,10,1,58,1,5,33,2,26,1,48,13,7,0,3,12,3,24,4,17]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,2,0,0,0,0,0,0,0,4,4,0,1,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,1,0,1,1,1,0,2,0,0,0,1,0,0,0,3,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,13,0,3,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,6,3,4,4,4]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2,0,2,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,6,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,6,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,6]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [0,2,0,8,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,3,2]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [12]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [15]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,7]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,6]
noncomputable def av023 := keep p023 av021
end State
namespace L000
def region : Geom := ⟨10,32,43,44,36,37,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,7864320),(1,548786929664),(1,4389654757376),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,260177920)]
noncomputable def ver := R19Ten.Physical.table [(76,8388608),(1,15859712),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755408 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,43,44,36,37,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,3670016),(1,548921147392),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,274634809344),(1,273829330944),(1,532676608),(1,140466637505029),(1,260046848),(1,6442450944)]
noncomputable def ver := R19Ten.Physical.table [(76,8388608),(1,14811136),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,34342961216),(1,1099479122178),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21059738 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,86,87,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,16777216),(1,33030144),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274433310720),(1,532676608),(1,140466369069573),(1,260046848),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16646144),(1,274618384901),(1,8323072),(1,267927552),(1,17172956672),(1,4286579136),(1,8585740288),(1,17171480640),(1,1099479122178),(1,133169152),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18589908 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,87,88,72,74,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,16252928),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291821760),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21207078 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,174,175,144,148,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,96468992),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290775232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21207078 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2800,2808,2304,2312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338502 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,5616,5632,4608,4616,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25172392 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,22464,22512,18432,18464,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26106324 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,22512,22528,18432,18464,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27129996 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,256,45024,45040,36864,36928,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27129996 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,256,45040,45056,36864,36928,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016898),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1082130432),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,22550677508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27581978 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,5616,5632,4616,4624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,56910413827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24284632 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,11232,11248,9216,9232,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519172 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,11232,11248,9216,9232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,30064771079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519172 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,22496,22512,18432,18464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,23622320135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27223428 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,22512,22528,18432,18464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,24698159108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27525082 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,11248,11264,9216,9232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,24698159108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27048986 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,5616,5632,4616,4624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,264241152),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21476935684)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645984 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,11232,11248,9232,9248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016899),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21476933637)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25288962 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,11248,11264,9232,9248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015874),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,33288093703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25298602 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1400,1408,1156,1160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,260046848),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290773440),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,30064773124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23137118 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,700,704,580,592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,7864320),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,260046848),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,14811136),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,34351349824),(1,1099479122178),(1,1072693248),(1,4063232),(1,30064771076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21207078 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18589908 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,36,37,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18589908 21059738 = true) ∧ (PieceTen.feeOK ⟨10,32,43,44,36,37,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21059738 21755408 = true) ∧ (PieceTen.feeOK ⟨20,16,87,88,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 18589908 21207078 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 21207078 23137118 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,1152,1156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 23137118 23338502 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2304,2312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 23338502 24284632 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5632,4608,4616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 24284632 25172392 = true) ∧ (PieceTen.feeOK ⟨1280,128,5616,5632,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av007 25172392 26106324 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,18432,18464,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 26106324 27129996 = true) ∧ (PieceTen.feeOK ⟨10240,256,45040,45056,36864,36928,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p010 State.av009 27129996 27581978 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2304,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av005 23338502 23699854 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5632,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 23699854 25621056 = true) ∧ (PieceTen.feeOK ⟨2560,64,11232,11248,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 25621056 26519172 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18589908 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,43,44,36,37,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18589908 21059738 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,32,43,44,36,37,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21059738 21755408 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,87,88,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 18589908 21207078 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,700,704,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 21207078 23137118 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,1152,1156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 23137118 23338502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2304,2312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 23338502 24284632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5632,4608,4616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 24284632 25172392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,128,5616,5632,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av007 25172392 26106324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,18432,18464,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 26106324 27129996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10240,256,45040,45056,36864,36928,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p010 State.av009 27129996 27581978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2304,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av005 23338502 23699854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5632,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 23699854 25621056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,64,11232,11248,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 25621056 26519172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11248,11264,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av012 25621056 26433366 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 26433366 26800138 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22512,18432,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 26800138 27223428 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,18432,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av015 26800138 27525082 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,9216,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av014 26433366 27048986 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5632,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av011 23699854 23973200 = true) ∧ (PieceTen.feeOK ⟨1280,128,5616,5632,4616,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 23973200 24645984 = true) ∧ (PieceTen.feeOK ⟨1280,128,5616,5632,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p021 State.av019 23973200 24616178 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,9232,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p022 State.av021 24616178 25288962 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,9232,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p023 State.av021 24616178 25298602 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av012 25621056 26433366 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 26433366 26800138 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22512,18432,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 26800138 27223428 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,18432,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av015 26800138 27525082 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,9216,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av014 26433366 27048986 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5632,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av011 23699854 23973200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,5616,5632,4616,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 23973200 24645984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,5616,5632,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p021 State.av019 23973200 24616178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,9232,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p022 State.av021 24616178 25288962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,9232,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p023 State.av021 24616178 25298602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,36,37,4,5⟩ State.av002 21755408 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,36,37,4,5⟩ State.av001 21059738 := PieceTen.fee F002.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,36,37,5,6⟩ State.av001 21059738 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,36,37,2,3⟩ State.av001 21059738 := PieceTen.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,36,37,2,3⟩ State.av000 18589908 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,72,74,3,4⟩ State.av000 18589908 := L002.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,87,88,72,74,6,7⟩ State.av003 21207078 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,174,175,144,148,7,8⟩ State.av003 21207078 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2808,2304,2312,7,8⟩ State.av005 23338502 := L005.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5632,4608,4616,28,29⟩ State.av007 25172392 := L006.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22512,18432,18464,29,30⟩ State.av008 26106324 := L007.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18432,18464,58,59⟩ State.av009 27129996 := L008.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45040,36864,36928,59,60⟩ State.av009 27129996 := L009.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10240,256,45040,45056,36864,36928,59,60⟩ State.av010 27581978 := L010.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10240,256,45040,45056,36864,36928,59,60⟩ State.av009 27129996 := PieceTen.fee F010.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18432,18464,59,60⟩ State.av009 27129996 := PieceTen.cutX 2 (by decide) 45040 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18432,18464,29,30⟩ State.av009 27129996 := PieceTen.cutT 2 (by decide) 59 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18432,18464,29,30⟩ State.av008 26106324 := PieceTen.fee F009.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5632,4608,4616,29,30⟩ State.av008 26106324 := PieceTen.cutX 4 (by decide) 22512 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5632,4608,4616,29,30⟩ State.av007 25172392 := PieceTen.fee F008.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,4608,4616,14,15⟩ State.av007 25172392 := PieceTen.cutT 2 (by decide) 29 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,4608,4616,14,15⟩ State.av006 24284632 := PieceTen.fee F007.valid n0024
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,4616,4624,14,15⟩ State.av006 24284632 := L011.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2304,2312,14,15⟩ State.av006 24284632 := PieceTen.cutY 2 (by decide) 4616 n0023 n0036
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2304,2312,14,15⟩ State.av005 23338502 := PieceTen.fee F006.valid n0022
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,9216,9232,30,31⟩ State.av013 26519172 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,9216,9232,31,32⟩ State.av013 26519172 := L013.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,9216,9232,15,16⟩ State.av013 26519172 := PieceTen.cutT 2 (by decide) 31 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,9216,9232,15,16⟩ State.av012 25621056 := PieceTen.fee F013.valid n0042
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18432,18464,30,31⟩ State.av016 27223428 := L014.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18432,18464,30,31⟩ State.av015 26800138 := PieceTen.fee F016.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18432,18464,30,31⟩ State.av017 27525082 := L015.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18432,18464,30,31⟩ State.av015 26800138 := PieceTen.fee F017.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9216,9232,30,31⟩ State.av015 26800138 := PieceTen.cutX 2 (by decide) 22512 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9216,9232,30,31⟩ State.av014 26433366 := PieceTen.fee F015.valid n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9216,9232,31,32⟩ State.av018 27048986 := L016.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9216,9232,31,32⟩ State.av014 26433366 := PieceTen.fee F018.valid n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,9216,9232,15,16⟩ State.av014 26433366 := PieceTen.cutT 2 (by decide) 31 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,9216,9232,15,16⟩ State.av012 25621056 := PieceTen.fee F014.valid n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,4608,4616,15,16⟩ State.av012 25621056 := PieceTen.cutX 2 (by decide) 11248 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,4608,4616,15,16⟩ State.av011 23699854 := PieceTen.fee F012.valid n0040
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5632,4616,4624,30,31⟩ State.av020 24645984 := L017.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5632,4616,4624,30,31⟩ State.av019 23973200 := PieceTen.fee F020.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,9232,9248,31,32⟩ State.av022 25288962 := L018.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,9232,9248,31,32⟩ State.av021 24616178 := PieceTen.fee F022.valid n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9232,9248,31,32⟩ State.av023 25298602 := L019.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9232,9248,31,32⟩ State.av021 24616178 := PieceTen.fee F023.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5632,4616,4624,31,32⟩ State.av021 24616178 := PieceTen.cutX 2 (by decide) 11248 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5632,4616,4624,31,32⟩ State.av019 23973200 := PieceTen.fee F021.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,4616,4624,15,16⟩ State.av019 23973200 := PieceTen.cutT 2 (by decide) 31 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,4616,4624,15,16⟩ State.av011 23699854 := PieceTen.fee F019.valid n0056
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2304,2312,15,16⟩ State.av011 23699854 := PieceTen.cutY 2 (by decide) 4616 n0039 n0055
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2304,2312,15,16⟩ State.av005 23338502 := PieceTen.fee F011.valid n0038
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2304,2312,7,8⟩ State.av005 23338502 := PieceTen.cutT 2 (by decide) 15 n0021 n0037
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,1152,1156,7,8⟩ State.av005 23338502 := PieceTen.cutX 2 (by decide) 2808 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,1152,1156,7,8⟩ State.av004 23137118 := PieceTen.fee F005.valid n0018
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,1156,1160,7,8⟩ State.av004 23137118 := L020.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,576,580,7,8⟩ State.av004 23137118 := PieceTen.cutY 2 (by decide) 1156 n0017 n0065
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,576,580,7,8⟩ State.av003 21207078 := PieceTen.fee F004.valid n0016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,580,592,7,8⟩ State.av003 21207078 := L021.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,175,176,144,148,7,8⟩ State.av003 21207078 := PieceTen.cutY 4 (by decide) 580 n0015 n0066
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,87,88,72,74,7,8⟩ State.av003 21207078 := PieceTen.cutX 2 (by decide) 175 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,72,74,3,4⟩ State.av003 21207078 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,72,74,3,4⟩ State.av000 18589908 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,36,37,3,4⟩ State.av000 18589908 := PieceTen.cutX 2 (by decide) 87 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,36,37,1,2⟩ State.av000 18589908 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,4,13,1,2,6,18,5,2,1,6,12,9,15,0,2,2,4,17,6,3,3,9,2,5,11,2,8,7,8,3,14,1,0,11,2,4,0,5,1,11,4,6,7,12,6,1,5,7,13,0,1,6,0,0,1,13,2,8,16,6,0,8,8,3,0,10,6,16,3,7,3,3,4,4,1,8,0,22,2,0,4,2,4,12,10,2,9,2,22,3,6,8,0,15,0,1,8,7,5,2,4,2,0,10,0,2,6,11,4,3,19,3,2,10,6,0,1,0,3,7,2,0,5,1,3,21,7,1,10,7,10,4,2,7,16,12,8,2,4,3,9,8,0,0,10,10,0,0,3,6,20,0,4,3,0,4,3,28,5,1,0,17,1,9,0,22,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,0,0,2,3,0,0,0,1,2,0,0,0,0,1,0,0,0,3,1,3,2,0,1,0,2,0,1,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,2,0,0,2,0,1,1,2,0,0,1,2,0,0,1,1,1,0,1,2,3,0,0,0,0,1,0,2,0,0,0,2,0,1,1,0,1,0,0,0,1,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,2,2,2,4,3,3,1,3,3,8,1,4,3,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,3,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,8,0,1,5,0,11,4,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨10,16,14,15,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8143),(1,8029),(1,32444),(1,2008),(1,4095),(1,4095),(1,127),(1,262143),(1,60),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8355840),(1,4190208),(1,2093056),(1,18336768),(1,153547180039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29813712 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,112,120,288,289,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,62),(1,62),(1,8141),(1,16221),(1,32444),(1,16380),(1,4095),(1,4095),(1,255),(1,262143),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36088860 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,224,232,576,578,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,262143),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38837506 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,464,472,1152,1156,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52575940 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,64,14848,14960,36864,36928,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53636000 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,64,14960,14976,36864,36928,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261981),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53636000 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,1872,1888,4608,4616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261959),(1,60),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53254700 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,928,944,2308,2312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53254700 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,472,480,1152,1156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,30),(1,30),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50143138 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,112,120,289,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,62),(1,62),(1,8141),(1,16221),(1,32444),(1,16380),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35542802 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29813712 = true) ∧ (PieceTen.feeOK ⟨10,16,14,15,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 29813712 35542802 = true) ∧ (PieceTen.feeOK ⟨80,16,112,120,288,289,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 35542802 36088860 = true) ∧ (PieceTen.feeOK ⟨80,32,112,120,288,289,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 36088860 38837506 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29813712 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,14,15,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 29813712 35542802 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,112,120,288,289,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 35542802 36088860 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,112,120,288,289,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 36088860 38837506 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,232,240,576,578,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 38837506 50143138 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1152,1156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 50143138 52575940 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1152,1156,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 52575940 53254700 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 53254700 53636000 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,232,240,576,578,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 38837506 50143138 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1152,1156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 50143138 52575940 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1152,1156,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 52575940 53254700 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 53254700 53636000 = true := And.right (And.right (And.right (G001.all)))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,36,37,2,3⟩ State.av000 29813712 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,112,120,288,289,6,7⟩ State.av002 36088860 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,576,578,7,8⟩ State.av003 38837506 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1152,1156,14,15⟩ State.av005 52575940 := L003.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10240,64,14848,14960,36864,36928,15,16⟩ State.av007 53636000 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10240,64,14960,14976,36864,36928,15,16⟩ State.av007 53636000 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4608,4616,15,16⟩ State.av007 53636000 := PieceTen.cutX 8 (by decide) 14960 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4608,4616,15,16⟩ State.av006 53254700 := PieceTen.fee F007.valid n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4608,4616,15,16⟩ State.av006 53254700 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2304,2308,15,16⟩ State.av006 53254700 := PieceTen.cutX 2 (by decide) 1872 n0019 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2308,2312,15,16⟩ State.av006 53254700 := L007.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1152,1156,15,16⟩ State.av006 53254700 := PieceTen.cutY 2 (by decide) 2308 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1152,1156,15,16⟩ State.av005 52575940 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1152,1156,7,8⟩ State.av005 52575940 := PieceTen.cutT 2 (by decide) 15 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1152,1156,7,8⟩ State.av004 50143138 := PieceTen.fee F005.valid n0014
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1152,1156,7,8⟩ State.av004 50143138 := L008.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,576,578,7,8⟩ State.av004 50143138 := PieceTen.cutX 2 (by decide) 472 n0013 n0025
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,576,578,7,8⟩ State.av003 38837506 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,112,120,288,289,7,8⟩ State.av003 38837506 := PieceTen.cutX 2 (by decide) 232 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,112,120,288,289,7,8⟩ State.av002 36088860 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,112,120,288,289,3,4⟩ State.av002 36088860 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,112,120,288,289,3,4⟩ State.av001 35542802 := PieceTen.fee F002.valid n0006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,112,120,289,296,3,4⟩ State.av001 35542802 := L009.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,36,37,3,4⟩ State.av001 35542802 := PieceTen.cutY 8 (by decide) 289 n0005 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,36,37,3,4⟩ State.av000 29813712 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,36,37,1,2⟩ State.av000 29813712 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,15,1,4,1,16,9,0,7,5,2,9,5,4,13,0,27,9,6,4,7,22,1,3,3,9,2,4,9,14,0,25,16,2,11,8,7,24,7,4,4,0,23,2,7,0,3,11,14,3,15,16,22,7,16,29,6,3,1,5,1,2,9,3,23,3,2,22,2,2,4,2,11,10,1,4,2,1,2,9,12,2,7,2,18,12,4,1,6,6,1,2,6,28,7,1,6,0,10,10,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,18,0,9,2,22,32,3,8,0,11,0,6,6,3,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,16,344,346,208,212,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,1069547520),(1,280967634748427),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(76,339968),(1,261888),(1,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36182812 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,346,348,208,212,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280941328073739),(1,524288000)]
noncomputable def ver := R19Ten.Physical.table [(76,65536),(1,261888),(1,268173829),(1,65408),(1,1045504),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36182812 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,344,346,212,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,1998848),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280933275010059),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(76,339968),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67101280),(1,66847106),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36182812 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,346,348,212,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,1998848),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280967097877515),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36182812 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,87,88,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,1998848),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(78,254720),(1,1073480197),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34197734 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34197734 = true) ∧ (PieceTen.feeOK ⟨20,16,86,87,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34197734 36182812 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34197734 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,86,87,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34197734 36182812 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,208,212,1,2⟩ State.av001 36182812 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,208,212,1,2⟩ State.av001 36182812 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,104,106,1,2⟩ State.av001 36182812 := PieceTen.cutX 2 (by decide) 346 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,212,216,1,2⟩ State.av001 36182812 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,212,216,1,2⟩ State.av001 36182812 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,106,108,1,2⟩ State.av001 36182812 := PieceTen.cutX 2 (by decide) 346 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,52,54,1,2⟩ State.av001 36182812 := PieceTen.cutY 2 (by decide) 106 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,52,54,1,2⟩ State.av000 34197734 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,52,54,1,2⟩ State.av000 34197734 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,26,27,1,2⟩ State.av000 34197734 := PieceTen.cutX 2 (by decide) 87 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_48_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,572,226,79]
def images : List ℕ := [0,7,9,5,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,48,49,45,46,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,136902082560),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69398250389762),(1,8793949732864),(1,1056964608),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,545460846720),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,3418962788610),(1,2181876940864),(1,40802189312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4731818 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,48,49,45,46,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,260046848),(1,33822867456),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69398250389762),(1,8793949732864),(1,1056964608),(1,1740531203835927),(1,402653184),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(84,12884901888),(1,1066309518336),(1,545460846720),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,528482304),(1,2250704599123991),(1,528482304),(1,136369405952),(1,3418962788610),(1,2181876940864),(1,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4731818 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,48,49,45,46,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,68719476736),(1,268435456),(1,83290153812485),(1,260046848),(1,68182605824),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,520093696),(1,561854738860055),(1,301989888),(1,4299161600),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(82,58720256),(1,15569256448),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,136369405952),(1,3427552723202),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4731818 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,48,49,45,46,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,30513595679237),(1,109051904),(1,67108864000),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,520093696),(1,561854738860055),(1,436207616),(1,6446645248),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,4380916973632),(1,17177890521346),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,136369405952),(1,3427552723202),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4731818 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4731818 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4731818 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,45,46,4,5⟩ State.av000 4731818 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,45,46,5,6⟩ State.av000 4731818 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,45,46,2,3⟩ State.av000 4731818 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,45,46,6,7⟩ State.av000 4731818 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,45,46,7,8⟩ State.av000 4731818 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,45,46,3,4⟩ State.av000 4731818 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,45,46,1,2⟩ State.av000 4731818 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,178,423,75,120,21]
def images : List ℕ := [0,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,40,41,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,97255424),(1,121044992),(1,532676608),(1,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,67591208960),(1,271145148416),(1,47244640256)]
noncomputable def ver := R19Ten.Physical.table [(70,520093696),(1,2143289344),(1,1073717248),(1,536719360),(1,4186624),(1,274659541509),(1,8368512),(1,66863104),(1,2147386880),(1,1072695776),(1,131694656),(1,828000),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3734830 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,40,41,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,227278848),(1,119996416),(1,130023424),(1,281337001935883),(1,536772608),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,67591208960),(1,68476379136),(1,15049162752)]
noncomputable def ver := R19Ten.Physical.table [(68,8388608),(1,520093696),(1,2143297536),(1,268410880),(1,1073590272),(1,4186624),(1,274659541509),(1,8368512),(1,133971968),(1,8589837824),(1,1072695776),(1,265388096),(1,58720352),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3734830 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3734830 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3734830 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,32,33,2,3⟩ State.av000 3734830 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,32,33,3,4⟩ State.av000 3734830 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,32,33,1,2⟩ State.av000 3734830 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,47,48,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,2583691264),(1,2088763392),(1,4261412864),(1,68451565568),(1,103012106240),(1,4278190080),(1,18013853049685003),(1,4278190080),(1,133169152),(1,8794050396160),(1,4389495373824),(1,2190433320960),(1,880476684288),(1,16941056)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,8142848),(1,33457664),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,268427264),(1,2084864),(1,549754767383),(1,512000),(1,6135808),(1,24641794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,47,48,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8489271296),(1,2088763392),(1,4261412864),(1,68451565568),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,868145602560),(1,77309411328)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,8448),(1,3948544),(1,33457664),(1,268340704),(1,536838208),(1,8589845088),(1,137438691586),(1,134209536),(1,2086912),(1,549754767383),(1,512000),(1,16621568),(1,58196226),(1,41943104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,30,31,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,30,31,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,30,31,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨47,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_30_4
namespace SqPack.T2.Karakus75.R19TenMore.B350
def keys := (List.append (List.append [K_43_36_2.key] (List.append [K_14_36_2.key] [K_43_26_1.key])) (List.append [K_48_45_4.key] (List.append [K_40_32_3.key] [K_47_30_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_36_2.key K_43_36_2.paid) (TenAtlas.join (TenAtlas.singleton K_14_36_2.key K_14_36_2.paid) (TenAtlas.singleton K_43_26_1.key K_43_26_1.paid))) (TenAtlas.join (TenAtlas.singleton K_48_45_4.key K_48_45_4.paid) (TenAtlas.join (TenAtlas.singleton K_40_32_3.key K_40_32_3.paid) (TenAtlas.singleton K_47_30_4.key K_47_30_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B350
