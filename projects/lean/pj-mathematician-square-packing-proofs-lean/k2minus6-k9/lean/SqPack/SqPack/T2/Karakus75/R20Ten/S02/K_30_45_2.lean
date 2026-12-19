import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_30_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,6,1,1,14,10,3,3,5,12,5,4,8,4,3,0,9,10,10,1,1,9,23,6,1,12,4,12,19,0,4,37,0,1,3,5,1,8,7,14,9,12,4,0,22,0,2,8,15,18,15,0,15,4,5,14,4,16,27,1,6,5,5,1,12,3,15,1,0,4,3,2,19,8,7,11,10,1,4,2,1,12,4,7,10,11,4,4,17,1,13,4,6,6,21,7,8,0,9,9,1,9,8,6,4,1,5,1,3,17,3,15,0,0,5,4,4,1,11,0,17,9,7,5,11,2,11,2,0,9,12,13,3,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,2,0,2,0,1,0,0,0,1,2,0,0,3,1,1,0,0,0,0,6,1,0,0,5,0,0,1,1,0,0,0,0,2,0,0,0,2,3,0,0,1,0,0,3,0,0,3,3,0,0,1,0,2,1,4,4,0,1,1,0,0,1,1,1,0,1,1,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,6,7,3,5,2,2,2,0,2,3,0,7,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,11,2,20,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28,1,2,2,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,4,3,2,3,2,4,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,5,0,1,3,2,0,8,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,17,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,4,0,1,1,0,2,6,2,0,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,6,1,0,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [8,2,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,6,1,2]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,4,8]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,4]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,5]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [0,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [5,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,8,1,3,0,14]
noncomputable def av032 := keep p032 av004
def p033 : List ℕ := [4,9,19]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,5,1,0,0,2,4,12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,6,3,3,7,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,16,2,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [7,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [30]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15]
noncomputable def av041 := keep p041 av004
def p042 : List ℕ := [0,7,1,2,1,0,3,1,3,13,0,6,2,0,6,2]
noncomputable def av042 := keep p042 av000
def p043 : List ℕ := [15,25]
noncomputable def av043 := keep p043 av042
end State
namespace L000
def region : Geom := ⟨40,16,120,122,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,1833344),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,273996056599),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4278788096),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,543313362944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23875038 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,120,122,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,268173829),(1,2357632),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,21483225088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23875038 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,122,124,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,1309056),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548685219863)]
noncomputable def ver := R19Ten.Physical.table [(50,276824064),(1,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190466875392),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24285980 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,122,124,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,1833344),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548685219863),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68669931520),(1,34342961152),(1,4286578688),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24285980 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,244,246,360,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,268173829),(1,1046912),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,273807312919)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25512832 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,32,15744,15864,23040,23104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548721920023)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32248848 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,32,15864,15872,23040,23104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,184287749),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548688365591)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33791088 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,3936,3952,5760,5768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4294705669),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33998110 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,32,7872,7904,11536,11544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35073776 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,32,7872,7904,11544,11552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35073776 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,3952,3968,5760,5768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4143710725),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34167198 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,3952,3968,5768,5776,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,3002860037),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273844013079)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35470278 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,3952,3968,5768,5776,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,3002860037),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273844013079)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36227076 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,3952,3968,5768,5776,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,8598331392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35973356 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,7904,7920,11520,11536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,4093379077),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34362704 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,7920,7936,11520,11536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34362704 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,7904,7936,11520,11528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4143710725),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34362704 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,128,31616,31648,46112,46144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4160487941),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36101522 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,31648,31680,46112,46144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35025856 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,512,15840,15872,23056,23072,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34590118 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,512,31680,31712,46112,46144,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,12893298688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34772136 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,512,31712,31744,46112,46144,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34362704 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3952,3968,5768,5776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273807312919)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,536903680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36022242 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,7904,7920,11536,11552,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273840867351)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,8590073856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36431674 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,15840,15856,23072,23104,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273807312919)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,545259520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36022242 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,15840,15856,23072,23104,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273807312919),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,8787541884928),(1,2192614359040),(1,270591328256),(1,4831838208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36022242 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,15856,15872,23072,23104,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273807312919)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35554336 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1968,1976,2888,2896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31455662 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1976,1984,2888,2896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548722968599)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31455662 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,3936,3952,5776,5784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,117178885),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35824360 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3952,3968,5776,5784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,8598364160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35108538 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3952,3968,5776,5784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,855376389),(1,4192640),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35671838 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1968,1984,2892,2896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,8589975552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31537474 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1968,1984,2892,2896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31874902 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,492,496,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,8606752768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27817714 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,240,244,364,366,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,134479877),(1,260480),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2096128),(1,274876860439),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,541165879296),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27645738 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,488,496,728,730,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,168558592),(1,260480),(1,33513472),(1,268338688),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549217896471),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,268435456),(1,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,55842963456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27645738 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,488,496,728,730,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,260480),(1,33513472),(1,1476298240),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549150787607),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,38663094272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27645738 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,488,496,730,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,167772160),(1,129408),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383),(1,1441792)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3847321812992),(1,17583634907136),(1,2190433320960),(1,55842963456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27645738 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,480,488,728,730,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,260480),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,523264),(1,274272880663),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4278190080),(1,68602822656),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,541165879296),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27645738 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,480,488,730,732,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,201064965),(1,63872),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,83877888),(1,523264),(1,274876860439),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,1090921693184),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27645738 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,64,244,248,364,366,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,135004165),(1,63872),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,274004445207),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,55842963456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27645738 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,64,244,248,364,366,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,63872),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2095104),(1,274004445207),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3846248071168),(1,17583634907136),(1,2190433320960),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27645738 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,16,120,124,183,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,63872),(1,33513472),(1,268338688),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,50323456),(1,514048),(1,274876860439),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,276824064),(1,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,541165879296),(1,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26602938 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,240,244,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,63872),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274004445207),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,541165879296),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26602938 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,240,244,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,172753409),(1,63872),(1,33513472),(1,670991872),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274876860439),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,541165879296),(1,55842963456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26602938 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,16,244,248,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,184287749),(1,258432),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2096128),(1,548739745815),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68468342784),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,8590065664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26602938 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,244,248,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,61824),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,274272880663),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,1350565888),(1,4261412864),(1,68585783296),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,1090921693184),(1,64432898048),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26602938 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,30,31,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19732844 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19732844 23875038 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23875038 24285980 = true) ∧ (PieceTen.feeOK ⟨40,16,122,124,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 24285980 25512832 = true) ∧ (PieceTen.feeOK ⟨80,16,246,248,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 25512832 26742048 = true) ∧ (PieceTen.feeOK ⟨320,16,984,992,1440,1444,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 26742048 29125848 = true) ∧ (PieceTen.feeOK ⟨320,32,984,992,1440,1444,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 29125848 32248848 = true) ∧ (PieceTen.feeOK ⟨5120,32,15864,15872,23040,23104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 32248848 33791088 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,30,31,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19732844 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,60,62,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19732844 23875038 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,122,124,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23875038 24285980 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,122,124,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 24285980 25512832 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,246,248,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 25512832 26742048 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,984,992,1440,1444,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 26742048 29125848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,984,992,1440,1444,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 29125848 32248848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨5120,32,15864,15872,23040,23104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 32248848 33791088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,984,992,1440,1444,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av005 29125848 32343214 = true) ∧ (PieceTen.feeOK ⟨640,32,1968,1976,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 32343214 33998110 = true) ∧ (PieceTen.feeOK ⟨1280,32,3936,3952,5768,5776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 33998110 35073776 = true) ∧ (PieceTen.feeOK ⟨640,32,1976,1984,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av008 32343214 33003864 = true) ∧ (PieceTen.feeOK ⟨640,64,1976,1984,2880,2888,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 33003864 34167198 = true) ∧ (PieceTen.feeOK ⟨1280,64,3952,3968,5768,5776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 34167198 34394612 = true) ∧ (PieceTen.feeOK ⟨1280,128,3952,3968,5768,5776,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 34394612 35470278 = true) ∧ (PieceTen.feeOK ⟨1280,128,3952,3968,5768,5776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av013 34394612 35470278 = true) ∧ (PieceTen.feeOK ⟨1280,256,3952,3968,5768,5776,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 35470278 36227076 = true) ∧ (PieceTen.feeOK ⟨1280,256,3952,3968,5768,5776,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av015 35470278 35973356 = true) ∧ (PieceTen.feeOK ⟨640,64,1976,1984,2880,2888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av011 33003864 33748178 = true) ∧ (PieceTen.feeOK ⟨1280,64,3952,3968,5760,5768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 33748178 33894798 = true) ∧ (PieceTen.feeOK ⟨1280,128,3952,3968,5760,5768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 33894798 34362704 = true) ∧ (PieceTen.feeOK ⟨2560,128,7904,7936,11520,11528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p021 State.av019 33894798 34362704 = true) ∧ (PieceTen.feeOK ⟨5120,128,15808,15840,23056,23072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p022 State.av019 33894798 35025856 = true) ∧ (PieceTen.feeOK ⟨10240,128,31616,31648,46112,46144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p023 State.av022 35025856 36101522 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,984,992,1440,1444,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av005 29125848 32343214 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1968,1976,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 32343214 33998110 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,3936,3952,5768,5776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 33998110 35073776 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,1976,1984,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av008 32343214 33003864 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,1976,1984,2880,2888,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 33003864 34167198 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,3952,3968,5768,5776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 34167198 34394612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,3952,3968,5768,5776,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 34394612 35470278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,3952,3968,5768,5776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av013 34394612 35470278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,256,3952,3968,5768,5776,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 35470278 36227076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,256,3952,3968,5768,5776,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av015 35470278 35973356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1976,1984,2880,2888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av011 33003864 33748178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,3952,3968,5760,5768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 33748178 33894798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,3952,3968,5760,5768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 33894798 34362704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,7904,7936,11520,11528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p021 State.av019 33894798 34362704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,15808,15840,23056,23072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p022 State.av019 33894798 35025856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,128,31616,31648,46112,46144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p023 State.av022 35025856 36101522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,15840,15872,23056,23072,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p024 State.av019 33894798 34590118 = true) ∧ (PieceTen.feeOK ⟨5120,512,15840,15872,23056,23072,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p025 State.av019 33894798 34362704 = true) ∧ (PieceTen.feeOK ⟨10240,512,31680,31712,46112,46144,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p026 State.av025 34362704 34772136 = true) ∧ (PieceTen.feeOK ⟨1280,64,3952,3968,5768,5776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av018 33748178 35051258 = true) ∧ (PieceTen.feeOK ⟨1280,128,3952,3968,5768,5776,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 35051258 36022242 = true) ∧ (PieceTen.feeOK ⟨1280,128,3952,3968,5768,5776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av027 35051258 35554336 = true) ∧ (PieceTen.feeOK ⟨2560,128,7904,7920,11536,11552,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av029 35554336 36431674 = true) ∧ (PieceTen.feeOK ⟨5120,128,15840,15856,23072,23104,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av029 35554336 36022242 = true) ∧ (PieceTen.feeOK ⟨320,16,984,992,1444,1448,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av004 26742048 30090124 = true) ∧ (PieceTen.feeOK ⟨320,32,984,992,1444,1448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 30090124 31455662 = true) ∧ (PieceTen.feeOK ⟨320,32,984,992,1444,1448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av032 30090124 30986804 = true) ∧ (PieceTen.feeOK ⟨640,32,1968,1984,2888,2892,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 30986804 33566298 = true) ∧ (PieceTen.feeOK ⟨1280,32,3936,3952,5776,5784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 33566298 35824360 = true) ∧ (PieceTen.feeOK ⟨1280,32,3952,3968,5776,5784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av035 33566298 35108538 = true) ∧ (PieceTen.feeOK ⟨1280,64,3952,3968,5776,5784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 35108538 35671838 = true) ∧ (PieceTen.feeOK ⟨640,32,1968,1984,2892,2896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av034 30986804 31537474 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,512,15840,15872,23056,23072,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p024 State.av019 33894798 34590118 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,512,15840,15872,23056,23072,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p025 State.av019 33894798 34362704 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,512,31680,31712,46112,46144,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p026 State.av025 34362704 34772136 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,3952,3968,5768,5776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av018 33748178 35051258 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,3952,3968,5768,5776,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 35051258 36022242 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,3952,3968,5768,5776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av027 35051258 35554336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,7904,7920,11536,11552,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av029 35554336 36431674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,128,15840,15856,23072,23104,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av029 35554336 36022242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,984,992,1444,1448,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av004 26742048 30090124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,984,992,1444,1448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 30090124 31455662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,984,992,1444,1448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av032 30090124 30986804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,1968,1984,2888,2892,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 30986804 33566298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,32,3936,3952,5776,5784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 33566298 35824360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,3952,3968,5776,5784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av035 33566298 35108538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,3952,3968,5776,5784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 35108538 35671838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,1968,1984,2892,2896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av034 30986804 31537474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1968,1984,2892,2896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 31537474 31874902 = true) ∧ (PieceTen.feeOK ⟨160,16,492,496,724,728,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av004 26742048 27817714 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p042 State.av000 19732844 26602938 = true) ∧ (PieceTen.feeOK ⟨40,16,120,124,182,183,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 26602938 27645738 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,1968,1984,2892,2896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 31537474 31874902 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,492,496,724,728,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av004 26742048 27817714 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20,8,60,62,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p042 State.av000 19732844 26602938 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,16,120,124,182,183,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 26602938 27645738 = true := And.right (And.right (And.right (G003.all)))
end F043
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,180,182,2,3⟩ State.av001 23875038 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,180,182,3,4⟩ State.av001 23875038 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,180,182,1,2⟩ State.av001 23875038 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,122,124,180,182,4,5⟩ State.av002 24285980 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,122,124,180,182,5,6⟩ State.av002 24285980 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,180,182,2,3⟩ State.av002 24285980 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,360,364,3,4⟩ State.av003 25512832 := L004.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨5120,32,15744,15864,23040,23104,6,7⟩ State.av006 32248848 := L005.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨5120,32,15864,15872,23040,23104,6,7⟩ State.av007 33791088 := L006.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨5120,32,15864,15872,23040,23104,6,7⟩ State.av006 32248848 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1440,1444,6,7⟩ State.av006 32248848 := PieceTen.cutX 16 (by decide) 15864 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1440,1444,6,7⟩ State.av005 29125848 := PieceTen.fee F006.valid n0021
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,32,3936,3952,5760,5768,7,8⟩ State.av009 33998110 := L007.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,32,7872,7904,11536,11544,7,8⟩ State.av010 35073776 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,32,7872,7904,11544,11552,7,8⟩ State.av010 35073776 := L009.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,32,3936,3952,5768,5776,7,8⟩ State.av010 35073776 := PieceTen.cutY 2 (by decide) 11544 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,32,3936,3952,5768,5776,7,8⟩ State.av009 33998110 := PieceTen.fee F010.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1976,2880,2888,7,8⟩ State.av009 33998110 := PieceTen.cutY 2 (by decide) 5768 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1976,2880,2888,7,8⟩ State.av008 32343214 := PieceTen.fee F009.valid n0028
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5760,5768,14,15⟩ State.av012 34167198 := L010.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,3952,3968,5768,5776,28,29⟩ State.av014 35470278 := L011.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,3952,3968,5768,5776,28,29⟩ State.av013 34394612 := PieceTen.fee F014.valid n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,256,3952,3968,5768,5776,58,59⟩ State.av016 36227076 := L012.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,3952,3968,5768,5776,58,59⟩ State.av015 35470278 := PieceTen.fee F016.valid n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,256,3952,3968,5768,5776,59,60⟩ State.av017 35973356 := L013.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,256,3952,3968,5768,5776,59,60⟩ State.av015 35470278 := PieceTen.fee F017.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,3952,3968,5768,5776,29,30⟩ State.av015 35470278 := PieceTen.cutT 2 (by decide) 59 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,3952,3968,5768,5776,29,30⟩ State.av013 34394612 := PieceTen.fee F015.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5768,5776,14,15⟩ State.av013 34394612 := PieceTen.cutT 2 (by decide) 29 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5768,5776,14,15⟩ State.av012 34167198 := PieceTen.fee F013.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1976,1984,2880,2888,14,15⟩ State.av012 34167198 := PieceTen.cutY 2 (by decide) 5768 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1976,1984,2880,2888,14,15⟩ State.av011 33003864 := PieceTen.fee F012.valid n0037
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,7904,7920,11520,11536,30,31⟩ State.av020 34362704 := L014.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,7920,7936,11520,11536,30,31⟩ State.av020 34362704 := L015.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,3952,3968,5760,5768,30,31⟩ State.av020 34362704 := PieceTen.cutX 2 (by decide) 7920 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,3952,3968,5760,5768,30,31⟩ State.av019 33894798 := PieceTen.fee F020.valid n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,7904,7936,11520,11528,31,32⟩ State.av021 34362704 := L016.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,7904,7936,11520,11528,31,32⟩ State.av019 33894798 := PieceTen.fee F021.valid n0059
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,128,31616,31648,46112,46144,31,32⟩ State.av023 36101522 := L017.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,128,31616,31648,46112,46144,31,32⟩ State.av022 35025856 := PieceTen.fee F023.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,128,31648,31680,46112,46144,31,32⟩ State.av022 35025856 := L018.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,128,15808,15840,23056,23072,31,32⟩ State.av022 35025856 := PieceTen.cutX 2 (by decide) 31648 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,15808,15840,23056,23072,31,32⟩ State.av019 33894798 := PieceTen.fee F022.valid n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,512,15840,15872,23056,23072,124,127⟩ State.av024 34590118 := L019.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,512,15840,15872,23056,23072,124,127⟩ State.av019 33894798 := PieceTen.fee F024.valid n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,512,31680,31712,46112,46144,127,128⟩ State.av026 34772136 := L020.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,512,31680,31712,46112,46144,127,128⟩ State.av025 34362704 := PieceTen.fee F026.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,512,31712,31744,46112,46144,127,128⟩ State.av025 34362704 := L021.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,512,15840,15872,23056,23072,127,128⟩ State.av025 34362704 := PieceTen.cutX 2 (by decide) 31712 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,512,15840,15872,23056,23072,127,128⟩ State.av019 33894798 := PieceTen.fee F025.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,15840,15872,23056,23072,31,32⟩ State.av019 33894798 := PieceTen.cutT 4 (by decide) 127 n0067 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,7904,7936,11528,11536,31,32⟩ State.av019 33894798 := PieceTen.cutX 2 (by decide) 15840 n0061 n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,3952,3968,5760,5768,31,32⟩ State.av019 33894798 := PieceTen.cutY 2 (by decide) 11528 n0058 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5760,5768,15,16⟩ State.av019 33894798 := PieceTen.cutT 2 (by decide) 31 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5760,5768,15,16⟩ State.av018 33748178 := PieceTen.fee F019.valid n0052
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,3952,3968,5768,5776,30,31⟩ State.av028 36022242 := L022.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,3952,3968,5768,5776,30,31⟩ State.av027 35051258 := PieceTen.fee F028.valid n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,7904,7920,11536,11552,31,32⟩ State.av030 36431674 := L023.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,7904,7920,11536,11552,31,32⟩ State.av029 35554336 := PieceTen.fee F030.valid n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,256,15840,15856,23072,23104,62,63⟩ State.av031 36022242 := L024.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,256,15840,15856,23072,23104,63,64⟩ State.av031 36022242 := L025.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,15840,15856,23072,23104,31,32⟩ State.av031 36022242 := PieceTen.cutT 2 (by decide) 63 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,15840,15856,23072,23104,31,32⟩ State.av029 35554336 := PieceTen.fee F031.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,15856,15872,23072,23104,31,32⟩ State.av029 35554336 := L026.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,7920,7936,11536,11552,31,32⟩ State.av029 35554336 := PieceTen.cutX 2 (by decide) 15856 n0083 n0087
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,3952,3968,5768,5776,31,32⟩ State.av029 35554336 := PieceTen.cutX 2 (by decide) 7920 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,3952,3968,5768,5776,31,32⟩ State.av027 35051258 := PieceTen.fee F029.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5768,5776,15,16⟩ State.av027 35051258 := PieceTen.cutT 2 (by decide) 31 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5768,5776,15,16⟩ State.av018 33748178 := PieceTen.fee F027.valid n0075
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1976,1984,2880,2888,15,16⟩ State.av018 33748178 := PieceTen.cutY 2 (by decide) 5768 n0051 n0074
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1976,1984,2880,2888,15,16⟩ State.av011 33003864 := PieceTen.fee F018.valid n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,2880,2888,7,8⟩ State.av011 33003864 := PieceTen.cutT 2 (by decide) 15 n0036 n0049
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,2880,2888,7,8⟩ State.av008 32343214 := PieceTen.fee F011.valid n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1440,1444,7,8⟩ State.av008 32343214 := PieceTen.cutX 2 (by decide) 1976 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1440,1444,7,8⟩ State.av005 29125848 := PieceTen.fee F008.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1440,1444,3,4⟩ State.av005 29125848 := PieceTen.cutT 2 (by decide) 7 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1440,1444,3,4⟩ State.av004 26742048 := PieceTen.fee F005.valid n0019
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1976,2888,2896,6,7⟩ State.av033 31455662 := L027.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,2888,2896,6,7⟩ State.av033 31455662 := L028.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1444,1448,6,7⟩ State.av033 31455662 := PieceTen.cutX 2 (by decide) 1976 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1444,1448,6,7⟩ State.av032 30090124 := PieceTen.fee F033.valid n0091
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,3936,3952,5776,5784,7,8⟩ State.av036 35824360 := L029.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,3936,3952,5776,5784,7,8⟩ State.av035 33566298 := PieceTen.fee F036.valid n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5776,5784,14,15⟩ State.av037 35108538 := L030.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5776,5784,15,16⟩ State.av038 35671838 := L031.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5776,5784,15,16⟩ State.av037 35108538 := PieceTen.fee F038.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,5776,5784,7,8⟩ State.av037 35108538 := PieceTen.cutT 2 (by decide) 15 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,5776,5784,7,8⟩ State.av035 33566298 := PieceTen.fee F037.valid n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1984,2888,2892,7,8⟩ State.av035 33566298 := PieceTen.cutX 2 (by decide) 3952 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1984,2888,2892,7,8⟩ State.av034 30986804 := PieceTen.fee F035.valid n0097
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,1968,1984,2892,2896,14,15⟩ State.av039 31537474 := L032.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1968,1984,2892,2896,15,16⟩ State.av040 31874902 := L033.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,1968,1984,2892,2896,15,16⟩ State.av039 31537474 := PieceTen.fee F040.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1984,2892,2896,7,8⟩ State.av039 31537474 := PieceTen.cutT 2 (by decide) 15 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1984,2892,2896,7,8⟩ State.av034 30986804 := PieceTen.fee F039.valid n0106
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1444,1448,7,8⟩ State.av034 30986804 := PieceTen.cutY 2 (by decide) 2892 n0096 n0105
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1444,1448,7,8⟩ State.av032 30090124 := PieceTen.fee F034.valid n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1444,1448,3,4⟩ State.av032 30090124 := PieceTen.cutT 2 (by decide) 7 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1444,1448,3,4⟩ State.av004 26742048 := PieceTen.fee F032.valid n0089
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,720,724,3,4⟩ State.av004 26742048 := PieceTen.cutY 2 (by decide) 1444 n0018 n0088
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,724,728,3,4⟩ State.av041 27817714 := L034.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,724,728,3,4⟩ State.av004 26742048 := PieceTen.fee F041.valid n0111
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,246,248,360,364,3,4⟩ State.av004 26742048 := PieceTen.cutY 2 (by decide) 724 n0017 n0110
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,246,248,360,364,3,4⟩ State.av003 25512832 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,180,182,3,4⟩ State.av003 25512832 := PieceTen.cutX 2 (by decide) 246 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,180,182,3,4⟩ State.av002 24285980 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,180,182,1,2⟩ State.av002 24285980 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,180,182,1,2⟩ State.av001 23875038 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,90,91,1,2⟩ State.av001 23875038 := PieceTen.cutX 2 (by decide) 122 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,90,91,1,2⟩ State.av000 19732844 := PieceTen.fee F001.valid n0003
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,364,366,4,5⟩ State.av043 27645738 := L035.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,488,496,728,730,8,9⟩ State.av043 27645738 := L036.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,488,496,728,730,9,10⟩ State.av043 27645738 := L037.paid State.av043
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,728,730,4,5⟩ State.av043 27645738 := PieceTen.cutT 2 (by decide) 9 n0121 n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,730,732,4,5⟩ State.av043 27645738 := L038.paid State.av043
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,364,366,4,5⟩ State.av043 27645738 := PieceTen.cutY 2 (by decide) 730 n0120 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,182,183,4,5⟩ State.av043 27645738 := PieceTen.cutX 2 (by decide) 244 n0118 n0119
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,728,730,5,6⟩ State.av043 27645738 := L039.paid State.av043
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,730,732,5,6⟩ State.av043 27645738 := L040.paid State.av043
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,364,366,5,6⟩ State.av043 27645738 := PieceTen.cutY 2 (by decide) 730 n0126 n0127
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,364,366,10,11⟩ State.av043 27645738 := L041.paid State.av043
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,364,366,11,12⟩ State.av043 27645738 := L042.paid State.av043
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,364,366,5,6⟩ State.av043 27645738 := PieceTen.cutT 2 (by decide) 11 n0129 n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,182,183,5,6⟩ State.av043 27645738 := PieceTen.cutX 2 (by decide) 244 n0125 n0128
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,182,183,2,3⟩ State.av043 27645738 := PieceTen.cutT 2 (by decide) 5 n0117 n0124
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,182,183,2,3⟩ State.av042 26602938 := PieceTen.fee F043.valid n0116
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,183,184,2,3⟩ State.av042 26602938 := L043.paid State.av042
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,91,92,2,3⟩ State.av042 26602938 := PieceTen.cutY 2 (by decide) 183 n0115 n0131
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,364,366,3,4⟩ State.av042 26602938 := L044.paid State.av042
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,366,368,3,4⟩ State.av042 26602938 := L045.paid State.av042
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,182,184,3,4⟩ State.av042 26602938 := PieceTen.cutY 2 (by decide) 366 n0134 n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,364,366,3,4⟩ State.av042 26602938 := L046.paid State.av042
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,366,368,3,4⟩ State.av042 26602938 := L047.paid State.av042
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,182,184,3,4⟩ State.av042 26602938 := PieceTen.cutY 2 (by decide) 366 n0137 n0138
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,91,92,3,4⟩ State.av042 26602938 := PieceTen.cutX 2 (by decide) 122 n0133 n0136
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,91,92,1,2⟩ State.av042 26602938 := PieceTen.cutT 2 (by decide) 3 n0114 n0132
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,91,92,1,2⟩ State.av000 19732844 := PieceTen.fee F042.valid n0113
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,45,46,1,2⟩ State.av000 19732844 := PieceTen.cutY 2 (by decide) 91 n0002 n0112
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,30,31,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_30_45_2
