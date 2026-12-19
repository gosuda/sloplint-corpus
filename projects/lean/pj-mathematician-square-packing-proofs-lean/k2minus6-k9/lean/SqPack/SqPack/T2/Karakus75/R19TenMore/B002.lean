import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,6,0,10,6,5,1,0,5,6,0,3,0,3,5,4,5,0,2,4,9,2,0,4,1,0,4,5,9,2,6,7,2,9,3,11,0,5,13,12,2,13,0,9,9,2,7,9,0,6,7,8,3,4,3,0,10,1,3,2,0,3,4,0,0,8,5,5,3,7,13,2,2,10,11,7,3,0,8,4,5,15,1,2,1,0,11,7,0,9,1,0,7,9,8,6,1,10,3,13,2,9,13,9,6,4,3,6,0,4,2,15,4,8,23,1,6,12,0,10,2,0,3,6,4,19,1,6,7,7,7,13,0,8,10,6,2,10,16,4,4,2,7,13,10,3,3,0,21,5,2,9,9,8,3,2,1,11,3,9,3,10,7,1,0,10,0,1,10,9,5,13,0,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,1,0,0,2,1,0,1,0,0,3,1,1,1,0,0,2,1,1,1,1,0,2,0,0,1,3,0,1,1,1,0,5,0,2,0,1,0,2,0,0,0,0,1,0,0,2,2,1,1,1,1,0,1,1,0,2,0,0,0,1,1,0,0,0,5,0,0,2,0,2,1,0,0,1,3,0,0,1,0,2,0,1,0,1,1,3,0,1,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,5,0,0,9,41]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,2,2,1,2,1,0,9,1,20,7,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [12,9,11,29]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,4,5,0,11,4,0,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,1,14,22,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,1,0,0,3,2,4,1,1,0,1,1,25]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,21,10,16]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [23,4,4,2,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,7,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,0,2,2,3,0,1,3,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,1,9,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0,5,2,4]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0,4,2,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [6,10]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,10]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [7,1,2,9]
noncomputable def av028 := keep p028 av012
def p029 : List ℕ := [2,13,1,0,0,0,9,0,1]
noncomputable def av029 := keep p029 av010
def p030 : List ℕ := [1,0,2,2,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,0,13,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,6,2,1,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,5]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [9,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [8,1,11]
noncomputable def av045 := keep p045 av031
def p046 : List ℕ := [3,11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [18]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [8,11]
noncomputable def av049 := keep p049 av030
def p050 : List ℕ := [2,2,0,9,2,4]
noncomputable def av050 := keep p050 av029
def p051 : List ℕ := [3,1,5,2,1,0,0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,7,0]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [2,14]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [7,0]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,7]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [10]
noncomputable def av063 := keep p063 av053
def p064 : List ℕ := [4,4]
noncomputable def av064 := keep p064 av053
def p065 : List ℕ := [2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,1,3,7,0,1,0,2,0,1,9,3]
noncomputable def av068 := keep p068 av009
def p069 : List ℕ := [9,1,1,12,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,0,3,2,7,3,6]
noncomputable def av070 := keep p070 av008
def p071 : List ℕ := [8,24]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,0,2,0,3,4,0,7,2,2,18,7]
noncomputable def av072 := keep p072 av004
def p073 : List ℕ := [1,0,1,0,0,3,4,0,4,1,2,18,10,7]
noncomputable def av073 := keep p073 av003
def p074 : List ℕ := [6,1,10,8,12,21,4]
noncomputable def av074 := keep p074 av002
end State
namespace L000
def region : Geom := ⟨10,16,26,27,16,17,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,6),(1,24),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,64),(1,30),(1,996),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41126598 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,208,212,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51077448 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,6656,6672,4096,4112,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56714546 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,512,13312,13344,8192,8208,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58770594 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,512,13312,13344,8192,8208,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59773716 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20480,512,53248,53312,32768,32800,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072769),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,2053),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60939784 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20480,512,53248,53312,32768,32800,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295594),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2055),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60917894 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40960,512,106624,106688,65536,65600,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461387),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59305876 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨81920,512,213248,213312,131072,131200,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684168),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59784300 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨81920,512,213312,213376,131072,131200,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461390),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59274718 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40960,256,106688,106752,65536,65600,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461387),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58590768 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,256,26624,26688,16400,16416,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2055),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59764918 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,13312,13344,8208,8224,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2055),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58231870 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,6672,6688,4096,4112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072776),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56589220 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3328,3344,2056,2064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,1024),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53758932 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,13312,13328,8192,8224,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,23068672),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,524288),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61861928 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,13312,13328,8192,8224,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295566),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,4096),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61392096 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨163840,256,426496,426720,262144,262656,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684168),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60705256 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨163840,256,426720,426752,262144,262656,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684168),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59724024 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,512,53344,53376,32768,32832,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461390),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58867088 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20480,1024,53344,53376,32768,32832,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684171),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,1572363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59990408 := PieceTen.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,1024,53344,53376,32768,32832,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684168),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59724024 := PieceTen.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,256,26656,26688,16416,16448,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58867088 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20480,256,53312,53360,32768,32896,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684168),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61374560 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,256,53360,53376,32768,32896,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684168),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59724024 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,256,26688,26704,16384,16448,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461387),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58426350 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,256,26688,26704,16384,16448,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684171),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,1572363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59202316 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,128,26704,26752,16384,16448,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461390),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57315096 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3328,3344,2056,2064,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,524306),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,1572363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56336034 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,6656,6664,4096,4128,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291488),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60341368 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,13328,13344,8192,8224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684171),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,262144),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,1572363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61111936 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,13328,13344,8224,8256,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097159),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,4099),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61111936 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,512,26688,26704,16384,16448,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684168),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59724024 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,512,26688,26704,16384,16448,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684168),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60195674 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,26704,26720,16384,16448,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684171),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,1572363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58867088 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,1024,26688,26704,16384,16448,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684168),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60195674 := PieceTen.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,1024,26704,26720,16384,16448,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684168),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59214442 := PieceTen.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,1024,13344,13360,8192,8224,253,256⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072783),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,4),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60195674 := PieceTen.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,13360,13376,8192,8224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58434902 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,13344,13360,8224,8256,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58530492 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,13344,13360,8224,8256,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59214442 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,13344,13360,8224,8256,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(20,23068673),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2052),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60083870 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,13360,13376,8224,8256,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072783),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58379078 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1672,1680,1024,1032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295552),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52887118 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1672,1680,1024,1032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461416),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54510156 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1664,1672,1032,1040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,262144),(1,236),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,4092),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52459444 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,1672,1680,1032,1040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51019686 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,420,424,256,260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,14680064),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47328178 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,208,212,130,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,24),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,252),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,1532),(1,8188),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50463492 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,104,106,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,232),(1,30),(1,998),(1,235),(1,504),(1,508),(1,2032),(1,2044),(1,8188),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50364396 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20,16,53,54,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,33),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,237312),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46287422 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36612750 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,16,17,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 36612750 41126598 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,16,17,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 36612750 41862942 = true) ∧ (PieceTen.feeOK ⟨20,16,52,53,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 41862942 44114842 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 44114842 45230248 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,128,130,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 45230248 46054648 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36612750 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,26,27,16,17,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 36612750 41126598 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,26,27,16,17,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 36612750 41862942 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,52,53,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 41862942 44114842 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,104,106,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 44114842 45230248 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,208,212,128,130,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 45230248 46054648 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,208,212,128,130,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 46054648 51077448 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,128,130,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 46054648 47328178 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 47328178 48007942 = true) ∧ (PieceTen.feeOK ⟨320,32,832,840,512,516,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 48007942 48690922 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 48690922 50245898 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 50245898 53758932 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,2048,2056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 53758932 54687150 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,4096,4112,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 54687150 55332912 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 55332912 56714546 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av013 55332912 58231870 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,8192,8208,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 58231870 58770594 = true) ∧ (PieceTen.feeOK ⟨5120,512,13312,13344,8192,8208,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p017 State.av016 58770594 59773716 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av015 58231870 58383284 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53312,32768,32800,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p019 State.av018 58383284 59936662 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53312,32768,32800,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p020 State.av019 59936662 60939784 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53312,32768,32800,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p021 State.av019 59936662 60917894 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,208,212,128,130,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 46054648 51077448 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,208,212,128,130,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 46054648 47328178 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,416,420,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 47328178 48007942 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,832,840,512,516,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 48007942 48690922 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 48690922 50245898 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 50245898 53758932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,2048,2056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 53758932 54687150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,4096,4112,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 54687150 55332912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 55332912 56714546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av013 55332912 58231870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,8192,8208,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 58231870 58770594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,512,13312,13344,8192,8208,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p017 State.av016 58770594 59773716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av015 58231870 58383284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53312,32768,32800,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p019 State.av018 58383284 59936662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53312,32768,32800,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p020 State.av019 59936662 60939784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53312,32768,32800,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p021 State.av019 59936662 60917894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,53312,53376,32768,32800,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p022 State.av018 58383284 58590768 = true) ∧ (PieceTen.feeOK ⟨40960,256,106624,106688,65536,65600,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p023 State.av022 58590768 58927364 = true) ∧ (PieceTen.feeOK ⟨40960,512,106624,106688,65536,65600,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av023 58927364 59305876 = true) ∧ (PieceTen.feeOK ⟨40960,512,106624,106688,65536,65600,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p025 State.av023 58927364 59274718 = true) ∧ (PieceTen.feeOK ⟨81920,512,213248,213312,131072,131200,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p026 State.av025 59274718 59784300 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26688,16400,16416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p027 State.av018 58383284 59764918 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,4096,4112,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av012 54687150 56589220 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av010 50245898 53046654 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1672,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 53046654 54863080 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 54863080 55850244 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 55850244 58237044 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 58237044 61392096 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 61392096 61861928 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av032 58237044 58706876 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 58706876 58867088 = true) ∧ (PieceTen.feeOK ⟨20480,256,53312,53344,32768,32832,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 58867088 59724024 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53376,32768,32800,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p022 State.av018 58383284 58590768 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40960,256,106624,106688,65536,65600,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p023 State.av022 58590768 58927364 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40960,512,106624,106688,65536,65600,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av023 58927364 59305876 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40960,512,106624,106688,65536,65600,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p025 State.av023 58927364 59274718 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨81920,512,213248,213312,131072,131200,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p026 State.av025 59274718 59784300 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26688,16400,16416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p027 State.av018 58383284 59764918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,4096,4112,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av012 54687150 56589220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av010 50245898 53046654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,1664,1672,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 53046654 54863080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 54863080 55850244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 55850244 58237044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 58237044 61392096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 61392096 61861928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av032 58237044 58706876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 58706876 58867088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53344,32768,32832,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 58867088 59724024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨163840,256,426496,426720,262144,262656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 59724024 60705256 = true) ∧ (PieceTen.feeOK ⟨20480,512,53344,53376,32768,32832,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p039 State.av036 58867088 59214442 = true) ∧ (PieceTen.feeOK ⟨20480,1024,53344,53376,32768,32832,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p040 State.av039 59214442 59990408 = true) ∧ (PieceTen.feeOK ⟨20480,1024,53344,53376,32768,32832,243,244⟩ (243191357/250000000) (486489629/500000000) (972979257/1000000000) State.p041 State.av039 59214442 59724024 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p042 State.av035 58706876 59563812 = true) ∧ (PieceTen.feeOK ⟨20480,256,53312,53360,32768,32896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p043 State.av042 59563812 61374560 = true) ∧ (PieceTen.feeOK ⟨20480,256,53360,53376,32768,32896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p044 State.av042 59563812 59724024 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av031 55850244 56527560 = true) ∧ (PieceTen.feeOK ⟨10240,128,26688,26704,16384,16448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 56527560 58426350 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26704,16384,16448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av046 58426350 59202316 = true) ∧ (PieceTen.feeOK ⟨10240,128,26704,26752,16384,16448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av045 56527560 57315096 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av030 54863080 56336034 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1672,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av029 53046654 56647958 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 56647958 60341368 = true) ∧ (PieceTen.feeOK ⟨2560,128,6664,6672,4096,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av051 60341368 61111936 = true) ∧ (PieceTen.feeOK ⟨1280,128,3336,3344,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av050 56647958 57658936 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨163840,256,426496,426720,262144,262656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 59724024 60705256 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20480,512,53344,53376,32768,32832,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p039 State.av036 58867088 59214442 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20480,1024,53344,53376,32768,32832,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p040 State.av039 59214442 59990408 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20480,1024,53344,53376,32768,32832,243,244⟩ (243191357/250000000) (486489629/500000000) (972979257/1000000000) State.p041 State.av039 59214442 59724024 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p042 State.av035 58706876 59563812 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53360,32768,32896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p043 State.av042 59563812 61374560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20480,256,53360,53376,32768,32896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p044 State.av042 59563812 59724024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av031 55850244 56527560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,128,26688,26704,16384,16448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 56527560 58426350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26704,16384,16448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av046 58426350 59202316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,128,26704,26752,16384,16448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av045 56527560 57315096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av030 54863080 56336034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,128,1664,1672,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av029 53046654 56647958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 56647958 60341368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,6664,6672,4096,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av051 60341368 61111936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av050 56647958 57658936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13344,13360,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 57658936 58146946 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 58146946 58867088 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26704,16384,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 58867088 59214442 = true) ∧ (PieceTen.feeOK ⟨10240,512,26688,26704,16384,16448,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 59214442 59724024 = true) ∧ (PieceTen.feeOK ⟨10240,512,26688,26704,16384,16448,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p058 State.av056 59214442 60195674 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av054 58146946 58654512 = true) ∧ (PieceTen.feeOK ⟨5120,1024,13344,13360,8192,8224,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p060 State.av059 58654512 59214442 = true) ∧ (PieceTen.feeOK ⟨10240,1024,26688,26704,16384,16448,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p061 State.av060 59214442 60195674 = true) ∧ (PieceTen.feeOK ⟨5120,1024,13344,13360,8192,8224,253,256⟩ (388057/400000) (970808023/1000000000) (485404011/500000000) State.p062 State.av059 58654512 60195674 = true) ∧ (PieceTen.feeOK ⟨5120,128,13360,13376,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av053 57658936 58434902 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av053 57658936 58379078 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13360,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 58379078 58530492 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av065 58530492 59214442 = true) ∧ (PieceTen.feeOK ⟨5120,512,13344,13360,8224,8256,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p067 State.av066 59214442 60083870 = true) ∧ (PieceTen.feeOK ⟨640,32,1672,1680,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av009 48690922 52887118 = true) ∧ (PieceTen.feeOK ⟨640,64,1672,1680,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 52887118 54510156 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 57658936 58146946 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 58146946 58867088 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26704,16384,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 58867088 59214442 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,512,26688,26704,16384,16448,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 59214442 59724024 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,512,26688,26704,16384,16448,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p058 State.av056 59214442 60195674 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av054 58146946 58654512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,1024,13344,13360,8192,8224,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p060 State.av059 58654512 59214442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,1024,26688,26704,16384,16448,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p061 State.av060 59214442 60195674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,1024,13344,13360,8192,8224,253,256⟩ (388057/400000) (970808023/1000000000) (485404011/500000000) State.p062 State.av059 58654512 60195674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,13360,13376,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av053 57658936 58434902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av053 57658936 58379078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 58379078 58530492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av065 58530492 59214442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,512,13344,13360,8224,8256,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p067 State.av066 59214442 60083870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,1672,1680,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av009 48690922 52887118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,1672,1680,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 52887118 54510156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,832,840,516,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av008 48007942 51019686 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,1032,1040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 51019686 52459444 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,130,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av004 45230248 50463492 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av003 44114842 50364396 = true) ∧ (PieceTen.feeOK ⟨20,16,53,54,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p074 State.av002 41862942 46287422 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,832,840,516,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av008 48007942 51019686 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,1032,1040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 51019686 52459444 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,208,212,130,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av004 45230248 50463492 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,16,104,106,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av003 44114842 50364396 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨20,16,53,54,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p074 State.av002 41862942 46287422 = true := And.right (And.right (And.right (And.right (G005.all))))
end F074
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,16,17,2,3⟩ State.av001 41126598 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,16,17,2,3⟩ State.av000 36612750 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,128,130,6,7⟩ State.av006 51077448 := L001.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,128,130,6,7⟩ State.av005 46054648 := PieceTen.fee F006.valid n0013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4096,4112,28,29⟩ State.av014 56714546 := L002.paid State.av014
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4096,4112,28,29⟩ State.av013 55332912 := PieceTen.fee F014.valid n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13344,8192,8208,116,117⟩ State.av016 58770594 := L003.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13344,8192,8208,117,118⟩ State.av017 59773716 := L004.paid State.av017
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13344,8192,8208,117,118⟩ State.av016 58770594 := PieceTen.fee F017.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,8192,8208,58,59⟩ State.av016 58770594 := PieceTen.cutT 2 (by decide) 117 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,8192,8208,58,59⟩ State.av015 58231870 := PieceTen.fee F016.valid n0034
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,32768,32800,118,119⟩ State.av020 60939784 := L005.paid State.av020
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,32768,32800,118,119⟩ State.av019 59936662 := PieceTen.fee F020.valid n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,32768,32800,119,120⟩ State.av021 60917894 := L006.paid State.av021
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,32768,32800,119,120⟩ State.av019 59936662 := PieceTen.fee F021.valid n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,32768,32800,59,60⟩ State.av019 59936662 := PieceTen.cutT 2 (by decide) 119 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,32768,32800,59,60⟩ State.av018 58383284 := PieceTen.fee F019.valid n0042
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106688,65536,65600,118,119⟩ State.av024 59305876 := L007.paid State.av024
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106688,65536,65600,118,119⟩ State.av023 58927364 := PieceTen.fee F024.valid n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨81920,512,213248,213312,131072,131200,119,120⟩ State.av026 59784300 := L008.paid State.av026
theorem n0055 : PieceTen.Good Runs10.All.table ⟨81920,512,213248,213312,131072,131200,119,120⟩ State.av025 59274718 := PieceTen.fee F026.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨81920,512,213312,213376,131072,131200,119,120⟩ State.av025 59274718 := L009.paid State.av025
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106688,65536,65600,119,120⟩ State.av025 59274718 := PieceTen.cutX 2 (by decide) 213312 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106688,65536,65600,119,120⟩ State.av023 58927364 := PieceTen.fee F025.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106688,65536,65600,59,60⟩ State.av023 58927364 := PieceTen.cutT 2 (by decide) 119 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106688,65536,65600,59,60⟩ State.av022 58590768 := PieceTen.fee F023.valid n0050
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40960,256,106688,106752,65536,65600,59,60⟩ State.av022 58590768 := L010.paid State.av022
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,32768,32800,59,60⟩ State.av022 58590768 := PieceTen.cutX 2 (by decide) 106688 n0049 n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,32768,32800,59,60⟩ State.av018 58383284 := PieceTen.fee F022.valid n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,16384,16400,59,60⟩ State.av018 58383284 := PieceTen.cutX 2 (by decide) 53312 n0041 n0047
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,16400,16416,59,60⟩ State.av027 59764918 := L011.paid State.av027
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,16400,16416,59,60⟩ State.av018 58383284 := PieceTen.fee F027.valid n0060
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,8192,8208,59,60⟩ State.av018 58383284 := PieceTen.cutY 2 (by decide) 16400 n0040 n0059
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,8192,8208,59,60⟩ State.av015 58231870 := PieceTen.fee F018.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,8192,8208,29,30⟩ State.av015 58231870 := PieceTen.cutT 2 (by decide) 59 n0033 n0038
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,8208,8224,29,30⟩ State.av015 58231870 := L012.paid State.av015
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4096,4112,29,30⟩ State.av015 58231870 := PieceTen.cutY 2 (by decide) 8208 n0032 n0061
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4096,4112,29,30⟩ State.av013 55332912 := PieceTen.fee F015.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4096,4112,14,15⟩ State.av013 55332912 := PieceTen.cutT 2 (by decide) 29 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4096,4112,14,15⟩ State.av012 54687150 := PieceTen.fee F013.valid n0027
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,4096,4112,14,15⟩ State.av028 56589220 := L013.paid State.av028
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,4096,4112,14,15⟩ State.av012 54687150 := PieceTen.fee F028.valid n0063
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,2048,2056,14,15⟩ State.av012 54687150 := PieceTen.cutX 2 (by decide) 6672 n0026 n0062
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,2048,2056,14,15⟩ State.av011 53758932 := PieceTen.fee F012.valid n0025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,2056,2064,14,15⟩ State.av011 53758932 := L014.paid State.av011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1024,1032,14,15⟩ State.av011 53758932 := PieceTen.cutY 2 (by decide) 2056 n0024 n0064
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1024,1032,14,15⟩ State.av010 50245898 := PieceTen.fee F011.valid n0023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8192,8224,60,61⟩ State.av034 61861928 := L015.paid State.av034
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8192,8224,60,61⟩ State.av033 61392096 := PieceTen.fee F034.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8192,8224,61,62⟩ State.av033 61392096 := L016.paid State.av033
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8192,8224,30,31⟩ State.av033 61392096 := PieceTen.cutT 2 (by decide) 61 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8192,8224,30,31⟩ State.av032 58237044 := PieceTen.fee F033.valid n0074
theorem n0086 : PieceTen.Good Runs10.All.table ⟨163840,256,426496,426720,262144,262656,60,61⟩ State.av038 60705256 := L017.paid State.av038
theorem n0085 : PieceTen.Good Runs10.All.table ⟨163840,256,426496,426720,262144,262656,60,61⟩ State.av037 59724024 := PieceTen.fee F038.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨163840,256,426720,426752,262144,262656,60,61⟩ State.av037 59724024 := L018.paid State.av037
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,32768,32832,60,61⟩ State.av037 59724024 := PieceTen.cutX 8 (by decide) 426720 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,32768,32832,60,61⟩ State.av036 58867088 := PieceTen.fee F037.valid n0084
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20480,512,53344,53376,32768,32832,120,121⟩ State.av036 58867088 := L019.paid State.av036
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20480,1024,53344,53376,32768,32832,242,243⟩ State.av040 59990408 := L020.paid State.av040
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20480,1024,53344,53376,32768,32832,242,243⟩ State.av039 59214442 := PieceTen.fee F040.valid n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20480,1024,53344,53376,32768,32832,243,244⟩ State.av041 59724024 := L021.paid State.av041
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20480,1024,53344,53376,32768,32832,243,244⟩ State.av039 59214442 := PieceTen.fee F041.valid n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20480,512,53344,53376,32768,32832,121,122⟩ State.av039 59214442 := PieceTen.cutT 2 (by decide) 243 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20480,512,53344,53376,32768,32832,121,122⟩ State.av036 58867088 := PieceTen.fee F039.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20480,256,53344,53376,32768,32832,60,61⟩ State.av036 58867088 := PieceTen.cutT 2 (by decide) 121 n0089 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,16384,16416,60,61⟩ State.av036 58867088 := PieceTen.cutX 2 (by decide) 53344 n0083 n0088
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,16416,16448,60,61⟩ State.av036 58867088 := L022.paid State.av036
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,8192,8224,60,61⟩ State.av036 58867088 := PieceTen.cutY 2 (by decide) 16416 n0082 n0096
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,8192,8224,60,61⟩ State.av035 58706876 := PieceTen.fee F036.valid n0081
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53360,32768,32896,61,62⟩ State.av043 61374560 := L023.paid State.av043
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53360,32768,32896,61,62⟩ State.av042 59563812 := PieceTen.fee F043.valid n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20480,256,53360,53376,32768,32896,61,62⟩ State.av044 59724024 := L024.paid State.av044
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20480,256,53360,53376,32768,32896,61,62⟩ State.av042 59563812 := PieceTen.fee F044.valid n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,8192,8224,61,62⟩ State.av042 59563812 := PieceTen.cutX 4 (by decide) 53360 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,8192,8224,61,62⟩ State.av035 58706876 := PieceTen.fee F042.valid n0098
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8192,8224,30,31⟩ State.av035 58706876 := PieceTen.cutT 2 (by decide) 61 n0080 n0097
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8192,8224,30,31⟩ State.av032 58237044 := PieceTen.fee F035.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4096,4112,30,31⟩ State.av032 58237044 := PieceTen.cutX 2 (by decide) 13328 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4096,4112,30,31⟩ State.av031 55850244 := PieceTen.fee F032.valid n0072
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,16384,16448,60,61⟩ State.av046 58426350 := L025.paid State.av046
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,16384,16448,61,62⟩ State.av047 59202316 := L026.paid State.av047
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,16384,16448,61,62⟩ State.av046 58426350 := PieceTen.fee F047.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26704,16384,16448,30,31⟩ State.av046 58426350 := PieceTen.cutT 2 (by decide) 61 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26704,16384,16448,30,31⟩ State.av045 56527560 := PieceTen.fee F046.valid n0106
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,128,26704,26752,16384,16448,30,31⟩ State.av048 57315096 := L027.paid State.av048
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,128,26704,26752,16384,16448,30,31⟩ State.av045 56527560 := PieceTen.fee F048.valid n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,4096,4112,30,31⟩ State.av045 56527560 := PieceTen.cutX 4 (by decide) 26704 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,4096,4112,30,31⟩ State.av031 55850244 := PieceTen.fee F045.valid n0104
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,2048,2056,30,31⟩ State.av031 55850244 := PieceTen.cutX 2 (by decide) 6672 n0071 n0103
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,2048,2056,30,31⟩ State.av030 54863080 := PieceTen.fee F031.valid n0070
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,2056,2064,30,31⟩ State.av049 56336034 := L028.paid State.av049
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,2056,2064,30,31⟩ State.av030 54863080 := PieceTen.fee F049.valid n0113
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,1024,1032,30,31⟩ State.av030 54863080 := PieceTen.cutY 2 (by decide) 2056 n0069 n0112
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,1024,1032,30,31⟩ State.av029 53046654 := PieceTen.fee F030.valid n0068
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6664,4096,4128,31,32⟩ State.av051 60341368 := L029.paid State.av051
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8192,8224,31,32⟩ State.av052 61111936 := L030.paid State.av052
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8224,8256,31,32⟩ State.av052 61111936 := L031.paid State.av052
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,6664,6672,4096,4128,31,32⟩ State.av052 61111936 := PieceTen.cutY 2 (by decide) 8224 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,6664,6672,4096,4128,31,32⟩ State.av051 60341368 := PieceTen.fee F052.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,2048,2064,31,32⟩ State.av051 60341368 := PieceTen.cutX 2 (by decide) 6664 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,2048,2064,31,32⟩ State.av050 56647958 := PieceTen.fee F051.valid n0117
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26704,16384,16448,124,125⟩ State.av057 59724024 := L032.paid State.av057
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26704,16384,16448,124,125⟩ State.av056 59214442 := PieceTen.fee F057.valid n0133
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26704,16384,16448,125,126⟩ State.av058 60195674 := L033.paid State.av058
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26704,16384,16448,125,126⟩ State.av056 59214442 := PieceTen.fee F058.valid n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,16384,16448,62,63⟩ State.av056 59214442 := PieceTen.cutT 2 (by decide) 125 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,16384,16448,62,63⟩ State.av055 58867088 := PieceTen.fee F056.valid n0131
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,256,26704,26720,16384,16448,62,63⟩ State.av055 58867088 := L034.paid State.av055
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,8192,8224,62,63⟩ State.av055 58867088 := PieceTen.cutX 2 (by decide) 26704 n0130 n0136
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,8192,8224,62,63⟩ State.av054 58146946 := PieceTen.fee F055.valid n0129
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,1024,26688,26704,16384,16448,252,253⟩ State.av061 60195674 := L035.paid State.av061
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,1024,26688,26704,16384,16448,252,253⟩ State.av060 59214442 := PieceTen.fee F061.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,1024,26704,26720,16384,16448,252,253⟩ State.av060 59214442 := L036.paid State.av060
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,1024,13344,13360,8192,8224,252,253⟩ State.av060 59214442 := PieceTen.cutX 2 (by decide) 26704 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,1024,13344,13360,8192,8224,252,253⟩ State.av059 58654512 := PieceTen.fee F060.valid n0140
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,1024,13344,13360,8192,8224,253,256⟩ State.av062 60195674 := L037.paid State.av062
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,1024,13344,13360,8192,8224,253,256⟩ State.av059 58654512 := PieceTen.fee F062.valid n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,8192,8224,63,64⟩ State.av059 58654512 := PieceTen.cutT 4 (by decide) 253 n0139 n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,8192,8224,63,64⟩ State.av054 58146946 := PieceTen.fee F059.valid n0138
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,8192,8224,31,32⟩ State.av054 58146946 := PieceTen.cutT 2 (by decide) 63 n0128 n0137
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,8192,8224,31,32⟩ State.av053 57658936 := PieceTen.fee F054.valid n0127
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,8192,8224,31,32⟩ State.av063 58434902 := L038.paid State.av063
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,8192,8224,31,32⟩ State.av053 57658936 := PieceTen.fee F063.valid n0147
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,4096,4112,31,32⟩ State.av053 57658936 := PieceTen.cutX 2 (by decide) 13360 n0126 n0146
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,8224,8256,62,63⟩ State.av065 58530492 := L039.paid State.av065
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,8224,8256,126,127⟩ State.av066 59214442 := L040.paid State.av066
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,8224,8256,127,128⟩ State.av067 60083870 := L041.paid State.av067
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,8224,8256,127,128⟩ State.av066 59214442 := PieceTen.fee F067.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,8224,8256,63,64⟩ State.av066 59214442 := PieceTen.cutT 2 (by decide) 127 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,8224,8256,63,64⟩ State.av065 58530492 := PieceTen.fee F066.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,8224,8256,31,32⟩ State.av065 58530492 := PieceTen.cutT 2 (by decide) 63 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,8224,8256,31,32⟩ State.av064 58379078 := PieceTen.fee F065.valid n0151
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,8224,8256,31,32⟩ State.av064 58379078 := L042.paid State.av064
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,4112,4128,31,32⟩ State.av064 58379078 := PieceTen.cutX 2 (by decide) 13360 n0150 n0158
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,4112,4128,31,32⟩ State.av053 57658936 := PieceTen.fee F064.valid n0149
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,2048,2064,31,32⟩ State.av053 57658936 := PieceTen.cutY 2 (by decide) 4112 n0125 n0148
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,2048,2064,31,32⟩ State.av050 56647958 := PieceTen.fee F053.valid n0124
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,1024,1032,31,32⟩ State.av050 56647958 := PieceTen.cutX 2 (by decide) 3336 n0116 n0123
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,1024,1032,31,32⟩ State.av029 53046654 := PieceTen.fee F050.valid n0115
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1024,1032,15,16⟩ State.av029 53046654 := PieceTen.cutT 2 (by decide) 31 n0067 n0114
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1024,1032,15,16⟩ State.av010 50245898 := PieceTen.fee F029.valid n0066
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1024,1032,7,8⟩ State.av010 50245898 := PieceTen.cutT 2 (by decide) 15 n0022 n0065
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1024,1032,7,8⟩ State.av009 48690922 := PieceTen.fee F010.valid n0021
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1024,1032,14,15⟩ State.av068 52887118 := L043.paid State.av068
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1024,1032,15,16⟩ State.av069 54510156 := L044.paid State.av069
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1024,1032,15,16⟩ State.av068 52887118 := PieceTen.fee F069.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1024,1032,7,8⟩ State.av068 52887118 := PieceTen.cutT 2 (by decide) 15 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1024,1032,7,8⟩ State.av009 48690922 := PieceTen.fee F068.valid n0160
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,512,516,7,8⟩ State.av009 48690922 := PieceTen.cutX 2 (by decide) 1672 n0020 n0159
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,512,516,7,8⟩ State.av008 48007942 := PieceTen.fee F009.valid n0019
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1032,1040,7,8⟩ State.av071 52459444 := L045.paid State.av071
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1032,1040,7,8⟩ State.av070 51019686 := PieceTen.fee F071.valid n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1032,1040,7,8⟩ State.av070 51019686 := L046.paid State.av070
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,516,520,7,8⟩ State.av070 51019686 := PieceTen.cutX 2 (by decide) 1672 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,516,520,7,8⟩ State.av008 48007942 := PieceTen.fee F070.valid n0165
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,256,260,7,8⟩ State.av008 48007942 := PieceTen.cutY 2 (by decide) 516 n0018 n0164
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,256,260,7,8⟩ State.av007 47328178 := PieceTen.fee F008.valid n0017
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,256,260,7,8⟩ State.av007 47328178 := L047.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,128,130,7,8⟩ State.av007 47328178 := PieceTen.cutX 2 (by decide) 420 n0016 n0169
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,128,130,7,8⟩ State.av005 46054648 := PieceTen.fee F007.valid n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,128,130,3,4⟩ State.av005 46054648 := PieceTen.cutT 2 (by decide) 7 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,128,130,3,4⟩ State.av004 45230248 := PieceTen.fee F005.valid n0011
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,130,132,3,4⟩ State.av072 50463492 := L048.paid State.av072
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,130,132,3,4⟩ State.av004 45230248 := PieceTen.fee F072.valid n0171
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,64,66,3,4⟩ State.av004 45230248 := PieceTen.cutY 2 (by decide) 130 n0010 n0170
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,64,66,3,4⟩ State.av003 44114842 := PieceTen.fee F004.valid n0009
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,66,68,3,4⟩ State.av073 50364396 := L049.paid State.av073
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,66,68,3,4⟩ State.av003 44114842 := PieceTen.fee F073.valid n0173
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,52,53,32,34,3,4⟩ State.av003 44114842 := PieceTen.cutY 2 (by decide) 66 n0008 n0172
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,52,53,32,34,3,4⟩ State.av002 41862942 := PieceTen.fee F003.valid n0007
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,32,34,3,4⟩ State.av074 46287422 := L050.paid State.av074
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,32,34,3,4⟩ State.av002 41862942 := PieceTen.fee F074.valid n0175
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,16,17,3,4⟩ State.av002 41862942 := PieceTen.cutX 2 (by decide) 53 n0006 n0174
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,16,17,3,4⟩ State.av000 36612750 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,16,17,1,2⟩ State.av000 36612750 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_16_2
namespace SqPack.T2.Karakus75.R19TenMore.B002
def keys := [K_26_16_2.key]
theorem cert : TenAtlas.Family keys := (TenAtlas.singleton K_26_16_2.key K_26_16_2.paid)
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B002
