import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_47_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,88,70,119,84,61,226,79]
def images : List ℕ := [0,1,5,1,5,1,7,1,0,2,1,1,1,1,1,1,0,0,0,0,1,1,0,2,1,5,1,1,3,1,1,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨160,16,752,760,720,722,1,2⟩
noncomputable def hor := Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,1373319987200),(1,528482304),(1,1969229622413335)]
noncomputable def ver := Physical.table [(84,536870912),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13144144 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,752,760,722,724,1,2⟩
noncomputable def hor := Physical.table [(80,17319456145925),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,13176993218624),(1,34763634114818),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := Physical.table [(84,536870912),(1,2187832853504),(1,1098454663360),(1,1098446274560),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13144144 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,380,384,360,362,1,2⟩
noncomputable def hor := Physical.table [(80,34911642190341),(1,1065353216),(1,136902082560),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,8583891575113751)]
noncomputable def ver := Physical.table [(86,2183001015296),(1,1098454663360),(1,1098479828992),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,103080263680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13144144 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1504,1520,1448,1450,2,3⟩
noncomputable def hor := Physical.table [(80,14570677075969),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := Physical.table [(84,4831838208),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13144144 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1504,1520,1450,1452,4,5⟩
noncomputable def hor := Physical.table [(80,5497558138880),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,8778946707520),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := Physical.table [(84,6979321856),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13144144 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1504,1520,1450,1452,5,6⟩
noncomputable def hor := Physical.table [(80,5774584054273),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := Physical.table [(84,4831838208),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13144144 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,752,760,726,728,2,3⟩
noncomputable def hor := Physical.table [(80,1101659111424),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := Physical.table [(84,4831838208),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,68256006144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13144144 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,376,380,362,364,3,4⟩
noncomputable def hor := Physical.table [(80,16769700331521),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,13176993218624),(1,34213878300930),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := Physical.table [(84,21474836480),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13144144 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1520,1528,1448,1452,2,3⟩
noncomputable def hor := Physical.table [(80,14570677075969),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := Physical.table [(86,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13144144 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1528,1536,1448,1452,2,3⟩
noncomputable def hor := Physical.table [(80,14845554982913),(1,2139095040),(1,549218942976),(1,4364844401664),(1,30782030610560),(1,17590046949376),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := Physical.table [(86,2165821146112),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13144144 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,760,768,726,728,2,3⟩
noncomputable def hor := Physical.table [(80,4398046511104),(1,2139095040),(1,274609471488),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := Physical.table [(86,2165821146112),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,103248035840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13144144 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,380,384,362,364,3,4⟩
noncomputable def hor := Physical.table [(80,32712618934273),(1,1065353216),(1,136902082560),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := Physical.table [(86,2166358017024),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,2302137073664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13144144 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,188,190,182,184,2,3⟩
noncomputable def hor := Physical.table [(82,796917760),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := Physical.table [(84,536870912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33894170624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13993606 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,188,190,182,184,3,4⟩
noncomputable def hor := Physical.table [(80,1099511627776),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34218173268226),(1,273808359424),(1,528482304),(1,2250704599123991),(1,268435456)]
noncomputable def ver := Physical.table [(84,17179869184),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13993606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,190,192,182,184,2,3⟩
noncomputable def hor := Physical.table [(82,1065353216),(1,549218942976),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := Physical.table [(86,2165821146112),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,42984275968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13993606 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,190,192,182,184,3,4⟩
noncomputable def hor := Physical.table [(80,1099511627780),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,4502504412809239)]
noncomputable def ver := Physical.table [(86,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,1782580248834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13993606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13144144 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13144144 13993606 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13144144 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,94,96,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13144144 13993606 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,720,722,1,2⟩ State.av000 13144144 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,722,724,1,2⟩ State.av000 13144144 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,360,362,1,2⟩ State.av000 13144144 := PieceTen.cutY 2 (by decide) 722 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,360,362,1,2⟩ State.av000 13144144 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,180,181,1,2⟩ State.av000 13144144 := PieceTen.cutX 2 (by decide) 380 n0004 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1520,1448,1450,2,3⟩ State.av000 13144144 := L003.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,1450,1452,4,5⟩ State.av000 13144144 := L004.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,1450,1452,5,6⟩ State.av000 13144144 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1520,1450,1452,2,3⟩ State.av000 13144144 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,724,726,2,3⟩ State.av000 13144144 := PieceTen.cutY 2 (by decide) 1450 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,726,728,2,3⟩ State.av000 13144144 := L006.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,362,364,2,3⟩ State.av000 13144144 := PieceTen.cutY 2 (by decide) 726 n0011 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,362,364,3,4⟩ State.av000 13144144 := L007.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,362,364,1,2⟩ State.av000 13144144 := PieceTen.cutT 2 (by decide) 3 n0010 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,1448,1452,2,3⟩ State.av000 13144144 := L008.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,1448,1452,2,3⟩ State.av000 13144144 := L009.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,724,726,2,3⟩ State.av000 13144144 := PieceTen.cutX 2 (by decide) 1528 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,726,728,2,3⟩ State.av000 13144144 := L010.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,362,364,2,3⟩ State.av000 13144144 := PieceTen.cutY 2 (by decide) 726 n0020 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,362,364,3,4⟩ State.av000 13144144 := L011.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,362,364,1,2⟩ State.av000 13144144 := PieceTen.cutT 2 (by decide) 3 n0019 n0024
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,181,182,1,2⟩ State.av000 13144144 := PieceTen.cutX 2 (by decide) 380 n0009 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,90,91,1,2⟩ State.av000 13144144 := PieceTen.cutY 2 (by decide) 181 n0003 n0008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,182,184,2,3⟩ State.av001 13993606 := L012.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,182,184,3,4⟩ State.av001 13993606 := L013.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,182,184,1,2⟩ State.av001 13993606 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,182,184,2,3⟩ State.av001 13993606 := L014.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,182,184,3,4⟩ State.av001 13993606 := L015.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,182,184,1,2⟩ State.av001 13993606 := PieceTen.cutT 2 (by decide) 3 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,91,92,1,2⟩ State.av001 13993606 := PieceTen.cutX 2 (by decide) 190 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,91,92,1,2⟩ State.av000 13144144 := PieceTen.fee F001.valid n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,45,46,1,2⟩ State.av000 13144144 := PieceTen.cutY 2 (by decide) 91 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,45,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,47,48,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_47_45_1
