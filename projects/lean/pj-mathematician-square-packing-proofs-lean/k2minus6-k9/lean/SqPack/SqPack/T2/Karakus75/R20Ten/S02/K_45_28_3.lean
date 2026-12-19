import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_45_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,0,7,5,12,5,4,8,4,4,20,10,1,1,17,15,6,1,17,7,4,19,0,4,11,25,0,1,3,16,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,5,6,19,5,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,6,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,0,12,5,0,10,38,0]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,1,0,2,0,1,0,0,1,0,1,1,1,2,0,1,1,0,3,4,0,1,0,2,4,0,0,0,1,0,1,0,0,3,0,0,0,0,1,0,1,1,0,0,2,0,0,3,2,2,0,0,2,0,6,2,0,1,1,0,0,0,1,1,0,0,1,1,0,5,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,1,7,6,7,2,0,0,0,4,2,0,1,1,2,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,6,7,1,1,1,1,2,0,2,0,0,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,2,1,8,2,3,3,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,4,2,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,3,17,14,6]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [10,6,5,0,6,5,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,10,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,4,5,2,1,1,2,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [22]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [3,3,0,4,2,0,0,3,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,4,0,17,1,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [7,1,2,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [4,8,1]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [2,0,3,7,1,1,1,2,4,0,0,1,2,0]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [10,5,2,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,3,4,2,1,1,1,6,1,8,2]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [39,11,5]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [34]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14,3,11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,3,1,25]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [29,6,2,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,3,0,5,4,0,5,0,0,1,0,2,1,0,2,1,1,0,1,0,1,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,3,7,9,1,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,6,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,3]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,11,1,1,9]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [0,6,6,1,19,2,4]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [15,3,2,7,8,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,0,22,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,3,1,4,5,0,1,5,0,2,1,0,0,0]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,9,5,2,28]
noncomputable def av041 := keep p041 av027
def p042 : List ℕ := [7,24,10]
noncomputable def av042 := keep p042 av026
def p043 : List ℕ := [1,0,0,2,0,0,1,3,2,4,1,1,0,2,0,2,0,0,1,0,2,1,1,0,2,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,8,2,5,2,27]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [7,0,16,4,15,3,4]
noncomputable def av045 := keep p045 av025
def p046 : List ℕ := [0,6,2,3,3,11]
noncomputable def av046 := keep p046 av024
def p047 : List ℕ := [28,4,10,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14,23]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,4,20,8,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,9,1,5,0,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,0,6,4,0,9,1,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [20,8,8]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [15,8,6]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [4,0,4,2,1,3,0,0,1,1,2,0,1,0,1,0,0,0,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,9]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [30]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [16,3]
noncomputable def av060 := keep p060 av049
def p061 : List ℕ := [9,3,28]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [19,7,0,8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [20]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,0,22]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [30]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [20,2,9,1,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [20,6,5,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,0,8,1,2,6,1,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,0,4,8,0,3,1,1,1,1,0,3]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [15]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8,4]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [10,4,2,3]
noncomputable def av072 := keep p072 av048
def p073 : List ℕ := [14,23]
noncomputable def av073 := keep p073 av047
def p074 : List ℕ := [27,0,6,1,2,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,0,5,11,4,3,1,1,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [18,3]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [35]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,2,0,0,4,1,2,0,1,0,0,1,2,0,0,1,1,1,0,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [10]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [5,1,13,8,1,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [12]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,12,10]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [14]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [5,0,3,6,4,4,0,0,1,1,1,0,0]
noncomputable def av085 := keep p085 av077
def p086 : List ℕ := [10,7]
noncomputable def av086 := keep p086 av073
def p087 : List ℕ := [14]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [19,8,1,2,10]
noncomputable def av088 := keep p088 av046
def p089 : List ℕ := [5,0,1,6,3,1,2,2,9,2,2]
noncomputable def av089 := keep p089 av088
end State
namespace L000
def region : Geom := ⟨80,32,360,362,224,228,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,543418220544),(1,2327911071744)]
noncomputable def ver := R19Ten.Physical.table [(78,65536),(1,8335917573),(1,63872),(1,2093056),(1,16745984),(1,100634080),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33608572 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,724,728,448,452,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34802728 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1448,1452,904,912,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,3826253824),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,26037977346),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34802728 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1452,1456,904,912,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,7515146263),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35878394 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,362,364,224,228,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,12626690565),(1,63872),(1,2093056),(1,16745984),(1,167742944),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34802728 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,180,182,112,114,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,16745984),(1,201297376),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33239394 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,180,182,112,114,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,8331723269),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32751824 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,180,182,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,4040950277),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67100736),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,1072695319),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30445416 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,360,362,228,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,2130706432),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,201310272),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,1072695319),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30903036 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1448,1452,912,920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34185502 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1452,1456,912,920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,12416188416),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35811838 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,724,728,456,460,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,3826253824),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,5367662615),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34185502 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1448,1452,920,928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,5351931904),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34876436 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1448,1452,920,928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34876436 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2904,2908,1840,1856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,194944),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,1571840),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35968594 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2908,2912,1840,1856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35826332 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1452,1456,920,928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16920609285),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35669798 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,360,364,228,230,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,12416188416),(1,8573157376),(1,6438256640),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,1072695319),(1,56320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32506454 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,720,724,460,464,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,644245094400)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,16921657861),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,134209536),(1,523264),(1,1072695319),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34125478 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,724,728,460,464,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,644245094400)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,134209536),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34125478 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,360,364,230,232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,644245094400)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,16921657861),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,134209536),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33756300 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,180,182,114,116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8556380160),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,201310272),(1,4294943328),(1,137438691586),(1,117432320),(1,523264),(1,3220178967),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31445804 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,180,182,114,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8556380160),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,644245094400)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,16921657861),(1,63872),(1,2088960),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,134209536),(1,514048),(1,1072695319),(1,55296),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31445804 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1456,1460,896,904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,4028367365),(1,63872),(1,2093056),(1,16745984),(1,167742944),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,7515146263),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35623272 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2912,2916,1808,1824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37051452 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2912,2916,1808,1824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67100736),(1,1073717856),(1,17448042754),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37051452 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2916,2920,1808,1824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,11005591810),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36662052 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1456,1458,896,912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,12626690565),(1,63872),(1,2093056),(1,16745984),(1,167742944),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,5367662615),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35517526 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1458,1460,896,912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,12618301957),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,77846020354),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35517526 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1460,1464,896,904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,543418220544),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,63872),(1,2093056),(1,16745984),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31352038 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,5840,5844,3616,3648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,34627911938),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33941000 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,5844,5848,3616,3648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,63872),(1,2093056),(1,16745984),(1,201297376),(1,67092544),(1,1073717856),(1,68987650306),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32088068 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,2924,2928,1808,1824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,63872),(1,2093056),(1,16745984),(1,201297376),(1,67092544),(1,1073717856),(1,68987650306),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31352038 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1460,1462,896,912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,8858108162),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35526544 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1462,1464,896,912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,53955264770),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35059398 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,732,736,448,452,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,63872),(1,2093056),(1,16745984),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29174388 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,732,736,452,456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,136364949762),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29174388 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,732,736,452,456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,63872),(1,2093056),(1,16745984),(1,234851808),(1,67092544),(1,1073717856),(1,26037977346),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29174388 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,364,366,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67100736),(1,1073717856),(1,58250232066),(1,16769024),(1,523264),(1,8588888087),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33074262 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,732,736,448,452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8556380160),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,45440),(1,1040384),(1,16746240),(1,33525216),(1,16769088),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29353550 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,732,736,452,456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29353550 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,8,182,184,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8556380160),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,45440),(1,1040384),(1,16746240),(1,33525216),(1,16769088),(1,1073717856),(1,536609026),(1,16769024),(1,523264),(1,5367662615),(1,55296),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26866670 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,32,5824,5832,3648,3664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36157888 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,5832,5840,3648,3664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16920347141),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35337402 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2912,2920,1832,1840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31922230 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2912,2920,1832,1840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31922230 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2920,2924,1824,1840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31117558 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2924,2928,1824,1840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30372464 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1456,1460,912,920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,8121221120),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,7515146263),(1,56320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36709218 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,2920,2924,1824,1840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,6438256640),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32326344 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,2924,2928,1824,1840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,6438256640),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31693088 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1456,1460,920,928,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31631788 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2912,2916,1840,1856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33501762 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2916,2920,1840,1856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31997912 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1460,1464,920,928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30705030 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2912,2916,1840,1856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35369636 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2916,2920,1840,1856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32430834 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2912,2916,1840,1856,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35323380 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2916,2920,1840,1856,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,566935683072)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,33546240),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34912438 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1460,1464,920,928,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,45440),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31326964 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1460,1464,920,928,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,45440),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31326964 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,732,736,456,460,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,47488),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30138676 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,732,736,460,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,45440),(1,2088960),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30138676 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,1456,1460,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,12626690565),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32454636 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,16,1460,1464,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,12617253381),(1,61824),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,56320),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33530302 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,1456,1460,920,928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68585783296),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,61824),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35815796 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2920,2924,1840,1856,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8556380160),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,45440),(1,6287360),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,50323456),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34141634 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2920,2924,1840,1856,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8556380160),(1,2143289344),(1,8573157376),(1,68468342784),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,45440),(1,6283264),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,100655104),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34147408 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,2924,2928,1840,1856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8556380160),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,45440),(1,2088960),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32111338 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,728,732,460,464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8556380160),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,566935683072)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,47488),(1,2088960),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34114828 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,732,736,456,460,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,45440),(1,2088960),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,63488),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29869996 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,16,1464,1472,920,924,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,12416188416),(1,8556380160),(1,2143289344),(1,17163091968),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12625379845),(1,45440),(1,2088960),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28794330 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,16,1464,1472,924,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8556380160),(1,2143289344),(1,17163091968),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,644245094400)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,45440),(1,2088960),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,134209536),(1,523264),(1,8588888087),(1,120832),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28794330 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,8,728,732,456,460,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8556380160),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,47488),(1,2088960),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31675666 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,16,728,732,460,464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8556380160),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,566935683072)]
noncomputable def ver := R19Ten.Physical.table [(80,12626690565),(1,45440),(1,2088960),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31675666 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,16,728,732,460,464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8556380160),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,644245094400)]
noncomputable def ver := R19Ten.Physical.table [(78,65536),(1,16921657861),(1,45440),(1,2088960),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,134209536),(1,514048),(1,8588888087),(1,55296),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31675666 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,732,736,456,460,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8556380160),(1,2143289344),(1,17163091968),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,4035707397),(1,45440),(1,2088960),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27066642 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,16,732,736,460,464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,8121221120),(1,8556380160),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,635655159808)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,45440),(1,2088960),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,67100672),(1,523264),(1,8588888087),(1,120832),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27066642 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,16,366,368,228,232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8556380160),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,547713187840),(1,4252056420352),(1,644245094400)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,45440),(1,2088960),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,134209536),(1,523264),(1,8588888087),(1,120832),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27066642 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L078
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22279816 = true) ∧ (PieceTen.feeOK ⟨20,4,90,91,56,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22279816 27290274 = true) ∧ (PieceTen.feeOK ⟨40,4,180,182,112,114,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27290274 30445416 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 30445416 32751824 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 32751824 33239394 = true) ∧ (PieceTen.feeOK ⟨40,32,180,182,112,114,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 33239394 33608572 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 33608572 34802728 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 34802728 35878394 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av001 27290274 28447610 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22279816 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,90,91,56,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22279816 27290274 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,180,182,112,114,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27290274 30445416 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,180,182,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 30445416 32751824 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,180,182,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 32751824 33239394 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,180,182,112,114,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 33239394 33608572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,362,364,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 33608572 34802728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 34802728 35878394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,180,182,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av001 27290274 28447610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,180,182,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28447610 30903036 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 30903036 31665312 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,456,460,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 31665312 34185502 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 34185502 35811838 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,460,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av010 31665312 31986806 = true) ∧ (PieceTen.feeOK ⟨320,16,1448,1452,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 31986806 34876436 = true) ∧ (PieceTen.feeOK ⟨320,16,1452,1456,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 31986806 34454986 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 34454986 35557652 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2908,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 35557652 35968594 = true) ∧ (PieceTen.feeOK ⟨640,32,2908,2912,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 35557652 35826332 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av015 34454986 35669798 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av008 28447610 32506454 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,230,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 32506454 33756300 = true) ∧ (PieceTen.feeOK ⟨80,32,360,364,230,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 33756300 34125478 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,114,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av001 27290274 31445804 = true) ∧ (PieceTen.feeOK ⟨20,4,91,92,56,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p024 State.av000 22279816 23260604 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,180,182,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28447610 30903036 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,362,364,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 30903036 31665312 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,724,728,456,460,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 31665312 34185502 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 34185502 35811838 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,724,728,460,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av010 31665312 31986806 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,1448,1452,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 31986806 34876436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1452,1456,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 31986806 34454986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 34454986 35557652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2904,2908,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 35557652 35968594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2908,2912,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 35557652 35826332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av015 34454986 35669798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,180,182,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av008 28447610 32506454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,360,364,230,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 32506454 33756300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,360,364,230,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 33756300 34125478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,180,182,114,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av001 27290274 31445804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,4,91,92,56,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p024 State.av000 22279816 23260604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,182,184,112,114,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 23260604 23392622 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 23392622 24462738 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 24462738 25716424 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 25716424 26460720 = true) ∧ (PieceTen.feeOK ⟨160,16,728,730,448,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 26460720 32567626 = true) ∧ (PieceTen.feeOK ⟨160,32,728,730,448,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 32567626 35623272 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 35623272 35836640 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2916,1808,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 35836640 37051452 = true) ∧ (PieceTen.feeOK ⟨640,32,2916,2920,1808,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av031 35836640 36662052 = true) ∧ (PieceTen.feeOK ⟨160,32,728,730,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av029 32567626 35517526 = true) ∧ (PieceTen.feeOK ⟨160,16,730,732,448,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av028 26460720 29729734 = true) ∧ (PieceTen.feeOK ⟨160,32,730,732,448,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 29729734 31352038 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2924,1808,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 31352038 32088068 = true) ∧ (PieceTen.feeOK ⟨1280,32,5840,5844,3616,3648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 32088068 33941000 = true) ∧ (PieceTen.feeOK ⟨160,32,730,732,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av035 29729734 35059398 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨40,4,182,184,112,114,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 23260604 23392622 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,182,184,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 23392622 24462738 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,182,184,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 24462738 25716424 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,364,366,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 25716424 26460720 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,728,730,448,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 26460720 32567626 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,728,730,448,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 32567626 35623272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 35623272 35836640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2912,2916,1808,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 35836640 37051452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2916,2920,1808,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av031 35836640 36662052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,728,730,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av029 32567626 35517526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,730,732,448,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av028 26460720 29729734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,730,732,448,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 29729734 31352038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2920,2924,1808,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 31352038 32088068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,32,5840,5844,3616,3648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 32088068 33941000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,730,732,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av035 29729734 35059398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1460,1462,896,912,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 35059398 35526544 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av027 25716424 29174388 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,112,114,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av026 24462738 25487106 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 25487106 33074262 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av042 25487106 29353550 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,112,114,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av025 23392622 26866670 = true) ∧ (PieceTen.feeOK ⟨40,4,182,184,114,116,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p046 State.av024 23260604 25730478 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 25730478 26962074 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 26962074 27465780 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 27465780 28471386 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,456,460,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 28471386 29547052 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,456,460,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 29547052 30372464 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 30372464 31922230 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2920,1824,1832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 31922230 35337402 = true) ∧ (PieceTen.feeOK ⟨1280,32,5824,5832,3648,3664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 35337402 36157888 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1460,1462,896,912,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 35059398 35526544 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,366,368,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av027 25716424 29174388 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,182,184,112,114,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av026 24462738 25487106 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,364,366,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 25487106 33074262 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,366,368,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av042 25487106 29353550 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,182,184,112,114,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av025 23392622 26866670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,4,182,184,114,116,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p046 State.av024 23260604 25730478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,182,184,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 25730478 26962074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,182,184,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 26962074 27465780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,364,366,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 27465780 28471386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,728,732,456,460,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 28471386 29547052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,728,732,456,460,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 29547052 30372464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 30372464 31922230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,1824,1832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 31922230 35337402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,5824,5832,3648,3664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 35337402 36157888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2920,2924,1824,1840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av051 30372464 31117558 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,456,460,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av050 29547052 30652590 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 30652590 36709218 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av056 30652590 31693088 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2924,1824,1840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 31693088 32326344 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,460,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av049 28471386 29296798 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,460,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 29296798 30705030 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 30705030 31631788 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,920,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av062 31631788 31997912 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,1840,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av063 31997912 33501762 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,460,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av060 29296798 29479480 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 29479480 31405982 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 31405982 32430834 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,1840,1856,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 32430834 35369636 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,920,928,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p069 State.av066 31405982 34912438 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,1840,1856,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av069 34912438 35323380 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,2920,2924,1824,1840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av051 30372464 31117558 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,728,732,456,460,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av050 29547052 30652590 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 30652590 36709218 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av056 30652590 31693088 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,2920,2924,1824,1840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 31693088 32326344 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,728,732,460,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av049 28471386 29296798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,728,732,460,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 29296798 30705030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 30705030 31631788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,920,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av062 31631788 31997912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,1840,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av063 31997912 33501762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,728,732,460,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av060 29296798 29479480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 29479480 31405982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 31405982 32430834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,1840,1856,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 32430834 35369636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,920,928,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p069 State.av066 31405982 34912438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,1840,1856,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av069 34912438 35323380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1460,1464,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av065 29479480 31326964 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av048 27465780 30138676 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av047 26962074 27465780 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 27465780 29209456 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 29209456 32454636 = true) ∧ (PieceTen.feeOK ⟨320,16,1460,1464,912,920,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 32454636 33530302 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,460,464,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av074 29209456 30034868 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,460,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 30034868 30263854 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 30263854 35815796 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av078 30263854 31035672 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2924,1840,1856,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 31035672 33065968 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2924,1840,1856,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 33065968 34141634 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2924,1840,1856,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p083 State.av081 33065968 34147408 = true) ∧ (PieceTen.feeOK ⟨640,32,2924,2928,1840,1856,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av080 31035672 32111338 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av077 30034868 34114828 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av073 27465780 28794330 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av065 29479480 31326964 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,366,368,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av048 27465780 30138676 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,16,182,184,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av047 26962074 27465780 = true := And.left (And.right (And.right (G005.all)))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,364,366,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 27465780 29209456 = true := And.left (And.right (And.right (And.right (G005.all))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,16,728,732,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 29209456 32454636 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,16,1460,1464,912,920,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 32454636 33530302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,728,732,460,464,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av074 29209456 30034868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,728,732,460,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 30034868 30263854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 30263854 35815796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av078 30263854 31035672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,2920,2924,1840,1856,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 31035672 33065968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,2920,2924,1840,1856,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 33065968 34141634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,64,2920,2924,1840,1856,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p083 State.av081 33065968 34147408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,2924,2928,1840,1856,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av080 31035672 32111338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,32,728,732,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av077 30034868 34114828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,16,366,368,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av073 27465780 28794330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,732,736,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av086 28794330 29869996 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,114,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av046 25730478 27066642 = true) ∧ (PieceTen.feeOK ⟨80,8,364,366,228,232,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 27066642 31675666 = true) := by decide +kernel
end G006
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,732,736,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av086 28794330 29869996 = true := And.left (G006.all)
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40,8,182,184,114,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av046 25730478 27066642 = true := And.left (And.right (G006.all))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,8,364,366,228,232,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 27066642 31675666 = true := And.right (And.right (G006.all))
end F089
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,224,228,8,9⟩ State.av005 33608572 := L000.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,448,452,16,17⟩ State.av006 34802728 := L001.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,904,912,16,17⟩ State.av006 34802728 := L002.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,904,912,16,17⟩ State.av007 35878394 := L003.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,904,912,16,17⟩ State.av006 34802728 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,452,456,16,17⟩ State.av006 34802728 := PieceTen.cutX 2 (by decide) 1452 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,224,228,16,17⟩ State.av006 34802728 := PieceTen.cutY 2 (by decide) 452 n0016 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,224,228,17,18⟩ State.av006 34802728 := L004.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,224,228,8,9⟩ State.av006 34802728 := PieceTen.cutT 2 (by decide) 17 n0015 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,224,228,8,9⟩ State.av005 33608572 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,112,114,8,9⟩ State.av005 33608572 := PieceTen.cutX 2 (by decide) 362 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,112,114,8,9⟩ State.av004 33239394 := PieceTen.fee F005.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,112,114,9,10⟩ State.av004 33239394 := L005.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,112,114,4,5⟩ State.av004 33239394 := PieceTen.cutT 2 (by decide) 9 n0010 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,112,114,4,5⟩ State.av003 32751824 := PieceTen.fee F004.valid n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,112,114,5,6⟩ State.av003 32751824 := L006.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,112,114,2,3⟩ State.av003 32751824 := PieceTen.cutT 2 (by decide) 5 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,112,114,2,3⟩ State.av002 30445416 := PieceTen.fee F003.valid n0007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,112,114,3,4⟩ State.av002 30445416 := L007.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,112,114,1,2⟩ State.av002 30445416 := PieceTen.cutT 2 (by decide) 3 n0006 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,112,114,1,2⟩ State.av001 27290274 := PieceTen.fee F002.valid n0005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,228,232,4,5⟩ State.av009 30903036 := L008.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,912,920,8,9⟩ State.av011 34185502 := L009.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,912,920,8,9⟩ State.av012 35811838 := L010.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,912,920,8,9⟩ State.av011 34185502 := PieceTen.fee F012.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,456,460,8,9⟩ State.av011 34185502 := PieceTen.cutX 2 (by decide) 1452 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,456,460,9,10⟩ State.av011 34185502 := L011.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,456,460,4,5⟩ State.av011 34185502 := PieceTen.cutT 2 (by decide) 9 n0035 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,456,460,4,5⟩ State.av010 31665312 := PieceTen.fee F011.valid n0034
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,920,928,8,9⟩ State.av014 34876436 := L012.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,920,928,9,10⟩ State.av014 34876436 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,920,928,4,5⟩ State.av014 34876436 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,920,928,4,5⟩ State.av013 31986806 := PieceTen.fee F014.valid n0043
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2908,1840,1856,8,9⟩ State.av017 35968594 := L014.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2908,1840,1856,8,9⟩ State.av016 35557652 := PieceTen.fee F017.valid n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,1840,1856,8,9⟩ State.av018 35826332 := L015.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,1840,1856,8,9⟩ State.av016 35557652 := PieceTen.fee F018.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,920,928,8,9⟩ State.av016 35557652 := PieceTen.cutX 2 (by decide) 2908 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,920,928,8,9⟩ State.av015 34454986 := PieceTen.fee F016.valid n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,920,928,9,10⟩ State.av019 35669798 := L016.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,920,928,9,10⟩ State.av015 34454986 := PieceTen.fee F019.valid n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,920,928,4,5⟩ State.av015 34454986 := PieceTen.cutT 2 (by decide) 9 n0048 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,920,928,4,5⟩ State.av013 31986806 := PieceTen.fee F015.valid n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,460,464,4,5⟩ State.av013 31986806 := PieceTen.cutX 2 (by decide) 1452 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,460,464,4,5⟩ State.av010 31665312 := PieceTen.fee F013.valid n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,228,232,4,5⟩ State.av010 31665312 := PieceTen.cutY 2 (by decide) 460 n0033 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,228,232,4,5⟩ State.av009 30903036 := PieceTen.fee F010.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,114,116,4,5⟩ State.av009 30903036 := PieceTen.cutX 2 (by decide) 362 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,114,116,4,5⟩ State.av008 28447610 := PieceTen.fee F009.valid n0029
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,228,230,5,6⟩ State.av020 32506454 := L017.paid State.av020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,460,464,10,11⟩ State.av022 34125478 := L018.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,460,464,10,11⟩ State.av022 34125478 := L019.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,230,232,10,11⟩ State.av022 34125478 := PieceTen.cutX 2 (by decide) 724 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,230,232,10,11⟩ State.av021 33756300 := PieceTen.fee F022.valid n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,230,232,11,12⟩ State.av021 33756300 := L020.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,230,232,5,6⟩ State.av021 33756300 := PieceTen.cutT 2 (by decide) 11 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,230,232,5,6⟩ State.av020 32506454 := PieceTen.fee F021.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,114,116,5,6⟩ State.av020 32506454 := PieceTen.cutY 2 (by decide) 230 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,114,116,5,6⟩ State.av008 28447610 := PieceTen.fee F020.valid n0057
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,114,116,2,3⟩ State.av008 28447610 := PieceTen.cutT 2 (by decide) 5 n0028 n0056
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,114,116,2,3⟩ State.av001 27290274 := PieceTen.fee F008.valid n0027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,114,116,6,7⟩ State.av023 31445804 := L021.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,114,116,7,8⟩ State.av023 31445804 := L022.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,114,116,3,4⟩ State.av023 31445804 := PieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,114,116,3,4⟩ State.av001 27290274 := PieceTen.fee F023.valid n0067
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,114,116,1,2⟩ State.av001 27290274 := PieceTen.cutT 2 (by decide) 3 n0026 n0066
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,56,58,1,2⟩ State.av001 27290274 := PieceTen.cutY 2 (by decide) 114 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,56,58,1,2⟩ State.av000 22279816 := PieceTen.fee F001.valid n0003
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,896,904,8,9⟩ State.av030 35623272 := L023.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1808,1824,16,17⟩ State.av032 37051452 := L024.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1808,1824,17,18⟩ State.av032 37051452 := L025.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2916,1808,1824,8,9⟩ State.av032 37051452 := PieceTen.cutT 2 (by decide) 17 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2916,1808,1824,8,9⟩ State.av031 35836640 := PieceTen.fee F032.valid n0088
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2916,2920,1808,1824,8,9⟩ State.av033 36662052 := L026.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2916,2920,1808,1824,8,9⟩ State.av031 35836640 := PieceTen.fee F033.valid n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,904,912,8,9⟩ State.av031 35836640 := PieceTen.cutX 2 (by decide) 2916 n0087 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,904,912,8,9⟩ State.av030 35623272 := PieceTen.fee F031.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,448,456,8,9⟩ State.av030 35623272 := PieceTen.cutY 2 (by decide) 904 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,448,456,8,9⟩ State.av029 32567626 := PieceTen.fee F030.valid n0083
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1458,896,912,9,10⟩ State.av034 35517526 := L027.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1458,1460,896,912,9,10⟩ State.av034 35517526 := L028.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,448,456,9,10⟩ State.av034 35517526 := PieceTen.cutX 2 (by decide) 1458 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,448,456,9,10⟩ State.av029 32567626 := PieceTen.fee F034.valid n0094
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,728,730,448,456,4,5⟩ State.av029 32567626 := PieceTen.cutT 2 (by decide) 9 n0082 n0093
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,728,730,448,456,4,5⟩ State.av028 26460720 := PieceTen.fee F029.valid n0081
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,896,904,8,9⟩ State.av036 31352038 := L029.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,5840,5844,3616,3648,8,9⟩ State.av038 33941000 := L030.paid State.av038
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,5840,5844,3616,3648,8,9⟩ State.av037 32088068 := PieceTen.fee F038.valid n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,5844,5848,3616,3648,8,9⟩ State.av037 32088068 := L031.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2924,1808,1824,8,9⟩ State.av037 32088068 := PieceTen.cutX 2 (by decide) 5844 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2924,1808,1824,8,9⟩ State.av036 31352038 := PieceTen.fee F037.valid n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2924,2928,1808,1824,8,9⟩ State.av036 31352038 := L032.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,904,912,8,9⟩ State.av036 31352038 := PieceTen.cutX 2 (by decide) 2924 n0103 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,448,456,8,9⟩ State.av036 31352038 := PieceTen.cutY 2 (by decide) 904 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,448,456,8,9⟩ State.av035 29729734 := PieceTen.fee F036.valid n0100
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1462,896,912,9,10⟩ State.av040 35526544 := L033.paid State.av040
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1462,896,912,9,10⟩ State.av039 35059398 := PieceTen.fee F040.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1462,1464,896,912,9,10⟩ State.av039 35059398 := L034.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,448,456,9,10⟩ State.av039 35059398 := PieceTen.cutX 2 (by decide) 1462 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,448,456,9,10⟩ State.av035 29729734 := PieceTen.fee F039.valid n0110
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,730,732,448,456,4,5⟩ State.av035 29729734 := PieceTen.cutT 2 (by decide) 9 n0099 n0109
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,730,732,448,456,4,5⟩ State.av028 26460720 := PieceTen.fee F035.valid n0098
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,224,228,4,5⟩ State.av028 26460720 := PieceTen.cutX 2 (by decide) 730 n0080 n0097
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,224,228,4,5⟩ State.av027 25716424 := PieceTen.fee F028.valid n0079
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,448,452,4,5⟩ State.av041 29174388 := L035.paid State.av041
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,452,456,8,9⟩ State.av041 29174388 := L036.paid State.av041
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,452,456,9,10⟩ State.av041 29174388 := L037.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,452,456,4,5⟩ State.av041 29174388 := PieceTen.cutT 2 (by decide) 9 n0118 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,224,228,4,5⟩ State.av041 29174388 := PieceTen.cutY 2 (by decide) 452 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,224,228,4,5⟩ State.av027 25716424 := PieceTen.fee F041.valid n0115
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,112,114,4,5⟩ State.av027 25716424 := PieceTen.cutX 2 (by decide) 366 n0078 n0114
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,112,114,4,5⟩ State.av026 24462738 := PieceTen.fee F027.valid n0077
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,224,228,5,6⟩ State.av043 33074262 := L038.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,224,228,5,6⟩ State.av042 25487106 := PieceTen.fee F043.valid n0123
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,448,452,5,6⟩ State.av044 29353550 := L039.paid State.av044
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,452,456,5,6⟩ State.av044 29353550 := L040.paid State.av044
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,224,228,5,6⟩ State.av044 29353550 := PieceTen.cutY 2 (by decide) 452 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,224,228,5,6⟩ State.av042 25487106 := PieceTen.fee F044.valid n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,112,114,5,6⟩ State.av042 25487106 := PieceTen.cutX 2 (by decide) 366 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,112,114,5,6⟩ State.av026 24462738 := PieceTen.fee F042.valid n0121
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,112,114,2,3⟩ State.av026 24462738 := PieceTen.cutT 2 (by decide) 5 n0076 n0120
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,112,114,2,3⟩ State.av025 23392622 := PieceTen.fee F026.valid n0075
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,112,114,3,4⟩ State.av045 26866670 := L041.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,112,114,3,4⟩ State.av025 23392622 := PieceTen.fee F045.valid n0129
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,112,114,1,2⟩ State.av025 23392622 := PieceTen.cutT 2 (by decide) 3 n0074 n0128
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,112,114,1,2⟩ State.av024 23260604 := PieceTen.fee F025.valid n0073
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,3648,3664,8,9⟩ State.av054 36157888 := L042.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,3648,3664,8,9⟩ State.av053 35337402 := PieceTen.fee F054.valid n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,32,5832,5840,3648,3664,8,9⟩ State.av053 35337402 := L043.paid State.av053
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1824,1832,8,9⟩ State.av053 35337402 := PieceTen.cutX 2 (by decide) 5832 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1824,1832,8,9⟩ State.av052 31922230 := PieceTen.fee F053.valid n0145
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1832,1840,16,17⟩ State.av052 31922230 := L044.paid State.av052
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1832,1840,17,18⟩ State.av052 31922230 := L045.paid State.av052
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1832,1840,8,9⟩ State.av052 31922230 := PieceTen.cutT 2 (by decide) 17 n0150 n0151
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,912,920,8,9⟩ State.av052 31922230 := PieceTen.cutY 2 (by decide) 1832 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,912,920,8,9⟩ State.av051 30372464 := PieceTen.fee F052.valid n0143
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2924,1824,1840,8,9⟩ State.av055 31117558 := L046.paid State.av055
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2924,1824,1840,8,9⟩ State.av051 30372464 := PieceTen.fee F055.valid n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,2924,2928,1824,1840,8,9⟩ State.av051 30372464 := L047.paid State.av051
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,912,920,8,9⟩ State.av051 30372464 := PieceTen.cutX 2 (by decide) 2924 n0153 n0155
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,456,460,8,9⟩ State.av051 30372464 := PieceTen.cutX 2 (by decide) 1460 n0142 n0152
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,456,460,8,9⟩ State.av050 29547052 := PieceTen.fee F051.valid n0141
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,912,920,9,10⟩ State.av057 36709218 := L048.paid State.av057
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,912,920,9,10⟩ State.av056 30652590 := PieceTen.fee F057.valid n0159
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2924,1824,1840,9,10⟩ State.av059 32326344 := L049.paid State.av059
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2924,1824,1840,9,10⟩ State.av058 31693088 := PieceTen.fee F059.valid n0163
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,2924,2928,1824,1840,9,10⟩ State.av058 31693088 := L050.paid State.av058
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,912,920,9,10⟩ State.av058 31693088 := PieceTen.cutX 2 (by decide) 2924 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,912,920,9,10⟩ State.av056 30652590 := PieceTen.fee F058.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,456,460,9,10⟩ State.av056 30652590 := PieceTen.cutX 2 (by decide) 1460 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,456,460,9,10⟩ State.av050 29547052 := PieceTen.fee F056.valid n0157
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,456,460,4,5⟩ State.av050 29547052 := PieceTen.cutT 2 (by decide) 9 n0140 n0156
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,456,460,4,5⟩ State.av049 28471386 := PieceTen.fee F050.valid n0139
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,920,928,16,17⟩ State.av062 31631788 := L051.paid State.av062
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1840,1856,17,18⟩ State.av064 33501762 := L052.paid State.av064
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1840,1856,17,18⟩ State.av063 31997912 := PieceTen.fee F064.valid n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1840,1856,17,18⟩ State.av063 31997912 := L053.paid State.av063
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,920,928,17,18⟩ State.av063 31997912 := PieceTen.cutX 2 (by decide) 2916 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,920,928,17,18⟩ State.av062 31631788 := PieceTen.fee F063.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,920,928,8,9⟩ State.av062 31631788 := PieceTen.cutT 2 (by decide) 17 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,920,928,8,9⟩ State.av061 30705030 := PieceTen.fee F062.valid n0170
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,920,928,8,9⟩ State.av061 30705030 := L054.paid State.av061
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,460,464,8,9⟩ State.av061 30705030 := PieceTen.cutX 2 (by decide) 1460 n0169 n0177
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,460,464,8,9⟩ State.av060 29296798 := PieceTen.fee F061.valid n0168
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1840,1856,18,19⟩ State.av068 35369636 := L055.paid State.av068
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1840,1856,18,19⟩ State.av067 32430834 := PieceTen.fee F068.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1840,1856,18,19⟩ State.av067 32430834 := L056.paid State.av067
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,920,928,18,19⟩ State.av067 32430834 := PieceTen.cutX 2 (by decide) 2916 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,920,928,18,19⟩ State.av066 31405982 := PieceTen.fee F067.valid n0183
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1840,1856,19,20⟩ State.av070 35323380 := L057.paid State.av070
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1840,1856,19,20⟩ State.av069 34912438 := PieceTen.fee F070.valid n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1840,1856,19,20⟩ State.av069 34912438 := L058.paid State.av069
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,920,928,19,20⟩ State.av069 34912438 := PieceTen.cutX 2 (by decide) 2916 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,920,928,19,20⟩ State.av066 31405982 := PieceTen.fee F069.valid n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,920,928,9,10⟩ State.av066 31405982 := PieceTen.cutT 2 (by decide) 19 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,920,928,9,10⟩ State.av065 29479480 := PieceTen.fee F066.valid n0181
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,920,928,18,19⟩ State.av071 31326964 := L059.paid State.av071
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,920,928,19,20⟩ State.av071 31326964 := L060.paid State.av071
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,920,928,9,10⟩ State.av071 31326964 := PieceTen.cutT 2 (by decide) 19 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,920,928,9,10⟩ State.av065 29479480 := PieceTen.fee F071.valid n0193
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,460,464,9,10⟩ State.av065 29479480 := PieceTen.cutX 2 (by decide) 1460 n0180 n0192
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,460,464,9,10⟩ State.av060 29296798 := PieceTen.fee F065.valid n0179
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,460,464,4,5⟩ State.av060 29296798 := PieceTen.cutT 2 (by decide) 9 n0167 n0178
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,460,464,4,5⟩ State.av049 28471386 := PieceTen.fee F060.valid n0166
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,228,232,4,5⟩ State.av049 28471386 := PieceTen.cutY 2 (by decide) 460 n0138 n0165
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,228,232,4,5⟩ State.av048 27465780 := PieceTen.fee F049.valid n0137
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,456,460,4,5⟩ State.av072 30138676 := L061.paid State.av072
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,460,464,4,5⟩ State.av072 30138676 := L062.paid State.av072
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,228,232,4,5⟩ State.av072 30138676 := PieceTen.cutY 2 (by decide) 460 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,228,232,4,5⟩ State.av048 27465780 := PieceTen.fee F072.valid n0197
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,114,116,4,5⟩ State.av048 27465780 := PieceTen.cutX 2 (by decide) 366 n0136 n0196
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,114,116,4,5⟩ State.av047 26962074 := PieceTen.fee F048.valid n0135
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1460,912,920,5,6⟩ State.av075 32454636 := L063.paid State.av075
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,16,1460,1464,912,920,5,6⟩ State.av076 33530302 := L064.paid State.av076
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,16,1460,1464,912,920,5,6⟩ State.av075 32454636 := PieceTen.fee F076.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,456,460,5,6⟩ State.av075 32454636 := PieceTen.cutX 2 (by decide) 1460 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,456,460,5,6⟩ State.av074 29209456 := PieceTen.fee F075.valid n0205
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,920,928,10,11⟩ State.av079 35815796 := L065.paid State.av079
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,920,928,10,11⟩ State.av078 30263854 := PieceTen.fee F079.valid n0214
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2924,1840,1856,20,21⟩ State.av082 34141634 := L066.paid State.av082
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2924,1840,1856,20,21⟩ State.av081 33065968 := PieceTen.fee F082.valid n0220
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2924,1840,1856,21,22⟩ State.av083 34147408 := L067.paid State.av083
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2924,1840,1856,21,22⟩ State.av081 33065968 := PieceTen.fee F083.valid n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2924,1840,1856,10,11⟩ State.av081 33065968 := PieceTen.cutT 2 (by decide) 21 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2924,1840,1856,10,11⟩ State.av080 31035672 := PieceTen.fee F081.valid n0218
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,2924,2928,1840,1856,10,11⟩ State.av084 32111338 := L068.paid State.av084
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,2924,2928,1840,1856,10,11⟩ State.av080 31035672 := PieceTen.fee F084.valid n0224
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,920,928,10,11⟩ State.av080 31035672 := PieceTen.cutX 2 (by decide) 2924 n0217 n0223
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,920,928,10,11⟩ State.av078 30263854 := PieceTen.fee F080.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,460,464,10,11⟩ State.av078 30263854 := PieceTen.cutX 2 (by decide) 1460 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,460,464,10,11⟩ State.av077 30034868 := PieceTen.fee F078.valid n0212
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,460,464,11,12⟩ State.av085 34114828 := L069.paid State.av085
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,460,464,11,12⟩ State.av077 30034868 := PieceTen.fee F085.valid n0226
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,460,464,5,6⟩ State.av077 30034868 := PieceTen.cutT 2 (by decide) 11 n0211 n0225
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,460,464,5,6⟩ State.av074 29209456 := PieceTen.fee F077.valid n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,228,232,5,6⟩ State.av074 29209456 := PieceTen.cutY 2 (by decide) 460 n0204 n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,228,232,5,6⟩ State.av073 27465780 := PieceTen.fee F074.valid n0203
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,456,460,5,6⟩ State.av087 29869996 := L070.paid State.av087
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,456,460,5,6⟩ State.av086 28794330 := PieceTen.fee F087.valid n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,920,924,5,6⟩ State.av086 28794330 := L071.paid State.av086
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,924,928,5,6⟩ State.av086 28794330 := L072.paid State.av086
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,460,464,5,6⟩ State.av086 28794330 := PieceTen.cutY 2 (by decide) 924 n0232 n0233
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,228,232,5,6⟩ State.av086 28794330 := PieceTen.cutY 2 (by decide) 460 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,228,232,5,6⟩ State.av073 27465780 := PieceTen.fee F086.valid n0228
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,114,116,5,6⟩ State.av073 27465780 := PieceTen.cutX 2 (by decide) 366 n0202 n0227
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,114,116,5,6⟩ State.av047 26962074 := PieceTen.fee F073.valid n0201
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,114,116,2,3⟩ State.av047 26962074 := PieceTen.cutT 2 (by decide) 5 n0134 n0200
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,114,116,2,3⟩ State.av046 25730478 := PieceTen.fee F047.valid n0133
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,8,728,732,456,460,3,4⟩ State.av089 31675666 := L073.paid State.av089
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,460,464,6,7⟩ State.av089 31675666 := L074.paid State.av089
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,460,464,7,8⟩ State.av089 31675666 := L075.paid State.av089
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,8,728,732,460,464,3,4⟩ State.av089 31675666 := PieceTen.cutT 2 (by decide) 7 n0240 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,228,232,3,4⟩ State.av089 31675666 := PieceTen.cutY 2 (by decide) 460 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,228,232,3,4⟩ State.av088 27066642 := PieceTen.fee F089.valid n0237
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,456,460,6,7⟩ State.av088 27066642 := L076.paid State.av088
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,460,464,6,7⟩ State.av088 27066642 := L077.paid State.av088
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,228,232,6,7⟩ State.av088 27066642 := PieceTen.cutY 2 (by decide) 460 n0244 n0245
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,228,232,7,8⟩ State.av088 27066642 := L078.paid State.av088
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,228,232,3,4⟩ State.av088 27066642 := PieceTen.cutT 2 (by decide) 7 n0243 n0246
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,114,116,3,4⟩ State.av088 27066642 := PieceTen.cutX 2 (by decide) 366 n0236 n0242
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,114,116,3,4⟩ State.av046 25730478 := PieceTen.fee F088.valid n0235
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,114,116,1,2⟩ State.av046 25730478 := PieceTen.cutT 2 (by decide) 3 n0132 n0234
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,114,116,1,2⟩ State.av024 23260604 := PieceTen.fee F046.valid n0131
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,56,58,1,2⟩ State.av024 23260604 := PieceTen.cutY 2 (by decide) 114 n0072 n0130
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,56,58,1,2⟩ State.av000 22279816 := PieceTen.fee F024.valid n0071
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,28,29,1,2⟩ State.av000 22279816 := PieceTen.cutX 2 (by decide) 91 n0002 n0070
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_45_28_3
