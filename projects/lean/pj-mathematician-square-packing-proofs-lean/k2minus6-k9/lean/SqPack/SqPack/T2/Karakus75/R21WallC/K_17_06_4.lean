import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_17_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,10,10,9,5,12,2,25,17,3,5,38,4,5,14,11,3,48,31,5,1,26,4,5,7,12,41,1,18,16,18,7,23,7,9,36,45,14,44,46,20,16,15,5,16,50,13,19,9,1,24,20,18,22,22,10,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,5,3,1,2,10,1,4,3,8,5,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,13,1,2,5,7,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,5,1,2,1,0,0,0,0,1,2,1,1,0,2,0,1,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,3,5]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3,3]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [6,2]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [6,2]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [0,1,0,4,0,1,2,1,0,1,0,1,2,1,1,0,2,2,0,0,2]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [0,7,0,0,4,1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,4,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [3,4,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5,1]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [3,3,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,7,0,0,4,0,0,1]
noncomputable def av034 := keep p034 av021
def p035 : List ℕ := [3,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,2,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1,1,2,1,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [6,0]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [3,2]
noncomputable def av044 := keep p044 av034
def p045 : List ℕ := [1,6,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,3,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,3,1]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [1,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,2]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [6]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [2,0,2,1,0]
noncomputable def av053 := keep p053 av034
def p054 : List ℕ := [0,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,8,4,0,0,2,5,7,0,2,2]
noncomputable def av055 := keep p055 av000
def p056 : List ℕ := [0,1,0,2,0,0,0,3,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,2,1,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,5,1]
noncomputable def av058 := keep p058 av057
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,17,18,6,7,1,2⟩ ⟨655360,2,1114112,1179648,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,64,2228224,2293760,879256,917504,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16426230 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,64,2228224,2293760,879256,917504,33,34⟩ ⟨1310720,64,2228224,2293760,882830,917504,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,64,2228224,2293760,882830,917504,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16426230 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,32,2228224,2293760,879256,917504,17,18⟩ ⟨1310720,32,2228224,2293760,886224,917504,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,64,4456448,4521984,1772448,1835008,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18100256 := FitPieceTen.leaf 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,64,4456448,4521984,1772448,1835008,35,36⟩ ⟨2621440,64,4456448,4521984,1778884,1835008,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,64,4456448,4521984,1778884,1835008,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18444590 := FitPieceTen.leaf 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,32,4521984,4587520,1772448,1835008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16426230 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,16,2293760,2359296,879256,917504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15546780 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,1114112,1179648,439628,458752,9,10⟩ ⟨655360,16,1114112,1179648,446246,458752,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨2621440,128,4456448,4521984,1784984,1835008,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18444590 := FitPieceTen.leaf 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,128,4456448,4521984,1784984,1835008,73,74⟩ ⟨2621440,128,4456448,4521984,1787908,1835008,73,74⟩ 10 (446977/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨2621440,128,4456448,4521984,1787908,1835008,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18444590 := FitPieceTen.leaf 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,64,4456448,4521984,1784984,1835008,37,38⟩ ⟨2621440,64,4456448,4521984,1790752,1835008,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨2621440,128,4456448,4521984,1790752,1835008,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18444590 := FitPieceTen.leaf 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,4456448,4521984,1790752,1835008,75,76⟩ ⟨2621440,128,4456448,4521984,1793516,1835008,75,76⟩ 10 (448379/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨2621440,128,4456448,4521984,1793516,1835008,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18444590 := FitPieceTen.leaf 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,32,4521984,4587520,1784984,1835008,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17855164 := FitPieceTen.leaf 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,32,2228224,2293760,892492,917504,19,20⟩ ⟨1310720,32,2228224,2293760,898100,917504,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨2621440,128,4456448,4521984,1796200,1835008,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19238672 := FitPieceTen.leaf 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,4456448,4521984,1796200,1835008,77,78⟩ ⟨2621440,128,4456448,4521984,1798804,1835008,77,78⟩ 10 (449701/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨2621440,128,4456448,4521984,1798804,1835008,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,4095),(1,1),(3,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19238672 := FitPieceTen.leaf 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,64,4456448,4521984,1796200,1835008,39,40⟩ ⟨2621440,64,4456448,4521984,1801336,1835008,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨2621440,128,4456448,4521984,1801336,1835008,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,4095),(1,1),(3,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19903270 := FitPieceTen.leaf 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,128,4456448,4521984,1801336,1835008,79,80⟩ ⟨2621440,128,4456448,4521984,1803788,1835008,79,80⟩ 10 (450947/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨2621440,128,4456448,4521984,1803788,1835008,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19903270 := FitPieceTen.leaf 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,32,4521984,4587520,1796200,1835008,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18864096 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,32,2293760,2359296,892492,917504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15546780 := FitPieceTen.leaf 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,32,2293760,2359296,892492,917504,19,20⟩ ⟨1310720,32,2293760,2359296,898100,917504,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨1310720,32,2293760,2359296,898100,917504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15546780 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,8,1114112,1179648,439628,458752,5,6⟩ ⟨655360,8,1114112,1179648,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨10485760,128,17825792,17956864,7224672,7282352,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20925944 := FitPieceTen.leaf 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,128,17825792,17956864,7224672,7282352,81,82⟩ ⟨10485760,128,17825792,17956864,7233888,7282352,81,82⟩ 10 (452118/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨10485760,128,17825792,17956864,7233888,7282352,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20925944 := FitPieceTen.leaf 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,64,17825792,17956864,7224672,7282352,41,42⟩ ⟨10485760,64,17825792,17956864,7242816,7282352,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨10485760,128,17825792,17956864,7242816,7282352,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1),(3,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20925944 := FitPieceTen.leaf 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,128,17825792,17956864,7242816,7282352,83,84⟩ ⟨10485760,128,17825792,17956864,7251472,7282352,83,84⟩ 10 (453217/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨10485760,128,17825792,17956864,7251472,7282352,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20925944 := FitPieceTen.leaf 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,64,17956864,18087936,7224672,7282352,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19328848 := FitPieceTen.leaf 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,64,17956864,18087936,7224672,7282352,41,42⟩ ⟨10485760,64,17956864,18087936,7242816,7282352,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨10485760,64,17956864,18087936,7242816,7282352,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19927590 := FitPieceTen.leaf 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,64,9043968,9175040,3612336,3641176,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18070014 := FitPieceTen.leaf 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,64,9043968,9175040,3612336,3641176,41,42⟩ ⟨5242880,64,9043968,9175040,3621408,3641176,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨5242880,64,9043968,9175040,3621408,3641176,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18070014 := FitPieceTen.leaf 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,32,4456448,4587520,1820588,1835008,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,4192303),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18070014 := FitPieceTen.leaf 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,32,2228224,2293760,903084,917504,21,22⟩ ⟨1310720,32,2228224,2293760,907478,917504,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨2621440,128,4456448,4521984,1814956,1835008,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,6289455),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21720026 := FitPieceTen.leaf 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,128,4456448,4521984,1814956,1835008,85,86⟩ ⟨2621440,128,4456448,4521984,1816980,1835008,85,86⟩ 10 (454245/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨2621440,128,4456448,4521984,1816980,1835008,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,6289455),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21720026 := FitPieceTen.leaf 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,64,4521984,4587520,1814956,1835008,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,510),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18864096 := FitPieceTen.leaf 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,64,2228224,2293760,907478,917504,43,44⟩ ⟨1310720,64,2228224,2293760,909468,917504,43,44⟩ 10 (454734/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨5242880,64,8912896,8978432,3637872,3670016,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22846948 := FitPieceTen.leaf 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,64,8978432,9043968,3637872,3670016,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21520180 := FitPieceTen.leaf 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,64,4521984,4587520,1818936,1835008,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19328848 := FitPieceTen.leaf 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,32,2293760,2359296,903084,917504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16426230 := FitPieceTen.leaf 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,32,2293760,2359296,903084,917504,21,22⟩ ⟨1310720,32,2293760,2359296,907478,917504,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨1310720,32,2293760,2359296,907478,917504,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16426230 := FitPieceTen.leaf 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,16,1114112,1179648,451542,458752,11,12⟩ ⟨655360,16,1114112,1179648,455662,458752,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨10485760,64,17825792,17891328,7290592,7340032,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22846948 := FitPieceTen.leaf 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,64,17891328,18087936,7290592,7340032,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21888714 := FitPieceTen.leaf 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,64,4456448,4521984,1822648,1835008,45,46⟩ ⟨2621440,64,4456448,4521984,1826100,1835008,45,46⟩ 10 (456525/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨2621440,128,4456448,4521984,1826100,1835008,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,6289455),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22550884 := FitPieceTen.leaf 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,128,4456448,4521984,1826100,1835008,91,92⟩ ⟨2621440,128,4456448,4521984,1827736,1835008,91,92⟩ 10 (456934/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨2621440,128,4456448,4521984,1827736,1835008,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,6289455),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22550884 := FitPieceTen.leaf 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,64,4521984,4587520,1822648,1835008,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19836062 := FitPieceTen.leaf 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,64,4521984,4587520,1822648,1835008,45,46⟩ ⟨2621440,64,4521984,4587520,1826100,1835008,45,46⟩ 10 (456525/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨2621440,64,4521984,4587520,1826100,1835008,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19836062 := FitPieceTen.leaf 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,32,2228224,2293760,911324,917504,23,24⟩ ⟨1310720,32,2228224,2293760,914654,917504,23,24⟩ 10 (457327/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨10485760,128,17825792,17891328,7317232,7340032,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,6289455),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22840906 := FitPieceTen.leaf 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,128,17825792,17891328,7317232,7340032,93,94⟩ ⟨10485760,128,17825792,17891328,7323280,7340032,93,94⟩ 10 (457705/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨10485760,128,17825792,17891328,7323280,7340032,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,6289455),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22840906 := FitPieceTen.leaf 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,64,17891328,18087936,7317232,7340032,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22683522 := FitPieceTen.leaf 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L043
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,64,4456448,4521984,1829308,1835008,47,48⟩ ⟨2621440,64,4456448,4521984,1832272,1835008,47,48⟩ 10 (458068/655360) = true := by decide +kernel
end C029
namespace L044
def region : Geom := ⟨2621440,128,4456448,4521984,1832272,1835008,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,6289455),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23058098 := FitPieceTen.leaf 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L044
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,128,4456448,4521984,1832272,1835008,95,96⟩ ⟨2621440,128,4456448,4521984,1833668,1835008,95,96⟩ 10 (458417/655360) = true := by decide +kernel
end C030
namespace L045
def region : Geom := ⟨2621440,128,4456448,4521984,1833668,1835008,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,4192303),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23058098 := FitPieceTen.leaf 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,64,4521984,4587520,1829308,1835008,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19328848 := FitPieceTen.leaf 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L046
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,64,4521984,4587520,1829308,1835008,47,48⟩ ⟨2621440,64,4521984,4587520,1832272,1835008,47,48⟩ 10 (458068/655360) = true := by decide +kernel
end C031
namespace L047
def region : Geom := ⟨2621440,64,4521984,4587520,1832272,1835008,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,5),(1,3),(1,1),(1,4095),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19328848 := FitPieceTen.leaf 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,32,2293760,2359296,911324,917504,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,8191),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20204596 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,32,2293760,2359296,911324,917504,23,24⟩ ⟨1310720,32,2293760,2359296,914654,917504,23,24⟩ 10 (457327/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨1310720,32,2293760,2359296,914654,917504,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,8191),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21252202 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L049
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,4,1114112,1179648,439628,458752,3,4⟩ ⟨655360,4,1114112,1179648,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C033
namespace L050
def region : Geom := ⟨2621440,1024,4456448,4521984,1835008,1835008,768,769⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,14),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22315160 := FitPieceTen.leaf 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L050
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,1024,4456448,4521984,1835008,1835008,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace L051
def region : Geom := ⟨2621440,64,4521984,4587520,1835008,1835008,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1),(1,6),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20389650 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,64,2293760,2359296,917504,917504,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,30),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,8191),(1,1),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19836234 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L052
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1114112,1179648,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,1114112,1179648,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3754534 = true) ∧ (PieceTen.feeOK ⟨655360,4,1114112,1179648,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3754534 5260856 = true) ∧ (PieceTen.feeOK ⟨655360,8,1114112,1179648,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 5260856 14067570 = true) ∧ (PieceTen.feeOK ⟨655360,16,1114112,1179648,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14067570 15546780 = true) ∧ (PieceTen.feeOK ⟨1310720,32,2228224,2293760,879256,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15546780 16426230 = true) ∧ (PieceTen.feeOK ⟨1310720,32,2228224,2293760,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 15546780 16426230 = true) ∧ (PieceTen.feeOK ⟨2621440,32,4456448,4521984,1772448,1835008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 16426230 17435658 = true) ∧ (PieceTen.feeOK ⟨2621440,64,4456448,4521984,1772448,1835008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 17435658 18100256 = true) ∧ (PieceTen.feeOK ⟨2621440,64,4456448,4521984,1778884,1835008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p008 State.av006 17435658 18444590 = true) ∧ (PieceTen.feeOK ⟨655360,16,1114112,1179648,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av002 14067570 15546780 = true) ∧ (PieceTen.feeOK ⟨1310720,16,2228224,2293760,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 15546780 16181632 = true) ∧ (PieceTen.feeOK ⟨1310720,32,2228224,2293760,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 16181632 17061082 = true) ∧ (PieceTen.feeOK ⟨2621440,32,4456448,4521984,1784984,1835008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 17061082 18444590 = true) ∧ (PieceTen.feeOK ⟨2621440,32,4521984,4587520,1784984,1835008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av011 17061082 17855164 = true) ∧ (PieceTen.feeOK ⟨1310720,32,2228224,2293760,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av010 16181632 18070014 = true) ∧ (PieceTen.feeOK ⟨2621440,32,4456448,4521984,1796200,1835008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 18070014 18444590 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,1114112,1179648,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3754534 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,1114112,1179648,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3754534 5260856 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,1114112,1179648,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 5260856 14067570 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,16,1114112,1179648,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14067570 15546780 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1310720,32,2228224,2293760,879256,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15546780 16426230 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨1310720,32,2228224,2293760,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 15546780 16426230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2621440,32,4456448,4521984,1772448,1835008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 16426230 17435658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2621440,64,4456448,4521984,1772448,1835008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 17435658 18100256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2621440,64,4456448,4521984,1778884,1835008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p008 State.av006 17435658 18444590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨655360,16,1114112,1179648,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av002 14067570 15546780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1310720,16,2228224,2293760,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 15546780 16181632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1310720,32,2228224,2293760,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 16181632 17061082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2621440,32,4456448,4521984,1784984,1835008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 17061082 18444590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2621440,32,4521984,4587520,1784984,1835008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av011 17061082 17855164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1310720,32,2228224,2293760,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av010 16181632 18070014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2621440,32,4456448,4521984,1796200,1835008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 18070014 18444590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2621440,128,4456448,4521984,1796200,1835008,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 18444590 19238672 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4456448,4521984,1798804,1835008,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p017 State.av015 18444590 19238672 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4456448,4521984,1801336,1835008,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p018 State.av015 18444590 19903270 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4456448,4521984,1803788,1835008,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p019 State.av015 18444590 19903270 = true) ∧ (PieceTen.feeOK ⟨2621440,32,4521984,4587520,1796200,1835008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av014 18070014 18864096 = true) ∧ (PieceTen.feeOK ⟨655360,8,1114112,1179648,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av001 5260856 13420170 = true) ∧ (PieceTen.feeOK ⟨655360,16,1114112,1179648,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 13420170 16426230 = true) ∧ (PieceTen.feeOK ⟨1310720,16,2228224,2293760,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 16426230 18070014 = true) ∧ (PieceTen.feeOK ⟨10485760,32,17825792,17956864,7224672,7282352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 18070014 20925944 = true) ∧ (PieceTen.feeOK ⟨10485760,32,17956864,18087936,7224672,7282352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av023 18070014 19328848 = true) ∧ (PieceTen.feeOK ⟨10485760,64,17956864,18087936,7242816,7282352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p026 State.av025 19328848 19927590 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2228224,2293760,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av023 18070014 18864096 = true) ∧ (PieceTen.feeOK ⟨2621440,64,4456448,4521984,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av027 18864096 21055428 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4456448,4521984,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p029 State.av028 21055428 21720026 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4456448,4521984,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p030 State.av028 21055428 21720026 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2228224,2293760,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p031 State.av023 18070014 19328848 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨2621440,128,4456448,4521984,1796200,1835008,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 18444590 19238672 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2621440,128,4456448,4521984,1798804,1835008,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p017 State.av015 18444590 19238672 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2621440,128,4456448,4521984,1801336,1835008,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p018 State.av015 18444590 19903270 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2621440,128,4456448,4521984,1803788,1835008,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p019 State.av015 18444590 19903270 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2621440,32,4521984,4587520,1796200,1835008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av014 18070014 18864096 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨655360,8,1114112,1179648,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av001 5260856 13420170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨655360,16,1114112,1179648,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 13420170 16426230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1310720,16,2228224,2293760,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 16426230 18070014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10485760,32,17825792,17956864,7224672,7282352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 18070014 20925944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10485760,32,17956864,18087936,7224672,7282352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av023 18070014 19328848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10485760,64,17956864,18087936,7242816,7282352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p026 State.av025 19328848 19927590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1310720,64,2228224,2293760,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av023 18070014 18864096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2621440,64,4456448,4521984,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av027 18864096 21055428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2621440,128,4456448,4521984,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p029 State.av028 21055428 21720026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2621440,128,4456448,4521984,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p030 State.av028 21055428 21720026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1310720,64,2228224,2293760,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p031 State.av023 18070014 19328848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2621440,64,4456448,4521984,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p032 State.av031 19328848 21520180 = true) ∧ (PieceTen.feeOK ⟨5242880,64,8912896,8978432,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p033 State.av032 21520180 22846948 = true) ∧ (PieceTen.feeOK ⟨655360,16,1114112,1179648,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av021 13420170 17061082 = true) ∧ (PieceTen.feeOK ⟨1310720,32,2228224,2293760,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 17061082 18534766 = true) ∧ (PieceTen.feeOK ⟨2621440,32,4456448,4521984,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 18534766 19088182 = true) ∧ (PieceTen.feeOK ⟨2621440,64,4456448,4521984,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 19088182 21520180 = true) ∧ (PieceTen.feeOK ⟨10485760,64,17825792,17891328,7290592,7340032,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p038 State.av037 21520180 22846948 = true) ∧ (PieceTen.feeOK ⟨10485760,64,17891328,18087936,7290592,7340032,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p039 State.av037 21520180 21888714 = true) ∧ (PieceTen.feeOK ⟨2621440,64,4456448,4521984,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p040 State.av036 19088182 22182350 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4456448,4521984,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p041 State.av040 22182350 22550884 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4456448,4521984,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p042 State.av040 22182350 22550884 = true) ∧ (PieceTen.feeOK ⟨2621440,32,4521984,4587520,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p043 State.av035 18534766 19836062 = true) ∧ (PieceTen.feeOK ⟨1310720,32,2228224,2293760,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av034 17061082 18534766 = true) ∧ (PieceTen.feeOK ⟨2621440,32,4456448,4521984,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 18534766 20349094 = true) ∧ (PieceTen.feeOK ⟨2621440,64,4456448,4521984,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p046 State.av045 20349094 22176308 = true) ∧ (PieceTen.feeOK ⟨10485760,64,17825792,17891328,7317232,7340032,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p047 State.av046 22176308 22840906 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨2621440,64,4456448,4521984,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p032 State.av031 19328848 21520180 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5242880,64,8912896,8978432,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p033 State.av032 21520180 22846948 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨655360,16,1114112,1179648,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av021 13420170 17061082 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1310720,32,2228224,2293760,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 17061082 18534766 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2621440,32,4456448,4521984,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 18534766 19088182 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2621440,64,4456448,4521984,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 19088182 21520180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10485760,64,17825792,17891328,7290592,7340032,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p038 State.av037 21520180 22846948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10485760,64,17891328,18087936,7290592,7340032,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p039 State.av037 21520180 21888714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2621440,64,4456448,4521984,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p040 State.av036 19088182 22182350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2621440,128,4456448,4521984,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p041 State.av040 22182350 22550884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2621440,128,4456448,4521984,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p042 State.av040 22182350 22550884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2621440,32,4521984,4587520,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p043 State.av035 18534766 19836062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1310720,32,2228224,2293760,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av034 17061082 18534766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2621440,32,4456448,4521984,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 18534766 20349094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2621440,64,4456448,4521984,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p046 State.av045 20349094 22176308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10485760,64,17825792,17891328,7317232,7340032,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p047 State.av046 22176308 22840906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10485760,64,17891328,18087936,7317232,7340032,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p048 State.av046 22176308 22683522 = true) ∧ (PieceTen.feeOK ⟨2621440,64,4456448,4521984,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p049 State.av045 20349094 22176308 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4456448,4521984,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p050 State.av049 22176308 23058098 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4456448,4521984,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p051 State.av049 22176308 23058098 = true) ∧ (PieceTen.feeOK ⟨2621440,32,4521984,4587520,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p052 State.av044 18534766 19328848 = true) ∧ (PieceTen.feeOK ⟨1310720,16,2293760,2359296,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av034 17061082 20204596 = true) ∧ (PieceTen.feeOK ⟨1310720,32,2293760,2359296,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av053 20204596 21252202 = true) ∧ (PieceTen.feeOK ⟨655360,4,1114112,1179648,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p055 State.av000 3754534 5623966 = true) ∧ (PieceTen.feeOK ⟨655360,64,1114112,1179648,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p056 State.av055 5623966 19836234 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2228224,2293760,917504,917504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p057 State.av056 19836234 20389650 = true) ∧ (PieceTen.feeOK ⟨2621440,64,4456448,4521984,1835008,1835008,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p058 State.av057 20389650 22315160 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨10485760,64,17891328,18087936,7317232,7340032,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p048 State.av046 22176308 22683522 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2621440,64,4456448,4521984,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p049 State.av045 20349094 22176308 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2621440,128,4456448,4521984,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p050 State.av049 22176308 23058098 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2621440,128,4456448,4521984,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p051 State.av049 22176308 23058098 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2621440,32,4521984,4587520,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p052 State.av044 18534766 19328848 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1310720,16,2293760,2359296,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av034 17061082 20204596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1310720,32,2293760,2359296,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av053 20204596 21252202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨655360,4,1114112,1179648,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p055 State.av000 3754534 5623966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨655360,64,1114112,1179648,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p056 State.av055 5623966 19836234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1310720,64,2228224,2293760,917504,917504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p057 State.av056 19836234 20389650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2621440,64,4456448,4521984,1835008,1835008,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p058 State.av057 20389650 22315160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F058
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,879256,917504,32,33⟩ State.av004 16426230 := (L000.paid State.av004)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,882830,917504,33,34⟩ State.av004 16426230 := (L001.paid State.av004)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,879256,917504,33,34⟩ State.av004 16426230 := FitPieceTen.clip (441415/655360) ⟨1310720,64,2228224,2293760,882830,917504,33,34⟩ C001.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,879256,917504,16,17⟩ State.av004 16426230 := FitPieceTen.cutT 2 (by decide) 33 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,879256,917504,16,17⟩ State.av003 15546780 := FitPieceTen.fee F004.valid n0011
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1772448,1835008,34,35⟩ State.av007 18100256 := (L002.paid State.av007)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1772448,1835008,34,35⟩ State.av006 17435658 := FitPieceTen.fee F007.valid n0021
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1778884,1835008,35,36⟩ State.av008 18444590 := (L003.paid State.av008)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1778884,1835008,35,36⟩ State.av006 17435658 := FitPieceTen.fee F008.valid n0024
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1772448,1835008,35,36⟩ State.av006 17435658 := FitPieceTen.clip (444721/655360) ⟨2621440,64,4456448,4521984,1778884,1835008,35,36⟩ C003.ok n0023
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4456448,4521984,1772448,1835008,17,18⟩ State.av006 17435658 := FitPieceTen.cutT 2 (by decide) 35 n0020 n0022
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4456448,4521984,1772448,1835008,17,18⟩ State.av005 16426230 := FitPieceTen.fee F006.valid n0019
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4521984,4587520,1772448,1835008,17,18⟩ State.av005 16426230 := (L004.paid State.av005)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,886224,917504,17,18⟩ State.av005 16426230 := FitPieceTen.cutX 2 (by decide) 4521984 n0018 n0025
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,886224,917504,17,18⟩ State.av003 15546780 := FitPieceTen.fee F005.valid n0017
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,879256,917504,17,18⟩ State.av003 15546780 := FitPieceTen.clip (443112/655360) ⟨1310720,32,2228224,2293760,886224,917504,17,18⟩ C002.ok n0016
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2228224,2293760,879256,917504,8,9⟩ State.av003 15546780 := FitPieceTen.cutT 2 (by decide) 17 n0010 n0015
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2293760,2359296,879256,917504,8,9⟩ State.av003 15546780 := (L005.paid State.av003)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,439628,458752,8,9⟩ State.av003 15546780 := FitPieceTen.cutX 2 (by decide) 2293760 n0009 n0026
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,439628,458752,8,9⟩ State.av002 14067570 := FitPieceTen.fee F003.valid n0008
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1784984,1835008,72,73⟩ State.av012 18444590 := (L006.paid State.av012)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1787908,1835008,73,74⟩ State.av012 18444590 := (L007.paid State.av012)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1784984,1835008,73,74⟩ State.av012 18444590 := FitPieceTen.clip (446977/655360) ⟨2621440,128,4456448,4521984,1787908,1835008,73,74⟩ C005.ok n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1784984,1835008,36,37⟩ State.av012 18444590 := FitPieceTen.cutT 2 (by decide) 73 n0037 n0038
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1790752,1835008,74,75⟩ State.av012 18444590 := (L008.paid State.av012)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1793516,1835008,75,76⟩ State.av012 18444590 := (L009.paid State.av012)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1790752,1835008,75,76⟩ State.av012 18444590 := FitPieceTen.clip (448379/655360) ⟨2621440,128,4456448,4521984,1793516,1835008,75,76⟩ C007.ok n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1790752,1835008,37,38⟩ State.av012 18444590 := FitPieceTen.cutT 2 (by decide) 75 n0042 n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1784984,1835008,37,38⟩ State.av012 18444590 := FitPieceTen.clip (447688/655360) ⟨2621440,64,4456448,4521984,1790752,1835008,37,38⟩ C006.ok n0041
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4456448,4521984,1784984,1835008,18,19⟩ State.av012 18444590 := FitPieceTen.cutT 2 (by decide) 37 n0036 n0040
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4456448,4521984,1784984,1835008,18,19⟩ State.av011 17061082 := FitPieceTen.fee F012.valid n0035
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4521984,4587520,1784984,1835008,18,19⟩ State.av013 17855164 := (L010.paid State.av013)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4521984,4587520,1784984,1835008,18,19⟩ State.av011 17061082 := FitPieceTen.fee F013.valid n0046
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,892492,917504,18,19⟩ State.av011 17061082 := FitPieceTen.cutX 2 (by decide) 4521984 n0034 n0045
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,892492,917504,18,19⟩ State.av010 16181632 := FitPieceTen.fee F011.valid n0033
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1796200,1835008,76,77⟩ State.av016 19238672 := (L011.paid State.av016)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1796200,1835008,76,77⟩ State.av015 18444590 := FitPieceTen.fee F016.valid n0054
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1798804,1835008,77,78⟩ State.av017 19238672 := (L012.paid State.av017)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1798804,1835008,77,78⟩ State.av015 18444590 := FitPieceTen.fee F017.valid n0057
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1796200,1835008,77,78⟩ State.av015 18444590 := FitPieceTen.clip (449701/655360) ⟨2621440,128,4456448,4521984,1798804,1835008,77,78⟩ C009.ok n0056
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1796200,1835008,38,39⟩ State.av015 18444590 := FitPieceTen.cutT 2 (by decide) 77 n0053 n0055
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1801336,1835008,78,79⟩ State.av018 19903270 := (L013.paid State.av018)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1801336,1835008,78,79⟩ State.av015 18444590 := FitPieceTen.fee F018.valid n0061
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1803788,1835008,79,80⟩ State.av019 19903270 := (L014.paid State.av019)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1803788,1835008,79,80⟩ State.av015 18444590 := FitPieceTen.fee F019.valid n0064
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1801336,1835008,79,80⟩ State.av015 18444590 := FitPieceTen.clip (450947/655360) ⟨2621440,128,4456448,4521984,1803788,1835008,79,80⟩ C011.ok n0063
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1801336,1835008,39,40⟩ State.av015 18444590 := FitPieceTen.cutT 2 (by decide) 79 n0060 n0062
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1796200,1835008,39,40⟩ State.av015 18444590 := FitPieceTen.clip (450334/655360) ⟨2621440,64,4456448,4521984,1801336,1835008,39,40⟩ C010.ok n0059
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4456448,4521984,1796200,1835008,19,20⟩ State.av015 18444590 := FitPieceTen.cutT 2 (by decide) 39 n0052 n0058
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4456448,4521984,1796200,1835008,19,20⟩ State.av014 18070014 := FitPieceTen.fee F015.valid n0051
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4521984,4587520,1796200,1835008,19,20⟩ State.av020 18864096 := (L015.paid State.av020)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4521984,4587520,1796200,1835008,19,20⟩ State.av014 18070014 := FitPieceTen.fee F020.valid n0066
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,898100,917504,19,20⟩ State.av014 18070014 := FitPieceTen.cutX 2 (by decide) 4521984 n0050 n0065
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,898100,917504,19,20⟩ State.av010 16181632 := FitPieceTen.fee F014.valid n0049
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,892492,917504,19,20⟩ State.av010 16181632 := FitPieceTen.clip (449050/655360) ⟨1310720,32,2228224,2293760,898100,917504,19,20⟩ C008.ok n0048
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2228224,2293760,892492,917504,9,10⟩ State.av010 16181632 := FitPieceTen.cutT 2 (by decide) 19 n0032 n0047
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2228224,2293760,892492,917504,9,10⟩ State.av009 15546780 := FitPieceTen.fee F010.valid n0031
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2293760,2359296,892492,917504,18,19⟩ State.av009 15546780 := (L016.paid State.av009)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2293760,2359296,898100,917504,19,20⟩ State.av009 15546780 := (L017.paid State.av009)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2293760,2359296,892492,917504,19,20⟩ State.av009 15546780 := FitPieceTen.clip (449050/655360) ⟨1310720,32,2293760,2359296,898100,917504,19,20⟩ C012.ok n0070
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2293760,2359296,892492,917504,9,10⟩ State.av009 15546780 := FitPieceTen.cutT 2 (by decide) 19 n0068 n0069
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,446246,458752,9,10⟩ State.av009 15546780 := FitPieceTen.cutX 2 (by decide) 2293760 n0030 n0067
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,446246,458752,9,10⟩ State.av002 14067570 := FitPieceTen.fee F009.valid n0029
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,439628,458752,9,10⟩ State.av002 14067570 := FitPieceTen.clip (446246/655360) ⟨655360,16,1114112,1179648,446246,458752,9,10⟩ C004.ok n0028
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1114112,1179648,439628,458752,4,5⟩ State.av002 14067570 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0027
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1114112,1179648,439628,458752,4,5⟩ State.av001 5260856 := FitPieceTen.fee F002.valid n0006
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,17825792,17956864,7224672,7282352,80,81⟩ State.av024 20925944 := (L018.paid State.av024)
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,17825792,17956864,7233888,7282352,81,82⟩ State.av024 20925944 := (L019.paid State.av024)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,17825792,17956864,7224672,7282352,81,82⟩ State.av024 20925944 := FitPieceTen.clip (452118/655360) ⟨10485760,128,17825792,17956864,7233888,7282352,81,82⟩ C014.ok n0086
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17825792,17956864,7224672,7282352,40,41⟩ State.av024 20925944 := FitPieceTen.cutT 2 (by decide) 81 n0084 n0085
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,17825792,17956864,7242816,7282352,82,83⟩ State.av024 20925944 := (L020.paid State.av024)
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,17825792,17956864,7251472,7282352,83,84⟩ State.av024 20925944 := (L021.paid State.av024)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,17825792,17956864,7242816,7282352,83,84⟩ State.av024 20925944 := FitPieceTen.clip (453217/655360) ⟨10485760,128,17825792,17956864,7251472,7282352,83,84⟩ C016.ok n0091
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17825792,17956864,7242816,7282352,41,42⟩ State.av024 20925944 := FitPieceTen.cutT 2 (by decide) 83 n0089 n0090
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17825792,17956864,7224672,7282352,41,42⟩ State.av024 20925944 := FitPieceTen.clip (452676/655360) ⟨10485760,64,17825792,17956864,7242816,7282352,41,42⟩ C015.ok n0088
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,17825792,17956864,7224672,7282352,20,21⟩ State.av024 20925944 := FitPieceTen.cutT 2 (by decide) 41 n0083 n0087
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,17825792,17956864,7224672,7282352,20,21⟩ State.av023 18070014 := FitPieceTen.fee F024.valid n0082
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17956864,18087936,7224672,7282352,40,41⟩ State.av025 19328848 := (L022.paid State.av025)
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17956864,18087936,7242816,7282352,41,42⟩ State.av026 19927590 := (L023.paid State.av026)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17956864,18087936,7242816,7282352,41,42⟩ State.av025 19328848 := FitPieceTen.fee F026.valid n0097
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17956864,18087936,7224672,7282352,41,42⟩ State.av025 19328848 := FitPieceTen.clip (452676/655360) ⟨10485760,64,17956864,18087936,7242816,7282352,41,42⟩ C017.ok n0096
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,17956864,18087936,7224672,7282352,20,21⟩ State.av025 19328848 := FitPieceTen.cutT 2 (by decide) 41 n0094 n0095
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,17956864,18087936,7224672,7282352,20,21⟩ State.av023 18070014 := FitPieceTen.fee F025.valid n0093
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,8912896,9043968,3612336,3641176,20,21⟩ State.av023 18070014 := FitPieceTen.cutX 2 (by decide) 17956864 n0081 n0092
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,9043968,9175040,3612336,3641176,40,41⟩ State.av023 18070014 := (L024.paid State.av023)
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,9043968,9175040,3621408,3641176,41,42⟩ State.av023 18070014 := (L025.paid State.av023)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,9043968,9175040,3612336,3641176,41,42⟩ State.av023 18070014 := FitPieceTen.clip (452676/655360) ⟨5242880,64,9043968,9175040,3621408,3641176,41,42⟩ C018.ok n0101
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,9043968,9175040,3612336,3641176,20,21⟩ State.av023 18070014 := FitPieceTen.cutT 2 (by decide) 41 n0099 n0100
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4456448,4587520,1806168,1820588,20,21⟩ State.av023 18070014 := FitPieceTen.cutX 2 (by decide) 9043968 n0080 n0098
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4456448,4587520,1820588,1835008,20,21⟩ State.av023 18070014 := (L026.paid State.av023)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,903084,917504,20,21⟩ State.av023 18070014 := FitPieceTen.cutY 2 (by decide) 1820588 n0079 n0102
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1814956,1835008,84,85⟩ State.av029 21720026 := (L027.paid State.av029)
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1814956,1835008,84,85⟩ State.av028 21055428 := FitPieceTen.fee F029.valid n0110
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1816980,1835008,85,86⟩ State.av030 21720026 := (L028.paid State.av030)
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1816980,1835008,85,86⟩ State.av028 21055428 := FitPieceTen.fee F030.valid n0113
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1814956,1835008,85,86⟩ State.av028 21055428 := FitPieceTen.clip (454245/655360) ⟨2621440,128,4456448,4521984,1816980,1835008,85,86⟩ C020.ok n0112
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1814956,1835008,42,43⟩ State.av028 21055428 := FitPieceTen.cutT 2 (by decide) 85 n0109 n0111
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1814956,1835008,42,43⟩ State.av027 18864096 := FitPieceTen.fee F028.valid n0108
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4521984,4587520,1814956,1835008,42,43⟩ State.av027 18864096 := (L029.paid State.av027)
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,907478,917504,42,43⟩ State.av027 18864096 := FitPieceTen.cutX 2 (by decide) 4521984 n0107 n0114
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,907478,917504,42,43⟩ State.av023 18070014 := FitPieceTen.fee F027.valid n0106
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,8912896,8978432,3637872,3670016,43,44⟩ State.av033 22846948 := (L030.paid State.av033)
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,8912896,8978432,3637872,3670016,43,44⟩ State.av032 21520180 := FitPieceTen.fee F033.valid n0121
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,8978432,9043968,3637872,3670016,43,44⟩ State.av032 21520180 := (L031.paid State.av032)
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1818936,1835008,43,44⟩ State.av032 21520180 := FitPieceTen.cutX 2 (by decide) 8978432 n0120 n0122
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1818936,1835008,43,44⟩ State.av031 19328848 := FitPieceTen.fee F032.valid n0119
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4521984,4587520,1818936,1835008,43,44⟩ State.av031 19328848 := (L032.paid State.av031)
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,909468,917504,43,44⟩ State.av031 19328848 := FitPieceTen.cutX 2 (by decide) 4521984 n0118 n0123
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,909468,917504,43,44⟩ State.av023 18070014 := FitPieceTen.fee F031.valid n0117
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,907478,917504,43,44⟩ State.av023 18070014 := FitPieceTen.clip (454734/655360) ⟨1310720,64,2228224,2293760,909468,917504,43,44⟩ C021.ok n0116
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,907478,917504,21,22⟩ State.av023 18070014 := FitPieceTen.cutT 2 (by decide) 43 n0105 n0115
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,903084,917504,21,22⟩ State.av023 18070014 := FitPieceTen.clip (453739/655360) ⟨1310720,32,2228224,2293760,907478,917504,21,22⟩ C019.ok n0104
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2228224,2293760,903084,917504,10,11⟩ State.av023 18070014 := FitPieceTen.cutT 2 (by decide) 21 n0078 n0103
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2228224,2293760,903084,917504,10,11⟩ State.av022 16426230 := FitPieceTen.fee F023.valid n0077
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2293760,2359296,903084,917504,20,21⟩ State.av022 16426230 := (L033.paid State.av022)
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2293760,2359296,907478,917504,21,22⟩ State.av022 16426230 := (L034.paid State.av022)
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2293760,2359296,903084,917504,21,22⟩ State.av022 16426230 := FitPieceTen.clip (453739/655360) ⟨1310720,32,2293760,2359296,907478,917504,21,22⟩ C022.ok n0127
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2293760,2359296,903084,917504,10,11⟩ State.av022 16426230 := FitPieceTen.cutT 2 (by decide) 21 n0125 n0126
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,451542,458752,10,11⟩ State.av022 16426230 := FitPieceTen.cutX 2 (by decide) 2293760 n0076 n0124
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,451542,458752,10,11⟩ State.av021 13420170 := FitPieceTen.fee F022.valid n0075
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17825792,17891328,7290592,7340032,44,45⟩ State.av038 22846948 := (L035.paid State.av038)
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17825792,17891328,7290592,7340032,44,45⟩ State.av037 21520180 := FitPieceTen.fee F038.valid n0139
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17891328,18087936,7290592,7340032,44,45⟩ State.av039 21888714 := (L036.paid State.av039)
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17891328,18087936,7290592,7340032,44,45⟩ State.av037 21520180 := FitPieceTen.fee F039.valid n0141
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1822648,1835008,44,45⟩ State.av037 21520180 := FitPieceTen.cutX 4 (by decide) 17891328 n0138 n0140
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1822648,1835008,44,45⟩ State.av036 19088182 := FitPieceTen.fee F037.valid n0137
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1826100,1835008,90,91⟩ State.av041 22550884 := (L037.paid State.av041)
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1826100,1835008,90,91⟩ State.av040 22182350 := FitPieceTen.fee F041.valid n0146
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1827736,1835008,91,92⟩ State.av042 22550884 := (L038.paid State.av042)
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1827736,1835008,91,92⟩ State.av040 22182350 := FitPieceTen.fee F042.valid n0149
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1826100,1835008,91,92⟩ State.av040 22182350 := FitPieceTen.clip (456934/655360) ⟨2621440,128,4456448,4521984,1827736,1835008,91,92⟩ C025.ok n0148
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1826100,1835008,45,46⟩ State.av040 22182350 := FitPieceTen.cutT 2 (by decide) 91 n0145 n0147
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1826100,1835008,45,46⟩ State.av036 19088182 := FitPieceTen.fee F040.valid n0144
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1822648,1835008,45,46⟩ State.av036 19088182 := FitPieceTen.clip (456525/655360) ⟨2621440,64,4456448,4521984,1826100,1835008,45,46⟩ C024.ok n0143
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4456448,4521984,1822648,1835008,22,23⟩ State.av036 19088182 := FitPieceTen.cutT 2 (by decide) 45 n0136 n0142
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4456448,4521984,1822648,1835008,22,23⟩ State.av035 18534766 := FitPieceTen.fee F036.valid n0135
theorem n0152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4521984,4587520,1822648,1835008,44,45⟩ State.av043 19836062 := (L039.paid State.av043)
theorem n0154 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4521984,4587520,1826100,1835008,45,46⟩ State.av043 19836062 := (L040.paid State.av043)
theorem n0153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4521984,4587520,1822648,1835008,45,46⟩ State.av043 19836062 := FitPieceTen.clip (456525/655360) ⟨2621440,64,4521984,4587520,1826100,1835008,45,46⟩ C026.ok n0154
theorem n0151 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4521984,4587520,1822648,1835008,22,23⟩ State.av043 19836062 := FitPieceTen.cutT 2 (by decide) 45 n0152 n0153
theorem n0150 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4521984,4587520,1822648,1835008,22,23⟩ State.av035 18534766 := FitPieceTen.fee F043.valid n0151
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,911324,917504,22,23⟩ State.av035 18534766 := FitPieceTen.cutX 2 (by decide) 4521984 n0134 n0150
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,911324,917504,22,23⟩ State.av034 17061082 := FitPieceTen.fee F035.valid n0133
theorem n0164 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,17825792,17891328,7317232,7340032,92,93⟩ State.av047 22840906 := (L041.paid State.av047)
theorem n0166 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,17825792,17891328,7323280,7340032,93,94⟩ State.av047 22840906 := (L042.paid State.av047)
theorem n0165 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,17825792,17891328,7317232,7340032,93,94⟩ State.av047 22840906 := FitPieceTen.clip (457705/655360) ⟨10485760,128,17825792,17891328,7323280,7340032,93,94⟩ C028.ok n0166
theorem n0163 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17825792,17891328,7317232,7340032,46,47⟩ State.av047 22840906 := FitPieceTen.cutT 2 (by decide) 93 n0164 n0165
theorem n0162 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17825792,17891328,7317232,7340032,46,47⟩ State.av046 22176308 := FitPieceTen.fee F047.valid n0163
theorem n0168 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17891328,18087936,7317232,7340032,46,47⟩ State.av048 22683522 := (L043.paid State.av048)
theorem n0167 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,17891328,18087936,7317232,7340032,46,47⟩ State.av046 22176308 := FitPieceTen.fee F048.valid n0168
theorem n0161 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1829308,1835008,46,47⟩ State.av046 22176308 := FitPieceTen.cutX 4 (by decide) 17891328 n0162 n0167
theorem n0160 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1829308,1835008,46,47⟩ State.av045 20349094 := FitPieceTen.fee F046.valid n0161
theorem n0173 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1832272,1835008,94,95⟩ State.av050 23058098 := (L044.paid State.av050)
theorem n0172 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1832272,1835008,94,95⟩ State.av049 22176308 := FitPieceTen.fee F050.valid n0173
theorem n0176 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1833668,1835008,95,96⟩ State.av051 23058098 := (L045.paid State.av051)
theorem n0175 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1833668,1835008,95,96⟩ State.av049 22176308 := FitPieceTen.fee F051.valid n0176
theorem n0174 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4521984,1832272,1835008,95,96⟩ State.av049 22176308 := FitPieceTen.clip (458417/655360) ⟨2621440,128,4456448,4521984,1833668,1835008,95,96⟩ C030.ok n0175
theorem n0171 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1832272,1835008,47,48⟩ State.av049 22176308 := FitPieceTen.cutT 2 (by decide) 95 n0172 n0174
theorem n0170 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1832272,1835008,47,48⟩ State.av045 20349094 := FitPieceTen.fee F049.valid n0171
theorem n0169 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1829308,1835008,47,48⟩ State.av045 20349094 := FitPieceTen.clip (458068/655360) ⟨2621440,64,4456448,4521984,1832272,1835008,47,48⟩ C029.ok n0170
theorem n0159 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4456448,4521984,1829308,1835008,23,24⟩ State.av045 20349094 := FitPieceTen.cutT 2 (by decide) 47 n0160 n0169
theorem n0158 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4456448,4521984,1829308,1835008,23,24⟩ State.av044 18534766 := FitPieceTen.fee F045.valid n0159
theorem n0179 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4521984,4587520,1829308,1835008,46,47⟩ State.av052 19328848 := (L046.paid State.av052)
theorem n0181 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4521984,4587520,1832272,1835008,47,48⟩ State.av052 19328848 := (L047.paid State.av052)
theorem n0180 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4521984,4587520,1829308,1835008,47,48⟩ State.av052 19328848 := FitPieceTen.clip (458068/655360) ⟨2621440,64,4521984,4587520,1832272,1835008,47,48⟩ C031.ok n0181
theorem n0178 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4521984,4587520,1829308,1835008,23,24⟩ State.av052 19328848 := FitPieceTen.cutT 2 (by decide) 47 n0179 n0180
theorem n0177 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4521984,4587520,1829308,1835008,23,24⟩ State.av044 18534766 := FitPieceTen.fee F052.valid n0178
theorem n0157 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,914654,917504,23,24⟩ State.av044 18534766 := FitPieceTen.cutX 2 (by decide) 4521984 n0158 n0177
theorem n0156 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,914654,917504,23,24⟩ State.av034 17061082 := FitPieceTen.fee F044.valid n0157
theorem n0155 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,911324,917504,23,24⟩ State.av034 17061082 := FitPieceTen.clip (457327/655360) ⟨1310720,32,2228224,2293760,914654,917504,23,24⟩ C027.ok n0156
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2228224,2293760,911324,917504,11,12⟩ State.av034 17061082 := FitPieceTen.cutT 2 (by decide) 23 n0132 n0155
theorem n0184 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2293760,2359296,911324,917504,22,23⟩ State.av053 20204596 := (L048.paid State.av053)
theorem n0187 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2293760,2359296,914654,917504,23,24⟩ State.av054 21252202 := (L049.paid State.av054)
theorem n0186 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2293760,2359296,914654,917504,23,24⟩ State.av053 20204596 := FitPieceTen.fee F054.valid n0187
theorem n0185 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2293760,2359296,911324,917504,23,24⟩ State.av053 20204596 := FitPieceTen.clip (457327/655360) ⟨1310720,32,2293760,2359296,914654,917504,23,24⟩ C032.ok n0186
theorem n0183 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2293760,2359296,911324,917504,11,12⟩ State.av053 20204596 := FitPieceTen.cutT 2 (by decide) 23 n0184 n0185
theorem n0182 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2293760,2359296,911324,917504,11,12⟩ State.av034 17061082 := FitPieceTen.fee F053.valid n0183
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,455662,458752,11,12⟩ State.av034 17061082 := FitPieceTen.cutX 2 (by decide) 2293760 n0131 n0182
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,455662,458752,11,12⟩ State.av021 13420170 := FitPieceTen.fee F034.valid n0130
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,451542,458752,11,12⟩ State.av021 13420170 := FitPieceTen.clip (455662/655360) ⟨655360,16,1114112,1179648,455662,458752,11,12⟩ C023.ok n0129
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1114112,1179648,451542,458752,5,6⟩ State.av021 13420170 := FitPieceTen.cutT 2 (by decide) 11 n0074 n0128
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1114112,1179648,451542,458752,5,6⟩ State.av001 5260856 := FitPieceTen.fee F021.valid n0073
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1114112,1179648,439628,458752,5,6⟩ State.av001 5260856 := FitPieceTen.clip (451542/655360) ⟨655360,8,1114112,1179648,451542,458752,5,6⟩ C013.ok n0072
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1114112,1179648,439628,458752,2,3⟩ State.av001 5260856 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0071
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1114112,1179648,439628,458752,2,3⟩ State.av000 3754534 := FitPieceTen.fee F001.valid n0004
theorem n0197 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4456448,4521984,1835008,1835008,768,769⟩ State.av058 22315160 := (L050.paid State.av058)
theorem n0198 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4456448,4521984,1835008,1835008,769,784⟩ State.av058 22315160 := FitPieceTen.void (458792/655360) V000.ok
theorem n0196 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1835008,1835008,48,49⟩ State.av058 22315160 := FitPieceTen.cutT 16 (by decide) 769 n0197 n0198
theorem n0195 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4521984,1835008,1835008,48,49⟩ State.av057 20389650 := FitPieceTen.fee F058.valid n0196
theorem n0199 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4521984,4587520,1835008,1835008,48,49⟩ State.av057 20389650 := (L051.paid State.av057)
theorem n0194 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,917504,917504,48,49⟩ State.av057 20389650 := FitPieceTen.cutX 2 (by decide) 4521984 n0195 n0199
theorem n0193 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,917504,917504,48,49⟩ State.av056 19836234 := FitPieceTen.fee F057.valid n0194
theorem n0200 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2293760,2359296,917504,917504,48,49⟩ State.av056 19836234 := (L052.paid State.av056)
theorem n0192 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,458752,458752,48,49⟩ State.av056 19836234 := FitPieceTen.cutX 2 (by decide) 2293760 n0193 n0200
theorem n0191 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,458752,458752,48,49⟩ State.av055 5623966 := FitPieceTen.fee F056.valid n0192
theorem n0201 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,458752,458752,49,64⟩ State.av055 5623966 := FitPieceTen.void (459379/655360) V001.ok
theorem n0190 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1114112,1179648,458752,458752,3,4⟩ State.av055 5623966 := FitPieceTen.cutT 16 (by decide) 49 n0191 n0201
theorem n0189 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1114112,1179648,458752,458752,3,4⟩ State.av000 3754534 := FitPieceTen.fee F055.valid n0190
theorem n0188 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1114112,1179648,439628,458752,3,4⟩ State.av000 3754534 := FitPieceTen.clip (458752/655360) ⟨655360,4,1114112,1179648,458752,458752,3,4⟩ C033.ok n0189
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1114112,1179648,439628,458752,1,2⟩ State.av000 3754534 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0188
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1114112,1179648,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,17,18,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,1114112,1179648,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨17,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,17,18,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_17_06_4
