import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_45_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,17,15,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,12,19,5,2,7,11,10,1,9,12,4,7,2,19,4,22,15,4,6,28,7,8,0,9,9,1,14,3,6,4,9,21,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,13,6,10,38]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,1,0,0,1,0,1,0,0,1,0,1,1,0,0,2,0,1,0,0,2,3,0,1,0,2,4,0,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,2,0,0,2,1,1,0,0,2,0,6,1,0,1,1,0,0,0,1,1,0,0,1,1,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,4,8,1,0,3,0,2,8,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,1,3,3,1,1,0,3,1,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,12,5,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,0,0,0,1,1,0,1,3,0,0,1,0,1,0,1,0,1,0,0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,13,2,6]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,4,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,1,5,5,9,0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,5,1,7]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,3,4]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [4,1,1,0,2,3,0,0,1,0,2,0,1,0,2,0,0,2,0]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [6,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,1,1,4,3,1,6,5]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [5,1,1,3,3,1,1,0,0,3,1,0,2,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11,13,5,4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [4,0,1,6,2,2,0,12,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,2,2,0,3,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,12]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [6,4,0,2,1,0,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [23,2,6]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,5,5,1,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,8,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,5,12]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [4,0,11,9,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,1,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,1,3,6]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [23]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,15,0,9]
noncomputable def av041 := keep p041 av030
def p042 : List ℕ := [4,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,1,1,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,1,26,4]
noncomputable def av044 := keep p044 av000
def p045 : List ℕ := [8,19,0,4,8,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [40]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14,8,1,2,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,5,6,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [25]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [10,9,12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [13,1]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,5,6]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [12,13]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,7,2,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,0,9,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [22]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [12,3,8]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,5,4,1,2,3,13]
noncomputable def av059 := keep p059 av046
def p060 : List ℕ := [22]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,5,6,20]
noncomputable def av061 := keep p061 av045
def p062 : List ℕ := [20,4,2,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [21]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [28]
noncomputable def av065 := keep p065 av044
def p066 : List ℕ := [15,8,1,3,3,6,2,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11,15]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [20,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [22]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,1,8,1,9]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,5,1,4,17]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [5,1,1,2,3,1,5,4]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [24]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [26,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,1,8,1,1,0,0,0,1,1,1,0,0,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,5,1,4]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [5,1,12,0,0,2,2,1,1]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [6,1,27]
noncomputable def av078 := keep p078 av066
def p079 : List ℕ := [12]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [12]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0,5,1,5,13,4,3,4]
noncomputable def av081 := keep p081 av065
def p082 : List ℕ := [28,7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [20,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [13]
noncomputable def av084 := keep p084 av082
end State
namespace L000
def region : Geom := ⟨80,32,360,362,216,220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,4043047429),(1,65408),(1,2093056),(1,16762368),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31334804 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1448,1452,864,872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34368508 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1448,1452,872,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34690002 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1452,1456,864,872,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,2097152),(1,137003794432),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,1044480),(1,16762624),(1,16748000),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29191124 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2904,2912,1744,1752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(80,4028105221),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29191124 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,5808,5816,3504,3520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4028105221),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32477716 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,5816,5824,3504,3520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,77414268928)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31814800 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1452,1456,864,872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31331876 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2904,2908,1744,1760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32769002 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2908,2912,1744,1760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712),(1,77414268928)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32987878 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,360,362,216,220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712),(1,2214592512)]
noncomputable def ver := R19Ten.Physical.table [(80,4043047429),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32714696 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,724,728,432,436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4028367365),(1,65408),(1,1044480),(1,16762624),(1,25136608),(1,8380480),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33155478 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1448,1452,872,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68519198720),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,68824334336)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33908852 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1452,1456,872,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5367662615),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34781016 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,360,362,216,220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,68519198720),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4043047429),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29547954 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,724,728,432,436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,65011712),(1,8661237760)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,64896),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29547954 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,724,728,436,440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,17163091968),(1,6438256640),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,64896),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29547954 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,360,362,220,224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4040950277),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31574696 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,360,362,220,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4043047429),(1,65408),(1,1044480),(1,16746240),(1,33525216),(1,16769088),(1,872391264),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31574696 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1448,1450,880,896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33007716 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,5800,5808,3520,3536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,77414268928)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34180018 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5800,5808,3536,3552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33152436 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2900,2904,1760,1776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33152436 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2900,2904,1776,1792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,12626428421),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31085982 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,724,726,440,448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,113921490944)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173570),(1,8380416),(1,523264),(1,1072695319),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29515000 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5808,5816,3520,3536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33135312 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,5808,5816,3536,3552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,354439659520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33135312 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,5816,5824,3520,3536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5367662615),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32032952 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,5816,5824,3536,3552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,8588888087),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32032952 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1452,1456,888,896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,5367662615),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31704818 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,5808,5816,3520,3536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,68284317696),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33247648 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,5808,5816,3536,3552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31793906 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2904,2908,1776,1792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,8322023941),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,335520352),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31793906 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,5816,5820,3520,3552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33013672 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,5816,5820,3552,3584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,2146437143),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32546526 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2910,2912,1760,1792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,2146437143),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32260366 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,2904,2912,1760,1768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32108318 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,2904,2912,1768,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30288452 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1452,1456,888,896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,8323072517),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,603955808),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29417858 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,362,364,220,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,64896),(1,1044480),(1,16746240),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26047324 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2912,2920,1728,1736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137238675456),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,268960261),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30800818 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2912,2920,1736,1744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,2953314817),(1,65408),(1,1044480),(1,16762624),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30800818 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1456,1460,872,880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,68790779904)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30800818 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1456,1460,872,880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,68824334336)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5367662615),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30800818 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,730,732,432,440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,524288),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,537395713),(1,64896),(1,1044480),(1,16762368),(1,16748000),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30800818 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1456,1460,864,872,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,8380480),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29231002 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1456,1460,864,872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,65011712),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,64896),(1,1044480),(1,16762624),(1,16748000),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29231002 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1460,1464,864,872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,64896),(1,1044480),(1,16762624),(1,16748000),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5367662615),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29992222 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2912,2916,1744,1760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,68250763264),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712),(1,68790779904)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33472048 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,2916,2920,1744,1760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,524288),(1,68250763264),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712),(1,68790779904)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,64896),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3220178967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31966240 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1460,1464,872,880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,77380714496)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,64896),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31028232 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2912,2920,1744,1752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4028105221),(1,64896),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30893914 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2912,2920,1752,1760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,113921490944)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,64896),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30893914 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1460,1464,872,880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,68250763264),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712),(1,2218786816)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,64896),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31479594 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,366,368,216,220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,16762368),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30214610 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,366,368,216,220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,68723671040)]
noncomputable def ver := R19Ten.Physical.table [(80,268960257),(1,63872),(1,1044480),(1,16762624),(1,16748000),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30396274 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,728,730,440,448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30003088 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,730,732,440,448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,2952790021),(1,64896),(1,1044480),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,42948626455),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30003088 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,64,364,366,220,224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,17163091968),(1,4290772992),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,64896),(1,1044480),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,7515146263),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30658326 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,728,730,440,448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,64896),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101594 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,730,732,440,448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101594 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,366,368,220,224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28821350 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,366,368,220,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,2952790528),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28821350 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1456,1460,864,872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,64896),(1,1044480),(1,16762624),(1,16748000),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30215444 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,2920,2928,1728,1736,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,278397445),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30917202 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,2920,2928,1736,1744,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,65011712),(1,68824334336)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,63872),(1,1044480),(1,16762624),(1,16748000),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30917202 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,728,732,432,436,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,65011712),(1,77414268928)]
noncomputable def ver := R19Ten.Physical.table [(80,537657861),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,6441404439),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31060760 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,1456,1460,872,880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,68250763264),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,65011712),(1,68824334336)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,64896),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33466546 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1460,1464,872,880,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30709098 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1460,1464,872,880,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,113921490944)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30709098 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1456,1460,872,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30963374 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,1460,1464,872,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,113921490944)]
noncomputable def ver := R19Ten.Physical.table [(80,4028105221),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30963374 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,64,364,366,220,224,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,63872),(1,1044480),(1,16746240),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29154622 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,64,364,366,220,224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29154622 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,728,732,440,444,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,68250763264),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26631606 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,728,732,444,448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,543418220544),(1,34603008)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,63872),(1,2093056),(1,16745984),(1,33525216),(1,50323520),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26631606 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,732,736,432,436,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,65011712),(1,68790779904)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29950272 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,1464,1472,864,868,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29950272 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,1464,1472,868,872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3220178967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29950272 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,732,736,436,440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30117408 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,732,736,436,440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,65011712),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30117408 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,732,736,436,440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,113921490944)]
noncomputable def ver := R19Ten.Physical.table [(80,3768058373),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5367662615),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30117408 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,16,366,368,220,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,33891024896),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28768534 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L082
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23339860 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23339860 25678146 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,108,110,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25678146 26056808 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,108,110,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 26056808 26425986 = true) ∧ (PieceTen.feeOK ⟨80,32,360,362,216,220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26425986 31334804 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,216,220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 26425986 27620142 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,432,440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 27620142 34368508 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,872,880,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 34368508 34690002 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23339860 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23339860 25678146 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,180,182,108,110,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25678146 26056808 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,180,182,108,110,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 26056808 26425986 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,360,362,216,220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26425986 31334804 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,362,364,216,220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 26425986 27620142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,724,726,432,440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 27620142 34368508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,872,880,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 34368508 34690002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,726,728,432,440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av005 27620142 29191124 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2912,1752,1760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 29191124 31258068 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5816,3504,3520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 31258068 32477716 = true) ∧ (PieceTen.feeOK ⟨1280,64,5816,5824,3504,3520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 31258068 31814800 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,432,440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av008 29191124 30920934 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,864,872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av012 30920934 31331876 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1744,1760,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av012 30920934 32769002 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1744,1760,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av012 30920934 32987878 = true) ∧ (PieceTen.feeOK ⟨40,32,180,182,108,110,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av003 26425986 32714696 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,216,220,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 32714696 33155478 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,436,440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 33155478 33908852 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,872,880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 33908852 34781016 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,108,110,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av002 26056808 29547954 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,110,112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p021 State.av001 25678146 26047324 = true) ∧ (PieceTen.feeOK ⟨80,8,360,362,220,224,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 26047324 31574696 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,220,224,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av021 26047324 27241480 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,726,728,432,440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av005 27620142 29191124 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,1752,1760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 29191124 31258068 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5816,3504,3520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 31258068 32477716 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,5816,5824,3504,3520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 31258068 31814800 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,726,728,432,440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av008 29191124 30920934 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,864,872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av012 30920934 31331876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1744,1760,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av012 30920934 32769002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1744,1760,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av012 30920934 32987878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,180,182,108,110,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av003 26425986 32714696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,362,364,216,220,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 32714696 33155478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,724,728,436,440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 33155478 33908852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,872,880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 33908852 34781016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,180,182,108,110,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av002 26056808 29547954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,180,182,110,112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p021 State.av001 25678146 26047324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,360,362,220,224,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 26047324 31574696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,362,364,220,224,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av021 26047324 27241480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,724,726,440,448,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 27241480 29515000 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,440,448,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 29515000 30387164 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1450,880,896,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 30387164 33007716 = true) ∧ (PieceTen.feeOK ⟨320,32,1450,1452,880,896,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av025 30387164 31085982 = true) ∧ (PieceTen.feeOK ⟨640,32,2900,2904,1760,1776,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 31085982 33152436 = true) ∧ (PieceTen.feeOK ⟨1280,64,5800,5808,3520,3536,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 33152436 34180018 = true) ∧ (PieceTen.feeOK ⟨160,16,726,728,440,448,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av023 27241480 28403982 = true) ∧ (PieceTen.feeOK ⟨160,32,726,728,440,448,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 28403982 28812462 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,440,448,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 28812462 31704818 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,880,888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 31704818 32032952 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1760,1776,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 32032952 33135312 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,440,448,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av031 28812462 30131874 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1454,880,896,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 30131874 31793906 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5816,3520,3536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 31793906 33247648 = true) ∧ (PieceTen.feeOK ⟨320,64,1454,1456,880,896,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av035 30131874 32260366 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2910,1760,1792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 32260366 32546526 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,724,726,440,448,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 27241480 29515000 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,724,726,440,448,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 29515000 30387164 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1448,1450,880,896,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 30387164 33007716 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1450,1452,880,896,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av025 30387164 31085982 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2900,2904,1760,1776,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 31085982 33152436 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,5800,5808,3520,3536,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 33152436 34180018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,726,728,440,448,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av023 27241480 28403982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,726,728,440,448,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 28403982 28812462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,726,728,440,448,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 28812462 31704818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,880,888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 31704818 32032952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1760,1776,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 32032952 33135312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,64,726,728,440,448,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av031 28812462 30131874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,1452,1454,880,896,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 30131874 31793906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5816,3520,3536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 31793906 33247648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,1454,1456,880,896,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av035 30131874 32260366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2908,2910,1760,1792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 32260366 32546526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5816,5820,3520,3552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 32546526 33013672 = true) ∧ (PieceTen.feeOK ⟨160,32,726,728,440,448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av030 28403982 29417858 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,880,888,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 29417858 30288452 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2912,1760,1768,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 30288452 32108318 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p044 State.av000 23339860 24581700 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,54,56,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 24581700 26526992 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,108,110,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 26526992 26881472 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,216,220,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 26881472 28177142 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,216,220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 28177142 30800818 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,432,436,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av047 28177142 28359824 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,864,872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 28359824 29231002 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,864,872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av049 28359824 29992222 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,436,440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av047 28177142 30244086 = true) ∧ (PieceTen.feeOK ⟨160,64,728,732,436,440,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 30244086 31028232 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,872,880,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 31028232 31966240 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,1744,1760,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 31966240 33472048 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,5816,5820,3520,3552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 32546526 33013672 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,726,728,440,448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av030 28403982 29417858 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,880,888,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 29417858 30288452 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,1760,1768,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 30288452 32108318 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20,8,91,92,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p044 State.av000 23339860 24581700 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20,16,91,92,54,56,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 24581700 26526992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,182,184,108,110,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 26526992 26881472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,364,366,216,220,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 26881472 28177142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,32,364,366,216,220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 28177142 30800818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,728,732,432,436,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av047 28177142 28359824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,864,872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 28359824 29231002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,864,872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av049 28359824 29992222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,728,732,436,440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av047 28177142 30244086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,64,728,732,436,440,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 30244086 31028232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,872,880,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 31028232 31966240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,1744,1760,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 31966240 33472048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,728,732,436,440,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av052 30244086 30426768 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,872,880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p057 State.av056 30426768 30893914 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,872,880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p058 State.av056 30426768 31479594 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,216,220,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av046 26881472 30214610 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,216,220,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 30214610 30396274 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,110,112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av045 26526992 28821350 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,220,224,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 28821350 30003088 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,220,224,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 30003088 30101594 = true) ∧ (PieceTen.feeOK ⟨80,64,364,366,220,224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 30101594 30658326 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,54,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av044 24581700 24903194 = true) ∧ (PieceTen.feeOK ⟨40,16,182,183,108,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 24903194 26631606 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,216,220,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 26631606 27071172 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,432,436,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 27071172 27569614 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,432,436,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 27569614 27891108 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,864,872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 27891108 30215444 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,864,872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av069 27891108 30917202 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨160,64,728,732,436,440,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av052 30244086 30426768 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,872,880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p057 State.av056 30426768 30893914 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,872,880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p058 State.av056 30426768 31479594 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,366,368,216,220,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av046 26881472 30214610 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,32,366,368,216,220,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 30214610 30396274 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,182,184,110,112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av045 26526992 28821350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,364,366,220,224,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 28821350 30003088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,32,364,366,220,224,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 30003088 30101594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,64,364,366,220,224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 30101594 30658326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20,16,91,92,54,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av044 24581700 24903194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,16,182,183,108,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 24903194 26631606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,364,366,216,220,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 26631606 27071172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,728,732,432,436,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 27071172 27569614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,728,732,432,436,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 27569614 27891108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,864,872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 27891108 30215444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,864,872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av069 27891108 30917202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,728,732,432,436,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av068 27569614 31060760 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,436,440,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av067 27071172 27392666 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,436,440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 27392666 28233674 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,872,880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 28233674 33466546 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,872,880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av074 28233674 30709098 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,436,440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av073 27392666 30963374 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,220,224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av066 26631606 28078956 = true) ∧ (PieceTen.feeOK ⟨80,64,364,366,220,224,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 28078956 29154622 = true) ∧ (PieceTen.feeOK ⟨80,64,364,366,220,224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av078 28078956 29154622 = true) ∧ (PieceTen.feeOK ⟨40,16,183,184,108,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av065 24903194 28768534 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,216,220,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 28768534 29560676 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,432,436,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 29560676 29950272 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,436,440,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p084 State.av082 29560676 30117408 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨160,32,728,732,432,436,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av068 27569614 31060760 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,728,732,436,440,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av067 27071172 27392666 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,728,732,436,440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 27392666 28233674 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,872,880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 28233674 33466546 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,872,880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av074 28233674 30709098 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,728,732,436,440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av073 27392666 30963374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,32,364,366,220,224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av066 26631606 28078956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,64,364,366,220,224,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 28078956 29154622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,64,364,366,220,224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av078 28078956 29154622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,16,183,184,108,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av065 24903194 28768534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,366,368,216,220,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 28768534 29560676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,732,736,432,436,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 29560676 29950272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,732,736,436,440,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p084 State.av082 29560676 30117408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,216,220,4,5⟩ State.av004 31334804 := L000.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,216,220,4,5⟩ State.av003 26425986 := PieceTen.fee F004.valid n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,864,872,4,5⟩ State.av006 34368508 := L001.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,872,880,4,5⟩ State.av007 34690002 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,872,880,4,5⟩ State.av006 34368508 := PieceTen.fee F007.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,432,440,4,5⟩ State.av006 34368508 := PieceTen.cutY 2 (by decide) 872 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,432,440,4,5⟩ State.av005 27620142 := PieceTen.fee F006.valid n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,864,872,8,9⟩ State.av008 29191124 := L003.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1744,1752,8,9⟩ State.av008 29191124 := L004.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3504,3520,8,9⟩ State.av010 32477716 := L005.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3504,3520,8,9⟩ State.av009 31258068 := PieceTen.fee F010.valid n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3504,3520,8,9⟩ State.av011 31814800 := L006.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3504,3520,8,9⟩ State.av009 31258068 := PieceTen.fee F011.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1752,1760,8,9⟩ State.av009 31258068 := PieceTen.cutX 2 (by decide) 5816 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1752,1760,8,9⟩ State.av008 29191124 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,872,880,8,9⟩ State.av008 29191124 := PieceTen.cutY 2 (by decide) 1752 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,432,440,8,9⟩ State.av008 29191124 := PieceTen.cutY 2 (by decide) 872 n0021 n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,864,872,9,10⟩ State.av013 31331876 := L007.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,864,872,9,10⟩ State.av012 30920934 := PieceTen.fee F013.valid n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1744,1760,9,10⟩ State.av014 32769002 := L008.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1744,1760,9,10⟩ State.av012 30920934 := PieceTen.fee F014.valid n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1744,1760,9,10⟩ State.av015 32987878 := L009.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1744,1760,9,10⟩ State.av012 30920934 := PieceTen.fee F015.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,872,880,9,10⟩ State.av012 30920934 := PieceTen.cutX 2 (by decide) 2908 n0035 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,432,440,9,10⟩ State.av012 30920934 := PieceTen.cutY 2 (by decide) 872 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,432,440,9,10⟩ State.av008 29191124 := PieceTen.fee F012.valid n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,432,440,4,5⟩ State.av008 29191124 := PieceTen.cutT 2 (by decide) 9 n0020 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,432,440,4,5⟩ State.av005 27620142 := PieceTen.fee F008.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,216,220,4,5⟩ State.av005 27620142 := PieceTen.cutX 2 (by decide) 726 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,216,220,4,5⟩ State.av003 26425986 := PieceTen.fee F005.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,108,110,4,5⟩ State.av003 26425986 := PieceTen.cutX 2 (by decide) 362 n0009 n0011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,216,220,5,6⟩ State.av016 32714696 := L010.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,432,436,5,6⟩ State.av017 33155478 := L011.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,872,880,5,6⟩ State.av018 33908852 := L012.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,872,880,5,6⟩ State.av019 34781016 := L013.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,872,880,5,6⟩ State.av018 33908852 := PieceTen.fee F019.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,436,440,5,6⟩ State.av018 33908852 := PieceTen.cutX 2 (by decide) 1452 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,436,440,5,6⟩ State.av017 33155478 := PieceTen.fee F018.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,216,220,5,6⟩ State.av017 33155478 := PieceTen.cutY 2 (by decide) 436 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,216,220,5,6⟩ State.av016 32714696 := PieceTen.fee F017.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,108,110,5,6⟩ State.av016 32714696 := PieceTen.cutX 2 (by decide) 362 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,108,110,5,6⟩ State.av003 26425986 := PieceTen.fee F016.valid n0040
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,108,110,2,3⟩ State.av003 26425986 := PieceTen.cutT 2 (by decide) 5 n0008 n0039
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,108,110,2,3⟩ State.av002 26056808 := PieceTen.fee F003.valid n0007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,216,220,3,4⟩ State.av020 29547954 := L014.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,432,436,3,4⟩ State.av020 29547954 := L015.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,436,440,3,4⟩ State.av020 29547954 := L016.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,216,220,3,4⟩ State.av020 29547954 := PieceTen.cutY 2 (by decide) 436 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,108,110,3,4⟩ State.av020 29547954 := PieceTen.cutX 2 (by decide) 362 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,108,110,3,4⟩ State.av002 26056808 := PieceTen.fee F020.valid n0051
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,108,110,1,2⟩ State.av002 26056808 := PieceTen.cutT 2 (by decide) 3 n0006 n0050
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,108,110,1,2⟩ State.av001 25678146 := PieceTen.fee F002.valid n0005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,220,224,2,3⟩ State.av022 31574696 := L017.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,220,224,3,4⟩ State.av022 31574696 := L018.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,220,224,1,2⟩ State.av022 31574696 := PieceTen.cutT 2 (by decide) 3 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,220,224,1,2⟩ State.av021 26047324 := PieceTen.fee F022.valid n0059
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,880,896,4,5⟩ State.av026 33007716 := L019.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,880,896,4,5⟩ State.av025 30387164 := PieceTen.fee F026.valid n0070
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,3520,3536,8,9⟩ State.av029 34180018 := L020.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,3520,3536,8,9⟩ State.av028 33152436 := PieceTen.fee F029.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,3536,3552,8,9⟩ State.av028 33152436 := L021.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1760,1776,8,9⟩ State.av028 33152436 := PieceTen.cutY 2 (by decide) 3536 n0076 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1760,1776,9,10⟩ State.av028 33152436 := L022.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,1760,1776,4,5⟩ State.av028 33152436 := PieceTen.cutT 2 (by decide) 9 n0075 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,1760,1776,4,5⟩ State.av027 31085982 := PieceTen.fee F028.valid n0074
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,1776,1792,4,5⟩ State.av027 31085982 := L023.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1450,1452,880,896,4,5⟩ State.av027 31085982 := PieceTen.cutY 2 (by decide) 1776 n0073 n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1450,1452,880,896,4,5⟩ State.av025 30387164 := PieceTen.fee F027.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,440,448,4,5⟩ State.av025 30387164 := PieceTen.cutX 2 (by decide) 1450 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,440,448,4,5⟩ State.av024 29515000 := PieceTen.fee F025.valid n0068
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,440,448,5,6⟩ State.av024 29515000 := L024.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,724,726,440,448,2,3⟩ State.av024 29515000 := PieceTen.cutT 2 (by decide) 5 n0067 n0081
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,724,726,440,448,2,3⟩ State.av023 27241480 := PieceTen.fee F024.valid n0066
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3520,3536,8,9⟩ State.av034 33135312 := L025.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3536,3552,8,9⟩ State.av034 33135312 := L026.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1760,1776,8,9⟩ State.av034 33135312 := PieceTen.cutY 2 (by decide) 3536 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1760,1776,8,9⟩ State.av033 32032952 := PieceTen.fee F034.valid n0091
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3520,3536,8,9⟩ State.av033 32032952 := L027.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3536,3552,8,9⟩ State.av033 32032952 := L028.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1760,1776,8,9⟩ State.av033 32032952 := PieceTen.cutY 2 (by decide) 3536 n0095 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,880,888,8,9⟩ State.av033 32032952 := PieceTen.cutX 2 (by decide) 2908 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,880,888,8,9⟩ State.av032 31704818 := PieceTen.fee F033.valid n0089
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,888,896,8,9⟩ State.av032 31704818 := L029.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,440,448,8,9⟩ State.av032 31704818 := PieceTen.cutY 2 (by decide) 888 n0088 n0097
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,440,448,8,9⟩ State.av031 28812462 := PieceTen.fee F032.valid n0087
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3520,3536,9,10⟩ State.av037 33247648 := L030.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3520,3536,9,10⟩ State.av036 31793906 := PieceTen.fee F037.valid n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3536,3552,9,10⟩ State.av036 31793906 := L031.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1760,1776,9,10⟩ State.av036 31793906 := PieceTen.cutY 2 (by decide) 3536 n0103 n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1776,1792,9,10⟩ State.av036 31793906 := L032.paid State.av036
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,880,896,9,10⟩ State.av036 31793906 := PieceTen.cutY 2 (by decide) 1776 n0102 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,880,896,9,10⟩ State.av035 30131874 := PieceTen.fee F036.valid n0101
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5820,3520,3552,9,10⟩ State.av040 33013672 := L033.paid State.av040
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5820,3520,3552,9,10⟩ State.av039 32546526 := PieceTen.fee F040.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5820,3552,3584,9,10⟩ State.av039 32546526 := L034.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2910,1760,1792,9,10⟩ State.av039 32546526 := PieceTen.cutY 2 (by decide) 3552 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2910,1760,1792,9,10⟩ State.av038 32260366 := PieceTen.fee F039.valid n0110
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2910,2912,1760,1792,9,10⟩ State.av038 32260366 := L035.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,880,896,9,10⟩ State.av038 32260366 := PieceTen.cutX 2 (by decide) 2910 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,880,896,9,10⟩ State.av035 30131874 := PieceTen.fee F038.valid n0108
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,440,448,9,10⟩ State.av035 30131874 := PieceTen.cutX 2 (by decide) 1454 n0100 n0107
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,440,448,9,10⟩ State.av031 28812462 := PieceTen.fee F035.valid n0099
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,440,448,4,5⟩ State.av031 28812462 := PieceTen.cutT 2 (by decide) 9 n0086 n0098
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,440,448,4,5⟩ State.av030 28403982 := PieceTen.fee F031.valid n0085
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1760,1768,5,6⟩ State.av043 32108318 := L036.paid State.av043
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1760,1768,5,6⟩ State.av042 30288452 := PieceTen.fee F043.valid n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1768,1776,5,6⟩ State.av042 30288452 := L037.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,880,888,5,6⟩ State.av042 30288452 := PieceTen.cutY 2 (by decide) 1768 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,880,888,5,6⟩ State.av041 29417858 := PieceTen.fee F042.valid n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,888,896,5,6⟩ State.av041 29417858 := L038.paid State.av041
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,440,448,5,6⟩ State.av041 29417858 := PieceTen.cutY 2 (by decide) 888 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,440,448,5,6⟩ State.av030 28403982 := PieceTen.fee F041.valid n0116
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,726,728,440,448,2,3⟩ State.av030 28403982 := PieceTen.cutT 2 (by decide) 5 n0084 n0115
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,726,728,440,448,2,3⟩ State.av023 27241480 := PieceTen.fee F030.valid n0083
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,220,224,2,3⟩ State.av023 27241480 := PieceTen.cutX 2 (by decide) 726 n0065 n0082
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,220,224,2,3⟩ State.av021 26047324 := PieceTen.fee F023.valid n0064
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,220,224,3,4⟩ State.av021 26047324 := L039.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,220,224,1,2⟩ State.av021 26047324 := PieceTen.cutT 2 (by decide) 3 n0063 n0123
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,110,112,1,2⟩ State.av021 26047324 := PieceTen.cutX 2 (by decide) 362 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,110,112,1,2⟩ State.av001 25678146 := PieceTen.fee F021.valid n0057
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,54,56,1,2⟩ State.av001 25678146 := PieceTen.cutY 2 (by decide) 110 n0004 n0056
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,54,56,1,2⟩ State.av000 23339860 := PieceTen.fee F001.valid n0003
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1728,1736,4,5⟩ State.av048 30800818 := L040.paid State.av048
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1736,1744,4,5⟩ State.av048 30800818 := L041.paid State.av048
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,864,872,4,5⟩ State.av048 30800818 := PieceTen.cutY 2 (by decide) 1736 n0136 n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,872,880,8,9⟩ State.av048 30800818 := L042.paid State.av048
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,872,880,9,10⟩ State.av048 30800818 := L043.paid State.av048
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,872,880,4,5⟩ State.av048 30800818 := PieceTen.cutT 2 (by decide) 9 n0139 n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,432,440,4,5⟩ State.av048 30800818 := PieceTen.cutY 2 (by decide) 872 n0135 n0138
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,432,440,4,5⟩ State.av048 30800818 := L044.paid State.av048
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,216,220,4,5⟩ State.av048 30800818 := PieceTen.cutX 2 (by decide) 730 n0134 n0141
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,216,220,4,5⟩ State.av047 28177142 := PieceTen.fee F048.valid n0133
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,864,872,10,11⟩ State.av050 29231002 := L045.paid State.av050
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,864,872,11,12⟩ State.av050 29231002 := L046.paid State.av050
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,864,872,5,6⟩ State.av050 29231002 := PieceTen.cutT 2 (by decide) 11 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,864,872,5,6⟩ State.av049 28359824 := PieceTen.fee F050.valid n0146
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,864,872,5,6⟩ State.av051 29992222 := L047.paid State.av051
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,864,872,5,6⟩ State.av049 28359824 := PieceTen.fee F051.valid n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,432,436,5,6⟩ State.av049 28359824 := PieceTen.cutX 2 (by decide) 1460 n0145 n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,432,436,5,6⟩ State.av047 28177142 := PieceTen.fee F049.valid n0144
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1744,1760,10,11⟩ State.av055 33472048 := L048.paid State.av055
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1744,1760,10,11⟩ State.av054 31966240 := PieceTen.fee F055.valid n0158
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1744,1760,10,11⟩ State.av054 31966240 := L049.paid State.av054
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,872,880,10,11⟩ State.av054 31966240 := PieceTen.cutX 2 (by decide) 2916 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,872,880,10,11⟩ State.av053 31028232 := PieceTen.fee F054.valid n0156
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,872,880,10,11⟩ State.av053 31028232 := L050.paid State.av053
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,436,440,10,11⟩ State.av053 31028232 := PieceTen.cutX 2 (by decide) 1460 n0155 n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,436,440,10,11⟩ State.av052 30244086 := PieceTen.fee F053.valid n0154
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1744,1752,11,12⟩ State.av057 30893914 := L051.paid State.av057
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1752,1760,11,12⟩ State.av057 30893914 := L052.paid State.av057
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,872,880,11,12⟩ State.av057 30893914 := PieceTen.cutY 2 (by decide) 1752 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,872,880,11,12⟩ State.av056 30426768 := PieceTen.fee F057.valid n0164
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,872,880,11,12⟩ State.av058 31479594 := L053.paid State.av058
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,872,880,11,12⟩ State.av056 30426768 := PieceTen.fee F058.valid n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,436,440,11,12⟩ State.av056 30426768 := PieceTen.cutX 2 (by decide) 1460 n0163 n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,436,440,11,12⟩ State.av052 30244086 := PieceTen.fee F056.valid n0162
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,436,440,5,6⟩ State.av052 30244086 := PieceTen.cutT 2 (by decide) 11 n0153 n0161
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,436,440,5,6⟩ State.av047 28177142 := PieceTen.fee F052.valid n0152
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,216,220,5,6⟩ State.av047 28177142 := PieceTen.cutY 2 (by decide) 436 n0143 n0151
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,216,220,2,3⟩ State.av047 28177142 := PieceTen.cutT 2 (by decide) 5 n0132 n0142
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,216,220,2,3⟩ State.av046 26881472 := PieceTen.fee F047.valid n0131
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,216,220,4,5⟩ State.av059 30214610 := L054.paid State.av059
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,216,220,5,6⟩ State.av060 30396274 := L055.paid State.av060
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,216,220,5,6⟩ State.av059 30214610 := PieceTen.fee F060.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,216,220,2,3⟩ State.av059 30214610 := PieceTen.cutT 2 (by decide) 5 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,216,220,2,3⟩ State.av046 26881472 := PieceTen.fee F059.valid n0170
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,108,110,2,3⟩ State.av046 26881472 := PieceTen.cutX 2 (by decide) 366 n0130 n0169
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,108,110,2,3⟩ State.av045 26526992 := PieceTen.fee F046.valid n0129
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,440,448,4,5⟩ State.av062 30003088 := L056.paid State.av062
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,440,448,4,5⟩ State.av062 30003088 := L057.paid State.av062
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,220,224,4,5⟩ State.av062 30003088 := PieceTen.cutX 2 (by decide) 730 n0179 n0180
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,220,224,10,11⟩ State.av064 30658326 := L058.paid State.av064
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,220,224,10,11⟩ State.av063 30101594 := PieceTen.fee F064.valid n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,440,448,11,12⟩ State.av063 30101594 := L059.paid State.av063
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,730,732,440,448,11,12⟩ State.av063 30101594 := L060.paid State.av063
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,220,224,11,12⟩ State.av063 30101594 := PieceTen.cutX 2 (by decide) 730 n0186 n0187
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,220,224,5,6⟩ State.av063 30101594 := PieceTen.cutT 2 (by decide) 11 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,220,224,5,6⟩ State.av062 30003088 := PieceTen.fee F063.valid n0182
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,220,224,2,3⟩ State.av062 30003088 := PieceTen.cutT 2 (by decide) 5 n0178 n0181
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,220,224,2,3⟩ State.av061 28821350 := PieceTen.fee F062.valid n0177
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,220,224,4,5⟩ State.av061 28821350 := L061.paid State.av061
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,220,224,5,6⟩ State.av061 28821350 := L062.paid State.av061
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,220,224,2,3⟩ State.av061 28821350 := PieceTen.cutT 2 (by decide) 5 n0189 n0190
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,110,112,2,3⟩ State.av061 28821350 := PieceTen.cutX 2 (by decide) 366 n0176 n0188
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,110,112,2,3⟩ State.av045 26526992 := PieceTen.fee F061.valid n0175
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,54,56,2,3⟩ State.av045 26526992 := PieceTen.cutY 2 (by decide) 110 n0128 n0174
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,54,56,2,3⟩ State.av044 24581700 := PieceTen.fee F045.valid n0127
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,864,872,6,7⟩ State.av070 30215444 := L063.paid State.av070
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,864,872,6,7⟩ State.av069 27891108 := PieceTen.fee F070.valid n0202
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,1728,1736,6,7⟩ State.av071 30917202 := L064.paid State.av071
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,1736,1744,6,7⟩ State.av071 30917202 := L065.paid State.av071
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,864,872,6,7⟩ State.av071 30917202 := PieceTen.cutY 2 (by decide) 1736 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,864,872,6,7⟩ State.av069 27891108 := PieceTen.fee F071.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,432,436,6,7⟩ State.av069 27891108 := PieceTen.cutX 2 (by decide) 1460 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,432,436,6,7⟩ State.av068 27569614 := PieceTen.fee F069.valid n0200
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,432,436,7,8⟩ State.av072 31060760 := L066.paid State.av072
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,432,436,7,8⟩ State.av068 27569614 := PieceTen.fee F072.valid n0208
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,432,436,3,4⟩ State.av068 27569614 := PieceTen.cutT 2 (by decide) 7 n0199 n0207
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,432,436,3,4⟩ State.av067 27071172 := PieceTen.fee F068.valid n0198
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,872,880,6,7⟩ State.av075 33466546 := L067.paid State.av075
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,872,880,6,7⟩ State.av074 28233674 := PieceTen.fee F075.valid n0214
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,872,880,12,13⟩ State.av076 30709098 := L068.paid State.av076
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,872,880,13,14⟩ State.av076 30709098 := L069.paid State.av076
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,872,880,6,7⟩ State.av076 30709098 := PieceTen.cutT 2 (by decide) 13 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,872,880,6,7⟩ State.av074 28233674 := PieceTen.fee F076.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,436,440,6,7⟩ State.av074 28233674 := PieceTen.cutX 2 (by decide) 1460 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,436,440,6,7⟩ State.av073 27392666 := PieceTen.fee F074.valid n0212
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,872,880,7,8⟩ State.av077 30963374 := L070.paid State.av077
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,872,880,7,8⟩ State.av077 30963374 := L071.paid State.av077
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,436,440,7,8⟩ State.av077 30963374 := PieceTen.cutX 2 (by decide) 1460 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,436,440,7,8⟩ State.av073 27392666 := PieceTen.fee F077.valid n0220
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,436,440,3,4⟩ State.av073 27392666 := PieceTen.cutT 2 (by decide) 7 n0211 n0219
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,436,440,3,4⟩ State.av067 27071172 := PieceTen.fee F073.valid n0210
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,216,220,3,4⟩ State.av067 27071172 := PieceTen.cutY 2 (by decide) 436 n0197 n0209
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,216,220,3,4⟩ State.av066 26631606 := PieceTen.fee F067.valid n0196
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,220,224,12,13⟩ State.av079 29154622 := L072.paid State.av079
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,220,224,12,13⟩ State.av078 28078956 := PieceTen.fee F079.valid n0227
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,220,224,13,14⟩ State.av080 29154622 := L073.paid State.av080
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,220,224,13,14⟩ State.av078 28078956 := PieceTen.fee F080.valid n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,220,224,6,7⟩ State.av078 28078956 := PieceTen.cutT 2 (by decide) 13 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,220,224,6,7⟩ State.av066 26631606 := PieceTen.fee F078.valid n0225
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,440,444,7,8⟩ State.av066 26631606 := L074.paid State.av066
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,444,448,7,8⟩ State.av066 26631606 := L075.paid State.av066
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,220,224,7,8⟩ State.av066 26631606 := PieceTen.cutY 2 (by decide) 444 n0231 n0232
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,220,224,3,4⟩ State.av066 26631606 := PieceTen.cutT 2 (by decide) 7 n0224 n0230
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,108,112,3,4⟩ State.av066 26631606 := PieceTen.cutY 2 (by decide) 220 n0195 n0223
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,108,112,3,4⟩ State.av065 24903194 := PieceTen.fee F066.valid n0194
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,432,436,6,7⟩ State.av083 29950272 := L076.paid State.av083
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,864,868,7,8⟩ State.av083 29950272 := L077.paid State.av083
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,868,872,7,8⟩ State.av083 29950272 := L078.paid State.av083
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,432,436,7,8⟩ State.av083 29950272 := PieceTen.cutY 2 (by decide) 868 n0241 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,432,436,3,4⟩ State.av083 29950272 := PieceTen.cutT 2 (by decide) 7 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,432,436,3,4⟩ State.av082 29560676 := PieceTen.fee F083.valid n0238
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,436,440,6,7⟩ State.av084 30117408 := L079.paid State.av084
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,436,440,14,15⟩ State.av084 30117408 := L080.paid State.av084
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,436,440,15,16⟩ State.av084 30117408 := L081.paid State.av084
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,436,440,7,8⟩ State.av084 30117408 := PieceTen.cutT 2 (by decide) 15 n0247 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,436,440,3,4⟩ State.av084 30117408 := PieceTen.cutT 2 (by decide) 7 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,436,440,3,4⟩ State.av082 29560676 := PieceTen.fee F084.valid n0244
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,216,220,3,4⟩ State.av082 29560676 := PieceTen.cutY 2 (by decide) 436 n0237 n0243
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,216,220,3,4⟩ State.av081 28768534 := PieceTen.fee F082.valid n0236
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,220,224,3,4⟩ State.av081 28768534 := L082.paid State.av081
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,108,112,3,4⟩ State.av081 28768534 := PieceTen.cutY 2 (by decide) 220 n0235 n0249
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,108,112,3,4⟩ State.av065 24903194 := PieceTen.fee F081.valid n0234
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,54,56,3,4⟩ State.av065 24903194 := PieceTen.cutX 2 (by decide) 183 n0193 n0233
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,54,56,3,4⟩ State.av044 24581700 := PieceTen.fee F065.valid n0192
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,54,56,1,2⟩ State.av044 24581700 := PieceTen.cutT 2 (by decide) 3 n0126 n0191
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,54,56,1,2⟩ State.av000 23339860 := PieceTen.fee F044.valid n0125
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,27,28,1,2⟩ State.av000 23339860 := PieceTen.cutX 2 (by decide) 91 n0002 n0124
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_45_27_2
