import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,8,0,0,22,6,3,5,6,11,0,3,8,8,10,1,4,14,3,31,10,12,4,10,21,0,4,11,6,7,10,0,11,2,15,10,13,12,4,8,15,11,15,18,1,7,5,16,0,9,14,3,0,10,5,14,12,14,3,1,1,12,4,22,6,13,5,8,2,16,10,1,0,21,8,3,17,9,11,26,4,6,6,8,12,1,5,19,11,20,1,7,9,3,17,2,0,16,6,3,0,4,13,28,7,5,7,4,1,11,2,0,22,0,4,11,5,32]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,4,1,1,3,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,2,0,1,1,1,4,2,2,0,0,4,0,0,3,4,0,1,0,1,0,1,0,0,0,3,0,0,0,4,0,0,2,0,2,0,0,1,0,1,0,1,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,3,5,2,1,0,0,0,1,0,2,1,2,1,3,0,0,0,0,1,0,1,1,0,1,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,12,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,2,1,11,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [12,22,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,12,1,2,5,8,1,4,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,3,19,0,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [13,1,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,3,12,10,0,3]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [6,5,4,4,6,0,0,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,6,1,0,5,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,6,2,5,6,1,7,4,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0,0,0,1,5,0,2,3,4,0,0,3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,1,8,0,17]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [3,0,2,0,1,3,9,0,7,0,5,12]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [6,18]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [24]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,4,1,13,7,1,5]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [13]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [22]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16]
noncomputable def av026 := keep p026 av023
end State
namespace L000
def region : Geom := ⟨20,32,68,69,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,65536),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,280933275010059),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28226786 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,544,548,688,692,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,24489984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280976224683019),(1,532676608),(1,33030144),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29096066 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,548,552,688,692,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,62992384),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280931664397323),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,2147484160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29096066 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,544,548,692,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267485184)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280967634748427),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30545734 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,548,552,692,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,8372224),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267395072)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,2148007936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30545734 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,272,274,348,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8582898272),(1,549755289858),(1,267984896),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28226786 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,274,276,348,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28226786 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,274,276,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267984896)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,2147484161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28226786 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,276,277,344,352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24781756 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1104,1108,1376,1384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,28389376),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,2148008449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24781756 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1104,1108,1384,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4272128),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,2147484161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24781756 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,552,554,696,704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,2147484161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24781756 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1108,1110,1376,1392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,2684878848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26470984 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1108,1110,1376,1392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,16842752),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33292288),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3221750273)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26470984 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1108,1110,1392,1408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,1069547520),(1,2148007937)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26470984 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1110,1112,1376,1392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26470984 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1110,1112,1392,1408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26470984 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,554,556,688,696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1064312832)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28166118 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,554,556,696,704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8356096),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27586830 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,552,554,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,12660736),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28634942 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1108,1112,1376,1384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,29437952),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4392875982848),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27023176 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1108,1112,1384,1392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27023176 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,552,554,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29907678 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,554,556,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073061888)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,278099657221)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27639106 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1112,1116,1376,1384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,58798080),(1,16744448),(1,274609996293),(1,8356096),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26862112 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1112,1116,1376,1384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,62992384),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,278636528133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26344098 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1116,1120,1376,1384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,8466432),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,1927903969797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26184290 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1116,1120,1376,1384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,29437952),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17175053824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,4126927225349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26184290 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1112,1116,1384,1392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,16744448),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,553514435077)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25488620 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1116,1120,1384,1392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,4126927225349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25488620 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1112,1116,1384,1392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,16744448),(1,274609996293),(1,8356096),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25488620 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1116,1120,1384,1392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25488620 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,556,558,696,704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323456),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,278099657221)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655190 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,556,558,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323456),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073061888),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,3026878726661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27495382 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,1116,1118,1392,1408,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073061888)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27835274 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,1118,1120,1392,1408,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073061888)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,8524436865541)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27835274 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18989856 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18989856 28226786 = true) ∧ (PieceTen.feeOK ⟨40,32,136,138,172,174,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 28226786 29096066 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,346,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 29096066 30545734 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 18989856 19904048 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 19904048 20465090 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,172,176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20465090 23884300 = true) ∧ (PieceTen.feeOK ⟨80,32,276,277,344,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23884300 24781756 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18989856 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18989856 28226786 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,136,138,172,174,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 28226786 29096066 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,272,276,346,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 29096066 30545734 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,69,70,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 18989856 19904048 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,138,139,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 19904048 20465090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,138,139,172,176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20465090 23884300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,276,277,344,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23884300 24781756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,277,278,344,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 23884300 26470984 = true) ∧ (PieceTen.feeOK ⟨80,64,277,278,344,352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 26470984 27586830 = true) ∧ (PieceTen.feeOK ⟨160,64,554,556,688,696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 27586830 28166118 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,172,176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av005 20465090 23039068 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,344,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 23039068 25864600 = true) ∧ (PieceTen.feeOK ⟨160,32,552,554,688,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 25864600 28634942 = true) ∧ (PieceTen.feeOK ⟨160,32,554,556,688,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av012 25864600 27023176 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av011 23039068 25733598 = true) ∧ (PieceTen.feeOK ⟨160,32,552,554,696,704,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 25733598 29907678 = true) ∧ (PieceTen.feeOK ⟨160,32,554,556,696,704,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av015 25733598 27639106 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av004 19904048 24830706 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,344,348,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 24830706 25488620 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,688,692,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 25488620 26184290 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,1376,1384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 26184290 26344098 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1376,1384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 26344098 26862112 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,348,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av018 24830706 27127878 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,277,278,344,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 23884300 26470984 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,277,278,344,352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 26470984 27586830 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,554,556,688,696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 27586830 28166118 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,138,139,172,176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av005 20465090 23039068 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,276,278,344,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 23039068 25864600 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,552,554,688,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 25864600 28634942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,554,556,688,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av012 25864600 27023176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,276,278,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av011 23039068 25733598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,552,554,696,704,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 25733598 29907678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,554,556,696,704,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av015 25733598 27639106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,139,140,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av004 19904048 24830706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,278,280,344,348,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 24830706 25488620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,556,560,688,692,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 25488620 26184290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,1376,1384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 26184290 26344098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1376,1384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 26344098 26862112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,278,280,348,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av018 24830706 27127878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,556,558,696,704,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 27127878 27495382 = true) ∧ (PieceTen.feeOK ⟨160,32,556,558,696,704,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 27495382 27655190 = true) ∧ (PieceTen.feeOK ⟨160,16,558,560,696,704,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av023 27127878 27835274 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,556,558,696,704,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 27127878 27495382 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,556,558,696,704,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 27495382 27655190 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,558,560,696,704,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av023 27127878 27835274 = true := And.right (And.right (G002.all))
end F026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,86,88,2,3⟩ State.av001 28226786 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,688,692,3,4⟩ State.av002 29096066 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,688,692,3,4⟩ State.av002 29096066 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,344,346,3,4⟩ State.av002 29096066 := PieceTen.cutX 2 (by decide) 548 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,692,696,3,4⟩ State.av003 30545734 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,692,696,3,4⟩ State.av003 30545734 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,346,348,3,4⟩ State.av003 30545734 := PieceTen.cutX 2 (by decide) 548 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,346,348,3,4⟩ State.av002 29096066 := PieceTen.fee F003.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,172,174,3,4⟩ State.av002 29096066 := PieceTen.cutY 2 (by decide) 346 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,172,174,3,4⟩ State.av001 28226786 := PieceTen.fee F002.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,348,352,3,4⟩ State.av001 28226786 := L005.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,348,352,6,7⟩ State.av001 28226786 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,348,352,7,8⟩ State.av001 28226786 := L007.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,348,352,3,4⟩ State.av001 28226786 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,174,176,3,4⟩ State.av001 28226786 := PieceTen.cutX 2 (by decide) 274 n0016 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,86,88,3,4⟩ State.av001 28226786 := PieceTen.cutY 2 (by decide) 174 n0006 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,86,88,1,2⟩ State.av001 28226786 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,86,88,1,2⟩ State.av000 18989856 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,276,277,344,352,4,5⟩ State.av007 24781756 := L008.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,1376,1384,5,6⟩ State.av007 24781756 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,1384,1392,5,6⟩ State.av007 24781756 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,688,696,5,6⟩ State.av007 24781756 := PieceTen.cutY 2 (by decide) 1384 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,696,704,5,6⟩ State.av007 24781756 := L011.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,276,277,344,352,5,6⟩ State.av007 24781756 := PieceTen.cutY 2 (by decide) 696 n0030 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,344,352,2,3⟩ State.av007 24781756 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,344,352,2,3⟩ State.av006 23884300 := PieceTen.fee F007.valid n0027
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1110,1376,1392,8,9⟩ State.av008 26470984 := L012.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1110,1376,1392,9,10⟩ State.av008 26470984 := L013.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,1376,1392,4,5⟩ State.av008 26470984 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,1392,1408,4,5⟩ State.av008 26470984 := L014.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,554,555,688,704,4,5⟩ State.av008 26470984 := PieceTen.cutY 2 (by decide) 1392 n0038 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,1376,1392,4,5⟩ State.av008 26470984 := L015.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,1392,1408,4,5⟩ State.av008 26470984 := L016.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,555,556,688,704,4,5⟩ State.av008 26470984 := PieceTen.cutY 2 (by decide) 1392 n0043 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,344,352,4,5⟩ State.av008 26470984 := PieceTen.cutX 2 (by decide) 555 n0037 n0042
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,688,696,5,6⟩ State.av010 28166118 := L017.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,688,696,5,6⟩ State.av009 27586830 := PieceTen.fee F010.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,696,704,5,6⟩ State.av009 27586830 := L018.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,344,352,5,6⟩ State.av009 27586830 := PieceTen.cutY 2 (by decide) 696 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,344,352,5,6⟩ State.av008 26470984 := PieceTen.fee F009.valid n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,344,352,2,3⟩ State.av008 26470984 := PieceTen.cutT 2 (by decide) 5 n0036 n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,344,352,2,3⟩ State.av006 23884300 := PieceTen.fee F008.valid n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,172,176,2,3⟩ State.av006 23884300 := PieceTen.cutX 2 (by decide) 277 n0026 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,172,176,2,3⟩ State.av005 20465090 := PieceTen.fee F006.valid n0025
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,688,696,3,4⟩ State.av013 28634942 := L019.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,688,696,3,4⟩ State.av012 25864600 := PieceTen.fee F013.valid n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1376,1384,3,4⟩ State.av014 27023176 := L020.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1384,1392,3,4⟩ State.av014 27023176 := L021.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,688,696,3,4⟩ State.av014 27023176 := PieceTen.cutY 2 (by decide) 1384 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,688,696,3,4⟩ State.av012 25864600 := PieceTen.fee F014.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,344,348,3,4⟩ State.av012 25864600 := PieceTen.cutX 2 (by decide) 554 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,344,348,3,4⟩ State.av011 23039068 := PieceTen.fee F012.valid n0053
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,696,704,3,4⟩ State.av016 29907678 := L022.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,696,704,3,4⟩ State.av015 25733598 := PieceTen.fee F016.valid n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,696,704,3,4⟩ State.av017 27639106 := L023.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,696,704,3,4⟩ State.av015 25733598 := PieceTen.fee F017.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,348,352,3,4⟩ State.av015 25733598 := PieceTen.cutX 2 (by decide) 554 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,348,352,3,4⟩ State.av011 23039068 := PieceTen.fee F015.valid n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,172,176,3,4⟩ State.av011 23039068 := PieceTen.cutY 2 (by decide) 348 n0052 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,172,176,3,4⟩ State.av005 20465090 := PieceTen.fee F011.valid n0051
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,172,176,1,2⟩ State.av005 20465090 := PieceTen.cutT 2 (by decide) 3 n0024 n0050
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,172,176,1,2⟩ State.av004 19904048 := PieceTen.fee F005.valid n0023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1376,1384,2,3⟩ State.av022 26862112 := L024.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1376,1384,2,3⟩ State.av021 26344098 := PieceTen.fee F022.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1376,1384,3,4⟩ State.av021 26344098 := L025.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1376,1384,1,2⟩ State.av021 26344098 := PieceTen.cutT 2 (by decide) 3 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1376,1384,1,2⟩ State.av020 26184290 := PieceTen.fee F021.valid n0073
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1376,1384,2,3⟩ State.av020 26184290 := L026.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1376,1384,3,4⟩ State.av020 26184290 := L027.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1376,1384,1,2⟩ State.av020 26184290 := PieceTen.cutT 2 (by decide) 3 n0078 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,688,692,1,2⟩ State.av020 26184290 := PieceTen.cutX 2 (by decide) 1116 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,688,692,1,2⟩ State.av019 25488620 := PieceTen.fee F020.valid n0071
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1384,1392,2,3⟩ State.av019 25488620 := L028.paid State.av019
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1384,1392,2,3⟩ State.av019 25488620 := L029.paid State.av019
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,692,696,2,3⟩ State.av019 25488620 := PieceTen.cutX 2 (by decide) 1116 n0082 n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1384,1392,3,4⟩ State.av019 25488620 := L030.paid State.av019
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1384,1392,3,4⟩ State.av019 25488620 := L031.paid State.av019
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,692,696,3,4⟩ State.av019 25488620 := PieceTen.cutX 2 (by decide) 1116 n0085 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,692,696,1,2⟩ State.av019 25488620 := PieceTen.cutT 2 (by decide) 3 n0081 n0084
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,344,348,1,2⟩ State.av019 25488620 := PieceTen.cutY 2 (by decide) 692 n0070 n0080
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,344,348,1,2⟩ State.av018 24830706 := PieceTen.fee F019.valid n0069
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,696,704,2,3⟩ State.av025 27655190 := L032.paid State.av025
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,696,704,2,3⟩ State.av024 27495382 := PieceTen.fee F025.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,696,704,3,4⟩ State.av024 27495382 := L033.paid State.av024
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,696,704,1,2⟩ State.av024 27495382 := PieceTen.cutT 2 (by decide) 3 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,696,704,1,2⟩ State.av023 27127878 := PieceTen.fee F024.valid n0090
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1118,1392,1408,1,2⟩ State.av026 27835274 := L034.paid State.av026
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,1118,1120,1392,1408,1,2⟩ State.av026 27835274 := L035.paid State.av026
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,696,704,1,2⟩ State.av026 27835274 := PieceTen.cutX 2 (by decide) 1118 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,696,704,1,2⟩ State.av023 27127878 := PieceTen.fee F026.valid n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,348,352,1,2⟩ State.av023 27127878 := PieceTen.cutX 2 (by decide) 558 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,348,352,1,2⟩ State.av018 24830706 := PieceTen.fee F023.valid n0088
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,172,176,1,2⟩ State.av018 24830706 := PieceTen.cutY 2 (by decide) 348 n0068 n0087
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,172,176,1,2⟩ State.av004 19904048 := PieceTen.fee F018.valid n0067
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,86,88,1,2⟩ State.av004 19904048 := PieceTen.cutX 2 (by decide) 139 n0022 n0066
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,86,88,1,2⟩ State.av000 18989856 := PieceTen.fee F004.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,43,44,1,2⟩ State.av000 18989856 := PieceTen.cutX 2 (by decide) 69 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,30,0,4,19,25,6,4,28,22,14,8,8,1,5,18,1,0,11,4,2,4,27,19,7,1,1,11,13,2,6,0,2,16,8,16,6,9,8,4,8,1,2,36,8,3,0,1,32,11,10,6,13,5,3,29,6,9,13,13,7,5,7,3,10,3,3,23,26,17,0,1,2,1,7,15,15,26,7,10,7,24,7,0,3,2,8,8,3,14,12,9,0,1,10,26,3,9,11,22,0,0,18,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,28,29,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,200),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8160),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(18,33554432),(1,1123904898732079),(1,32720),(1,16128),(1,31744),(1,523776),(1,267911168),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34474898 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,116,117,320,328,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,36),(1,200),(1,4066),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,1123750279909423),(1,65488),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,9663676435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36028922 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,117,118,320,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4071),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8160),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1123904898732079),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,153547180036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36028922 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,117,118,320,328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8167),(1,9824)]
noncomputable def ver := R19Ten.Physical.table [(20,1123750279909423),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,33488896),(1,33521664),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36028922 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,118,120,320,324,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,188),(1,1992),(1,4066),(1,4066),(1,254),(1,262023),(1,126),(1,4094),(1,16383),(1,32767),(1,8160),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36028922 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,236,240,648,652,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,9824)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36028922 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,236,240,648,652,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8175),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36028922 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,472,476,1304,1312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,1123715920171055),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33538048),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36028922 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,476,480,1304,1312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33542144),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36028922 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34474898 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34474898 36028922 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34474898 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,29,30,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34474898 36028922 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,80,82,1,2⟩ State.av000 34474898 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,116,117,320,328,1,2⟩ State.av001 36028922 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,117,118,320,328,2,3⟩ State.av001 36028922 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,117,118,320,328,3,4⟩ State.av001 36028922 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,117,118,320,328,1,2⟩ State.av001 36028922 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,160,164,1,2⟩ State.av001 36028922 := PieceTen.cutX 2 (by decide) 117 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,320,324,1,2⟩ State.av001 36028922 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,648,652,2,3⟩ State.av001 36028922 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,648,652,3,4⟩ State.av001 36028922 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,648,652,1,2⟩ State.av001 36028922 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1304,1312,1,2⟩ State.av001 36028922 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1304,1312,1,2⟩ State.av001 36028922 := L008.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,652,656,1,2⟩ State.av001 36028922 := PieceTen.cutX 2 (by decide) 476 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,324,328,1,2⟩ State.av001 36028922 := PieceTen.cutY 2 (by decide) 652 n0013 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,160,164,1,2⟩ State.av001 36028922 := PieceTen.cutY 2 (by decide) 324 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,80,82,1,2⟩ State.av001 36028922 := PieceTen.cutX 2 (by decide) 59 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,80,82,1,2⟩ State.av000 34474898 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,40,41,1,2⟩ State.av000 34474898 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,12,0,10,2,29,5,5,4,23,18,2,1,7,16,9,11,9,19,5,8,10,28,10,0,31,12,12,22,10,1,39,11,4,9,55,9,50,11,6,9,1,5,27,6,11,13,43,8,3,1,15,12,1,26,8,1,12,16,2,4,41,9,9,7,39,1,0,9,9,5,25,18,6,2,12,4,20,4,11,2,10,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,35,36,24,25,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,8192),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,12576768),(1,16769024),(1,268173312),(1,100597760),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,4032),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,4191296),(1,4190272),(1,16128),(1,133956101),(1,16256),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23676066 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,35,36,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,8192),(1,52224),(1,1098439985175),(1,16515072),(1,516096),(1,536379392),(1,67098624),(1,50325504),(1,16769024),(1,268238848),(1,134152192),(1,3408400),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,4352),(1,267912203),(1,7680),(1,8128),(1,2094720),(1,8385024),(1,16771072),(1,4193280),(1,6291008),(1,4190208),(1,16128),(1,133956101),(1,16256),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20150866 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20150866 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20150866 23676066 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20150866 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20150866 23676066 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,24,25,2,3⟩ State.av001 23676066 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,24,25,2,3⟩ State.av000 20150866 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,24,25,3,4⟩ State.av000 20150866 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,24,25,1,2⟩ State.av000 20150866 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,15,13,48,50,8,21,6,2,1,4,1,10,25,0,9,50,10,25,19,29,14,11,25,25,28,42,18,18,9,14,12,7,18,13,34,39,32,19,12,24,7,0,12,47,14,2,4,16,22,14,6,9,25,20,20,5,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,8386560),(1,4189184),(1,8384512),(1,67076096),(1,117407744),(1,4129296),(1,549247779851),(1,8380416),(1,515840)]
noncomputable def ver := R19Ten.Physical.table [(58,1016592),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,637513728),(1,134209536),(1,6287360),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29136430 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29136430 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29136430 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,27,28,1,2⟩ State.av000 29136430 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_17_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [77,75,100,21,27,26,23,40,74,109,40,154,6,37,16,41,13,62,5,31,6,1,18,21,10,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,17,18,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,8184),(1,4193803),(1,508),(1,60),(1,8128),(1,65280),(1,130560),(1,32704),(1,3936),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,7296),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098470393879),(1,16718592),(1,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18875596 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18875596 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18875596 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,32,33,1,2⟩ State.av000 18875596 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,17,18,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_32_2
namespace SqPack.T2.Karakus75.R19TenMore.B118
def keys := (List.append (List.append [K_34_43_1.key] [K_14_40_1.key]) (List.append [K_35_24_4.key] (List.append [K_33_27_1.key] [K_17_32_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_43_1.key K_34_43_1.paid) (TenAtlas.singleton K_14_40_1.key K_14_40_1.paid)) (TenAtlas.join (TenAtlas.singleton K_35_24_4.key K_35_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_27_1.key K_33_27_1.paid) (TenAtlas.singleton K_17_32_2.key K_17_32_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B118
