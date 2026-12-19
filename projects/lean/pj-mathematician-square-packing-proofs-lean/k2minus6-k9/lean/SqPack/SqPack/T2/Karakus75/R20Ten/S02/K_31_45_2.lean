import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_31_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,6,1,1,14,14,3,5,12,5,4,8,4,3,0,9,10,10,1,1,33,6,1,12,4,12,19,0,4,37,0,1,3,5,1,8,7,14,9,12,4,0,22,0,2,8,15,18,15,0,15,10,14,4,16,27,1,6,5,5,1,12,3,15,1,0,4,6,19,8,7,11,10,1,4,2,1,12,4,7,10,16,4,17,1,13,4,6,6,21,7,8,0,9,9,1,9,8,6,4,1,5,1,3,17,3,15,0,0,5,4,4,13,0,17,9,7,5,11,2,11,2,0,9,12,17,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,2,0,1,0,1,0,0,2,0,1,1,2,1,1,0,0,0,0,5,1,0,0,5,0,0,1,0,0,0,0,0,2,0,0,0,2,2,0,0,1,0,0,3,0,0,1,3,0,0,1,0,2,1,3,0,3,0,1,1,0,0,0,1,1,0,1,1,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,4,6,1,1,1,2,7,0,0,2,0,6,2,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,2,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [27]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [30]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [23]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,5,1,3,2,1,1,2,1,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,4,1,5,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,8,1,1]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,0,2]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [1,3,2,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,3]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [1,8]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,4]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,1,3,1]
noncomputable def av027 := keep p027 av009
def p028 : List ℕ := [7,0,2,1,3,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [16]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,7,0,3,0,0,1]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0,2,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,9,10]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [10,3,2,0]
noncomputable def av034 := keep p034 av008
def p035 : List ℕ := [2,5,16,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,5]
noncomputable def av036 := keep p036 av002
def p037 : List ℕ := [19,5,4,5]
noncomputable def av037 := keep p037 av001
def p038 : List ℕ := [30]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,23]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [8,1,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,1,3]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,5,3,1,14]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,6,1,2,1,3,1,3,17,2,7]
noncomputable def av045 := keep p045 av000
def p046 : List ℕ := [42]
noncomputable def av046 := keep p046 av045
end State
namespace L000
def region : Geom := ⟨160,32,496,500,720,724,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,184287749),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548688365591)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26702354 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,992,1000,1440,1444,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,385614341),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472),(1,9135235072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27685840 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,992,1000,1444,1448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,318505477),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548717725719)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472),(1,8615141376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27474172 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,500,504,720,724,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,117178885),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26473368 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,500,504,720,724,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,318505477),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,68468342784),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,546010300416),(1,9126977536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26473368 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,500,504,720,724,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,318505477),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26473368 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,32,7936,7968,11520,11544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4143710725),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32173106 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,64,7936,7968,11544,11552,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,318505477),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548684171287),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33225932 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,7936,7968,11544,11552,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,1392247301),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548688365591)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33225932 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,32,7936,7968,11520,11528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1073741824),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,4320165888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005204 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,7936,7968,11528,11536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1082130432),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,12910108672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32333754 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,7936,7968,11528,11536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32333754 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20480,128,63488,63520,92288,92352,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34512144 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20480,128,63488,63520,92288,92352,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1476395008),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,12893323264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34512144 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20480,64,63520,63616,92288,92352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34044238 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,64,15872,15904,23088,23104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273840867351)]
noncomputable def ver := R19Ten.Physical.table [(50,1082130432),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,12893323264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35476362 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20480,64,63488,63552,92288,92320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33529256 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20480,64,63488,63552,92320,92352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34604922 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,64,31776,31808,46144,46176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33275324 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,15872,15904,23088,23104,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273807312919)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34961380 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,15872,15904,23088,23104,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273807312919)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34707448 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,32,7952,7968,11536,11552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548685219863)]
noncomputable def ver := R19Ten.Physical.table [(50,1082130432),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32400502 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1992,2000,2880,2888,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,2734424581),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30131586 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1992,2000,2880,2888,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8384896),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30131586 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,32,7936,7952,11552,11568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,318505477),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548722968599)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,8598331392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32072470 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,32,7952,8000,11552,11568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548722968599)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30996804 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,7936,7952,11552,11568,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655)]
noncomputable def ver := R19Ten.Physical.table [(50,1082130432),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,12893331456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34509504 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,7936,7952,11552,11568,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34509504 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,32,7952,8000,11552,11568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548722968599),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32442560 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1984,2000,2892,2896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548722968599)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30750774 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1984,2000,2892,2896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,244096),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548722968599),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1082130432),(1,4261412864),(1,68602560512),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30750774 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,500,504,720,724,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,318505477),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,3724541952),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270595522560),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27907754 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1000,1004,1440,1448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,586940933),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548688365591),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29408644 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1004,1008,1440,1448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,2197553669),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548717725719),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,270591328256),(1,64986718208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29408644 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,248,252,362,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,8370560),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548722968599)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,68451565568),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,545469235200),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26478712 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,248,252,362,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548722968599),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,16916480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26478712 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,496,500,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548722968599),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1216348160),(1,4261412864),(1,68468604928),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26478712 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,500,504,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548722968599),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,30626979840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26478712 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,252,256,360,362,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1123811845),(1,8368512),(1,67067904),(1,2147386880),(1,1072957920),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098439985175),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,67377823744),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,546010300416),(1,30626979840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25972860 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,252,256,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,8368512),(1,67067904),(1,2147386880),(1,1073090016),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548685219863),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,67377823744),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,546010300416),(1,64986718208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25972860 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,252,256,360,362,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1392247301),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548684171287),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,545469235200),(1,64986718208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26991984 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,252,256,360,362,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548684171287),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,8787541884928),(1,2192614359040),(1,270591328256),(1,64986718208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26991984 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,252,256,362,364,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1088160261),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,548685219863),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,67377823744),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,545469235200),(1,64986718208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27955636 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,504,508,724,728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1392247301),(1,2339200),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548721920023),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28422782 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1016,1024,1448,1452,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,766336),(1,67067904),(1,2147386880),(1,1073482208),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548684171287),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,67377823744),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1065353216),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,545469235200),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29809090 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1016,1024,1452,1456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1625031173),(1,766336),(1,67067904),(1,2147386880),(1,1073351136),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,548722968599),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,67377823744),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27955636 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,32,248,252,364,366,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,46923777),(1,242048),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,548882352151),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(52,1509949440),(1,68451565568),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192580804608),(1,545469235200),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24819800 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,248,252,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,244096),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548748134423),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24819800 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,248,252,366,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,33816581),(1,110976),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549419223063),(1,1966080)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,8598331392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24819800 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,124,126,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,47972869),(1,63872),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548739745815),(1,1441792)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,68451565568),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,545259520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25480450 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,32,126,128,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,9699328),(1,45440),(1,67067904),(1,2147386880),(1,1072957920),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548873963543),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,67377823744),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,47806849024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24819800 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,32,126,128,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835521),(1,45440),(1,67067904),(1,2147386880),(1,1072695776),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548739745815),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,67377823744),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,64986718208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24819800 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,16,126,128,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,242048),(1,67067904),(1,2147386880),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,548722968599),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,67377823744),(1,34326183936),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,2747810185216),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24819800 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19465356 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19465356 24638388 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24638388 25150162 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,360,362,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25150162 26089324 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,360,362,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26089324 26473368 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,720,724,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26473368 26702354 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,1440,1444,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 26702354 27685840 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,1444,1448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av005 26702354 27474172 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,360,362,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av003 26089324 26749974 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,720,724,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 26749974 27134018 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19465356 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,62,64,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19465356 24638388 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,124,126,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24638388 25150162 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,248,252,360,362,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25150162 26089324 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,248,252,360,362,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26089324 26473368 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,496,500,720,724,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26473368 26702354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,1440,1444,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 26702354 27685840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,1444,1448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av005 26702354 27474172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,248,252,360,362,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av003 26089324 26749974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,496,500,720,724,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 26749974 27134018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,992,1000,1440,1444,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 27134018 30131586 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,1992,2880,2888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 30131586 32173106 = true) ∧ (PieceTen.feeOK ⟨2560,32,7936,7968,11544,11552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 32173106 33225932 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,1992,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av010 30131586 30858584 = true) ∧ (PieceTen.feeOK ⟨1280,32,3968,3984,5760,5768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 30858584 31005204 = true) ∧ (PieceTen.feeOK ⟨2560,32,7936,7968,11528,11536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 31005204 32333754 = true) ∧ (PieceTen.feeOK ⟨1280,32,3968,3984,5768,5776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av013 30858584 32400502 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7952,11536,11552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 32400502 33897618 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15904,23072,23088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 33897618 34044238 = true) ∧ (PieceTen.feeOK ⟨20480,64,63488,63520,92288,92352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 34044238 34512144 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15904,23088,23104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av017 33897618 35476362 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7952,11536,11552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av016 32400502 33128704 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15904,23072,23088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 33128704 33275324 = true) ∧ (PieceTen.feeOK ⟨10240,64,31744,31776,46144,46176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 33275324 33529256 = true) ∧ (PieceTen.feeOK ⟨20480,64,63488,63552,92320,92352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 33529256 34604922 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15904,23088,23104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av021 33128704 34707448 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,1440,1444,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 27134018 30131586 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,1984,1992,2880,2888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 30131586 32173106 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,32,7936,7968,11544,11552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 32173106 33225932 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1984,1992,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av010 30131586 30858584 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,3968,3984,5760,5768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 30858584 31005204 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,32,7936,7968,11528,11536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 31005204 32333754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,3968,3984,5768,5776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av013 30858584 32400502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7952,11536,11552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 32400502 33897618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15904,23072,23088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 33897618 34044238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20480,64,63488,63520,92288,92352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 34044238 34512144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15904,23088,23104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av017 33897618 35476362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7952,11536,11552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av016 32400502 33128704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15904,23072,23088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 33128704 33275324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,64,31744,31776,46144,46176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 33275324 33529256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20480,64,63488,63552,92320,92352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 33529256 34604922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15904,23088,23104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av021 33128704 34707448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,15872,15904,23088,23104,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 34707448 34961380 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1000,1444,1448,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av009 27134018 28944616 = true) ∧ (PieceTen.feeOK ⟨640,16,1984,2000,2888,2892,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 28944616 30769390 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,2000,2888,2892,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 30769390 30996804 = true) ∧ (PieceTen.feeOK ⟨2560,32,7936,7952,11552,11568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 30996804 32072470 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,2000,2888,2892,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av028 30769390 32442560 = true) ∧ (PieceTen.feeOK ⟨2560,32,7936,7952,11552,11568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 32442560 34509504 = true) ∧ (PieceTen.feeOK ⟨640,16,1984,2000,2892,2896,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av027 28944616 30750774 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,720,724,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av008 26749974 27907754 = true) ∧ (PieceTen.feeOK ⟨160,32,500,504,720,724,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 27907754 29408644 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,362,364,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p036 State.av002 25150162 26478712 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p037 State.av001 24638388 25972860 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 25972860 26145038 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,360,362,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 26145038 26991984 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,362,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av038 26145038 26413718 = true) ∧ (PieceTen.feeOK ⟨80,32,252,256,362,364,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 26413718 27955636 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,15872,15904,23088,23104,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 34707448 34961380 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,1444,1448,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av009 27134018 28944616 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,16,1984,2000,2888,2892,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 28944616 30769390 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,1984,2000,2888,2892,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 30769390 30996804 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,32,7936,7952,11552,11568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 30996804 32072470 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,1984,2000,2888,2892,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av028 30769390 32442560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,32,7936,7952,11552,11568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 32442560 34509504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,16,1984,2000,2892,2896,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av027 28944616 30750774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,500,504,720,724,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av008 26749974 27907754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,500,504,720,724,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 27907754 29408644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,248,252,362,364,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p036 State.av002 25150162 26478712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,126,128,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p037 State.av001 24638388 25972860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,16,126,128,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 25972860 26145038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,252,256,360,362,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 26145038 26991984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,252,256,362,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av038 26145038 26413718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,252,256,362,364,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 26413718 27955636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,252,256,362,364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av040 26413718 27955636 = true) ∧ (PieceTen.feeOK ⟨160,32,504,508,724,728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 27955636 28422782 = true) ∧ (PieceTen.feeOK ⟨320,32,1016,1024,1448,1452,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av042 27955636 29809090 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p045 State.av000 19465356 24819800 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 24819800 25480450 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,252,256,362,364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av040 26413718 27955636 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,504,508,724,728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 27955636 28422782 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1016,1024,1448,1452,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av042 27955636 29809090 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20,8,62,64,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p045 State.av000 19465356 24819800 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,124,126,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 24819800 25480450 = true := And.right (And.right (And.right (And.right (G003.all))))
end F046
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,720,724,4,5⟩ State.av005 26702354 := L000.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1440,1444,5,6⟩ State.av006 27685840 := L001.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1440,1444,5,6⟩ State.av005 26702354 := PieceTen.fee F006.valid n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1444,1448,5,6⟩ State.av007 27474172 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1444,1448,5,6⟩ State.av005 26702354 := PieceTen.fee F007.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,720,724,5,6⟩ State.av005 26702354 := PieceTen.cutY 2 (by decide) 1444 n0014 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,720,724,2,3⟩ State.av005 26702354 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,720,724,2,3⟩ State.av004 26473368 := PieceTen.fee F005.valid n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,500,504,720,724,8,9⟩ State.av004 26473368 := L003.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,500,504,720,724,9,10⟩ State.av004 26473368 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,720,724,4,5⟩ State.av004 26473368 := PieceTen.cutT 2 (by decide) 9 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,720,724,5,6⟩ State.av004 26473368 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,720,724,2,3⟩ State.av004 26473368 := PieceTen.cutT 2 (by decide) 5 n0019 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,360,362,2,3⟩ State.av004 26473368 := PieceTen.cutX 2 (by decide) 500 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,360,362,2,3⟩ State.av003 26089324 := PieceTen.fee F004.valid n0009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7968,11520,11544,6,7⟩ State.av011 32173106 := L006.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,11544,11552,12,13⟩ State.av012 33225932 := L007.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,11544,11552,13,14⟩ State.av012 33225932 := L008.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7968,11544,11552,6,7⟩ State.av012 33225932 := PieceTen.cutT 2 (by decide) 13 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7968,11544,11552,6,7⟩ State.av011 32173106 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2880,2888,6,7⟩ State.av011 32173106 := PieceTen.cutY 4 (by decide) 11544 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2880,2888,6,7⟩ State.av010 30131586 := PieceTen.fee F011.valid n0031
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7968,11520,11528,7,8⟩ State.av014 31005204 := L009.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,11528,11536,14,15⟩ State.av015 32333754 := L010.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,11528,11536,15,16⟩ State.av015 32333754 := L011.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7968,11528,11536,7,8⟩ State.av015 32333754 := PieceTen.cutT 2 (by decide) 15 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7968,11528,11536,7,8⟩ State.av014 31005204 := PieceTen.fee F015.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,5760,5768,7,8⟩ State.av014 31005204 := PieceTen.cutY 2 (by decide) 11528 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,5760,5768,7,8⟩ State.av013 30858584 := PieceTen.fee F014.valid n0040
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20480,128,63488,63520,92288,92352,28,29⟩ State.av019 34512144 := L012.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20480,128,63488,63520,92288,92352,29,30⟩ State.av019 34512144 := L013.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20480,64,63488,63520,92288,92352,14,15⟩ State.av019 34512144 := PieceTen.cutT 2 (by decide) 29 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20480,64,63488,63520,92288,92352,14,15⟩ State.av018 34044238 := PieceTen.fee F019.valid n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20480,64,63520,63616,92288,92352,14,15⟩ State.av018 34044238 := L014.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,23072,23088,14,15⟩ State.av018 34044238 := PieceTen.cutX 4 (by decide) 63520 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,23072,23088,14,15⟩ State.av017 33897618 := PieceTen.fee F018.valid n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,23088,23104,14,15⟩ State.av020 35476362 := L015.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,23088,23104,14,15⟩ State.av017 33897618 := PieceTen.fee F020.valid n0059
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,11536,11552,14,15⟩ State.av017 33897618 := PieceTen.cutY 2 (by decide) 23088 n0051 n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,11536,11552,14,15⟩ State.av016 32400502 := PieceTen.fee F017.valid n0050
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20480,64,63488,63552,92288,92320,15,16⟩ State.av023 33529256 := L016.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,64,63488,63552,92320,92352,15,16⟩ State.av024 34604922 := L017.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20480,64,63488,63552,92320,92352,15,16⟩ State.av023 33529256 := PieceTen.fee F024.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31776,46144,46176,15,16⟩ State.av023 33529256 := PieceTen.cutY 2 (by decide) 92320 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31776,46144,46176,15,16⟩ State.av022 33275324 := PieceTen.fee F023.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,64,31776,31808,46144,46176,15,16⟩ State.av022 33275324 := L018.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,23072,23088,15,16⟩ State.av022 33275324 := PieceTen.cutX 2 (by decide) 31776 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,23072,23088,15,16⟩ State.av021 33128704 := PieceTen.fee F022.valid n0063
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,23088,23104,30,31⟩ State.av026 34961380 := L019.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,23088,23104,30,31⟩ State.av025 34707448 := PieceTen.fee F026.valid n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,23088,23104,31,32⟩ State.av025 34707448 := L020.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,23088,23104,15,16⟩ State.av025 34707448 := PieceTen.cutT 2 (by decide) 31 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,23088,23104,15,16⟩ State.av021 33128704 := PieceTen.fee F025.valid n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,11536,11552,15,16⟩ State.av021 33128704 := PieceTen.cutY 2 (by decide) 23088 n0062 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,11536,11552,15,16⟩ State.av016 32400502 := PieceTen.fee F021.valid n0061
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7952,11536,11552,7,8⟩ State.av016 32400502 := PieceTen.cutT 2 (by decide) 15 n0049 n0060
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,32,7952,7968,11536,11552,7,8⟩ State.av016 32400502 := L021.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,5768,5776,7,8⟩ State.av016 32400502 := PieceTen.cutX 2 (by decide) 7952 n0048 n0075
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,5768,5776,7,8⟩ State.av013 30858584 := PieceTen.fee F016.valid n0047
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2880,2888,7,8⟩ State.av013 30858584 := PieceTen.cutY 2 (by decide) 5768 n0039 n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2880,2888,7,8⟩ State.av010 30131586 := PieceTen.fee F013.valid n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,16,1984,1992,2880,2888,3,4⟩ State.av010 30131586 := PieceTen.cutT 2 (by decide) 7 n0030 n0037
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2880,2888,6,7⟩ State.av010 30131586 := L022.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2880,2888,7,8⟩ State.av010 30131586 := L023.paid State.av010
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,16,1992,2000,2880,2888,3,4⟩ State.av010 30131586 := PieceTen.cutT 2 (by decide) 7 n0077 n0078
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1440,1444,3,4⟩ State.av010 30131586 := PieceTen.cutX 2 (by decide) 1992 n0029 n0076
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1440,1444,3,4⟩ State.av009 27134018 := PieceTen.fee F010.valid n0028
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7952,11552,11568,6,7⟩ State.av030 32072470 := L024.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7952,11552,11568,6,7⟩ State.av029 30996804 := PieceTen.fee F030.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,32,7952,8000,11552,11568,6,7⟩ State.av029 30996804 := L025.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2888,2892,6,7⟩ State.av029 30996804 := PieceTen.cutX 4 (by decide) 7952 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2888,2892,6,7⟩ State.av028 30769390 := PieceTen.fee F029.valid n0084
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,11552,11568,14,15⟩ State.av032 34509504 := L026.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,11552,11568,15,16⟩ State.av032 34509504 := L027.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7952,11552,11568,7,8⟩ State.av032 34509504 := PieceTen.cutT 2 (by decide) 15 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7952,11552,11568,7,8⟩ State.av031 32442560 := PieceTen.fee F032.valid n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,32,7952,8000,11552,11568,7,8⟩ State.av031 32442560 := L028.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2888,2892,7,8⟩ State.av031 32442560 := PieceTen.cutX 4 (by decide) 7952 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2888,2892,7,8⟩ State.av028 30769390 := PieceTen.fee F031.valid n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,16,1984,2000,2888,2892,3,4⟩ State.av028 30769390 := PieceTen.cutT 2 (by decide) 7 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,16,1984,2000,2888,2892,3,4⟩ State.av027 28944616 := PieceTen.fee F028.valid n0082
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2892,2896,6,7⟩ State.av033 30750774 := L029.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2892,2896,7,8⟩ State.av033 30750774 := L030.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,16,1984,2000,2892,2896,3,4⟩ State.av033 30750774 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,16,1984,2000,2892,2896,3,4⟩ State.av027 28944616 := PieceTen.fee F033.valid n0096
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1444,1448,3,4⟩ State.av027 28944616 := PieceTen.cutY 2 (by decide) 2892 n0081 n0095
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1444,1448,3,4⟩ State.av009 27134018 := PieceTen.fee F027.valid n0080
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,720,724,3,4⟩ State.av009 27134018 := PieceTen.cutY 2 (by decide) 1444 n0027 n0079
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,720,724,3,4⟩ State.av008 26749974 := PieceTen.fee F009.valid n0026
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,720,724,6,7⟩ State.av034 27907754 := L031.paid State.av034
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1004,1440,1448,7,8⟩ State.av035 29408644 := L032.paid State.av035
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,1004,1008,1440,1448,7,8⟩ State.av035 29408644 := L033.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,720,724,7,8⟩ State.av035 29408644 := PieceTen.cutX 2 (by decide) 1004 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,720,724,7,8⟩ State.av034 27907754 := PieceTen.fee F035.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,720,724,3,4⟩ State.av034 27907754 := PieceTen.cutT 2 (by decide) 7 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,720,724,3,4⟩ State.av008 26749974 := PieceTen.fee F034.valid n0100
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,360,362,3,4⟩ State.av008 26749974 := PieceTen.cutX 2 (by decide) 500 n0025 n0099
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,360,362,3,4⟩ State.av003 26089324 := PieceTen.fee F008.valid n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,360,362,1,2⟩ State.av003 26089324 := PieceTen.cutT 2 (by decide) 3 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,360,362,1,2⟩ State.av002 25150162 := PieceTen.fee F003.valid n0007
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,362,364,4,5⟩ State.av036 26478712 := L034.paid State.av036
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,362,364,5,6⟩ State.av036 26478712 := L035.paid State.av036
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,362,364,2,3⟩ State.av036 26478712 := PieceTen.cutT 2 (by decide) 5 n0109 n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,724,728,3,4⟩ State.av036 26478712 := L036.paid State.av036
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,724,728,3,4⟩ State.av036 26478712 := L037.paid State.av036
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,362,364,3,4⟩ State.av036 26478712 := PieceTen.cutX 2 (by decide) 500 n0112 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,362,364,1,2⟩ State.av036 26478712 := PieceTen.cutT 2 (by decide) 3 n0108 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,362,364,1,2⟩ State.av002 25150162 := PieceTen.fee F036.valid n0107
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,180,182,1,2⟩ State.av002 25150162 := PieceTen.cutY 2 (by decide) 362 n0006 n0106
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,180,182,1,2⟩ State.av001 24638388 := PieceTen.fee F002.valid n0005
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,360,362,2,3⟩ State.av037 25972860 := L038.paid State.av037
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,362,364,2,3⟩ State.av037 25972860 := L039.paid State.av037
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,180,182,2,3⟩ State.av037 25972860 := PieceTen.cutY 2 (by decide) 362 n0117 n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,360,362,6,7⟩ State.av039 26991984 := L040.paid State.av039
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,360,362,7,8⟩ State.av039 26991984 := L041.paid State.av039
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,360,362,3,4⟩ State.av039 26991984 := PieceTen.cutT 2 (by decide) 7 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,360,362,3,4⟩ State.av038 26145038 := PieceTen.fee F039.valid n0122
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,362,364,6,7⟩ State.av041 27955636 := L042.paid State.av041
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,362,364,6,7⟩ State.av040 26413718 := PieceTen.fee F041.valid n0128
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,724,728,7,8⟩ State.av043 28422782 := L043.paid State.av043
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,724,728,7,8⟩ State.av042 27955636 := PieceTen.fee F043.valid n0132
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,1448,1452,7,8⟩ State.av044 29809090 := L044.paid State.av044
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,1448,1452,7,8⟩ State.av042 27955636 := PieceTen.fee F044.valid n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,1452,1456,7,8⟩ State.av042 27955636 := L045.paid State.av042
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,724,728,7,8⟩ State.av042 27955636 := PieceTen.cutY 2 (by decide) 1452 n0134 n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,362,364,7,8⟩ State.av042 27955636 := PieceTen.cutX 2 (by decide) 508 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,362,364,7,8⟩ State.av040 26413718 := PieceTen.fee F042.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,362,364,3,4⟩ State.av040 26413718 := PieceTen.cutT 2 (by decide) 7 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,362,364,3,4⟩ State.av038 26145038 := PieceTen.fee F040.valid n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,180,182,3,4⟩ State.av038 26145038 := PieceTen.cutY 2 (by decide) 362 n0121 n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,180,182,3,4⟩ State.av037 25972860 := PieceTen.fee F038.valid n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,180,182,1,2⟩ State.av037 25972860 := PieceTen.cutT 2 (by decide) 3 n0116 n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,180,182,1,2⟩ State.av001 24638388 := PieceTen.fee F037.valid n0115
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,90,91,1,2⟩ State.av001 24638388 := PieceTen.cutX 2 (by decide) 126 n0004 n0114
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,90,91,1,2⟩ State.av000 19465356 := PieceTen.fee F001.valid n0003
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,364,366,4,5⟩ State.av045 24819800 := L046.paid State.av045
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,364,366,5,6⟩ State.av045 24819800 := L047.paid State.av045
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,364,366,2,3⟩ State.av045 24819800 := PieceTen.cutT 2 (by decide) 5 n0142 n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,366,368,2,3⟩ State.av045 24819800 := L048.paid State.av045
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,182,184,2,3⟩ State.av045 24819800 := PieceTen.cutY 2 (by decide) 366 n0141 n0144
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,182,184,3,4⟩ State.av046 25480450 := L049.paid State.av046
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,182,184,3,4⟩ State.av045 24819800 := PieceTen.fee F046.valid n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,182,184,1,2⟩ State.av045 24819800 := PieceTen.cutT 2 (by decide) 3 n0140 n0145
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,182,184,4,5⟩ State.av045 24819800 := L050.paid State.av045
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,182,184,5,6⟩ State.av045 24819800 := L051.paid State.av045
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,182,184,2,3⟩ State.av045 24819800 := PieceTen.cutT 2 (by decide) 5 n0149 n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,182,184,3,4⟩ State.av045 24819800 := L052.paid State.av045
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,182,184,1,2⟩ State.av045 24819800 := PieceTen.cutT 2 (by decide) 3 n0148 n0151
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,91,92,1,2⟩ State.av045 24819800 := PieceTen.cutX 2 (by decide) 126 n0139 n0147
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,91,92,1,2⟩ State.av000 19465356 := PieceTen.fee F045.valid n0138
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,45,46,1,2⟩ State.av000 19465356 := PieceTen.cutY 2 (by decide) 91 n0002 n0137
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_31_45_2
