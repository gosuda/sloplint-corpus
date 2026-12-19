import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_31_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,14,3,5,12,5,4,8,4,3,0,9,10,10,1,1,33,6,1,12,4,2,9,19,0,4,37,0,1,3,5,10,7,14,9,12,4,0,22,0,2,8,15,18,15,0,15,4,5,14,4,16,27,8,5,5,1,12,3,15,1,0,4,6,19,8,7,11,10,1,7,1,12,4,7,10,11,4,4,17,1,13,4,6,6,21,7,8,0,9,9,1,9,8,6,4,1,5,1,3,17,3,16,0,5,4,4,13,0,17,9,7,5,11,2,11,2,0,9,12,17,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,1,0,0,0,1,0,1,1,2,1,2,0,0,0,0,3,0,1,0,0,2,2,0,0,1,1,0,0,0,0,1,0,0,0,1,0,2,0,0,1,0,0,1,0,1,0,1,0,2,0,0,1,0,0,1,1,3,2,1,0,0,1,0,0,0,1,0,0,0,1,1,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [27,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,2,2,6,5,2,0,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,7,1,2,1,0,1,1,2,2,1,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [6,2]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av004
def p020 : List ℕ := [16]
noncomputable def av020 := keep p020 av003
def p021 : List ℕ := [9,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,3,0,2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [38]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [1,13,2,2,6,1,3,2,2,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,4,0,2,1,2,2,1,1,1,2,1,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,4,3,1,2,1,1,1,4,1,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,1,2]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [0,4,0,4,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,4,0,2,1,16]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,8,1,2,2,1,3,2,1,0,1]
noncomputable def av032 := keep p032 av024
def p033 : List ℕ := [12]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,0,8]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [10,1,3,2,12]
noncomputable def av036 := keep p036 av023
def p037 : List ℕ := [13,1,1,6,4,5,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,3,7,16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,4,5,7,4,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [22]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,8,10]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,3,1,5,10,6,3]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [15,2,2,5,1,7,1,0,2]
noncomputable def av043 := keep p043 av000
def p044 : List ℕ := [1,0,8,4,4,3,3,0,4,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,8,0,8,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,9]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [10,3,2,10]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [10,20]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [21,5]
noncomputable def av049 := keep p049 av047
end State
namespace L000
def region : Geom := ⟨1280,64,3968,3984,5760,5768,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31542488 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,3968,3984,5760,5768,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31542488 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,128,15872,15936,23072,23080,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32566858 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10240,128,31744,31808,46160,46176,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33642524 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,128,31808,31872,46160,46176,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32566858 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,7936,7968,11536,11544,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32794272 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,7936,7968,11544,11552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273807312919)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,13185588396032),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33642524 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3968,3984,5768,5776,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,8192),(1,4076601861),(1,3144064),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273807312919),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190466875392),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32527674 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1992,2000,2880,2888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,504192),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,13185588396032),(1,2190433320960),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30985756 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,992,1000,1440,1444,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,4192640),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273807312919),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192580804608),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31158444 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,992,1000,1440,1444,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,947912704),(1,4261412864),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30601712 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,992,1000,1444,1448,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1476395008),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32940550 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,992,1000,1444,1448,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,260480),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602560512),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31864884 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,992,1000,1444,1448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,260480),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31637470 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1000,1004,1440,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,1123811845),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548688365591),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192580804608),(1,270591328256),(1,30626979840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29674116 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1004,1008,1440,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548685219863),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,3724541952),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,64986718208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29674116 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1984,1988,2880,2896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,6596100882432),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29629488 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1988,2016,2880,2896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273807312919),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1476395008),(1,4261412864),(1,34091827200),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,30626979840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29629488 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,248,252,360,362,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273807312919),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1342177280),(1,4261412864),(1,34091827200),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,3297565999104),(1,17583634907136),(1,1090921693184),(1,270591328256),(1,64986718208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29629488 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,496,500,724,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,244096),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1082130432),(1,4261412864),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27200812 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,500,504,724,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2734424581),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,3724541952),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,64986718208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27200812 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,248,252,362,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,3271295493),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,64986718208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28613906 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,124,126,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,47488),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548722968599),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,276824064),(1,1577058304),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23308286 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,124,126,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,284951045),(1,242048),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23308286 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,504,508,720,724,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548717725719),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29435398 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,508,512,720,724,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4040950277),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548684171287),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,271145148416),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29435398 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1008,1016,1448,1452,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4074504709),(1,2601344),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548718774295),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29411286 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1008,1016,1448,1452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4040950277),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548718774295),(1,1966080)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29411286 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1016,1024,1448,1452,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4040950277),(1,8368512),(1,67067904),(1,2147386880),(1,1072696800),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548718774295),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,67377823744),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,545469235200),(1,271145148416),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29411286 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1016,1024,1448,1452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4040950277),(1,242048),(1,67067904),(1,2147386880),(1,1073514976),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548689414167),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,271145148416),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29968018 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,504,512,726,728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,282853893),(1,766336),(1,67067904),(1,2147386880),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548722968599),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,67377823744),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192580804608),(1,1095225049088),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30233198 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,504,512,726,728,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,2698772997),(1,242048),(1,67067904),(1,2147386880),(1,1072695776),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548722968599),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,67377823744),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30233198 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,504,512,726,728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4040950277),(1,237952),(1,67067904),(1,2147386880),(1,1072695776),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,67377823744),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30789806 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,252,256,360,362,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4040950277),(1,2339200),(1,67067904),(1,2147386880),(1,1072696800),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548684171287),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,33018085376),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28801442 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,252,256,360,362,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4040950277),(1,237952),(1,67067904),(1,2147386880),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548684171287),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,271145148416),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28801442 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1008,1016,1448,1452,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4040950277),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,4946833440768),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,271145148416),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29070122 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1008,1016,1448,1452,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4040950277),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,34091827200),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29070122 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1016,1024,1448,1452,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4040950277),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548689414167),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,1098542743552),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29300264 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1016,1024,1448,1452,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4040950277),(1,237952),(1,67067904),(1,4294870528),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548689414167),(1,1966080)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29300264 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,1008,1016,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4040950277),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,1966080)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,271145148416),(1,10737418240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30345646 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,1016,1024,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4040950277),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,1966080)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30345646 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,252,256,364,366,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,282853893),(1,237952),(1,67067904),(1,6442354176),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,1966080)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,67377823744),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,271145148416),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29755628 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,252,256,364,366,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1356595717),(1,237952),(1,33513472),(1,2147386880),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,1441792)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,67377823744),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,271145148416),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30540386 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,252,256,364,366,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1356595717),(1,237952),(1,33513472),(1,4294870528),(1,1072696800),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,1966080)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,33018085376),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31366014 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,8,252,256,366,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,41344),(1,33439744),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,1966080),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,67377823744),(1,34292629504),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28938980 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,16,124,126,180,182,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,197120),(1,4074504709),(1,242048),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,1036288),(1,273840867351),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,34091827200),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,1098542743552),(1,17583634907136),(1,1090921693184),(1,270591328256),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28587034 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,16,124,126,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,8335917573),(1,242048),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,34091827200),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28587034 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,32,126,128,180,182,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,4040950277),(1,237952),(1,67067904),(1,2147386880),(1,1072957920),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548685219863),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,271145148416),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27934520 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,32,126,128,180,182,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,98304),(1,4040950277),(1,237952),(1,33513472),(1,4294870528),(1,1072696800),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548721920023),(1,393216),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,1577058304),(1,33018085376),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27934520 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,8,124,126,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1088160261),(1,45440),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,393216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(50,1073741824),(1,4261412864),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27066096 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,8,252,256,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4040950277),(1,237952),(1,33513472),(1,4294870528),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,1966080)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,33018085376),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27913042 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,8,252,256,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,547095045),(1,237952),(1,33374208),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,393216),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,33018085376),(1,34292629504),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,87952379084800),(1,2190433320960),(1,270591328256),(1,266850181120),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27615004 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22483800 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22483800 22913960 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22913960 23308286 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23308286 25603582 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,360,362,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25603582 29162342 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,360,362,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29162342 29674116 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,720,724,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 29674116 30308920 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1000,1440,1444,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 30308920 30601712 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,1440,1444,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 30601712 30985756 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,1992,2880,2888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 30985756 31542488 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22483800 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,31,32,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22483800 22913960 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,62,63,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22913960 23308286 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,124,126,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23308286 25603582 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,248,252,360,362,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25603582 29162342 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,248,252,360,362,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29162342 29674116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,496,500,720,724,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 29674116 30308920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,1440,1444,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 30308920 30601712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,1440,1444,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 30601712 30985756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1984,1992,2880,2888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 30985756 31542488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3968,3984,5768,5776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 31542488 32527674 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,5768,5776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 32527674 32566858 = true) ∧ (PieceTen.feeOK ⟨10240,128,31744,31808,46160,46176,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 32566858 33642524 = true) ∧ (PieceTen.feeOK ⟨2560,128,7936,7968,11536,11544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av011 32566858 32794272 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7968,11544,11552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 32566858 33642524 = true) ∧ (PieceTen.feeOK ⟨320,64,992,1000,1440,1444,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av007 30601712 31158444 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1000,1444,1448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av006 30308920 31637470 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,1444,1448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 31637470 31864884 = true) ∧ (PieceTen.feeOK ⟨320,64,992,1000,1444,1448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 31864884 32940550 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,360,362,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av004 29162342 29629488 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,362,364,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av003 25603582 25872262 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,362,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 25872262 27200812 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,362,364,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av020 25872262 28613906 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av001 22913960 23263042 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 23263042 25750712 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,360,362,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 25750712 29435398 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,3968,3984,5768,5776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 31542488 32527674 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,5768,5776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 32527674 32566858 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10240,128,31744,31808,46160,46176,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 32566858 33642524 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,7936,7968,11536,11544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av011 32566858 32794272 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7968,11544,11552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 32566858 33642524 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,992,1000,1440,1444,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av007 30601712 31158444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,1444,1448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av006 30308920 31637470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,1444,1448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 31637470 31864884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,992,1000,1444,1448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 31864884 32940550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,248,252,360,362,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av004 29162342 29629488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,248,252,362,364,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av003 25603582 25872262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,248,252,362,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 25872262 27200812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,248,252,362,364,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av020 25872262 28613906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,63,64,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av001 22913960 23263042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,126,128,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 23263042 25750712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,252,256,360,362,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 25750712 29435398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,252,256,362,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av024 25750712 26019392 = true) ∧ (PieceTen.feeOK ⟨160,16,504,512,724,726,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 26019392 29411286 = true) ∧ (PieceTen.feeOK ⟨320,32,1016,1024,1448,1452,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 29411286 29968018 = true) ∧ (PieceTen.feeOK ⟨160,16,504,512,726,728,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av026 26019392 27561310 = true) ∧ (PieceTen.feeOK ⟨160,32,504,512,726,728,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 27561310 30233198 = true) ∧ (PieceTen.feeOK ⟨160,32,504,512,726,728,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 27561310 30789806 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,180,182,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av024 25750712 28801442 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,362,364,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 28801442 29070122 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,1448,1452,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 29070122 29300264 = true) ∧ (PieceTen.feeOK ⟨160,16,504,512,726,728,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av033 29070122 30345646 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av023 23263042 25363978 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,364,366,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 25363978 27138014 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,364,366,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 27138014 29755628 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,364,366,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av037 27138014 29989716 = true) ∧ (PieceTen.feeOK ⟨80,32,252,256,364,366,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 29989716 30540386 = true) ∧ (PieceTen.feeOK ⟨80,32,252,256,364,366,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av039 29989716 31366014 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,252,256,362,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av024 25750712 26019392 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,504,512,724,726,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 26019392 29411286 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1016,1024,1448,1452,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 29411286 29968018 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,504,512,726,728,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av026 26019392 27561310 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,504,512,726,728,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 27561310 30233198 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,504,512,726,728,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 27561310 30789806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,126,128,180,182,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av024 25750712 28801442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,252,256,362,364,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 28801442 29070122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,1448,1452,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 29070122 29300264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,504,512,726,728,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av033 29070122 30345646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,126,128,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av023 23263042 25363978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,252,256,364,366,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 25363978 27138014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,252,256,364,366,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 27138014 29755628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,252,256,364,366,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av037 27138014 29989716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,32,252,256,364,366,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 29989716 30540386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,252,256,364,366,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av039 29989716 31366014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,252,256,366,368,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av036 25363978 28938980 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av000 22483800 24659594 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,90,91,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 24659594 27306050 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,180,182,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 27306050 28587034 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,180,182,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av044 27306050 27934520 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,91,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av043 24659594 27066096 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,364,366,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 27066096 27913042 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,366,368,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av047 27066096 27615004 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨80,8,252,256,366,368,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av036 25363978 28938980 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10,8,31,32,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av000 22483800 24659594 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20,8,62,64,90,91,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 24659594 27306050 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,124,126,180,182,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 27306050 28587034 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,126,128,180,182,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av044 27306050 27934520 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20,8,62,64,91,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av043 24659594 27066096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,8,252,256,364,366,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 27066096 27913042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,8,252,256,366,368,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av047 27066096 27615004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,5760,5768,16,17⟩ State.av009 31542488 := L000.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,5760,5768,17,18⟩ State.av009 31542488 := L001.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,5760,5768,8,9⟩ State.av009 31542488 := PieceTen.cutT 2 (by decide) 17 n0021 n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15936,23072,23080,32,33⟩ State.av011 32566858 := L002.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,46160,46176,32,33⟩ State.av012 33642524 := L003.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,46160,46176,32,33⟩ State.av011 32566858 := PieceTen.fee F012.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,46160,46176,32,33⟩ State.av011 32566858 := L004.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15936,23080,23088,32,33⟩ State.av011 32566858 := PieceTen.cutX 2 (by decide) 31808 n0031 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,11536,11544,32,33⟩ State.av011 32566858 := PieceTen.cutY 2 (by decide) 23080 n0029 n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,11536,11544,33,34⟩ State.av013 32794272 := L005.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,11536,11544,33,34⟩ State.av011 32566858 := PieceTen.fee F013.valid n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,11536,11544,16,17⟩ State.av011 32566858 := PieceTen.cutT 2 (by decide) 33 n0028 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,11544,11552,16,17⟩ State.av014 33642524 := L006.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,11544,11552,16,17⟩ State.av011 32566858 := PieceTen.fee F014.valid n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,5768,5776,16,17⟩ State.av011 32566858 := PieceTen.cutY 2 (by decide) 11544 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,5768,5776,16,17⟩ State.av010 32527674 := PieceTen.fee F011.valid n0026
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,5768,5776,17,18⟩ State.av010 32527674 := L007.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,5768,5776,8,9⟩ State.av010 32527674 := PieceTen.cutT 2 (by decide) 17 n0025 n0038
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,5768,5776,8,9⟩ State.av009 31542488 := PieceTen.fee F010.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2880,2888,8,9⟩ State.av009 31542488 := PieceTen.cutY 2 (by decide) 5768 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2880,2888,8,9⟩ State.av008 30985756 := PieceTen.fee F009.valid n0019
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2880,2888,8,9⟩ State.av008 30985756 := L008.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1440,1444,8,9⟩ State.av008 30985756 := PieceTen.cutX 2 (by decide) 1992 n0018 n0039
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1440,1444,8,9⟩ State.av007 30601712 := PieceTen.fee F008.valid n0017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,1440,1444,18,19⟩ State.av015 31158444 := L009.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,1440,1444,18,19⟩ State.av007 30601712 := PieceTen.fee F015.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,1440,1444,19,20⟩ State.av007 30601712 := L010.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1440,1444,9,10⟩ State.av007 30601712 := PieceTen.cutT 2 (by decide) 19 n0041 n0043
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1440,1444,4,5⟩ State.av007 30601712 := PieceTen.cutT 2 (by decide) 9 n0016 n0040
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1440,1444,4,5⟩ State.av006 30308920 := PieceTen.fee F007.valid n0015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,1444,1448,16,17⟩ State.av018 32940550 := L011.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,1444,1448,16,17⟩ State.av017 31864884 := PieceTen.fee F018.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,1444,1448,17,18⟩ State.av017 31864884 := L012.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1444,1448,8,9⟩ State.av017 31864884 := PieceTen.cutT 2 (by decide) 17 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1444,1448,8,9⟩ State.av016 31637470 := PieceTen.fee F017.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1444,1448,9,10⟩ State.av016 31637470 := L013.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1444,1448,4,5⟩ State.av016 31637470 := PieceTen.cutT 2 (by decide) 9 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1444,1448,4,5⟩ State.av006 30308920 := PieceTen.fee F016.valid n0045
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,720,724,4,5⟩ State.av006 30308920 := PieceTen.cutY 2 (by decide) 1444 n0014 n0044
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,720,724,4,5⟩ State.av005 29674116 := PieceTen.fee F006.valid n0013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1004,1440,1448,4,5⟩ State.av005 29674116 := L014.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1004,1008,1440,1448,4,5⟩ State.av005 29674116 := L015.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,720,724,4,5⟩ State.av005 29674116 := PieceTen.cutX 2 (by decide) 1004 n0053 n0054
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,360,362,4,5⟩ State.av005 29674116 := PieceTen.cutX 2 (by decide) 500 n0012 n0052
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,360,362,4,5⟩ State.av004 29162342 := PieceTen.fee F005.valid n0011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1988,2880,2896,10,11⟩ State.av019 29629488 := L016.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1988,2016,2880,2896,10,11⟩ State.av019 29629488 := L017.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,360,362,10,11⟩ State.av019 29629488 := PieceTen.cutX 8 (by decide) 1988 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,360,362,11,12⟩ State.av019 29629488 := L018.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,360,362,5,6⟩ State.av019 29629488 := PieceTen.cutT 2 (by decide) 11 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,360,362,5,6⟩ State.av004 29162342 := PieceTen.fee F019.valid n0056
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,360,362,2,3⟩ State.av004 29162342 := PieceTen.cutT 2 (by decide) 5 n0010 n0055
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,360,362,2,3⟩ State.av003 25603582 := PieceTen.fee F004.valid n0009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,724,728,4,5⟩ State.av021 27200812 := L019.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,724,728,4,5⟩ State.av021 27200812 := L020.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,362,364,4,5⟩ State.av021 27200812 := PieceTen.cutX 2 (by decide) 500 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,362,364,4,5⟩ State.av020 25872262 := PieceTen.fee F021.valid n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,362,364,5,6⟩ State.av022 28613906 := L021.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,362,364,5,6⟩ State.av020 25872262 := PieceTen.fee F022.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,362,364,2,3⟩ State.av020 25872262 := PieceTen.cutT 2 (by decide) 5 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,362,364,2,3⟩ State.av003 25603582 := PieceTen.fee F020.valid n0062
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,180,182,2,3⟩ State.av003 25603582 := PieceTen.cutY 2 (by decide) 362 n0008 n0061
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,180,182,2,3⟩ State.av002 23308286 := PieceTen.fee F003.valid n0007
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,182,184,4,5⟩ State.av002 23308286 := L022.paid State.av002
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,182,184,5,6⟩ State.av002 23308286 := L023.paid State.av002
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,182,184,2,3⟩ State.av002 23308286 := PieceTen.cutT 2 (by decide) 5 n0070 n0071
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,90,92,2,3⟩ State.av002 23308286 := PieceTen.cutY 2 (by decide) 182 n0006 n0069
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,90,92,2,3⟩ State.av001 22913960 := PieceTen.fee F002.valid n0005
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,720,724,4,5⟩ State.av025 29435398 := L024.paid State.av025
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,720,724,4,5⟩ State.av025 29435398 := L025.paid State.av025
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,360,362,4,5⟩ State.av025 29435398 := PieceTen.cutX 2 (by decide) 508 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,360,362,4,5⟩ State.av024 25750712 := PieceTen.fee F025.valid n0078
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,1448,1452,8,9⟩ State.av027 29411286 := L026.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,1448,1452,9,10⟩ State.av027 29411286 := L027.paid State.av027
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,1448,1452,4,5⟩ State.av027 29411286 := PieceTen.cutT 2 (by decide) 9 n0086 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,1448,1452,8,9⟩ State.av027 29411286 := L028.paid State.av027
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,1448,1452,9,10⟩ State.av028 29968018 := L029.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,1448,1452,9,10⟩ State.av027 29411286 := PieceTen.fee F028.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1448,1452,4,5⟩ State.av027 29411286 := PieceTen.cutT 2 (by decide) 9 n0089 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,724,726,4,5⟩ State.av027 29411286 := PieceTen.cutX 2 (by decide) 1016 n0085 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,724,726,4,5⟩ State.av026 26019392 := PieceTen.fee F027.valid n0084
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,504,512,726,728,16,17⟩ State.av030 30233198 := L030.paid State.av030
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,504,512,726,728,17,18⟩ State.av030 30233198 := L031.paid State.av030
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,726,728,8,9⟩ State.av030 30233198 := PieceTen.cutT 2 (by decide) 17 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,726,728,8,9⟩ State.av029 27561310 := PieceTen.fee F030.valid n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,726,728,9,10⟩ State.av031 30789806 := L032.paid State.av031
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,726,728,9,10⟩ State.av029 27561310 := PieceTen.fee F031.valid n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,726,728,4,5⟩ State.av029 27561310 := PieceTen.cutT 2 (by decide) 9 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,726,728,4,5⟩ State.av026 26019392 := PieceTen.fee F029.valid n0093
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,362,364,4,5⟩ State.av026 26019392 := PieceTen.cutY 2 (by decide) 726 n0083 n0092
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,362,364,4,5⟩ State.av024 25750712 := PieceTen.fee F026.valid n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,180,182,4,5⟩ State.av024 25750712 := PieceTen.cutY 2 (by decide) 362 n0077 n0081
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,360,362,10,11⟩ State.av032 28801442 := L033.paid State.av032
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,360,362,11,12⟩ State.av032 28801442 := L034.paid State.av032
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,360,362,5,6⟩ State.av032 28801442 := PieceTen.cutT 2 (by decide) 11 n0103 n0104
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,1448,1452,10,11⟩ State.av033 29070122 := L035.paid State.av033
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,1448,1452,11,12⟩ State.av033 29070122 := L036.paid State.av033
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,1448,1452,5,6⟩ State.av033 29070122 := PieceTen.cutT 2 (by decide) 11 n0109 n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,1448,1452,10,11⟩ State.av034 29300264 := L037.paid State.av034
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,1448,1452,11,12⟩ State.av034 29300264 := L038.paid State.av034
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1448,1452,5,6⟩ State.av034 29300264 := PieceTen.cutT 2 (by decide) 11 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1448,1452,5,6⟩ State.av033 29070122 := PieceTen.fee F034.valid n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,724,726,5,6⟩ State.av033 29070122 := PieceTen.cutX 2 (by decide) 1016 n0108 n0111
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,1452,1456,5,6⟩ State.av035 30345646 := L039.paid State.av035
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1452,1456,5,6⟩ State.av035 30345646 := L040.paid State.av035
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,726,728,5,6⟩ State.av035 30345646 := PieceTen.cutX 2 (by decide) 1016 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,726,728,5,6⟩ State.av033 29070122 := PieceTen.fee F035.valid n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,362,364,5,6⟩ State.av033 29070122 := PieceTen.cutY 2 (by decide) 726 n0107 n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,362,364,5,6⟩ State.av032 28801442 := PieceTen.fee F033.valid n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,180,182,5,6⟩ State.av032 28801442 := PieceTen.cutY 2 (by decide) 362 n0102 n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,180,182,5,6⟩ State.av024 25750712 := PieceTen.fee F032.valid n0101
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,180,182,2,3⟩ State.av024 25750712 := PieceTen.cutT 2 (by decide) 5 n0076 n0100
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,180,182,2,3⟩ State.av023 23263042 := PieceTen.fee F024.valid n0075
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,364,366,4,5⟩ State.av038 29755628 := L041.paid State.av038
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,364,366,4,5⟩ State.av037 27138014 := PieceTen.fee F038.valid n0124
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,364,366,10,11⟩ State.av040 30540386 := L042.paid State.av040
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,364,366,10,11⟩ State.av039 29989716 := PieceTen.fee F040.valid n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,364,366,11,12⟩ State.av041 31366014 := L043.paid State.av041
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,364,366,11,12⟩ State.av039 29989716 := PieceTen.fee F041.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,364,366,5,6⟩ State.av039 29989716 := PieceTen.cutT 2 (by decide) 11 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,364,366,5,6⟩ State.av037 27138014 := PieceTen.fee F039.valid n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,364,366,2,3⟩ State.av037 27138014 := PieceTen.cutT 2 (by decide) 5 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,364,366,2,3⟩ State.av036 25363978 := PieceTen.fee F037.valid n0122
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,366,368,2,3⟩ State.av042 28938980 := L044.paid State.av042
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,366,368,2,3⟩ State.av036 25363978 := PieceTen.fee F042.valid n0132
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,182,184,2,3⟩ State.av036 25363978 := PieceTen.cutY 2 (by decide) 366 n0121 n0131
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,182,184,2,3⟩ State.av023 23263042 := PieceTen.fee F036.valid n0120
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,90,92,2,3⟩ State.av023 23263042 := PieceTen.cutY 2 (by decide) 182 n0074 n0119
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,90,92,2,3⟩ State.av001 22913960 := PieceTen.fee F023.valid n0073
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,45,46,2,3⟩ State.av001 22913960 := PieceTen.cutX 2 (by decide) 63 n0004 n0072
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,45,46,2,3⟩ State.av000 22483800 := PieceTen.fee F001.valid n0003
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,180,182,6,7⟩ State.av045 28587034 := L045.paid State.av045
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,180,182,7,8⟩ State.av045 28587034 := L046.paid State.av045
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,180,182,3,4⟩ State.av045 28587034 := PieceTen.cutT 2 (by decide) 7 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,180,182,3,4⟩ State.av044 27306050 := PieceTen.fee F045.valid n0138
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,180,182,12,13⟩ State.av046 27934520 := L047.paid State.av046
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,180,182,13,16⟩ State.av046 27934520 := L048.paid State.av046
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,180,182,3,4⟩ State.av046 27934520 := PieceTen.cutT 4 (by decide) 13 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,180,182,3,4⟩ State.av044 27306050 := PieceTen.fee F046.valid n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,90,91,3,4⟩ State.av044 27306050 := PieceTen.cutX 2 (by decide) 126 n0137 n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,90,91,3,4⟩ State.av043 24659594 := PieceTen.fee F044.valid n0136
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,182,184,3,4⟩ State.av047 27066096 := L049.paid State.av047
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,364,366,3,4⟩ State.av048 27913042 := L050.paid State.av048
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,364,366,3,4⟩ State.av047 27066096 := PieceTen.fee F048.valid n0150
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,366,368,3,4⟩ State.av049 27615004 := L051.paid State.av049
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,366,368,3,4⟩ State.av047 27066096 := PieceTen.fee F049.valid n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,182,184,3,4⟩ State.av047 27066096 := PieceTen.cutY 2 (by decide) 366 n0149 n0151
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,91,92,3,4⟩ State.av047 27066096 := PieceTen.cutX 2 (by decide) 126 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,91,92,3,4⟩ State.av043 24659594 := PieceTen.fee F047.valid n0146
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,45,46,3,4⟩ State.av043 24659594 := PieceTen.cutY 2 (by decide) 91 n0135 n0145
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,45,46,3,4⟩ State.av000 22483800 := PieceTen.fee F043.valid n0134
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,45,46,1,2⟩ State.av000 22483800 := PieceTen.cutT 2 (by decide) 3 n0002 n0133
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_31_45_3
