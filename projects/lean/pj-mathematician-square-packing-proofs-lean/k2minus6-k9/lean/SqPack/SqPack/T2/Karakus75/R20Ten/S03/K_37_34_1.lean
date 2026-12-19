import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_37_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,20,6,16,5,6,3,14,2,1,10,4,6,3,33,5,10,11,0,15,19,1,0,14,1,14,23,2,26,10,26,2,11,60,2,20,9,18,11,10,9,36,15,0,18,3,20,6,10,13,2,13,2,5,2,12,5,3,17,19,1,10,1,32,3,4,3,8,1,26,20,1,8,1,11,3,5,17,2,23,0,3,1,17,50,4,13,2,6,3,13,4,17,34]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,3,2,1,5,2,0,0,5,0,0,0,0,3,0,2,2,0,1,5,0,1,0,1,5,1,4,1,0,5,0,0,6,0,1,6,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,0,4,6,7,0,0,2,0,3,0,0,1,1,0,0,2,1,0,0,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,9,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [31,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,5,2,0,9,2,1,1,1,7]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [55]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [17,10,11,1,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,18]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,2,5,2,2,0,0,4,2,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [31,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,4,6]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [5,1,3,17,3,0,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,0]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [0,33,19]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,38]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,4,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [12,7]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,0,10,0,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [1,9,1,1,5,0,10]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [13,3,1]
noncomputable def av022 := keep p022 av006
def p023 : List ℕ := [11,7,4,3,0,4,4,14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17,9,16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,26]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,13]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [5,5,8,12,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,24]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [13,6,0,7]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [14,25]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,2,0,21,11]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,18,0,14,14]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [2,25,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,19]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [26,16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [29,15]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [24,3,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [21,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [18,0,11,16]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [0,22,4,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,11,3,1]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [0,14,3,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,0,1,0,19,0,5,0,10,4,10]
noncomputable def av046 := keep p046 av005
def p047 : List ℕ := [22]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,17,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,18]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,12,5,0,9]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [13]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [13,1,11,2,1,6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,0,5,33]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [15,3,0,9,0,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [0,12,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,0,3,1,35]
noncomputable def av059 := keep p059 av046
def p060 : List ℕ := [13,10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [0,15,10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [22]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,1]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [19,7,0]
noncomputable def av066 := keep p066 av005
def p067 : List ℕ := [13,4,12,5,0,0,4,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,7,13,4,5,11]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [23]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,2,15,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,20]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [1,14]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [18,0,10,2,10,2]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [27]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [26,21]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [5,7,26,1,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,0,17,2,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [23,5,1,5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,0,0,0,0,18,0,0,2,0,10,15]
noncomputable def av081 := keep p081 av066
def p082 : List ℕ := [28]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [34,11]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [27,0,0,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8]
noncomputable def av086 := keep p086 av085
end State
namespace L000
def region : Geom := ⟨40,32,148,150,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16449536)]
noncomputable def ver := R19Ten.Physical.table [(64,281600),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16531456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21263150 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,592,596,544,548,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16384000)]
noncomputable def ver := R19Ten.Physical.table [(64,329728),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16531456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22212948 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,592,596,548,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,17163091968),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(64,347136),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22212948 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1184,1192,1096,1100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16384000)]
noncomputable def ver := R19Ten.Physical.table [(64,493568),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16531456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22212948 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1184,1192,1100,1104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16449536),(1,277025915393)]
noncomputable def ver := R19Ten.Physical.table [(64,379904),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22212948 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,596,600,544,548,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16384000)]
noncomputable def ver := R19Ten.Physical.table [(64,281600),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22212948 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,596,600,548,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,262144),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,10733223936),(1,50200576),(1,2147484160)]
noncomputable def ver := R19Ten.Physical.table [(64,262144),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22212948 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1192,1200,1096,1100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,6438256640),(1,16384000)]
noncomputable def ver := R19Ten.Physical.table [(64,262144),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33308672),(1,1081856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22212948 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1192,1200,1100,1104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16449536),(1,826781728769)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22212948 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,150,152,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,26387743245323),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23171178 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,300,304,272,274,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66191360)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,201080832),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23171178 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1200,1208,1096,1100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16384000)]
noncomputable def ver := R19Ten.Physical.table [(66,1072242688),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23171178 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1200,1208,1100,1104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,551903297537)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23171178 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1200,1208,1100,1104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16384000),(1,277025914885)]
noncomputable def ver := R19Ten.Physical.table [(66,1069621248),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23171178 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,604,608,548,552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,277025390596)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23171178 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,592,600,552,554,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19870762 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1184,1200,1104,1106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,2147483649)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21976072 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,4736,4752,4424,4432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,277025915393)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19863554 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4752,4768,4424,4432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,277025915393)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19863554 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2384,2400,2212,2216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,10733223936),(1,16711680),(1,826781728769)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19863554 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,4736,4752,4432,4440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,551903297537)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19202636 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,4736,4752,4432,4440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,17163091968),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729281)]
noncomputable def ver := R19Ten.Physical.table [(64,904192),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19202636 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,4736,4752,4432,4440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19202636 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,4736,4752,4440,4448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,17163091968),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,277025915397)]
noncomputable def ver := R19Ten.Physical.table [(64,904192),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20554306 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4736,4752,4440,4448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20554306 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,4752,4768,4432,4440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,8585740288),(1,16711680),(1,551903297537)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19780234 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4752,4768,4432,4440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,826781729281)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19780234 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,4752,4768,4440,4448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,277025915397)]
noncomputable def ver := R19Ten.Physical.table [(64,526336),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22310766 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,4752,4760,4432,4448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19845916 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,4760,4768,4432,4448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19845916 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2384,2400,2216,2220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20004430 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2384,2400,2220,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20004430 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2384,2400,2216,2220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,6438256640),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20004430 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2384,2400,2220,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,6438256640),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20004430 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,4736,4752,4416,4424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21067622 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4736,4752,4416,4424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,17163091968),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21067622 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,4736,4752,4424,4432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21447832 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,4736,4752,4424,4432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21447832 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,4752,4768,4416,4424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,1648731620363),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,314368),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8331520),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22487056 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,4752,4768,4424,4432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21357356 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,4752,4768,4424,4432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21357356 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1192,1200,1104,1108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1098975806475),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21120334 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2384,2392,2208,2216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21717802 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2392,2400,2208,2216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,8585740288),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23625396 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2368,2376,2216,2224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20930796 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2368,2376,2216,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20713974 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,4752,4768,4432,4440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21214756 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4752,4768,4432,4440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21214756 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,4752,4768,4440,4448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21029202 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,4752,4768,4440,4448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21029202 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2384,2392,2216,2224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22181608 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2392,2400,2216,2224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618384901),(1,8323328),(1,200818688),(1,1049088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22518786 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2384,2392,2216,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21626216 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2392,2400,2216,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,393728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23419142 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2368,2376,2224,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,886784),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323456),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20646328 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2368,2376,2224,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20646328 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2376,2384,2224,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20881774 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2376,2384,2224,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,6438256640),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20881774 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1192,1200,1112,1116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,50266112),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22129762 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1192,1200,1112,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,15028191232),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,200818688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21550474 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,4736,4752,4448,4456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20256730 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,4736,4752,4448,4456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20256730 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,4752,4768,4448,4456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20256730 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,4752,4768,4448,4456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20836018 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,2368,2384,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,919552),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21164012 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2384,2392,2224,2232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20913948 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2384,2392,2224,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20913948 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2392,2400,2224,2232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,50266112),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,200818688),(1,262656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22111216 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,4784,4800,4448,4456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,526336),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66600960),(1,1441792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22111216 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,4784,4800,4456,4464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,33488896),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,526336),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66600960),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22111216 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,32,4736,4752,4464,4472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,904192),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143399936),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174292 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,32,4752,4768,4464,4472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,526336),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174292 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,2368,2384,2232,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,828660777477)]
noncomputable def ver := R19Ten.Physical.table [(64,871424),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2144415744),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21869684 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,2368,2384,2236,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,837250712069)]
noncomputable def ver := R19Ten.Physical.table [(64,543744),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146512896),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174292 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,2368,2384,2236,2240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,841545679365)]
noncomputable def ver := R19Ten.Physical.table [(64,821248),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174292 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,1192,1200,1116,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23108204 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,1192,1200,1116,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,6438256640),(1,50266112),(1,832955744773)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,66600960),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23034746 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,1192,1200,1116,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,6438256640),(1,16711680),(1,836982276613)]
noncomputable def ver := R19Ten.Physical.table [(64,526336),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,66600960),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23066698 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,600,608,552,554,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,165376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19947586 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,1200,1216,1104,1106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,2147483653)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,1179648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19947586 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,1200,1216,1106,1108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,394752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19947586 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,600,608,552,554,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1926293357061)]
noncomputable def ver := R19Ten.Physical.table [(66,1069555712),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21641912 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,1200,1208,1104,1108,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22256858 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,1200,1208,1104,1108,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,33488896),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22256858 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1208,1216,1104,1108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22256858 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2400,2416,2216,2220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(66,1070407680),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,132608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20183892 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2400,2416,2216,2220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1070407680),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,164864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20183892 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,2400,2416,2220,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,826781729281)]
noncomputable def ver := R19Ten.Physical.table [(66,1070407680),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,131584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20183892 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,2400,2416,2220,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1070407680),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8331648),(1,267927552),(1,1179648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20183892 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,1200,1208,1108,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,1070407680),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894914 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,1200,1208,1108,1112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,1072242688),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22445330 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,2400,2408,2216,2224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,133709824),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22445330 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,2408,2416,2216,2224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1069555712),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,267927552),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22445330 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2416,2432,2216,2220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,277025390593)]
noncomputable def ver := R19Ten.Physical.table [(66,1070080000),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23359368 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2416,2432,2220,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1926293357061)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,14583296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22130908 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,1208,1216,1108,1112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1070080000),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20901582 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,1208,1216,1108,1112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19723040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,1200,1208,1112,1116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1070407680),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,295424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20865958 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,1200,1208,1112,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,1070145536),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,267927552),(1,165376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20865958 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,2416,2424,2224,2232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1069555712),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323456),(1,267927552),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20865958 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,2424,2432,2224,2232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20865958 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,1200,1208,1116,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2145464320),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22024534 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,2416,2424,2232,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1070080000),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22024534 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,2424,2432,2232,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4126658789893)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,60196352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22024534 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,32,2400,2416,2224,2228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,133709824),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22604236 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,2400,2416,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(66,1070145536),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22146992 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,1200,1208,1116,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,828660777477)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20888496 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,1208,1216,1112,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,103062437888),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20888496 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,1208,1216,1116,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20888496 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L108
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14132434 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14132434 20198280 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,136,138,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20198280 21263150 = true) ∧ (PieceTen.feeOK ⟨40,32,148,150,136,138,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 21263150 22212948 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,136,138,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 20198280 23171178 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 14132434 14681964 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 14681964 15680810 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,276,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 15680810 16551222 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,552,554,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 16551222 19386504 = true) ∧ (PieceTen.feeOK ⟨160,64,592,600,552,554,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 19386504 19870762 = true) ∧ (PieceTen.feeOK ⟨160,64,592,600,552,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 19386504 19863554 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14132434 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,74,76,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14132434 20198280 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,148,150,136,138,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20198280 21263150 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,148,150,136,138,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 21263150 22212948 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,150,152,136,138,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 20198280 23171178 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,74,76,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 14132434 14681964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,296,300,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 14681964 15680810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,296,300,276,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 15680810 16551222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,592,600,552,554,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 16551222 19386504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,592,600,552,554,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 19386504 19870762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,592,600,552,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 19386504 19863554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1184,1200,1104,1106,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 19863554 21976072 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,554,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 16551222 17558676 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1108,1112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 17558676 18212748 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2376,2216,2224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 18212748 18938856 = true) ∧ (PieceTen.feeOK ⟨1280,32,4736,4752,4432,4440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 18938856 19202636 = true) ∧ (PieceTen.feeOK ⟨1280,32,4736,4752,4440,4448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av014 18938856 20554306 = true) ∧ (PieceTen.feeOK ⟨640,32,2376,2384,2216,2224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av013 18212748 19093608 = true) ∧ (PieceTen.feeOK ⟨640,64,2376,2384,2216,2224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 19093608 19780234 = true) ∧ (PieceTen.feeOK ⟨1280,64,4752,4768,4440,4448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 19780234 22310766 = true) ∧ (PieceTen.feeOK ⟨640,64,2376,2384,2216,2224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av017 19093608 19845916 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1108,1112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av012 17558676 20004430 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av006 15680810 16535082 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 16535082 19758234 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 19758234 20201536 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2376,2208,2216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 20201536 21067622 = true) ∧ (PieceTen.feeOK ⟨1280,32,4736,4752,4424,4432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 21067622 21447832 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1184,1200,1104,1106,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 19863554 21976072 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,592,600,554,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 16551222 17558676 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1108,1112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 17558676 18212748 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2368,2376,2216,2224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 18212748 18938856 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,4736,4752,4432,4440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 18938856 19202636 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,4736,4752,4440,4448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av014 18938856 20554306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2376,2384,2216,2224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av013 18212748 19093608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2376,2384,2216,2224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 19093608 19780234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,4752,4768,4440,4448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 19780234 22310766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,2376,2384,2216,2224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av017 19093608 19845916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1108,1112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av012 17558676 20004430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,296,300,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av006 15680810 16535082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,592,600,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 16535082 19758234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 19758234 20201536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,2368,2376,2208,2216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 20201536 21067622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,32,4736,4752,4424,4432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 21067622 21447832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2376,2384,2208,2216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av024 20201536 20703800 = true) ∧ (PieceTen.feeOK ⟨1280,32,4752,4768,4416,4424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 20703800 22487056 = true) ∧ (PieceTen.feeOK ⟨1280,32,4752,4768,4424,4432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av027 20703800 21357356 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av023 19758234 21120334 = true) ∧ (PieceTen.feeOK ⟨320,64,1192,1200,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 21120334 21717802 = true) ∧ (PieceTen.feeOK ⟨640,64,2392,2400,2208,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 21717802 23625396 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av022 16535082 18581446 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 18581446 19161056 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2376,2216,2224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 19161056 20094326 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2376,2216,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 20094326 20930796 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2376,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av035 20094326 20713974 = true) ∧ (PieceTen.feeOK ⟨640,32,2376,2384,2216,2224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av034 19161056 19789906 = true) ∧ (PieceTen.feeOK ⟨1280,32,4752,4768,4432,4440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 19789906 21214756 = true) ∧ (PieceTen.feeOK ⟨1280,32,4752,4768,4440,4448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av038 19789906 21029202 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av033 18581446 20070132 = true) ∧ (PieceTen.feeOK ⟨320,64,1192,1200,1108,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 20070132 22181608 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2376,2384,2208,2216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av024 20201536 20703800 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,4752,4768,4416,4424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 20703800 22487056 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,4752,4768,4424,4432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av027 20703800 21357356 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av023 19758234 21120334 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1192,1200,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 21120334 21717802 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2392,2400,2208,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 21717802 23625396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,592,600,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av022 16535082 18581446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 18581446 19161056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2368,2376,2216,2224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 19161056 20094326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2368,2376,2216,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 20094326 20930796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,2368,2376,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av035 20094326 20713974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,2376,2384,2216,2224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av034 19161056 19789906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,4752,4768,4432,4440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 19789906 21214756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,4752,4768,4440,4448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av038 19789906 21029202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av033 18581446 20070132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1192,1200,1108,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 20070132 22181608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2392,2400,2216,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 22181608 22518786 = true) ∧ (PieceTen.feeOK ⟨320,64,1192,1200,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av041 20070132 21626216 = true) ∧ (PieceTen.feeOK ⟨640,64,2392,2400,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 21626216 23419142 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av005 14681964 18758818 = true) ∧ (PieceTen.feeOK ⟨160,16,592,600,556,558,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 18758818 18803472 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,556,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 18803472 19487752 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2376,2224,2232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 19487752 20646328 = true) ∧ (PieceTen.feeOK ⟨640,32,2376,2384,2224,2232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av048 19487752 20881774 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1112,1116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av048 19487752 21550474 = true) ∧ (PieceTen.feeOK ⟨320,64,1192,1200,1112,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 21550474 22129762 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av047 18803472 18841964 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2384,2224,2228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 18841964 20256730 = true) ∧ (PieceTen.feeOK ⟨1280,64,4752,4768,4448,4456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 20256730 20836018 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2384,2228,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av053 18841964 21164012 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av053 18841964 20913948 = true) ∧ (PieceTen.feeOK ⟨640,32,2392,2400,2224,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 20913948 22111216 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2392,2400,2216,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 22181608 22518786 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1192,1200,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av041 20070132 21626216 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,2392,2400,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 21626216 23419142 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,296,300,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av005 14681964 18758818 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,592,600,556,558,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 18758818 18803472 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,592,600,556,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 18803472 19487752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,2368,2376,2224,2232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 19487752 20646328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,2376,2384,2224,2232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av048 19487752 20881774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1112,1116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av048 19487752 21550474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,1192,1200,1112,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 21550474 22129762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,592,600,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av047 18803472 18841964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2368,2384,2224,2228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 18841964 20256730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,4752,4768,4448,4456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 20256730 20836018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,2368,2384,2228,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av053 18841964 21164012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av053 18841964 20913948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,2392,2400,2224,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 20913948 22111216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,592,600,558,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av046 18758818 21174292 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2384,2232,2236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 21174292 21869684 = true) ∧ (PieceTen.feeOK ⟨320,16,1192,1200,1116,1120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av059 21174292 22034128 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1116,1120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 22034128 23108204 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1116,1120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av061 22034128 22348120 = true) ∧ (PieceTen.feeOK ⟨320,64,1192,1200,1116,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 22348120 23034746 = true) ∧ (PieceTen.feeOK ⟨320,64,1192,1200,1116,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av063 22348120 23066698 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,138,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av005 14681964 15216236 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 15216236 17863854 = true) ∧ (PieceTen.feeOK ⟨160,16,600,608,552,554,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 17863854 19610158 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,552,554,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 19610158 19947586 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av068 19610158 21641912 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,552,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 21641912 22256858 = true) ∧ (PieceTen.feeOK ⟨160,16,600,608,554,556,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av067 17863854 19257876 = true) ∧ (PieceTen.feeOK ⟨320,16,1200,1208,1108,1112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av072 19257876 19861650 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,1108,1112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 19861650 20183892 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,592,600,558,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av046 18758818 21174292 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,2368,2384,2232,2236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 21174292 21869684 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,1192,1200,1116,1120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av059 21174292 22034128 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1116,1120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 22034128 23108204 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1116,1120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av061 22034128 22348120 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,64,1192,1200,1116,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 22348120 23034746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,1192,1200,1116,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av063 22348120 23066698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,16,150,152,138,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av005 14681964 15216236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,300,304,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 15216236 17863854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,600,608,552,554,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 17863854 19610158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,600,608,552,554,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 19610158 19947586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,32,600,608,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av068 19610158 21641912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,64,600,608,552,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 21641912 22256858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,600,608,554,556,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av067 17863854 19257876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,16,1200,1208,1108,1112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av072 19257876 19861650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,1108,1112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 19861650 20183892 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1200,1208,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av073 19861650 21894914 = true) ∧ (PieceTen.feeOK ⟨320,64,1200,1208,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 21894914 22445330 = true) ∧ (PieceTen.feeOK ⟨320,16,1208,1216,1108,1112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av072 19257876 19723040 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1216,1108,1112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 19723040 20901582 = true) ∧ (PieceTen.feeOK ⟨320,64,1208,1216,1108,1112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 20901582 22130908 = true) ∧ (PieceTen.feeOK ⟨640,64,2416,2432,2216,2220,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 22130908 23359368 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av066 15216236 20523162 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,278,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 20523162 20865958 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,558,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 20865958 22024534 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,278,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av081 20523162 20888496 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 20888496 22146992 = true) ∧ (PieceTen.feeOK ⟨640,32,2400,2416,2224,2228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 22146992 22604236 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av073 19861650 21894914 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,1200,1208,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 21894914 22445330 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,16,1208,1216,1108,1112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av072 19257876 19723040 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,1208,1216,1108,1112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 19723040 20901582 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,64,1208,1216,1108,1112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 20901582 22130908 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,2416,2432,2216,2220,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 22130908 23359368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,16,300,304,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av066 15216236 20523162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,32,300,304,278,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 20523162 20865958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,600,608,558,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 20865958 22024534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,32,300,304,278,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av081 20523162 20888496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 20888496 22146992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,2400,2416,2224,2228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 22146992 22604236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,136,138,2,3⟩ State.av002 21263150 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,544,548,3,4⟩ State.av003 22212948 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,592,596,548,552,6,7⟩ State.av003 22212948 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1096,1100,7,8⟩ State.av003 22212948 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1100,1104,7,8⟩ State.av003 22212948 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,592,596,548,552,7,8⟩ State.av003 22212948 := PieceTen.cutY 2 (by decide) 1100 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,548,552,3,4⟩ State.av003 22212948 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,296,298,272,276,3,4⟩ State.av003 22212948 := PieceTen.cutY 2 (by decide) 548 n0010 n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,544,548,3,4⟩ State.av003 22212948 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,596,600,548,552,6,7⟩ State.av003 22212948 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1096,1100,7,8⟩ State.av003 22212948 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1100,1104,7,8⟩ State.av003 22212948 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,596,600,548,552,7,8⟩ State.av003 22212948 := PieceTen.cutY 2 (by decide) 1100 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,548,552,3,4⟩ State.av003 22212948 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,298,300,272,276,3,4⟩ State.av003 22212948 := PieceTen.cutY 2 (by decide) 548 n0017 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,136,138,3,4⟩ State.av003 22212948 := PieceTen.cutX 2 (by decide) 298 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,136,138,3,4⟩ State.av002 21263150 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,136,138,1,2⟩ State.av002 21263150 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,136,138,1,2⟩ State.av001 20198280 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,136,138,2,3⟩ State.av004 23171178 := L009.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,272,274,3,4⟩ State.av004 23171178 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1096,1100,3,4⟩ State.av004 23171178 := L011.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1100,1104,6,7⟩ State.av004 23171178 := L012.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1100,1104,7,8⟩ State.av004 23171178 := L013.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1100,1104,3,4⟩ State.av004 23171178 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,548,552,3,4⟩ State.av004 23171178 := PieceTen.cutY 2 (by decide) 1100 n0030 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,548,552,3,4⟩ State.av004 23171178 := L014.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,274,276,3,4⟩ State.av004 23171178 := PieceTen.cutX 2 (by decide) 604 n0029 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,136,138,3,4⟩ State.av004 23171178 := PieceTen.cutY 2 (by decide) 274 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,136,138,1,2⟩ State.av004 23171178 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,136,138,1,2⟩ State.av001 20198280 := PieceTen.fee F004.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,68,69,1,2⟩ State.av001 20198280 := PieceTen.cutX 2 (by decide) 150 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,68,69,1,2⟩ State.av000 14132434 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,552,554,4,5⟩ State.av009 19870762 := L015.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,552,554,4,5⟩ State.av008 19386504 := PieceTen.fee F009.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1104,1106,5,6⟩ State.av011 21976072 := L016.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1104,1106,5,6⟩ State.av010 19863554 := PieceTen.fee F011.valid n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4424,4432,5,6⟩ State.av010 19863554 := L017.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4424,4432,5,6⟩ State.av010 19863554 := L018.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2212,2216,5,6⟩ State.av010 19863554 := PieceTen.cutX 2 (by decide) 4752 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2212,2216,5,6⟩ State.av010 19863554 := L019.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1106,1108,5,6⟩ State.av010 19863554 := PieceTen.cutX 2 (by decide) 2384 n0051 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,552,554,5,6⟩ State.av010 19863554 := PieceTen.cutY 2 (by decide) 1106 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,552,554,5,6⟩ State.av008 19386504 := PieceTen.fee F010.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,552,554,2,3⟩ State.av008 19386504 := PieceTen.cutT 2 (by decide) 5 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,552,554,2,3⟩ State.av007 16551222 := PieceTen.fee F008.valid n0043
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,4736,4752,4432,4440,8,9⟩ State.av015 19202636 := L020.paid State.av015
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,4736,4752,4432,4440,9,10⟩ State.av015 19202636 := L021.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4432,4440,4,5⟩ State.av015 19202636 := PieceTen.cutT 2 (by decide) 9 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4432,4440,5,6⟩ State.av015 19202636 := L022.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,4432,4440,2,3⟩ State.av015 19202636 := PieceTen.cutT 2 (by decide) 5 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,4432,4440,2,3⟩ State.av014 18938856 := PieceTen.fee F015.valid n0062
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4440,4448,4,5⟩ State.av016 20554306 := L023.paid State.av016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4440,4448,5,6⟩ State.av016 20554306 := L024.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,4440,4448,2,3⟩ State.av016 20554306 := PieceTen.cutT 2 (by decide) 5 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,4440,4448,2,3⟩ State.av014 18938856 := PieceTen.fee F016.valid n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2216,2224,2,3⟩ State.av014 18938856 := PieceTen.cutY 2 (by decide) 4440 n0061 n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2216,2224,2,3⟩ State.av013 18212748 := PieceTen.fee F014.valid n0060
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,4752,4768,4432,4440,8,9⟩ State.av018 19780234 := L025.paid State.av018
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,4752,4768,4432,4440,9,10⟩ State.av018 19780234 := L026.paid State.av018
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4432,4440,4,5⟩ State.av018 19780234 := PieceTen.cutT 2 (by decide) 9 n0076 n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4440,4448,4,5⟩ State.av019 22310766 := L027.paid State.av019
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4440,4448,4,5⟩ State.av018 19780234 := PieceTen.fee F019.valid n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2376,2384,2216,2224,4,5⟩ State.av018 19780234 := PieceTen.cutY 2 (by decide) 4440 n0075 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2376,2384,2216,2224,4,5⟩ State.av017 19093608 := PieceTen.fee F018.valid n0074
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4760,4432,4448,5,6⟩ State.av020 19845916 := L028.paid State.av020
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,4760,4768,4432,4448,5,6⟩ State.av020 19845916 := L029.paid State.av020
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2376,2384,2216,2224,5,6⟩ State.av020 19845916 := PieceTen.cutX 2 (by decide) 4760 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2376,2384,2216,2224,5,6⟩ State.av017 19093608 := PieceTen.fee F020.valid n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2216,2224,2,3⟩ State.av017 19093608 := PieceTen.cutT 2 (by decide) 5 n0073 n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2216,2224,2,3⟩ State.av013 18212748 := PieceTen.fee F017.valid n0072
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1108,1112,2,3⟩ State.av013 18212748 := PieceTen.cutX 2 (by decide) 2376 n0059 n0071
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1108,1112,2,3⟩ State.av012 17558676 := PieceTen.fee F013.valid n0058
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2216,2220,4,5⟩ State.av021 20004430 := L030.paid State.av021
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2220,2224,4,5⟩ State.av021 20004430 := L031.paid State.av021
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1108,1112,4,5⟩ State.av021 20004430 := PieceTen.cutY 2 (by decide) 2220 n0087 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2216,2220,5,6⟩ State.av021 20004430 := L032.paid State.av021
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2220,2224,5,6⟩ State.av021 20004430 := L033.paid State.av021
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1108,1112,5,6⟩ State.av021 20004430 := PieceTen.cutY 2 (by decide) 2220 n0090 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1108,1112,2,3⟩ State.av021 20004430 := PieceTen.cutT 2 (by decide) 5 n0086 n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1108,1112,2,3⟩ State.av012 17558676 := PieceTen.fee F021.valid n0085
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,554,556,2,3⟩ State.av012 17558676 := PieceTen.cutX 2 (by decide) 1192 n0057 n0084
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,554,556,2,3⟩ State.av007 16551222 := PieceTen.fee F012.valid n0056
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,276,278,2,3⟩ State.av007 16551222 := PieceTen.cutY 2 (by decide) 554 n0042 n0055
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,276,278,2,3⟩ State.av006 15680810 := PieceTen.fee F007.valid n0041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4416,4424,6,7⟩ State.av025 21067622 := L034.paid State.av025
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4416,4424,7,8⟩ State.av025 21067622 := L035.paid State.av025
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,4416,4424,3,4⟩ State.av025 21067622 := PieceTen.cutT 2 (by decide) 7 n0101 n0102
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4424,4432,6,7⟩ State.av026 21447832 := L036.paid State.av026
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4424,4432,7,8⟩ State.av026 21447832 := L037.paid State.av026
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,4424,4432,3,4⟩ State.av026 21447832 := PieceTen.cutT 2 (by decide) 7 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,4424,4432,3,4⟩ State.av025 21067622 := PieceTen.fee F026.valid n0104
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2208,2216,3,4⟩ State.av025 21067622 := PieceTen.cutY 2 (by decide) 4424 n0100 n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2208,2216,3,4⟩ State.av024 20201536 := PieceTen.fee F025.valid n0099
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,4752,4768,4416,4424,3,4⟩ State.av028 22487056 := L038.paid State.av028
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,4752,4768,4416,4424,3,4⟩ State.av027 20703800 := PieceTen.fee F028.valid n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4424,4432,6,7⟩ State.av029 21357356 := L039.paid State.av029
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4424,4432,7,8⟩ State.av029 21357356 := L040.paid State.av029
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,4752,4768,4424,4432,3,4⟩ State.av029 21357356 := PieceTen.cutT 2 (by decide) 7 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,4752,4768,4424,4432,3,4⟩ State.av027 20703800 := PieceTen.fee F029.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2208,2216,3,4⟩ State.av027 20703800 := PieceTen.cutY 2 (by decide) 4424 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2208,2216,3,4⟩ State.av024 20201536 := PieceTen.fee F027.valid n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1104,1108,3,4⟩ State.av024 20201536 := PieceTen.cutX 2 (by decide) 2376 n0098 n0107
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1104,1108,3,4⟩ State.av023 19758234 := PieceTen.fee F024.valid n0097
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1104,1108,6,7⟩ State.av030 21120334 := L041.paid State.av030
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2208,2216,7,8⟩ State.av031 21717802 := L042.paid State.av031
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2208,2216,7,8⟩ State.av032 23625396 := L043.paid State.av032
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2208,2216,7,8⟩ State.av031 21717802 := PieceTen.fee F032.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1104,1108,7,8⟩ State.av031 21717802 := PieceTen.cutX 2 (by decide) 2392 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1104,1108,7,8⟩ State.av030 21120334 := PieceTen.fee F031.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1104,1108,3,4⟩ State.av030 21120334 := PieceTen.cutT 2 (by decide) 7 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1104,1108,3,4⟩ State.av023 19758234 := PieceTen.fee F030.valid n0116
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,552,554,3,4⟩ State.av023 19758234 := PieceTen.cutX 2 (by decide) 1192 n0096 n0115
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,552,554,3,4⟩ State.av022 16535082 := PieceTen.fee F023.valid n0095
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,2216,2224,6,7⟩ State.av036 20930796 := L044.paid State.av036
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,2216,2224,6,7⟩ State.av035 20094326 := PieceTen.fee F036.valid n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,2216,2224,7,8⟩ State.av037 20713974 := L045.paid State.av037
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,2216,2224,7,8⟩ State.av035 20094326 := PieceTen.fee F037.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2216,2224,3,4⟩ State.av035 20094326 := PieceTen.cutT 2 (by decide) 7 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2216,2224,3,4⟩ State.av034 19161056 := PieceTen.fee F035.valid n0128
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4432,4440,6,7⟩ State.av039 21214756 := L046.paid State.av039
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4432,4440,7,8⟩ State.av039 21214756 := L047.paid State.av039
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,4752,4768,4432,4440,3,4⟩ State.av039 21214756 := PieceTen.cutT 2 (by decide) 7 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,32,4752,4768,4432,4440,3,4⟩ State.av038 19789906 := PieceTen.fee F039.valid n0136
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4440,4448,6,7⟩ State.av040 21029202 := L048.paid State.av040
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4440,4448,7,8⟩ State.av040 21029202 := L049.paid State.av040
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,4752,4768,4440,4448,3,4⟩ State.av040 21029202 := PieceTen.cutT 2 (by decide) 7 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,4752,4768,4440,4448,3,4⟩ State.av038 19789906 := PieceTen.fee F040.valid n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2216,2224,3,4⟩ State.av038 19789906 := PieceTen.cutY 2 (by decide) 4440 n0135 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2216,2224,3,4⟩ State.av034 19161056 := PieceTen.fee F038.valid n0134
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1108,1112,3,4⟩ State.av034 19161056 := PieceTen.cutX 2 (by decide) 2376 n0127 n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1108,1112,3,4⟩ State.av033 18581446 := PieceTen.fee F034.valid n0126
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2216,2224,6,7⟩ State.av042 22181608 := L050.paid State.av042
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2216,2224,6,7⟩ State.av043 22518786 := L051.paid State.av043
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2216,2224,6,7⟩ State.av042 22181608 := PieceTen.fee F043.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1108,1112,6,7⟩ State.av042 22181608 := PieceTen.cutX 2 (by decide) 2392 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1108,1112,6,7⟩ State.av041 20070132 := PieceTen.fee F042.valid n0146
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2216,2224,7,8⟩ State.av044 21626216 := L052.paid State.av044
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2216,2224,7,8⟩ State.av045 23419142 := L053.paid State.av045
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2216,2224,7,8⟩ State.av044 21626216 := PieceTen.fee F045.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1108,1112,7,8⟩ State.av044 21626216 := PieceTen.cutX 2 (by decide) 2392 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1108,1112,7,8⟩ State.av041 20070132 := PieceTen.fee F044.valid n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1108,1112,3,4⟩ State.av041 20070132 := PieceTen.cutT 2 (by decide) 7 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1108,1112,3,4⟩ State.av033 18581446 := PieceTen.fee F041.valid n0144
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,554,556,3,4⟩ State.av033 18581446 := PieceTen.cutX 2 (by decide) 1192 n0125 n0143
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,554,556,3,4⟩ State.av022 16535082 := PieceTen.fee F033.valid n0124
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,276,278,3,4⟩ State.av022 16535082 := PieceTen.cutY 2 (by decide) 554 n0094 n0123
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,276,278,3,4⟩ State.av006 15680810 := PieceTen.fee F022.valid n0093
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,276,278,1,2⟩ State.av006 15680810 := PieceTen.cutT 2 (by decide) 3 n0040 n0092
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,276,278,1,2⟩ State.av005 14681964 := PieceTen.fee F006.valid n0039
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,2224,2232,4,5⟩ State.av049 20646328 := L054.paid State.av049
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,2224,2232,5,6⟩ State.av049 20646328 := L055.paid State.av049
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2224,2232,2,3⟩ State.av049 20646328 := PieceTen.cutT 2 (by decide) 5 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2224,2232,2,3⟩ State.av048 19487752 := PieceTen.fee F049.valid n0163
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,2376,2384,2224,2232,4,5⟩ State.av050 20881774 := L056.paid State.av050
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2376,2384,2224,2232,5,6⟩ State.av050 20881774 := L057.paid State.av050
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2224,2232,2,3⟩ State.av050 20881774 := PieceTen.cutT 2 (by decide) 5 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2224,2232,2,3⟩ State.av048 19487752 := PieceTen.fee F050.valid n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1112,1116,2,3⟩ State.av048 19487752 := PieceTen.cutX 2 (by decide) 2376 n0162 n0166
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1112,1116,4,5⟩ State.av052 22129762 := L058.paid State.av052
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1112,1116,4,5⟩ State.av051 21550474 := PieceTen.fee F052.valid n0173
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1112,1116,5,6⟩ State.av051 21550474 := L059.paid State.av051
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1112,1116,2,3⟩ State.av051 21550474 := PieceTen.cutT 2 (by decide) 5 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1112,1116,2,3⟩ State.av048 19487752 := PieceTen.fee F051.valid n0171
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,556,558,2,3⟩ State.av048 19487752 := PieceTen.cutX 2 (by decide) 1192 n0161 n0170
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,556,558,2,3⟩ State.av047 18803472 := PieceTen.fee F048.valid n0160
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4448,4456,6,7⟩ State.av054 20256730 := L060.paid State.av054
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4448,4456,7,8⟩ State.av054 20256730 := L061.paid State.av054
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,4448,4456,3,4⟩ State.av054 20256730 := PieceTen.cutT 2 (by decide) 7 n0181 n0182
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4448,4456,6,7⟩ State.av054 20256730 := L062.paid State.av054
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4448,4456,7,8⟩ State.av055 20836018 := L063.paid State.av055
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4448,4456,7,8⟩ State.av054 20256730 := PieceTen.fee F055.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,4752,4768,4448,4456,3,4⟩ State.av054 20256730 := PieceTen.cutT 2 (by decide) 7 n0184 n0185
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2224,2228,3,4⟩ State.av054 20256730 := PieceTen.cutX 2 (by decide) 4752 n0180 n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2224,2228,3,4⟩ State.av053 18841964 := PieceTen.fee F054.valid n0179
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2228,2232,3,4⟩ State.av056 21164012 := L064.paid State.av056
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2228,2232,3,4⟩ State.av053 18841964 := PieceTen.fee F056.valid n0188
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1112,1116,3,4⟩ State.av053 18841964 := PieceTen.cutY 2 (by decide) 2228 n0178 n0187
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2224,2232,6,7⟩ State.av057 20913948 := L065.paid State.av057
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2224,2232,7,8⟩ State.av057 20913948 := L066.paid State.av057
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,2224,2232,3,4⟩ State.av057 20913948 := PieceTen.cutT 2 (by decide) 7 n0192 n0193
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2224,2232,6,7⟩ State.av058 22111216 := L067.paid State.av058
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,4784,4800,4448,4456,7,8⟩ State.av058 22111216 := L068.paid State.av058
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,4784,4800,4456,4464,7,8⟩ State.av058 22111216 := L069.paid State.av058
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2224,2232,7,8⟩ State.av058 22111216 := PieceTen.cutY 2 (by decide) 4456 n0198 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,2392,2400,2224,2232,3,4⟩ State.av058 22111216 := PieceTen.cutT 2 (by decide) 7 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,2392,2400,2224,2232,3,4⟩ State.av057 20913948 := PieceTen.fee F058.valid n0195
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1112,1116,3,4⟩ State.av057 20913948 := PieceTen.cutX 2 (by decide) 2392 n0191 n0194
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1112,1116,3,4⟩ State.av053 18841964 := PieceTen.fee F057.valid n0190
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,556,558,3,4⟩ State.av053 18841964 := PieceTen.cutX 2 (by decide) 1192 n0177 n0189
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,556,558,3,4⟩ State.av047 18803472 := PieceTen.fee F053.valid n0176
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,556,558,1,2⟩ State.av047 18803472 := PieceTen.cutT 2 (by decide) 3 n0159 n0175
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,556,558,1,2⟩ State.av046 18758818 := PieceTen.fee F047.valid n0158
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,4464,4472,2,3⟩ State.av059 21174292 := L070.paid State.av059
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,32,4752,4768,4464,4472,2,3⟩ State.av059 21174292 := L071.paid State.av059
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2232,2236,2,3⟩ State.av059 21174292 := PieceTen.cutX 2 (by decide) 4752 n0205 n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2232,2236,3,4⟩ State.av060 21869684 := L072.paid State.av060
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2232,2236,3,4⟩ State.av059 21174292 := PieceTen.fee F060.valid n0208
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2384,2232,2236,1,2⟩ State.av059 21174292 := PieceTen.cutT 2 (by decide) 3 n0204 n0207
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2236,2240,2,3⟩ State.av059 21174292 := L073.paid State.av059
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2236,2240,3,4⟩ State.av059 21174292 := L074.paid State.av059
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2384,2236,2240,1,2⟩ State.av059 21174292 := PieceTen.cutT 2 (by decide) 3 n0210 n0211
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,1116,1120,1,2⟩ State.av059 21174292 := PieceTen.cutY 2 (by decide) 2236 n0203 n0209
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1116,1120,2,3⟩ State.av062 23108204 := L075.paid State.av062
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1116,1120,2,3⟩ State.av061 22034128 := PieceTen.fee F062.valid n0215
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1116,1120,6,7⟩ State.av064 23034746 := L076.paid State.av064
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1116,1120,6,7⟩ State.av063 22348120 := PieceTen.fee F064.valid n0219
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1116,1120,7,8⟩ State.av065 23066698 := L077.paid State.av065
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1116,1120,7,8⟩ State.av063 22348120 := PieceTen.fee F065.valid n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1116,1120,3,4⟩ State.av063 22348120 := PieceTen.cutT 2 (by decide) 7 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1116,1120,3,4⟩ State.av061 22034128 := PieceTen.fee F063.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,1192,1200,1116,1120,1,2⟩ State.av061 22034128 := PieceTen.cutT 2 (by decide) 3 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,16,1192,1200,1116,1120,1,2⟩ State.av059 21174292 := PieceTen.fee F061.valid n0213
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,558,560,1,2⟩ State.av059 21174292 := PieceTen.cutX 2 (by decide) 1192 n0202 n0212
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,558,560,1,2⟩ State.av046 18758818 := PieceTen.fee F059.valid n0201
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,278,280,1,2⟩ State.av046 18758818 := PieceTen.cutY 2 (by decide) 558 n0157 n0200
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,278,280,1,2⟩ State.av005 14681964 := PieceTen.fee F046.valid n0156
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,138,140,1,2⟩ State.av005 14681964 := PieceTen.cutY 2 (by decide) 278 n0038 n0155
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,552,554,4,5⟩ State.av069 19947586 := L078.paid State.av069
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1104,1106,5,6⟩ State.av069 19947586 := L079.paid State.av069
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1106,1108,5,6⟩ State.av069 19947586 := L080.paid State.av069
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,552,554,5,6⟩ State.av069 19947586 := PieceTen.cutY 2 (by decide) 1106 n0232 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,552,554,2,3⟩ State.av069 19947586 := PieceTen.cutT 2 (by decide) 5 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,552,554,2,3⟩ State.av068 19610158 := PieceTen.fee F069.valid n0229
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,552,554,6,7⟩ State.av070 21641912 := L081.paid State.av070
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1208,1104,1108,14,15⟩ State.av071 22256858 := L082.paid State.av071
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1208,1104,1108,15,16⟩ State.av071 22256858 := L083.paid State.av071
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1104,1108,7,8⟩ State.av071 22256858 := PieceTen.cutT 2 (by decide) 15 n0240 n0241
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1104,1108,7,8⟩ State.av071 22256858 := L084.paid State.av071
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,552,554,7,8⟩ State.av071 22256858 := PieceTen.cutX 2 (by decide) 1208 n0239 n0242
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,552,554,7,8⟩ State.av070 21641912 := PieceTen.fee F071.valid n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,552,554,3,4⟩ State.av070 21641912 := PieceTen.cutT 2 (by decide) 7 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,552,554,3,4⟩ State.av068 19610158 := PieceTen.fee F070.valid n0235
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,552,554,1,2⟩ State.av068 19610158 := PieceTen.cutT 2 (by decide) 3 n0228 n0234
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,552,554,1,2⟩ State.av067 17863854 := PieceTen.fee F068.valid n0227
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2216,2220,4,5⟩ State.av074 20183892 := L085.paid State.av074
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2216,2220,5,6⟩ State.av074 20183892 := L086.paid State.av074
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,2216,2220,2,3⟩ State.av074 20183892 := PieceTen.cutT 2 (by decide) 5 n0250 n0251
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2220,2224,4,5⟩ State.av074 20183892 := L087.paid State.av074
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2220,2224,5,6⟩ State.av074 20183892 := L088.paid State.av074
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,2220,2224,2,3⟩ State.av074 20183892 := PieceTen.cutT 2 (by decide) 5 n0253 n0254
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1108,1112,2,3⟩ State.av074 20183892 := PieceTen.cutY 2 (by decide) 2220 n0249 n0252
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1108,1112,2,3⟩ State.av073 19861650 := PieceTen.fee F074.valid n0248
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1108,1112,6,7⟩ State.av075 21894914 := L089.paid State.av075
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1208,1108,1112,14,15⟩ State.av076 22445330 := L090.paid State.av076
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2408,2216,2224,15,16⟩ State.av076 22445330 := L091.paid State.av076
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,128,2408,2416,2216,2224,15,16⟩ State.av076 22445330 := L092.paid State.av076
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1208,1108,1112,15,16⟩ State.av076 22445330 := PieceTen.cutX 2 (by decide) 2408 n0262 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1108,1112,7,8⟩ State.av076 22445330 := PieceTen.cutT 2 (by decide) 15 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1108,1112,7,8⟩ State.av075 21894914 := PieceTen.fee F076.valid n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1108,1112,3,4⟩ State.av075 21894914 := PieceTen.cutT 2 (by decide) 7 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1108,1112,3,4⟩ State.av073 19861650 := PieceTen.fee F075.valid n0256
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,16,1200,1208,1108,1112,1,2⟩ State.av073 19861650 := PieceTen.cutT 2 (by decide) 3 n0247 n0255
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,16,1200,1208,1108,1112,1,2⟩ State.av072 19257876 := PieceTen.fee F073.valid n0246
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2216,2220,4,5⟩ State.av080 23359368 := L093.paid State.av080
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2216,2220,4,5⟩ State.av079 22130908 := PieceTen.fee F080.valid n0271
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2220,2224,4,5⟩ State.av079 22130908 := L094.paid State.av079
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1108,1112,4,5⟩ State.av079 22130908 := PieceTen.cutY 2 (by decide) 2220 n0270 n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1108,1112,4,5⟩ State.av078 20901582 := PieceTen.fee F079.valid n0269
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1108,1112,5,6⟩ State.av078 20901582 := L095.paid State.av078
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1108,1112,2,3⟩ State.av078 20901582 := PieceTen.cutT 2 (by decide) 5 n0268 n0273
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1108,1112,2,3⟩ State.av077 19723040 := PieceTen.fee F078.valid n0267
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1108,1112,3,4⟩ State.av077 19723040 := L096.paid State.av077
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,1108,1112,1,2⟩ State.av077 19723040 := PieceTen.cutT 2 (by decide) 3 n0266 n0274
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,1108,1112,1,2⟩ State.av072 19257876 := PieceTen.fee F077.valid n0265
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,554,556,1,2⟩ State.av072 19257876 := PieceTen.cutX 2 (by decide) 1208 n0245 n0264
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,554,556,1,2⟩ State.av067 17863854 := PieceTen.fee F072.valid n0244
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,276,278,1,2⟩ State.av067 17863854 := PieceTen.cutY 2 (by decide) 554 n0226 n0243
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,276,278,1,2⟩ State.av066 15216236 := PieceTen.fee F067.valid n0225
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1112,1116,4,5⟩ State.av082 20865958 := L097.paid State.av082
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1112,1116,5,6⟩ State.av082 20865958 := L098.paid State.av082
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1112,1116,2,3⟩ State.av082 20865958 := PieceTen.cutT 2 (by decide) 5 n0281 n0282
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,2224,2232,2,3⟩ State.av082 20865958 := L099.paid State.av082
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,2424,2432,2224,2232,2,3⟩ State.av082 20865958 := L100.paid State.av082
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1112,1116,2,3⟩ State.av082 20865958 := PieceTen.cutX 2 (by decide) 2424 n0284 n0285
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,556,558,2,3⟩ State.av082 20865958 := PieceTen.cutX 2 (by decide) 1208 n0280 n0283
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1116,1120,2,3⟩ State.av083 22024534 := L101.paid State.av083
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,2232,2240,2,3⟩ State.av083 22024534 := L102.paid State.av083
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,32,2424,2432,2232,2240,2,3⟩ State.av083 22024534 := L103.paid State.av083
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1116,1120,2,3⟩ State.av083 22024534 := PieceTen.cutX 2 (by decide) 2424 n0290 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,558,560,2,3⟩ State.av083 22024534 := PieceTen.cutX 2 (by decide) 1208 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,558,560,2,3⟩ State.av082 20865958 := PieceTen.fee F083.valid n0287
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,278,280,2,3⟩ State.av082 20865958 := PieceTen.cutY 2 (by decide) 558 n0279 n0286
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,278,280,2,3⟩ State.av081 20523162 := PieceTen.fee F082.valid n0278
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,2224,2228,3,4⟩ State.av086 22604236 := L104.paid State.av086
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,2224,2228,3,4⟩ State.av085 22146992 := PieceTen.fee F086.valid n0298
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,2228,2232,3,4⟩ State.av085 22146992 := L105.paid State.av085
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1112,1116,3,4⟩ State.av085 22146992 := PieceTen.cutY 2 (by decide) 2228 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1112,1116,3,4⟩ State.av084 20888496 := PieceTen.fee F085.valid n0296
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1116,1120,3,4⟩ State.av084 20888496 := L106.paid State.av084
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,556,560,3,4⟩ State.av084 20888496 := PieceTen.cutY 2 (by decide) 1116 n0295 n0300
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1112,1116,3,4⟩ State.av084 20888496 := L107.paid State.av084
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1116,1120,3,4⟩ State.av084 20888496 := L108.paid State.av084
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,556,560,3,4⟩ State.av084 20888496 := PieceTen.cutY 2 (by decide) 1116 n0302 n0303
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,278,280,3,4⟩ State.av084 20888496 := PieceTen.cutX 2 (by decide) 604 n0294 n0301
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,278,280,3,4⟩ State.av081 20523162 := PieceTen.fee F084.valid n0293
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,278,280,1,2⟩ State.av081 20523162 := PieceTen.cutT 2 (by decide) 3 n0277 n0292
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,278,280,1,2⟩ State.av066 15216236 := PieceTen.fee F081.valid n0276
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,138,140,1,2⟩ State.av066 15216236 := PieceTen.cutY 2 (by decide) 278 n0224 n0275
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,138,140,1,2⟩ State.av005 14681964 := PieceTen.fee F066.valid n0223
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,69,70,1,2⟩ State.av005 14681964 := PieceTen.cutX 2 (by decide) 150 n0037 n0222
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,69,70,1,2⟩ State.av000 14132434 := PieceTen.fee F005.valid n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,34,35,1,2⟩ State.av000 14132434 := PieceTen.cutY 2 (by decide) 69 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_37_34_1
