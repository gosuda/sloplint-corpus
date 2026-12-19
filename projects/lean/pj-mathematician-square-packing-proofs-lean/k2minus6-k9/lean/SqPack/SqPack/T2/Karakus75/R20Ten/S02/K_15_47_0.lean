import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,24,13,9,73,8,6,73,4,16,1,37,19,12,10,3,8,15,53,24,40,6,12,21,1,21,16,2,1,25,19,17,24,14,0,10,0,20,6,9,24,26,11,2,20,25,8,10,46,2,25,11,24,28,4,4,26,15,4,14,16]
def images : List ℕ := [4,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,0,1,0,0,0,2,4,4,0,0,0,2,3,4,1,6,1,2,4,0,6,6,0,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,2,0,1,4,3,0,3,0,4,0,8,0,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,1,0,14,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,19,0,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,3,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [20]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,9,6]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [20,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,8,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [5,14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,3,7]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,0,0,1,4,1,3]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [5,8]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [0,8,2,5,6]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av008
def p025 : List ℕ := [19,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,7,9]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [14,2,1,6,2,0,5]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [5,11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [26]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [8,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,3,1,1,1,4,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,0,2,1,0,9,4,1,2,0,9,0,6,0]
noncomputable def av040 := keep p040 av000
def p041 : List ℕ := [16,21]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [20,3]
noncomputable def av043 := keep p043 av041
end State
namespace L000
def region : Geom := ⟨320,128,480,482,1504,1520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,36),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1048575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,7885705988542511),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25266678 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,482,484,1504,1520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25266678 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,240,242,752,760,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1022),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,1540096),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25266678 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,480,484,1520,1528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24101226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,480,484,1520,1528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24101226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,1920,1928,6112,6128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24355164 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,7712,7744,24448,24496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26103816 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,1024,7712,7744,24496,24512,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26103816 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,1024,7712,7744,24496,24512,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26103816 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,3856,3872,12224,12240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25266652 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,3856,3872,12240,12256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25266652 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,3840,3864,12224,12256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,90050)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24101226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,128,15456,15488,48896,48928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24101226 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,128,15456,15488,48928,49024,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24101226 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,3864,3872,12224,12256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24101226 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,960,968,3064,3072,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24101226 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,968,970,3008,3040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,2256206454329384),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28487280 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,968,970,3008,3040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28487280 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,512,970,972,3008,3040,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,4194307),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29398768 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,512,970,972,3008,3040,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,1125908500971521),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29398768 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,970,972,3008,3040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,2256206454329352),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29398768 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,484,486,1504,1520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26631260 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1936,1940,6080,6112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,2256206454329384),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26076902 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,1940,1944,6080,6112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640640000),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26076902 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,1940,1944,6080,6112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,2256206454329358),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26076902 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,968,972,3040,3056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26076902 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,7744,7760,24448,24480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,10137505802227756),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486114 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,7760,7776,24448,24480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132993),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28450208 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,15488,15520,48960,48992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,10137505802227724),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486114 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,15488,15520,48960,48992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486114 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,128,15488,15520,48992,49024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(20,12389305615913000),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486114 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,15520,15552,48960,48992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,102338)]
noncomputable def ver := R19Ten.Physical.table [(20,9007199258935297),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486114 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,15520,15552,48960,48992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(20,14636707383087104),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486114 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,15520,15552,48992,49024,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(20,9007199258935296),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486114 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,15520,15552,48992,49024,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,14636707383087104),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486114 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,3872,3888,12224,12240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,36802)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26076902 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,3872,3888,12240,12256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26076902 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1936,1944,6128,6144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133025),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26076902 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1936,1944,6128,6144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26076902 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,972,976,3008,3056,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,1125899906842626),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28128440 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,7776,7808,24448,24496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40898)]
noncomputable def ver := R19Ten.Physical.table [(20,33),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28128440 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,7776,7808,24496,24512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28128440 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1944,1952,6128,6144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28128440 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,972,974,3008,3040,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132999),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30799250 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,972,974,3008,3040,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30799250 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,974,976,3008,3040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30799250 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,972,976,3040,3056,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,4194314),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28626164 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,972,976,3040,3056,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,2251808407818240),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28626164 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,3888,3904,12224,12240,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,9007207848869888),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28626164 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,7776,7792,24448,24480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28626164 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,7792,7808,24448,24480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,102338)]
noncomputable def ver := R19Ten.Physical.table [(20,9007199258935304),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28626164 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,3888,3904,12240,12256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,13510798886305794),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28626164 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,3888,3904,12240,12256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,11259007662555136),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28626164 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,1944,1952,6128,6144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128899),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28626164 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,484,486,1504,1520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26870318 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,972,974,3008,3040,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27775176 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,972,974,3008,3040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27775176 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,974,976,3008,3040,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486728),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30035090 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,974,976,3008,3040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28286438 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,968,972,3040,3056,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25309416 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,968,972,3040,3056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26737716 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,972,976,3040,3056,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188)]
noncomputable def ver := R19Ten.Physical.table [(20,7885705988542510),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27707402 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,972,976,3040,3056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27393680 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,15488,15584,48896,48928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24904432 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,15584,15616,48896,48928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(20,13510807476244487),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24904432 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,7744,7776,24464,24480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24904432 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,7776,7808,24464,24480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,10137505802227720),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24904432 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,3872,3888,12240,12256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24904432 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,3888,3904,12240,12256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,2256206454329352),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24904432 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1936,1952,6112,6120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24904432 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,1936,1952,6120,6128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24904432 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,968,976,3064,3072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,4082),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,2256206454329352),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24904432 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,244,248,752,764,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27549198 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,128,244,248,764,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28224872 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,128,244,248,764,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,4082),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27853920 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,1024,488,490,1504,1520,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934626),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31720920 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,1024,488,490,1504,1520,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128897),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30769758 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,976,978,3008,3040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30272034 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,978,980,3008,3040,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,1125899911036930),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30272034 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,978,980,3008,3040,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486721),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30272034 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,490,492,1504,1520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30095864 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,488,492,1520,1528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934624),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27833458 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,976,980,3040,3056,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,9011605895385095),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27833458 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,1952,1956,6080,6112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27833458 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,1956,1960,6080,6112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,69570)]
noncomputable def ver := R19Ten.Physical.table [(20,14641105429598209),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27833458 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,980,984,3040,3056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27833458 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,3904,3920,12224,12240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27833458 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,3904,3920,12224,12240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,13510807476244514),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27833458 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,3904,3920,12224,12240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,10137505802227726),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27833458 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,3904,3920,12240,12288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1125899911036929),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27833458 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,980,984,3056,3072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27833458 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,492,496,1504,1528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26992238 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,492,496,1528,1536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26992238 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,32,124,128,376,382,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,16370),(1,32752),(1,8166),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(22,507904),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24989744 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,248,252,764,768,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26034720 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,252,256,764,768,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32752),(1,8164),(1,32742),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26168028 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L095
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17291058 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17291058 22156302 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22156302 23253262 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,376,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23253262 24101226 = true) ∧ (PieceTen.feeOK ⟨160,32,240,242,752,760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24101226 25266678 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,3056,3064,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 24101226 24355164 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,6112,6128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24355164 25266652 = true) ∧ (PieceTen.feeOK ⟨1280,128,1928,1936,6112,6128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 25266652 26103816 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,376,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 23253262 24904432 = true) ∧ (PieceTen.feeOK ⟨160,64,242,243,752,768,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 24904432 25239738 = true) ∧ (PieceTen.feeOK ⟨320,64,484,486,1504,1520,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 25239738 26631260 = true) ∧ (PieceTen.feeOK ⟨320,128,484,486,1504,1520,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 26631260 28487280 = true) ∧ (PieceTen.feeOK ⟨640,128,970,972,3008,3040,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 28487280 29398768 = true) ∧ (PieceTen.feeOK ⟨320,64,484,486,1520,1536,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 25239738 26076902 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1944,6112,6128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 26076902 27486114 = true) ∧ (PieceTen.feeOK ⟨5120,128,7760,7776,24448,24480,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 27486114 28450208 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17291058 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17291058 22156302 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22156302 23253262 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,376,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23253262 24101226 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,240,242,752,760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24101226 25266678 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,64,960,968,3056,3064,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 24101226 24355164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,6112,6128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24355164 25266652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,128,1928,1936,6112,6128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 25266652 26103816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,121,122,376,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 23253262 24904432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,242,243,752,768,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 24904432 25239738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,484,486,1504,1520,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 25239738 26631260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,484,486,1504,1520,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 26631260 28487280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,970,972,3008,3040,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 28487280 29398768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,484,486,1520,1536,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 25239738 26076902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1944,6112,6128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 26076902 27486114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,128,7760,7776,24448,24480,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 27486114 28450208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,243,244,752,768,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av008 24904432 27164346 = true) ∧ (PieceTen.feeOK ⟨160,128,243,244,752,768,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 27164346 28128440 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,1504,1520,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av016 27164346 30799250 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,1520,1536,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av016 27164346 28626164 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,752,760,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av008 24904432 26870318 = true) ∧ (PieceTen.feeOK ⟨320,64,486,488,1504,1520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 26870318 27775176 = true) ∧ (PieceTen.feeOK ⟨640,64,974,976,3008,3040,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 27775176 28286438 = true) ∧ (PieceTen.feeOK ⟨640,128,974,976,3008,3040,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 28286438 30035090 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,1520,1528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av008 24904432 24974110 = true) ∧ (PieceTen.feeOK ⟨640,64,968,972,3040,3056,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 24974110 25309416 = true) ∧ (PieceTen.feeOK ⟨640,256,968,972,3040,3056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p026 State.av025 25309416 26737716 = true) ∧ (PieceTen.feeOK ⟨640,64,972,976,3040,3056,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av024 24974110 26870238 = true) ∧ (PieceTen.feeOK ⟨640,256,972,976,3040,3056,12,15⟩ (998287793/1000000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 26870238 27707402 = true) ∧ (PieceTen.feeOK ⟨640,256,972,976,3040,3056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p029 State.av027 26870238 27393680 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av001 22156302 26087380 = true) ∧ (PieceTen.feeOK ⟨40,64,61,62,188,192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 26087380 27549198 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,243,244,752,768,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av008 24904432 27164346 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,128,243,244,752,768,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 27164346 28128440 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,128,486,488,1504,1520,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av016 27164346 30799250 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,486,488,1520,1536,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av016 27164346 28626164 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,242,244,752,760,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av008 24904432 26870318 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,486,488,1504,1520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 26870318 27775176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,974,976,3008,3040,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 27775176 28286438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,974,976,3008,3040,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 28286438 30035090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,484,488,1520,1528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av008 24904432 24974110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,968,972,3040,3056,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 24974110 25309416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,256,968,972,3040,3056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p026 State.av025 25309416 26737716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,972,976,3040,3056,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av024 24974110 26870238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,256,972,976,3040,3056,12,15⟩ (998287793/1000000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 26870238 27707402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,256,972,976,3040,3056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p029 State.av027 26870238 27393680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,32,61,62,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av001 22156302 26087380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,64,61,62,188,192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 26087380 27549198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,244,248,764,768,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 27549198 27853920 = true) ∧ (PieceTen.feeOK ⟨160,128,244,248,764,768,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 27853920 28224872 = true) ∧ (PieceTen.feeOK ⟨40,64,61,62,188,192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av030 26087380 26992238 = true) ∧ (PieceTen.feeOK ⟨80,64,122,123,376,384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 26992238 27833458 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,752,760,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 27833458 30095864 = true) ∧ (PieceTen.feeOK ⟨320,64,488,490,1504,1520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 30095864 30272034 = true) ∧ (PieceTen.feeOK ⟨320,128,488,490,1504,1520,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 30272034 30769758 = true) ∧ (PieceTen.feeOK ⟨320,1024,488,490,1504,1520,48,55⟩ (998560681/1000000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 30769758 31720920 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av000 17291058 24989744 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,382,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 24989744 25573846 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,764,768,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 25573846 26034720 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,764,768,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av041 25573846 26168028 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,244,248,764,768,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 27549198 27853920 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,128,244,248,764,768,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 27853920 28224872 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,64,61,62,188,192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av030 26087380 26992238 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,64,122,123,376,384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 26992238 27833458 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,64,244,246,752,760,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 27833458 30095864 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,488,490,1504,1520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 30095864 30272034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,128,488,490,1504,1520,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 30272034 30769758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,1024,488,490,1504,1520,48,55⟩ (998560681/1000000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 30769758 31720920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20,32,31,32,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av000 17291058 24989744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,124,128,382,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 24989744 25573846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,248,252,764,768,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 25573846 26034720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,252,256,764,768,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av041 25573846 26168028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F043
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,128,480,482,1504,1520,4,5⟩ State.av004 25266678 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,482,484,1504,1520,4,5⟩ State.av004 25266678 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,128,240,242,752,760,4,5⟩ State.av004 25266678 := PieceTen.cutX 2 (by decide) 482 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,240,242,752,760,5,8⟩ State.av004 25266678 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,752,760,1,2⟩ State.av004 25266678 := PieceTen.cutT 4 (by decide) 5 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,752,760,1,2⟩ State.av003 24101226 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1520,1528,2,3⟩ State.av003 24101226 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1520,1528,3,4⟩ State.av003 24101226 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1520,1528,1,2⟩ State.av003 24101226 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,6112,6128,2,3⟩ State.av005 24355164 := L005.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,128,7712,7744,24448,24496,4,5⟩ State.av007 26103816 := L006.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,1024,7712,7744,24496,24512,32,33⟩ State.av007 26103816 := L007.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,1024,7712,7744,24496,24512,33,40⟩ State.av007 26103816 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,128,7712,7744,24496,24512,4,5⟩ State.av007 26103816 := PieceTen.cutT 8 (by decide) 33 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,6112,6128,4,5⟩ State.av007 26103816 := PieceTen.cutY 4 (by decide) 24496 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,6112,6128,4,5⟩ State.av006 25266652 := PieceTen.fee F007.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3872,12224,12240,5,6⟩ State.av006 25266652 := L009.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3872,12240,12256,5,6⟩ State.av006 25266652 := L010.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,6112,6128,5,6⟩ State.av006 25266652 := PieceTen.cutY 2 (by decide) 12240 n0032 n0033
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6112,6128,2,3⟩ State.av006 25266652 := PieceTen.cutT 2 (by decide) 5 n0025 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6112,6128,2,3⟩ State.av005 24355164 := PieceTen.fee F006.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3056,3064,2,3⟩ State.av005 24355164 := PieceTen.cutX 2 (by decide) 1928 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3056,3064,2,3⟩ State.av003 24101226 := PieceTen.fee F005.valid n0021
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,64,3840,3864,12224,12256,3,4⟩ State.av003 24101226 := L011.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10240,128,15456,15488,48896,48928,6,7⟩ State.av003 24101226 := L012.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10240,128,15456,15488,48928,49024,6,7⟩ State.av003 24101226 := L013.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3872,12224,12256,6,7⟩ State.av003 24101226 := PieceTen.cutY 4 (by decide) 48928 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3872,12224,12256,7,8⟩ State.av003 24101226 := L014.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,12224,12256,3,4⟩ State.av003 24101226 := PieceTen.cutT 2 (by decide) 7 n0037 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3056,3064,3,4⟩ State.av003 24101226 := PieceTen.cutX 4 (by decide) 3864 n0035 n0036
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3056,3064,1,2⟩ State.av003 24101226 := PieceTen.cutT 2 (by decide) 3 n0020 n0034
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3064,3072,1,2⟩ State.av003 24101226 := L015.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1528,1536,1,2⟩ State.av003 24101226 := PieceTen.cutY 2 (by decide) 3064 n0019 n0041
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,760,768,1,2⟩ State.av003 24101226 := PieceTen.cutY 2 (by decide) 1528 n0015 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,376,384,1,2⟩ State.av003 24101226 := PieceTen.cutY 2 (by decide) 760 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,376,384,1,2⟩ State.av002 23253262 := PieceTen.fee F003.valid n0007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,3008,3040,8,9⟩ State.av011 28487280 := L016.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,3008,3040,9,10⟩ State.av011 28487280 := L017.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,3008,3040,4,5⟩ State.av011 28487280 := PieceTen.cutT 2 (by decide) 9 n0052 n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,512,970,972,3008,3040,16,17⟩ State.av012 29398768 := L018.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,512,970,972,3008,3040,17,18⟩ State.av012 29398768 := L019.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,3008,3040,8,9⟩ State.av012 29398768 := PieceTen.cutT 2 (by decide) 17 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,3008,3040,9,10⟩ State.av012 29398768 := L020.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,3008,3040,4,5⟩ State.av012 29398768 := PieceTen.cutT 2 (by decide) 9 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,3008,3040,4,5⟩ State.av011 28487280 := PieceTen.fee F012.valid n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1504,1520,4,5⟩ State.av011 28487280 := PieceTen.cutX 2 (by decide) 970 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1504,1520,4,5⟩ State.av010 26631260 := PieceTen.fee F011.valid n0050
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1504,1520,5,6⟩ State.av010 26631260 := L021.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1504,1520,2,3⟩ State.av010 26631260 := PieceTen.cutT 2 (by decide) 5 n0049 n0060
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1504,1520,2,3⟩ State.av009 25239738 := PieceTen.fee F010.valid n0048
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1940,6080,6112,4,5⟩ State.av013 26076902 := L022.paid State.av013
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,6080,6112,8,9⟩ State.av013 26076902 := L023.paid State.av013
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,6080,6112,9,10⟩ State.av013 26076902 := L024.paid State.av013
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,6080,6112,4,5⟩ State.av013 26076902 := PieceTen.cutT 2 (by decide) 9 n0067 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,3040,3056,4,5⟩ State.av013 26076902 := PieceTen.cutX 2 (by decide) 1940 n0065 n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,3040,3056,5,6⟩ State.av013 26076902 := L025.paid State.av013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,3040,3056,2,3⟩ State.av013 26076902 := PieceTen.cutT 2 (by decide) 5 n0064 n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,24448,24480,4,5⟩ State.av014 27486114 := L026.paid State.av014
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,24448,24480,4,5⟩ State.av015 28450208 := L027.paid State.av015
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,24448,24480,4,5⟩ State.av014 27486114 := PieceTen.fee F015.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,12224,12240,4,5⟩ State.av014 27486114 := PieceTen.cutX 2 (by decide) 7760 n0075 n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15520,48960,48992,8,9⟩ State.av014 27486114 := L028.paid State.av014
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15520,48960,48992,9,10⟩ State.av014 27486114 := L029.paid State.av014
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,48960,48992,4,5⟩ State.av014 27486114 := PieceTen.cutT 2 (by decide) 9 n0081 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,48992,49024,4,5⟩ State.av014 27486114 := L030.paid State.av014
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,24480,24512,4,5⟩ State.av014 27486114 := PieceTen.cutY 2 (by decide) 48992 n0080 n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,48960,48992,8,9⟩ State.av014 27486114 := L031.paid State.av014
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,48960,48992,9,10⟩ State.av014 27486114 := L032.paid State.av014
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,48960,48992,4,5⟩ State.av014 27486114 := PieceTen.cutT 2 (by decide) 9 n0086 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,48992,49024,8,9⟩ State.av014 27486114 := L033.paid State.av014
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,48992,49024,9,10⟩ State.av014 27486114 := L034.paid State.av014
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,48992,49024,4,5⟩ State.av014 27486114 := PieceTen.cutT 2 (by decide) 9 n0089 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,24480,24512,4,5⟩ State.av014 27486114 := PieceTen.cutY 2 (by decide) 48992 n0085 n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,12240,12256,4,5⟩ State.av014 27486114 := PieceTen.cutX 2 (by decide) 7760 n0079 n0084
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6112,6128,4,5⟩ State.av014 27486114 := PieceTen.cutY 2 (by decide) 12240 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6112,6128,4,5⟩ State.av013 26076902 := PieceTen.fee F014.valid n0073
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,12224,12240,5,6⟩ State.av013 26076902 := L035.paid State.av013
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,12240,12256,5,6⟩ State.av013 26076902 := L036.paid State.av013
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6112,6128,5,6⟩ State.av013 26076902 := PieceTen.cutY 2 (by decide) 12240 n0092 n0093
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,6112,6128,2,3⟩ State.av013 26076902 := PieceTen.cutT 2 (by decide) 5 n0072 n0091
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6128,6144,4,5⟩ State.av013 26076902 := L037.paid State.av013
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6128,6144,5,6⟩ State.av013 26076902 := L038.paid State.av013
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,6128,6144,2,3⟩ State.av013 26076902 := PieceTen.cutT 2 (by decide) 5 n0095 n0096
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,3056,3072,2,3⟩ State.av013 26076902 := PieceTen.cutY 2 (by decide) 6128 n0071 n0094
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1520,1536,2,3⟩ State.av013 26076902 := PieceTen.cutY 2 (by decide) 3056 n0063 n0070
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1520,1536,2,3⟩ State.av009 25239738 := PieceTen.fee F013.valid n0062
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,752,768,2,3⟩ State.av009 25239738 := PieceTen.cutY 2 (by decide) 1520 n0047 n0061
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,752,768,2,3⟩ State.av008 24904432 := PieceTen.fee F009.valid n0046
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,3008,3056,4,5⟩ State.av017 28128440 := L039.paid State.av017
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,24448,24496,4,5⟩ State.av017 28128440 := L040.paid State.av017
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,24496,24512,4,5⟩ State.av017 28128440 := L041.paid State.av017
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6112,6128,4,5⟩ State.av017 28128440 := PieceTen.cutY 4 (by decide) 24496 n0104 n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6128,6144,4,5⟩ State.av017 28128440 := L042.paid State.av017
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,3056,3072,4,5⟩ State.av017 28128440 := PieceTen.cutY 2 (by decide) 6128 n0103 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,752,768,4,5⟩ State.av017 28128440 := PieceTen.cutY 4 (by decide) 3056 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,752,768,4,5⟩ State.av016 27164346 := PieceTen.fee F017.valid n0100
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,3008,3040,10,11⟩ State.av018 30799250 := L043.paid State.av018
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,3008,3040,11,12⟩ State.av018 30799250 := L044.paid State.av018
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,3008,3040,5,6⟩ State.av018 30799250 := PieceTen.cutT 2 (by decide) 11 n0111 n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,3008,3040,5,6⟩ State.av018 30799250 := L045.paid State.av018
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1504,1520,5,6⟩ State.av018 30799250 := PieceTen.cutX 2 (by decide) 974 n0110 n0113
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1504,1520,5,6⟩ State.av016 27164346 := PieceTen.fee F018.valid n0109
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,256,972,976,3040,3056,10,11⟩ State.av019 28626164 := L046.paid State.av019
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,256,972,976,3040,3056,11,12⟩ State.av019 28626164 := L047.paid State.av019
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,3040,3056,5,6⟩ State.av019 28626164 := PieceTen.cutT 2 (by decide) 11 n0117 n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,12224,12240,10,11⟩ State.av019 28626164 := L048.paid State.av019
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7792,24448,24480,11,12⟩ State.av019 28626164 := L049.paid State.av019
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,7792,7808,24448,24480,11,12⟩ State.av019 28626164 := L050.paid State.av019
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,12224,12240,11,12⟩ State.av019 28626164 := PieceTen.cutX 2 (by decide) 7792 n0124 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,12224,12240,5,6⟩ State.av019 28626164 := PieceTen.cutT 2 (by decide) 11 n0122 n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,12240,12256,10,11⟩ State.av019 28626164 := L051.paid State.av019
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,12240,12256,11,12⟩ State.av019 28626164 := L052.paid State.av019
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,12240,12256,5,6⟩ State.av019 28626164 := PieceTen.cutT 2 (by decide) 11 n0127 n0128
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6112,6128,5,6⟩ State.av019 28626164 := PieceTen.cutY 2 (by decide) 12240 n0121 n0126
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6128,6144,5,6⟩ State.av019 28626164 := L053.paid State.av019
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,3056,3072,5,6⟩ State.av019 28626164 := PieceTen.cutY 2 (by decide) 6128 n0120 n0129
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1520,1536,5,6⟩ State.av019 28626164 := PieceTen.cutY 2 (by decide) 3056 n0116 n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1520,1536,5,6⟩ State.av016 27164346 := PieceTen.fee F019.valid n0115
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,752,768,5,6⟩ State.av016 27164346 := PieceTen.cutY 2 (by decide) 1520 n0108 n0114
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,752,768,2,3⟩ State.av016 27164346 := PieceTen.cutT 2 (by decide) 5 n0099 n0107
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,752,768,2,3⟩ State.av008 24904432 := PieceTen.fee F016.valid n0098
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,376,384,2,3⟩ State.av008 24904432 := PieceTen.cutX 2 (by decide) 243 n0045 n0097
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1504,1520,3,4⟩ State.av020 26870318 := L054.paid State.av020
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,3008,3040,6,7⟩ State.av021 27775176 := L055.paid State.av021
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,3008,3040,7,8⟩ State.av021 27775176 := L056.paid State.av021
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,972,974,3008,3040,3,4⟩ State.av021 27775176 := PieceTen.cutT 2 (by decide) 7 n0137 n0138
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,3008,3040,6,7⟩ State.av023 30035090 := L057.paid State.av023
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,3008,3040,6,7⟩ State.av022 28286438 := PieceTen.fee F023.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,3008,3040,7,8⟩ State.av022 28286438 := L058.paid State.av022
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,3008,3040,3,4⟩ State.av022 28286438 := PieceTen.cutT 2 (by decide) 7 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,3008,3040,3,4⟩ State.av021 27775176 := PieceTen.fee F022.valid n0140
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1504,1520,3,4⟩ State.av021 27775176 := PieceTen.cutX 2 (by decide) 974 n0136 n0139
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1504,1520,3,4⟩ State.av020 26870318 := PieceTen.fee F021.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,752,760,3,4⟩ State.av020 26870318 := PieceTen.cutX 2 (by decide) 486 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,752,760,3,4⟩ State.av008 24904432 := PieceTen.fee F020.valid n0132
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,256,968,972,3040,3056,12,15⟩ State.av025 25309416 := L059.paid State.av025
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,256,968,972,3040,3056,15,16⟩ State.av026 26737716 := L060.paid State.av026
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,256,968,972,3040,3056,15,16⟩ State.av025 25309416 := PieceTen.fee F026.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,3040,3056,3,4⟩ State.av025 25309416 := PieceTen.cutT 4 (by decide) 15 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,3040,3056,3,4⟩ State.av024 24974110 := PieceTen.fee F025.valid n0148
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,256,972,976,3040,3056,12,15⟩ State.av028 27707402 := L061.paid State.av028
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,256,972,976,3040,3056,12,15⟩ State.av027 26870238 := PieceTen.fee F028.valid n0155
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,256,972,976,3040,3056,15,16⟩ State.av029 27393680 := L062.paid State.av029
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,256,972,976,3040,3056,15,16⟩ State.av027 26870238 := PieceTen.fee F029.valid n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,3040,3056,3,4⟩ State.av027 26870238 := PieceTen.cutT 4 (by decide) 15 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,3040,3056,3,4⟩ State.av024 24974110 := PieceTen.fee F027.valid n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1520,1528,3,4⟩ State.av024 24974110 := PieceTen.cutX 2 (by decide) 972 n0147 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1520,1528,3,4⟩ State.av008 24904432 := PieceTen.fee F024.valid n0146
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15584,48896,48928,6,7⟩ State.av008 24904432 := L063.paid State.av008
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,128,15584,15616,48896,48928,6,7⟩ State.av008 24904432 := L064.paid State.av008
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3904,12224,12232,6,7⟩ State.av008 24904432 := PieceTen.cutX 4 (by decide) 15584 n0163 n0164
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,24464,24480,6,7⟩ State.av008 24904432 := L065.paid State.av008
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,24464,24480,6,7⟩ State.av008 24904432 := L066.paid State.av008
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3904,12232,12240,6,7⟩ State.av008 24904432 := PieceTen.cutX 2 (by decide) 7776 n0166 n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,6112,6120,6,7⟩ State.av008 24904432 := PieceTen.cutY 2 (by decide) 12232 n0162 n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,12240,12256,6,7⟩ State.av008 24904432 := L067.paid State.av008
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,12240,12256,6,7⟩ State.av008 24904432 := L068.paid State.av008
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,6120,6128,6,7⟩ State.av008 24904432 := PieceTen.cutX 2 (by decide) 3888 n0169 n0170
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,3056,3064,6,7⟩ State.av008 24904432 := PieceTen.cutY 2 (by decide) 6120 n0161 n0168
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,6112,6120,7,8⟩ State.av008 24904432 := L069.paid State.av008
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,6120,6128,7,8⟩ State.av008 24904432 := L070.paid State.av008
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,3056,3064,7,8⟩ State.av008 24904432 := PieceTen.cutY 2 (by decide) 6120 n0172 n0173
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,3056,3064,3,4⟩ State.av008 24904432 := PieceTen.cutT 2 (by decide) 7 n0160 n0171
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,3064,3072,3,4⟩ State.av008 24904432 := L071.paid State.av008
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1528,1536,3,4⟩ State.av008 24904432 := PieceTen.cutY 2 (by decide) 3064 n0159 n0174
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,760,768,3,4⟩ State.av008 24904432 := PieceTen.cutY 2 (by decide) 1528 n0145 n0158
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,376,384,3,4⟩ State.av008 24904432 := PieceTen.cutY 2 (by decide) 760 n0131 n0144
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,376,384,1,2⟩ State.av008 24904432 := PieceTen.cutT 2 (by decide) 3 n0044 n0130
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,376,384,1,2⟩ State.av002 23253262 := PieceTen.fee F008.valid n0043
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,188,192,1,2⟩ State.av002 23253262 := PieceTen.cutX 2 (by decide) 121 n0006 n0042
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,188,192,1,2⟩ State.av001 22156302 := PieceTen.fee F002.valid n0005
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,752,764,2,3⟩ State.av031 27549198 := L072.paid State.av031
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,764,768,4,5⟩ State.av033 28224872 := L073.paid State.av033
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,764,768,4,5⟩ State.av032 27853920 := PieceTen.fee F033.valid n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,764,768,5,6⟩ State.av032 27853920 := L074.paid State.av032
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,764,768,2,3⟩ State.av032 27853920 := PieceTen.cutT 2 (by decide) 5 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,764,768,2,3⟩ State.av031 27549198 := PieceTen.fee F032.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,188,192,2,3⟩ State.av031 27549198 := PieceTen.cutY 4 (by decide) 764 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,188,192,2,3⟩ State.av030 26087380 := PieceTen.fee F031.valid n0178
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,1024,488,490,1504,1520,48,55⟩ State.av039 31720920 := L075.paid State.av039
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,1024,488,490,1504,1520,48,55⟩ State.av038 30769758 := PieceTen.fee F039.valid n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,1024,488,490,1504,1520,55,56⟩ State.av038 30769758 := L076.paid State.av038
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1504,1520,6,7⟩ State.av038 30769758 := PieceTen.cutT 8 (by decide) 55 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1504,1520,6,7⟩ State.av037 30272034 := PieceTen.fee F038.valid n0194
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,3008,3040,7,8⟩ State.av037 30272034 := L077.paid State.av037
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,256,978,980,3008,3040,14,15⟩ State.av037 30272034 := L078.paid State.av037
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,256,978,980,3008,3040,15,16⟩ State.av037 30272034 := L079.paid State.av037
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,3008,3040,7,8⟩ State.av037 30272034 := PieceTen.cutT 2 (by decide) 15 n0201 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1504,1520,7,8⟩ State.av037 30272034 := PieceTen.cutX 2 (by decide) 978 n0199 n0200
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1504,1520,3,4⟩ State.av037 30272034 := PieceTen.cutT 2 (by decide) 7 n0193 n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1504,1520,3,4⟩ State.av036 30095864 := PieceTen.fee F037.valid n0192
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1504,1520,3,4⟩ State.av036 30095864 := L080.paid State.av036
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,752,760,3,4⟩ State.av036 30095864 := PieceTen.cutX 2 (by decide) 490 n0191 n0203
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,752,760,3,4⟩ State.av035 27833458 := PieceTen.fee F036.valid n0190
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1520,1528,6,7⟩ State.av035 27833458 := L081.paid State.av035
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,3040,3056,14,15⟩ State.av035 27833458 := L082.paid State.av035
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1956,6080,6112,15,16⟩ State.av035 27833458 := L083.paid State.av035
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,6080,6112,15,16⟩ State.av035 27833458 := L084.paid State.av035
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,3040,3056,15,16⟩ State.av035 27833458 := PieceTen.cutX 2 (by decide) 1956 n0211 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,3040,3056,7,8⟩ State.av035 27833458 := PieceTen.cutT 2 (by decide) 15 n0209 n0210
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,3040,3056,7,8⟩ State.av035 27833458 := L085.paid State.av035
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1520,1528,7,8⟩ State.av035 27833458 := PieceTen.cutX 2 (by decide) 980 n0208 n0213
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1520,1528,3,4⟩ State.av035 27833458 := PieceTen.cutT 2 (by decide) 7 n0206 n0207
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,12224,12240,6,7⟩ State.av035 27833458 := L086.paid State.av035
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3920,12224,12240,14,15⟩ State.av035 27833458 := L087.paid State.av035
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3920,12224,12240,15,16⟩ State.av035 27833458 := L088.paid State.av035
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,12224,12240,7,8⟩ State.av035 27833458 := PieceTen.cutT 2 (by decide) 15 n0219 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,12224,12240,3,4⟩ State.av035 27833458 := PieceTen.cutT 2 (by decide) 7 n0217 n0218
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,12240,12288,3,4⟩ State.av035 27833458 := L089.paid State.av035
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,3056,3072,3,4⟩ State.av035 27833458 := PieceTen.cutY 4 (by decide) 12240 n0216 n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,3056,3072,3,4⟩ State.av035 27833458 := L090.paid State.av035
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1528,1536,3,4⟩ State.av035 27833458 := PieceTen.cutX 2 (by decide) 980 n0215 n0222
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,760,768,3,4⟩ State.av035 27833458 := PieceTen.cutY 2 (by decide) 1528 n0205 n0214
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,376,384,3,4⟩ State.av035 27833458 := PieceTen.cutY 2 (by decide) 760 n0189 n0204
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,376,384,3,4⟩ State.av034 26992238 := PieceTen.fee F035.valid n0188
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1504,1528,3,4⟩ State.av034 26992238 := L091.paid State.av034
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1528,1536,3,4⟩ State.av034 26992238 := L092.paid State.av034
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,376,384,3,4⟩ State.av034 26992238 := PieceTen.cutY 4 (by decide) 1528 n0224 n0225
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,188,192,3,4⟩ State.av034 26992238 := PieceTen.cutX 2 (by decide) 123 n0187 n0223
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,188,192,3,4⟩ State.av030 26087380 := PieceTen.fee F034.valid n0186
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,188,192,1,2⟩ State.av030 26087380 := PieceTen.cutT 2 (by decide) 3 n0177 n0185
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,188,192,1,2⟩ State.av001 22156302 := PieceTen.fee F030.valid n0176
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,94,96,1,2⟩ State.av001 22156302 := PieceTen.cutX 2 (by decide) 61 n0004 n0175
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,94,96,1,2⟩ State.av000 17291058 := PieceTen.fee F001.valid n0003
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,376,382,1,2⟩ State.av040 24989744 := L093.paid State.av040
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,764,768,1,2⟩ State.av042 26034720 := L094.paid State.av042
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,764,768,1,2⟩ State.av041 25573846 := PieceTen.fee F042.valid n0232
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,764,768,1,2⟩ State.av043 26168028 := L095.paid State.av043
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,764,768,1,2⟩ State.av041 25573846 := PieceTen.fee F043.valid n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,382,384,1,2⟩ State.av041 25573846 := PieceTen.cutX 2 (by decide) 252 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,382,384,1,2⟩ State.av040 24989744 := PieceTen.fee F041.valid n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,94,96,1,2⟩ State.av040 24989744 := PieceTen.cutY 4 (by decide) 382 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,94,96,1,2⟩ State.av000 17291058 := PieceTen.fee F040.valid n0227
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,47,48,1,2⟩ State.av000 17291058 := PieceTen.cutX 2 (by decide) 31 n0002 n0226
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_47_0
