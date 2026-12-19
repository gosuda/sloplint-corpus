import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_37_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,26,14,2,27,16,5,6,3,14,2,1,10,4,6,37,5,10,3,2,4,0,7,7,19,1,0,14,1,14,13,9,2,26,40,11,6,53,2,20,9,8,9,11,10,9,36,15,0,18,3,20,6,10,13,2,13,24,5,3,17,19,1,10,1,32,3,4,3,8,1,26,20,1,8,1,11,3,12,10,2,23,4,0,0,18,17,23,7,4,16,6,3,13,4,17,34]
def images : List ℕ := [0,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,0,6,6,3,2,5,0,1,1,2,3,14,2,1,3,8,0,6,1,7,3,6,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,50,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [36]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,8,11,2,14,3,4,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,2,13,1,9,3,0,0,19,0,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,2,0,2,12,2,6,5,2,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,3,0,0,10,11,13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,8,3,7,2,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,4,8,0,10]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [21,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,11,7,0,3,3,0,4,22]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [22,11,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,0,18,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,3,0,6]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,3,0,6]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [0,0,24,0,8,0,20]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [9,0,22,4,5,17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [48]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,0,0,7,11,8,12]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [1,0,0,0,1,3,0,0,7,6,2,0,3,0,1,2,0,7,1,0,10,14]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,7,10,1,7,7,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,3,7,7,1,6,3,7,21,10]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [8,9,10,3,3,0,0,1,13,13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,0,17,6,4,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [25,26]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,0,0,2,0,0,0,1,1,6,9,0,0,0,1,0,1,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,0,6,3,5,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,0,2,3,3,1,10]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [13,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0,18,0,4,0,3,5]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [15,13,13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,0,0,3,0,2,0,13,3,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,0,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,4,0,27]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [2,0,0,0,0,0,4,13,0,0,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,7,12,0,6]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av024
def p038 : List ℕ := [5,0,2,0,1,1,0,1,1,3,2,2,0,3,0,1,1,0,1,0,0,1,0,0,0,2,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14,11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [20,0,2,7,5,12]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [5,0,2,4,18,0,4,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,3,7,3,4,2,0,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [20,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [1,0,0,1,0,17,0,7,0,3]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [4,0,3,16,1,0,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [5,0,26,0,3]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [7,0,3,5,0,9,4,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [18]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0,4,0,13,0,10]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [11,7,15]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [23,0,4,6,0,6,5,7]
noncomputable def av053 := keep p053 av023
def p054 : List ℕ := [5,0,0,2,0,0,0,1,19,2,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,5,3,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,1,1,11,1,0,1,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12,6,7,1,2,0,2,4]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [16,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,0,0,4,0,6,8,2,0,6,4]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [1,21,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,13]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [5,0]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [2,0,0,1,19]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,15,3,7]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [4,1,20]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [2,0,20]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [26]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,0,0,0,4,0,6,7,0,3,4,0,8,0,2,2,3,10]
noncomputable def av070 := keep p070 av022
def p071 : List ℕ := [31,8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [23,1,12]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,24]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [22,1,0,11,11]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [23]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [23]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [4,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [20,26]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [15,4,8,8]
noncomputable def av079 := keep p079 av073
def p080 : List ℕ := [20]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,7,0,23]
noncomputable def av081 := keep p081 av000
def p082 : List ℕ := [4,29]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,1,0,5,18,0,6,2,0,5,0,7,5,7]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [26,2,0,1,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,18,6,8]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [13,31]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [45]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [1,1,2,15,5,6,4,0,12]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [32,9]
noncomputable def av090 := keep p090 av089
end State
namespace L000
def region : Geom := ⟨160,32,592,596,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,1114112),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,14811136),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16269312),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20760556 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,596,600,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,1098975806475),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1070145536),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22707748 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,592,600,544,546,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,17163091968),(1,4290772992),(1,17177944064),(1,2143289344),(1,14811136),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,163840),(1,510976),(1,1070145536),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20921220 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,592,600,546,548,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,1048576),(1,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1070145536),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,33046528),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22160516 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,592,600,548,550,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1070145536),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22550064 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,592,600,550,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16384000),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1070145536),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22561714 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,296,300,274,276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1070137344),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22092820 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,592,596,544,548,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,15859712),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1070145536),(1,8589410304),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18067478 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,596,600,544,548,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1070145536),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18617008 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,296,300,274,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1114112),(1,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1070145536),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19349898 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,592,596,552,556,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16384000),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1070407680),(1,8588886016),(1,8585740288),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,33046528),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22595172 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,596,600,552,556,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16384000),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1070145536),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,66600960),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22595172 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,296,300,276,278,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,33046528),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20594788 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,296,300,278,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16384000),(1,837250712069)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,33046528),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20352554 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,296,300,278,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,837250712069)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1069547520),(1,8588886016),(1,8585740288),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323072),(1,66060288),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20352554 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1200,1208,1088,1092,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,524288),(1,3145728),(1,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,445440),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25422742 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1200,1208,1092,1096,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,1098975806475),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,329728),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25422742 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1200,1208,1088,1092,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,362496),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25671974 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1200,1208,1092,1096,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,1098975806475),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,66600960),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26911270 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1200,1208,1092,1096,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,262144),(1,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,428032),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26911270 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1200,1208,1096,1100,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,395264),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25857044 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1200,1208,1100,1104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24309248 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1200,1208,1096,1100,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26713382 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1200,1208,1096,1100,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,460800),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,93750784),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26713382 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1200,1208,1100,1104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,460800),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,60196352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25752850 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,604,608,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,1114112),(1,3145728),(1,2198487434251),(1,167673856),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,281600),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24475008 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1208,1216,1088,1092,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,127305216),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25430968 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1208,1216,1092,1096,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,10485760),(1,3145728),(1,2198487434251),(1,100564992),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,66600960),(1,127305216),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26183276 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2416,2424,2192,2200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,66600960),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24825400 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2416,2424,2200,2208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,4290772992),(1,15859712),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23228104 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2416,2424,2192,2200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,1114112),(1,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,412672),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25508400 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2416,2424,2200,2208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24471754 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1212,1216,1096,1104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,66600960),(1,127305216),(1,4194496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23760846 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1212,1216,1096,1104,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,268337152),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,5245408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24380494 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2424,2432,2192,2200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,6438256640),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8586788864),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,127305216),(1,5245408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25569448 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2424,2432,2200,2208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,17175674880),(1,15859712),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8586788864),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,5243360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24379706 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,600,604,544,548,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,60196352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24899572 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,600,604,544,548,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23187732 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,16,1208,1216,1088,1092,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,445440),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,127305216),(1,5245408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23695284 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1208,1216,1092,1096,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,2198487434251),(1,268337152),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,445440),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,5245408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25010602 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1208,1216,1092,1096,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,33456128),(1,6278144),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,460800),(1,1069547520),(1,8586788864),(1,4293033984),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,66600960),(1,127305216),(1,8388800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25010602 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1200,1208,1096,1100,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,1114112),(1,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26289804 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1200,1208,1100,1104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,274874761216),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,296960),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25479504 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,600,604,548,552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,278099657221)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25717930 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,2416,2424,2192,2200,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,412672),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25835590 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,2416,2424,2192,2200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,262144),(1,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1069547520),(1,8586788864),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25835590 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,16,2416,2424,2200,2208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26175174 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1212,1216,1096,1104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,10733223936),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8586788864),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,66600960),(1,127305216),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25999934 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1212,1216,1096,1104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,131072),(1,3145728),(1,549219992587),(1,33456128),(1,4180992),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,281600),(1,1069547520),(1,8586788864),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,8388800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25550980 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,600,604,552,556,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16384000),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,281600),(1,1069547520),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618647045),(1,8323328),(1,66600960),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22543530 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,600,604,552,556,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,445440),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611044869),(1,8323328),(1,66600960),(1,60196352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22543530 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,600,604,556,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,6438256640),(1,16384000),(1,837250712069)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66600960),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21724202 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,16,300,302,276,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618384901),(1,8323328),(1,66600960),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21724202 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,1208,1212,1104,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,17175674880),(1,15859712),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,66600960),(1,127305216),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22670220 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1208,1212,1104,1112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,17175674880),(1,15859712),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22257052 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2424,2432,2208,2216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,15859712),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8586788864),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23742410 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2424,2432,2208,2216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,68702699520),(1,8585740288),(1,17175846912),(1,17175674880),(1,15859712),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8586788864),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23742410 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,16,2424,2432,2216,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16384000),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8586788864),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,66600960),(1,127305216),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22670220 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,16,1208,1216,1112,1116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,49938432),(1,828660777477)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66600960),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22441498 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,1208,1216,1116,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,837250712069)]
noncomputable def ver := R19Ten.Physical.table [(64,262144),(1,1069547520),(1,8586788864),(1,8581709824),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,133709824),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22441498 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,604,608,552,556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,15028191232),(1,15859712),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8586788864),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23557150 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,604,608,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,16678912),(1,6278144),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,16384000),(1,837250712069)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8586788864),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66600960),(1,127305216),(1,16777408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23271514 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,16,296,300,272,274,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,15859712),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,1048576),(1,510976),(1,1069613056),(1,8588886016),(1,4293033984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12297718 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,16,296,300,274,276,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,917504),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,33046528),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12297718 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,16,148,150,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290781184),(1,17177944064),(1,2143289344),(1,15859712),(1,12348555781)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1070145536),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12297718 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,16,148,150,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1069547520),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,33046528),(1,60196352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12297718 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,16,148,150,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,786432),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16384000),(1,12616991237),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,32505856),(1,17827328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12297718 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,300,304,272,274,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,33456128),(1,8375296),(1,17175674880),(1,549752668160),(1,103062437888),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1069547520),(1,8586788864),(1,4290936832),(1,2146709504),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8331520),(1,66600960),(1,127305216),(1,8388800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18221450 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,16,300,304,272,274,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,1648731620363),(1,33456128),(1,8375296),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,14811136),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,248832),(1,1069547520),(1,8586788864),(1,4290936832),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18221450 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,600,604,548,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,524288),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1069547520),(1,8586788864),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,66600960),(1,127305216),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20062462 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,600,604,548,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,4180992),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,163840),(1,510976),(1,1069547520),(1,8586788864),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,32505856),(1,127305216),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19022244 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,16,604,608,548,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,786432),(1,3145728),(1,549219992587),(1,16678912),(1,8375296),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,281600),(1,1069547520),(1,8586788864),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,16777408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19571774 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,604,608,548,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,8585740288),(1,17177944064),(1,2143289344),(1,14811136),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1069547520),(1,8586788864),(1,4290936832),(1,2147233792),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,127305216),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19571774 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,16,150,152,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,16678912),(1,6278144),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,553514435077)]
noncomputable def ver := R19Ten.Physical.table [(64,281600),(1,1069547520),(1,8586788864),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66600960),(1,127305216),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21222828 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,16,150,152,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,2031616),(1,3145728),(1,549219992587),(1,16678912),(1,8375296),(1,103075020800),(1,549752668160),(1,137422176256),(1,8585740288),(1,17177944064),(1,2143289344),(1,15859712),(1,836982276613)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1069547520),(1,8586788864),(1,4286742528),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618384901),(1,8323328),(1,66600960),(1,127305216),(1,192938176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20101428 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L074
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9120558 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9120558 10108772 = true) ∧ (PieceTen.feeOK ⟨20,8,74,75,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10108772 10804442 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 10804442 12357170 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 12357170 16046950 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16046950 19085266 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,272,274,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19085266 20760556 = true) ∧ (PieceTen.feeOK ⟨160,32,596,600,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20760556 22707748 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,272,274,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av005 19085266 20921220 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,546,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 20921220 22160516 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,274,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 16046950 20129934 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,274,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 20129934 20598828 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,548,550,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 20598828 22550064 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9120558 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,37,38,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9120558 10108772 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,74,75,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10108772 10804442 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,148,150,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 10804442 12357170 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,148,150,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 12357170 16046950 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,296,300,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16046950 19085266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,296,300,272,274,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19085266 20760556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,596,600,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20760556 22707748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,296,300,272,274,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av005 19085266 20921220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,592,600,546,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 20921220 22160516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,296,300,274,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 16046950 20129934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,296,300,274,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 20129934 20598828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,592,600,548,550,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 20598828 22550064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,592,600,550,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 20598828 22561714 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,274,276,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av010 20129934 22092820 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av003 12357170 15417020 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,272,274,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 15417020 18067478 = true) ∧ (PieceTen.feeOK ⟨160,16,596,600,544,548,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 18067478 18617008 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,274,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av015 15417020 19349898 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av002 10804442 20352554 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,276,278,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 20352554 20594788 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,276,278,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 20594788 22595172 = true) ∧ (PieceTen.feeOK ⟨20,8,75,76,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av001 10108772 13364428 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 13364428 15550626 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 15550626 17628490 = true) ∧ (PieceTen.feeOK ⟨80,16,300,302,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 17628490 18584450 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,592,600,550,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 20598828 22561714 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,296,300,274,276,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av010 20129934 22092820 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,148,150,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av003 12357170 15417020 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,296,300,272,274,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 15417020 18067478 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,596,600,544,548,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 18067478 18617008 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,296,300,274,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av015 15417020 19349898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,148,150,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av002 10804442 20352554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,296,300,276,278,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 20352554 20594788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,296,300,276,278,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 20594788 22595172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,75,76,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av001 10108772 13364428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,150,152,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 13364428 15550626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,150,152,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 15550626 17628490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,300,302,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 17628490 18584450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,600,604,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 18584450 23158126 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 23158126 25422742 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av026 23158126 25671974 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,1092,1096,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 25671974 26911270 = true) ∧ (PieceTen.feeOK ⟨160,16,600,604,548,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av025 18584450 21773770 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,548,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 21773770 22659984 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,1096,1100,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 22659984 25857044 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,1100,1104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av031 22659984 24309248 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,548,552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av030 21773770 23553794 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,1096,1100,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 23553794 26713382 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,1100,1104,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av034 23553794 25752850 = true) ∧ (PieceTen.feeOK ⟨80,16,302,304,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av024 17628490 17941810 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,600,604,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 18584450 23158126 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,600,604,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 23158126 25422742 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,600,604,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av026 23158126 25671974 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,1092,1096,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 25671974 26911270 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,600,604,548,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av025 18584450 21773770 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,600,604,548,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 21773770 22659984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,1096,1100,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 22659984 25857044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,1100,1104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av031 22659984 24309248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,600,604,548,552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av030 21773770 23553794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,1096,1100,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 23553794 26713382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,1100,1104,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av034 23553794 25752850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,302,304,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av024 17628490 17941810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,604,608,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 17941810 24475008 = true) ∧ (PieceTen.feeOK ⟨160,32,604,608,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 24475008 25430968 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1216,1092,1096,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 25430968 26183276 = true) ∧ (PieceTen.feeOK ⟨160,16,604,608,548,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av037 17941810 20087374 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1212,1096,1104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 20087374 21988808 = true) ∧ (PieceTen.feeOK ⟨640,32,2416,2424,2192,2200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 21988808 24825400 = true) ∧ (PieceTen.feeOK ⟨640,32,2416,2424,2200,2208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av042 21988808 23228104 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1212,1096,1104,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av041 20087374 23892466 = true) ∧ (PieceTen.feeOK ⟨640,32,2416,2424,2192,2200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 23892466 25508400 = true) ∧ (PieceTen.feeOK ⟨640,32,2416,2424,2200,2208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av045 23892466 24471754 = true) ∧ (PieceTen.feeOK ⟨320,16,1212,1216,1096,1104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av041 20087374 21579128 = true) ∧ (PieceTen.feeOK ⟨320,32,1212,1216,1096,1104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 21579128 23760846 = true) ∧ (PieceTen.feeOK ⟨320,64,1212,1216,1096,1104,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 23760846 24380494 = true) ∧ (PieceTen.feeOK ⟨320,32,1212,1216,1096,1104,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av048 21579128 24379706 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,604,608,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 17941810 24475008 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,604,608,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 24475008 25430968 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1208,1216,1092,1096,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 25430968 26183276 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,604,608,548,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av037 17941810 20087374 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,1208,1212,1096,1104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 20087374 21988808 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,2416,2424,2192,2200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 21988808 24825400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2416,2424,2200,2208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av042 21988808 23228104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1208,1212,1096,1104,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av041 20087374 23892466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2416,2424,2192,2200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 23892466 25508400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,2416,2424,2200,2208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av045 23892466 24471754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,1212,1216,1096,1104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av041 20087374 21579128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1212,1216,1096,1104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 21579128 23760846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,1212,1216,1096,1104,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 23760846 24380494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1212,1216,1096,1104,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av048 21579128 24379706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2424,2432,2192,2200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 24379706 25569448 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av023 15550626 17770780 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,272,274,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 17770780 21187584 = true) ∧ (PieceTen.feeOK ⟨160,16,600,604,544,548,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 21187584 23187732 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,544,548,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 23187732 24899572 = true) ∧ (PieceTen.feeOK ⟨160,16,604,608,544,548,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av054 21187584 23695284 = true) ∧ (PieceTen.feeOK ⟨320,16,1208,1216,1092,1096,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 23695284 25010602 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,274,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av053 17770780 22972292 = true) ∧ (PieceTen.feeOK ⟨160,16,600,604,548,552,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 22972292 24407314 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,548,552,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 24407314 25479504 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,1096,1100,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 25479504 26289804 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,548,552,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av060 24407314 25717930 = true) ∧ (PieceTen.feeOK ⟨160,16,604,608,548,552,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av059 22972292 24044482 = true) ∧ (PieceTen.feeOK ⟨640,16,2416,2424,2192,2200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 24044482 25835590 = true) ∧ (PieceTen.feeOK ⟨640,16,2416,2424,2200,2208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av064 24044482 26175174 = true) ∧ (PieceTen.feeOK ⟨320,16,1212,1216,1096,1104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av064 24044482 24980350 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,2424,2432,2192,2200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 24379706 25569448 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,16,150,152,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av023 15550626 17770780 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,300,304,272,274,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 17770780 21187584 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,600,604,544,548,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 21187584 23187732 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,600,604,544,548,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 23187732 24899572 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,604,608,544,548,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av054 21187584 23695284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,1208,1216,1092,1096,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 23695284 25010602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,300,304,274,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av053 17770780 22972292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,600,604,548,552,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 22972292 24407314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,600,604,548,552,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 24407314 25479504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,1096,1100,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 25479504 26289804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,600,604,548,552,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av060 24407314 25717930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,604,608,548,552,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av059 22972292 24044482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,16,2416,2424,2192,2200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 24044482 25835590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,16,2416,2424,2200,2208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av064 24044482 26175174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,16,1212,1216,1096,1104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av064 24044482 24980350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1212,1216,1096,1104,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 24980350 25999934 = true) ∧ (PieceTen.feeOK ⟨320,32,1212,1216,1096,1104,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av067 24980350 25550980 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av022 13364428 20602802 = true) ∧ (PieceTen.feeOK ⟨80,8,300,302,276,280,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 20602802 21724202 = true) ∧ (PieceTen.feeOK ⟨160,16,600,604,552,556,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 21724202 22543530 = true) ∧ (PieceTen.feeOK ⟨80,8,302,304,276,280,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av070 20602802 21073044 = true) ∧ (PieceTen.feeOK ⟨160,16,604,608,552,556,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 21073044 22257052 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1212,1104,1112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 22257052 22670220 = true) ∧ (PieceTen.feeOK ⟨320,16,1212,1216,1104,1112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av074 22257052 22670220 = true) ∧ (PieceTen.feeOK ⟨640,16,2424,2432,2208,2216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 22670220 23742410 = true) ∧ (PieceTen.feeOK ⟨160,16,604,608,556,560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av073 21073044 22441498 = true) ∧ (PieceTen.feeOK ⟨80,16,302,304,276,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av073 21073044 23271514 = true) ∧ (PieceTen.feeOK ⟨160,16,604,608,552,556,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 23271514 23557150 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av000 9120558 11288426 = true) ∧ (PieceTen.feeOK ⟨20,8,74,75,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 11288426 12297718 = true) ∧ (PieceTen.feeOK ⟨20,8,75,76,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av081 11288426 16514366 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,1212,1216,1096,1104,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 24980350 25999934 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,1212,1216,1096,1104,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av067 24980350 25550980 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,8,150,152,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av022 13364428 20602802 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,8,300,302,276,280,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 20602802 21724202 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,600,604,552,556,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 21724202 22543530 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,8,302,304,276,280,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av070 20602802 21073044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,604,608,552,556,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 21073044 22257052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1208,1212,1104,1112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 22257052 22670220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,16,1212,1216,1104,1112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av074 22257052 22670220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,16,2424,2432,2208,2216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 22670220 23742410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,604,608,556,560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av073 21073044 22441498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,302,304,276,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av073 21073044 23271514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,604,608,552,556,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 23271514 23557150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10,8,37,38,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av000 9120558 11288426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20,8,74,75,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 11288426 12297718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20,8,75,76,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av081 11288426 16514366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,150,152,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 16514366 17606504 = true) ∧ (PieceTen.feeOK ⟨80,8,300,304,272,274,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 17606504 18221450 = true) ∧ (PieceTen.feeOK ⟨80,8,300,304,274,276,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av084 17606504 19022244 = true) ∧ (PieceTen.feeOK ⟨160,16,600,604,548,552,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 19022244 20062462 = true) ∧ (PieceTen.feeOK ⟨160,8,604,608,548,552,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av086 19022244 19571774 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,138,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av083 16514366 20101428 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,138,140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 20101428 21222828 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨40,8,150,152,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 16514366 17606504 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,8,300,304,272,274,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 17606504 18221450 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,8,300,304,274,276,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av084 17606504 19022244 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,600,604,548,552,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 19022244 20062462 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,8,604,608,548,552,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av086 19022244 19571774 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,8,150,152,138,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av083 16514366 20101428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,16,150,152,138,140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 20101428 21222828 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,544,548,8,9⟩ State.av006 20760556 := L000.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,544,548,8,9⟩ State.av007 22707748 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,544,548,8,9⟩ State.av006 20760556 := PieceTen.fee F007.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,272,274,8,9⟩ State.av006 20760556 := PieceTen.cutX 2 (by decide) 596 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,272,274,8,9⟩ State.av005 19085266 := PieceTen.fee F006.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,544,546,9,10⟩ State.av008 20921220 := L002.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,546,548,9,10⟩ State.av009 22160516 := L003.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,546,548,9,10⟩ State.av008 20921220 := PieceTen.fee F009.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,272,274,9,10⟩ State.av008 20921220 := PieceTen.cutY 2 (by decide) 546 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,272,274,9,10⟩ State.av005 19085266 := PieceTen.fee F008.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,272,274,4,5⟩ State.av005 19085266 := PieceTen.cutT 2 (by decide) 9 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,272,274,4,5⟩ State.av004 16046950 := PieceTen.fee F005.valid n0011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,548,550,8,9⟩ State.av012 22550064 := L004.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,548,550,8,9⟩ State.av011 20598828 := PieceTen.fee F012.valid n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,550,552,8,9⟩ State.av013 22561714 := L005.paid State.av013
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,550,552,8,9⟩ State.av011 20598828 := PieceTen.fee F013.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,274,276,8,9⟩ State.av011 20598828 := PieceTen.cutY 2 (by decide) 550 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,274,276,8,9⟩ State.av010 20129934 := PieceTen.fee F011.valid n0025
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,274,276,9,10⟩ State.av014 22092820 := L006.paid State.av014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,274,276,9,10⟩ State.av010 20129934 := PieceTen.fee F014.valid n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,274,276,4,5⟩ State.av010 20129934 := PieceTen.cutT 2 (by decide) 9 n0024 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,274,276,4,5⟩ State.av004 16046950 := PieceTen.fee F010.valid n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,136,138,4,5⟩ State.av004 16046950 := PieceTen.cutY 2 (by decide) 274 n0010 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,136,138,4,5⟩ State.av003 12357170 := PieceTen.fee F004.valid n0009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,544,548,5,6⟩ State.av016 18067478 := L007.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,544,548,5,6⟩ State.av017 18617008 := L008.paid State.av017
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,544,548,5,6⟩ State.av016 18067478 := PieceTen.fee F017.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,272,274,5,6⟩ State.av016 18067478 := PieceTen.cutX 2 (by decide) 596 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,272,274,5,6⟩ State.av015 15417020 := PieceTen.fee F016.valid n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,274,276,5,6⟩ State.av018 19349898 := L009.paid State.av018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,274,276,5,6⟩ State.av015 15417020 := PieceTen.fee F018.valid n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,136,138,5,6⟩ State.av015 15417020 := PieceTen.cutY 2 (by decide) 274 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,136,138,5,6⟩ State.av003 12357170 := PieceTen.fee F015.valid n0033
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,136,138,2,3⟩ State.av003 12357170 := PieceTen.cutT 2 (by decide) 5 n0008 n0032
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,136,138,2,3⟩ State.av002 10804442 := PieceTen.fee F003.valid n0007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,552,556,4,5⟩ State.av021 22595172 := L010.paid State.av021
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,552,556,4,5⟩ State.av021 22595172 := L011.paid State.av021
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,276,278,4,5⟩ State.av021 22595172 := PieceTen.cutX 2 (by decide) 596 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,276,278,4,5⟩ State.av020 20594788 := PieceTen.fee F021.valid n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,276,278,5,6⟩ State.av020 20594788 := L012.paid State.av020
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,276,278,2,3⟩ State.av020 20594788 := PieceTen.cutT 2 (by decide) 5 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,276,278,2,3⟩ State.av019 20352554 := PieceTen.fee F020.valid n0044
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,278,280,4,5⟩ State.av019 20352554 := L013.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,278,280,5,6⟩ State.av019 20352554 := L014.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,278,280,2,3⟩ State.av019 20352554 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,138,140,2,3⟩ State.av019 20352554 := PieceTen.cutY 2 (by decide) 278 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,138,140,2,3⟩ State.av002 10804442 := PieceTen.fee F019.valid n0042
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,68,70,2,3⟩ State.av002 10804442 := PieceTen.cutY 2 (by decide) 138 n0006 n0041
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,68,70,2,3⟩ State.av001 10108772 := PieceTen.fee F002.valid n0005
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1088,1092,8,9⟩ State.av027 25422742 := L015.paid State.av027
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1092,1096,8,9⟩ State.av027 25422742 := L016.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,544,548,8,9⟩ State.av027 25422742 := PieceTen.cutY 2 (by decide) 1092 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,544,548,8,9⟩ State.av026 23158126 := PieceTen.fee F027.valid n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1088,1092,9,10⟩ State.av028 25671974 := L017.paid State.av028
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1092,1096,18,19⟩ State.av029 26911270 := L018.paid State.av029
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1092,1096,19,20⟩ State.av029 26911270 := L019.paid State.av029
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1092,1096,9,10⟩ State.av029 26911270 := PieceTen.cutT 2 (by decide) 19 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1092,1096,9,10⟩ State.av028 25671974 := PieceTen.fee F029.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,544,548,9,10⟩ State.av028 25671974 := PieceTen.cutY 2 (by decide) 1092 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,544,548,9,10⟩ State.av026 23158126 := PieceTen.fee F028.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,544,548,4,5⟩ State.av026 23158126 := PieceTen.cutT 2 (by decide) 9 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,544,548,4,5⟩ State.av025 18584450 := PieceTen.fee F026.valid n0062
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1096,1100,8,9⟩ State.av032 25857044 := L020.paid State.av032
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1096,1100,8,9⟩ State.av031 22659984 := PieceTen.fee F032.valid n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1100,1104,8,9⟩ State.av033 24309248 := L021.paid State.av033
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1100,1104,8,9⟩ State.av031 22659984 := PieceTen.fee F033.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,548,552,8,9⟩ State.av031 22659984 := PieceTen.cutY 2 (by decide) 1100 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,548,552,8,9⟩ State.av030 21773770 := PieceTen.fee F031.valid n0077
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1096,1100,18,19⟩ State.av035 26713382 := L022.paid State.av035
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1096,1100,19,20⟩ State.av035 26713382 := L023.paid State.av035
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1096,1100,9,10⟩ State.av035 26713382 := PieceTen.cutT 2 (by decide) 19 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1096,1100,9,10⟩ State.av034 23553794 := PieceTen.fee F035.valid n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1100,1104,9,10⟩ State.av036 25752850 := L024.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1100,1104,9,10⟩ State.av034 23553794 := PieceTen.fee F036.valid n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,548,552,9,10⟩ State.av034 23553794 := PieceTen.cutY 2 (by decide) 1100 n0084 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,548,552,9,10⟩ State.av030 21773770 := PieceTen.fee F034.valid n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,548,552,4,5⟩ State.av030 21773770 := PieceTen.cutT 2 (by decide) 9 n0076 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,548,552,4,5⟩ State.av025 18584450 := PieceTen.fee F030.valid n0075
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,272,276,4,5⟩ State.av025 18584450 := PieceTen.cutY 2 (by decide) 548 n0061 n0074
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,272,276,4,5⟩ State.av024 17628490 := PieceTen.fee F025.valid n0060
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,544,548,8,9⟩ State.av038 24475008 := L025.paid State.av038
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1088,1092,9,10⟩ State.av039 25430968 := L026.paid State.av039
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1092,1096,9,10⟩ State.av040 26183276 := L027.paid State.av040
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1092,1096,9,10⟩ State.av039 25430968 := PieceTen.fee F040.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,544,548,9,10⟩ State.av039 25430968 := PieceTen.cutY 2 (by decide) 1092 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,544,548,9,10⟩ State.av038 24475008 := PieceTen.fee F039.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,544,548,4,5⟩ State.av038 24475008 := PieceTen.cutT 2 (by decide) 9 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,544,548,4,5⟩ State.av037 17941810 := PieceTen.fee F038.valid n0093
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,2192,2200,8,9⟩ State.av043 24825400 := L028.paid State.av043
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,2192,2200,8,9⟩ State.av042 21988808 := PieceTen.fee F043.valid n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,2200,2208,8,9⟩ State.av044 23228104 := L029.paid State.av044
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,2200,2208,8,9⟩ State.av042 21988808 := PieceTen.fee F044.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1212,1096,1104,8,9⟩ State.av042 21988808 := PieceTen.cutY 2 (by decide) 2200 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1212,1096,1104,8,9⟩ State.av041 20087374 := PieceTen.fee F042.valid n0104
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,2192,2200,9,10⟩ State.av046 25508400 := L030.paid State.av046
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,2192,2200,9,10⟩ State.av045 23892466 := PieceTen.fee F046.valid n0112
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,2200,2208,9,10⟩ State.av047 24471754 := L031.paid State.av047
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,2200,2208,9,10⟩ State.av045 23892466 := PieceTen.fee F047.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1212,1096,1104,9,10⟩ State.av045 23892466 := PieceTen.cutY 2 (by decide) 2200 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1212,1096,1104,9,10⟩ State.av041 20087374 := PieceTen.fee F045.valid n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1212,1096,1104,4,5⟩ State.av041 20087374 := PieceTen.cutT 2 (by decide) 9 n0103 n0109
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1212,1216,1096,1104,16,17⟩ State.av049 23760846 := L032.paid State.av049
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1212,1216,1096,1104,17,18⟩ State.av050 24380494 := L033.paid State.av050
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1212,1216,1096,1104,17,18⟩ State.av049 23760846 := PieceTen.fee F050.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1212,1216,1096,1104,8,9⟩ State.av049 23760846 := PieceTen.cutT 2 (by decide) 17 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1212,1216,1096,1104,8,9⟩ State.av048 21579128 := PieceTen.fee F049.valid n0118
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,2424,2432,2192,2200,9,10⟩ State.av052 25569448 := L034.paid State.av052
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,2424,2432,2192,2200,9,10⟩ State.av051 24379706 := PieceTen.fee F052.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2424,2432,2200,2208,9,10⟩ State.av051 24379706 := L035.paid State.av051
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1212,1216,1096,1104,9,10⟩ State.av051 24379706 := PieceTen.cutY 2 (by decide) 2200 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1212,1216,1096,1104,9,10⟩ State.av048 21579128 := PieceTen.fee F051.valid n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,1212,1216,1096,1104,4,5⟩ State.av048 21579128 := PieceTen.cutT 2 (by decide) 9 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,1212,1216,1096,1104,4,5⟩ State.av041 20087374 := PieceTen.fee F048.valid n0116
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,548,552,4,5⟩ State.av041 20087374 := PieceTen.cutX 2 (by decide) 1212 n0102 n0115
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,548,552,4,5⟩ State.av037 17941810 := PieceTen.fee F041.valid n0101
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,302,304,272,276,4,5⟩ State.av037 17941810 := PieceTen.cutY 2 (by decide) 548 n0092 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,302,304,272,276,4,5⟩ State.av024 17628490 := PieceTen.fee F037.valid n0091
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,136,138,4,5⟩ State.av024 17628490 := PieceTen.cutX 2 (by decide) 302 n0059 n0090
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,136,138,4,5⟩ State.av023 15550626 := PieceTen.fee F024.valid n0058
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,544,548,10,11⟩ State.av056 24899572 := L036.paid State.av056
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,544,548,10,11⟩ State.av055 23187732 := PieceTen.fee F056.valid n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,544,548,11,12⟩ State.av055 23187732 := L037.paid State.av055
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,544,548,5,6⟩ State.av055 23187732 := PieceTen.cutT 2 (by decide) 11 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,544,548,5,6⟩ State.av054 21187584 := PieceTen.fee F055.valid n0132
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,1088,1092,5,6⟩ State.av057 23695284 := L038.paid State.av057
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1092,1096,10,11⟩ State.av058 25010602 := L039.paid State.av058
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1092,1096,11,12⟩ State.av058 25010602 := L040.paid State.av058
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,1092,1096,5,6⟩ State.av058 25010602 := PieceTen.cutT 2 (by decide) 11 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,1092,1096,5,6⟩ State.av057 23695284 := PieceTen.fee F058.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,544,548,5,6⟩ State.av057 23695284 := PieceTen.cutY 2 (by decide) 1092 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,544,548,5,6⟩ State.av054 21187584 := PieceTen.fee F057.valid n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,272,274,5,6⟩ State.av054 21187584 := PieceTen.cutX 2 (by decide) 604 n0131 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,272,274,5,6⟩ State.av053 17770780 := PieceTen.fee F054.valid n0130
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1096,1100,10,11⟩ State.av062 26289804 := L041.paid State.av062
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1096,1100,10,11⟩ State.av061 25479504 := PieceTen.fee F062.valid n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1100,1104,10,11⟩ State.av061 25479504 := L042.paid State.av061
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,548,552,10,11⟩ State.av061 25479504 := PieceTen.cutY 2 (by decide) 1100 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,548,552,10,11⟩ State.av060 24407314 := PieceTen.fee F061.valid n0148
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,548,552,11,12⟩ State.av063 25717930 := L043.paid State.av063
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,548,552,11,12⟩ State.av060 24407314 := PieceTen.fee F063.valid n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,548,552,5,6⟩ State.av060 24407314 := PieceTen.cutT 2 (by decide) 11 n0147 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,548,552,5,6⟩ State.av059 22972292 := PieceTen.fee F060.valid n0146
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,2192,2200,10,11⟩ State.av065 25835590 := L044.paid State.av065
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,2192,2200,11,12⟩ State.av065 25835590 := L045.paid State.av065
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,16,2416,2424,2192,2200,5,6⟩ State.av065 25835590 := PieceTen.cutT 2 (by decide) 11 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,16,2416,2424,2192,2200,5,6⟩ State.av064 24044482 := PieceTen.fee F065.valid n0158
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,16,2416,2424,2200,2208,5,6⟩ State.av066 26175174 := L046.paid State.av066
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,16,2416,2424,2200,2208,5,6⟩ State.av064 24044482 := PieceTen.fee F066.valid n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1212,1096,1104,5,6⟩ State.av064 24044482 := PieceTen.cutY 2 (by decide) 2200 n0157 n0161
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1212,1216,1096,1104,10,11⟩ State.av068 25999934 := L047.paid State.av068
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1212,1216,1096,1104,10,11⟩ State.av067 24980350 := PieceTen.fee F068.valid n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1212,1216,1096,1104,11,12⟩ State.av069 25550980 := L048.paid State.av069
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,1212,1216,1096,1104,11,12⟩ State.av067 24980350 := PieceTen.fee F069.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,16,1212,1216,1096,1104,5,6⟩ State.av067 24980350 := PieceTen.cutT 2 (by decide) 11 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,1212,1216,1096,1104,5,6⟩ State.av064 24044482 := PieceTen.fee F067.valid n0164
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,548,552,5,6⟩ State.av064 24044482 := PieceTen.cutX 2 (by decide) 1212 n0156 n0163
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,548,552,5,6⟩ State.av059 22972292 := PieceTen.fee F064.valid n0155
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,274,276,5,6⟩ State.av059 22972292 := PieceTen.cutX 2 (by decide) 604 n0145 n0154
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,274,276,5,6⟩ State.av053 17770780 := PieceTen.fee F059.valid n0144
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,136,138,5,6⟩ State.av053 17770780 := PieceTen.cutY 2 (by decide) 274 n0129 n0143
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,136,138,5,6⟩ State.av023 15550626 := PieceTen.fee F053.valid n0128
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,136,138,2,3⟩ State.av023 15550626 := PieceTen.cutT 2 (by decide) 5 n0057 n0127
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,136,138,2,3⟩ State.av022 13364428 := PieceTen.fee F023.valid n0056
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,552,556,8,9⟩ State.av072 22543530 := L049.paid State.av072
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,552,556,9,10⟩ State.av072 22543530 := L050.paid State.av072
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,552,556,4,5⟩ State.av072 22543530 := PieceTen.cutT 2 (by decide) 9 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,552,556,4,5⟩ State.av071 21724202 := PieceTen.fee F072.valid n0175
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,556,560,4,5⟩ State.av071 21724202 := L051.paid State.av071
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,276,280,4,5⟩ State.av071 21724202 := PieceTen.cutY 2 (by decide) 556 n0174 n0178
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,276,280,5,6⟩ State.av071 21724202 := L052.paid State.av071
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,8,300,302,276,280,2,3⟩ State.av071 21724202 := PieceTen.cutT 2 (by decide) 5 n0173 n0179
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,8,300,302,276,280,2,3⟩ State.av070 20602802 := PieceTen.fee F071.valid n0172
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1212,1104,1112,8,9⟩ State.av075 22670220 := L053.paid State.av075
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1212,1104,1112,8,9⟩ State.av074 22257052 := PieceTen.fee F075.valid n0187
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1212,1104,1112,9,10⟩ State.av074 22257052 := L054.paid State.av074
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1212,1104,1112,4,5⟩ State.av074 22257052 := PieceTen.cutT 2 (by decide) 9 n0186 n0188
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,2424,2432,2208,2216,8,9⟩ State.av077 23742410 := L055.paid State.av077
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,2424,2432,2208,2216,9,10⟩ State.av077 23742410 := L056.paid State.av077
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,16,2424,2432,2208,2216,4,5⟩ State.av077 23742410 := PieceTen.cutT 2 (by decide) 9 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,16,2424,2432,2208,2216,4,5⟩ State.av076 22670220 := PieceTen.fee F077.valid n0192
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,16,2424,2432,2216,2224,4,5⟩ State.av076 22670220 := L057.paid State.av076
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,16,1212,1216,1104,1112,4,5⟩ State.av076 22670220 := PieceTen.cutY 2 (by decide) 2216 n0191 n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,16,1212,1216,1104,1112,4,5⟩ State.av074 22257052 := PieceTen.fee F076.valid n0190
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,552,556,4,5⟩ State.av074 22257052 := PieceTen.cutX 2 (by decide) 1212 n0185 n0189
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,552,556,4,5⟩ State.av073 21073044 := PieceTen.fee F074.valid n0184
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,1112,1116,4,5⟩ State.av078 22441498 := L058.paid State.av078
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,1116,1120,4,5⟩ State.av078 22441498 := L059.paid State.av078
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,556,560,4,5⟩ State.av078 22441498 := PieceTen.cutY 2 (by decide) 1116 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,556,560,4,5⟩ State.av073 21073044 := PieceTen.fee F078.valid n0197
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,302,304,276,280,4,5⟩ State.av073 21073044 := PieceTen.cutY 2 (by decide) 556 n0183 n0196
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,552,556,5,6⟩ State.av080 23557150 := L060.paid State.av080
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,552,556,5,6⟩ State.av079 23271514 := PieceTen.fee F080.valid n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,556,560,5,6⟩ State.av079 23271514 := L061.paid State.av079
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,302,304,276,280,5,6⟩ State.av079 23271514 := PieceTen.cutY 2 (by decide) 556 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,302,304,276,280,5,6⟩ State.av073 21073044 := PieceTen.fee F079.valid n0201
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,8,302,304,276,280,2,3⟩ State.av073 21073044 := PieceTen.cutT 2 (by decide) 5 n0182 n0200
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,8,302,304,276,280,2,3⟩ State.av070 20602802 := PieceTen.fee F073.valid n0181
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,138,140,2,3⟩ State.av070 20602802 := PieceTen.cutX 2 (by decide) 302 n0171 n0180
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,138,140,2,3⟩ State.av022 13364428 := PieceTen.fee F070.valid n0170
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,68,70,2,3⟩ State.av022 13364428 := PieceTen.cutY 2 (by decide) 138 n0055 n0169
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,68,70,2,3⟩ State.av001 10108772 := PieceTen.fee F022.valid n0054
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,34,35,2,3⟩ State.av001 10108772 := PieceTen.cutX 2 (by decide) 75 n0004 n0053
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,34,35,2,3⟩ State.av000 9120558 := PieceTen.fee F001.valid n0003
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,272,274,6,7⟩ State.av082 12297718 := L062.paid State.av082
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,274,276,6,7⟩ State.av082 12297718 := L063.paid State.av082
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,136,138,6,7⟩ State.av082 12297718 := PieceTen.cutY 2 (by decide) 274 n0211 n0212
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,136,138,7,8⟩ State.av082 12297718 := L064.paid State.av082
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,136,138,3,4⟩ State.av082 12297718 := PieceTen.cutT 2 (by decide) 7 n0210 n0213
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,138,140,6,7⟩ State.av082 12297718 := L065.paid State.av082
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,138,140,7,8⟩ State.av082 12297718 := L066.paid State.av082
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,138,140,3,4⟩ State.av082 12297718 := PieceTen.cutT 2 (by decide) 7 n0215 n0216
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,68,70,3,4⟩ State.av082 12297718 := PieceTen.cutY 2 (by decide) 138 n0209 n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,68,70,3,4⟩ State.av081 11288426 := PieceTen.fee F082.valid n0208
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,272,274,6,7⟩ State.av085 18221450 := L067.paid State.av085
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,272,274,7,8⟩ State.av085 18221450 := L068.paid State.av085
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,272,274,3,4⟩ State.av085 18221450 := PieceTen.cutT 2 (by decide) 7 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,272,274,3,4⟩ State.av084 17606504 := PieceTen.fee F085.valid n0222
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,548,552,6,7⟩ State.av087 20062462 := L069.paid State.av087
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,548,552,6,7⟩ State.av086 19022244 := PieceTen.fee F087.valid n0229
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,548,552,7,8⟩ State.av086 19022244 := L070.paid State.av086
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,8,600,604,548,552,3,4⟩ State.av086 19022244 := PieceTen.cutT 2 (by decide) 7 n0228 n0230
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,548,552,6,7⟩ State.av088 19571774 := L071.paid State.av088
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,548,552,7,8⟩ State.av088 19571774 := L072.paid State.av088
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,8,604,608,548,552,3,4⟩ State.av088 19571774 := PieceTen.cutT 2 (by decide) 7 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,8,604,608,548,552,3,4⟩ State.av086 19022244 := PieceTen.fee F088.valid n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,274,276,3,4⟩ State.av086 19022244 := PieceTen.cutX 2 (by decide) 604 n0227 n0231
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,274,276,3,4⟩ State.av084 17606504 := PieceTen.fee F086.valid n0226
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,136,138,3,4⟩ State.av084 17606504 := PieceTen.cutY 2 (by decide) 274 n0221 n0225
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,136,138,3,4⟩ State.av083 16514366 := PieceTen.fee F084.valid n0220
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,138,140,6,7⟩ State.av090 21222828 := L073.paid State.av090
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,138,140,6,7⟩ State.av089 20101428 := PieceTen.fee F090.valid n0238
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,138,140,7,8⟩ State.av089 20101428 := L074.paid State.av089
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,138,140,3,4⟩ State.av089 20101428 := PieceTen.cutT 2 (by decide) 7 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,138,140,3,4⟩ State.av083 16514366 := PieceTen.fee F089.valid n0236
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,68,70,3,4⟩ State.av083 16514366 := PieceTen.cutY 2 (by decide) 138 n0219 n0235
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,68,70,3,4⟩ State.av081 11288426 := PieceTen.fee F083.valid n0218
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,34,35,3,4⟩ State.av081 11288426 := PieceTen.cutX 2 (by decide) 75 n0207 n0217
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,34,35,3,4⟩ State.av000 9120558 := PieceTen.fee F081.valid n0206
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,34,35,1,2⟩ State.av000 9120558 := PieceTen.cutT 2 (by decide) 3 n0002 n0205
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_37_34_3
