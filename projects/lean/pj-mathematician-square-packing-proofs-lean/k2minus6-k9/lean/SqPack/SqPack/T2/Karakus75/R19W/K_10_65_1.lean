import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_65_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,19,0,0,46,16,0,0,23,5,17,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,31,14,1,2,13,0,28,0,5,9,35,7,4789,2,6,0,11,12,1,0,0,2,2,5,2,7,13,8,0,4,0,2,1,3,1,2,3,2,2,0,1,0,4,0,0,1,1,0,0,1,1,0,2,1,0,1,0,1,1,2,0,2,0,0,0,1,2,0,0,1,2,0,0,0,4,0,4,0,2,0,3,1,0,7,0,1,3,0,3,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,2,3,5,6,5,0,8,2,2,0,2,0,7,0,0,6,0,1,6,0,1,0,0,2,1,1,7,2,1,2,8,1,1,23,4,1,57,4,11,14,4,9,5,7,8,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,1,3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,7,4,9,1,0,2,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,13,6,1,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,20]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,5,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [18,0,1,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [17]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [7,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17,0,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,14,5]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,1,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17,0,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [17]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [7,1,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17,0,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [17]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [7,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17,0,2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [17]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [7,1,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17,0,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,16,3,1,0,5]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [0,12,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,1,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17,0,1,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [15,1]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [7,1,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16,0,2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [4,10]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [6,1,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16,0,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [6,1,2]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [16,0,2]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [0,4,11,3]
noncomputable def av037 := keep p037 av024
def p038 : List ℕ := [16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,4,1,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,0,1,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3,12,2]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [5,1,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [16,1]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [15,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,1,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [16,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [18]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [5,1,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16,0,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,5,0,12,1,0,1,0,2,1,5]
noncomputable def av051 := keep p051 av000
def p052 : List ℕ := [0,0,3,4,8,1,1,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [14,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [17]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,1,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [15,0,1]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [5,1,3]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [15,0,1]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [17]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [5,1,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [15,0,1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [14]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [5,1,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [14,0,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [3,2,2,4]
noncomputable def av065 := keep p065 av052
def p066 : List ℕ := [14,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,0,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13,1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [4,0,2]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [13,1]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [9,4,0]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [4,0,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12,1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [10]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [4,0,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [13]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,0,4,2,2,0,2,1,0,1,1,4]
noncomputable def av077 := keep p077 av051
def p078 : List ℕ := [2,11]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,0,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [13]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [2,1,0,1]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [11,2]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [3]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [1,0,0,1,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [11,2]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [1,0,0,1,1]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [11,2]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [0,1,1,5,3]
noncomputable def av090 := keep p090 av077
def p091 : List ℕ := [0,0,0,1,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [12]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [0,0,0,1,1]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [12]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [0,0,0,1,1]
noncomputable def av095 := keep p095 av090
def p096 : List ℕ := [12]
noncomputable def av096 := keep p096 av090
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,65,66,1,2⟩ ⟨655360,32,337755,360448,2129920,2162688,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,2048,337755,360448,2129920,2162688,64,65⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248336891904),(0,2305825455145484288),(0,2417851070893896979447819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81983673 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,2048,337755,360448,2129920,2162688,65,66⟩ ⟨655360,2048,337909,360448,2129920,2162688,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,2048,337909,360448,2129920,2162688,65,66⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248336891904),(0,2305825455145484288),(0,2417851070893896979447819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81983673 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,337755,360448,2129920,2162688,33,34⟩ ⟨655360,1024,338064,360448,2129920,2162688,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,2048,338064,360448,2129920,2162688,66,67⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248336891904),(0,2305825455145484288),(0,2417851070893896979447819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81983673 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,2048,338064,360448,2129920,2162688,67,68⟩ ⟨655360,2048,338219,360448,2129920,2162688,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,2048,338219,360448,2129920,2162688,67,68⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248336891904),(0,2305825455145484288),(0,2417851070893896979447819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81983673 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,2129920,2162688,17,18⟩ ⟨655360,512,338373,360448,2129920,2162688,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,1024,676746,720896,4259840,4292608,34,35⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83463038 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,1024,676746,720896,4292608,4325376,34,35⟩
noncomputable def hor := Physical.table [(56,6),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83321887 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,338373,360448,2129920,2162688,35,36⟩ ⟨655360,1024,338682,360448,2129920,2162688,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,1024,677364,720896,4259840,4292608,35,36⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83160321 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,677364,720896,4292608,4325376,35,36⟩
noncomputable def hor := Physical.table [(56,3),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83136176 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,2129920,2162688,9,10⟩ ⟨655360,256,338990,360448,2129920,2162688,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨1310720,1024,677980,720896,4259840,4292608,36,37⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83160321 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,677980,720896,4292608,4325376,36,37⟩
noncomputable def hor := Physical.table [(56,3),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83136176 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,338990,360448,2129920,2162688,37,38⟩ ⟨655360,1024,339298,360448,2129920,2162688,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,1024,678596,720896,4259840,4292608,37,38⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83160321 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,1024,678596,720896,4292608,4325376,37,38⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248336891904),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83136176 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,338990,360448,2129920,2162688,19,20⟩ ⟨655360,512,339606,360448,2129920,2162688,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,1024,679212,720896,4259840,4292608,38,39⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83160321 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,679212,720896,4292608,4325376,38,39⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248336891904),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83136176 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,339606,360448,2129920,2162688,39,40⟩ ⟨655360,1024,339913,360448,2129920,2162688,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,1024,679826,720896,4259840,4292608,39,40⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83160321 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,1024,679826,720896,4292608,4325376,39,40⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248336891904),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83136176 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,2129920,2162688,5,6⟩ ⟨655360,128,340220,360448,2129920,2162688,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨1310720,1024,680440,720896,4259840,4292608,40,41⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83160321 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,1024,680440,720896,4292608,4325376,40,41⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248336891904),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83432146 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,340220,360448,2129920,2162688,41,42⟩ ⟨655360,1024,340527,360448,2129920,2162688,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,1024,681054,720896,4259840,4292608,41,42⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83261884 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,1024,681054,720896,4292608,4325376,41,42⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83237739 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,340220,360448,2129920,2162688,21,22⟩ ⟨655360,512,340833,360448,2129920,2162688,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨1310720,1024,681666,720896,4259840,4292608,42,43⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83315935 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,1024,681666,720896,4292608,4325376,42,43⟩
noncomputable def hor := Physical.table [(56,6),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83291790 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,340833,360448,2129920,2162688,43,44⟩ ⟨655360,1024,341139,360448,2129920,2162688,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨1310720,1024,682278,720896,4259840,4292608,43,44⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83315935 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,1024,682278,720896,4292608,4325376,43,44⟩
noncomputable def hor := Physical.table [(56,3),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83291790 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,2129920,2162688,11,12⟩ ⟨655360,256,341444,360448,2129920,2162688,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨1310720,1024,682888,720896,4259840,4292608,44,45⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83468794 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,1024,682888,720896,4292608,4325376,44,45⟩
noncomputable def hor := Physical.table [(56,3),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83327643 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,341444,360448,2129920,2162688,45,46⟩ ⟨655360,1024,341750,360448,2129920,2162688,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨1310720,1024,683500,720896,4259840,4292608,45,46⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83696871 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,1024,683500,720896,4292608,4325376,45,46⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83372582 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,341444,360448,2129920,2162688,23,24⟩ ⟨655360,512,342055,360448,2129920,2162688,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨1310720,1024,684110,720896,4259840,4292608,46,47⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83696871 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,1024,684110,720896,4292608,4325376,46,47⟩
noncomputable def hor := Physical.table [(56,2),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83372582 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,342055,360448,2129920,2162688,47,48⟩ ⟨655360,1024,342359,360448,2129920,2162688,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨1310720,1024,684718,720896,4259840,4292608,47,48⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83586612 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,1024,684718,720896,4292608,4325376,47,48⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83562467 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,2129920,2162688,3,4⟩ ⟨655360,64,342663,360448,2129920,2162688,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨1310720,1024,685326,720896,4259840,4292608,48,49⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83606055 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,1024,685326,720896,4292608,4325376,48,49⟩
noncomputable def hor := Physical.table [(56,6),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83581910 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,342663,360448,2129920,2162688,49,50⟩ ⟨655360,1024,342967,360448,2129920,2162688,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨1310720,1024,685934,720896,4259840,4292608,49,50⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83606055 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,1024,685934,720896,4292608,4325376,49,50⟩
noncomputable def hor := Physical.table [(56,3),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83581910 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,342663,360448,2129920,2162688,25,26⟩ ⟨655360,512,343271,360448,2129920,2162688,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨1310720,1024,686542,720896,4259840,4292608,50,51⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83606055 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,1024,686542,720896,4292608,4325376,50,51⟩
noncomputable def hor := Physical.table [(56,3),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83581910 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,1024,343271,360448,2129920,2162688,51,52⟩ ⟨655360,1024,343574,360448,2129920,2162688,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨1310720,1024,687148,720896,4259840,4292608,51,52⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83716314 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,1024,687148,720896,4292608,4325376,51,52⟩
noncomputable def hor := Physical.table [(56,2),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83692169 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,2129920,2162688,13,14⟩ ⟨655360,256,343876,360448,2129920,2162688,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨1310720,1024,687752,720896,4259840,4292608,52,53⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83845161 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,1024,687752,720896,4292608,4325376,52,53⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83520872 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L041
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,1024,343876,360448,2129920,2162688,53,54⟩ ⟨655360,1024,344179,360448,2129920,2162688,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C023
namespace L042
def region : Geom := ⟨1310720,1024,688358,720896,4259840,4292608,53,54⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83845161 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,1024,688358,720896,4292608,4325376,53,54⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83520872 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,343876,360448,2129920,2162688,27,28⟩ ⟨655360,512,344481,360448,2129920,2162688,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨1310720,1024,688962,720896,4259840,4292608,54,55⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83871012 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,1024,688962,720896,4292608,4325376,54,55⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83546723 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,1024,344481,360448,2129920,2162688,55,56⟩ ⟨655360,1024,344783,360448,2129920,2162688,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨1310720,1024,689566,720896,4259840,4292608,55,56⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83981271 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,1024,689566,720896,4292608,4325376,55,56⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83283712 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L047
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,2129920,2162688,7,8⟩ ⟨655360,128,345084,360448,2129920,2162688,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C026
namespace L048
def region : Geom := ⟨1310720,1024,690168,720896,4259840,4292608,56,57⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84132804 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,1024,690168,720896,4292608,4325376,56,57⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83435245 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,1024,345084,360448,2129920,2162688,57,58⟩ ⟨655360,1024,345385,360448,2129920,2162688,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨1310720,1024,690770,720896,4259840,4292608,57,58⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84132804 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,1024,690770,720896,4292608,4325376,57,58⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83336799 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L051
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,345084,360448,2129920,2162688,29,30⟩ ⟨655360,512,345685,360448,2129920,2162688,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C028
namespace L052
def region : Geom := ⟨1310720,1024,691370,720896,4259840,4292608,58,59⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84300471 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,1024,691370,720896,4292608,4325376,58,59⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83091490 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L053
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,1024,345685,360448,2129920,2162688,59,60⟩ ⟨655360,1024,345986,360448,2129920,2162688,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C029
namespace L054
def region : Geom := ⟨1310720,1024,691972,720896,4259840,4292608,59,60⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84300471 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,1024,691972,720896,4292608,4325376,59,60⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83091490 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L055
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,256,345084,360448,2129920,2162688,15,16⟩ ⟨655360,256,346286,360448,2129920,2162688,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C030
namespace L056
def region : Geom := ⟨1310720,1024,692572,720896,4259840,4292608,60,61⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84574247 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,1024,692572,720896,4292608,4325376,60,61⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82991996 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L057
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,1024,346286,360448,2129920,2162688,61,62⟩ ⟨655360,1024,346585,360448,2129920,2162688,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C031
namespace L058
def region : Geom := ⟨1310720,1024,693170,720896,4259840,4292608,61,62⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84574247 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,1024,693170,720896,4292608,4325376,61,62⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82991996 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L059
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,346286,360448,2129920,2162688,31,32⟩ ⟨655360,512,346884,360448,2129920,2162688,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C032
namespace L060
def region : Geom := ⟨20971520,1024,11100288,11127416,68157440,68681728,62,63⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84574247 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L060
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11100288,11127416,68157440,68681728,63,64⟩ ⟨20971520,1024,11109856,11127416,68157440,68681728,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C033
namespace L061
def region : Geom := ⟨20971520,1024,11109856,11127416,68157440,68681728,63,64⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84574247 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,1024,11100288,11127416,68681728,69206016,62,63⟩
noncomputable def hor := Physical.table [(56,3),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82991996 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L062
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11100288,11127416,68681728,69206016,63,64⟩ ⟨20971520,1024,11109856,11127416,68681728,69206016,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C034
namespace L063
def region : Geom := ⟨20971520,1024,11109856,11127416,68681728,69206016,63,64⟩
noncomputable def hor := Physical.table [(56,6),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,2417850493307244769181707),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82991996 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10485760,512,5563708,5767168,34078720,34603008,31,32⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81385772 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L064
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2129920,2162688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 76851553 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2129920,2162688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 76851553 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,2129920,2162688,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 76851553 78408384 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,2129920,2162688,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 78408384 80381399 = true) ∧ (PieceCheck.feeOK ⟨655360,256,337755,360448,2129920,2162688,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 80381399 80674489 = true) ∧ (PieceCheck.feeOK ⟨655360,512,337755,360448,2129920,2162688,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 80674489 81983673 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338373,360448,2129920,2162688,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p005 State.av003 80674489 80746279 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676746,720896,4259840,4292608,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av005 80746279 83463038 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676746,720896,4292608,4325376,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av005 80746279 83321887 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,338682,360448,2129920,2162688,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p008 State.av005 80746279 80856538 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,677364,720896,4259840,4292608,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p009 State.av008 80856538 83160321 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,677364,720896,4292608,4325376,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p010 State.av008 80856538 83136176 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,2129920,2162688,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av002 80381399 80746279 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,338990,360448,2129920,2162688,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 80746279 80856538 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,677980,720896,4259840,4292608,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av012 80856538 83160321 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,677980,720896,4292608,4325376,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av012 80856538 83136176 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,339298,360448,2129920,2162688,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p015 State.av011 80746279 80856538 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,678596,720896,4259840,4292608,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p016 State.av015 80856538 83160321 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,2129920,2162688,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 76851553 78408384 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,2129920,2162688,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 78408384 80381399 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,337755,360448,2129920,2162688,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 80381399 80674489 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,337755,360448,2129920,2162688,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 80674489 81983673 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,338373,360448,2129920,2162688,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p005 State.av003 80674489 80746279 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676746,720896,4259840,4292608,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av005 80746279 83463038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676746,720896,4292608,4325376,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av005 80746279 83321887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,1024,338682,360448,2129920,2162688,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p008 State.av005 80746279 80856538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677364,720896,4259840,4292608,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p009 State.av008 80856538 83160321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677364,720896,4292608,4325376,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p010 State.av008 80856538 83136176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,2129920,2162688,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av002 80381399 80746279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,1024,338990,360448,2129920,2162688,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 80746279 80856538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677980,720896,4259840,4292608,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av012 80856538 83160321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677980,720896,4292608,4325376,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av012 80856538 83136176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,1024,339298,360448,2129920,2162688,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p015 State.av011 80746279 80856538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,678596,720896,4259840,4292608,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p016 State.av015 80856538 83160321 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,678596,720896,4292608,4325376,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p017 State.av015 80856538 83136176 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,339606,360448,2129920,2162688,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p018 State.av011 80746279 80856538 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679212,720896,4259840,4292608,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av018 80856538 83160321 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679212,720896,4292608,4325376,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av018 80856538 83136176 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,339913,360448,2129920,2162688,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p021 State.av011 80746279 80856538 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679826,720896,4259840,4292608,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p022 State.av021 80856538 83160321 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679826,720896,4292608,4325376,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p023 State.av021 80856538 83136176 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,2129920,2162688,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av001 78408384 80082813 = true) ∧ (PieceCheck.feeOK ⟨655360,256,340220,360448,2129920,2162688,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 80082813 80746279 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,340220,360448,2129920,2162688,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 80746279 80856538 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,680440,720896,4259840,4292608,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 80856538 83160321 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,680440,720896,4292608,4325376,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av026 80856538 83432146 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,340527,360448,2129920,2162688,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p029 State.av025 80746279 80958101 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,681054,720896,4259840,4292608,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p030 State.av029 80958101 83261884 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,681054,720896,4292608,4325376,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p031 State.av029 80958101 83237739 = true) ∧ (PieceCheck.feeOK ⟨655360,512,340833,360448,2129920,2162688,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p032 State.av025 80746279 81012152 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,678596,720896,4292608,4325376,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p017 State.av015 80856538 83136176 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,1024,339606,360448,2129920,2162688,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p018 State.av011 80746279 80856538 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679212,720896,4259840,4292608,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av018 80856538 83160321 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679212,720896,4292608,4325376,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av018 80856538 83136176 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,1024,339913,360448,2129920,2162688,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p021 State.av011 80746279 80856538 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679826,720896,4259840,4292608,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p022 State.av021 80856538 83160321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679826,720896,4292608,4325376,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p023 State.av021 80856538 83136176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,2129920,2162688,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av001 78408384 80082813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,340220,360448,2129920,2162688,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 80082813 80746279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,1024,340220,360448,2129920,2162688,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 80746279 80856538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,1024,680440,720896,4259840,4292608,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 80856538 83160321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,1024,680440,720896,4292608,4325376,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av026 80856538 83432146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,1024,340527,360448,2129920,2162688,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p029 State.av025 80746279 80958101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,1024,681054,720896,4259840,4292608,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p030 State.av029 80958101 83261884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,1024,681054,720896,4292608,4325376,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p031 State.av029 80958101 83237739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,512,340833,360448,2129920,2162688,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p032 State.av025 80746279 81012152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,681666,720896,4259840,4292608,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p033 State.av032 81012152 83315935 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,681666,720896,4292608,4325376,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p034 State.av032 81012152 83291790 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,682278,720896,4259840,4292608,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p035 State.av032 81012152 83315935 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,682278,720896,4292608,4325376,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p036 State.av032 81012152 83291790 = true) ∧ (PieceCheck.feeOK ⟨655360,256,341444,360448,2129920,2162688,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av024 80082813 80641776 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,341444,360448,2129920,2162688,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av037 80641776 80752035 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,682888,720896,4259840,4292608,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av038 80752035 83468794 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,682888,720896,4292608,4325376,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av038 80752035 83327643 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,341750,360448,2129920,2162688,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p041 State.av037 80641776 81393088 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,683500,720896,4259840,4292608,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p042 State.av041 81393088 83696871 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,683500,720896,4292608,4325376,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p043 State.av041 81393088 83372582 = true) ∧ (PieceCheck.feeOK ⟨655360,512,342055,360448,2129920,2162688,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p044 State.av037 80641776 80994382 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,342055,360448,2129920,2162688,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p045 State.av044 80994382 81393088 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,684110,720896,4259840,4292608,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p046 State.av045 81393088 83696871 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,684110,720896,4292608,4325376,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p047 State.av045 81393088 83372582 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,342359,360448,2129920,2162688,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p048 State.av044 80994382 81282829 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,1024,681666,720896,4259840,4292608,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p033 State.av032 81012152 83315935 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,1024,681666,720896,4292608,4325376,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p034 State.av032 81012152 83291790 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,1024,682278,720896,4259840,4292608,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p035 State.av032 81012152 83315935 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,1024,682278,720896,4292608,4325376,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p036 State.av032 81012152 83291790 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,256,341444,360448,2129920,2162688,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av024 80082813 80641776 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,1024,341444,360448,2129920,2162688,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av037 80641776 80752035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,1024,682888,720896,4259840,4292608,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av038 80752035 83468794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,1024,682888,720896,4292608,4325376,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av038 80752035 83327643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,1024,341750,360448,2129920,2162688,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p041 State.av037 80641776 81393088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,1024,683500,720896,4259840,4292608,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p042 State.av041 81393088 83696871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,1024,683500,720896,4292608,4325376,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p043 State.av041 81393088 83372582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,512,342055,360448,2129920,2162688,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p044 State.av037 80641776 80994382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,1024,342055,360448,2129920,2162688,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p045 State.av044 80994382 81393088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,1024,684110,720896,4259840,4292608,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p046 State.av045 81393088 83696871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,1024,684110,720896,4292608,4325376,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p047 State.av045 81393088 83372582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,1024,342359,360448,2129920,2162688,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p048 State.av044 80994382 81282829 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,684718,720896,4259840,4292608,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p049 State.av048 81282829 83586612 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,684718,720896,4292608,4325376,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p050 State.av048 81282829 83562467 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,2129920,2162688,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av000 76851553 78794735 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,2129920,2162688,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 78794735 80899000 = true) ∧ (PieceCheck.feeOK ⟨655360,256,342663,360448,2129920,2162688,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 80899000 81013825 = true) ∧ (PieceCheck.feeOK ⟨655360,512,342663,360448,2129920,2162688,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 81013825 81302272 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685326,720896,4259840,4292608,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 81302272 83606055 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685326,720896,4292608,4325376,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p056 State.av054 81302272 83581910 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685934,720896,4259840,4292608,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p057 State.av054 81302272 83606055 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685934,720896,4292608,4325376,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p058 State.av054 81302272 83581910 = true) ∧ (PieceCheck.feeOK ⟨655360,512,343271,360448,2129920,2162688,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p059 State.av053 81013825 81302272 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,686542,720896,4259840,4292608,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p060 State.av059 81302272 83606055 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,686542,720896,4292608,4325376,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p061 State.av059 81302272 83581910 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,343574,360448,2129920,2162688,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p062 State.av059 81302272 81412531 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,687148,720896,4259840,4292608,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p063 State.av062 81412531 83716314 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,687148,720896,4292608,4325376,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p064 State.av062 81412531 83692169 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,1024,684718,720896,4259840,4292608,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p049 State.av048 81282829 83586612 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,1024,684718,720896,4292608,4325376,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p050 State.av048 81282829 83562467 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,2129920,2162688,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av000 76851553 78794735 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,2129920,2162688,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 78794735 80899000 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,256,342663,360448,2129920,2162688,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 80899000 81013825 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,512,342663,360448,2129920,2162688,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 81013825 81302272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685326,720896,4259840,4292608,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 81302272 83606055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685326,720896,4292608,4325376,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p056 State.av054 81302272 83581910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685934,720896,4259840,4292608,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p057 State.av054 81302272 83606055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685934,720896,4292608,4325376,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p058 State.av054 81302272 83581910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,512,343271,360448,2129920,2162688,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p059 State.av053 81013825 81302272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,1024,686542,720896,4259840,4292608,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p060 State.av059 81302272 83606055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,1024,686542,720896,4292608,4325376,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p061 State.av059 81302272 83581910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,1024,343574,360448,2129920,2162688,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p062 State.av059 81302272 81412531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687148,720896,4259840,4292608,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p063 State.av062 81412531 83716314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687148,720896,4292608,4325376,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p064 State.av062 81412531 83692169 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,343876,360448,2129920,2162688,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p065 State.av052 80899000 81157549 = true) ∧ (PieceCheck.feeOK ⟨655360,512,343876,360448,2129920,2162688,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p066 State.av065 81157549 81541378 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,687752,720896,4259840,4292608,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p067 State.av066 81541378 83845161 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,687752,720896,4292608,4325376,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p068 State.av066 81541378 83520872 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688358,720896,4259840,4292608,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p069 State.av066 81541378 83845161 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688358,720896,4292608,4325376,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p070 State.av066 81541378 83520872 = true) ∧ (PieceCheck.feeOK ⟨655360,512,344481,360448,2129920,2162688,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p071 State.av065 81157549 81567229 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688962,720896,4259840,4292608,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p072 State.av071 81567229 83871012 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688962,720896,4292608,4325376,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p073 State.av071 81567229 83546723 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,344783,360448,2129920,2162688,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p074 State.av071 81567229 81677488 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,689566,720896,4259840,4292608,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p075 State.av074 81677488 83981271 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,689566,720896,4292608,4325376,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p076 State.av074 81677488 83283712 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,2129920,2162688,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p077 State.av051 78794735 80434258 = true) ∧ (PieceCheck.feeOK ⟨655360,256,345084,360448,2129920,2162688,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p078 State.av077 80434258 80981259 = true) ∧ (PieceCheck.feeOK ⟨655360,512,345084,360448,2129920,2162688,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p079 State.av078 80981259 81357305 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,345084,360448,2129920,2162688,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p080 State.av079 81357305 81829021 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,256,343876,360448,2129920,2162688,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p065 State.av052 80899000 81157549 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,512,343876,360448,2129920,2162688,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p066 State.av065 81157549 81541378 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687752,720896,4259840,4292608,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p067 State.av066 81541378 83845161 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687752,720896,4292608,4325376,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p068 State.av066 81541378 83520872 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688358,720896,4259840,4292608,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p069 State.av066 81541378 83845161 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688358,720896,4292608,4325376,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p070 State.av066 81541378 83520872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,512,344481,360448,2129920,2162688,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p071 State.av065 81157549 81567229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688962,720896,4259840,4292608,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p072 State.av071 81567229 83871012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688962,720896,4292608,4325376,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p073 State.av071 81567229 83546723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,1024,344783,360448,2129920,2162688,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p074 State.av071 81567229 81677488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,1024,689566,720896,4259840,4292608,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p075 State.av074 81677488 83981271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,1024,689566,720896,4292608,4325376,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p076 State.av074 81677488 83283712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,2129920,2162688,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p077 State.av051 78794735 80434258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,256,345084,360448,2129920,2162688,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p078 State.av077 80434258 80981259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,512,345084,360448,2129920,2162688,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p079 State.av078 80981259 81357305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,1024,345084,360448,2129920,2162688,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p080 State.av079 81357305 81829021 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,690168,720896,4259840,4292608,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p081 State.av080 81829021 84132804 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690168,720896,4292608,4325376,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p082 State.av080 81829021 83435245 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690770,720896,4259840,4292608,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p083 State.av079 81357305 84132804 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690770,720896,4292608,4325376,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p084 State.av079 81357305 83336799 = true) ∧ (PieceCheck.feeOK ⟨655360,512,345685,360448,2129920,2162688,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p085 State.av078 80981259 81111996 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691370,720896,4259840,4292608,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p086 State.av085 81111996 84300471 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691370,720896,4292608,4325376,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p087 State.av085 81111996 83091490 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691972,720896,4259840,4292608,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p088 State.av085 81111996 84300471 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691972,720896,4292608,4325376,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p089 State.av085 81111996 83091490 = true) ∧ (PieceCheck.feeOK ⟨655360,256,346286,360448,2129920,2162688,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p090 State.av077 80434258 81385772 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,692572,720896,4259840,4292608,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p091 State.av090 81385772 84574247 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,692572,720896,4292608,4325376,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p092 State.av090 81385772 82991996 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,693170,720896,4259840,4292608,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p093 State.av090 81385772 84574247 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,693170,720896,4292608,4325376,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p094 State.av090 81385772 82991996 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11100288,11127416,68157440,68681728,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p095 State.av090 81385772 84574247 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11100288,11127416,68681728,69206016,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p096 State.av090 81385772 82991996 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690168,720896,4259840,4292608,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p081 State.av080 81829021 84132804 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690168,720896,4292608,4325376,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p082 State.av080 81829021 83435245 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690770,720896,4259840,4292608,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p083 State.av079 81357305 84132804 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690770,720896,4292608,4325376,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p084 State.av079 81357305 83336799 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,512,345685,360448,2129920,2162688,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p085 State.av078 80981259 81111996 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691370,720896,4259840,4292608,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p086 State.av085 81111996 84300471 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691370,720896,4292608,4325376,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p087 State.av085 81111996 83091490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691972,720896,4259840,4292608,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p088 State.av085 81111996 84300471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691972,720896,4292608,4325376,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p089 State.av085 81111996 83091490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,256,346286,360448,2129920,2162688,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p090 State.av077 80434258 81385772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,1024,692572,720896,4259840,4292608,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p091 State.av090 81385772 84574247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,1024,692572,720896,4292608,4325376,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p092 State.av090 81385772 82991996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,1024,693170,720896,4259840,4292608,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p093 State.av090 81385772 84574247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,1024,693170,720896,4292608,4325376,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p094 State.av090 81385772 82991996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨20971520,512,11100288,11127416,68157440,68681728,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p095 State.av090 81385772 84574247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨20971520,512,11100288,11127416,68681728,69206016,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p096 State.av090 81385772 82991996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,2048,337755,360448,2129920,2162688,64,65⟩ State.av004 81983673 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,2048,337909,360448,2129920,2162688,65,66⟩ State.av004 81983673 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,2048,337755,360448,2129920,2162688,65,66⟩ State.av004 81983673 := FitPiece.clip (337909/655360) ⟨655360,2048,337909,360448,2129920,2162688,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,1024,337755,360448,2129920,2162688,32,33⟩ State.av004 81983673 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,2048,338064,360448,2129920,2162688,66,67⟩ State.av004 81983673 := FitPiece.plain (L002.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,2048,338219,360448,2129920,2162688,67,68⟩ State.av004 81983673 := FitPiece.plain (L003.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,2048,338064,360448,2129920,2162688,67,68⟩ State.av004 81983673 := FitPiece.clip (338219/655360) ⟨655360,2048,338219,360448,2129920,2162688,67,68⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,338064,360448,2129920,2162688,33,34⟩ State.av004 81983673 := FitPiece.cutT 2 (by decide) 67 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,337755,360448,2129920,2162688,33,34⟩ State.av004 81983673 := FitPiece.clip (338064/655360) ⟨655360,1024,338064,360448,2129920,2162688,33,34⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2129920,2162688,16,17⟩ State.av004 81983673 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2129920,2162688,16,17⟩ State.av003 80674489 := FitPiece.fee F004.valid n0010
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,4259840,4292608,34,35⟩ State.av006 83463038 := FitPiece.plain (L004.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,4259840,4292608,34,35⟩ State.av005 80746279 := FitPiece.fee F006.valid n0025
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,4292608,4325376,34,35⟩ State.av007 83321887 := FitPiece.plain (L005.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,4292608,4325376,34,35⟩ State.av005 80746279 := FitPiece.fee F007.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,338373,360448,2129920,2162688,34,35⟩ State.av005 80746279 := FitPiece.cutY 2 (by decide) 4292608 n0024 n0026
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,720896,4259840,4292608,35,36⟩ State.av009 83160321 := FitPiece.plain (L006.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,720896,4259840,4292608,35,36⟩ State.av008 80856538 := FitPiece.fee F009.valid n0032
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,720896,4292608,4325376,35,36⟩ State.av010 83136176 := FitPiece.plain (L007.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,720896,4292608,4325376,35,36⟩ State.av008 80856538 := FitPiece.fee F010.valid n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,1024,338682,360448,2129920,2162688,35,36⟩ State.av008 80856538 := FitPiece.cutY 2 (by decide) 4292608 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,338682,360448,2129920,2162688,35,36⟩ State.av005 80746279 := FitPiece.fee F008.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,338373,360448,2129920,2162688,35,36⟩ State.av005 80746279 := FitPiece.clip (338682/655360) ⟨655360,1024,338682,360448,2129920,2162688,35,36⟩ C005.ok n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2129920,2162688,17,18⟩ State.av005 80746279 := FitPiece.cutT 2 (by decide) 35 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2129920,2162688,17,18⟩ State.av003 80674489 := FitPiece.fee F005.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2129920,2162688,17,18⟩ State.av003 80674489 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,2129920,2162688,17,18⟩ C004.ok n0021
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2129920,2162688,8,9⟩ State.av003 80674489 := FitPiece.cutT 2 (by decide) 17 n0009 n0020
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2129920,2162688,8,9⟩ State.av002 80381399 := FitPiece.fee F003.valid n0008
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,720896,4259840,4292608,36,37⟩ State.av013 83160321 := FitPiece.plain (L008.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,720896,4259840,4292608,36,37⟩ State.av012 80856538 := FitPiece.fee F013.valid n0042
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,720896,4292608,4325376,36,37⟩ State.av014 83136176 := FitPiece.plain (L009.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,720896,4292608,4325376,36,37⟩ State.av012 80856538 := FitPiece.fee F014.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,338990,360448,2129920,2162688,36,37⟩ State.av012 80856538 := FitPiece.cutY 2 (by decide) 4292608 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,338990,360448,2129920,2162688,36,37⟩ State.av011 80746279 := FitPiece.fee F012.valid n0040
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,720896,4259840,4292608,37,38⟩ State.av016 83160321 := FitPiece.plain (L010.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,720896,4259840,4292608,37,38⟩ State.av015 80856538 := FitPiece.fee F016.valid n0049
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,720896,4292608,4325376,37,38⟩ State.av017 83136176 := FitPiece.plain (L011.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,720896,4292608,4325376,37,38⟩ State.av015 80856538 := FitPiece.fee F017.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,339298,360448,2129920,2162688,37,38⟩ State.av015 80856538 := FitPiece.cutY 2 (by decide) 4292608 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,339298,360448,2129920,2162688,37,38⟩ State.av011 80746279 := FitPiece.fee F015.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,338990,360448,2129920,2162688,37,38⟩ State.av011 80746279 := FitPiece.clip (339298/655360) ⟨655360,1024,339298,360448,2129920,2162688,37,38⟩ C007.ok n0046
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2129920,2162688,18,19⟩ State.av011 80746279 := FitPiece.cutT 2 (by decide) 37 n0039 n0045
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,720896,4259840,4292608,38,39⟩ State.av019 83160321 := FitPiece.plain (L012.paid State.av019)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,720896,4259840,4292608,38,39⟩ State.av018 80856538 := FitPiece.fee F019.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,720896,4292608,4325376,38,39⟩ State.av020 83136176 := FitPiece.plain (L013.paid State.av020)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,720896,4292608,4325376,38,39⟩ State.av018 80856538 := FitPiece.fee F020.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,1024,339606,360448,2129920,2162688,38,39⟩ State.av018 80856538 := FitPiece.cutY 2 (by decide) 4292608 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,339606,360448,2129920,2162688,38,39⟩ State.av011 80746279 := FitPiece.fee F018.valid n0055
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,720896,4259840,4292608,39,40⟩ State.av022 83160321 := FitPiece.plain (L014.paid State.av022)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,720896,4259840,4292608,39,40⟩ State.av021 80856538 := FitPiece.fee F022.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,720896,4292608,4325376,39,40⟩ State.av023 83136176 := FitPiece.plain (L015.paid State.av023)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,720896,4292608,4325376,39,40⟩ State.av021 80856538 := FitPiece.fee F023.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,339913,360448,2129920,2162688,39,40⟩ State.av021 80856538 := FitPiece.cutY 2 (by decide) 4292608 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,339913,360448,2129920,2162688,39,40⟩ State.av011 80746279 := FitPiece.fee F021.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,339606,360448,2129920,2162688,39,40⟩ State.av011 80746279 := FitPiece.clip (339913/655360) ⟨655360,1024,339913,360448,2129920,2162688,39,40⟩ C009.ok n0061
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,2129920,2162688,19,20⟩ State.av011 80746279 := FitPiece.cutT 2 (by decide) 39 n0054 n0060
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2129920,2162688,19,20⟩ State.av011 80746279 := FitPiece.clip (339606/655360) ⟨655360,512,339606,360448,2129920,2162688,19,20⟩ C008.ok n0053
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2129920,2162688,9,10⟩ State.av011 80746279 := FitPiece.cutT 2 (by decide) 19 n0038 n0052
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2129920,2162688,9,10⟩ State.av002 80381399 := FitPiece.fee F011.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2129920,2162688,9,10⟩ State.av002 80381399 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,2129920,2162688,9,10⟩ C006.ok n0036
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2129920,2162688,4,5⟩ State.av002 80381399 := FitPiece.cutT 2 (by decide) 9 n0007 n0035
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2129920,2162688,4,5⟩ State.av001 78408384 := FitPiece.fee F002.valid n0006
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,720896,4259840,4292608,40,41⟩ State.av027 83160321 := FitPiece.plain (L016.paid State.av027)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,720896,4259840,4292608,40,41⟩ State.av026 80856538 := FitPiece.fee F027.valid n0076
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,720896,4292608,4325376,40,41⟩ State.av028 83432146 := FitPiece.plain (L017.paid State.av028)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,720896,4292608,4325376,40,41⟩ State.av026 80856538 := FitPiece.fee F028.valid n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,340220,360448,2129920,2162688,40,41⟩ State.av026 80856538 := FitPiece.cutY 2 (by decide) 4292608 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,1024,340220,360448,2129920,2162688,40,41⟩ State.av025 80746279 := FitPiece.fee F026.valid n0074
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,720896,4259840,4292608,41,42⟩ State.av030 83261884 := FitPiece.plain (L018.paid State.av030)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,720896,4259840,4292608,41,42⟩ State.av029 80958101 := FitPiece.fee F030.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,720896,4292608,4325376,41,42⟩ State.av031 83237739 := FitPiece.plain (L019.paid State.av031)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,720896,4292608,4325376,41,42⟩ State.av029 80958101 := FitPiece.fee F031.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,1024,340527,360448,2129920,2162688,41,42⟩ State.av029 80958101 := FitPiece.cutY 2 (by decide) 4292608 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,1024,340527,360448,2129920,2162688,41,42⟩ State.av025 80746279 := FitPiece.fee F029.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,1024,340220,360448,2129920,2162688,41,42⟩ State.av025 80746279 := FitPiece.clip (340527/655360) ⟨655360,1024,340527,360448,2129920,2162688,41,42⟩ C011.ok n0080
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,2129920,2162688,20,21⟩ State.av025 80746279 := FitPiece.cutT 2 (by decide) 41 n0073 n0079
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,720896,4259840,4292608,42,43⟩ State.av033 83315935 := FitPiece.plain (L020.paid State.av033)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,720896,4259840,4292608,42,43⟩ State.av032 81012152 := FitPiece.fee F033.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,720896,4292608,4325376,42,43⟩ State.av034 83291790 := FitPiece.plain (L021.paid State.av034)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,720896,4292608,4325376,42,43⟩ State.av032 81012152 := FitPiece.fee F034.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,1024,340833,360448,2129920,2162688,42,43⟩ State.av032 81012152 := FitPiece.cutY 2 (by decide) 4292608 n0090 n0092
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,720896,4259840,4292608,43,44⟩ State.av035 83315935 := FitPiece.plain (L022.paid State.av035)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,720896,4259840,4292608,43,44⟩ State.av032 81012152 := FitPiece.fee F035.valid n0097
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,720896,4292608,4325376,43,44⟩ State.av036 83291790 := FitPiece.plain (L023.paid State.av036)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,720896,4292608,4325376,43,44⟩ State.av032 81012152 := FitPiece.fee F036.valid n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,1024,341139,360448,2129920,2162688,43,44⟩ State.av032 81012152 := FitPiece.cutY 2 (by decide) 4292608 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,1024,340833,360448,2129920,2162688,43,44⟩ State.av032 81012152 := FitPiece.clip (341139/655360) ⟨655360,1024,341139,360448,2129920,2162688,43,44⟩ C013.ok n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,2129920,2162688,21,22⟩ State.av032 81012152 := FitPiece.cutT 2 (by decide) 43 n0089 n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,2129920,2162688,21,22⟩ State.av025 80746279 := FitPiece.fee F032.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,2129920,2162688,21,22⟩ State.av025 80746279 := FitPiece.clip (340833/655360) ⟨655360,512,340833,360448,2129920,2162688,21,22⟩ C012.ok n0087
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2129920,2162688,10,11⟩ State.av025 80746279 := FitPiece.cutT 2 (by decide) 21 n0072 n0086
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2129920,2162688,10,11⟩ State.av024 80082813 := FitPiece.fee F025.valid n0071
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,720896,4259840,4292608,44,45⟩ State.av039 83468794 := FitPiece.plain (L024.paid State.av039)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,720896,4259840,4292608,44,45⟩ State.av038 80752035 := FitPiece.fee F039.valid n0107
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,720896,4292608,4325376,44,45⟩ State.av040 83327643 := FitPiece.plain (L025.paid State.av040)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,720896,4292608,4325376,44,45⟩ State.av038 80752035 := FitPiece.fee F040.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,1024,341444,360448,2129920,2162688,44,45⟩ State.av038 80752035 := FitPiece.cutY 2 (by decide) 4292608 n0106 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,1024,341444,360448,2129920,2162688,44,45⟩ State.av037 80641776 := FitPiece.fee F038.valid n0105
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,720896,4259840,4292608,45,46⟩ State.av042 83696871 := FitPiece.plain (L026.paid State.av042)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,720896,4259840,4292608,45,46⟩ State.av041 81393088 := FitPiece.fee F042.valid n0114
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,720896,4292608,4325376,45,46⟩ State.av043 83372582 := FitPiece.plain (L027.paid State.av043)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,720896,4292608,4325376,45,46⟩ State.av041 81393088 := FitPiece.fee F043.valid n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,1024,341750,360448,2129920,2162688,45,46⟩ State.av041 81393088 := FitPiece.cutY 2 (by decide) 4292608 n0113 n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,1024,341750,360448,2129920,2162688,45,46⟩ State.av037 80641776 := FitPiece.fee F041.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,1024,341444,360448,2129920,2162688,45,46⟩ State.av037 80641776 := FitPiece.clip (341750/655360) ⟨655360,1024,341750,360448,2129920,2162688,45,46⟩ C015.ok n0111
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,2129920,2162688,22,23⟩ State.av037 80641776 := FitPiece.cutT 2 (by decide) 45 n0104 n0110
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,720896,4259840,4292608,46,47⟩ State.av046 83696871 := FitPiece.plain (L028.paid State.av046)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,720896,4259840,4292608,46,47⟩ State.av045 81393088 := FitPiece.fee F046.valid n0123
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,720896,4292608,4325376,46,47⟩ State.av047 83372582 := FitPiece.plain (L029.paid State.av047)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,720896,4292608,4325376,46,47⟩ State.av045 81393088 := FitPiece.fee F047.valid n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,1024,342055,360448,2129920,2162688,46,47⟩ State.av045 81393088 := FitPiece.cutY 2 (by decide) 4292608 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,1024,342055,360448,2129920,2162688,46,47⟩ State.av044 80994382 := FitPiece.fee F045.valid n0121
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,720896,4259840,4292608,47,48⟩ State.av049 83586612 := FitPiece.plain (L030.paid State.av049)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,720896,4259840,4292608,47,48⟩ State.av048 81282829 := FitPiece.fee F049.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,720896,4292608,4325376,47,48⟩ State.av050 83562467 := FitPiece.plain (L031.paid State.av050)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,720896,4292608,4325376,47,48⟩ State.av048 81282829 := FitPiece.fee F050.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,1024,342359,360448,2129920,2162688,47,48⟩ State.av048 81282829 := FitPiece.cutY 2 (by decide) 4292608 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,1024,342359,360448,2129920,2162688,47,48⟩ State.av044 80994382 := FitPiece.fee F048.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,1024,342055,360448,2129920,2162688,47,48⟩ State.av044 80994382 := FitPiece.clip (342359/655360) ⟨655360,1024,342359,360448,2129920,2162688,47,48⟩ C017.ok n0127
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,2129920,2162688,23,24⟩ State.av044 80994382 := FitPiece.cutT 2 (by decide) 47 n0120 n0126
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,2129920,2162688,23,24⟩ State.av037 80641776 := FitPiece.fee F044.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,2129920,2162688,23,24⟩ State.av037 80641776 := FitPiece.clip (342055/655360) ⟨655360,512,342055,360448,2129920,2162688,23,24⟩ C016.ok n0118
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2129920,2162688,11,12⟩ State.av037 80641776 := FitPiece.cutT 2 (by decide) 23 n0103 n0117
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2129920,2162688,11,12⟩ State.av024 80082813 := FitPiece.fee F037.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2129920,2162688,11,12⟩ State.av024 80082813 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,2129920,2162688,11,12⟩ C014.ok n0101
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2129920,2162688,5,6⟩ State.av024 80082813 := FitPiece.cutT 2 (by decide) 11 n0070 n0100
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2129920,2162688,5,6⟩ State.av001 78408384 := FitPiece.fee F024.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2129920,2162688,5,6⟩ State.av001 78408384 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,2129920,2162688,5,6⟩ C010.ok n0068
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2129920,2162688,2,3⟩ State.av001 78408384 := FitPiece.cutT 2 (by decide) 5 n0005 n0067
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2129920,2162688,2,3⟩ State.av000 76851553 := FitPiece.fee F001.valid n0004
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,720896,4259840,4292608,48,49⟩ State.av055 83606055 := FitPiece.plain (L032.paid State.av055)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,720896,4259840,4292608,48,49⟩ State.av054 81302272 := FitPiece.fee F055.valid n0144
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,720896,4292608,4325376,48,49⟩ State.av056 83581910 := FitPiece.plain (L033.paid State.av056)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,720896,4292608,4325376,48,49⟩ State.av054 81302272 := FitPiece.fee F056.valid n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,1024,342663,360448,2129920,2162688,48,49⟩ State.av054 81302272 := FitPiece.cutY 2 (by decide) 4292608 n0143 n0145
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,720896,4259840,4292608,49,50⟩ State.av057 83606055 := FitPiece.plain (L034.paid State.av057)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,720896,4259840,4292608,49,50⟩ State.av054 81302272 := FitPiece.fee F057.valid n0150
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,720896,4292608,4325376,49,50⟩ State.av058 83581910 := FitPiece.plain (L035.paid State.av058)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,720896,4292608,4325376,49,50⟩ State.av054 81302272 := FitPiece.fee F058.valid n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,1024,342967,360448,2129920,2162688,49,50⟩ State.av054 81302272 := FitPiece.cutY 2 (by decide) 4292608 n0149 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,1024,342663,360448,2129920,2162688,49,50⟩ State.av054 81302272 := FitPiece.clip (342967/655360) ⟨655360,1024,342967,360448,2129920,2162688,49,50⟩ C019.ok n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,2129920,2162688,24,25⟩ State.av054 81302272 := FitPiece.cutT 2 (by decide) 49 n0142 n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,2129920,2162688,24,25⟩ State.av053 81013825 := FitPiece.fee F054.valid n0141
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,4259840,4292608,50,51⟩ State.av060 83606055 := FitPiece.plain (L036.paid State.av060)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,4259840,4292608,50,51⟩ State.av059 81302272 := FitPiece.fee F060.valid n0158
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,4292608,4325376,50,51⟩ State.av061 83581910 := FitPiece.plain (L037.paid State.av061)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,4292608,4325376,50,51⟩ State.av059 81302272 := FitPiece.fee F061.valid n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,1024,343271,360448,2129920,2162688,50,51⟩ State.av059 81302272 := FitPiece.cutY 2 (by decide) 4292608 n0157 n0159
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,720896,4259840,4292608,51,52⟩ State.av063 83716314 := FitPiece.plain (L038.paid State.av063)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,720896,4259840,4292608,51,52⟩ State.av062 81412531 := FitPiece.fee F063.valid n0165
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,720896,4292608,4325376,51,52⟩ State.av064 83692169 := FitPiece.plain (L039.paid State.av064)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,720896,4292608,4325376,51,52⟩ State.av062 81412531 := FitPiece.fee F064.valid n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,1024,343574,360448,2129920,2162688,51,52⟩ State.av062 81412531 := FitPiece.cutY 2 (by decide) 4292608 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,1024,343574,360448,2129920,2162688,51,52⟩ State.av059 81302272 := FitPiece.fee F062.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,1024,343271,360448,2129920,2162688,51,52⟩ State.av059 81302272 := FitPiece.clip (343574/655360) ⟨655360,1024,343574,360448,2129920,2162688,51,52⟩ C021.ok n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,2129920,2162688,25,26⟩ State.av059 81302272 := FitPiece.cutT 2 (by decide) 51 n0156 n0161
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,2129920,2162688,25,26⟩ State.av053 81013825 := FitPiece.fee F059.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,2129920,2162688,25,26⟩ State.av053 81013825 := FitPiece.clip (343271/655360) ⟨655360,512,343271,360448,2129920,2162688,25,26⟩ C020.ok n0154
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2129920,2162688,12,13⟩ State.av053 81013825 := FitPiece.cutT 2 (by decide) 25 n0140 n0153
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2129920,2162688,12,13⟩ State.av052 80899000 := FitPiece.fee F053.valid n0139
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,720896,4259840,4292608,52,53⟩ State.av067 83845161 := FitPiece.plain (L040.paid State.av067)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,720896,4259840,4292608,52,53⟩ State.av066 81541378 := FitPiece.fee F067.valid n0175
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,720896,4292608,4325376,52,53⟩ State.av068 83520872 := FitPiece.plain (L041.paid State.av068)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,720896,4292608,4325376,52,53⟩ State.av066 81541378 := FitPiece.fee F068.valid n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,1024,343876,360448,2129920,2162688,52,53⟩ State.av066 81541378 := FitPiece.cutY 2 (by decide) 4292608 n0174 n0176
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,720896,4259840,4292608,53,54⟩ State.av069 83845161 := FitPiece.plain (L042.paid State.av069)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,720896,4259840,4292608,53,54⟩ State.av066 81541378 := FitPiece.fee F069.valid n0181
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,720896,4292608,4325376,53,54⟩ State.av070 83520872 := FitPiece.plain (L043.paid State.av070)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,720896,4292608,4325376,53,54⟩ State.av066 81541378 := FitPiece.fee F070.valid n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,1024,344179,360448,2129920,2162688,53,54⟩ State.av066 81541378 := FitPiece.cutY 2 (by decide) 4292608 n0180 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,1024,343876,360448,2129920,2162688,53,54⟩ State.av066 81541378 := FitPiece.clip (344179/655360) ⟨655360,1024,344179,360448,2129920,2162688,53,54⟩ C023.ok n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,2129920,2162688,26,27⟩ State.av066 81541378 := FitPiece.cutT 2 (by decide) 53 n0173 n0178
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,2129920,2162688,26,27⟩ State.av065 81157549 := FitPiece.fee F066.valid n0172
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,720896,4259840,4292608,54,55⟩ State.av072 83871012 := FitPiece.plain (L044.paid State.av072)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,720896,4259840,4292608,54,55⟩ State.av071 81567229 := FitPiece.fee F072.valid n0189
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,720896,4292608,4325376,54,55⟩ State.av073 83546723 := FitPiece.plain (L045.paid State.av073)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,720896,4292608,4325376,54,55⟩ State.av071 81567229 := FitPiece.fee F073.valid n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,1024,344481,360448,2129920,2162688,54,55⟩ State.av071 81567229 := FitPiece.cutY 2 (by decide) 4292608 n0188 n0190
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,720896,4259840,4292608,55,56⟩ State.av075 83981271 := FitPiece.plain (L046.paid State.av075)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,720896,4259840,4292608,55,56⟩ State.av074 81677488 := FitPiece.fee F075.valid n0196
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,720896,4292608,4325376,55,56⟩ State.av076 83283712 := FitPiece.plain (L047.paid State.av076)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,720896,4292608,4325376,55,56⟩ State.av074 81677488 := FitPiece.fee F076.valid n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,1024,344783,360448,2129920,2162688,55,56⟩ State.av074 81677488 := FitPiece.cutY 2 (by decide) 4292608 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,1024,344783,360448,2129920,2162688,55,56⟩ State.av071 81567229 := FitPiece.fee F074.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,1024,344481,360448,2129920,2162688,55,56⟩ State.av071 81567229 := FitPiece.clip (344783/655360) ⟨655360,1024,344783,360448,2129920,2162688,55,56⟩ C025.ok n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,2129920,2162688,27,28⟩ State.av071 81567229 := FitPiece.cutT 2 (by decide) 55 n0187 n0192
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,2129920,2162688,27,28⟩ State.av065 81157549 := FitPiece.fee F071.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,2129920,2162688,27,28⟩ State.av065 81157549 := FitPiece.clip (344481/655360) ⟨655360,512,344481,360448,2129920,2162688,27,28⟩ C024.ok n0185
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,2129920,2162688,13,14⟩ State.av065 81157549 := FitPiece.cutT 2 (by decide) 27 n0171 n0184
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,2129920,2162688,13,14⟩ State.av052 80899000 := FitPiece.fee F065.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2129920,2162688,13,14⟩ State.av052 80899000 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,2129920,2162688,13,14⟩ C022.ok n0169
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2129920,2162688,6,7⟩ State.av052 80899000 := FitPiece.cutT 2 (by decide) 13 n0138 n0168
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2129920,2162688,6,7⟩ State.av051 78794735 := FitPiece.fee F052.valid n0137
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,720896,4259840,4292608,56,57⟩ State.av081 84132804 := FitPiece.plain (L048.paid State.av081)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,720896,4259840,4292608,56,57⟩ State.av080 81829021 := FitPiece.fee F081.valid n0209
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,720896,4292608,4325376,56,57⟩ State.av082 83435245 := FitPiece.plain (L049.paid State.av082)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,720896,4292608,4325376,56,57⟩ State.av080 81829021 := FitPiece.fee F082.valid n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,1024,345084,360448,2129920,2162688,56,57⟩ State.av080 81829021 := FitPiece.cutY 2 (by decide) 4292608 n0208 n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,1024,345084,360448,2129920,2162688,56,57⟩ State.av079 81357305 := FitPiece.fee F080.valid n0207
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,720896,4259840,4292608,57,58⟩ State.av083 84132804 := FitPiece.plain (L050.paid State.av083)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,720896,4259840,4292608,57,58⟩ State.av079 81357305 := FitPiece.fee F083.valid n0215
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,720896,4292608,4325376,57,58⟩ State.av084 83336799 := FitPiece.plain (L051.paid State.av084)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,720896,4292608,4325376,57,58⟩ State.av079 81357305 := FitPiece.fee F084.valid n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,1024,345385,360448,2129920,2162688,57,58⟩ State.av079 81357305 := FitPiece.cutY 2 (by decide) 4292608 n0214 n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,1024,345084,360448,2129920,2162688,57,58⟩ State.av079 81357305 := FitPiece.clip (345385/655360) ⟨655360,1024,345385,360448,2129920,2162688,57,58⟩ C027.ok n0213
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,2129920,2162688,28,29⟩ State.av079 81357305 := FitPiece.cutT 2 (by decide) 57 n0206 n0212
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,2129920,2162688,28,29⟩ State.av078 80981259 := FitPiece.fee F079.valid n0205
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,4259840,4292608,58,59⟩ State.av086 84300471 := FitPiece.plain (L052.paid State.av086)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,4259840,4292608,58,59⟩ State.av085 81111996 := FitPiece.fee F086.valid n0223
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,4292608,4325376,58,59⟩ State.av087 83091490 := FitPiece.plain (L053.paid State.av087)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,4292608,4325376,58,59⟩ State.av085 81111996 := FitPiece.fee F087.valid n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,1024,345685,360448,2129920,2162688,58,59⟩ State.av085 81111996 := FitPiece.cutY 2 (by decide) 4292608 n0222 n0224
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,4259840,4292608,59,60⟩ State.av088 84300471 := FitPiece.plain (L054.paid State.av088)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,4259840,4292608,59,60⟩ State.av085 81111996 := FitPiece.fee F088.valid n0229
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,4292608,4325376,59,60⟩ State.av089 83091490 := FitPiece.plain (L055.paid State.av089)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,4292608,4325376,59,60⟩ State.av085 81111996 := FitPiece.fee F089.valid n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,1024,345986,360448,2129920,2162688,59,60⟩ State.av085 81111996 := FitPiece.cutY 2 (by decide) 4292608 n0228 n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,1024,345685,360448,2129920,2162688,59,60⟩ State.av085 81111996 := FitPiece.clip (345986/655360) ⟨655360,1024,345986,360448,2129920,2162688,59,60⟩ C029.ok n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,2129920,2162688,29,30⟩ State.av085 81111996 := FitPiece.cutT 2 (by decide) 59 n0221 n0226
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,2129920,2162688,29,30⟩ State.av078 80981259 := FitPiece.fee F085.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,2129920,2162688,29,30⟩ State.av078 80981259 := FitPiece.clip (345685/655360) ⟨655360,512,345685,360448,2129920,2162688,29,30⟩ C028.ok n0219
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,2129920,2162688,14,15⟩ State.av078 80981259 := FitPiece.cutT 2 (by decide) 29 n0204 n0218
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,2129920,2162688,14,15⟩ State.av077 80434258 := FitPiece.fee F078.valid n0203
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,4259840,4292608,60,61⟩ State.av091 84574247 := FitPiece.plain (L056.paid State.av091)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,4259840,4292608,60,61⟩ State.av090 81385772 := FitPiece.fee F091.valid n0238
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,4292608,4325376,60,61⟩ State.av092 82991996 := FitPiece.plain (L057.paid State.av092)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,4292608,4325376,60,61⟩ State.av090 81385772 := FitPiece.fee F092.valid n0240
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,1024,346286,360448,2129920,2162688,60,61⟩ State.av090 81385772 := FitPiece.cutY 2 (by decide) 4292608 n0237 n0239
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,720896,4259840,4292608,61,62⟩ State.av093 84574247 := FitPiece.plain (L058.paid State.av093)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,720896,4259840,4292608,61,62⟩ State.av090 81385772 := FitPiece.fee F093.valid n0244
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,720896,4292608,4325376,61,62⟩ State.av094 82991996 := FitPiece.plain (L059.paid State.av094)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,720896,4292608,4325376,61,62⟩ State.av090 81385772 := FitPiece.fee F094.valid n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,1024,346585,360448,2129920,2162688,61,62⟩ State.av090 81385772 := FitPiece.cutY 2 (by decide) 4292608 n0243 n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,1024,346286,360448,2129920,2162688,61,62⟩ State.av090 81385772 := FitPiece.clip (346585/655360) ⟨655360,1024,346585,360448,2129920,2162688,61,62⟩ C031.ok n0242
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,2129920,2162688,30,31⟩ State.av090 81385772 := FitPiece.cutT 2 (by decide) 61 n0236 n0241
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11100288,11127416,68157440,68681728,62,63⟩ State.av095 84574247 := FitPiece.plain (L060.paid State.av095)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11109856,11127416,68157440,68681728,63,64⟩ State.av095 84574247 := FitPiece.plain (L061.paid State.av095)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11100288,11127416,68157440,68681728,63,64⟩ State.av095 84574247 := FitPiece.clip (347183/655360) ⟨20971520,1024,11109856,11127416,68157440,68681728,63,64⟩ C033.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11127416,68157440,68681728,31,32⟩ State.av095 84574247 := FitPiece.cutT 2 (by decide) 63 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11127416,68157440,68681728,31,32⟩ State.av090 81385772 := FitPiece.fee F095.valid n0251
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11100288,11127416,68681728,69206016,62,63⟩ State.av096 82991996 := FitPiece.plain (L062.paid State.av096)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11109856,11127416,68681728,69206016,63,64⟩ State.av096 82991996 := FitPiece.plain (L063.paid State.av096)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11100288,11127416,68681728,69206016,63,64⟩ State.av096 82991996 := FitPiece.clip (347183/655360) ⟨20971520,1024,11109856,11127416,68681728,69206016,63,64⟩ C034.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11127416,68681728,69206016,31,32⟩ State.av096 82991996 := FitPiece.cutT 2 (by decide) 63 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11127416,68681728,69206016,31,32⟩ State.av090 81385772 := FitPiece.fee F096.valid n0256
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5563708,34078720,34603008,31,32⟩ State.av090 81385772 := FitPiece.cutY 2 (by decide) 68681728 n0250 n0255
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,512,5563708,5767168,34078720,34603008,31,32⟩ State.av090 81385772 := FitPiece.plain (L064.paid State.av090)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,2129920,2162688,31,32⟩ State.av090 81385772 := FitPiece.cutX 16 (by decide) 5563708 n0249 n0260
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,2129920,2162688,31,32⟩ State.av090 81385772 := FitPiece.clip (346884/655360) ⟨655360,512,346884,360448,2129920,2162688,31,32⟩ C032.ok n0248
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,2129920,2162688,15,16⟩ State.av090 81385772 := FitPiece.cutT 2 (by decide) 31 n0235 n0247
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,2129920,2162688,15,16⟩ State.av077 80434258 := FitPiece.fee F090.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,2129920,2162688,15,16⟩ State.av077 80434258 := FitPiece.clip (346286/655360) ⟨655360,256,346286,360448,2129920,2162688,15,16⟩ C030.ok n0233
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2129920,2162688,7,8⟩ State.av077 80434258 := FitPiece.cutT 2 (by decide) 15 n0202 n0232
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2129920,2162688,7,8⟩ State.av051 78794735 := FitPiece.fee F077.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2129920,2162688,7,8⟩ State.av051 78794735 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,2129920,2162688,7,8⟩ C026.ok n0200
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2129920,2162688,3,4⟩ State.av051 78794735 := FitPiece.cutT 2 (by decide) 7 n0136 n0199
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2129920,2162688,3,4⟩ State.av000 76851553 := FitPiece.fee F051.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2129920,2162688,3,4⟩ State.av000 76851553 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,2129920,2162688,3,4⟩ C018.ok n0134
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2129920,2162688,1,2⟩ State.av000 76851553 := FitPiece.cutT 2 (by decide) 3 n0003 n0133
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2129920,2162688,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,65,66,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2129920,2162688,1,2⟩ C000.ok n0001
def key : Key := ⟨10,65,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_65_1
