import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_76_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,0,2,0,0,2,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,6,8,1,1,2,5633,1,1,12,1,10,0,0,1,13,3,1,4,0,1,3,1,0,2,0,1,0,1,0,0,1,3,1,4,0,0,0,1,0,0,0,0,1,1,2,4,7,1,1,0,1,0,1,1,0,2,4,0,0,6,0,0,0,0,0,1,0,1,0,1,1,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,6,3,17,1,0,16,39,3,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,0,0,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,1,1,5,3,0,1,1,0,1,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,9,3,4,5,0,1,0,0,1,7,1,0,2,1,0,0,0,0,1,1,0,1,3,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,95,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,2,11,0,1,1,2,1,7,0,0,15,3,3,13,0,7,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,1,1,0,0,0,1,0,1,0,3,2,1,0,0,0,0,0,0,2,34,5,4,1,1,0,0,1,2,4,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,2,0,0,0,0,0,0,1,1,1,1,2,0,2,0,0,1,0,0,1,0,1,1,0,1,1,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,0,0,0,0,1,0,0,1,18,0,1,4,0,1,0,1,2,1,0,0,3,0,9,5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,4,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,0,10,6,3,2,0,3,15,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [36,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0,2,0,0,3,1,7,8,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,4,1,20,2,0,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [6,1,0,0,2,0,0,0,4,1,1,0,0,1,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,10,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [8,12,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,20,3]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [0,2,0,0,0,0,2,2,2,0,1,0,0,0,1,3,0,1,2,0,0,2,3,0,0,0,0,0,77,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,3,1,0,0,2,1,2,1,0,0,3,1,1,0,0,1,0,1,2,1,1,0,1,1,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [2,0,0,2,0,0,1,0,0,0,0,1,1,0,0,0,2,45,1,1,0,0,1,2,4,0,1,0,0,0,0,2,4,0,0,0,0,2,1,1,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,3,0,0,0,18,0,1,4,0,1,0,0,0,0,1,0,1,0,0,0,1,1,0,8,6,0,0,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,4,0,3,6,0,2,3,1,1,0,0,1,4,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,2,0,1,0,0,1,1,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,14,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,9,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [13,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,3,3,1,1,1,6,1]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [2,3,0,1,0,4,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [22,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2,42,0,0]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [0,18,13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,0,4,0,5,8]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,0,3,10,0,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,4,15,1,9]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [9,4,1,9,1,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,18,13,8]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [27,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,4,1,9,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [27,1]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [6,4,6,9,1,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,3,0,0,0,35,0,1,0,0,0,1,1,0,3,9,1,0,0,0,0,0]
noncomputable def av035 := keep p035 av013
def p036 : List ℕ := [3,16,0,0,1,2,1,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,0,3,0,3,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,3,2,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [8,2,0,1]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [10,4,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,0,15,12]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [4,0,4,4,0,0,2,0,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av036
def p047 : List ℕ := [24]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,0,51,0]
noncomputable def av048 := keep p048 av035
def p049 : List ℕ := [0,19,1,4,0,1,0,0,0,0,5,11]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [28,1,0,0,1,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [30]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,0,17,7,0,1,0,1,0,5,0,1,8]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [25,3,2,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,0,0,0,35,3,0,0,1,1,0,13,1,0,0,0,0,0]
noncomputable def av054 := keep p054 av013
def p055 : List ℕ := [3,30,1,0,1,6,0,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,0,2,0,2,0,1,1,0,2,0,60,1,2,0,1,0,0,0,0,2,4,0,0,5,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2]
noncomputable def av056 := keep p056 av012
def p057 : List ℕ := [11,0,0,46,0,0,1,0,0,0,0,0,0,1,1,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,1,0,0,2,0,0,0,25,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,2,2,0,0,0,0,0,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [21,0,1,2,1,1,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,8,10,0,0,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,3,3,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [19]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [22,2]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [23]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [23]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [0,1]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [18,1,1,4,2,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [27]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [2,1,0,0,2,0,0,0,32,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]
noncomputable def av069 := keep p069 av057
def p070 : List ℕ := [5,24,0,0,0,0,0,0,1,0,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,19,0,1,0,2,0,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [25,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [0,1,42]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [27,2,0,0,0,0,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [30]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [31]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [36]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,0,0,0,0,2,0,70,0,0,0,0,0,0,0]
noncomputable def av078 := keep p078 av056
def p079 : List ℕ := [0,3,0,1,40,1,1,0,0,0,1,0,0,0,0,0,0,10]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [33,4,0,1,0,12]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [29,5,4,2,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [38,0,1,0]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [4,28,7,2,6]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,3,0,48,0,1,0,0,0,0,0,0]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [4,43,0,0,2,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,33,0,2,2,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [38,0,5]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [0,61]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [3,42,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,2,4,0,0,53,0,0,0,0,11,1]
noncomputable def av090 := keep p090 av056
def p091 : List ℕ := [9,34,0,6,2,1,14,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,0,4,45,1,14,1,1]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [4,9,82,23,7]
noncomputable def av093 := keep p093 av012
end State
namespace L000
def region : Geom := ⟨20,8,14,15,76,77,4,5⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(0,128),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89901885 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,14,15,76,77,10,11⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96252733 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,112,113,608,616,22,23⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99748052 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,32,896,900,4864,4880,23,24⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103537362 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,896,900,4880,4896,23,24⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102495799 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,448,450,2448,2464,46,47⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99467048 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,448,450,2448,2464,47,48⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100269695 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,225,226,1216,1232,23,24⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99956504 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,113,120,608,616,11,12⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97830004 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,224,228,1216,1220,48,49⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105296989 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,224,228,1220,1224,96,97⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102892389 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L010
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,128,224,228,1220,1224,97,98⟩ ⟨655360,128,459072,466944,2498560,2506752,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C000
namespace L011
def region : Geom := ⟨655360,128,459072,466944,2498560,2506752,97,98⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102892389 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L011
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,64,112,114,608,612,49,50⟩ ⟨655360,64,459379,466944,2490368,2506752,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C001
namespace L012
def region : Geom := ⟨1310720,64,918758,933888,4980736,4997120,49,50⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106161973 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,128,918758,933888,4997120,5013504,98,99⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103321528 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L013
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,128,918758,933888,4997120,5013504,99,100⟩ ⟨1310720,128,919346,933888,4997120,5013504,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C002
namespace L014
def region : Geom := ⟨1310720,128,919346,933888,4997120,5013504,99,100⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103321528 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L014
namespace C003
theorem ok : FittedWindow.clipOK ⟨160,32,112,114,608,612,25,26⟩ ⟨655360,32,459954,466944,2490368,2506752,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C003
namespace L015
def region : Geom := ⟨1310720,32,919908,933888,4980736,4997120,25,26⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107722588 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,64,919908,933888,4997120,5013504,50,51⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104129480 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L016
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,64,919908,933888,4997120,5013504,51,52⟩ ⟨1310720,64,920952,933888,4997120,5013504,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C004
namespace L017
def region : Geom := ⟨1310720,64,920952,933888,4997120,5013504,51,52⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104129480 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,224,228,1224,1228,48,49⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101654243 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,224,228,1228,1232,48,49⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100179405 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L019
namespace C005
theorem ok : FittedWindow.clipOK ⟨160,64,112,114,612,616,49,50⟩ ⟨655360,64,459379,466944,2506752,2523136,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C005
namespace L020
def region : Geom := ⟨1310720,64,918758,933888,5013504,5029888,49,50⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101874165 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,64,918758,933888,5029888,5046272,49,50⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,511),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100261320 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L021
namespace C006
theorem ok : FittedWindow.clipOK ⟨160,32,112,114,612,616,25,26⟩ ⟨655360,32,459954,466944,2506752,2523136,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C006
namespace L022
def region : Geom := ⟨1310720,128,919908,933888,5013504,5029888,100,101⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101426905 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L022
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,919908,933888,5013504,5029888,101,102⟩ ⟨1310720,128,920442,933888,5013504,5029888,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C007
namespace L023
def region : Geom := ⟨1310720,128,920442,933888,5013504,5029888,101,102⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,511),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101426905 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,64,919908,933888,5029888,5046272,50,51⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99788107 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L024
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,459954,466944,2506752,2523136,51,52⟩ ⟨655360,64,460476,466944,2506752,2523136,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C008
namespace L025
def region : Geom := ⟨1310720,128,920952,933888,5013504,5029888,102,103⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,511),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101513490 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L025
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,128,920952,933888,5013504,5029888,103,104⟩ ⟨1310720,128,921438,933888,5013504,5029888,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C009
namespace L026
def region : Geom := ⟨1310720,128,921438,933888,5013504,5029888,103,104⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,511),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101513490 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,64,920952,933888,5029888,5046272,51,52⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99788107 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L027
namespace C010
theorem ok : FittedWindow.clipOK ⟨80,16,56,57,304,308,13,14⟩ ⟨655360,16,460949,466944,2490368,2523136,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C010
namespace L028
def region : Geom := ⟨2621440,128,1843796,1855786,9961472,10027008,104,105⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106319782 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L028
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,128,1843796,1855786,9961472,10027008,105,106⟩ ⟨2621440,128,1844672,1855786,9961472,10027008,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C011
namespace L029
def region : Geom := ⟨2621440,128,1844672,1855786,9961472,10027008,105,106⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106759594 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L029
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,1843796,1855786,9961472,10027008,53,54⟩ ⟨2621440,64,1845496,1855786,9961472,10027008,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C012
namespace L030
def region : Geom := ⟨5242880,64,3690992,3711572,19922944,19988480,53,54⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107262218 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,64,3690992,3711572,19988480,20054016,53,54⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,59392),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105763216 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L031
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,32,1843796,1855786,9961472,10027008,27,28⟩ ⟨2621440,32,1847016,1855786,9961472,10027008,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C013
namespace L032
def region : Geom := ⟨5242880,64,3694032,3711572,19922944,19988480,54,55⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107498676 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L032
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,64,3694032,3711572,19922944,19988480,55,56⟩ ⟨5242880,64,3696712,3711572,19922944,19988480,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C014
namespace L033
def region : Geom := ⟨5242880,64,3696712,3711572,19922944,19988480,55,56⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107611447 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,64,3694032,3711572,19988480,20054016,54,55⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104566917 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L034
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,64,3694032,3711572,19988480,20054016,55,56⟩ ⟨5242880,64,3696712,3711572,19988480,20054016,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C015
namespace L035
def region : Geom := ⟨5242880,64,3696712,3711572,19988480,20054016,55,56⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104566917 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,32,1855786,1867776,9961472,10027008,26,27⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104111404 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,32,1855786,1867776,9961472,10027008,27,28⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104422441 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,32,1843796,1867776,10027008,10059776,26,27⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102602447 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,64,1843796,1867776,10059776,10092544,52,53⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99708160 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L039
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,64,1843796,1867776,10059776,10092544,53,54⟩ ⟨2621440,64,1845496,1867776,10059776,10092544,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C016
namespace L040
def region : Geom := ⟨2621440,64,1845496,1867776,10059776,10092544,53,54⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99157694 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L040
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,32,921898,933888,5013504,5046272,27,28⟩ ⟨1310720,32,923508,933888,5013504,5046272,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C017
namespace L041
def region : Geom := ⟨2621440,32,1847016,1867776,10027008,10059776,27,28⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101980015 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,32,1847016,1867776,10059776,10092544,27,28⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99841133 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,57,58,304,308,12,13⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95833359 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,57,58,304,308,13,14⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98637186 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace C018
theorem ok : FittedWindow.clipOK ⟨40,8,28,29,152,154,7,8⟩ ⟨655360,8,462383,475136,2490368,2523136,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C018
namespace L045
def region : Geom := ⟨10485760,64,7398128,7449140,39845888,39976960,56,57⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,59392),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107543663 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L045
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,64,7398128,7449140,39845888,39976960,57,58⟩ ⟨10485760,64,7402160,7449140,39845888,39976960,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C019
namespace L046
def region : Geom := ⟨10485760,64,7402160,7449140,39845888,39976960,57,58⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107763209 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L046
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,32,7398128,7449140,39845888,39976960,29,30⟩ ⟨10485760,32,7405600,7449140,39845888,39976960,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C020
namespace L047
def region : Geom := ⟨10485760,64,7405600,7449140,39845888,39976960,58,59⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107273963 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L047
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,64,7405600,7449140,39845888,39976960,59,60⟩ ⟨10485760,64,7408432,7449140,39845888,39976960,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C021
namespace L048
def region : Geom := ⟨10485760,64,7408432,7449140,39845888,39976960,59,60⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107273963 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,32,7398128,7449140,39976960,40108032,28,29⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104829297 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L049
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,32,7398128,7449140,39976960,40108032,29,30⟩ ⟨10485760,32,7405600,7449140,39976960,40108032,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C022
namespace L050
def region : Geom := ⟨10485760,32,7405600,7449140,39976960,40108032,29,30⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104112589 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,16,3724570,3750076,19922944,20054016,14,15⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103535584 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L051
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,16,1849532,1875038,9961472,10027008,15,16⟩ ⟨2621440,16,1852672,1875038,9961472,10027008,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C023
namespace L052
def region : Geom := ⟨5242880,64,3705344,3750076,19922944,19988480,60,61⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106498010 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L052
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,64,3705344,3750076,19922944,19988480,61,62⟩ ⟨5242880,64,3706208,3750076,19922944,19988480,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C024
namespace L053
def region : Geom := ⟨5242880,64,3706208,3750076,19922944,19988480,61,62⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106498010 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L053
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,32,3705344,3750076,19922944,19988480,31,32⟩ ⟨5242880,32,3706808,3750076,19922944,19988480,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C025
namespace L054
def region : Geom := ⟨5242880,32,3706808,3750076,19922944,19988480,31,32⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106232081 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,64,3705344,3750076,19988480,20054016,60,61⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104369496 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L055
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,64,3705344,3750076,19988480,20054016,61,62⟩ ⟨5242880,64,3706208,3750076,19988480,20054016,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C026
namespace L056
def region : Geom := ⟨5242880,64,3706208,3750076,19988480,20054016,61,62⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103006459 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L056
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,32,3705344,3750076,19988480,20054016,31,32⟩ ⟨5242880,32,3706808,3750076,19988480,20054016,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C027
namespace L057
def region : Geom := ⟨10485760,32,7413616,7500152,39976960,40042496,31,32⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102779516 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,32,7413616,7500152,40042496,40108032,31,32⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101416479 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,32,3699064,3750076,20054016,20119552,28,29⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101383718 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,32,3699064,3750076,20119552,20185088,28,29⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98789602 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L060
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,32,1849532,1875038,10027008,10092544,29,30⟩ ⟨2621440,32,1851400,1875038,10027008,10092544,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C028
namespace L061
def region : Geom := ⟨5242880,32,3702800,3750076,20054016,20119552,29,30⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100779669 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,32,3702800,3750076,20119552,20185088,29,30⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98001747 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L062
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,16,1849532,1875038,10027008,10092544,15,16⟩ ⟨2621440,16,1852672,1875038,10027008,10092544,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C029
namespace L063
def region : Geom := ⟨10485760,32,7410688,7455420,40108032,40239104,30,31⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100312040 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L063
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,32,7410688,7455420,40108032,40239104,31,32⟩ ⟨10485760,32,7413616,7455420,40108032,40239104,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C030
namespace L064
def region : Geom := ⟨10485760,32,7413616,7455420,40108032,40239104,31,32⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99561941 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,32,7410688,7455420,40239104,40370176,30,31⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97079376 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L065
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,32,7410688,7455420,40239104,40370176,31,32⟩ ⟨10485760,32,7413616,7455420,40239104,40370176,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C031
namespace L066
def region : Geom := ⟨10485760,32,7413616,7455420,40239104,40370176,31,32⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96179744 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,16,3727710,3750076,20054016,20185088,15,16⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96007993 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,16,937519,950272,4980736,5046272,14,15⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865740 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,16,937519,950272,4980736,5046272,15,16⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95693596 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,4,29,30,152,154,3,4⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85624154 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,76,77,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 61829129 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,76,77,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 61829129 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,76,77,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 61829129 89901885 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,76,77,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 61829129 89901885 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,76,77,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 89901885 96252733 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,76,77,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 96252733 97830004 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,113,608,616,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 97830004 98188087 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,113,608,616,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p005 State.av004 98188087 99748052 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,113,608,616,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p006 State.av004 98188087 99118260 = true) ∧ (PieceCheck.feeOK ⟨640,32,448,450,2432,2448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av006 99118260 102495799 = true) ∧ (PieceCheck.feeOK ⟨1280,32,896,900,4864,4880,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av007 102495799 103537362 = true) ∧ (PieceCheck.feeOK ⟨640,32,448,450,2448,2464,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av006 99118260 99467048 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,450,2448,2464,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p010 State.av009 99467048 100269695 = true) ∧ (PieceCheck.feeOK ⟨320,32,225,226,1216,1232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av006 99118260 99956504 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,76,77,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 89901885 96252733 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,76,77,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 96252733 97830004 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,112,113,608,616,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 97830004 98188087 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,112,113,608,616,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p005 State.av004 98188087 99748052 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,112,113,608,616,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p006 State.av004 98188087 99118260 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,32,448,450,2432,2448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av006 99118260 102495799 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,32,896,900,4864,4880,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av007 102495799 103537362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,448,450,2448,2464,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av006 99118260 99467048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,448,450,2448,2464,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p010 State.av009 99467048 100269695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,225,226,1216,1232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av006 99118260 99956504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,76,77,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 61829129 83626808 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,29,152,154,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 83626808 93086089 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,76,77,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 61829129 83626808 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,152,154,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 83626808 93086089 = true := And.right (G003.all)
end F013
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,56,57,304,308,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 93086089 98106957 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,608,612,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 98106957 101062688 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,608,612,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p016 State.av015 101062688 102720726 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,114,608,612,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p017 State.av016 102720726 102892389 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,1216,1220,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p018 State.av017 102892389 105296989 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,466944,2490368,2506752,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p019 State.av016 102720726 103321528 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,918758,933888,4980736,4997120,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p020 State.av019 103321528 106161973 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,466944,2490368,2506752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p021 State.av015 101062688 104015200 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,919908,933888,4980736,4997120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p022 State.av021 104015200 107722588 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,919908,933888,4997120,5013504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av021 104015200 104129480 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,612,616,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av014 98106957 98506129 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,612,616,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 98506129 99114483 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,114,612,616,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p026 State.av025 99114483 100179405 = true) := by decide +kernel
end G004
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,304,308,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 93086089 98106957 = true := And.left (G004.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,608,612,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 98106957 101062688 = true := And.left (And.right (G004.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,608,612,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p016 State.av015 101062688 102720726 = true := And.left (And.right (And.right (G004.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,608,612,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p017 State.av016 102720726 102892389 = true := And.left (And.right (And.right (And.right (G004.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,1216,1220,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p018 State.av017 102892389 105296989 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,466944,2490368,2506752,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p019 State.av016 102720726 103321528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,64,918758,933888,4980736,4997120,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p020 State.av019 103321528 106161973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,466944,2490368,2506752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p021 State.av015 101062688 104015200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,32,919908,933888,4980736,4997120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p022 State.av021 104015200 107722588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,32,919908,933888,4997120,5013504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av021 104015200 104129480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,612,616,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av014 98106957 98506129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,612,616,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 98506129 99114483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,612,616,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p026 State.av025 99114483 100179405 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,224,228,1224,1228,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p027 State.av026 100179405 101654243 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,466944,2506752,2523136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p028 State.av025 99114483 100261320 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,918758,933888,5013504,5029888,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p029 State.av028 100261320 101874165 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,466944,2506752,2523136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av024 98506129 99365783 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459954,466944,2506752,2523136,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 99365783 99788107 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,919908,933888,5013504,5029888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 99788107 101426905 = true) ∧ (PieceCheck.feeOK ⟨655360,64,460476,466944,2506752,2523136,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p033 State.av030 99365783 99788107 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,920952,933888,5013504,5029888,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p034 State.av033 99788107 101513490 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,466944,2490368,2523136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av013 93086089 96721884 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,921898,933888,4980736,5013504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 96721884 103860332 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1843796,1855786,9961472,10027008,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 103860332 105011293 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1843796,1855786,9961472,10027008,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 105011293 105837968 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1843796,1855786,9961472,10027008,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p039 State.av038 105837968 106319782 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1844672,1855786,9961472,10027008,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p040 State.av038 105837968 106759594 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,1224,1228,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p027 State.av026 100179405 101654243 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,466944,2506752,2523136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p028 State.av025 99114483 100261320 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,64,918758,933888,5013504,5029888,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p029 State.av028 100261320 101874165 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,466944,2506752,2523136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av024 98506129 99365783 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,459954,466944,2506752,2523136,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 99365783 99788107 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,64,919908,933888,5013504,5029888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 99788107 101426905 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,460476,466944,2506752,2523136,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p033 State.av030 99365783 99788107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,64,920952,933888,5013504,5029888,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p034 State.av033 99788107 101513490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,466944,2490368,2523136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av013 93086089 96721884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,16,921898,933888,4980736,5013504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 96721884 103860332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1855786,9961472,10027008,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 103860332 105011293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,1843796,1855786,9961472,10027008,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 105011293 105837968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,1843796,1855786,9961472,10027008,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p039 State.av038 105837968 106319782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,1844672,1855786,9961472,10027008,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p040 State.av038 105837968 106759594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F040
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1845496,1855786,9961472,10027008,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p041 State.av037 105011293 105763216 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3690992,3711572,19922944,19988480,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p042 State.av041 105763216 107262218 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1847016,1855786,9961472,10027008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av036 103860332 104566917 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3694032,3711572,19922944,19988480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av043 104566917 107498676 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3696712,3711572,19922944,19988480,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p045 State.av044 107498676 107611447 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1855786,1867776,9961472,10027008,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av036 103860332 104111404 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1855786,1867776,9961472,10027008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av046 104111404 104422441 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,921898,933888,5013504,5046272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av035 96721884 97148609 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,921898,933888,5013504,5046272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 97148609 99157694 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1843796,1867776,10027008,10059776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 99157694 102602447 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1843796,1867776,10059776,10092544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p051 State.av049 99157694 99708160 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,923508,933888,5013504,5046272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av048 97148609 99841133 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1847016,1867776,10027008,10059776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av052 99841133 101980015 = true) ∧ (PieceCheck.feeOK ⟨80,8,57,58,304,308,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av013 93086089 95833359 = true) := by decide +kernel
end G006
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,64,1845496,1855786,9961472,10027008,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p041 State.av037 105011293 105763216 = true := And.left (G006.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,64,3690992,3711572,19922944,19988480,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p042 State.av041 105763216 107262218 = true := And.left (And.right (G006.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,32,1847016,1855786,9961472,10027008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av036 103860332 104566917 = true := And.left (And.right (And.right (G006.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,32,3694032,3711572,19922944,19988480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av043 104566917 107498676 = true := And.left (And.right (And.right (And.right (G006.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,64,3696712,3711572,19922944,19988480,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p045 State.av044 107498676 107611447 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,16,1855786,1867776,9961472,10027008,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av036 103860332 104111404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,32,1855786,1867776,9961472,10027008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av046 104111404 104422441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,16,921898,933888,5013504,5046272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av035 96721884 97148609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,32,921898,933888,5013504,5046272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 97148609 99157694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1867776,10027008,10059776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 99157694 102602447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,64,1843796,1867776,10059776,10092544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p051 State.av049 99157694 99708160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,32,923508,933888,5013504,5046272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av048 97148609 99841133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,32,1847016,1867776,10027008,10059776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av052 99841133 101980015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,8,57,58,304,308,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av013 93086089 95833359 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F054
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,57,58,304,308,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 95833359 98637186 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,475136,2490368,2523136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av012 83626808 91088699 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,1849532,1875038,9961472,10027008,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 91088699 95411933 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1875038,9961472,10027008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 95411933 103535584 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7398128,7449140,39845888,39976960,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 103535584 105410605 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7449140,39845888,39976960,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 105410605 106546140 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7398128,7449140,39845888,39976960,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 106546140 107543663 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7402160,7449140,39845888,39976960,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p062 State.av060 106546140 107763209 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7405600,7449140,39845888,39976960,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av059 105410605 106056894 = true) := by decide +kernel
end G007
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,16,57,58,304,308,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 95833359 98637186 = true := And.left (G007.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,475136,2490368,2523136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av012 83626808 91088699 = true := And.left (And.right (G007.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,8,1849532,1875038,9961472,10027008,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 91088699 95411933 = true := And.left (And.right (And.right (G007.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1875038,9961472,10027008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 95411933 103535584 = true := And.left (And.right (And.right (And.right (G007.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,16,7398128,7449140,39845888,39976960,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 103535584 105410605 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7449140,39845888,39976960,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 105410605 106546140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,64,7398128,7449140,39845888,39976960,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 106546140 107543663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,64,7402160,7449140,39845888,39976960,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p062 State.av060 106546140 107763209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,32,7405600,7449140,39845888,39976960,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av059 105410605 106056894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F063
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,7405600,7449140,39845888,39976960,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p064 State.av063 106056894 107273963 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7408432,7449140,39845888,39976960,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p065 State.av063 106056894 107273963 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7398128,7449140,39976960,40108032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av058 103535584 103735974 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7449140,39976960,40108032,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 103735974 104829297 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7405600,7449140,39976960,40108032,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av066 103735974 104112589 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1875038,9961472,10027008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av057 95411933 100487985 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3705344,3750076,19922944,19988480,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av069 100487985 104018757 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3750076,19922944,19988480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 104018757 106498010 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3706808,3750076,19922944,19988480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av070 104018757 106232081 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3705344,3750076,19988480,20054016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av069 100487985 100879924 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3750076,19988480,20054016,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p074 State.av073 100879924 103006459 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3705344,3750076,19988480,20054016,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p075 State.av074 103006459 104369496 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3706808,3750076,19988480,20054016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p076 State.av073 100879924 101416479 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7413616,7500152,39976960,40042496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p077 State.av076 101416479 102779516 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,1849532,1875038,10027008,10092544,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av056 91088699 93788348 = true) := by decide +kernel
end G008
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,64,7405600,7449140,39845888,39976960,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p064 State.av063 106056894 107273963 = true := And.left (G008.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,64,7408432,7449140,39845888,39976960,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p065 State.av063 106056894 107273963 = true := And.left (And.right (G008.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,16,7398128,7449140,39976960,40108032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av058 103535584 103735974 = true := And.left (And.right (And.right (G008.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7449140,39976960,40108032,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 103735974 104829297 = true := And.left (And.right (And.right (And.right (G008.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,32,7405600,7449140,39976960,40108032,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av066 103735974 104112589 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1875038,9961472,10027008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av057 95411933 100487985 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,16,3705344,3750076,19922944,19988480,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av069 100487985 104018757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3750076,19922944,19988480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 104018757 106498010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3750076,19922944,19988480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av070 104018757 106232081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,16,3705344,3750076,19988480,20054016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av069 100487985 100879924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3750076,19988480,20054016,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p074 State.av073 100879924 103006459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,64,3705344,3750076,19988480,20054016,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p075 State.av074 103006459 104369496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3750076,19988480,20054016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p076 State.av073 100879924 101416479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,32,7413616,7500152,39976960,40042496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p077 State.av076 101416479 102779516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,8,1849532,1875038,10027008,10092544,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av056 91088699 93788348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F078
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,1849532,1875038,10027008,10092544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 93788348 97068341 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1849532,1875038,10027008,10092544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 97068341 98789602 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3699064,3750076,20054016,20119552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 98789602 101383718 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1851400,1875038,10027008,10092544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av079 97068341 98001747 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3702800,3750076,20054016,20119552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p083 State.av082 98001747 100779669 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1875038,10027008,10092544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av078 93788348 96007993 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7410688,7455420,40108032,40239104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 96007993 98679237 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7455420,40108032,40239104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p086 State.av085 98679237 100312040 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7413616,7455420,40108032,40239104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p087 State.av085 98679237 99561941 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7410688,7455420,40239104,40370176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av084 96007993 96179744 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7455420,40239104,40370176,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 96179744 97079376 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,937519,950272,4980736,5046272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av056 91088699 93269547 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,937519,950272,4980736,5046272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 93269547 95865740 = true) := by decide +kernel
end G009
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1875038,10027008,10092544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 93788348 97068341 = true := And.left (G009.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,32,1849532,1875038,10027008,10092544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 97068341 98789602 = true := And.left (And.right (G009.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,32,3699064,3750076,20054016,20119552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 98789602 101383718 = true := And.left (And.right (And.right (G009.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,32,1851400,1875038,10027008,10092544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av079 97068341 98001747 = true := And.left (And.right (And.right (And.right (G009.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,32,3702800,3750076,20054016,20119552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p083 State.av082 98001747 100779669 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1875038,10027008,10092544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av078 93788348 96007993 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,16,7410688,7455420,40108032,40239104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 96007993 98679237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7455420,40108032,40239104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p086 State.av085 98679237 100312040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,32,7413616,7455420,40108032,40239104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p087 State.av085 98679237 99561941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,16,7410688,7455420,40239104,40370176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av084 96007993 96179744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7455420,40239104,40370176,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 96179744 97079376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,8,937519,950272,4980736,5046272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av056 91088699 93269547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,16,937519,950272,4980736,5046272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 93269547 95865740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F091
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,937519,950272,4980736,5046272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av090 93269547 95693596 = true) ∧ (PieceCheck.feeOK ⟨40,4,29,30,152,154,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p093 State.av012 83626808 85624154 = true) := by decide +kernel
end G010
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,16,937519,950272,4980736,5046272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av090 93269547 95693596 = true := And.left (G010.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨40,4,29,30,152,154,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p093 State.av012 83626808 85624154 = true := And.right (G010.all)
end F093
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,76,77,4,5⟩ State.av001 89901885 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,76,77,10,11⟩ State.av002 96252733 := FitPiece.plain (L001.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,112,113,608,616,22,23⟩ State.av005 99748052 := FitPiece.plain (L002.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,32,112,113,608,616,22,23⟩ State.av004 98188087 := FitPiece.fee F005.valid n0013
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,32,896,900,4864,4880,23,24⟩ State.av008 103537362 := FitPiece.plain (L003.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,32,896,900,4864,4880,23,24⟩ State.av007 102495799 := FitPiece.fee F008.valid n0020
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,32,896,900,4880,4896,23,24⟩ State.av007 102495799 := FitPiece.plain (L004.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,32,448,450,2432,2448,23,24⟩ State.av007 102495799 := FitPiece.cutY 2 (by decide) 4880 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,32,448,450,2432,2448,23,24⟩ State.av006 99118260 := FitPiece.fee F007.valid n0018
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,64,448,450,2448,2464,46,47⟩ State.av009 99467048 := FitPiece.plain (L005.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,64,448,450,2448,2464,47,48⟩ State.av010 100269695 := FitPiece.plain (L006.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,64,448,450,2448,2464,47,48⟩ State.av009 99467048 := FitPiece.fee F010.valid n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,32,448,450,2448,2464,23,24⟩ State.av009 99467048 := FitPiece.cutT 2 (by decide) 47 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,32,448,450,2448,2464,23,24⟩ State.av006 99118260 := FitPiece.fee F009.valid n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,32,224,225,1216,1232,23,24⟩ State.av006 99118260 := FitPiece.cutY 2 (by decide) 2448 n0017 n0022
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,32,225,226,1216,1232,23,24⟩ State.av011 99956504 := FitPiece.plain (L007.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,32,225,226,1216,1232,23,24⟩ State.av006 99118260 := FitPiece.fee F011.valid n0028
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,112,113,608,616,23,24⟩ State.av006 99118260 := FitPiece.cutX 2 (by decide) 225 n0016 n0027
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,112,113,608,616,23,24⟩ State.av004 98188087 := FitPiece.fee F006.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,16,112,113,608,616,11,12⟩ State.av004 98188087 := FitPiece.cutT 2 (by decide) 23 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,16,112,113,608,616,11,12⟩ State.av003 97830004 := FitPiece.fee F004.valid n0011
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,16,113,120,608,616,11,12⟩ State.av003 97830004 := FitPiece.plain (L008.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,76,77,11,12⟩ State.av003 97830004 := FitPiece.cutX 8 (by decide) 113 n0010 n0029
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,76,77,11,12⟩ State.av002 96252733 := FitPiece.fee F003.valid n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,76,77,5,6⟩ State.av002 96252733 := FitPiece.cutT 2 (by decide) 11 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,76,77,5,6⟩ State.av001 89901885 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,76,77,2,3⟩ State.av001 89901885 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,76,77,2,3⟩ State.av000 61829129 := FitPiece.fee F001.valid n0003
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1216,1220,48,49⟩ State.av018 105296989 := FitPiece.plain (L009.paid State.av018)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1216,1220,48,49⟩ State.av017 102892389 := FitPiece.fee F018.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,128,224,228,1220,1224,96,97⟩ State.av017 102892389 := FitPiece.plain (L010.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,459072,466944,2498560,2506752,97,98⟩ State.av017 102892389 := FitPiece.plain (L011.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,128,224,228,1220,1224,97,98⟩ State.av017 102892389 := FitPiece.clip (459072/655360) ⟨655360,128,459072,466944,2498560,2506752,97,98⟩ C000.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1220,1224,48,49⟩ State.av017 102892389 := FitPiece.cutT 2 (by decide) 97 n0047 n0048
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,608,612,48,49⟩ State.av017 102892389 := FitPiece.cutY 2 (by decide) 1220 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,608,612,48,49⟩ State.av016 102720726 := FitPiece.fee F017.valid n0043
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,4980736,4997120,49,50⟩ State.av020 106161973 := FitPiece.plain (L012.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,4980736,4997120,49,50⟩ State.av019 103321528 := FitPiece.fee F020.valid n0054
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,918758,933888,4997120,5013504,98,99⟩ State.av019 103321528 := FitPiece.plain (L013.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,919346,933888,4997120,5013504,99,100⟩ State.av019 103321528 := FitPiece.plain (L014.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,918758,933888,4997120,5013504,99,100⟩ State.av019 103321528 := FitPiece.clip (459673/655360) ⟨1310720,128,919346,933888,4997120,5013504,99,100⟩ C002.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,4997120,5013504,49,50⟩ State.av019 103321528 := FitPiece.cutT 2 (by decide) 99 n0056 n0057
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2490368,2506752,49,50⟩ State.av019 103321528 := FitPiece.cutY 2 (by decide) 4997120 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2490368,2506752,49,50⟩ State.av016 102720726 := FitPiece.fee F019.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,608,612,49,50⟩ State.av016 102720726 := FitPiece.clip (459379/655360) ⟨655360,64,459379,466944,2490368,2506752,49,50⟩ C001.ok n0051
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,608,612,24,25⟩ State.av016 102720726 := FitPiece.cutT 2 (by decide) 49 n0042 n0050
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,608,612,24,25⟩ State.av015 101062688 := FitPiece.fee F016.valid n0041
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,4980736,4997120,25,26⟩ State.av022 107722588 := FitPiece.plain (L015.paid State.av022)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,4980736,4997120,25,26⟩ State.av021 104015200 := FitPiece.fee F022.valid n0063
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4997120,5013504,50,51⟩ State.av023 104129480 := FitPiece.plain (L016.paid State.av023)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,4997120,5013504,51,52⟩ State.av023 104129480 := FitPiece.plain (L017.paid State.av023)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4997120,5013504,51,52⟩ State.av023 104129480 := FitPiece.clip (460476/655360) ⟨1310720,64,920952,933888,4997120,5013504,51,52⟩ C004.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,4997120,5013504,25,26⟩ State.av023 104129480 := FitPiece.cutT 2 (by decide) 51 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,4997120,5013504,25,26⟩ State.av021 104015200 := FitPiece.fee F023.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2490368,2506752,25,26⟩ State.av021 104015200 := FitPiece.cutY 2 (by decide) 4997120 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2490368,2506752,25,26⟩ State.av015 101062688 := FitPiece.fee F021.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,608,612,25,26⟩ State.av015 101062688 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,2490368,2506752,25,26⟩ C003.ok n0060
theorem n0039 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,608,612,12,13⟩ State.av015 101062688 := FitPiece.cutT 2 (by decide) 25 n0040 n0059
theorem n0038 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,608,612,12,13⟩ State.av014 98106957 := FitPiece.fee F015.valid n0039
theorem n0076 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1224,1228,48,49⟩ State.av027 101654243 := FitPiece.plain (L018.paid State.av027)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1224,1228,48,49⟩ State.av026 100179405 := FitPiece.fee F027.valid n0076
theorem n0077 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1228,1232,48,49⟩ State.av026 100179405 := FitPiece.plain (L019.paid State.av026)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,612,616,48,49⟩ State.av026 100179405 := FitPiece.cutY 2 (by decide) 1228 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,612,616,48,49⟩ State.av025 99114483 := FitPiece.fee F026.valid n0074
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,5013504,5029888,49,50⟩ State.av029 101874165 := FitPiece.plain (L020.paid State.av029)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,5013504,5029888,49,50⟩ State.av028 100261320 := FitPiece.fee F029.valid n0082
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,5029888,5046272,49,50⟩ State.av028 100261320 := FitPiece.plain (L021.paid State.av028)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2506752,2523136,49,50⟩ State.av028 100261320 := FitPiece.cutY 2 (by decide) 5029888 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2506752,2523136,49,50⟩ State.av025 99114483 := FitPiece.fee F028.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,612,616,49,50⟩ State.av025 99114483 := FitPiece.clip (459379/655360) ⟨655360,64,459379,466944,2506752,2523136,49,50⟩ C005.ok n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,612,616,24,25⟩ State.av025 99114483 := FitPiece.cutT 2 (by decide) 49 n0073 n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,612,616,24,25⟩ State.av024 98506129 := FitPiece.fee F025.valid n0072
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,919908,933888,5013504,5029888,100,101⟩ State.av032 101426905 := FitPiece.plain (L022.paid State.av032)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,920442,933888,5013504,5029888,101,102⟩ State.av032 101426905 := FitPiece.plain (L023.paid State.av032)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,919908,933888,5013504,5029888,101,102⟩ State.av032 101426905 := FitPiece.clip (460221/655360) ⟨1310720,128,920442,933888,5013504,5029888,101,102⟩ C007.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,5013504,5029888,50,51⟩ State.av032 101426905 := FitPiece.cutT 2 (by decide) 101 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,5013504,5029888,50,51⟩ State.av031 99788107 := FitPiece.fee F032.valid n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,5029888,5046272,50,51⟩ State.av031 99788107 := FitPiece.plain (L024.paid State.av031)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2506752,2523136,50,51⟩ State.av031 99788107 := FitPiece.cutY 2 (by decide) 5029888 n0089 n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2506752,2523136,50,51⟩ State.av030 99365783 := FitPiece.fee F031.valid n0088
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,920952,933888,5013504,5029888,102,103⟩ State.av034 101513490 := FitPiece.plain (L025.paid State.av034)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,921438,933888,5013504,5029888,103,104⟩ State.av034 101513490 := FitPiece.plain (L026.paid State.av034)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,128,920952,933888,5013504,5029888,103,104⟩ State.av034 101513490 := FitPiece.clip (460719/655360) ⟨1310720,128,921438,933888,5013504,5029888,103,104⟩ C009.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,5013504,5029888,51,52⟩ State.av034 101513490 := FitPiece.cutT 2 (by decide) 103 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,5013504,5029888,51,52⟩ State.av033 99788107 := FitPiece.fee F034.valid n0099
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,5029888,5046272,51,52⟩ State.av033 99788107 := FitPiece.plain (L027.paid State.av033)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,2506752,2523136,51,52⟩ State.av033 99788107 := FitPiece.cutY 2 (by decide) 5029888 n0098 n0103
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,2506752,2523136,51,52⟩ State.av030 99365783 := FitPiece.fee F033.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2506752,2523136,51,52⟩ State.av030 99365783 := FitPiece.clip (460476/655360) ⟨655360,64,460476,466944,2506752,2523136,51,52⟩ C008.ok n0096
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2506752,2523136,25,26⟩ State.av030 99365783 := FitPiece.cutT 2 (by decide) 51 n0087 n0095
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2506752,2523136,25,26⟩ State.av024 98506129 := FitPiece.fee F030.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,612,616,25,26⟩ State.av024 98506129 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,2506752,2523136,25,26⟩ C006.ok n0085
theorem n0070 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,612,616,12,13⟩ State.av024 98506129 := FitPiece.cutT 2 (by decide) 25 n0071 n0084
theorem n0069 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,612,616,12,13⟩ State.av014 98106957 := FitPiece.fee F024.valid n0070
theorem n0037 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,304,308,12,13⟩ State.av014 98106957 := FitPiece.cutY 2 (by decide) 612 n0038 n0069
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,304,308,12,13⟩ State.av013 93086089 := FitPiece.fee F014.valid n0037
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,1843796,1855786,9961472,10027008,104,105⟩ State.av039 106319782 := FitPiece.plain (L028.paid State.av039)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,1843796,1855786,9961472,10027008,104,105⟩ State.av038 105837968 := FitPiece.fee F039.valid n0115
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,128,1844672,1855786,9961472,10027008,105,106⟩ State.av040 106759594 := FitPiece.plain (L029.paid State.av040)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,128,1844672,1855786,9961472,10027008,105,106⟩ State.av038 105837968 := FitPiece.fee F040.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,1843796,1855786,9961472,10027008,105,106⟩ State.av038 105837968 := FitPiece.clip (461168/655360) ⟨2621440,128,1844672,1855786,9961472,10027008,105,106⟩ C011.ok n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1855786,9961472,10027008,52,53⟩ State.av038 105837968 := FitPiece.cutT 2 (by decide) 105 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1855786,9961472,10027008,52,53⟩ State.av037 105011293 := FitPiece.fee F038.valid n0113
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3711572,19922944,19988480,53,54⟩ State.av042 107262218 := FitPiece.plain (L030.paid State.av042)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3711572,19922944,19988480,53,54⟩ State.av041 105763216 := FitPiece.fee F042.valid n0123
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3711572,19988480,20054016,53,54⟩ State.av041 105763216 := FitPiece.plain (L031.paid State.av041)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,64,1845496,1855786,9961472,10027008,53,54⟩ State.av041 105763216 := FitPiece.cutY 2 (by decide) 19988480 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,64,1845496,1855786,9961472,10027008,53,54⟩ State.av037 105011293 := FitPiece.fee F041.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1855786,9961472,10027008,53,54⟩ State.av037 105011293 := FitPiece.clip (461374/655360) ⟨2621440,64,1845496,1855786,9961472,10027008,53,54⟩ C012.ok n0120
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,9961472,10027008,26,27⟩ State.av037 105011293 := FitPiece.cutT 2 (by decide) 53 n0112 n0119
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,9961472,10027008,26,27⟩ State.av036 103860332 := FitPiece.fee F037.valid n0111
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3711572,19922944,19988480,54,55⟩ State.av044 107498676 := FitPiece.plain (L032.paid State.av044)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,64,3696712,3711572,19922944,19988480,55,56⟩ State.av045 107611447 := FitPiece.plain (L033.paid State.av045)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,64,3696712,3711572,19922944,19988480,55,56⟩ State.av044 107498676 := FitPiece.fee F045.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3711572,19922944,19988480,55,56⟩ State.av044 107498676 := FitPiece.clip (462089/655360) ⟨5242880,64,3696712,3711572,19922944,19988480,55,56⟩ C014.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3711572,19922944,19988480,27,28⟩ State.av044 107498676 := FitPiece.cutT 2 (by decide) 55 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3711572,19922944,19988480,27,28⟩ State.av043 104566917 := FitPiece.fee F044.valid n0129
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3711572,19988480,20054016,54,55⟩ State.av043 104566917 := FitPiece.plain (L034.paid State.av043)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,64,3696712,3711572,19988480,20054016,55,56⟩ State.av043 104566917 := FitPiece.plain (L035.paid State.av043)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3711572,19988480,20054016,55,56⟩ State.av043 104566917 := FitPiece.clip (462089/655360) ⟨5242880,64,3696712,3711572,19988480,20054016,55,56⟩ C015.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3711572,19988480,20054016,27,28⟩ State.av043 104566917 := FitPiece.cutT 2 (by decide) 55 n0135 n0136
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1855786,9961472,10027008,27,28⟩ State.av043 104566917 := FitPiece.cutY 2 (by decide) 19988480 n0128 n0134
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1855786,9961472,10027008,27,28⟩ State.av036 103860332 := FitPiece.fee F043.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,9961472,10027008,27,28⟩ State.av036 103860332 := FitPiece.clip (461754/655360) ⟨2621440,32,1847016,1855786,9961472,10027008,27,28⟩ C013.ok n0126
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1855786,9961472,10027008,13,14⟩ State.av036 103860332 := FitPiece.cutT 2 (by decide) 27 n0110 n0125
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,32,1855786,1867776,9961472,10027008,26,27⟩ State.av046 104111404 := FitPiece.plain (L036.paid State.av046)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,32,1855786,1867776,9961472,10027008,27,28⟩ State.av047 104422441 := FitPiece.plain (L037.paid State.av047)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,32,1855786,1867776,9961472,10027008,27,28⟩ State.av046 104111404 := FitPiece.fee F047.valid n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,16,1855786,1867776,9961472,10027008,13,14⟩ State.av046 104111404 := FitPiece.cutT 2 (by decide) 27 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,16,1855786,1867776,9961472,10027008,13,14⟩ State.av036 103860332 := FitPiece.fee F046.valid n0139
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,933888,4980736,5013504,13,14⟩ State.av036 103860332 := FitPiece.cutX 2 (by decide) 1855786 n0109 n0138
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,933888,4980736,5013504,13,14⟩ State.av035 96721884 := FitPiece.fee F036.valid n0108
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1867776,10027008,10059776,26,27⟩ State.av050 102602447 := FitPiece.plain (L038.paid State.av050)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1867776,10027008,10059776,26,27⟩ State.av049 99157694 := FitPiece.fee F050.valid n0148
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1867776,10059776,10092544,52,53⟩ State.av051 99708160 := FitPiece.plain (L039.paid State.av051)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1867776,10059776,10092544,52,53⟩ State.av049 99157694 := FitPiece.fee F051.valid n0151
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,64,1845496,1867776,10059776,10092544,53,54⟩ State.av049 99157694 := FitPiece.plain (L040.paid State.av049)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1867776,10059776,10092544,53,54⟩ State.av049 99157694 := FitPiece.clip (461374/655360) ⟨2621440,64,1845496,1867776,10059776,10092544,53,54⟩ C016.ok n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1867776,10059776,10092544,26,27⟩ State.av049 99157694 := FitPiece.cutT 2 (by decide) 53 n0150 n0152
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,933888,5013504,5046272,26,27⟩ State.av049 99157694 := FitPiece.cutY 2 (by decide) 10059776 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,933888,5013504,5046272,26,27⟩ State.av048 97148609 := FitPiece.fee F049.valid n0146
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1867776,10027008,10059776,27,28⟩ State.av053 101980015 := FitPiece.plain (L041.paid State.av053)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1867776,10027008,10059776,27,28⟩ State.av052 99841133 := FitPiece.fee F053.valid n0158
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1867776,10059776,10092544,27,28⟩ State.av052 99841133 := FitPiece.plain (L042.paid State.av052)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,933888,5013504,5046272,27,28⟩ State.av052 99841133 := FitPiece.cutY 2 (by decide) 10059776 n0157 n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,933888,5013504,5046272,27,28⟩ State.av048 97148609 := FitPiece.fee F052.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,933888,5013504,5046272,27,28⟩ State.av048 97148609 := FitPiece.clip (461754/655360) ⟨1310720,32,923508,933888,5013504,5046272,27,28⟩ C017.ok n0155
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,933888,5013504,5046272,13,14⟩ State.av048 97148609 := FitPiece.cutT 2 (by decide) 27 n0145 n0154
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,933888,5013504,5046272,13,14⟩ State.av035 96721884 := FitPiece.fee F048.valid n0144
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,466944,2490368,2523136,13,14⟩ State.av035 96721884 := FitPiece.cutY 2 (by decide) 5013504 n0107 n0143
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,466944,2490368,2523136,13,14⟩ State.av013 93086089 := FitPiece.fee F035.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,304,308,13,14⟩ State.av013 93086089 := FitPiece.clip (460949/655360) ⟨655360,16,460949,466944,2490368,2523136,13,14⟩ C010.ok n0105
theorem n0035 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,304,308,6,7⟩ State.av013 93086089 := FitPiece.cutT 2 (by decide) 13 n0036 n0104
theorem n0162 : FitPiece.Good Runs9.All.table ⟨80,16,57,58,304,308,12,13⟩ State.av054 95833359 := FitPiece.plain (L043.paid State.av054)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨80,16,57,58,304,308,13,14⟩ State.av055 98637186 := FitPiece.plain (L044.paid State.av055)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨80,16,57,58,304,308,13,14⟩ State.av054 95833359 := FitPiece.fee F055.valid n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨80,8,57,58,304,308,6,7⟩ State.av054 95833359 := FitPiece.cutT 2 (by decide) 13 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨80,8,57,58,304,308,6,7⟩ State.av013 93086089 := FitPiece.fee F054.valid n0161
theorem n0034 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,152,154,6,7⟩ State.av013 93086089 := FitPiece.cutX 2 (by decide) 57 n0035 n0160
theorem n0033 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,152,154,6,7⟩ State.av012 83626808 := FitPiece.fee F013.valid n0034
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7449140,39845888,39976960,56,57⟩ State.av061 107543663 := FitPiece.plain (L045.paid State.av061)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7449140,39845888,39976960,56,57⟩ State.av060 106546140 := FitPiece.fee F061.valid n0179
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7449140,39845888,39976960,57,58⟩ State.av062 107763209 := FitPiece.plain (L046.paid State.av062)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7449140,39845888,39976960,57,58⟩ State.av060 106546140 := FitPiece.fee F062.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7449140,39845888,39976960,57,58⟩ State.av060 106546140 := FitPiece.clip (462635/655360) ⟨10485760,64,7402160,7449140,39845888,39976960,57,58⟩ C019.ok n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7449140,39845888,39976960,28,29⟩ State.av060 106546140 := FitPiece.cutT 2 (by decide) 57 n0178 n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7449140,39845888,39976960,28,29⟩ State.av059 105410605 := FitPiece.fee F060.valid n0177
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,39845888,39976960,58,59⟩ State.av064 107273963 := FitPiece.plain (L047.paid State.av064)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,39845888,39976960,58,59⟩ State.av063 106056894 := FitPiece.fee F064.valid n0187
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7449140,39845888,39976960,59,60⟩ State.av065 107273963 := FitPiece.plain (L048.paid State.av065)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7449140,39845888,39976960,59,60⟩ State.av063 106056894 := FitPiece.fee F065.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,39845888,39976960,59,60⟩ State.av063 106056894 := FitPiece.clip (463027/655360) ⟨10485760,64,7408432,7449140,39845888,39976960,59,60⟩ C021.ok n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7449140,39845888,39976960,29,30⟩ State.av063 106056894 := FitPiece.cutT 2 (by decide) 59 n0186 n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7449140,39845888,39976960,29,30⟩ State.av059 105410605 := FitPiece.fee F063.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7449140,39845888,39976960,29,30⟩ State.av059 105410605 := FitPiece.clip (462850/655360) ⟨10485760,32,7405600,7449140,39845888,39976960,29,30⟩ C020.ok n0184
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7449140,39845888,39976960,14,15⟩ State.av059 105410605 := FitPiece.cutT 2 (by decide) 29 n0176 n0183
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7449140,39845888,39976960,14,15⟩ State.av058 103535584 := FitPiece.fee F059.valid n0175
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7449140,39976960,40108032,28,29⟩ State.av067 104829297 := FitPiece.plain (L049.paid State.av067)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7449140,39976960,40108032,28,29⟩ State.av066 103735974 := FitPiece.fee F067.valid n0194
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7449140,39976960,40108032,29,30⟩ State.av068 104112589 := FitPiece.plain (L050.paid State.av068)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7449140,39976960,40108032,29,30⟩ State.av066 103735974 := FitPiece.fee F068.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7449140,39976960,40108032,29,30⟩ State.av066 103735974 := FitPiece.clip (462850/655360) ⟨10485760,32,7405600,7449140,39976960,40108032,29,30⟩ C022.ok n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7449140,39976960,40108032,14,15⟩ State.av066 103735974 := FitPiece.cutT 2 (by decide) 29 n0193 n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7449140,39976960,40108032,14,15⟩ State.av058 103535584 := FitPiece.fee F066.valid n0192
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3724570,19922944,20054016,14,15⟩ State.av058 103535584 := FitPiece.cutY 2 (by decide) 39976960 n0174 n0191
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,16,3724570,3750076,19922944,20054016,14,15⟩ State.av058 103535584 := FitPiece.plain (L051.paid State.av058)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1875038,9961472,10027008,14,15⟩ State.av058 103535584 := FitPiece.cutX 2 (by decide) 3724570 n0173 n0198
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1875038,9961472,10027008,14,15⟩ State.av057 95411933 := FitPiece.fee F058.valid n0172
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3750076,19922944,19988480,60,61⟩ State.av071 106498010 := FitPiece.plain (L052.paid State.av071)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706208,3750076,19922944,19988480,61,62⟩ State.av071 106498010 := FitPiece.plain (L053.paid State.av071)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3750076,19922944,19988480,61,62⟩ State.av071 106498010 := FitPiece.clip (463276/655360) ⟨5242880,64,3706208,3750076,19922944,19988480,61,62⟩ C024.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3750076,19922944,19988480,30,31⟩ State.av071 106498010 := FitPiece.cutT 2 (by decide) 61 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3750076,19922944,19988480,30,31⟩ State.av070 104018757 := FitPiece.fee F071.valid n0205
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3750076,19922944,19988480,31,32⟩ State.av072 106232081 := FitPiece.plain (L054.paid State.av072)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3750076,19922944,19988480,31,32⟩ State.av070 104018757 := FitPiece.fee F072.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3750076,19922944,19988480,31,32⟩ State.av070 104018757 := FitPiece.clip (463351/655360) ⟨5242880,32,3706808,3750076,19922944,19988480,31,32⟩ C025.ok n0210
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3750076,19922944,19988480,15,16⟩ State.av070 104018757 := FitPiece.cutT 2 (by decide) 31 n0204 n0209
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3750076,19922944,19988480,15,16⟩ State.av069 100487985 := FitPiece.fee F070.valid n0203
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3750076,19988480,20054016,60,61⟩ State.av075 104369496 := FitPiece.plain (L055.paid State.av075)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3750076,19988480,20054016,60,61⟩ State.av074 103006459 := FitPiece.fee F075.valid n0217
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706208,3750076,19988480,20054016,61,62⟩ State.av074 103006459 := FitPiece.plain (L056.paid State.av074)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3750076,19988480,20054016,61,62⟩ State.av074 103006459 := FitPiece.clip (463276/655360) ⟨5242880,64,3706208,3750076,19988480,20054016,61,62⟩ C026.ok n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3750076,19988480,20054016,30,31⟩ State.av074 103006459 := FitPiece.cutT 2 (by decide) 61 n0216 n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3750076,19988480,20054016,30,31⟩ State.av073 100879924 := FitPiece.fee F074.valid n0215
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7500152,39976960,40042496,31,32⟩ State.av077 102779516 := FitPiece.plain (L057.paid State.av077)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7500152,39976960,40042496,31,32⟩ State.av076 101416479 := FitPiece.fee F077.valid n0224
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7500152,40042496,40108032,31,32⟩ State.av076 101416479 := FitPiece.plain (L058.paid State.av076)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3750076,19988480,20054016,31,32⟩ State.av076 101416479 := FitPiece.cutY 2 (by decide) 40042496 n0223 n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3750076,19988480,20054016,31,32⟩ State.av073 100879924 := FitPiece.fee F076.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3750076,19988480,20054016,31,32⟩ State.av073 100879924 := FitPiece.clip (463351/655360) ⟨5242880,32,3706808,3750076,19988480,20054016,31,32⟩ C027.ok n0221
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3750076,19988480,20054016,15,16⟩ State.av073 100879924 := FitPiece.cutT 2 (by decide) 31 n0214 n0220
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3750076,19988480,20054016,15,16⟩ State.av069 100487985 := FitPiece.fee F073.valid n0213
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1875038,9961472,10027008,15,16⟩ State.av069 100487985 := FitPiece.cutY 2 (by decide) 19988480 n0202 n0212
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1875038,9961472,10027008,15,16⟩ State.av057 95411933 := FitPiece.fee F069.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1875038,9961472,10027008,15,16⟩ State.av057 95411933 := FitPiece.clip (463168/655360) ⟨2621440,16,1852672,1875038,9961472,10027008,15,16⟩ C023.ok n0200
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1875038,9961472,10027008,7,8⟩ State.av057 95411933 := FitPiece.cutT 2 (by decide) 15 n0171 n0199
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1875038,9961472,10027008,7,8⟩ State.av056 91088699 := FitPiece.fee F057.valid n0170
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3750076,20054016,20119552,28,29⟩ State.av081 101383718 := FitPiece.plain (L059.paid State.av081)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3750076,20054016,20119552,28,29⟩ State.av080 98789602 := FitPiece.fee F081.valid n0233
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3750076,20119552,20185088,28,29⟩ State.av080 98789602 := FitPiece.plain (L060.paid State.av080)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1875038,10027008,10092544,28,29⟩ State.av080 98789602 := FitPiece.cutY 2 (by decide) 20119552 n0232 n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1875038,10027008,10092544,28,29⟩ State.av079 97068341 := FitPiece.fee F080.valid n0231
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3750076,20054016,20119552,29,30⟩ State.av083 100779669 := FitPiece.plain (L061.paid State.av083)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3750076,20054016,20119552,29,30⟩ State.av082 98001747 := FitPiece.fee F083.valid n0239
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3750076,20119552,20185088,29,30⟩ State.av082 98001747 := FitPiece.plain (L062.paid State.av082)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1875038,10027008,10092544,29,30⟩ State.av082 98001747 := FitPiece.cutY 2 (by decide) 20119552 n0238 n0240
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1875038,10027008,10092544,29,30⟩ State.av079 97068341 := FitPiece.fee F082.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1875038,10027008,10092544,29,30⟩ State.av079 97068341 := FitPiece.clip (462850/655360) ⟨2621440,32,1851400,1875038,10027008,10092544,29,30⟩ C028.ok n0236
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1875038,10027008,10092544,14,15⟩ State.av079 97068341 := FitPiece.cutT 2 (by decide) 29 n0230 n0235
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1875038,10027008,10092544,14,15⟩ State.av078 93788348 := FitPiece.fee F079.valid n0229
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,40108032,40239104,30,31⟩ State.av086 100312040 := FitPiece.plain (L063.paid State.av086)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,40108032,40239104,30,31⟩ State.av085 98679237 := FitPiece.fee F086.valid n0248
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7455420,40108032,40239104,31,32⟩ State.av087 99561941 := FitPiece.plain (L064.paid State.av087)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7455420,40108032,40239104,31,32⟩ State.av085 98679237 := FitPiece.fee F087.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,40108032,40239104,31,32⟩ State.av085 98679237 := FitPiece.clip (463351/655360) ⟨10485760,32,7413616,7455420,40108032,40239104,31,32⟩ C030.ok n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7455420,40108032,40239104,15,16⟩ State.av085 98679237 := FitPiece.cutT 2 (by decide) 31 n0247 n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7455420,40108032,40239104,15,16⟩ State.av084 96007993 := FitPiece.fee F085.valid n0246
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,40239104,40370176,30,31⟩ State.av089 97079376 := FitPiece.plain (L065.paid State.av089)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,40239104,40370176,30,31⟩ State.av088 96179744 := FitPiece.fee F089.valid n0255
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7455420,40239104,40370176,31,32⟩ State.av088 96179744 := FitPiece.plain (L066.paid State.av088)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,40239104,40370176,31,32⟩ State.av088 96179744 := FitPiece.clip (463351/655360) ⟨10485760,32,7413616,7455420,40239104,40370176,31,32⟩ C031.ok n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7455420,40239104,40370176,15,16⟩ State.av088 96179744 := FitPiece.cutT 2 (by decide) 31 n0254 n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7455420,40239104,40370176,15,16⟩ State.av084 96007993 := FitPiece.fee F088.valid n0253
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3727710,20054016,20185088,15,16⟩ State.av084 96007993 := FitPiece.cutY 2 (by decide) 40239104 n0245 n0252
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,16,3727710,3750076,20054016,20185088,15,16⟩ State.av084 96007993 := FitPiece.plain (L067.paid State.av084)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1875038,10027008,10092544,15,16⟩ State.av084 96007993 := FitPiece.cutX 2 (by decide) 3727710 n0244 n0258
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1875038,10027008,10092544,15,16⟩ State.av078 93788348 := FitPiece.fee F084.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1875038,10027008,10092544,15,16⟩ State.av078 93788348 := FitPiece.clip (463168/655360) ⟨2621440,16,1852672,1875038,10027008,10092544,15,16⟩ C029.ok n0242
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1875038,10027008,10092544,7,8⟩ State.av078 93788348 := FitPiece.cutT 2 (by decide) 15 n0228 n0241
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1875038,10027008,10092544,7,8⟩ State.av056 91088699 := FitPiece.fee F078.valid n0227
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,937519,4980736,5046272,7,8⟩ State.av056 91088699 := FitPiece.cutY 2 (by decide) 10027008 n0169 n0226
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,16,937519,950272,4980736,5046272,14,15⟩ State.av091 95865740 := FitPiece.plain (L068.paid State.av091)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,16,937519,950272,4980736,5046272,14,15⟩ State.av090 93269547 := FitPiece.fee F091.valid n0262
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,16,937519,950272,4980736,5046272,15,16⟩ State.av092 95693596 := FitPiece.plain (L069.paid State.av092)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,16,937519,950272,4980736,5046272,15,16⟩ State.av090 93269547 := FitPiece.fee F092.valid n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,8,937519,950272,4980736,5046272,7,8⟩ State.av090 93269547 := FitPiece.cutT 2 (by decide) 15 n0261 n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,8,937519,950272,4980736,5046272,7,8⟩ State.av056 91088699 := FitPiece.fee F090.valid n0260
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,475136,2490368,2523136,7,8⟩ State.av056 91088699 := FitPiece.cutX 2 (by decide) 937519 n0168 n0259
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,475136,2490368,2523136,7,8⟩ State.av012 83626808 := FitPiece.fee F056.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,152,154,7,8⟩ State.av012 83626808 := FitPiece.clip (462383/655360) ⟨655360,8,462383,475136,2490368,2523136,7,8⟩ C018.ok n0166
theorem n0032 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,152,154,3,4⟩ State.av012 83626808 := FitPiece.cutT 2 (by decide) 7 n0033 n0165
theorem n0266 : FitPiece.Good Runs9.All.table ⟨40,4,29,30,152,154,3,4⟩ State.av093 85624154 := FitPiece.plain (L070.paid State.av093)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨40,4,29,30,152,154,3,4⟩ State.av012 83626808 := FitPiece.fee F093.valid n0266
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,76,77,3,4⟩ State.av012 83626808 := FitPiece.cutX 2 (by decide) 29 n0032 n0265
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,76,77,3,4⟩ State.av000 61829129 := FitPiece.fee F012.valid n0031
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,76,77,1,2⟩ State.av000 61829129 := FitPiece.cutT 2 (by decide) 3 n0002 n0030
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,76,77,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,76,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_76_5
