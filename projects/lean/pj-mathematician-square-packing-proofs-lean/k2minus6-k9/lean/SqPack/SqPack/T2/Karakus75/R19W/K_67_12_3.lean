import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_67_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,5,12,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,13,0,29,5,6,5,14,1,1,0,2,9,4822,14,2,8,10,8,6,7,4,0,1,0,1,3,4,4,1,2,0,1,0,4,0,0,4,4,3,5,3,2,0,2,1,0,1,2,1,1,2,2,4,0,4,0,2,0,3,1,0,7,0,1,3,0,3,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,8,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,1,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,4,0,0,2,0,0,2,0,1,0,0,0,1,0,0,1,1,1,0,1,0,0,1,0,1,3,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,3,0,1,0,0,31,0,8,0,4,0,0,2,2,1,1,0,3,0,1,0,0,0,0,0,4,2,0,0,0,0,1,0,0,1,0,1,0,1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,1,0,0,1,0,1,2,1,3,0,2,1,0,2,2,0,0,0,1,3,4,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,1,4,24,23,9,1,0,3,2,0,0,1,4,2,0,10,0,4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [36,1,5,5,11,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,0,3,1,16,5,4,5,0,0,0,0,2,1,3,23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,4,1,0,20,1,12,0,2,2,5,1,3,4,0,11]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [34]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,0,0,1,0,1,14,3,8,1,7,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,3,0,0,1,2,2,0,0,2,0,4,0,0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,1,1,4,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,20,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,35,0,2,2,2,2,2]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [27]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [28,0,16]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2,7,5,0,4,4,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,21,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [35,1,0,1,0,4]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [10,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [34,2,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,0,0,0,0,0,41,0,0,12]
noncomputable def av021 := keep p021 av005
def p022 : List ℕ := [2,16,3,8,1,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,1,0,2,0,0,0,1,2,2,0,0,2,0,4,0,0,1,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,0,0,0,1,1,0,1,0,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,2,2]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,6,0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [24]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [6,0,0]
noncomputable def av034 := keep p034 av023
def p035 : List ℕ := [0,0,0,1,3,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [25]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [11]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [9,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,12]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [36,0,2,0,1,1,0,1,2,1]
noncomputable def av043 := keep p043 av022
def p044 : List ℕ := [1,1,8,5,0,4,5,0,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,20]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,17]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [2,20,7]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [39,0,0,4]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [29,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [34,0,0,0,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1,39]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [11,5,0,4,5,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [37,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [1,8,18,3]
noncomputable def av058 := keep p058 av022
def p059 : List ℕ := [5,8,9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [36,4]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [2,20,8,1,6]
noncomputable def av061 := keep p061 av021
def p062 : List ℕ := [0,0,1,0,2,1,0,1,2,2,0,0,0,0,2,4,0,0,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,3,2,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,0,1,0,3,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15,2,2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [8,3,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [17]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [8,3,0,9]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [2,7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [17]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [3,3,2,0,3,0,5]
noncomputable def av072 := keep p072 av062
def p073 : List ℕ := [0,0,0,1,0,1,0,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12,0,4,4]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [11]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,7]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [16]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [2,6,0]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [17]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [37,0,0,1,0,1,1,0,0,0,0,1,1]
noncomputable def av080 := keep p080 av061
def p081 : List ℕ := [1,16]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11,5,0,4,5,0,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [37,2,1]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [11,6,4,6,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [36,1,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [1,1,14,6]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [8,1,5,0,9,0,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [22]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [34,0,0,0,0,1]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [1]
noncomputable def av090 := keep p090 av080
def p091 : List ℕ := [1,2,0,2,20,0,8,0,0]
noncomputable def av091 := keep p091 av004
end State
namespace L000
def region : Geom := ⟨20,16,67,68,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85475837 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,134,136,24,25,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248336891904),(0,2305825455145484288),(0,2417850493307244769181707),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96624661 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1072,1080,192,194,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102175521 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,4288,4304,768,772,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105199025 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,4288,4304,768,772,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106508209 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,512,4304,4320,768,772,116,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104376527 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,4304,4320,768,772,119,120⟩ ⟨655360,512,2203648,2211840,393355,395264,119,120⟩ 9 (393355/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,1024,2203648,2211840,393355,395264,238,239⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104831857 := PieceCheck.leaf _ _ _ _ 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2203648,2211840,393355,395264,239,240⟩ ⟨655360,1024,2203648,2211840,393581,395264,239,240⟩ 9 (393581/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,1024,2203648,2211840,393581,395264,239,240⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104831857 := PieceCheck.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2144,2160,386,388,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102565069 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1080,1088,192,194,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101252133 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,4320,4336,768,772,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103866094 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,4320,4336,768,772,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105351994 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,8672,8688,1536,1544,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105927771 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,8688,8704,1536,1544,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106375146 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2160,2176,386,388,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101379689 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,536,544,97,98,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97922736 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L015
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,268,272,48,49,15,16⟩ ⟨655360,64,2195456,2228224,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C002
namespace L016
def region : Geom := ⟨10485760,512,35127296,35258368,6300928,6331328,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106190452 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,35127296,35258368,6300928,6331328,121,122⟩ ⟨10485760,512,35127296,35258368,6308144,6331328,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨10485760,512,35127296,35258368,6308144,6331328,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107499636 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,1024,35258368,35389440,6300928,6331328,240,241⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104890227 := PieceCheck.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L018
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35258368,35389440,6300928,6331328,241,242⟩ ⟨10485760,1024,35258368,35389440,6304544,6331328,241,242⟩ 9 (394034/655360) = true := by decide +kernel
end C004
namespace L019
def region : Geom := ⟨10485760,1024,35258368,35389440,6304544,6331328,241,242⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105013713 := PieceCheck.leaf _ _ _ _ 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L019
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,35258368,35389440,6300928,6331328,121,122⟩ ⟨10485760,512,35258368,35389440,6308144,6331328,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C005
namespace L020
def region : Geom := ⟨20971520,512,70516736,70647808,12616288,12662656,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105781693 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,512,70647808,70778880,12616288,12662656,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105609752 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,256,17563648,17694720,3165664,3180864,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103245564 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L022
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,8781824,8847360,1575232,1590432,61,62⟩ ⟨2621440,256,8781824,8847360,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C006
namespace L023
def region : Geom := ⟨5242880,512,17563648,17629184,3157672,3180864,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106898843 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L023
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,17563648,17629184,3157672,3180864,123,124⟩ ⟨5242880,512,17563648,17629184,3161256,3180864,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C007
namespace L024
def region : Geom := ⟨5242880,512,17563648,17629184,3161256,3180864,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106898843 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,512,35258368,35323904,6315344,6361728,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106136561 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,512,35323904,35389440,6315344,6361728,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105515160 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L026
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,17629184,17694720,3157672,3180864,123,124⟩ ⟨5242880,512,17629184,17694720,3161256,3180864,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C008
namespace L027
def region : Geom := ⟨10485760,512,35258368,35323904,6322512,6361728,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106136561 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,512,35323904,35389440,6322512,6361728,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105710963 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,512,17694720,17760256,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105162594 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L029
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,17694720,17760256,3150464,3180864,121,122⟩ ⟨5242880,512,17694720,17760256,3154072,3180864,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C009
namespace L030
def region : Geom := ⟨5242880,512,17694720,17760256,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105374288 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L030
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,17694720,17760256,3150464,3180864,61,62⟩ ⟨5242880,256,17694720,17760256,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C010
namespace L031
def region : Geom := ⟨5242880,512,17694720,17760256,3157672,3180864,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105402590 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L031
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,17694720,17760256,3157672,3180864,123,124⟩ ⟨5242880,512,17694720,17760256,3161256,3180864,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C011
namespace L032
def region : Geom := ⟨5242880,1024,17694720,17760256,3161256,3180864,246,247⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105124108 := PieceCheck.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L032
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17694720,17760256,3161256,3180864,247,248⟩ ⟨5242880,1024,17694720,17760256,3163040,3180864,247,248⟩ 9 (395380/655360) = true := by decide +kernel
end C012
namespace L033
def region : Geom := ⟨5242880,1024,17694720,17760256,3163040,3180864,247,248⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105124108 := PieceCheck.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,512,71041024,71172096,12601856,12662656,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105912446 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L034
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,71041024,71172096,12601856,12662656,121,122⟩ ⟨20971520,512,71041024,71172096,12616288,12662656,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C013
namespace L035
def region : Geom := ⟨20971520,512,71041024,71172096,12616288,12662656,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105912446 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,256,71172096,71303168,12601856,12662656,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107429513 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,256,35520512,35651584,6331328,6361728,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104725504 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L037
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,17760256,17825792,3150464,3180864,61,62⟩ ⟨5242880,256,17760256,17825792,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C014
namespace L038
def region : Geom := ⟨20971520,256,71041024,71237632,12630688,12723456,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107480220 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,512,71237632,71303168,12630688,12723456,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106804851 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L039
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,512,71237632,71303168,12630688,12723456,123,124⟩ ⟨20971520,512,71237632,71303168,12645024,12723456,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C015
namespace L040
def region : Geom := ⟨20971520,512,71237632,71303168,12645024,12723456,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106804851 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,128,8781824,8847360,1590432,1605632,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101021868 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,128,8847360,8912896,1590432,1605632,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100710189 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L042
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,2195456,2228224,393808,401408,31,32⟩ ⟨655360,128,2195456,2228224,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C016
namespace L043
def region : Geom := ⟨5242880,512,17563648,17629184,3164824,3188044,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107093034 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L043
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,17563648,17629184,3164824,3188044,125,126⟩ ⟨5242880,512,17563648,17629184,3168376,3188044,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C017
namespace L044
def region : Geom := ⟨5242880,512,17563648,17629184,3168376,3188044,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107093034 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,512,35258368,35323904,6329648,6376088,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106352704 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,512,35323904,35389440,6329648,6376088,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106187492 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L046
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,17629184,17694720,3164824,3188044,125,126⟩ ⟨5242880,512,17629184,17694720,3168376,3188044,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C018
namespace L047
def region : Geom := ⟨10485760,512,35258368,35323904,6336752,6376088,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106534737 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,512,35323904,35389440,6336752,6376088,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106369525 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,256,8781824,8847360,1594022,1605632,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103229178 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L049
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,256,4390912,4423680,791206,802816,63,64⟩ ⟨1310720,256,4390912,4423680,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C019
namespace L050
def region : Geom := ⟨2621440,256,8781824,8814592,1585960,1605632,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108580214 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,512,17629184,17661952,3171920,3211264,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106730540 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,512,17661952,17694720,3171920,3211264,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106565328 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L052
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,512,8814592,8847360,1585960,1605632,127,128⟩ ⟨2621440,512,8814592,8847360,1587724,1605632,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C020
namespace L053
def region : Geom := ⟨5242880,512,17629184,17661952,3175448,3211264,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107115984 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,512,17661952,17694720,3175448,3211264,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106501312 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,512,17694720,17760256,3164824,3188044,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105896243 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L055
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,17694720,17760256,3164824,3188044,125,126⟩ ⟨5242880,512,17694720,17760256,3168376,3188044,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C021
namespace L056
def region : Geom := ⟨5242880,512,17694720,17760256,3168376,3188044,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105896243 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,256,35520512,35586048,6329648,6376088,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107478117 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,512,35586048,35651584,6329648,6376088,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107077159 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L058
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,35586048,35651584,6329648,6376088,125,126⟩ ⟨10485760,512,35586048,35651584,6336752,6376088,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C022
namespace L059
def region : Geom := ⟨10485760,512,35586048,35651584,6336752,6376088,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107077159 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L059
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,256,8847360,8912896,1582412,1594022,63,64⟩ ⟨2621440,256,8847360,8912896,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C023
namespace L060
def region : Geom := ⟨5242880,512,17694720,17760256,3171920,3188044,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106030830 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L060
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,512,17694720,17760256,3171920,3188044,127,128⟩ ⟨5242880,512,17694720,17760256,3175448,3188044,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C024
namespace L061
def region : Geom := ⟨5242880,512,17694720,17760256,3175448,3188044,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106413910 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,512,17760256,17825792,3171920,3188044,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107277219 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L062
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,17760256,17825792,3171920,3188044,127,128⟩ ⟨5242880,512,17760256,17825792,3175448,3188044,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C025
namespace L063
def region : Geom := ⟨5242880,512,17760256,17825792,3175448,3188044,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107277219 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,128,8847360,8912896,1594022,1605632,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103537187 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,64,268,272,49,50,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97582948 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,64,268,272,49,50,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97582948 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,16,134,136,25,26,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90321993 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,67,68,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 85475837 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,67,68,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 85475837 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,67,68,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 85475837 90321993 = true) ∧ (PieceCheck.feeOK ⟨40,16,134,136,24,25,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 90321993 91657103 = true) ∧ (PieceCheck.feeOK ⟨40,32,134,136,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 91657103 96624661 = true) ∧ (PieceCheck.feeOK ⟨40,32,134,136,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 91657103 95273589 = true) ∧ (PieceCheck.feeOK ⟨80,32,268,272,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 95273589 95569123 = true) ∧ (PieceCheck.feeOK ⟨80,64,268,272,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 95569123 97922736 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1080,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 97922736 102175521 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1080,192,194,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av007 102175521 102565069 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4288,4304,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 102565069 105199025 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4288,4304,768,772,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p010 State.av009 105199025 106508209 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4304,4320,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av008 102565069 104376527 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,67,68,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 85475837 90321993 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,134,136,24,25,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 90321993 91657103 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,134,136,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 91657103 96624661 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,134,136,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 91657103 95273589 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,268,272,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 95273589 95569123 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,268,272,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 95569123 97922736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 97922736 102175521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1080,192,194,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av007 102175521 102565069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,128,4288,4304,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 102565069 105199025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,256,4288,4304,768,772,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p010 State.av009 105199025 106508209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,128,4304,4320,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av008 102565069 104376527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2203648,2211840,393355,395264,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p012 State.av011 104376527 104831857 = true) ∧ (PieceCheck.feeOK ⟨320,64,1080,1088,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av006 97922736 100869053 = true) ∧ (PieceCheck.feeOK ⟨320,128,1080,1088,192,194,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 100869053 101252133 = true) ∧ (PieceCheck.feeOK ⟨320,128,1080,1088,192,194,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av013 100869053 101379689 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4320,4336,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 101379689 103866094 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4336,768,772,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 103866094 105351994 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av015 101379689 105139276 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8672,8688,1536,1544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av018 105139276 105927771 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,1536,1544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av018 105139276 106375146 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2195456,2228224,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av005 95569123 96762068 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2195456,2228224,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 96762068 97964694 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8781824,8847360,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 97964694 102534695 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8781824,8847360,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 102534695 102773848 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6300928,6331328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 102773848 106190452 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35127296,35258368,6308144,6331328,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p026 State.av025 106190452 107499636 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,2203648,2211840,393355,395264,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p012 State.av011 104376527 104831857 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1088,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av006 97922736 100869053 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,192,194,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 100869053 101252133 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,192,194,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av013 100869053 101379689 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,4320,4336,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 101379689 103866094 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4336,768,772,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 103866094 105351994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av015 101379689 105139276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,128,8672,8688,1536,1544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av018 105139276 105927771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,1536,1544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av018 105139276 106375146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,2195456,2228224,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av005 95569123 96762068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,2195456,2228224,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 96762068 97964694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,8781824,8847360,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 97964694 102534695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,8781824,8847360,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 102534695 102773848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6300928,6331328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 102773848 106190452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,35127296,35258368,6308144,6331328,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p026 State.av025 106190452 107499636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6300928,6331328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av024 102773848 104434897 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35258368,35389440,6300928,6331328,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 104434897 104890227 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,35258368,35389440,6304544,6331328,241,242⟩ (243298087/250000000) (973404701/1000000000) (9734047/10000000) State.p029 State.av028 104890227 105013713 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35258368,35389440,6308144,6331328,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p030 State.av027 104434897 105077729 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,70516736,70647808,12616288,12662656,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p031 State.av030 105077729 105781693 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,70647808,70778880,12616288,12662656,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p032 State.av030 105077729 105609752 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17563648,17694720,3165664,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av024 102773848 103245564 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8781824,8847360,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p034 State.av023 102534695 103234678 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p035 State.av034 103234678 106898843 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17629184,17694720,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p036 State.av034 103234678 104859651 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17629184,17694720,3157672,3180864,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av036 104859651 104983137 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35258368,35323904,6315344,6361728,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p038 State.av037 104983137 106136561 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35323904,35389440,6315344,6361728,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p039 State.av037 104983137 105515160 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17629184,17694720,3161256,3180864,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p040 State.av036 104859651 104983137 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35258368,35323904,6322512,6361728,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p041 State.av040 104983137 106136561 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35323904,35389440,6322512,6361728,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p042 State.av040 104983137 105710963 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6300928,6331328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av024 102773848 104434897 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,35258368,35389440,6300928,6331328,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 104434897 104890227 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,1024,35258368,35389440,6304544,6331328,241,242⟩ (243298087/250000000) (973404701/1000000000) (9734047/10000000) State.p029 State.av028 104890227 105013713 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,512,35258368,35389440,6308144,6331328,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p030 State.av027 104434897 105077729 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,512,70516736,70647808,12616288,12662656,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p031 State.av030 105077729 105781693 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,512,70647808,70778880,12616288,12662656,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p032 State.av030 105077729 105609752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,17563648,17694720,3165664,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av024 102773848 103245564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,256,8781824,8847360,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p034 State.av023 102534695 103234678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p035 State.av034 103234678 106898843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,17629184,17694720,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p036 State.av034 103234678 104859651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,512,17629184,17694720,3157672,3180864,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av036 104859651 104983137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,512,35258368,35323904,6315344,6361728,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p038 State.av037 104983137 106136561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,512,35323904,35389440,6315344,6361728,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p039 State.av037 104983137 105515160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,17629184,17694720,3161256,3180864,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p040 State.av036 104859651 104983137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,35258368,35323904,6322512,6361728,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p041 State.av040 104983137 106136561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,512,35323904,35389440,6322512,6361728,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p042 State.av040 104983137 105710963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8847360,8912896,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av022 97964694 102044133 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17694720,17760256,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 102044133 104309928 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17694720,17760256,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 104309928 104884112 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17694720,17760256,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 104884112 105162594 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17694720,17760256,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p047 State.av045 104884112 105374288 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17694720,17760256,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av044 104309928 105124108 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17694720,17760256,3157672,3180864,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p049 State.av048 105124108 105402590 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17760256,17825792,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av043 102044133 104596302 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17760256,17825792,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 104596302 104725504 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35520512,35651584,6300928,6331328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 104725504 105123951 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,71041024,71172096,12601856,12662656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 105123951 105912446 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,71172096,71303168,12601856,12662656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av052 105123951 107429513 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17760256,17825792,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p055 State.av050 104596302 105735159 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,71041024,71237632,12630688,12723456,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p056 State.av055 105735159 107480220 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,71237632,71303168,12630688,12723456,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p057 State.av055 105735159 106804851 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4390912,4456448,795216,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av022 97964694 98785638 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,128,8847360,8912896,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av022 97964694 102044133 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,128,17694720,17760256,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 102044133 104309928 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,17694720,17760256,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 104309928 104884112 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,512,17694720,17760256,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 104884112 105162594 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,17694720,17760256,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p047 State.av045 104884112 105374288 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,17694720,17760256,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av044 104309928 105124108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,512,17694720,17760256,3157672,3180864,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p049 State.av048 105124108 105402590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,128,17760256,17825792,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av043 102044133 104596302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,17760256,17825792,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 104596302 104725504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,35520512,35651584,6300928,6331328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 104725504 105123951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,256,71041024,71172096,12601856,12662656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 105123951 105912446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,256,71172096,71303168,12601856,12662656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av052 105123951 107429513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,17760256,17825792,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p055 State.av050 104596302 105735159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,256,71041024,71237632,12630688,12723456,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p056 State.av055 105735159 107480220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,256,71237632,71303168,12630688,12723456,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p057 State.av055 105735159 106804851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,128,4390912,4456448,795216,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av022 97964694 98785638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8781824,8847360,1590432,1605632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 98785638 101021868 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8847360,8912896,1590432,1605632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av058 98785638 100710189 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2195456,2228224,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av021 96762068 97704612 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4390912,4423680,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 97704612 102150157 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4390912,4423680,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 102150157 103229178 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p064 State.av063 103229178 107093034 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17629184,17694720,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p065 State.av063 103229178 104890227 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17629184,17694720,3164824,3188044,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 104890227 105177024 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35258368,35323904,6329648,6376088,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 105177024 106352704 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35323904,35389440,6329648,6376088,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p068 State.av066 105177024 106187492 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17629184,17694720,3168376,3188044,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p069 State.av065 104890227 105359057 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35258368,35323904,6336752,6376088,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p070 State.av069 105359057 106534737 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35323904,35389440,6336752,6376088,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p071 State.av069 105359057 106369525 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4390912,4423680,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p072 State.av062 102150157 104366042 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8781824,8814592,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p073 State.av072 104366042 108580214 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8814592,8847360,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p074 State.av072 104366042 105490844 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,128,8781824,8847360,1590432,1605632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 98785638 101021868 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,128,8847360,8912896,1590432,1605632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av058 98785638 100710189 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,128,2195456,2228224,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av021 96762068 97704612 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,128,4390912,4423680,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 97704612 102150157 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,4390912,4423680,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 102150157 103229178 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p064 State.av063 103229178 107093034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,256,17629184,17694720,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p065 State.av063 103229178 104890227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,512,17629184,17694720,3164824,3188044,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 104890227 105177024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,512,35258368,35323904,6329648,6376088,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 105177024 106352704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,512,35323904,35389440,6329648,6376088,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p068 State.av066 105177024 106187492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,512,17629184,17694720,3168376,3188044,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p069 State.av065 104890227 105359057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,35258368,35323904,6336752,6376088,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p070 State.av069 105359057 106534737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,512,35323904,35389440,6336752,6376088,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p071 State.av069 105359057 106369525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,4390912,4423680,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p072 State.av062 102150157 104366042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,256,8781824,8814592,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p073 State.av072 104366042 108580214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,8814592,8847360,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p074 State.av072 104366042 105490844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,8814592,8847360,1585960,1605632,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p075 State.av074 105490844 105554860 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17629184,17661952,3171920,3211264,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p076 State.av075 105554860 106730540 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17661952,17694720,3171920,3211264,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p077 State.av075 105554860 106565328 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17629184,17661952,3175448,3211264,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p078 State.av074 105490844 107115984 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17661952,17694720,3175448,3211264,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p079 State.av074 105490844 106501312 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4423680,4456448,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p080 State.av061 97704612 103407985 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8847360,8912896,1582412,1594022,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p081 State.av080 103407985 103797269 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17694720,17760256,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 103797269 105896243 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17760256,17825792,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p083 State.av081 103797269 105754340 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35520512,35586048,6329648,6376088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 105754340 107478117 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35586048,35651584,6329648,6376088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p085 State.av083 105754340 107077159 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8847360,8912896,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p086 State.av080 103407985 104135007 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17694720,17760256,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p087 State.av086 104135007 106030830 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17694720,17760256,3175448,3188044,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p088 State.av087 106030830 106413910 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17760256,17825792,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p089 State.av086 104135007 107277219 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8847360,8912896,1594022,1605632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av080 103407985 103537187 = true) := by decide +kernel
end G006
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,512,8814592,8847360,1585960,1605632,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p075 State.av074 105490844 105554860 = true := And.left (G006.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,512,17629184,17661952,3171920,3211264,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p076 State.av075 105554860 106730540 = true := And.left (And.right (G006.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,512,17661952,17694720,3171920,3211264,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p077 State.av075 105554860 106565328 = true := And.left (And.right (And.right (G006.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,512,17629184,17661952,3175448,3211264,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p078 State.av074 105490844 107115984 = true := And.left (And.right (And.right (And.right (G006.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,512,17661952,17694720,3175448,3211264,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p079 State.av074 105490844 106501312 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,128,4423680,4456448,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p080 State.av061 97704612 103407985 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,256,8847360,8912896,1582412,1594022,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p081 State.av080 103407985 103797269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,256,17694720,17760256,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 103797269 105896243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,256,17760256,17825792,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p083 State.av081 103797269 105754340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,256,35520512,35586048,6329648,6376088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 105754340 107478117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,256,35586048,35651584,6329648,6376088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p085 State.av083 105754340 107077159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,256,8847360,8912896,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p086 State.av080 103407985 104135007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,256,17694720,17760256,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p087 State.av086 104135007 106030830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,512,17694720,17760256,3175448,3188044,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p088 State.av087 106030830 106413910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,256,17760256,17825792,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p089 State.av086 104135007 107277219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,128,8847360,8912896,1594022,1605632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av080 103407985 103537187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F090
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,268,272,49,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p091 State.av004 95273589 97582948 = true) := by decide +kernel
end G007
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,32,268,272,49,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p091 State.av004 95273589 97582948 = true := G007.all
end F091
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,67,68,12,13,2,3⟩ State.av000 85475837 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,24,25,6,7⟩ State.av003 96624661 := FitPiece.plain (L001.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,24,25,6,7⟩ State.av002 91657103 := FitPiece.fee F003.valid n0008
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,128,1072,1080,192,194,28,29⟩ State.av007 102175521 := FitPiece.plain (L002.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,256,4288,4304,768,772,58,59⟩ State.av009 105199025 := FitPiece.plain (L003.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,256,4288,4304,768,772,59,60⟩ State.av010 106508209 := FitPiece.plain (L004.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,256,4288,4304,768,772,59,60⟩ State.av009 105199025 := FitPiece.fee F010.valid n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,128,4288,4304,768,772,29,30⟩ State.av009 105199025 := FitPiece.cutT 2 (by decide) 59 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,128,4288,4304,768,772,29,30⟩ State.av008 102565069 := FitPiece.fee F009.valid n0023
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,512,4304,4320,768,772,116,119⟩ State.av011 104376527 := FitPiece.plain (L005.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,2203648,2211840,393355,395264,238,239⟩ State.av012 104831857 := FitPiece.plain (L006.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,2203648,2211840,393581,395264,239,240⟩ State.av012 104831857 := FitPiece.plain (L007.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,1024,2203648,2211840,393355,395264,239,240⟩ State.av012 104831857 := FitPiece.clip (393581/655360) ⟨655360,1024,2203648,2211840,393581,395264,239,240⟩ C001.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,2203648,2211840,393355,395264,119,120⟩ State.av012 104831857 := FitPiece.cutT 2 (by decide) 239 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,2203648,2211840,393355,395264,119,120⟩ State.av011 104376527 := FitPiece.fee F012.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,512,4304,4320,768,772,119,120⟩ State.av011 104376527 := FitPiece.clip (393355/655360) ⟨655360,512,2203648,2211840,393355,395264,119,120⟩ C000.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,128,4304,4320,768,772,29,30⟩ State.av011 104376527 := FitPiece.cutT 4 (by decide) 119 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,128,4304,4320,768,772,29,30⟩ State.av008 102565069 := FitPiece.fee F011.valid n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,128,2144,2160,384,386,29,30⟩ State.av008 102565069 := FitPiece.cutX 2 (by decide) 4304 n0022 n0027
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,128,2144,2160,386,388,29,30⟩ State.av008 102565069 := FitPiece.plain (L008.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,128,1072,1080,192,194,29,30⟩ State.av008 102565069 := FitPiece.cutY 2 (by decide) 386 n0021 n0036
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,128,1072,1080,192,194,29,30⟩ State.av007 102175521 := FitPiece.fee F008.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,64,1072,1080,192,194,14,15⟩ State.av007 102175521 := FitPiece.cutT 2 (by decide) 29 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,64,1072,1080,192,194,14,15⟩ State.av006 97922736 := FitPiece.fee F007.valid n0017
theorem n0040 : FitPiece.Good Runs9.All.table ⟨320,128,1080,1088,192,194,28,29⟩ State.av014 101252133 := FitPiece.plain (L009.paid State.av014)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,128,1080,1088,192,194,28,29⟩ State.av013 100869053 := FitPiece.fee F014.valid n0040
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1280,256,4320,4336,768,772,58,59⟩ State.av016 103866094 := FitPiece.plain (L010.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1280,256,4320,4336,768,772,59,60⟩ State.av017 105351994 := FitPiece.plain (L011.paid State.av017)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1280,256,4320,4336,768,772,59,60⟩ State.av016 103866094 := FitPiece.fee F017.valid n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1280,128,4320,4336,768,772,29,30⟩ State.av016 103866094 := FitPiece.cutT 2 (by decide) 59 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1280,128,4320,4336,768,772,29,30⟩ State.av015 101379689 := FitPiece.fee F016.valid n0045
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2560,128,8672,8688,1536,1544,29,30⟩ State.av019 105927771 := FitPiece.plain (L012.paid State.av019)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2560,128,8672,8688,1536,1544,29,30⟩ State.av018 105139276 := FitPiece.fee F019.valid n0052
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2560,128,8688,8704,1536,1544,29,30⟩ State.av020 106375146 := FitPiece.plain (L013.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2560,128,8688,8704,1536,1544,29,30⟩ State.av018 105139276 := FitPiece.fee F020.valid n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1280,128,4336,4352,768,772,29,30⟩ State.av018 105139276 := FitPiece.cutX 2 (by decide) 8688 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1280,128,4336,4352,768,772,29,30⟩ State.av015 101379689 := FitPiece.fee F018.valid n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,128,2160,2176,384,386,29,30⟩ State.av015 101379689 := FitPiece.cutX 2 (by decide) 4336 n0044 n0049
theorem n0055 : FitPiece.Good Runs9.All.table ⟨640,128,2160,2176,386,388,29,30⟩ State.av015 101379689 := FitPiece.plain (L014.paid State.av015)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨320,128,1080,1088,192,194,29,30⟩ State.av015 101379689 := FitPiece.cutY 2 (by decide) 386 n0043 n0055
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,128,1080,1088,192,194,29,30⟩ State.av013 100869053 := FitPiece.fee F015.valid n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,64,1080,1088,192,194,14,15⟩ State.av013 100869053 := FitPiece.cutT 2 (by decide) 29 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨320,64,1080,1088,192,194,14,15⟩ State.av006 97922736 := FitPiece.fee F013.valid n0038
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,64,536,544,96,97,14,15⟩ State.av006 97922736 := FitPiece.cutX 2 (by decide) 1080 n0016 n0037
theorem n0056 : FitPiece.Good Runs9.All.table ⟨160,64,536,544,97,98,14,15⟩ State.av006 97922736 := FitPiece.plain (L015.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,268,272,48,49,14,15⟩ State.av006 97922736 := FitPiece.cutY 2 (by decide) 97 n0015 n0056
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,268,272,48,49,14,15⟩ State.av005 95569123 := FitPiece.fee F006.valid n0014
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,512,35127296,35258368,6300928,6331328,120,121⟩ State.av025 106190452 := FitPiece.plain (L016.paid State.av025)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,35127296,35258368,6308144,6331328,121,122⟩ State.av026 107499636 := FitPiece.plain (L017.paid State.av026)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,35127296,35258368,6308144,6331328,121,122⟩ State.av025 106190452 := FitPiece.fee F026.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,35127296,35258368,6300928,6331328,121,122⟩ State.av025 106190452 := FitPiece.clip (394259/655360) ⟨10485760,512,35127296,35258368,6308144,6331328,121,122⟩ C003.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6300928,6331328,60,61⟩ State.av025 106190452 := FitPiece.cutT 2 (by decide) 121 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6300928,6331328,60,61⟩ State.av024 102773848 := FitPiece.fee F025.valid n0069
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35258368,35389440,6300928,6331328,240,241⟩ State.av028 104890227 := FitPiece.plain (L018.paid State.av028)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35258368,35389440,6304544,6331328,241,242⟩ State.av029 105013713 := FitPiece.plain (L019.paid State.av029)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35258368,35389440,6304544,6331328,241,242⟩ State.av028 104890227 := FitPiece.fee F029.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35258368,35389440,6300928,6331328,241,242⟩ State.av028 104890227 := FitPiece.clip (394034/655360) ⟨10485760,1024,35258368,35389440,6304544,6331328,241,242⟩ C004.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,35258368,35389440,6300928,6331328,120,121⟩ State.av028 104890227 := FitPiece.cutT 2 (by decide) 241 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,512,35258368,35389440,6300928,6331328,120,121⟩ State.av027 104434897 := FitPiece.fee F028.valid n0077
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,512,70516736,70647808,12616288,12662656,121,122⟩ State.av031 105781693 := FitPiece.plain (L020.paid State.av031)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,512,70516736,70647808,12616288,12662656,121,122⟩ State.av030 105077729 := FitPiece.fee F031.valid n0086
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,70647808,70778880,12616288,12662656,121,122⟩ State.av032 105609752 := FitPiece.plain (L021.paid State.av032)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,512,70647808,70778880,12616288,12662656,121,122⟩ State.av030 105077729 := FitPiece.fee F032.valid n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,35258368,35389440,6308144,6331328,121,122⟩ State.av030 105077729 := FitPiece.cutX 2 (by decide) 70647808 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,35258368,35389440,6308144,6331328,121,122⟩ State.av027 104434897 := FitPiece.fee F030.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,35258368,35389440,6300928,6331328,121,122⟩ State.av027 104434897 := FitPiece.clip (394259/655360) ⟨10485760,512,35258368,35389440,6308144,6331328,121,122⟩ C005.ok n0083
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6300928,6331328,60,61⟩ State.av027 104434897 := FitPiece.cutT 2 (by decide) 121 n0076 n0082
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6300928,6331328,60,61⟩ State.av024 102773848 := FitPiece.fee F027.valid n0075
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17694720,3150464,3165664,60,61⟩ State.av024 102773848 := FitPiece.cutX 2 (by decide) 35258368 n0068 n0074
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17694720,3165664,3180864,60,61⟩ State.av033 103245564 := FitPiece.plain (L022.paid State.av033)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17694720,3165664,3180864,60,61⟩ State.av024 102773848 := FitPiece.fee F033.valid n0090
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8847360,1575232,1590432,60,61⟩ State.av024 102773848 := FitPiece.cutY 2 (by decide) 3165664 n0067 n0089
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8847360,1575232,1590432,60,61⟩ State.av023 102534695 := FitPiece.fee F024.valid n0066
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17629184,3157672,3180864,122,123⟩ State.av035 106898843 := FitPiece.plain (L023.paid State.av035)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17629184,3161256,3180864,123,124⟩ State.av035 106898843 := FitPiece.plain (L024.paid State.av035)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17629184,3157672,3180864,123,124⟩ State.av035 106898843 := FitPiece.clip (395157/655360) ⟨5242880,512,17563648,17629184,3161256,3180864,123,124⟩ C007.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3157672,3180864,61,62⟩ State.av035 106898843 := FitPiece.cutT 2 (by decide) 123 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3157672,3180864,61,62⟩ State.av034 103234678 := FitPiece.fee F035.valid n0095
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,35258368,35323904,6315344,6361728,122,123⟩ State.av038 106136561 := FitPiece.plain (L025.paid State.av038)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,35258368,35323904,6315344,6361728,122,123⟩ State.av037 104983137 := FitPiece.fee F038.valid n0104
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,35323904,35389440,6315344,6361728,122,123⟩ State.av039 105515160 := FitPiece.plain (L026.paid State.av039)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,35323904,35389440,6315344,6361728,122,123⟩ State.av037 104983137 := FitPiece.fee F039.valid n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,17629184,17694720,3157672,3180864,122,123⟩ State.av037 104983137 := FitPiece.cutX 2 (by decide) 35323904 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,17629184,17694720,3157672,3180864,122,123⟩ State.av036 104859651 := FitPiece.fee F037.valid n0102
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,35258368,35323904,6322512,6361728,123,124⟩ State.av041 106136561 := FitPiece.plain (L027.paid State.av041)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,35258368,35323904,6322512,6361728,123,124⟩ State.av040 104983137 := FitPiece.fee F041.valid n0111
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,35323904,35389440,6322512,6361728,123,124⟩ State.av042 105710963 := FitPiece.plain (L028.paid State.av042)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,35323904,35389440,6322512,6361728,123,124⟩ State.av040 104983137 := FitPiece.fee F042.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,17629184,17694720,3161256,3180864,123,124⟩ State.av040 104983137 := FitPiece.cutX 2 (by decide) 35323904 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,17629184,17694720,3161256,3180864,123,124⟩ State.av036 104859651 := FitPiece.fee F040.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,17629184,17694720,3157672,3180864,123,124⟩ State.av036 104859651 := FitPiece.clip (395157/655360) ⟨5242880,512,17629184,17694720,3161256,3180864,123,124⟩ C008.ok n0108
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,17629184,17694720,3157672,3180864,61,62⟩ State.av036 104859651 := FitPiece.cutT 2 (by decide) 123 n0101 n0107
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,17629184,17694720,3157672,3180864,61,62⟩ State.av034 103234678 := FitPiece.fee F036.valid n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8847360,1578836,1590432,61,62⟩ State.av034 103234678 := FitPiece.cutX 2 (by decide) 17629184 n0094 n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8847360,1578836,1590432,61,62⟩ State.av023 102534695 := FitPiece.fee F034.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8847360,1575232,1590432,61,62⟩ State.av023 102534695 := FitPiece.clip (394709/655360) ⟨2621440,256,8781824,8847360,1578836,1590432,61,62⟩ C006.ok n0092
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,128,8781824,8847360,1575232,1590432,30,31⟩ State.av023 102534695 := FitPiece.cutT 2 (by decide) 61 n0065 n0091
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,128,8781824,8847360,1575232,1590432,30,31⟩ State.av022 97964694 := FitPiece.fee F023.valid n0064
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3150464,3180864,120,121⟩ State.av046 105162594 := FitPiece.plain (L029.paid State.av046)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3150464,3180864,120,121⟩ State.av045 104884112 := FitPiece.fee F046.valid n0121
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3154072,3180864,121,122⟩ State.av047 105374288 := FitPiece.plain (L030.paid State.av047)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3154072,3180864,121,122⟩ State.av045 104884112 := FitPiece.fee F047.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3150464,3180864,121,122⟩ State.av045 104884112 := FitPiece.clip (394259/655360) ⟨5242880,512,17694720,17760256,3154072,3180864,121,122⟩ C009.ok n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,256,17694720,17760256,3150464,3180864,60,61⟩ State.av045 104884112 := FitPiece.cutT 2 (by decide) 121 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,17694720,17760256,3150464,3180864,60,61⟩ State.av044 104309928 := FitPiece.fee F045.valid n0119
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3157672,3180864,122,123⟩ State.av049 105402590 := FitPiece.plain (L031.paid State.av049)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3157672,3180864,122,123⟩ State.av048 105124108 := FitPiece.fee F049.valid n0129
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17760256,3161256,3180864,246,247⟩ State.av048 105124108 := FitPiece.plain (L032.paid State.av048)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17760256,3163040,3180864,247,248⟩ State.av048 105124108 := FitPiece.plain (L033.paid State.av048)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17760256,3161256,3180864,247,248⟩ State.av048 105124108 := FitPiece.clip (395380/655360) ⟨5242880,1024,17694720,17760256,3163040,3180864,247,248⟩ C012.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3161256,3180864,123,124⟩ State.av048 105124108 := FitPiece.cutT 2 (by decide) 247 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3157672,3180864,123,124⟩ State.av048 105124108 := FitPiece.clip (395157/655360) ⟨5242880,512,17694720,17760256,3161256,3180864,123,124⟩ C011.ok n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,17694720,17760256,3157672,3180864,61,62⟩ State.av048 105124108 := FitPiece.cutT 2 (by decide) 123 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,256,17694720,17760256,3157672,3180864,61,62⟩ State.av044 104309928 := FitPiece.fee F048.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,17694720,17760256,3150464,3180864,61,62⟩ State.av044 104309928 := FitPiece.clip (394709/655360) ⟨5242880,256,17694720,17760256,3157672,3180864,61,62⟩ C010.ok n0126
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,17694720,17760256,3150464,3180864,30,31⟩ State.av044 104309928 := FitPiece.cutT 2 (by decide) 61 n0118 n0125
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,128,17694720,17760256,3150464,3180864,30,31⟩ State.av043 102044133 := FitPiece.fee F044.valid n0117
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,512,71041024,71172096,12601856,12662656,120,121⟩ State.av053 105912446 := FitPiece.plain (L034.paid State.av053)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,512,71041024,71172096,12616288,12662656,121,122⟩ State.av053 105912446 := FitPiece.plain (L035.paid State.av053)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,512,71041024,71172096,12601856,12662656,121,122⟩ State.av053 105912446 := FitPiece.clip (394259/655360) ⟨20971520,512,71041024,71172096,12616288,12662656,121,122⟩ C013.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,256,71041024,71172096,12601856,12662656,60,61⟩ State.av053 105912446 := FitPiece.cutT 2 (by decide) 121 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,256,71041024,71172096,12601856,12662656,60,61⟩ State.av052 105123951 := FitPiece.fee F053.valid n0142
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,256,71172096,71303168,12601856,12662656,60,61⟩ State.av054 107429513 := FitPiece.plain (L036.paid State.av054)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,256,71172096,71303168,12601856,12662656,60,61⟩ State.av052 105123951 := FitPiece.fee F054.valid n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,35520512,35651584,6300928,6331328,60,61⟩ State.av052 105123951 := FitPiece.cutX 2 (by decide) 71172096 n0141 n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,35520512,35651584,6300928,6331328,60,61⟩ State.av051 104725504 := FitPiece.fee F052.valid n0140
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,35520512,35651584,6331328,6361728,60,61⟩ State.av051 104725504 := FitPiece.plain (L037.paid State.av051)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,17760256,17825792,3150464,3180864,60,61⟩ State.av051 104725504 := FitPiece.cutY 2 (by decide) 6331328 n0139 n0148
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,256,17760256,17825792,3150464,3180864,60,61⟩ State.av050 104596302 := FitPiece.fee F051.valid n0138
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,256,71041024,71237632,12630688,12723456,61,62⟩ State.av056 107480220 := FitPiece.plain (L038.paid State.av056)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,256,71041024,71237632,12630688,12723456,61,62⟩ State.av055 105735159 := FitPiece.fee F056.valid n0153
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,512,71237632,71303168,12630688,12723456,122,123⟩ State.av057 106804851 := FitPiece.plain (L039.paid State.av057)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,512,71237632,71303168,12645024,12723456,123,124⟩ State.av057 106804851 := FitPiece.plain (L040.paid State.av057)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,512,71237632,71303168,12630688,12723456,123,124⟩ State.av057 106804851 := FitPiece.clip (395157/655360) ⟨20971520,512,71237632,71303168,12645024,12723456,123,124⟩ C015.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,256,71237632,71303168,12630688,12723456,61,62⟩ State.av057 106804851 := FitPiece.cutT 2 (by decide) 123 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,256,71237632,71303168,12630688,12723456,61,62⟩ State.av055 105735159 := FitPiece.fee F057.valid n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,17760256,17825792,3157672,3180864,61,62⟩ State.av055 105735159 := FitPiece.cutX 4 (by decide) 71237632 n0152 n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,17760256,17825792,3157672,3180864,61,62⟩ State.av050 104596302 := FitPiece.fee F055.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,17760256,17825792,3150464,3180864,61,62⟩ State.av050 104596302 := FitPiece.clip (394709/655360) ⟨5242880,256,17760256,17825792,3157672,3180864,61,62⟩ C014.ok n0150
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,17760256,17825792,3150464,3180864,30,31⟩ State.av050 104596302 := FitPiece.cutT 2 (by decide) 61 n0137 n0149
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,17760256,17825792,3150464,3180864,30,31⟩ State.av043 102044133 := FitPiece.fee F050.valid n0136
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1575232,1590432,30,31⟩ State.av043 102044133 := FitPiece.cutX 2 (by decide) 17760256 n0116 n0135
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1575232,1590432,30,31⟩ State.av022 97964694 := FitPiece.fee F043.valid n0115
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,4390912,4456448,787616,795216,30,31⟩ State.av022 97964694 := FitPiece.cutX 2 (by decide) 8847360 n0063 n0114
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,128,8781824,8847360,1590432,1605632,30,31⟩ State.av059 101021868 := FitPiece.plain (L041.paid State.av059)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,128,8781824,8847360,1590432,1605632,30,31⟩ State.av058 98785638 := FitPiece.fee F059.valid n0162
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1590432,1605632,30,31⟩ State.av060 100710189 := FitPiece.plain (L042.paid State.av060)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1590432,1605632,30,31⟩ State.av058 98785638 := FitPiece.fee F060.valid n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,4390912,4456448,795216,802816,30,31⟩ State.av058 98785638 := FitPiece.cutX 2 (by decide) 8847360 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,128,4390912,4456448,795216,802816,30,31⟩ State.av022 97964694 := FitPiece.fee F058.valid n0160
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,393808,401408,30,31⟩ State.av022 97964694 := FitPiece.cutY 2 (by decide) 795216 n0062 n0159
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,393808,401408,30,31⟩ State.av021 96762068 := FitPiece.fee F022.valid n0061
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17629184,3164824,3188044,124,125⟩ State.av064 107093034 := FitPiece.plain (L043.paid State.av064)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17629184,3168376,3188044,125,126⟩ State.av064 107093034 := FitPiece.plain (L044.paid State.av064)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17629184,3164824,3188044,125,126⟩ State.av064 107093034 := FitPiece.clip (396047/655360) ⟨5242880,512,17563648,17629184,3168376,3188044,125,126⟩ C017.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3164824,3188044,62,63⟩ State.av064 107093034 := FitPiece.cutT 2 (by decide) 125 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3164824,3188044,62,63⟩ State.av063 103229178 := FitPiece.fee F064.valid n0174
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,512,35258368,35323904,6329648,6376088,124,125⟩ State.av067 106352704 := FitPiece.plain (L045.paid State.av067)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,35258368,35323904,6329648,6376088,124,125⟩ State.av066 105177024 := FitPiece.fee F067.valid n0183
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,35323904,35389440,6329648,6376088,124,125⟩ State.av068 106187492 := FitPiece.plain (L046.paid State.av068)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,35323904,35389440,6329648,6376088,124,125⟩ State.av066 105177024 := FitPiece.fee F068.valid n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,512,17629184,17694720,3164824,3188044,124,125⟩ State.av066 105177024 := FitPiece.cutX 2 (by decide) 35323904 n0182 n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,512,17629184,17694720,3164824,3188044,124,125⟩ State.av065 104890227 := FitPiece.fee F066.valid n0181
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,35258368,35323904,6336752,6376088,125,126⟩ State.av070 106534737 := FitPiece.plain (L047.paid State.av070)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,35258368,35323904,6336752,6376088,125,126⟩ State.av069 105359057 := FitPiece.fee F070.valid n0190
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,35323904,35389440,6336752,6376088,125,126⟩ State.av071 106369525 := FitPiece.plain (L048.paid State.av071)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,35323904,35389440,6336752,6376088,125,126⟩ State.av069 105359057 := FitPiece.fee F071.valid n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,17629184,17694720,3168376,3188044,125,126⟩ State.av069 105359057 := FitPiece.cutX 2 (by decide) 35323904 n0189 n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,512,17629184,17694720,3168376,3188044,125,126⟩ State.av065 104890227 := FitPiece.fee F069.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,17629184,17694720,3164824,3188044,125,126⟩ State.av065 104890227 := FitPiece.clip (396047/655360) ⟨5242880,512,17629184,17694720,3168376,3188044,125,126⟩ C018.ok n0187
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,17629184,17694720,3164824,3188044,62,63⟩ State.av065 104890227 := FitPiece.cutT 2 (by decide) 125 n0180 n0186
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,17629184,17694720,3164824,3188044,62,63⟩ State.av063 103229178 := FitPiece.fee F065.valid n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8847360,1582412,1594022,62,63⟩ State.av063 103229178 := FitPiece.cutX 2 (by decide) 17629184 n0173 n0178
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8847360,1594022,1605632,62,63⟩ State.av063 103229178 := FitPiece.plain (L049.paid State.av063)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,256,4390912,4423680,791206,802816,62,63⟩ State.av063 103229178 := FitPiece.cutY 2 (by decide) 1594022 n0172 n0193
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,256,4390912,4423680,791206,802816,62,63⟩ State.av062 102150157 := FitPiece.fee F063.valid n0171
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8814592,1585960,1605632,63,64⟩ State.av073 108580214 := FitPiece.plain (L050.paid State.av073)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8814592,1585960,1605632,63,64⟩ State.av072 104366042 := FitPiece.fee F073.valid n0198
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,512,17629184,17661952,3171920,3211264,126,127⟩ State.av076 106730540 := FitPiece.plain (L051.paid State.av076)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,17629184,17661952,3171920,3211264,126,127⟩ State.av075 105554860 := FitPiece.fee F076.valid n0204
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,17661952,17694720,3171920,3211264,126,127⟩ State.av077 106565328 := FitPiece.plain (L052.paid State.av077)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,512,17661952,17694720,3171920,3211264,126,127⟩ State.av075 105554860 := FitPiece.fee F077.valid n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,512,8814592,8847360,1585960,1605632,126,127⟩ State.av075 105554860 := FitPiece.cutX 2 (by decide) 17661952 n0203 n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,512,8814592,8847360,1585960,1605632,126,127⟩ State.av074 105490844 := FitPiece.fee F075.valid n0202
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,17629184,17661952,3175448,3211264,127,128⟩ State.av078 107115984 := FitPiece.plain (L053.paid State.av078)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,512,17629184,17661952,3175448,3211264,127,128⟩ State.av074 105490844 := FitPiece.fee F078.valid n0210
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,17661952,17694720,3175448,3211264,127,128⟩ State.av079 106501312 := FitPiece.plain (L054.paid State.av079)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,17661952,17694720,3175448,3211264,127,128⟩ State.av074 105490844 := FitPiece.fee F079.valid n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,512,8814592,8847360,1587724,1605632,127,128⟩ State.av074 105490844 := FitPiece.cutX 2 (by decide) 17661952 n0209 n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,512,8814592,8847360,1585960,1605632,127,128⟩ State.av074 105490844 := FitPiece.clip (396931/655360) ⟨2621440,512,8814592,8847360,1587724,1605632,127,128⟩ C020.ok n0208
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,256,8814592,8847360,1585960,1605632,63,64⟩ State.av074 105490844 := FitPiece.cutT 2 (by decide) 127 n0201 n0207
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,256,8814592,8847360,1585960,1605632,63,64⟩ State.av072 104366042 := FitPiece.fee F074.valid n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,256,4390912,4423680,792980,802816,63,64⟩ State.av072 104366042 := FitPiece.cutX 2 (by decide) 8814592 n0197 n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,256,4390912,4423680,792980,802816,63,64⟩ State.av062 102150157 := FitPiece.fee F072.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,4390912,4423680,791206,802816,63,64⟩ State.av062 102150157 := FitPiece.clip (396490/655360) ⟨1310720,256,4390912,4423680,792980,802816,63,64⟩ C019.ok n0195
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,128,4390912,4423680,791206,802816,31,32⟩ State.av062 102150157 := FitPiece.cutT 2 (by decide) 63 n0170 n0194
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,128,4390912,4423680,791206,802816,31,32⟩ State.av061 97704612 := FitPiece.fee F062.valid n0169
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3164824,3188044,124,125⟩ State.av082 105896243 := FitPiece.plain (L055.paid State.av082)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3168376,3188044,125,126⟩ State.av082 105896243 := FitPiece.plain (L056.paid State.av082)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3164824,3188044,125,126⟩ State.av082 105896243 := FitPiece.clip (396047/655360) ⟨5242880,512,17694720,17760256,3168376,3188044,125,126⟩ C021.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,17694720,17760256,3164824,3188044,62,63⟩ State.av082 105896243 := FitPiece.cutT 2 (by decide) 125 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,256,17694720,17760256,3164824,3188044,62,63⟩ State.av081 103797269 := FitPiece.fee F082.valid n0219
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,256,35520512,35586048,6329648,6376088,62,63⟩ State.av084 107478117 := FitPiece.plain (L057.paid State.av084)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,256,35520512,35586048,6329648,6376088,62,63⟩ State.av083 105754340 := FitPiece.fee F084.valid n0226
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,35586048,35651584,6329648,6376088,124,125⟩ State.av085 107077159 := FitPiece.plain (L058.paid State.av085)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,35586048,35651584,6336752,6376088,125,126⟩ State.av085 107077159 := FitPiece.plain (L059.paid State.av085)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,512,35586048,35651584,6329648,6376088,125,126⟩ State.av085 107077159 := FitPiece.clip (396047/655360) ⟨10485760,512,35586048,35651584,6336752,6376088,125,126⟩ C022.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,35586048,35651584,6329648,6376088,62,63⟩ State.av085 107077159 := FitPiece.cutT 2 (by decide) 125 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,35586048,35651584,6329648,6376088,62,63⟩ State.av083 105754340 := FitPiece.fee F085.valid n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,256,17760256,17825792,3164824,3188044,62,63⟩ State.av083 105754340 := FitPiece.cutX 2 (by decide) 35586048 n0225 n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,256,17760256,17825792,3164824,3188044,62,63⟩ State.av081 103797269 := FitPiece.fee F083.valid n0224
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,256,8847360,8912896,1582412,1594022,62,63⟩ State.av081 103797269 := FitPiece.cutX 2 (by decide) 17760256 n0218 n0223
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,8847360,8912896,1582412,1594022,62,63⟩ State.av080 103407985 := FitPiece.fee F081.valid n0217
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3171920,3188044,126,127⟩ State.av087 106030830 := FitPiece.plain (L060.paid State.av087)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3175448,3188044,127,128⟩ State.av088 106413910 := FitPiece.plain (L061.paid State.av088)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3175448,3188044,127,128⟩ State.av087 106030830 := FitPiece.fee F088.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17760256,3171920,3188044,127,128⟩ State.av087 106030830 := FitPiece.clip (396931/655360) ⟨5242880,512,17694720,17760256,3175448,3188044,127,128⟩ C024.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,256,17694720,17760256,3171920,3188044,63,64⟩ State.av087 106030830 := FitPiece.cutT 2 (by decide) 127 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,256,17694720,17760256,3171920,3188044,63,64⟩ State.av086 104135007 := FitPiece.fee F087.valid n0236
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,512,17760256,17825792,3171920,3188044,126,127⟩ State.av089 107277219 := FitPiece.plain (L062.paid State.av089)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,17760256,17825792,3175448,3188044,127,128⟩ State.av089 107277219 := FitPiece.plain (L063.paid State.av089)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,17760256,17825792,3171920,3188044,127,128⟩ State.av089 107277219 := FitPiece.clip (396931/655360) ⟨5242880,512,17760256,17825792,3175448,3188044,127,128⟩ C025.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,256,17760256,17825792,3171920,3188044,63,64⟩ State.av089 107277219 := FitPiece.cutT 2 (by decide) 127 n0243 n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,17760256,17825792,3171920,3188044,63,64⟩ State.av086 104135007 := FitPiece.fee F089.valid n0242
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,256,8847360,8912896,1585960,1594022,63,64⟩ State.av086 104135007 := FitPiece.cutX 2 (by decide) 17760256 n0235 n0241
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,256,8847360,8912896,1585960,1594022,63,64⟩ State.av080 103407985 := FitPiece.fee F086.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,256,8847360,8912896,1582412,1594022,63,64⟩ State.av080 103407985 := FitPiece.clip (396490/655360) ⟨2621440,256,8847360,8912896,1585960,1594022,63,64⟩ C023.ok n0233
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1582412,1594022,31,32⟩ State.av080 103407985 := FitPiece.cutT 2 (by decide) 63 n0216 n0232
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1594022,1605632,31,32⟩ State.av090 103537187 := FitPiece.plain (L064.paid State.av090)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1594022,1605632,31,32⟩ State.av080 103407985 := FitPiece.fee F090.valid n0247
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,128,4423680,4456448,791206,802816,31,32⟩ State.av080 103407985 := FitPiece.cutY 2 (by decide) 1594022 n0215 n0246
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,128,4423680,4456448,791206,802816,31,32⟩ State.av061 97704612 := FitPiece.fee F080.valid n0214
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,395603,401408,31,32⟩ State.av061 97704612 := FitPiece.cutX 2 (by decide) 4423680 n0168 n0213
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,395603,401408,31,32⟩ State.av021 96762068 := FitPiece.fee F061.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,393808,401408,31,32⟩ State.av021 96762068 := FitPiece.clip (395603/655360) ⟨655360,128,2195456,2228224,395603,401408,31,32⟩ C016.ok n0166
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,393808,401408,15,16⟩ State.av021 96762068 := FitPiece.cutT 2 (by decide) 31 n0060 n0165
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,393808,401408,15,16⟩ State.av005 95569123 := FitPiece.fee F021.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨80,64,268,272,48,49,15,16⟩ State.av005 95569123 := FitPiece.clip (393808/655360) ⟨655360,64,2195456,2228224,393808,401408,15,16⟩ C002.ok n0058
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,268,272,48,49,7,8⟩ State.av005 95569123 := FitPiece.cutT 2 (by decide) 15 n0013 n0057
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,268,272,48,49,7,8⟩ State.av004 95273589 := FitPiece.fee F005.valid n0012
theorem n0250 : FitPiece.Good Runs9.All.table ⟨80,64,268,272,49,50,14,15⟩ State.av091 97582948 := FitPiece.plain (L065.paid State.av091)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨80,64,268,272,49,50,15,16⟩ State.av091 97582948 := FitPiece.plain (L066.paid State.av091)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨80,32,268,272,49,50,7,8⟩ State.av091 97582948 := FitPiece.cutT 2 (by decide) 15 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨80,32,268,272,49,50,7,8⟩ State.av004 95273589 := FitPiece.fee F091.valid n0249
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,24,25,7,8⟩ State.av004 95273589 := FitPiece.cutY 2 (by decide) 49 n0011 n0248
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,24,25,7,8⟩ State.av002 91657103 := FitPiece.fee F004.valid n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,24,25,3,4⟩ State.av002 91657103 := FitPiece.cutT 2 (by decide) 7 n0007 n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,24,25,3,4⟩ State.av001 90321993 := FitPiece.fee F002.valid n0006
theorem n0252 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,25,26,3,4⟩ State.av001 90321993 := FitPiece.plain (L067.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,67,68,12,13,3,4⟩ State.av001 90321993 := FitPiece.cutY 2 (by decide) 25 n0005 n0252
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,67,68,12,13,3,4⟩ State.av000 85475837 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,67,68,12,13,1,2⟩ State.av000 85475837 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,67,68,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨67,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_67_12_3
