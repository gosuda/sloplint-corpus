import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_43_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,7,4,10,6,1,16,9,0,7,5,2,9,5,4,13,0,21,2,2,9,1,4,4,7,7,14,1,3,3,8,0,2,4,4,4,14,0,25,16,2,11,1,6,7,14,9,9,3,3,0,23,2,7,0,3,11,14,3,15,0,15,4,5,11,2,2,1,16,7,10,10,6,3,1,5,1,12,3,17,0,8,2,20,1,2,2,4,2,11,10,1,4,2,1,2,9,12,2,7,21,12,4,1,6,6,1,2,4,1,28,7,1,2,3,0,10,10,9,4,3,0,10,7,1,3,17,3,15,0,0,5,4,18,0,12,4,17,5,11,14,2,0,5,2,0,12,6,6,3,30,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,2,0,0,0,3,1,4,1,1,1,4,1,5,1,1,0,0,0,2,1,1,4,2,2,2,0,4,1,0,0,1,0,1,2,0,1,1,1,3,1,0,0,3,0,0,2,1,3,1,1,4,3,0,7,4,1,1,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,0,1,4,0,1,6,0,5,1,1,1,7,0,0,1,1,1,0,1,1,3,1,2,2,0,0,1,0,0,0,0,0,0,3,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,3,0,17,2,7,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,2,1,1,1,3,2,1,2,1,3,0,3,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,6,6,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,1,2,1,3,1,0,0,0,2,1,3,0,1,1,0,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [11,4,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,1,0,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,2,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,1,5,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2,0,0,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,6,1,0]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [1,1,0,0,0,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,1,0,0,0,1,2,2,3,6,4,1,1,0,0,7,0,0,1,1,2,7,1,0,4,0,0,2,1,4,3,3]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [6,1,3,0,0,0,6,9,1,1,5,3,0,0,0,0,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,3,3,11,4,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,9,11,2,5,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0,1,0,0,4,1,1,1,1,0,0,2,0,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,6,13,2,1,3,0,1]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [3,15,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,1,3,1,0,5,0,9,1,1,5,3,0,0,0,0,1,0]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [0,9,24,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [33]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,9,17,10]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [1,3,2,0,3,0,0,4,1,0,1,0,2,0,0,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,2,8]
noncomputable def av033 := keep p033 av032
end State
namespace L000
def region : Geom := ⟨40,16,172,174,108,110,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4042752),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,16762624),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,48128),(1,72351744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36487690 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,344,346,216,220,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17166696448),(1,1069547520),(1,280932738139147),(1,520093696),(1,15728640),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4042752),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,16762624),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,48128),(1,201326593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37092770 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,344,346,216,220,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,536609285),(1,65408),(1,2094112),(1,16762624),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,15360),(1,226492416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37092770 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,346,348,216,220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68678320128),(1,17166696448),(1,1069547520),(1,280932738139147),(1,520093696),(1,15728640),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,16762624),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,64512),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37092770 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,172,174,110,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68678320128),(1,17166696448),(1,2143289344),(1,280933275010059),(1,532676608),(1,15728640),(1,272835280896),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4042752),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,1040384),(1,55296),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34855200 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,688,692,432,436,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68678320128),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,536609285),(1,65408),(1,2094112),(1,16762624),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,15360),(1,203423744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41010442 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,688,692,436,440,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287176704),(1,68678320128),(1,17166696448),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,272835280896),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4042752),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,71303175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39434622 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1376,1384,864,868,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68678320128),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,536609285),(1,65408),(1,2094112),(1,16762624),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,209717248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43170080 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1376,1384,864,868,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68711874560),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,16762624),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43170080 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1376,1384,868,872,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68678320128),(1,17166696448),(1,2143289344),(1,280932738139147),(1,520093696),(1,15728640),(1,272835280896),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,88082435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42347780 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,688,692,436,440,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287176704),(1,68678320128),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,272835280896),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,205520912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40392380 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1376,1384,864,868,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68711874560),(1,17166696448),(1,1069547520),(1,280932738139147),(1,520093696),(1,15728640),(1,131101360128)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,16762624),(1,268406240),(1,50323520),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,68157443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43400028 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1376,1384,864,868,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68711874560),(1,17166696448),(1,1069547520),(1,280932738139147),(1,520093696),(1,15728640),(1,135396327424)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,16762624),(1,268406240),(1,50323520),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,68157443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43400028 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1376,1384,868,872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68678320128),(1,17166696448),(1,2143289344),(1,280932738139147),(1,520093696),(1,15728640),(1,272835280896),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,3489399301),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,341835795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42074650 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,688,692,436,440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68678320128),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,272835280896),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39707000 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,346,348,216,220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68678320128),(1,17166696448),(1,1069547520),(1,280932738139147),(1,520093696),(1,15728640),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,16762624),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,64512),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35891732 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,172,174,110,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68678320128),(1,17166696448),(1,1069547520),(1,280976224683019),(1,532676608),(1,15728640),(1,272835280896),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4042752),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,1040384),(1,55296),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35058740 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,4,87,88,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17165647872),(1,2143289344),(1,280967097877515),(1,520093696),(1,15728640),(1,268540313600),(1,68723671040)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,259840),(1,536609285),(1,65408),(1,1044512),(1,16762624),(1,268406240),(1,67100736),(1,67084896),(1,66846978),(1,1040384),(1,55296),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28469850 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,344,348,216,218,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398046511104),(3,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,520093696),(1,15728640),(1,135396327424),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,393216),(1,1024000),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,758120452)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40817342 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,344,348,218,220,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40218520 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,174,176,108,110,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287176704),(1,68678320128),(1,17166696448),(1,2143289344),(1,280931664397323),(1,520093696),(1,15728640),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,16762624),(1,268406240),(1,67100736),(1,67084896),(1,33292546),(1,1040384),(1,64512),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34937678 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,172,174,108,110,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700876361747),(3,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37087966 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,174,176,108,110,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68678320128),(1,34346565632),(1,2143289344),(1,280931664397323),(1,520093696),(1,15728640),(1,272835280896),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,33539840),(1,268414944),(1,67100736),(1,67084896),(1,33292546),(1,1040384),(1,55296),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35416208 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,8,86,88,55,56,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287176704),(1,68682514432),(1,34346565632),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1060864),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,134203136),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31134498 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,172,176,108,109,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7696583491603),(3,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,516096),(1,55296),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32972018 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,172,176,109,110,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,520093696),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,405504),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,4190208),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32972018 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,16,86,88,55,56,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8583708672),(1,2145910784),(1,4287438848),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,258816),(1,4294705669),(1,65408),(1,2093056),(1,67094272),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32421348 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,344,348,216,218,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501853106176),(3,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,33539840),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,55296),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38227962 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,344,348,218,220,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,134203136),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38227962 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,172,174,110,112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,134203136),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36535036 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,16,87,88,54,56,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,33891024896),(1,8573161472),(1,2143813632),(1,4287176704),(1,68678320128),(1,34346565632),(1,4290772992),(1,280931664397323),(1,528482304),(1,15728640),(1,135396327424),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,1945600),(1,259840),(1,536609285),(1,65408),(1,2093056),(1,33539840),(1,268414432),(1,16769088),(1,67084896),(1,66846978),(1,1040384),(1,53248),(1,737150999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32229940 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19328762 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19328762 28469850 = true) ∧ (PieceTen.feeOK ⟨20,4,86,87,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28469850 30051900 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 30051900 34855200 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,108,110,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 34855200 36487690 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,108,110,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 36487690 37092770 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19328762 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19328762 28469850 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,86,87,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28469850 30051900 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,86,87,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 30051900 34855200 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,172,174,108,110,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 34855200 36487690 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,172,174,108,110,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 36487690 37092770 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,86,87,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 30051900 35058740 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 35058740 35891732 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,216,220,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 35891732 37564256 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,216,220,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 37564256 37977424 = true) ∧ (PieceTen.feeOK ⟨80,32,344,346,216,220,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 37977424 39434622 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,432,436,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 39434622 41010442 = true) ∧ (PieceTen.feeOK ⟨80,32,344,346,216,220,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av009 37977424 40392380 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,432,436,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av012 40392380 42347780 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,864,868,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 42347780 43170080 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,216,220,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av008 37564256 39707000 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,432,436,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 39707000 42074650 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1384,864,868,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 42074650 42896950 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,864,868,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 42896950 43400028 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,864,868,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av017 42896950 43400028 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 19328762 27338420 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,86,87,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 30051900 35058740 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,172,174,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 35058740 35891732 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,344,346,216,220,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 35891732 37564256 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,344,346,216,220,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 37564256 37977424 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,344,346,216,220,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 37977424 39434622 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,688,692,432,436,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 39434622 41010442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,344,346,216,220,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av009 37977424 40392380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,688,692,432,436,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av012 40392380 42347780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,864,868,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 42347780 43170080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,344,346,216,220,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av008 37564256 39707000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,688,692,432,436,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 39707000 42074650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,1376,1384,864,868,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 42074650 42896950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,864,868,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 42896950 43400028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,864,868,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av017 42896950 43400028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,4,43,44,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 19328762 27338420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 27338420 31134498 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,54,55,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 31134498 32880972 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,54,55,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 32880972 34937678 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 34937678 40218520 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,216,218,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 40218520 40817342 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,54,55,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av022 32880972 35416208 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 35416208 37087966 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av020 27338420 31075392 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,27,28,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 31075392 32421348 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,54,55,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 32421348 32972018 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,27,28,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av028 31075392 32229940 = true) ∧ (PieceTen.feeOK ⟨20,16,86,87,54,56,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 32229940 36535036 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨10,8,43,44,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 27338420 31134498 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,86,88,54,55,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 31134498 32880972 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,16,86,88,54,55,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 32880972 34937678 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,172,174,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 34937678 40218520 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,344,348,216,218,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 40218520 40817342 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,16,86,88,54,55,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av022 32880972 35416208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,172,174,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 35416208 37087966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10,8,43,44,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av020 27338420 31075392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10,16,43,44,27,28,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 31075392 32421348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,16,86,88,54,55,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 32421348 32972018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,16,43,44,27,28,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av028 31075392 32229940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,16,86,87,54,56,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 32229940 36535036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,172,174,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 36535036 38227962 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,172,174,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 36535036 38227962 = true := G003.all
end F033
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,108,110,8,9⟩ State.av004 36487690 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,216,220,18,19⟩ State.av005 37092770 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,216,220,19,20⟩ State.av005 37092770 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,216,220,9,10⟩ State.av005 37092770 := PieceTen.cutT 2 (by decide) 19 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,216,220,9,10⟩ State.av005 37092770 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,108,110,9,10⟩ State.av005 37092770 := PieceTen.cutX 2 (by decide) 346 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,108,110,9,10⟩ State.av004 36487690 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,108,110,4,5⟩ State.av004 36487690 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,108,110,4,5⟩ State.av003 34855200 := PieceTen.fee F004.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,110,112,4,5⟩ State.av003 34855200 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,54,56,4,5⟩ State.av003 34855200 := PieceTen.cutY 2 (by decide) 110 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,54,56,4,5⟩ State.av002 30051900 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,432,436,20,21⟩ State.av011 41010442 := L005.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,432,436,20,21⟩ State.av010 39434622 := PieceTen.fee F011.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,436,440,20,21⟩ State.av010 39434622 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,216,220,20,21⟩ State.av010 39434622 := PieceTen.cutY 2 (by decide) 436 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,216,220,20,21⟩ State.av009 37977424 := PieceTen.fee F010.valid n0027
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,864,868,42,43⟩ State.av014 43170080 := L007.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,864,868,43,44⟩ State.av014 43170080 := L008.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,864,868,21,22⟩ State.av014 43170080 := PieceTen.cutT 2 (by decide) 43 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,864,868,21,22⟩ State.av013 42347780 := PieceTen.fee F014.valid n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,868,872,21,22⟩ State.av013 42347780 := L009.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,432,436,21,22⟩ State.av013 42347780 := PieceTen.cutY 2 (by decide) 868 n0035 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,432,436,21,22⟩ State.av012 40392380 := PieceTen.fee F013.valid n0034
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,436,440,21,22⟩ State.av012 40392380 := L010.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,216,220,21,22⟩ State.av012 40392380 := PieceTen.cutY 2 (by decide) 436 n0033 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,216,220,21,22⟩ State.av009 37977424 := PieceTen.fee F012.valid n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,216,220,10,11⟩ State.av009 37977424 := PieceTen.cutT 2 (by decide) 21 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,216,220,10,11⟩ State.av008 37564256 := PieceTen.fee F009.valid n0025
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,864,868,22,23⟩ State.av018 43400028 := L011.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,864,868,22,23⟩ State.av017 42896950 := PieceTen.fee F018.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,864,868,23,24⟩ State.av019 43400028 := L012.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,864,868,23,24⟩ State.av017 42896950 := PieceTen.fee F019.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,864,868,11,12⟩ State.av017 42896950 := PieceTen.cutT 2 (by decide) 23 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,864,868,11,12⟩ State.av016 42074650 := PieceTen.fee F017.valid n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,868,872,11,12⟩ State.av016 42074650 := L013.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,432,436,11,12⟩ State.av016 42074650 := PieceTen.cutY 2 (by decide) 868 n0045 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,432,436,11,12⟩ State.av015 39707000 := PieceTen.fee F016.valid n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,436,440,11,12⟩ State.av015 39707000 := L014.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,216,220,11,12⟩ State.av015 39707000 := PieceTen.cutY 2 (by decide) 436 n0043 n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,216,220,11,12⟩ State.av008 37564256 := PieceTen.fee F015.valid n0042
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,216,220,5,6⟩ State.av008 37564256 := PieceTen.cutT 2 (by decide) 11 n0024 n0041
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,216,220,5,6⟩ State.av007 35891732 := PieceTen.fee F008.valid n0023
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,216,220,5,6⟩ State.av007 35891732 := L015.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,108,110,5,6⟩ State.av007 35891732 := PieceTen.cutX 2 (by decide) 346 n0022 n0053
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,108,110,5,6⟩ State.av006 35058740 := PieceTen.fee F007.valid n0021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,110,112,5,6⟩ State.av006 35058740 := L016.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,54,56,5,6⟩ State.av006 35058740 := PieceTen.cutY 2 (by decide) 110 n0020 n0054
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,54,56,5,6⟩ State.av002 30051900 := PieceTen.fee F006.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,54,56,2,3⟩ State.av002 30051900 := PieceTen.cutT 2 (by decide) 5 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,54,56,2,3⟩ State.av001 28469850 := PieceTen.fee F002.valid n0005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,54,56,2,3⟩ State.av001 28469850 := L017.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,27,28,2,3⟩ State.av001 28469850 := PieceTen.cutX 2 (by decide) 87 n0004 n0055
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,27,28,2,3⟩ State.av000 19328762 := PieceTen.fee F001.valid n0003
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,216,218,12,13⟩ State.av025 40817342 := L018.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,216,218,12,13⟩ State.av024 40218520 := PieceTen.fee F025.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,218,220,12,13⟩ State.av024 40218520 := L019.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,108,110,12,13⟩ State.av024 40218520 := PieceTen.cutY 2 (by decide) 218 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,108,110,12,13⟩ State.av023 34937678 := PieceTen.fee F024.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,108,110,12,13⟩ State.av023 34937678 := L020.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,54,55,12,13⟩ State.av023 34937678 := PieceTen.cutX 2 (by decide) 174 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,54,55,12,13⟩ State.av022 32880972 := PieceTen.fee F023.valid n0063
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,108,110,13,14⟩ State.av027 37087966 := L021.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,108,110,13,14⟩ State.av026 35416208 := PieceTen.fee F027.valid n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,108,110,13,14⟩ State.av026 35416208 := L022.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,54,55,13,14⟩ State.av026 35416208 := PieceTen.cutX 2 (by decide) 174 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,54,55,13,14⟩ State.av022 32880972 := PieceTen.fee F026.valid n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,54,55,6,7⟩ State.av022 32880972 := PieceTen.cutT 2 (by decide) 13 n0062 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,54,55,6,7⟩ State.av021 31134498 := PieceTen.fee F022.valid n0061
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,55,56,6,7⟩ State.av021 31134498 := L023.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,27,28,6,7⟩ State.av021 31134498 := PieceTen.cutY 2 (by decide) 55 n0060 n0075
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,27,28,6,7⟩ State.av020 27338420 := PieceTen.fee F021.valid n0059
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,108,109,14,15⟩ State.av030 32972018 := L024.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,109,110,14,15⟩ State.av030 32972018 := L025.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,54,55,14,15⟩ State.av030 32972018 := PieceTen.cutY 2 (by decide) 109 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,54,55,14,15⟩ State.av029 32421348 := PieceTen.fee F030.valid n0081
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,55,56,14,15⟩ State.av029 32421348 := L026.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,27,28,14,15⟩ State.av029 32421348 := PieceTen.cutY 2 (by decide) 55 n0080 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,27,28,14,15⟩ State.av028 31075392 := PieceTen.fee F029.valid n0079
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,216,218,15,16⟩ State.av033 38227962 := L027.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,218,220,15,16⟩ State.av033 38227962 := L028.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,108,110,15,16⟩ State.av033 38227962 := PieceTen.cutY 2 (by decide) 218 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,108,110,15,16⟩ State.av032 36535036 := PieceTen.fee F033.valid n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,110,112,15,16⟩ State.av032 36535036 := L029.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,54,56,15,16⟩ State.av032 36535036 := PieceTen.cutY 2 (by decide) 110 n0089 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,54,56,15,16⟩ State.av031 32229940 := PieceTen.fee F032.valid n0088
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,54,56,15,16⟩ State.av031 32229940 := L030.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,27,28,15,16⟩ State.av031 32229940 := PieceTen.cutX 2 (by decide) 87 n0087 n0094
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,27,28,15,16⟩ State.av028 31075392 := PieceTen.fee F031.valid n0086
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,27,28,7,8⟩ State.av028 31075392 := PieceTen.cutT 2 (by decide) 15 n0078 n0085
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,27,28,7,8⟩ State.av020 27338420 := PieceTen.fee F028.valid n0077
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,27,28,3,4⟩ State.av020 27338420 := PieceTen.cutT 2 (by decide) 7 n0058 n0076
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,27,28,3,4⟩ State.av000 19328762 := PieceTen.fee F020.valid n0057
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,27,28,1,2⟩ State.av000 19328762 := PieceTen.cutT 2 (by decide) 3 n0002 n0056
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_12_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,25,131,55,124,36,152,37,38,34,49,57,41,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,24,26,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,16127),(3,7),(1,31),(1,7),(1,127),(1,255),(1,15),(1,15),(1,3),(1,130327),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10249600 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,48,52,62,63,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096255),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10249600 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,48,52,63,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,131071),(1,30),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10249600 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,48,52,63,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,3),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130911),(1,30),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096879),(1,1),(1,6),(1,30),(1,30),(1,508),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10249600 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,24,25,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,16127),(3,7),(1,31),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130583),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866136 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,50,52,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,16127),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866136 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,100,104,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,15407),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,508),(1,504),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866136 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,100,104,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,7215),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130135),(1,28),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,508),(1,504),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866136 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,100,102,120,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,16127),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,30),(1,30),(1,508),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866136 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,204,208,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866136 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,204,208,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,129599),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095295),(1,1),(1,7),(1,30),(1,30),(1,508),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866136 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,200,204,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,15407),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,508),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866136 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,204,208,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,14895),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095279),(1,1),(1,7),(1,30),(1,30),(1,508),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866136 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,200,204,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130583),(1,28),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,508),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866136 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,204,208,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,508),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866136 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,12,13,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10249600 = true) ∧ (PieceTen.feeOK ⟨10,8,12,13,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 10249600 11866136 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,12,13,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10249600 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,12,13,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 10249600 11866136 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,24,26,30,31,2,3⟩ State.av000 10249600 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,48,52,62,63,2,3⟩ State.av000 10249600 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,63,64,4,5⟩ State.av000 10249600 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,63,64,5,6⟩ State.av000 10249600 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,48,52,63,64,2,3⟩ State.av000 10249600 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,24,26,31,32,2,3⟩ State.av000 10249600 := PieceTen.cutY 2 (by decide) 63 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,15,16,2,3⟩ State.av000 10249600 := PieceTen.cutY 2 (by decide) 31 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,24,25,30,32,3,4⟩ State.av001 11866136 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,60,62,6,7⟩ State.av001 11866136 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,124,126,6,7⟩ State.av001 11866136 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,126,128,6,7⟩ State.av001 11866136 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,62,64,6,7⟩ State.av001 11866136 := PieceTen.cutY 2 (by decide) 126 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,25,26,30,32,6,7⟩ State.av001 11866136 := PieceTen.cutY 2 (by decide) 62 n0014 n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,100,102,120,124,7,8⟩ State.av001 11866136 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,240,244,7,8⟩ State.av001 11866136 := L009.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,244,248,7,8⟩ State.av001 11866136 := L010.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,102,104,120,124,7,8⟩ State.av001 11866136 := PieceTen.cutY 2 (by decide) 244 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,60,62,7,8⟩ State.av001 11866136 := PieceTen.cutX 2 (by decide) 102 n0020 n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,248,252,7,8⟩ State.av001 11866136 := L011.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,248,252,7,8⟩ State.av001 11866136 := L012.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,124,126,7,8⟩ State.av001 11866136 := PieceTen.cutX 2 (by decide) 204 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,252,256,7,8⟩ State.av001 11866136 := L013.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,252,256,7,8⟩ State.av001 11866136 := L014.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,126,128,7,8⟩ State.av001 11866136 := PieceTen.cutX 2 (by decide) 204 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,62,64,7,8⟩ State.av001 11866136 := PieceTen.cutY 2 (by decide) 126 n0025 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,25,26,30,32,7,8⟩ State.av001 11866136 := PieceTen.cutY 2 (by decide) 62 n0019 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,30,32,3,4⟩ State.av001 11866136 := PieceTen.cutT 2 (by decide) 7 n0013 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,15,16,3,4⟩ State.av001 11866136 := PieceTen.cutX 2 (by decide) 25 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,15,16,3,4⟩ State.av000 10249600 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,15,16,1,2⟩ State.av000 10249600 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,12,13,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,3,19,75,99,99,41,0,67,3,23,116,70,77,17,56,79,36,26,73,3]
def images : List ℕ := [0,3,3,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,86,88,84,85,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2978127872),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,3431847690498)]
noncomputable def ver := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,16984834048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15883202 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,85,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,102030639104),(1,532676608),(1,140466369069573),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,3983750988034),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,251658240),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549265080320),(1,2191288959040),(1,17590207381762),(1,8394899456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15883202 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,16,43,44,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,3418962788610),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,115964116992),(1,251658240),(1,140474959004165),(1,268042240),(1,17151557632),(1,549571265536),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68524441600),(1,12582912),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15883202 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15883202 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15883202 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,84,85,2,3⟩ State.av000 15883202 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,85,86,2,3⟩ State.av000 15883202 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,42,43,2,3⟩ State.av000 15883202 := PieceTen.cutY 2 (by decide) 85 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,42,43,3,4⟩ State.av000 15883202 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,42,43,1,2⟩ State.av000 15883202 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1004,48]
def images : List ℕ := [4,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,27,28,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,1040384),(1,8385024),(1,16744448),(1,16756736),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,1044480),(1,8291840),(1,4099552),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,491520),(1,533725184),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,133169152),(1,8795557200907),(1,16678912),(1,1035264),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1321482 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,27,28,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,3968),(1,2088960),(1,8385024),(1,16744448),(1,16756736),(1,100659200),(1,134213632),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,8291840),(1,2002400),(1,1638400)]
noncomputable def ver := R19Ten.Physical.table [(40,20403193874),(1,10223616),(1,491520),(1,533725184),(1,66818048),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,133431808),(1,8795557200907),(1,16678912),(1,1035264),(1,1061158912),(1,7546601472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1321482 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1321482 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1321482 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,38,39,2,3⟩ State.av000 1321482 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,38,39,3,4⟩ State.av000 1321482 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,38,39,1,2⟩ State.av000 1321482 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [245,112,48,64,19,27,5,334,56,121]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,30,31,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,2198987608111),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7333516 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,30,31,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7333516 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,30,31,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7333516 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,6,7,1,2⟩ State.av000 7333516 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,30,31,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_06_0
namespace SqPack.T2.Karakus75.R19TenMore.B071
def keys := (List.append (List.append [K_43_27_4.key] [K_12_15_3.key]) (List.append [K_43_42_2.key] (List.append [K_27_38_4.key] [K_30_06_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_27_4.key K_43_27_4.paid) (TenAtlas.singleton K_12_15_3.key K_12_15_3.paid)) (TenAtlas.join (TenAtlas.singleton K_43_42_2.key K_43_42_2.paid) (TenAtlas.join (TenAtlas.singleton K_27_38_4.key K_27_38_4.paid) (TenAtlas.singleton K_30_06_0.key K_30_06_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B071
