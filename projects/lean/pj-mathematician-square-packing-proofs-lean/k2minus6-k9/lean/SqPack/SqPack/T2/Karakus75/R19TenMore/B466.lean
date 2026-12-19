import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,3,2,16,6,29,0,2,8,8,10,1,3,62,12,15,7,13,0,4,11,6,11,19,2,25,27,13,0,63,3,3,23,9,14,3,32,12,18,21,0,13,28,2,14,9,6,1,10,0,30,3,21,4,0,11,38,6,8,1,10,1,58,1,5,1,1,29,2,24,1,1,0,4,13,28,13,8,3,1,10,3,24,4,17,33]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,5,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,0,2,0,0,4,0,0,0,1,2,0,0,1,0,1,1,0,0,5,0,1,1,0,0,2,0,2,3,0,3,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,11,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,1,7,3,1,4,1,1,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,28]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,6,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,3,2,5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [6,6,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,2,6,0,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,0,7,1,2]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [5,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,15]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,4,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [5,3,0,1]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [7,7,3]
noncomputable def av019 := keep p019 av005
def p020 : List ℕ := [0,14,8]
noncomputable def av020 := keep p020 av004
end State
namespace L000
def region : Geom := ⟨20,16,88,90,70,71,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,532676608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274609996293),(1,8323456),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21716946 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,88,90,70,71,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,520093696),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274433310720),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,92274688),(1,15859712),(1,274609996293),(1,8364288),(1,268189696),(1,17179772416),(1,4291824096),(1,6438322240),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21716946 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,704,708,568,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20763708 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,5632,5640,4576,4592,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24961804 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,5632,5640,4576,4592,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24209496 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,5640,5664,4576,4592,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22564488 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1408,1416,1144,1148,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21998418 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2816,2824,2296,2304,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358348 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2816,2824,2296,2304,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25597928 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2816,2824,2296,2304,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8356224),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24395274 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2824,2832,2296,2304,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830795),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,4063232),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23006080 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,352,354,284,288,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848),(1,13421772800)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20218432 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,352,354,284,288,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805824),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20218432 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,354,360,284,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830795),(1,251658240),(1,66060288),(1,548786929664),(1,4389495373824),(1,2196909326336),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,274609996293),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,4063232),(1,136367310871),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19560196 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,88,90,71,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,251658240),(1,32505856),(1,548786929664),(1,4389512151040),(1,2196909326336),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(76,8388608),(1,13631488),(1,274609996293),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18010178 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10,8,44,45,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,32505856),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(76,25165824),(1,3276800),(1,274609996293),(1,8323456),(1,268189696),(1,17177675264),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,535822336),(1,1966080),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16047654 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16047654 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16047654 17523202 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17523202 21716946 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 17523202 18010178 = true) ∧ (PieceTen.feeOK ⟨20,16,88,90,71,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18010178 18869078 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18869078 19576474 = true) ∧ (PieceTen.feeOK ⟨80,32,352,354,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19576474 19930394 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,568,572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19930394 20763708 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 19930394 21190312 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 21190312 21998418 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1416,1144,1148,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 21998418 22564488 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,4576,4592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 22564488 24209496 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,4576,4592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 24209496 24961804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16047654 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16047654 17523202 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17523202 21716946 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,88,90,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 17523202 18010178 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,88,90,71,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18010178 18869078 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,352,354,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18869078 19576474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,352,354,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19576474 19930394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,704,708,568,572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19930394 20763708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,704,708,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 19930394 21190312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 21190312 21998418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1408,1416,1144,1148,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 21998418 22564488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,4576,4592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 22564488 24209496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,4576,4592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 24209496 24961804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1408,1416,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av008 21190312 23006080 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 23006080 23587168 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 23587168 24358632 = true) ∧ (PieceTen.feeOK ⟨640,128,2816,2824,2296,2304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 24358632 26358348 = true) ∧ (PieceTen.feeOK ⟨640,128,2816,2824,2296,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av015 24358632 25597928 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,2296,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av014 23587168 24395274 = true) ∧ (PieceTen.feeOK ⟨80,32,352,354,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av005 19576474 20218432 = true) ∧ (PieceTen.feeOK ⟨80,16,354,360,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av004 18869078 19560196 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av008 21190312 23006080 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 23006080 23587168 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 23587168 24358632 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,2296,2304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 24358632 26358348 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,2296,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av015 24358632 25597928 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,2296,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av014 23587168 24395274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,352,354,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av005 19576474 20218432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,354,360,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av004 18869078 19560196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,70,71,4,5⟩ State.av002 21716946 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,70,71,5,6⟩ State.av002 21716946 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,70,71,2,3⟩ State.av002 21716946 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,70,71,2,3⟩ State.av001 17523202 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,568,572,8,9⟩ State.av007 20763708 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,568,572,8,9⟩ State.av006 19930394 := PieceTen.fee F007.valid n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,4576,4592,32,33⟩ State.av012 24961804 := L003.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,4576,4592,32,33⟩ State.av011 24209496 := PieceTen.fee F012.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,4576,4592,33,34⟩ State.av011 24209496 := L004.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,4576,4592,16,17⟩ State.av011 24209496 := PieceTen.cutT 2 (by decide) 33 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,4576,4592,16,17⟩ State.av010 22564488 := PieceTen.fee F011.valid n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5664,4576,4592,16,17⟩ State.av010 22564488 := L005.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1144,1148,16,17⟩ State.av010 22564488 := PieceTen.cutX 4 (by decide) 5640 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1144,1148,16,17⟩ State.av009 21998418 := PieceTen.fee F010.valid n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1144,1148,17,18⟩ State.av009 21998418 := L006.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1144,1148,8,9⟩ State.av009 21998418 := PieceTen.cutT 2 (by decide) 17 n0022 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1144,1148,8,9⟩ State.av008 21190312 := PieceTen.fee F009.valid n0021
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2296,2304,32,33⟩ State.av016 26358348 := L007.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2296,2304,32,33⟩ State.av015 24358632 := PieceTen.fee F016.valid n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2296,2304,33,34⟩ State.av017 25597928 := L008.paid State.av017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2296,2304,33,34⟩ State.av015 24358632 := PieceTen.fee F017.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2296,2304,16,17⟩ State.av015 24358632 := PieceTen.cutT 2 (by decide) 33 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2296,2304,16,17⟩ State.av014 23587168 := PieceTen.fee F015.valid n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2296,2304,17,18⟩ State.av018 24395274 := L009.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2296,2304,17,18⟩ State.av014 23587168 := PieceTen.fee F018.valid n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2296,2304,8,9⟩ State.av014 23587168 := PieceTen.cutT 2 (by decide) 17 n0035 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2296,2304,8,9⟩ State.av013 23006080 := PieceTen.fee F014.valid n0034
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2296,2304,8,9⟩ State.av013 23006080 := L010.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1148,1152,8,9⟩ State.av013 23006080 := PieceTen.cutX 2 (by decide) 2824 n0033 n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1148,1152,8,9⟩ State.av008 21190312 := PieceTen.fee F013.valid n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,572,576,8,9⟩ State.av008 21190312 := PieceTen.cutY 2 (by decide) 1148 n0020 n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,572,576,8,9⟩ State.av006 19930394 := PieceTen.fee F008.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,284,288,8,9⟩ State.av006 19930394 := PieceTen.cutY 2 (by decide) 572 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,284,288,8,9⟩ State.av005 19576474 := PieceTen.fee F006.valid n0015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,352,354,284,288,18,19⟩ State.av019 20218432 := L011.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,352,354,284,288,19,20⟩ State.av019 20218432 := L012.paid State.av019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,284,288,9,10⟩ State.av019 20218432 := PieceTen.cutT 2 (by decide) 19 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,284,288,9,10⟩ State.av005 19576474 := PieceTen.fee F019.valid n0045
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,284,288,4,5⟩ State.av005 19576474 := PieceTen.cutT 2 (by decide) 9 n0014 n0044
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,284,288,4,5⟩ State.av004 18869078 := PieceTen.fee F005.valid n0013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,354,360,284,288,4,5⟩ State.av020 19560196 := L013.paid State.av020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,354,360,284,288,4,5⟩ State.av004 18869078 := PieceTen.fee F020.valid n0049
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,71,72,4,5⟩ State.av004 18869078 := PieceTen.cutX 4 (by decide) 354 n0012 n0048
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,71,72,4,5⟩ State.av003 18010178 := PieceTen.fee F004.valid n0011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,71,72,5,6⟩ State.av003 18010178 := L014.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,71,72,2,3⟩ State.av003 18010178 := PieceTen.cutT 2 (by decide) 5 n0010 n0050
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,71,72,2,3⟩ State.av001 17523202 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,35,36,2,3⟩ State.av001 17523202 := PieceTen.cutY 2 (by decide) 71 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,35,36,2,3⟩ State.av000 16047654 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,35,36,3,4⟩ State.av000 16047654 := L015.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,35,36,1,2⟩ State.av000 16047654 := PieceTen.cutT 2 (by decide) 3 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,28,17,6,17,50,18,16,0,20,19,25,17,1,11,6,29,7,22,9,12,0,0,8,14,20,21,36,1,21,7,10,10,6,8,14,6,34,1,11,91,5,5,0,4,22,9,40,2,7,7,8,15,54,31,0,7,7,20,7,25,8,32,42,4,14,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,0,0,1,0,0,0,2,0,1,5,0,1,2,1,4,0,1,3,0,0,2,0,1,4,0,1,0,2,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,2,0,4,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,2,10,1,6,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,1,0,0,1,2,0,1,2,2,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0,2,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,1,2,2,0,1,3,0,0,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [3,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,3]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,8,42,44,90,91,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,64),(1,1976069),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,2097120),(1,2096992),(1,2097090),(1,130216),(1,16320),(1,133958679),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,861929472),(1,66060288),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,8322023424),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15312524 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,84,86,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,10364677),(1,16352),(1,130848),(1,524224),(1,2097120),(1,2097120),(1,2097120),(1,4194242),(1,130216),(1,16320),(1,66919447),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,201326592),(1,1071644672),(1,66060288),(1,33488896),(1,1069416448),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,8322023424),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15312524 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,86,88,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,6170373),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,2097120),(1,8388448),(1,4194242),(1,130216),(1,16320),(1,267917335),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,66060288),(1,33488896),(1,1061027840),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15312524 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,42,44,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1976069),(1,16352),(1,130592),(1,524224),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,268246039),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,861929472),(1,66060288),(1,33488896),(1,1061027840),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,17163091968),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15312524 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,42,44,90,91,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,16656133),(1,16352),(1,130848),(1,524224),(1,1048544),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,268241943),(1,7232)]
noncomputable def ver := R19Ten.Physical.table [(30,201326592),(1,534773760),(1,66060288),(1,33488896),(1,1061027840),(1,561856886343703),(1,521666560),(1,67010560),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,335544320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24847040 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,42,44,91,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,6160901),(1,16352),(1,65312),(1,524224),(1,1048544),(1,4194272),(1,8388576),(1,4194242),(1,130216),(1,16320),(1,268246039),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(28,196608),(1,134217728),(1,1071644672),(1,66060288),(1,33488896),(1,1069416448),(1,561856886343703),(1,2132279296),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,15838216192),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22037120 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,42,44,90,91,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,16656133),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,4194242),(1,130216),(1,16320),(1,267721751),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,201326592),(1,534773760),(1,66060288),(1,33488896),(1,1069416448),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24226758 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,42,44,91,92,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,1835525),(1,16352),(1,32544),(1,262080),(1,1048544),(1,2097120),(1,8388576),(1,4194242),(1,130216),(1,16320),(1,268246039),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(30,201326592),(1,534773760),(1,66060288),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,15838216192),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24226758 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,84,88,180,181,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16656133),(1,16352),(1,130848),(1,524224),(1,1048544),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,268241943),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,201326592),(1,534773760),(1,66060288),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,67010560),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24226758 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,84,88,181,182,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1966597),(1,16352),(1,130848),(1,524224),(1,1048544),(1,4194272),(1,8388448),(1,4194242),(1,130216),(1,16320),(1,134028311),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(28,196608),(1,201326592),(1,534773760),(1,66060288),(1,33488896),(1,1069416448),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24226758 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,32,42,44,91,92,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,1835525),(1,16352),(1,32288),(1,262080),(1,1048544),(1,2097120),(1,8388576),(1,4194242),(1,130216),(1,16320),(1,268246039),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(30,201326592),(1,534773760),(1,66060288),(1,33488896),(1,1069416448),(1,561854738860055),(1,1058013184),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,15838216192),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24226758 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,42,44,90,91,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,16655109),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,4194242),(1,130216),(1,16320),(1,267721751),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,201326592),(1,534773760),(1,66060288),(1,33488896),(1,1069416448),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,285212672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25254124 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,42,44,91,92,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,1835525),(1,16352),(1,32544),(1,262080),(1,1048544),(1,2097120),(1,8388448),(1,4194242),(1,130216),(1,16320),(1,268246039),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(30,201326592),(1,534773760),(1,66060288),(1,33488896),(1,1069416448),(1,561856886343703),(1,1058537472),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,15838216192),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24226758 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12283230 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12283230 15312524 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 12283230 15682684 = true) ∧ (PieceTen.feeOK ⟨10,8,21,22,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 15682684 22037120 = true) ∧ (PieceTen.feeOK ⟨20,8,42,44,90,91,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 22037120 24847040 = true) ∧ (PieceTen.feeOK ⟨10,8,21,22,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 15682684 22852138 = true) ∧ (PieceTen.feeOK ⟨10,16,21,22,45,46,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 22852138 24226758 = true) ∧ (PieceTen.feeOK ⟨10,16,21,22,45,46,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av005 22852138 24226758 = true) ∧ (PieceTen.feeOK ⟨20,16,42,44,90,91,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 24226758 25254124 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12283230 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,21,22,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12283230 15312524 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,21,22,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 12283230 15682684 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,21,22,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 15682684 22037120 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,42,44,90,91,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 22037120 24847040 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,21,22,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 15682684 22852138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,16,21,22,45,46,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 22852138 24226758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,16,21,22,45,46,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av005 22852138 24226758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,42,44,90,91,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 24226758 25254124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,90,91,4,5⟩ State.av001 15312524 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,180,182,5,6⟩ State.av001 15312524 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,180,182,5,6⟩ State.av001 15312524 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,90,91,5,6⟩ State.av001 15312524 := PieceTen.cutX 2 (by decide) 86 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,90,91,2,3⟩ State.av001 15312524 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,91,92,2,3⟩ State.av001 15312524 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,45,46,2,3⟩ State.av001 15312524 := PieceTen.cutY 2 (by decide) 91 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,45,46,2,3⟩ State.av000 12283230 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,90,91,6,7⟩ State.av004 24847040 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,90,91,6,7⟩ State.av003 22037120 := PieceTen.fee F004.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,91,92,6,7⟩ State.av003 22037120 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,45,46,6,7⟩ State.av003 22037120 := PieceTen.cutY 2 (by decide) 91 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,45,46,6,7⟩ State.av002 15682684 := PieceTen.fee F003.valid n0013
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,90,91,28,29⟩ State.av006 24226758 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,91,92,28,29⟩ State.av006 24226758 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,45,46,28,29⟩ State.av006 24226758 := PieceTen.cutY 2 (by decide) 91 n0022 n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,180,181,29,30⟩ State.av006 24226758 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,181,182,29,30⟩ State.av006 24226758 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,90,91,29,30⟩ State.av006 24226758 := PieceTen.cutY 2 (by decide) 181 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,91,92,29,30⟩ State.av006 24226758 := L010.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,45,46,29,30⟩ State.av006 24226758 := PieceTen.cutY 2 (by decide) 91 n0025 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,45,46,14,15⟩ State.av006 24226758 := PieceTen.cutT 2 (by decide) 29 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,45,46,14,15⟩ State.av005 22852138 := PieceTen.fee F006.valid n0020
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,90,91,15,16⟩ State.av008 25254124 := L011.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,90,91,15,16⟩ State.av007 24226758 := PieceTen.fee F008.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,91,92,15,16⟩ State.av007 24226758 := L012.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,45,46,15,16⟩ State.av007 24226758 := PieceTen.cutY 2 (by decide) 91 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,45,46,15,16⟩ State.av005 22852138 := PieceTen.fee F007.valid n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,45,46,7,8⟩ State.av005 22852138 := PieceTen.cutT 2 (by decide) 15 n0019 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,45,46,7,8⟩ State.av002 15682684 := PieceTen.fee F005.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,45,46,3,4⟩ State.av002 15682684 := PieceTen.cutT 2 (by decide) 7 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,45,46,3,4⟩ State.av000 12283230 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,45,46,1,2⟩ State.av000 12283230 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_47_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,88,70,119,84,61,226,79]
def images : List ℕ := [0,1,5,1,5,1,1,0,6,0,2,1,1,1,1,1,1,0,2,1,1,0,2,1,1,3,1,1,3,1,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,8,376,378,360,364,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,2198838707200),(1,1098454663360),(1,1098450468864),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13457060 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,378,380,360,364,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,17716740096),(1,2183537886208),(1,1098454663360),(1,1098446274560),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,136369405952),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13457060 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,190,192,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,274341036032),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,1758123389880343)]
noncomputable def ver := R19Ten.Physical.table [(86,2183001015296),(1,1098454663360),(1,1097376727040),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,1782580248834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13457060 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,190,192,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,549218942976),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,520093696),(1,2233112413079575),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,2183001015296),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,136369405952),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13457060 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,752,756,728,732,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,14295798644737),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,2183806321664),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,136369405952),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13457060 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,756,760,728,732,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,14295799169025),(1,260046848),(1,274341036032),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,528482304),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,21474836480),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,136369405952),(1,34394341634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13457060 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,376,380,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,274609471488),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,273808359424),(1,528482304),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,22011707392),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,67649929216),(1,42950721536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13457060 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,376,380,366,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1649267441664),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,3572343242752),(1,528482304),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,22011707392),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,67649929216),(1,68720525312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13457060 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,376,380,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14570677075969),(1,260046848),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34218173268226),(1,273808359424),(1,528482304),(1,2250704599123991),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(84,21474836480),(1,2165821146112),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273875468288),(1,528482304),(1,2250704599123991),(1,528482304),(1,67649929216),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13457060 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,380,384,364,366,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,31887984689153),(1,260046848),(1,549487378432),(1,4382024270848),(1,13189844566144),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,4502504412809239),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13457060 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,380,384,366,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511104),(1,260046848),(1,549218942976),(1,4364844401664),(1,13189844566144),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,2183001015296),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273810456576),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,1782580248834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13457060 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,190,192,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,32162863120385),(1,260046848),(1,549218942976),(1,4382024270848),(1,26383984099456),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,17179869184),(1,2165821146112),(1,1098454663360),(1,1098446274560),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13457060 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13457060 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13457060 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,360,364,1,2⟩ State.av000 13457060 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,360,364,1,2⟩ State.av000 13457060 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,180,182,1,2⟩ State.av000 13457060 := PieceTen.cutX 2 (by decide) 378 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,180,182,2,3⟩ State.av000 13457060 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,180,182,3,4⟩ State.av000 13457060 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,180,182,1,2⟩ State.av000 13457060 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,90,91,1,2⟩ State.av000 13457060 := PieceTen.cutX 2 (by decide) 190 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,728,732,2,3⟩ State.av000 13457060 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,728,732,2,3⟩ State.av000 13457060 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,364,366,2,3⟩ State.av000 13457060 := PieceTen.cutX 2 (by decide) 756 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,364,366,3,4⟩ State.av000 13457060 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,364,366,1,2⟩ State.av000 13457060 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,366,368,2,3⟩ State.av000 13457060 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,366,368,3,4⟩ State.av000 13457060 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,366,368,1,2⟩ State.av000 13457060 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,182,184,1,2⟩ State.av000 13457060 := PieceTen.cutY 2 (by decide) 366 n0011 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,364,366,2,3⟩ State.av000 13457060 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,366,368,2,3⟩ State.av000 13457060 := L010.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,182,184,2,3⟩ State.av000 13457060 := PieceTen.cutY 2 (by decide) 366 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,182,184,3,4⟩ State.av000 13457060 := L011.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,182,184,1,2⟩ State.av000 13457060 := PieceTen.cutT 2 (by decide) 3 n0020 n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,91,92,1,2⟩ State.av000 13457060 := PieceTen.cutX 2 (by decide) 190 n0010 n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,45,46,1,2⟩ State.av000 13457060 := PieceTen.cutY 2 (by decide) 91 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_44_09_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,40,29,21,22,18,5,25,4,17,1,24,9,4,4,7,27,6,22,1,4,15,4,18,0,22,8,33,1,8,12,1,8,11,5,15,13,11,17,0,10,23,2,2,20,20,12,6,21,5,0,0,12,7,7,17,24,5,1,19,3,2,19,16,1,0,19,10,13,9,22,1,5,1,5,8,12,14,12,3,3,1,0,23,12,6,8,0,6,4,23,29,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,88,89,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,260096),(1,32256),(1,513024),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,16383),(1,3),(1,63),(1,63),(1,79),(1,127),(1,1023),(1,4095),(1,511),(1,15),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743768 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,178,179,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2064384)]
noncomputable def ver := R19Ten.Physical.table [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30839370 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,179,180,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2064384)]
noncomputable def ver := R19Ten.Physical.table [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30839370 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,9,10,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28743768 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,18,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28743768 30839370 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,9,10,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28743768 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,89,90,18,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28743768 30839370 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,18,20,1,2⟩ State.av000 28743768 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,36,40,1,2⟩ State.av001 30839370 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,36,40,1,2⟩ State.av001 30839370 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,18,20,1,2⟩ State.av001 30839370 := PieceTen.cutX 2 (by decide) 179 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,18,20,1,2⟩ State.av000 28743768 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,9,10,1,2⟩ State.av000 28743768 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,9,10,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,9,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_09_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,4,6,49,1,30,56,44,37,60,15,24,2,49,34,6,41,4,34,43,55,66,21,28,32,7,15,42,26,54,3,9,34,42,4,40,31]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,14,15,35,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,62),(1,14),(1,8159),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65285),(1,60),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,4608),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,58703872),(1,4190208),(1,61440),(1,2083840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13839706 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,14,15,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65035),(1,254),(1,14),(1,4063),(1,8189),(1,32764),(1,16380),(1,4095),(1,2047),(1,62),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,992),(1,32448),(1,32704),(1,33548288),(1,8372224),(1,520192),(1,63488),(1,2083840),(1,1098439985175),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13839706 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13839706 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13839706 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,35,36,2,3⟩ State.av000 13839706 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,35,36,3,4⟩ State.av000 13839706 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,35,36,1,2⟩ State.av000 13839706 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,30,31,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,41344),(1,1851392),(1,33457664),(1,1072695776),(1,536707136),(1,8589845088),(1,137438691586),(1,134209536),(1,2086912),(1,274876860439),(1,495616),(1,16621568),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,536879300608),(1,198130704384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,30,31,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268960261),(1,41344),(1,8142848),(1,67012096),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,549754767383),(1,512000),(1,16621568),(1,238551298),(1,58720320)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2021654528),(1,4261412864),(1,68451565568),(1,34292629504),(1,4278190080),(1,9006653794944011),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,1022764425216),(1,115964116992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,47,48,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨30,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_47_4
namespace SqPack.T2.Karakus75.R19TenMore.B466
def keys := (List.append (List.append [K_44_35_3.key] (List.append [K_21_45_4.key] [K_47_45_2.key])) (List.append [K_44_09_1.key] (List.append [K_14_35_4.key] [K_30_47_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_35_3.key K_44_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_21_45_4.key K_21_45_4.paid) (TenAtlas.singleton K_47_45_2.key K_47_45_2.paid))) (TenAtlas.join (TenAtlas.singleton K_44_09_1.key K_44_09_1.paid) (TenAtlas.join (TenAtlas.singleton K_14_35_4.key K_14_35_4.paid) (TenAtlas.singleton K_30_47_4.key K_30_47_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B466
