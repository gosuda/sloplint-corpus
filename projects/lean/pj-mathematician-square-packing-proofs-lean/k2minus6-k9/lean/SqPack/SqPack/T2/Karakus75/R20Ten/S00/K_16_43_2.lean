import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_16_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,10,7,5,1,24,3,5,4,9,9,13,18,4,20,7,10,9,1,5,0,6,9,10,5,21,7,1,9,4,4,11,1,4,23,2,4,3,1,26,5,0,3,5,2,0,6,1,7,7,14,4,4,8,7,10,23,1,1,4,12,3,7,8,18,0,6,1,1,0,9,1,4,4,8,2,6,14,6,7,6,3,5,7,5,13,10,10,3,2,11,2,0,11,11,15,16,11,0,4,9,8,6,0,2,8,2,1,8,9,5,7,1,8,0,6,8,17,6,3,3,8,7,0,0,1,25,7,3,2,3,6,3,3,2,11,3,12,9,8,16,0,0,14,3,6,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,5,0,0,1,0,1,0,5,1,1,3,0,2,1,1,2,0,2,0,1,3,1,0,1,2,0,3,0,0,3,0,3,1,1,1,3,0,2,2,0,1,0,0,1,0,2,6,0,5,1,0,0,0,0,2,1,1,0,0,2,1,1,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,7,4,7,2,15,2,4,9,0,1,2,6,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,17,1,5,4,2,1,2,4,2,10,7]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [10,4,20,0,3,2,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,6,3,0,0,4,3,2,6,0,4,2,1,1,5,1,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,10,5,6,0,19,7,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2,8,11,5,17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17,19]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19,0,1,5,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,3,2,0,3,2,1,1,6,1,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,3,4,1,6,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,2,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25,12]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [2,3,3,3,0,1,1,1,5,2,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,10,0,2,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,2,3,0,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,2,4]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,3,0,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,3,0,2,2]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [6,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,0,4]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [20]
noncomputable def av031 := keep p031 av016
def p032 : List ℕ := [1,2,5,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,3,3,3,7,4,1,1,1,1,1]
noncomputable def av033 := keep p033 av015
def p034 : List ℕ := [1,2,2,2,2,7,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,3,4,2]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [4,3,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,3,0,4,2]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,6]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [3,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,0,8]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,2,2,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,3,1,2,4,2,4]
noncomputable def av053 := keep p053 av033
def p054 : List ℕ := [1,3,3,1,3,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,3,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,2,2]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [0,4]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [1,1,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,5,1,0]
noncomputable def av066 := keep p066 av053
def p067 : List ℕ := [0,3,0,5,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,1,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [1]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [4,1,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10]
noncomputable def av073 := keep p073 av066
def p074 : List ℕ := [8,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [15,1,6,4,13]
noncomputable def av076 := keep p076 av010
def p077 : List ℕ := [2,7,14,2,7,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,2,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [7,1,2,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,4,1,0,3,7,0,12,4,4,2,1,2,5,3,1]
noncomputable def av080 := keep p080 av004
end State
namespace L000
def region : Geom := ⟨10,32,16,17,43,44,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,7660)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32433800 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,16,17,43,44,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,32256),(1,250880),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32433800 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,86,87,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,124),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,2),(1,57344),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561874066212887),(1,1048576),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29485676 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,64,66,174,176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38239892 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,64,66,174,176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39144750 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,256,260,696,700,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021632),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,219152384),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35666264 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1024,1032,2800,2808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021633),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40851170 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1024,1032,2800,2808,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021668),(1,122880),(1,32256),(1,259072),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42454882 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,8192,8256,22400,22456,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021643),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42454882 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,128,8192,8256,22456,22464,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021645),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44728566 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,4096,4112,11232,11248,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43386960 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,4096,4112,11232,11248,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021666),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46028428 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,4096,4112,11248,11264,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44982680 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,4096,4112,11248,11264,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47146218 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,256,16384,16416,44992,45024,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48814140 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,512,16384,16416,44992,45024,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021640),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49688000 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,512,16384,16416,44992,45024,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554944),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50599488 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,16384,16416,45024,45056,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50710848 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,256,16384,16416,45024,45056,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,149542175510562),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51564214 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,8208,8224,22496,22528,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48110312 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,8208,8224,22496,22528,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48110312 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,2056,2064,5616,5632,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42170946 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,2056,2064,5616,5632,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,525315)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44235194 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,4096,4128,11232,11240,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021635),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45156538 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,4096,4128,11232,11240,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,156139245277184),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45993702 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,8192,8224,22480,22496,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021641),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48739704 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,512,8192,8224,22480,22496,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021641),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49613564 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,512,8192,8224,22480,22496,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554945),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50525052 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,8224,8256,22480,22496,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47688312 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,4096,4128,11232,11240,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,171532408066048),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,84934656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48035876 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,8192,8256,22464,22472,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021645),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48485766 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,8192,8256,22472,22480,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,786181),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554950),(1,122880),(1,32256),(1,259072),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50271114 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,16384,16448,44960,44976,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554945),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50525052 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,16384,16448,44976,44992,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554945),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51378418 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,8224,8256,22480,22496,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49821224 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,16384,16480,44960,44992,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,788483)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554945),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52032496 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,256,16480,16512,44960,44992,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,788483)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51179130 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,256,16384,16416,44992,45024,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554945),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51253566 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,16416,16448,44992,45024,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50599488 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,8192,8224,22512,22528,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,149542175510534),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52165540 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,8192,8224,22496,22512,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554945),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52106932 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,8192,8224,22512,22528,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1040)]
noncomputable def ver := R19Ten.Physical.table [(20,149542175510566),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51776874 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,1024,8192,8224,22512,22528,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554944),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52165540 := PieceTen.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,1024,8192,8224,22512,22528,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554945),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51755940 := PieceTen.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,4112,4128,11248,11264,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48207112 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,128,32768,32896,89984,90032,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,525315)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021635),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52091104 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,256,32768,32896,90032,90048,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554945),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52091104 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,256,32768,32896,90032,90048,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554945),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51681504 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,16448,16480,44992,45024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,593923)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52091104 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,16480,16512,44992,45024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,529431)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50785950 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,8192,8224,22512,22528,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554945),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50498032 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,8192,8224,22512,22528,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554945),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50069130 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,8224,8256,22512,22528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49365302 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,516,520,1400,1408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,525315)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38024496 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1032,1040,2800,2808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39894312 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1032,1040,2808,2816,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,525315)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41738326 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1032,1040,2808,2816,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1040)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,32256),(1,259072),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,51380224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43554184 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,130,132,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34232128 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,16,66,68,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,1048325),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,960),(1,526343)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816),(3,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36468348 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24785736 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,43,44,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24785736 32433800 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,43,44,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 24785736 28838640 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,86,87,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 28838640 29485676 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,87,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 28838640 29061490 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 29061490 30962400 = true) ∧ (PieceTen.feeOK ⟨40,32,64,66,174,176,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 30962400 38239892 = true) ∧ (PieceTen.feeOK ⟨40,64,64,66,174,176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p007 State.av006 38239892 39144750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24785736 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,16,17,43,44,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24785736 32433800 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,16,17,43,44,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 24785736 28838640 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,32,34,86,87,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 28838640 29485676 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,32,34,87,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 28838640 29061490 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,64,66,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 29061490 30962400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,64,66,174,176,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 30962400 38239892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,64,64,66,174,176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p007 State.av006 38239892 39144750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,64,66,174,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av005 30962400 34232128 = true) ∧ (PieceTen.feeOK ⟨80,32,128,130,348,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 34232128 35666264 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 35666264 35769078 = true) ∧ (PieceTen.feeOK ⟨320,32,512,516,1400,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 35769078 37256406 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,2800,2808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 37256406 40851170 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,2800,2808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 40851170 42454882 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8256,22456,22464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 42454882 44728566 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av011 37256406 37840078 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 37840078 41628228 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2056,5616,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 41628228 42595948 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,11232,11248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 42595948 43386960 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4112,11232,11248,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p019 State.av018 43386960 46028428 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,11248,11264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av017 42595948 44439962 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4112,11248,11264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 44439962 44982680 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4112,11248,11264,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p022 State.av021 44982680 47146218 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4112,11248,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av020 44439962 47567594 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,64,66,174,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av005 30962400 34232128 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,128,130,348,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 34232128 35666264 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,256,260,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 35666264 35769078 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,512,516,1400,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 35769078 37256406 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,2800,2808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 37256406 40851170 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2800,2808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 40851170 42454882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8256,22456,22464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 42454882 44728566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av011 37256406 37840078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 37840078 41628228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2056,5616,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 41628228 42595948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,11232,11248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 42595948 43386960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4112,11232,11248,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p019 State.av018 43386960 46028428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,11248,11264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av017 42595948 44439962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,11248,11264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 44439962 44982680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4112,11248,11264,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p022 State.av021 44982680 47146218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,11248,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av020 44439962 47567594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,8192,8208,22496,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av023 47567594 48271422 = true) ∧ (PieceTen.feeOK ⟨10240,128,16384,16416,44992,45024,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av024 48271422 48814140 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16416,44992,45024,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p026 State.av025 48814140 49688000 = true) ∧ (PieceTen.feeOK ⟨10240,512,16384,16416,44992,45024,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p027 State.av026 49688000 50599488 = true) ∧ (PieceTen.feeOK ⟨10240,128,16384,16416,45024,45056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p028 State.av024 48271422 50710848 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16416,45024,45056,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p029 State.av028 50710848 51564214 = true) ∧ (PieceTen.feeOK ⟨5120,128,8208,8224,22496,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av023 47567594 48110312 = true) ∧ (PieceTen.feeOK ⟨1280,64,2056,2064,5616,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av016 41628228 42170946 = true) ∧ (PieceTen.feeOK ⟨1280,128,2056,2064,5616,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 42170946 44235194 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av015 37840078 41213576 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,5616,5624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 41213576 43460668 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,5616,5624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 43460668 44908244 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,11232,11240,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 44908244 45156538 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4128,11232,11240,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av036 45156538 45993702 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,11240,11248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av035 44908244 47688312 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,22480,22496,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 47688312 48739704 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8208,22496,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av023 47567594 48271422 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,128,16384,16416,44992,45024,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av024 48271422 48814140 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16416,44992,45024,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p026 State.av025 48814140 49688000 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,512,16384,16416,44992,45024,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p027 State.av026 49688000 50599488 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,128,16384,16416,45024,45056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p028 State.av024 48271422 50710848 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16416,45024,45056,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p029 State.av028 50710848 51564214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,8208,8224,22496,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av023 47567594 48110312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,2056,2064,5616,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av016 41628228 42170946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,2056,2064,5616,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 42170946 44235194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av015 37840078 41213576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,5616,5624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 41213576 43460668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,5616,5624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 43460668 44908244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,11232,11240,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 44908244 45156538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4128,11232,11240,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av036 45156538 45993702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,11240,11248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av035 44908244 47688312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,22480,22496,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 47688312 48739704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,8192,8224,22480,22496,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p040 State.av039 48739704 49613564 = true) ∧ (PieceTen.feeOK ⟨5120,512,8192,8224,22480,22496,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p041 State.av040 49613564 50525052 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,5616,5624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av034 43460668 46588300 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,11232,11240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av042 46588300 47131018 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4128,11232,11240,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 47131018 48035876 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4128,11232,11240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p045 State.av043 47131018 48485766 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8256,22472,22480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p046 State.av045 48485766 50271114 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,11240,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av042 46588300 49278506 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4128,11240,11248,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 49278506 49821224 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,22480,22496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 49821224 50525052 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16448,44976,44992,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 50525052 51378418 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4128,11240,11248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p051 State.av047 49278506 51179130 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16480,44960,44992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av051 51179130 52032496 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av033 41213576 46683850 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 46683850 48207112 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4112,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 48207112 49258504 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,22480,22496,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p040 State.av039 48739704 49613564 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,512,8192,8224,22480,22496,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p041 State.av040 49613564 50525052 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,5616,5624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av034 43460668 46588300 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,11232,11240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av042 46588300 47131018 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4128,11232,11240,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 47131018 48035876 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4128,11232,11240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p045 State.av043 47131018 48485766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,22472,22480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p046 State.av045 48485766 50271114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,11240,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av042 46588300 49278506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4128,11240,11248,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 49278506 49821224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,22480,22496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 49821224 50525052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16448,44976,44992,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 50525052 51378418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4128,11240,11248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p051 State.av047 49278506 51179130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16480,44960,44992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av051 51179130 52032496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av033 41213576 46683850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 46683850 48207112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 48207112 49258504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,4096,4112,11248,11264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 49258504 50056770 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,22496,22512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 50056770 50599488 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16416,44992,45024,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 50599488 51253566 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,22512,22528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p059 State.av056 50056770 52165540 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4112,11248,11264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p060 State.av055 49258504 50765948 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,22496,22512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p061 State.av060 50765948 52106932 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,22512,22528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p062 State.av060 50765948 51367274 = true) ∧ (PieceTen.feeOK ⟨5120,512,8192,8224,22512,22528,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p063 State.av062 51367274 51776874 = true) ∧ (PieceTen.feeOK ⟨5120,512,8192,8224,22512,22528,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p064 State.av062 51367274 51755940 = true) ∧ (PieceTen.feeOK ⟨5120,1024,8192,8224,22512,22528,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p065 State.av064 51755940 52165540 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,5624,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av053 46683850 48763976 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,11248,11256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 48763976 50376350 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,22496,22512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 50376350 51681504 = true) ∧ (PieceTen.feeOK ⟨20480,128,32768,32896,89984,90032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 51681504 52091104 = true) ∧ (PieceTen.feeOK ⟨20480,256,32768,32896,90032,90048,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p070 State.av068 51681504 52091104 = true) ∧ (PieceTen.feeOK ⟨5120,128,8224,8256,22496,22512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p071 State.av067 50376350 50785950 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4112,11248,11264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 49258504 50056770 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,22496,22512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 50056770 50599488 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16416,44992,45024,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 50599488 51253566 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,22512,22528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p059 State.av056 50056770 52165540 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4112,11248,11264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p060 State.av055 49258504 50765948 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,22496,22512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p061 State.av060 50765948 52106932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,22512,22528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p062 State.av060 50765948 51367274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,512,8192,8224,22512,22528,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p063 State.av062 51367274 51776874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,512,8192,8224,22512,22528,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p064 State.av062 51367274 51755940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,1024,8192,8224,22512,22528,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p065 State.av064 51755940 52165540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,5624,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av053 46683850 48763976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,11248,11256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 48763976 50376350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,22496,22512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 50376350 51681504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20480,128,32768,32896,89984,90032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 51681504 52091104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨20480,256,32768,32896,90032,90048,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p070 State.av068 51681504 52091104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,128,8224,8256,22496,22512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p071 State.av067 50376350 50785950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,16448,16480,44992,45024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av071 50785950 52091104 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,11256,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av066 48763976 49365302 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,22512,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av073 49365302 50069130 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,22512,22528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 50069130 50498032 = true) ∧ (PieceTen.feeOK ⟨320,32,516,520,1400,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av010 35769078 38024496 = true) ∧ (PieceTen.feeOK ⟨320,64,516,520,1400,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 38024496 39894312 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 39894312 41738326 = true) ∧ (PieceTen.feeOK ⟨640,128,1032,1040,2808,2816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p079 State.av078 41738326 43554184 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p080 State.av004 29061490 36468348 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,128,16448,16480,44992,45024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av071 50785950 52091104 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,11256,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av066 48763976 49365302 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,22512,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av073 49365302 50069130 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,22512,22528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 50069130 50498032 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,516,520,1400,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av010 35769078 38024496 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,64,516,520,1400,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 38024496 39894312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 39894312 41738326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,128,1032,1040,2808,2816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p079 State.av078 41738326 43554184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨40,16,66,68,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p080 State.av004 29061490 36468348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,43,44,4,5⟩ State.av001 32433800 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,43,44,5,6⟩ State.av001 32433800 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,43,44,2,3⟩ State.av001 32433800 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,43,44,2,3⟩ State.av000 24785736 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,86,87,3,4⟩ State.av003 29485676 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,86,87,3,4⟩ State.av002 28838640 := PieceTen.fee F003.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,64,64,66,174,176,12,13⟩ State.av006 38239892 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,64,64,66,174,176,13,14⟩ State.av007 39144750 := L004.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,64,64,66,174,176,13,14⟩ State.av006 38239892 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,174,176,6,7⟩ State.av006 38239892 := PieceTen.cutT 2 (by decide) 13 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,174,176,6,7⟩ State.av005 30962400 := PieceTen.fee F006.valid n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,696,700,7,8⟩ State.av009 35666264 := L005.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2800,2808,14,15⟩ State.av012 40851170 := L006.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,2800,2808,30,31⟩ State.av013 42454882 := L007.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,22400,22456,31,32⟩ State.av013 42454882 := L008.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,22456,22464,31,32⟩ State.av014 44728566 := L009.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,22456,22464,31,32⟩ State.av013 42454882 := PieceTen.fee F014.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,2800,2808,31,32⟩ State.av013 42454882 := PieceTen.cutY 8 (by decide) 22456 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2800,2808,15,16⟩ State.av013 42454882 := PieceTen.cutT 2 (by decide) 31 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2800,2808,15,16⟩ State.av012 40851170 := PieceTen.fee F013.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2800,2808,7,8⟩ State.av012 40851170 := PieceTen.cutT 2 (by decide) 15 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2800,2808,7,8⟩ State.av011 37256406 := PieceTen.fee F012.valid n0029
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,11232,11248,56,59⟩ State.av018 43386960 := L010.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,11232,11248,59,60⟩ State.av019 46028428 := L011.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,11232,11248,59,60⟩ State.av018 43386960 := PieceTen.fee F019.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,11232,11248,14,15⟩ State.av018 43386960 := PieceTen.cutT 4 (by decide) 59 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,11232,11248,14,15⟩ State.av017 42595948 := PieceTen.fee F018.valid n0045
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,11248,11264,56,57⟩ State.av021 44982680 := L012.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,11248,11264,57,58⟩ State.av022 47146218 := L013.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,11248,11264,57,58⟩ State.av021 44982680 := PieceTen.fee F022.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11248,11264,28,29⟩ State.av021 44982680 := PieceTen.cutT 2 (by decide) 57 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11248,11264,28,29⟩ State.av020 44439962 := PieceTen.fee F021.valid n0052
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16416,44992,45024,58,59⟩ State.av025 48814140 := L014.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16416,44992,45024,118,119⟩ State.av026 49688000 := L015.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16416,44992,45024,119,120⟩ State.av027 50599488 := L016.paid State.av027
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16416,44992,45024,119,120⟩ State.av026 49688000 := PieceTen.fee F027.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16416,44992,45024,59,60⟩ State.av026 49688000 := PieceTen.cutT 2 (by decide) 119 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16416,44992,45024,59,60⟩ State.av025 48814140 := PieceTen.fee F026.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10240,128,16384,16416,44992,45024,29,30⟩ State.av025 48814140 := PieceTen.cutT 2 (by decide) 59 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10240,128,16384,16416,44992,45024,29,30⟩ State.av024 48271422 := PieceTen.fee F025.valid n0061
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16416,45024,45056,58,59⟩ State.av028 50710848 := L017.paid State.av028
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16416,45024,45056,59,60⟩ State.av029 51564214 := L018.paid State.av029
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16416,45024,45056,59,60⟩ State.av028 50710848 := PieceTen.fee F029.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,128,16384,16416,45024,45056,29,30⟩ State.av028 50710848 := PieceTen.cutT 2 (by decide) 59 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,128,16384,16416,45024,45056,29,30⟩ State.av024 48271422 := PieceTen.fee F028.valid n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8208,22496,22528,29,30⟩ State.av024 48271422 := PieceTen.cutY 2 (by decide) 45024 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8208,22496,22528,29,30⟩ State.av023 47567594 := PieceTen.fee F024.valid n0059
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,256,8208,8224,22496,22528,58,59⟩ State.av030 48110312 := L019.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,256,8208,8224,22496,22528,59,60⟩ State.av030 48110312 := L020.paid State.av030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,128,8208,8224,22496,22528,29,30⟩ State.av030 48110312 := PieceTen.cutT 2 (by decide) 59 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,128,8208,8224,22496,22528,29,30⟩ State.av023 47567594 := PieceTen.fee F030.valid n0074
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11248,11264,29,30⟩ State.av023 47567594 := PieceTen.cutX 2 (by decide) 8208 n0058 n0073
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11248,11264,29,30⟩ State.av020 44439962 := PieceTen.fee F023.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,11248,11264,14,15⟩ State.av020 44439962 := PieceTen.cutT 2 (by decide) 29 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,11248,11264,14,15⟩ State.av017 42595948 := PieceTen.fee F020.valid n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,5616,5632,14,15⟩ State.av017 42595948 := PieceTen.cutY 2 (by decide) 11248 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,5616,5632,14,15⟩ State.av016 41628228 := PieceTen.fee F017.valid n0043
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,2056,2064,5616,5632,28,29⟩ State.av031 42170946 := L021.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,2056,2064,5616,5632,29,30⟩ State.av032 44235194 := L022.paid State.av032
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,2056,2064,5616,5632,29,30⟩ State.av031 42170946 := PieceTen.fee F032.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,2056,2064,5616,5632,14,15⟩ State.av031 42170946 := PieceTen.cutT 2 (by decide) 29 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,2056,2064,5616,5632,14,15⟩ State.av016 41628228 := PieceTen.fee F031.valid n0078
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2808,2816,14,15⟩ State.av016 41628228 := PieceTen.cutX 2 (by decide) 2056 n0042 n0077
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2808,2816,14,15⟩ State.av015 37840078 := PieceTen.fee F016.valid n0041
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,11232,11240,60,61⟩ State.av036 45156538 := L023.paid State.av036
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,11232,11240,61,62⟩ State.av037 45993702 := L024.paid State.av037
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,11232,11240,61,62⟩ State.av036 45156538 := PieceTen.fee F037.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,11232,11240,30,31⟩ State.av036 45156538 := PieceTen.cutT 2 (by decide) 61 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,11232,11240,30,31⟩ State.av035 44908244 := PieceTen.fee F036.valid n0089
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22480,22496,60,61⟩ State.av039 48739704 := L025.paid State.av039
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,22480,22496,122,123⟩ State.av040 49613564 := L026.paid State.av040
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,22480,22496,123,124⟩ State.av041 50525052 := L027.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,22480,22496,123,124⟩ State.av040 49613564 := PieceTen.fee F041.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22480,22496,61,62⟩ State.av040 49613564 := PieceTen.cutT 2 (by decide) 123 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22480,22496,61,62⟩ State.av039 48739704 := PieceTen.fee F040.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,22480,22496,30,31⟩ State.av039 48739704 := PieceTen.cutT 2 (by decide) 61 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,22480,22496,30,31⟩ State.av038 47688312 := PieceTen.fee F039.valid n0096
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,128,8224,8256,22480,22496,30,31⟩ State.av038 47688312 := L028.paid State.av038
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,11240,11248,30,31⟩ State.av038 47688312 := PieceTen.cutX 2 (by decide) 8224 n0095 n0103
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,11240,11248,30,31⟩ State.av035 44908244 := PieceTen.fee F038.valid n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5616,5624,30,31⟩ State.av035 44908244 := PieceTen.cutY 2 (by decide) 11240 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5616,5624,30,31⟩ State.av034 43460668 := PieceTen.fee F035.valid n0087
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,11232,11240,62,63⟩ State.av044 48035876 := L029.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,11232,11240,62,63⟩ State.av043 47131018 := PieceTen.fee F044.valid n0109
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,22464,22472,63,64⟩ State.av045 48485766 := L030.paid State.av045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,22472,22480,63,64⟩ State.av046 50271114 := L031.paid State.av046
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,22472,22480,63,64⟩ State.av045 48485766 := PieceTen.fee F046.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,11232,11240,63,64⟩ State.av045 48485766 := PieceTen.cutY 2 (by decide) 22472 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,11232,11240,63,64⟩ State.av043 47131018 := PieceTen.fee F045.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,11232,11240,31,32⟩ State.av043 47131018 := PieceTen.cutT 2 (by decide) 63 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,11232,11240,31,32⟩ State.av042 46588300 := PieceTen.fee F043.valid n0107
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,44960,44976,62,63⟩ State.av049 50525052 := L032.paid State.av049
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,44976,44992,62,63⟩ State.av050 51378418 := L033.paid State.av050
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,44976,44992,62,63⟩ State.av049 50525052 := PieceTen.fee F050.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22480,22496,62,63⟩ State.av049 50525052 := PieceTen.cutY 2 (by decide) 44976 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22480,22496,62,63⟩ State.av048 49821224 := PieceTen.fee F049.valid n0120
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,8224,8256,22480,22496,62,63⟩ State.av048 49821224 := L034.paid State.av048
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,11240,11248,62,63⟩ State.av048 49821224 := PieceTen.cutX 2 (by decide) 8224 n0119 n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,11240,11248,62,63⟩ State.av047 49278506 := PieceTen.fee F048.valid n0118
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16480,44960,44992,63,64⟩ State.av052 52032496 := L035.paid State.av052
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16480,44960,44992,63,64⟩ State.av051 51179130 := PieceTen.fee F052.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,256,16480,16512,44960,44992,63,64⟩ State.av051 51179130 := L036.paid State.av051
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,11240,11248,63,64⟩ State.av051 51179130 := PieceTen.cutX 4 (by decide) 16480 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,11240,11248,63,64⟩ State.av047 49278506 := PieceTen.fee F051.valid n0126
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,11240,11248,31,32⟩ State.av047 49278506 := PieceTen.cutT 2 (by decide) 63 n0117 n0125
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,11240,11248,31,32⟩ State.av042 46588300 := PieceTen.fee F047.valid n0116
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5616,5624,31,32⟩ State.av042 46588300 := PieceTen.cutY 2 (by decide) 11240 n0106 n0115
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5616,5624,31,32⟩ State.av034 43460668 := PieceTen.fee F042.valid n0105
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,5616,5624,15,16⟩ State.av034 43460668 := PieceTen.cutT 2 (by decide) 31 n0086 n0104
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,5616,5624,15,16⟩ State.av033 41213576 := PieceTen.fee F034.valid n0085
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16416,44992,45024,60,61⟩ State.av058 51253566 := L037.paid State.av058
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16416,44992,45024,60,61⟩ State.av057 50599488 := PieceTen.fee F058.valid n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,256,16416,16448,44992,45024,60,61⟩ State.av057 50599488 := L038.paid State.av057
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22496,22512,60,61⟩ State.av057 50599488 := PieceTen.cutX 2 (by decide) 16416 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22496,22512,60,61⟩ State.av056 50056770 := PieceTen.fee F057.valid n0139
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22512,22528,60,61⟩ State.av059 52165540 := L039.paid State.av059
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22512,22528,60,61⟩ State.av056 50056770 := PieceTen.fee F059.valid n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,11248,11264,60,61⟩ State.av056 50056770 := PieceTen.cutY 2 (by decide) 22512 n0138 n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,11248,11264,60,61⟩ State.av055 49258504 := PieceTen.fee F056.valid n0137
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22496,22512,61,62⟩ State.av061 52106932 := L040.paid State.av061
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22496,22512,61,62⟩ State.av060 50765948 := PieceTen.fee F061.valid n0148
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,22512,22528,122,123⟩ State.av063 51776874 := L041.paid State.av063
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,22512,22528,122,123⟩ State.av062 51367274 := PieceTen.fee F063.valid n0152
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,1024,8192,8224,22512,22528,246,247⟩ State.av065 52165540 := L042.paid State.av065
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,1024,8192,8224,22512,22528,246,247⟩ State.av064 51755940 := PieceTen.fee F065.valid n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,1024,8192,8224,22512,22528,247,248⟩ State.av064 51755940 := L043.paid State.av064
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,22512,22528,123,124⟩ State.av064 51755940 := PieceTen.cutT 2 (by decide) 247 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,22512,22528,123,124⟩ State.av062 51367274 := PieceTen.fee F064.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22512,22528,61,62⟩ State.av062 51367274 := PieceTen.cutT 2 (by decide) 123 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22512,22528,61,62⟩ State.av060 50765948 := PieceTen.fee F062.valid n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,11248,11264,61,62⟩ State.av060 50765948 := PieceTen.cutY 2 (by decide) 22512 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,11248,11264,61,62⟩ State.av055 49258504 := PieceTen.fee F060.valid n0146
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11248,11264,30,31⟩ State.av055 49258504 := PieceTen.cutT 2 (by decide) 61 n0136 n0145
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11248,11264,30,31⟩ State.av054 48207112 := PieceTen.fee F055.valid n0135
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,4112,4128,11248,11264,30,31⟩ State.av054 48207112 := L044.paid State.av054
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5624,5632,30,31⟩ State.av054 48207112 := PieceTen.cutX 2 (by decide) 4112 n0134 n0158
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5624,5632,30,31⟩ State.av053 46683850 := PieceTen.fee F054.valid n0133
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32896,89984,90032,31,32⟩ State.av069 52091104 := L045.paid State.av069
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32896,89984,90032,31,32⟩ State.av068 51681504 := PieceTen.fee F069.valid n0166
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32896,90032,90048,62,63⟩ State.av070 52091104 := L046.paid State.av070
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32896,90032,90048,62,63⟩ State.av068 51681504 := PieceTen.fee F070.valid n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32896,90032,90048,63,64⟩ State.av068 51681504 := L047.paid State.av068
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32896,90032,90048,31,32⟩ State.av068 51681504 := PieceTen.cutT 2 (by decide) 63 n0168 n0170
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,22496,22512,31,32⟩ State.av068 51681504 := PieceTen.cutY 4 (by decide) 90032 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,22496,22512,31,32⟩ State.av067 50376350 := PieceTen.fee F068.valid n0164
theorem n0174 : PieceTen.Good Runs10.All.table ⟨10240,128,16448,16480,44992,45024,31,32⟩ State.av072 52091104 := L048.paid State.av072
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,128,16448,16480,44992,45024,31,32⟩ State.av071 50785950 := PieceTen.fee F072.valid n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,128,16480,16512,44992,45024,31,32⟩ State.av071 50785950 := L049.paid State.av071
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,8224,8256,22496,22512,31,32⟩ State.av071 50785950 := PieceTen.cutX 2 (by decide) 16480 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,128,8224,8256,22496,22512,31,32⟩ State.av067 50376350 := PieceTen.fee F071.valid n0172
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,11248,11256,31,32⟩ State.av067 50376350 := PieceTen.cutX 2 (by decide) 8224 n0163 n0171
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,11248,11256,31,32⟩ State.av066 48763976 := PieceTen.fee F067.valid n0162
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22512,22528,62,63⟩ State.av075 50498032 := L050.paid State.av075
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22512,22528,62,63⟩ State.av074 50069130 := PieceTen.fee F075.valid n0181
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,22512,22528,63,64⟩ State.av074 50069130 := L051.paid State.av074
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,22512,22528,31,32⟩ State.av074 50069130 := PieceTen.cutT 2 (by decide) 63 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,22512,22528,31,32⟩ State.av073 49365302 := PieceTen.fee F074.valid n0179
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,8224,8256,22512,22528,31,32⟩ State.av073 49365302 := L052.paid State.av073
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,11256,11264,31,32⟩ State.av073 49365302 := PieceTen.cutX 2 (by decide) 8224 n0178 n0183
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,11256,11264,31,32⟩ State.av066 48763976 := PieceTen.fee F073.valid n0177
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5624,5632,31,32⟩ State.av066 48763976 := PieceTen.cutY 2 (by decide) 11256 n0161 n0176
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5624,5632,31,32⟩ State.av053 46683850 := PieceTen.fee F066.valid n0160
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,5624,5632,15,16⟩ State.av053 46683850 := PieceTen.cutT 2 (by decide) 31 n0132 n0159
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,5624,5632,15,16⟩ State.av033 41213576 := PieceTen.fee F053.valid n0131
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2808,2816,15,16⟩ State.av033 41213576 := PieceTen.cutY 2 (by decide) 5624 n0084 n0130
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2808,2816,15,16⟩ State.av015 37840078 := PieceTen.fee F033.valid n0083
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2808,2816,7,8⟩ State.av015 37840078 := PieceTen.cutT 2 (by decide) 15 n0040 n0082
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2808,2816,7,8⟩ State.av011 37256406 := PieceTen.fee F015.valid n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1400,1408,7,8⟩ State.av011 37256406 := PieceTen.cutY 2 (by decide) 2808 n0028 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1400,1408,7,8⟩ State.av010 35769078 := PieceTen.fee F011.valid n0027
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,516,520,1400,1408,14,15⟩ State.av076 38024496 := L053.paid State.av076
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2800,2808,15,16⟩ State.av077 39894312 := L054.paid State.av077
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,1032,1040,2808,2816,30,31⟩ State.av078 41738326 := L055.paid State.av078
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,128,1032,1040,2808,2816,31,32⟩ State.av079 43554184 := L056.paid State.av079
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,1032,1040,2808,2816,31,32⟩ State.av078 41738326 := PieceTen.fee F079.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2808,2816,15,16⟩ State.av078 41738326 := PieceTen.cutT 2 (by decide) 31 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2808,2816,15,16⟩ State.av077 39894312 := PieceTen.fee F078.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,516,520,1400,1408,15,16⟩ State.av077 39894312 := PieceTen.cutY 2 (by decide) 2808 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,516,520,1400,1408,15,16⟩ State.av076 38024496 := PieceTen.fee F077.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,516,520,1400,1408,7,8⟩ State.av076 38024496 := PieceTen.cutT 2 (by decide) 15 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,516,520,1400,1408,7,8⟩ State.av010 35769078 := PieceTen.fee F076.valid n0185
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,700,704,7,8⟩ State.av010 35769078 := PieceTen.cutX 2 (by decide) 516 n0026 n0184
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,700,704,7,8⟩ State.av009 35666264 := PieceTen.fee F010.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,348,352,7,8⟩ State.av009 35666264 := PieceTen.cutY 2 (by decide) 700 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,348,352,7,8⟩ State.av008 34232128 := PieceTen.fee F009.valid n0022
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,32,130,132,348,352,7,8⟩ State.av008 34232128 := L057.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,174,176,7,8⟩ State.av008 34232128 := PieceTen.cutX 2 (by decide) 130 n0021 n0195
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,174,176,7,8⟩ State.av005 30962400 := PieceTen.fee F008.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,174,176,3,4⟩ State.av005 30962400 := PieceTen.cutT 2 (by decide) 7 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,174,176,3,4⟩ State.av004 29061490 := PieceTen.fee F005.valid n0013
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,174,176,3,4⟩ State.av080 36468348 := L058.paid State.av080
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,174,176,3,4⟩ State.av004 29061490 := PieceTen.fee F080.valid n0197
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,87,88,3,4⟩ State.av004 29061490 := PieceTen.cutX 2 (by decide) 66 n0012 n0196
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,87,88,3,4⟩ State.av002 28838640 := PieceTen.fee F004.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,43,44,3,4⟩ State.av002 28838640 := PieceTen.cutY 2 (by decide) 87 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,43,44,3,4⟩ State.av000 24785736 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,43,44,1,2⟩ State.av000 24785736 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_16_43_2
