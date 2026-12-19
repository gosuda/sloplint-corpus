import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_42_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,7,4,10,6,1,16,9,0,7,5,2,9,5,4,13,0,21,2,2,9,1,4,4,7,0,6,14,1,3,3,8,0,2,4,4,4,6,7,0,25,16,2,11,1,6,7,14,9,9,3,3,0,23,2,7,0,3,11,14,3,15,0,15,4,5,11,5,1,16,7,10,10,6,3,1,5,1,12,3,17,0,4,3,2,20,1,2,2,4,2,11,10,1,4,2,1,2,9,12,2,7,21,12,4,1,6,6,1,2,4,1,28,7,1,2,3,0,10,10,9,4,3,0,10,7,1,3,6,10,3,9,5,0,0,5,4,18,0,9,2,4,6,10,5,11,14,2,0,5,2,0,12,5,0,6,3,30,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,1,1,1,4,1,0,0,2,2,1,1,5,0,1,1,0,1,2,0,0,1,0,2,0,2,2,1,0,2,0,0,1,0,0,2,1,0,1,0,0,1,1,1,1,1,1,0,0,3,0,0,0,1,1,0,1,0,1,1,0,0,2,0,2,1,0,0,5,0,1,2,1,1,1,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,2,0,1,0,0,1,1,1,0,0,4,0,1,2,1,2,4,1,1,0,0,0,1,1,0,0,0,1,1,0,1,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,1,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,8,0,0,4,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,4,0,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,2,0,1,1,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,0,4,2,2,1,1,0,0,4,0,1,8,2,0,1,1,0,0,0,1,2,0,0,1,4,5,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [2,2,1,0,9,0,1,2,0,0,0,0,2,2,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,8,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,3,2,1,1,2,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,3,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,3,0]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [2,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,7]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,2,1,0,7,1,0,1,2,0,0,1,2,2,0]
noncomputable def av026 := keep p026 av010
def p027 : List ℕ := [10,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,2,3,2,0,2,2,3,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,0,5,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,5,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,0,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0,0,0,0,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [3,4]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [0,0,2,2,1]
noncomputable def av035 := keep p035 av034
end State
namespace L000
def region : Geom := ⟨40,8,168,170,108,110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,425984),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17175609344),(1,1069547520),(1,280976224683019),(1,264241152),(1,15728640),(1,135396327424)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,2072576),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,8364640),(1,33292546),(1,516096),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33783038 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,170,172,108,110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,16762624),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33783038 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,168,170,108,110,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,425984),(1,17013145600),(1,8584237056),(1,2146172928),(1,4287438848),(1,34356330496),(1,17175609344),(1,532676608),(1,280967097877515),(1,264241152),(1,7340032),(1,118216458240)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,2072576),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,167742944),(1,4177984),(1,8364640),(1,33292546),(1,516096),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35157326 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,340,342,216,220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,34356330496),(1,17175609344),(1,1069547520),(1,280932738139147),(1,264241152),(1,15728640),(1,135396327424)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,8364640),(1,33292546),(1,516096),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36386070 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,342,344,216,220,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,16762624),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37461736 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,684,688,432,436,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38687928 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,684,688,436,440,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68678320128),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,272835280896),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37461736 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,1368,1376,864,868,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,520093696),(1,15728640),(1,135396327424)]
noncomputable def ver := R19Ten.Physical.table [(72,4096),(1,1024000),(1,4173824),(1,261888),(1,1610351109),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40550722 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1368,1376,868,872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40138646 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,684,688,436,440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68711874560),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38137504 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,84,86,55,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,1068044288),(1,2146172928),(1,4287176704),(1,34318581760),(1,17166696448),(1,1069547520),(1,280976224683019),(1,264241152),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,12288),(1,2072576),(1,4042752),(1,261888),(1,4294705669),(1,65408),(1,6287392),(1,33523456),(1,268406240),(1,50315328),(1,8299104),(1,33292546),(1,516096),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32781668 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,84,86,55,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,2141786112),(1,2146172928),(1,4287438848),(1,68678320128),(1,17166696448),(1,1069547520),(1,280976224683019),(1,264241152),(1,7340032),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2072576),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385536),(1,100648704),(1,268406240),(1,8372288),(1,8364640),(1,33292546),(1,516096),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32781668 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,168,170,108,110,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967299),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17175609344),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,167742944),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35189198 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,168,170,108,110,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097171),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17175085056),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,33525216),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35189198 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,168,170,110,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,1068044288),(1,1072431104),(1,4287438848),(1,68716068864),(1,17175609344),(1,1069547520),(1,280976224683019),(1,264241152),(1,7340032),(1,101036589056),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,1978368),(1,2072576),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,67094272),(1,167742944),(1,4177984),(1,8299104),(1,33292546),(1,516096),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35189198 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,8,680,684,432,436,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878458903),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4291764224),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,8364640),(1,33292546),(1,516096),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38792316 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1368,1376,864,868,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(3,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,163577875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41921080 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1368,1376,868,872,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,393216),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,136314884)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41238322 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1368,1372,864,872,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(3,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41648546 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2744,2748,1728,1744,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(3,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42420364 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2748,2752,1728,1744,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483143),(3,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,139460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42971034 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1368,1372,864,872,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(3,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42420364 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1372,1376,864,872,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(3,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,69206016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42923442 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1368,1372,864,872,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(3,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42420364 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1372,1376,864,872,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(3,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,67108868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42971034 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,8,340,344,218,220,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,55296),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36561226 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,170,172,110,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,34346565632),(1,2143289344),(1,280933275010059),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1323008),(1,2072576),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,134203136),(1,268406240),(1,50323520),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,8388611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35971836 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,168,170,108,110,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064448),(3,1048576),(1,34193014784),(1,7510495232),(1,2147221504),(1,4293861376),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,33525216),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36411026 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1360,1368,864,868,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205398),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4291633152),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,66676850688),(1,266326769664)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,4191264),(1,33539840),(1,100634080),(1,12574784),(1,8364640),(1,33292546),(1,516096),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40670856 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,16,2736,2744,1728,1736,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43275220 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,16,2744,2752,1728,1736,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(3,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43275220 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,1360,1368,864,868,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343577600),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,33525216),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40670856 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,16,2736,2744,1728,1736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366831104),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34346565632),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,234851808),(1,8380480),(1,25141856),(1,33292546),(1,516096),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43964060 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,16,2744,2752,1728,1736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7696583491584),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,17166696448),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,100648704),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,53248),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43964060 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,680,688,434,436,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,15728640),(1,101036589056),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,6288416),(1,33539840),(1,201297376),(1,8380480),(1,8364640),(1,33292546),(1,516096),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39614616 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,1360,1368,868,872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,33525216),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40694260 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,1368,1376,868,872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,15728640),(1,15137243136),(1,128887816192)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,33525216),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43691096 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,8,340,344,218,220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,32317112320),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,67094272),(1,167742944),(1,8380480),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37963546 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,8,168,170,110,112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,7510495232),(1,1073479680),(1,4293861376),(1,68716068864),(1,34355478528),(1,1069547520),(1,280976224683019),(1,264241152),(1,16252928),(1,33390854144),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,2072576),(1,4173824),(1,261888),(1,17179607557),(1,262016),(1,16774176),(1,67094272),(1,100634080),(1,12574784),(1,33530464),(1,33292546),(1,1040384),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35233034 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,8,170,172,110,112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,134203136),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35233034 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23543222 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23543222 32781668 = true) ∧ (PieceTen.feeOK ⟨20,4,84,86,54,55,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32781668 33783038 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,54,55,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 33783038 35157326 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 35157326 36386070 = true) ∧ (PieceTen.feeOK ⟨80,8,342,344,216,220,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 36386070 37461736 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,432,436,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p006 State.av005 37461736 38687928 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23543222 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23543222 32781668 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,84,86,54,55,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32781668 33783038 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,84,86,54,55,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 33783038 35157326 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,170,172,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 35157326 36386070 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,342,344,216,220,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 36386070 37461736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,684,688,432,436,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p006 State.av005 37461736 38687928 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,342,344,216,220,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 37461736 38137504 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,432,436,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 38137504 40138646 = true) ∧ (PieceTen.feeOK ⟨320,16,1368,1376,864,868,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 40138646 40550722 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 23543222 30652292 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 30652292 35189198 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 35189198 35971836 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 35971836 36561226 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,216,218,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 36561226 38792316 = true) ∧ (PieceTen.feeOK ⟨160,8,684,688,432,436,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 38792316 40280058 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,432,436,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 40280058 41238322 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,864,868,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p017 State.av016 41238322 41921080 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,432,436,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p018 State.av016 41238322 41648546 = true) ∧ (PieceTen.feeOK ⟨320,32,1372,1376,864,872,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p019 State.av018 41648546 42420364 = true) ∧ (PieceTen.feeOK ⟨640,32,2748,2752,1728,1744,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p020 State.av019 42420364 42971034 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,432,436,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av015 40280058 41447162 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,432,436,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 41447162 42420364 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,342,344,216,220,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 37461736 38137504 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,684,688,432,436,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 38137504 40138646 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,1368,1376,864,868,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 40138646 40550722 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,42,43,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 23543222 30652292 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,42,43,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 30652292 35189198 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,85,86,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 35189198 35971836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,170,172,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 35971836 36561226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,340,344,216,218,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 36561226 38792316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,684,688,432,436,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 38792316 40280058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,684,688,432,436,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 40280058 41238322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,864,868,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p017 State.av016 41238322 41921080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,684,688,432,436,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p018 State.av016 41238322 41648546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1372,1376,864,872,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p019 State.av018 41648546 42420364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2748,2752,1728,1744,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p020 State.av019 42420364 42971034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,684,688,432,436,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av015 40280058 41447162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,684,688,432,436,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 41447162 42420364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1372,1376,864,872,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 42420364 42923442 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,432,436,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av021 41447162 42420364 = true) ∧ (PieceTen.feeOK ⟨320,32,1372,1376,864,872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 42420364 42971034 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av010 30652292 35233034 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,54,55,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 35233034 35822424 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 35822424 36411026 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av027 35822424 37963546 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,216,218,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 37963546 39614616 = true) ∧ (PieceTen.feeOK ⟨160,8,680,688,432,434,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 39614616 40670856 = true) ∧ (PieceTen.feeOK ⟨320,16,1368,1376,864,868,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 40670856 43275220 = true) ∧ (PieceTen.feeOK ⟨320,16,1368,1376,864,868,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av031 40670856 43964060 = true) ∧ (PieceTen.feeOK ⟨160,16,680,688,434,436,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av030 39614616 40694260 = true) ∧ (PieceTen.feeOK ⟨320,16,1368,1376,868,872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 40694260 43691096 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1372,1376,864,872,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 42420364 42923442 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,684,688,432,436,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av021 41447162 42420364 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1372,1376,864,872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 42420364 42971034 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10,8,42,43,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av010 30652292 35233034 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,84,86,54,55,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 35233034 35822424 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,168,170,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 35822424 36411026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,170,172,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av027 35822424 37963546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,8,340,344,216,218,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 37963546 39614616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,8,680,688,432,434,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 39614616 40670856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,1368,1376,864,868,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 40670856 43275220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,1368,1376,864,868,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av031 40670856 43964060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,680,688,434,436,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av030 39614616 40694260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,1368,1376,868,872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 40694260 43691096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,108,110,4,5⟩ State.av002 33783038 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,108,110,4,5⟩ State.av002 33783038 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,54,55,4,5⟩ State.av002 33783038 := PieceTen.cutX 2 (by decide) 170 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,108,110,5,6⟩ State.av003 35157326 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,340,342,216,220,5,6⟩ State.av004 36386070 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,216,220,20,21⟩ State.av005 37461736 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,432,436,21,22⟩ State.av006 38687928 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,432,436,21,22⟩ State.av005 37461736 := PieceTen.fee F006.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,436,440,21,22⟩ State.av005 37461736 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,216,220,21,22⟩ State.av005 37461736 := PieceTen.cutY 2 (by decide) 436 n0020 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,216,220,10,11⟩ State.av005 37461736 := PieceTen.cutT 2 (by decide) 21 n0018 n0019
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,864,868,11,12⟩ State.av009 40550722 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,864,868,11,12⟩ State.av008 40138646 := PieceTen.fee F009.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,868,872,11,12⟩ State.av008 40138646 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,432,436,11,12⟩ State.av008 40138646 := PieceTen.cutY 2 (by decide) 868 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,432,436,11,12⟩ State.av007 38137504 := PieceTen.fee F008.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,436,440,11,12⟩ State.av007 38137504 := L009.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,216,220,11,12⟩ State.av007 38137504 := PieceTen.cutY 2 (by decide) 436 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,216,220,11,12⟩ State.av005 37461736 := PieceTen.fee F007.valid n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,216,220,5,6⟩ State.av005 37461736 := PieceTen.cutT 2 (by decide) 11 n0017 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,216,220,5,6⟩ State.av004 36386070 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,108,110,5,6⟩ State.av004 36386070 := PieceTen.cutX 2 (by decide) 342 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,108,110,5,6⟩ State.av003 35157326 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,54,55,5,6⟩ State.av003 35157326 := PieceTen.cutX 2 (by decide) 170 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,54,55,5,6⟩ State.av002 33783038 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,54,55,2,3⟩ State.av002 33783038 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,54,55,2,3⟩ State.av001 32781668 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,55,56,4,5⟩ State.av001 32781668 := L010.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,55,56,5,6⟩ State.av001 32781668 := L011.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,55,56,2,3⟩ State.av001 32781668 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,27,28,2,3⟩ State.av001 32781668 := PieceTen.cutY 2 (by decide) 55 n0004 n0031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,27,28,2,3⟩ State.av000 23543222 := PieceTen.fee F001.valid n0003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,108,110,12,13⟩ State.av011 35189198 := L012.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,108,110,13,14⟩ State.av011 35189198 := L013.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,108,110,6,7⟩ State.av011 35189198 := PieceTen.cutT 2 (by decide) 13 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,110,112,6,7⟩ State.av011 35189198 := L014.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,54,56,6,7⟩ State.av011 35189198 := PieceTen.cutY 2 (by decide) 110 n0039 n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,432,436,6,7⟩ State.av014 38792316 := L015.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,864,868,24,25⟩ State.av017 41921080 := L016.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,864,868,24,25⟩ State.av016 41238322 := PieceTen.fee F017.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,868,872,24,25⟩ State.av016 41238322 := L017.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,432,436,24,25⟩ State.av016 41238322 := PieceTen.cutY 2 (by decide) 868 n0055 n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,864,872,25,26⟩ State.av018 41648546 := L018.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2748,1728,1744,25,26⟩ State.av019 42420364 := L019.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2748,2752,1728,1744,25,26⟩ State.av020 42971034 := L020.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2748,2752,1728,1744,25,26⟩ State.av019 42420364 := PieceTen.fee F020.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,864,872,25,26⟩ State.av019 42420364 := PieceTen.cutX 2 (by decide) 2748 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,864,872,25,26⟩ State.av018 41648546 := PieceTen.fee F019.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,432,436,25,26⟩ State.av018 41648546 := PieceTen.cutX 2 (by decide) 1372 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,432,436,25,26⟩ State.av016 41238322 := PieceTen.fee F018.valid n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,432,436,12,13⟩ State.av016 41238322 := PieceTen.cutT 2 (by decide) 25 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,432,436,12,13⟩ State.av015 40280058 := PieceTen.fee F016.valid n0053
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,864,872,26,27⟩ State.av022 42420364 := L021.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,864,872,26,27⟩ State.av023 42923442 := L022.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,864,872,26,27⟩ State.av022 42420364 := PieceTen.fee F023.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,432,436,26,27⟩ State.av022 42420364 := PieceTen.cutX 2 (by decide) 1372 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,432,436,26,27⟩ State.av021 41447162 := PieceTen.fee F022.valid n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,864,872,27,28⟩ State.av024 42420364 := L023.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,864,872,27,28⟩ State.av025 42971034 := L024.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,864,872,27,28⟩ State.av024 42420364 := PieceTen.fee F025.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,432,436,27,28⟩ State.av024 42420364 := PieceTen.cutX 2 (by decide) 1372 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,432,436,27,28⟩ State.av021 41447162 := PieceTen.fee F024.valid n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,432,436,13,14⟩ State.av021 41447162 := PieceTen.cutT 2 (by decide) 27 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,432,436,13,14⟩ State.av015 40280058 := PieceTen.fee F021.valid n0067
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,432,436,6,7⟩ State.av015 40280058 := PieceTen.cutT 2 (by decide) 13 n0052 n0066
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,432,436,6,7⟩ State.av014 38792316 := PieceTen.fee F015.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,216,218,6,7⟩ State.av014 38792316 := PieceTen.cutX 2 (by decide) 684 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,216,218,6,7⟩ State.av013 36561226 := PieceTen.fee F014.valid n0048
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,218,220,6,7⟩ State.av013 36561226 := L025.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,108,110,6,7⟩ State.av013 36561226 := PieceTen.cutY 2 (by decide) 218 n0047 n0078
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,108,110,6,7⟩ State.av012 35971836 := PieceTen.fee F013.valid n0046
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,110,112,6,7⟩ State.av012 35971836 := L026.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,54,56,6,7⟩ State.av012 35971836 := PieceTen.cutY 2 (by decide) 110 n0045 n0079
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,54,56,6,7⟩ State.av011 35189198 := PieceTen.fee F012.valid n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,27,28,6,7⟩ State.av011 35189198 := PieceTen.cutX 2 (by decide) 85 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,27,28,6,7⟩ State.av010 30652292 := PieceTen.fee F011.valid n0037
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,108,110,7,8⟩ State.av028 36411026 := L027.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,108,110,7,8⟩ State.av027 35822424 := PieceTen.fee F028.valid n0085
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,1360,1368,864,868,14,15⟩ State.av031 40670856 := L028.paid State.av031
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,16,2736,2744,1728,1736,14,15⟩ State.av032 43275220 := L029.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,1728,1736,14,15⟩ State.av032 43275220 := L030.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,864,868,14,15⟩ State.av032 43275220 := PieceTen.cutX 2 (by decide) 2744 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,864,868,14,15⟩ State.av031 40670856 := PieceTen.fee F032.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,680,688,432,434,14,15⟩ State.av031 40670856 := PieceTen.cutX 2 (by decide) 1368 n0093 n0094
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,1360,1368,864,868,15,16⟩ State.av031 40670856 := L031.paid State.av031
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,16,2736,2744,1728,1736,15,16⟩ State.av033 43964060 := L032.paid State.av033
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,1728,1736,15,16⟩ State.av033 43964060 := L033.paid State.av033
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,864,868,15,16⟩ State.av033 43964060 := PieceTen.cutX 2 (by decide) 2744 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,864,868,15,16⟩ State.av031 40670856 := PieceTen.fee F033.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,680,688,432,434,15,16⟩ State.av031 40670856 := PieceTen.cutX 2 (by decide) 1368 n0099 n0100
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,8,680,688,432,434,7,8⟩ State.av031 40670856 := PieceTen.cutT 2 (by decide) 15 n0092 n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,8,680,688,432,434,7,8⟩ State.av030 39614616 := PieceTen.fee F031.valid n0091
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,680,688,434,436,14,15⟩ State.av030 39614616 := L034.paid State.av030
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,1360,1368,868,872,15,16⟩ State.av034 40694260 := L035.paid State.av034
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,868,872,15,16⟩ State.av035 43691096 := L036.paid State.av035
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,868,872,15,16⟩ State.av034 40694260 := PieceTen.fee F035.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,680,688,434,436,15,16⟩ State.av034 40694260 := PieceTen.cutX 2 (by decide) 1368 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,680,688,434,436,15,16⟩ State.av030 39614616 := PieceTen.fee F034.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,8,680,688,434,436,7,8⟩ State.av030 39614616 := PieceTen.cutT 2 (by decide) 15 n0105 n0106
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,216,218,7,8⟩ State.av030 39614616 := PieceTen.cutY 2 (by decide) 434 n0090 n0104
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,216,218,7,8⟩ State.av029 37963546 := PieceTen.fee F030.valid n0089
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,218,220,7,8⟩ State.av029 37963546 := L037.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,108,110,7,8⟩ State.av029 37963546 := PieceTen.cutY 2 (by decide) 218 n0088 n0111
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,108,110,7,8⟩ State.av027 35822424 := PieceTen.fee F029.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,54,55,7,8⟩ State.av027 35822424 := PieceTen.cutX 2 (by decide) 170 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,54,55,7,8⟩ State.av026 35233034 := PieceTen.fee F027.valid n0083
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,110,112,7,8⟩ State.av026 35233034 := L038.paid State.av026
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,110,112,7,8⟩ State.av026 35233034 := L039.paid State.av026
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,55,56,7,8⟩ State.av026 35233034 := PieceTen.cutX 2 (by decide) 170 n0113 n0114
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,27,28,7,8⟩ State.av026 35233034 := PieceTen.cutY 2 (by decide) 55 n0082 n0112
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,27,28,7,8⟩ State.av010 30652292 := PieceTen.fee F026.valid n0081
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,27,28,3,4⟩ State.av010 30652292 := PieceTen.cutT 2 (by decide) 7 n0036 n0080
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,27,28,3,4⟩ State.av000 23543222 := PieceTen.fee F010.valid n0035
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,27,28,1,2⟩ State.av000 23543222 := PieceTen.cutT 2 (by decide) 3 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_42_27_4
