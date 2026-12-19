import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_79_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,2,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,62,0,8,14,10,5742,13,15,12,3,0,1,2,20,2,0,1,0,6,1,0,0,4,3,1,0,0,0,2,0,0,1,10,6,21,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,2,1,0,0,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,1,1,0,0,3,3,0,1,1,0,1,0,0,0,0,0,0,1,3,0,1,0]
def images : List ℕ := [0,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,2,3,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,41,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,2,1,0,0,38,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,0,21,1,4,3,0,1,0,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,14,2,0,1,1,2,0,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,0,1,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,2,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,2,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,3,0,2]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,2,0,0,0,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,0,2,0,0,0,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,0,1,2,5]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [13,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,2,0,0,1,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,5]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [1,0,0,1,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [13,0,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,0,1,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13,3]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1,4,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,18,7,0,3,0,0]
noncomputable def av025 := keep p025 av002
def p026 : List ℕ := [1,11,2,0,1,1,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12,3,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,0,2,2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [14]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [6,0,5,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [16,1]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [10,1,1,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,1,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,1,3,5]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [14]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [0,17,0]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [1,14,2,1,1]
noncomputable def av041 := keep p041 av025
def p042 : List ℕ := [12,2,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,0,1,1,0,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,1,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [18]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [12,3,1,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,0,34,1,0,0,4]
noncomputable def av048 := keep p048 av001
def p049 : List ℕ := [25,1,8,3,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,0,17,2,1,3,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [18,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15,0,2,1,0,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [18,2]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [15,0,0,1,1,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,20,1,3]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [16,6,1,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [27,8,3]
noncomputable def av057 := keep p057 av048
def p058 : List ℕ := [25,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,20,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [25]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [4,0,2,1,39,0,0,0,0,0,0,1,0,0]
noncomputable def av061 := keep p061 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,79,80,1,2⟩ ⟨655360,2,439628,458752,2588672,2621440,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,439628,458752,2588672,2621440,128,129⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93433053 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,439628,458752,2588672,2621440,129,130⟩ ⟨655360,256,440083,458752,2588672,2621440,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,440083,458752,2588672,2621440,129,130⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,536281088),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93433053 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,439628,458752,2588672,2621440,65,66⟩ ⟨655360,128,440533,458752,2588672,2621440,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,128,881066,917504,5177344,5210112,65,66⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,536281088),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94841280 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,128,881066,917504,5210112,5242880,65,66⟩
noncomputable def hor := Physical.table [(70,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93433053 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,2588672,2621440,33,34⟩ ⟨655360,64,441415,458752,2588672,2621440,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,128,882830,917504,5177344,5210112,66,67⟩
noncomputable def hor := Physical.table [(68,3),(0,1),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94940393 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,128,882830,917504,5210112,5242880,66,67⟩
noncomputable def hor := Physical.table [(68,1),(1,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93247702 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,441415,458752,2588672,2621440,67,68⟩ ⟨655360,128,442274,458752,2588672,2621440,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,128,884548,917504,5177344,5210112,67,68⟩
noncomputable def hor := Physical.table [(68,3),(0,1),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94940393 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,128,884548,917504,5210112,5242880,67,68⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93247702 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,2588672,2621440,17,18⟩ ⟨655360,32,443112,458752,2588672,2621440,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,128,886224,917504,5177344,5210112,68,69⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,255),(0,255),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94932885 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,128,886224,917504,5210112,5242880,68,69⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93217802 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,443112,458752,2588672,2621440,69,70⟩ ⟨655360,128,443927,458752,2588672,2621440,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨1310720,128,887854,917504,5177344,5210112,69,70⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94963263 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,128,887854,917504,5210112,5242880,69,70⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93217802 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,2588672,2621440,35,36⟩ ⟨655360,64,444721,458752,2588672,2621440,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨1310720,128,889442,917504,5177344,5210112,70,71⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94906484 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,128,889442,917504,5210112,5242880,70,71⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93161023 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,444721,458752,2588672,2621440,71,72⟩ ⟨655360,128,445494,458752,2588672,2621440,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨1310720,256,890988,917504,5177344,5210112,142,143⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93976313 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,890988,917504,5177344,5210112,143,144⟩ ⟨1310720,256,891746,917504,5177344,5210112,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨1310720,256,891746,917504,5177344,5210112,143,144⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93976313 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,128,890988,917504,5210112,5242880,71,72⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93121242 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2588672,2621440,9,10⟩ ⟨655360,16,446246,458752,2588672,2621440,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨1310720,256,892492,917504,5177344,5210112,144,145⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93857527 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,892492,917504,5177344,5210112,145,146⟩ ⟨1310720,256,893228,917504,5177344,5210112,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,256,893228,917504,5177344,5210112,145,146⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93857527 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,128,892492,917504,5210112,5242880,72,73⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92482016 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,446246,458752,2588672,2621440,73,74⟩ ⟨655360,128,446977,458752,2588672,2621440,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨1310720,256,893954,917504,5177344,5210112,146,147⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93810886 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,893954,917504,5177344,5210112,147,148⟩ ⟨1310720,256,894670,917504,5177344,5210112,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨1310720,256,894670,917504,5177344,5210112,147,148⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93810886 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,128,893954,917504,5210112,5242880,73,74⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,31),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92187167 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,446246,458752,2588672,2621440,37,38⟩ ⟨655360,64,447688,458752,2588672,2621440,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨2621440,128,1790752,1835008,10354688,10387456,74,75⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(4,96),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94567675 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,128,1790752,1835008,10387456,10420224,74,75⟩
noncomputable def hor := Physical.table [(68,3),(0,1),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93522897 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,895376,917504,5177344,5210112,75,76⟩ ⟨1310720,128,896758,917504,5177344,5210112,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨2621440,128,1793516,1835008,10354688,10387456,75,76⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(4,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94303435 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,128,1793516,1835008,10387456,10420224,75,76⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93302519 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,64,895376,917504,5210112,5242880,37,38⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93012629 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,2588672,2621440,19,20⟩ ⟨655360,32,449050,458752,2588672,2621440,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨2621440,128,1796200,1835008,10354688,10387456,76,77⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(4,96),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94109227 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,128,1796200,1835008,10387456,10420224,76,77⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93064449 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,128,898100,917504,5177344,5210112,77,78⟩ ⟨1310720,128,899402,917504,5177344,5210112,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨1310720,256,899402,917504,5177344,5210112,154,155⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31),(0,35)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(3,64),(0,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93064449 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,899402,917504,5177344,5210112,155,156⟩ ⟨1310720,256,900040,917504,5177344,5210112,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨1310720,256,900040,917504,5177344,5210112,155,156⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(3,64),(0,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93064449 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,64,898100,917504,5210112,5242880,38,39⟩
noncomputable def hor := Physical.table [(68,3),(0,1),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,1073152000),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91817518 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,449050,458752,2588672,2621440,39,40⟩ ⟨655360,64,450334,458752,2588672,2621440,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨1310720,256,900668,917504,5177344,5210112,156,157⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(4,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92787769 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,900668,917504,5177344,5210112,157,158⟩ ⟨1310720,256,901286,917504,5177344,5210112,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨1310720,256,901286,917504,5177344,5210112,157,158⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536281088),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(4,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92787769 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,128,900668,917504,5177344,5210112,79,80⟩ ⟨1310720,128,901894,917504,5177344,5210112,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨1310720,256,901894,917504,5177344,5210112,158,159⟩
noncomputable def hor := Physical.table [(68,7),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(4,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92787769 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,901894,917504,5177344,5210112,159,160⟩ ⟨1310720,256,902494,917504,5177344,5210112,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨1310720,256,902494,917504,5177344,5210112,159,160⟩
noncomputable def hor := Physical.table [(68,7),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(4,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92787769 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,64,900668,917504,5210112,5242880,39,40⟩
noncomputable def hor := Physical.table [(68,3),(0,1),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,1073152000),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91159256 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L037
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2588672,2621440,5,6⟩ ⟨655360,8,451542,458752,2588672,2621440,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C023
namespace L038
def region : Geom := ⟨1310720,128,903084,917504,5177344,5210112,80,81⟩
noncomputable def hor := Physical.table [(68,7),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(4,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92847364 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L038
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,128,903084,917504,5177344,5210112,81,82⟩ ⟨1310720,128,904236,917504,5177344,5210112,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C024
namespace L039
def region : Geom := ⟨1310720,128,904236,917504,5177344,5210112,81,82⟩
noncomputable def hor := Physical.table [(68,7),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(3,64),(0,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92847364 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,64,903084,917504,5210112,5242880,40,41⟩
noncomputable def hor := Physical.table [(68,3),(0,1),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,1073152000),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90112140 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,64,451542,458752,2588672,2621440,41,42⟩ ⟨655360,64,452676,458752,2588672,2621440,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨1310720,64,905352,917504,5177344,5210112,41,42⟩
noncomputable def hor := Physical.table [(68,7),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92916563 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,64,905352,917504,5210112,5242880,41,42⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,1073152000),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90112140 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,2588672,2621440,21,22⟩ ⟨655360,32,453739,458752,2588672,2621440,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨1310720,64,907478,917504,5177344,5210112,42,43⟩
noncomputable def hor := Physical.table [(68,7),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91797810 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,5177344,5210112,43,44⟩ ⟨1310720,64,909468,917504,5177344,5210112,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨1310720,64,909468,917504,5177344,5210112,43,44⟩
noncomputable def hor := Physical.table [(67,3),(0,7),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91797810 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,32,907478,917504,5210112,5242880,21,22⟩
noncomputable def hor := Physical.table [(68,3),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,1073152000),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89369431 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L045
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2588672,2621440,11,12⟩ ⟨655360,16,455662,458752,2588672,2621440,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C028
namespace L046
def region : Geom := ⟨655360,64,455662,458752,2588672,2621440,44,45⟩
noncomputable def hor := Physical.table [(67,3),(0,7),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89286003 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L046
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,455662,458752,2588672,2621440,45,46⟩ ⟨655360,64,456525,458752,2588672,2621440,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C029
namespace L047
def region : Geom := ⟨655360,64,456525,458752,2588672,2621440,45,46⟩
noncomputable def hor := Physical.table [(67,3),(0,7),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,1073676288),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,309333891788054628914954251),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88439719 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,2588672,2621440,23,24⟩ ⟨655360,32,457327,458752,2588672,2621440,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨655360,32,457327,458752,2588672,2621440,23,24⟩
noncomputable def hor := Physical.table [(67,3),(0,7),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,1073676288),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,590251724340478345216),(0,309333891788054628914954251),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88048829 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2588672,2621440,3,4⟩ ⟨655360,4,458752,458752,2588672,2621440,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨655360,8,458752,458752,2588672,2621440,6,7⟩
noncomputable def hor := Physical.table [(66,1),(0,7),(0,15),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,31),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,14336),(0,1073676288),(0,35184363700224),(0,140736280395776),(0,4611579915555307520),(0,590251724340478345216),(0,309485007515506457561792523),(0,512),(3,64),(0,224),(0,114688),(0,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86386964 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L049
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,458752,458752,2588672,2621440,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2588672,2621440,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 83039594 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2588672,2621440,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 83039594 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2588672,2621440,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 83039594 86123015 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,2588672,2621440,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 86123015 87994746 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,2588672,2621440,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 87994746 90063438 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,2588672,2621440,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 90063438 92090864 = true) ∧ (PieceCheck.feeOK ⟨655360,64,439628,458752,2588672,2621440,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 92090864 93151142 = true) ∧ (PieceCheck.feeOK ⟨655360,128,439628,458752,2588672,2621440,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 93151142 93433053 = true) ∧ (PieceCheck.feeOK ⟨655360,128,440533,458752,2588672,2621440,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p007 State.av005 93151142 93433053 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,881066,917504,5177344,5210112,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p008 State.av007 93433053 94841280 = true) ∧ (PieceCheck.feeOK ⟨655360,64,441415,458752,2588672,2621440,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av004 92090864 93161280 = true) ∧ (PieceCheck.feeOK ⟨655360,128,441415,458752,2588672,2621440,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av009 93161280 93247702 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,882830,917504,5177344,5210112,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 93247702 94940393 = true) ∧ (PieceCheck.feeOK ⟨655360,128,442274,458752,2588672,2621440,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p012 State.av009 93161280 93247702 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,884548,917504,5177344,5210112,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p013 State.av012 93247702 94940393 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,2588672,2621440,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av003 90063438 91550303 = true) ∧ (PieceCheck.feeOK ⟨655360,64,443112,458752,2588672,2621440,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 91550303 92826393 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2588672,2621440,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 83039594 86123015 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2588672,2621440,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 86123015 87994746 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,2588672,2621440,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 87994746 90063438 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,2588672,2621440,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 90063438 92090864 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,439628,458752,2588672,2621440,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 92090864 93151142 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,439628,458752,2588672,2621440,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 93151142 93433053 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,440533,458752,2588672,2621440,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p007 State.av005 93151142 93433053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,881066,917504,5177344,5210112,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p008 State.av007 93433053 94841280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,441415,458752,2588672,2621440,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av004 92090864 93161280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,441415,458752,2588672,2621440,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av009 93161280 93247702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,882830,917504,5177344,5210112,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 93247702 94940393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,442274,458752,2588672,2621440,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p012 State.av009 93161280 93247702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,884548,917504,5177344,5210112,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p013 State.av012 93247702 94940393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,2588672,2621440,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av003 90063438 91550303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,443112,458752,2588672,2621440,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 91550303 92826393 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,443112,458752,2588672,2621440,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 92826393 93217802 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,886224,917504,5177344,5210112,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 93217802 94932885 = true) ∧ (PieceCheck.feeOK ⟨655360,128,443927,458752,2588672,2621440,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p018 State.av015 92826393 93217802 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,887854,917504,5177344,5210112,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p019 State.av018 93217802 94963263 = true) ∧ (PieceCheck.feeOK ⟨655360,64,444721,458752,2588672,2621440,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av014 91550303 92147386 = true) ∧ (PieceCheck.feeOK ⟨655360,128,444721,458752,2588672,2621440,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av020 92147386 93161023 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,889442,917504,5177344,5210112,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av021 93161023 94906484 = true) ∧ (PieceCheck.feeOK ⟨655360,128,445494,458752,2588672,2621440,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p023 State.av020 92147386 93121242 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,890988,917504,5177344,5210112,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p024 State.av023 93121242 93976313 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,2588672,2621440,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av002 87994746 88644449 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,2588672,2621440,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 88644449 90443592 = true) ∧ (PieceCheck.feeOK ⟨655360,64,446246,458752,2588672,2621440,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 90443592 92147386 = true) ∧ (PieceCheck.feeOK ⟨655360,128,446246,458752,2588672,2621440,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 92147386 92482016 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,892492,917504,5177344,5210112,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 92482016 93857527 = true) ∧ (PieceCheck.feeOK ⟨655360,128,446977,458752,2588672,2621440,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p030 State.av027 92147386 92187167 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,893954,917504,5177344,5210112,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p031 State.av030 92187167 93476256 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,443112,458752,2588672,2621440,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 92826393 93217802 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,886224,917504,5177344,5210112,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 93217802 94932885 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,443927,458752,2588672,2621440,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p018 State.av015 92826393 93217802 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,887854,917504,5177344,5210112,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p019 State.av018 93217802 94963263 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,444721,458752,2588672,2621440,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av014 91550303 92147386 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,444721,458752,2588672,2621440,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av020 92147386 93161023 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,889442,917504,5177344,5210112,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av021 93161023 94906484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,445494,458752,2588672,2621440,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p023 State.av020 92147386 93121242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,890988,917504,5177344,5210112,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p024 State.av023 93121242 93976313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,2588672,2621440,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av002 87994746 88644449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,2588672,2621440,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 88644449 90443592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,446246,458752,2588672,2621440,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 90443592 92147386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,446246,458752,2588672,2621440,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 92147386 92482016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,892492,917504,5177344,5210112,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 92482016 93857527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,446977,458752,2588672,2621440,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p030 State.av027 92147386 92187167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,128,893954,917504,5177344,5210112,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p031 State.av030 92187167 93476256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,893954,917504,5177344,5210112,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p032 State.av031 93476256 93810886 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,894670,917504,5177344,5210112,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p033 State.av031 93476256 93810886 = true) ∧ (PieceCheck.feeOK ⟨655360,64,447688,458752,2588672,2621440,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p034 State.av026 90443592 92079971 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,895376,917504,5177344,5210112,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p035 State.av034 92079971 92967889 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,895376,917504,5177344,5210112,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p036 State.av035 92967889 93522897 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1790752,1835008,10354688,10387456,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p037 State.av036 93522897 94567675 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1793516,1835008,10354688,10387456,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p038 State.av035 92967889 94303435 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1793516,1835008,10387456,10420224,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p039 State.av035 92967889 93302519 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,895376,917504,5210112,5242880,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p040 State.av034 92079971 93012629 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,2588672,2621440,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av025 88644449 90119960 = true) ∧ (PieceCheck.feeOK ⟨655360,64,449050,458752,2588672,2621440,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p042 State.av041 90119960 91482888 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,898100,917504,5177344,5210112,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 91482888 93064449 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1796200,1835008,10354688,10387456,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 93064449 94109227 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,898100,917504,5210112,5242880,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p045 State.av042 91482888 91817518 = true) ∧ (PieceCheck.feeOK ⟨655360,64,450334,458752,2588672,2621440,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p046 State.av041 90119960 91159256 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,900668,917504,5177344,5210112,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p047 State.av046 91159256 92787769 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,256,893954,917504,5177344,5210112,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p032 State.av031 93476256 93810886 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,894670,917504,5177344,5210112,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p033 State.av031 93476256 93810886 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,447688,458752,2588672,2621440,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p034 State.av026 90443592 92079971 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,64,895376,917504,5177344,5210112,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p035 State.av034 92079971 92967889 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,128,895376,917504,5177344,5210112,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p036 State.av035 92967889 93522897 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,1790752,1835008,10354688,10387456,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p037 State.av036 93522897 94567675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,1793516,1835008,10354688,10387456,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p038 State.av035 92967889 94303435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,1793516,1835008,10387456,10420224,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p039 State.av035 92967889 93302519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,64,895376,917504,5210112,5242880,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p040 State.av034 92079971 93012629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,2588672,2621440,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av025 88644449 90119960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,449050,458752,2588672,2621440,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p042 State.av041 90119960 91482888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,64,898100,917504,5177344,5210112,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 91482888 93064449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,128,1796200,1835008,10354688,10387456,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 93064449 94109227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,64,898100,917504,5210112,5242880,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p045 State.av042 91482888 91817518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,64,450334,458752,2588672,2621440,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p046 State.av041 90119960 91159256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,64,900668,917504,5177344,5210112,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p047 State.av046 91159256 92787769 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,451542,458752,2588672,2621440,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p048 State.av001 86123015 87185351 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,2588672,2621440,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 87185351 88132257 = true) ∧ (PieceCheck.feeOK ⟨655360,32,451542,458752,2588672,2621440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 88132257 89482913 = true) ∧ (PieceCheck.feeOK ⟨655360,64,451542,458752,2588672,2621440,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 89482913 90112140 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,5177344,5210112,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 90112140 92847364 = true) ∧ (PieceCheck.feeOK ⟨655360,64,452676,458752,2588672,2621440,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p053 State.av050 89482913 90112140 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,905352,917504,5177344,5210112,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p054 State.av053 90112140 92916563 = true) ∧ (PieceCheck.feeOK ⟨655360,32,453739,458752,2588672,2621440,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av049 88132257 89369431 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,5177344,5210112,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p056 State.av055 89369431 91797810 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,2588672,2621440,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av048 87185351 87522629 = true) ∧ (PieceCheck.feeOK ⟨655360,32,455662,458752,2588672,2621440,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 87522629 88439719 = true) ∧ (PieceCheck.feeOK ⟨655360,64,455662,458752,2588672,2621440,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p059 State.av058 88439719 89286003 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,2588672,2621440,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av057 87522629 88048829 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,2588672,2621440,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av000 83039594 86386964 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2588672,2621440,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p048 State.av001 86123015 87185351 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,2588672,2621440,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 87185351 88132257 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,32,451542,458752,2588672,2621440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 88132257 89482913 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,451542,458752,2588672,2621440,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 89482913 90112140 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,5177344,5210112,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 90112140 92847364 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,64,452676,458752,2588672,2621440,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p053 State.av050 89482913 90112140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,64,905352,917504,5177344,5210112,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p054 State.av053 90112140 92916563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,32,453739,458752,2588672,2621440,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av049 88132257 89369431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,5177344,5210112,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p056 State.av055 89369431 91797810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,2588672,2621440,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av048 87185351 87522629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,32,455662,458752,2588672,2621440,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 87522629 88439719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,64,455662,458752,2588672,2621440,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p059 State.av058 88439719 89286003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,2588672,2621440,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av057 87522629 88048829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2588672,2621440,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av000 83039594 86386964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,439628,458752,2588672,2621440,128,129⟩ State.av006 93433053 := FitPiece.plain (L000.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,440083,458752,2588672,2621440,129,130⟩ State.av006 93433053 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,439628,458752,2588672,2621440,129,130⟩ State.av006 93433053 := FitPiece.clip (440083/655360) ⟨655360,256,440083,458752,2588672,2621440,129,130⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,439628,458752,2588672,2621440,64,65⟩ State.av006 93433053 := FitPiece.cutT 2 (by decide) 129 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,439628,458752,2588672,2621440,64,65⟩ State.av005 93151142 := FitPiece.fee F006.valid n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,881066,917504,5177344,5210112,65,66⟩ State.av008 94841280 := FitPiece.plain (L002.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,128,881066,917504,5177344,5210112,65,66⟩ State.av007 93433053 := FitPiece.fee F008.valid n0022
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,881066,917504,5210112,5242880,65,66⟩ State.av007 93433053 := FitPiece.plain (L003.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,440533,458752,2588672,2621440,65,66⟩ State.av007 93433053 := FitPiece.cutY 2 (by decide) 5210112 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,440533,458752,2588672,2621440,65,66⟩ State.av005 93151142 := FitPiece.fee F007.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,439628,458752,2588672,2621440,65,66⟩ State.av005 93151142 := FitPiece.clip (440533/655360) ⟨655360,128,440533,458752,2588672,2621440,65,66⟩ C002.ok n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,2588672,2621440,32,33⟩ State.av005 93151142 := FitPiece.cutT 2 (by decide) 65 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,2588672,2621440,32,33⟩ State.av004 92090864 := FitPiece.fee F005.valid n0012
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,128,882830,917504,5177344,5210112,66,67⟩ State.av011 94940393 := FitPiece.plain (L004.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,882830,917504,5177344,5210112,66,67⟩ State.av010 93247702 := FitPiece.fee F011.valid n0030
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,882830,917504,5210112,5242880,66,67⟩ State.av010 93247702 := FitPiece.plain (L005.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,441415,458752,2588672,2621440,66,67⟩ State.av010 93247702 := FitPiece.cutY 2 (by decide) 5210112 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,441415,458752,2588672,2621440,66,67⟩ State.av009 93161280 := FitPiece.fee F010.valid n0028
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,884548,917504,5177344,5210112,67,68⟩ State.av013 94940393 := FitPiece.plain (L006.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,884548,917504,5177344,5210112,67,68⟩ State.av012 93247702 := FitPiece.fee F013.valid n0036
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,884548,917504,5210112,5242880,67,68⟩ State.av012 93247702 := FitPiece.plain (L007.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,442274,458752,2588672,2621440,67,68⟩ State.av012 93247702 := FitPiece.cutY 2 (by decide) 5210112 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,442274,458752,2588672,2621440,67,68⟩ State.av009 93161280 := FitPiece.fee F012.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,441415,458752,2588672,2621440,67,68⟩ State.av009 93161280 := FitPiece.clip (442274/655360) ⟨655360,128,442274,458752,2588672,2621440,67,68⟩ C004.ok n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,2588672,2621440,33,34⟩ State.av009 93161280 := FitPiece.cutT 2 (by decide) 67 n0027 n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,2588672,2621440,33,34⟩ State.av004 92090864 := FitPiece.fee F009.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,2588672,2621440,33,34⟩ State.av004 92090864 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,2588672,2621440,33,34⟩ C003.ok n0025
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2588672,2621440,16,17⟩ State.av004 92090864 := FitPiece.cutT 2 (by decide) 33 n0011 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2588672,2621440,16,17⟩ State.av003 90063438 := FitPiece.fee F004.valid n0010
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,886224,917504,5177344,5210112,68,69⟩ State.av017 94932885 := FitPiece.plain (L008.paid State.av017)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,886224,917504,5177344,5210112,68,69⟩ State.av016 93217802 := FitPiece.fee F017.valid n0046
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,886224,917504,5210112,5242880,68,69⟩ State.av016 93217802 := FitPiece.plain (L009.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,443112,458752,2588672,2621440,68,69⟩ State.av016 93217802 := FitPiece.cutY 2 (by decide) 5210112 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,443112,458752,2588672,2621440,68,69⟩ State.av015 92826393 := FitPiece.fee F016.valid n0044
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,887854,917504,5177344,5210112,69,70⟩ State.av019 94963263 := FitPiece.plain (L010.paid State.av019)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,887854,917504,5177344,5210112,69,70⟩ State.av018 93217802 := FitPiece.fee F019.valid n0052
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,887854,917504,5210112,5242880,69,70⟩ State.av018 93217802 := FitPiece.plain (L011.paid State.av018)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,443927,458752,2588672,2621440,69,70⟩ State.av018 93217802 := FitPiece.cutY 2 (by decide) 5210112 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,443927,458752,2588672,2621440,69,70⟩ State.av015 92826393 := FitPiece.fee F018.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,443112,458752,2588672,2621440,69,70⟩ State.av015 92826393 := FitPiece.clip (443927/655360) ⟨655360,128,443927,458752,2588672,2621440,69,70⟩ C006.ok n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,2588672,2621440,34,35⟩ State.av015 92826393 := FitPiece.cutT 2 (by decide) 69 n0043 n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,2588672,2621440,34,35⟩ State.av014 91550303 := FitPiece.fee F015.valid n0042
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,889442,917504,5177344,5210112,70,71⟩ State.av022 94906484 := FitPiece.plain (L012.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,889442,917504,5177344,5210112,70,71⟩ State.av021 93161023 := FitPiece.fee F022.valid n0060
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,889442,917504,5210112,5242880,70,71⟩ State.av021 93161023 := FitPiece.plain (L013.paid State.av021)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,444721,458752,2588672,2621440,70,71⟩ State.av021 93161023 := FitPiece.cutY 2 (by decide) 5210112 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,444721,458752,2588672,2621440,70,71⟩ State.av020 92147386 := FitPiece.fee F021.valid n0058
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,890988,917504,5177344,5210112,142,143⟩ State.av024 93976313 := FitPiece.plain (L014.paid State.av024)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,891746,917504,5177344,5210112,143,144⟩ State.av024 93976313 := FitPiece.plain (L015.paid State.av024)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,890988,917504,5177344,5210112,143,144⟩ State.av024 93976313 := FitPiece.clip (445873/655360) ⟨1310720,256,891746,917504,5177344,5210112,143,144⟩ C009.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,890988,917504,5177344,5210112,71,72⟩ State.av024 93976313 := FitPiece.cutT 2 (by decide) 143 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,890988,917504,5177344,5210112,71,72⟩ State.av023 93121242 := FitPiece.fee F024.valid n0066
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,890988,917504,5210112,5242880,71,72⟩ State.av023 93121242 := FitPiece.plain (L016.paid State.av023)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,445494,458752,2588672,2621440,71,72⟩ State.av023 93121242 := FitPiece.cutY 2 (by decide) 5210112 n0065 n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,445494,458752,2588672,2621440,71,72⟩ State.av020 92147386 := FitPiece.fee F023.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,444721,458752,2588672,2621440,71,72⟩ State.av020 92147386 := FitPiece.clip (445494/655360) ⟨655360,128,445494,458752,2588672,2621440,71,72⟩ C008.ok n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,2588672,2621440,35,36⟩ State.av020 92147386 := FitPiece.cutT 2 (by decide) 71 n0057 n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,2588672,2621440,35,36⟩ State.av014 91550303 := FitPiece.fee F020.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,2588672,2621440,35,36⟩ State.av014 91550303 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,2588672,2621440,35,36⟩ C007.ok n0055
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2588672,2621440,17,18⟩ State.av014 91550303 := FitPiece.cutT 2 (by decide) 35 n0041 n0054
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2588672,2621440,17,18⟩ State.av003 90063438 := FitPiece.fee F014.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2588672,2621440,17,18⟩ State.av003 90063438 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,2588672,2621440,17,18⟩ C005.ok n0039
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2588672,2621440,8,9⟩ State.av003 90063438 := FitPiece.cutT 2 (by decide) 17 n0009 n0038
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2588672,2621440,8,9⟩ State.av002 87994746 := FitPiece.fee F003.valid n0008
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,256,892492,917504,5177344,5210112,144,145⟩ State.av029 93857527 := FitPiece.plain (L017.paid State.av029)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,256,893228,917504,5177344,5210112,145,146⟩ State.av029 93857527 := FitPiece.plain (L018.paid State.av029)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,892492,917504,5177344,5210112,145,146⟩ State.av029 93857527 := FitPiece.clip (446614/655360) ⟨1310720,256,893228,917504,5177344,5210112,145,146⟩ C011.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,128,892492,917504,5177344,5210112,72,73⟩ State.av029 93857527 := FitPiece.cutT 2 (by decide) 145 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,892492,917504,5177344,5210112,72,73⟩ State.av028 92482016 := FitPiece.fee F029.valid n0081
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,892492,917504,5210112,5242880,72,73⟩ State.av028 92482016 := FitPiece.plain (L019.paid State.av028)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,446246,458752,2588672,2621440,72,73⟩ State.av028 92482016 := FitPiece.cutY 2 (by decide) 5210112 n0080 n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,446246,458752,2588672,2621440,72,73⟩ State.av027 92147386 := FitPiece.fee F028.valid n0079
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,893954,917504,5177344,5210112,146,147⟩ State.av032 93810886 := FitPiece.plain (L020.paid State.av032)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,893954,917504,5177344,5210112,146,147⟩ State.av031 93476256 := FitPiece.fee F032.valid n0092
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,256,894670,917504,5177344,5210112,147,148⟩ State.av033 93810886 := FitPiece.plain (L021.paid State.av033)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,256,894670,917504,5177344,5210112,147,148⟩ State.av031 93476256 := FitPiece.fee F033.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,893954,917504,5177344,5210112,147,148⟩ State.av031 93476256 := FitPiece.clip (447335/655360) ⟨1310720,256,894670,917504,5177344,5210112,147,148⟩ C013.ok n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,128,893954,917504,5177344,5210112,73,74⟩ State.av031 93476256 := FitPiece.cutT 2 (by decide) 147 n0091 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,128,893954,917504,5177344,5210112,73,74⟩ State.av030 92187167 := FitPiece.fee F031.valid n0090
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,128,893954,917504,5210112,5242880,73,74⟩ State.av030 92187167 := FitPiece.plain (L022.paid State.av030)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,446977,458752,2588672,2621440,73,74⟩ State.av030 92187167 := FitPiece.cutY 2 (by decide) 5210112 n0089 n0096
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,446977,458752,2588672,2621440,73,74⟩ State.av027 92147386 := FitPiece.fee F030.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,446246,458752,2588672,2621440,73,74⟩ State.av027 92147386 := FitPiece.clip (446977/655360) ⟨655360,128,446977,458752,2588672,2621440,73,74⟩ C012.ok n0087
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,2588672,2621440,36,37⟩ State.av027 92147386 := FitPiece.cutT 2 (by decide) 73 n0078 n0086
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,2588672,2621440,36,37⟩ State.av026 90443592 := FitPiece.fee F027.valid n0077
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,1790752,1835008,10354688,10387456,74,75⟩ State.av037 94567675 := FitPiece.plain (L023.paid State.av037)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,128,1790752,1835008,10354688,10387456,74,75⟩ State.av036 93522897 := FitPiece.fee F037.valid n0105
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,1790752,1835008,10387456,10420224,74,75⟩ State.av036 93522897 := FitPiece.plain (L024.paid State.av036)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,895376,917504,5177344,5210112,74,75⟩ State.av036 93522897 := FitPiece.cutY 2 (by decide) 10387456 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,895376,917504,5177344,5210112,74,75⟩ State.av035 92967889 := FitPiece.fee F036.valid n0103
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,128,1793516,1835008,10354688,10387456,75,76⟩ State.av038 94303435 := FitPiece.plain (L025.paid State.av038)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,128,1793516,1835008,10354688,10387456,75,76⟩ State.av035 92967889 := FitPiece.fee F038.valid n0110
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,128,1793516,1835008,10387456,10420224,75,76⟩ State.av039 93302519 := FitPiece.plain (L026.paid State.av039)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,1793516,1835008,10387456,10420224,75,76⟩ State.av035 92967889 := FitPiece.fee F039.valid n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,128,896758,917504,5177344,5210112,75,76⟩ State.av035 92967889 := FitPiece.cutY 2 (by decide) 10387456 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,128,895376,917504,5177344,5210112,75,76⟩ State.av035 92967889 := FitPiece.clip (448379/655360) ⟨1310720,128,896758,917504,5177344,5210112,75,76⟩ C015.ok n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,5177344,5210112,37,38⟩ State.av035 92967889 := FitPiece.cutT 2 (by decide) 75 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,5177344,5210112,37,38⟩ State.av034 92079971 := FitPiece.fee F035.valid n0101
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,5210112,5242880,37,38⟩ State.av040 93012629 := FitPiece.plain (L027.paid State.av040)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,5210112,5242880,37,38⟩ State.av034 92079971 := FitPiece.fee F040.valid n0114
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,2588672,2621440,37,38⟩ State.av034 92079971 := FitPiece.cutY 2 (by decide) 5210112 n0100 n0113
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,2588672,2621440,37,38⟩ State.av026 90443592 := FitPiece.fee F034.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,2588672,2621440,37,38⟩ State.av026 90443592 := FitPiece.clip (447688/655360) ⟨655360,64,447688,458752,2588672,2621440,37,38⟩ C014.ok n0098
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2588672,2621440,18,19⟩ State.av026 90443592 := FitPiece.cutT 2 (by decide) 37 n0076 n0097
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2588672,2621440,18,19⟩ State.av025 88644449 := FitPiece.fee F026.valid n0075
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,128,1796200,1835008,10354688,10387456,76,77⟩ State.av044 94109227 := FitPiece.plain (L028.paid State.av044)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,1796200,1835008,10354688,10387456,76,77⟩ State.av043 93064449 := FitPiece.fee F044.valid n0124
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,128,1796200,1835008,10387456,10420224,76,77⟩ State.av043 93064449 := FitPiece.plain (L029.paid State.av043)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,898100,917504,5177344,5210112,76,77⟩ State.av043 93064449 := FitPiece.cutY 2 (by decide) 10387456 n0123 n0125
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,899402,917504,5177344,5210112,154,155⟩ State.av043 93064449 := FitPiece.plain (L030.paid State.av043)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,256,900040,917504,5177344,5210112,155,156⟩ State.av043 93064449 := FitPiece.plain (L031.paid State.av043)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,256,899402,917504,5177344,5210112,155,156⟩ State.av043 93064449 := FitPiece.clip (450020/655360) ⟨1310720,256,900040,917504,5177344,5210112,155,156⟩ C018.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,899402,917504,5177344,5210112,77,78⟩ State.av043 93064449 := FitPiece.cutT 2 (by decide) 155 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,898100,917504,5177344,5210112,77,78⟩ State.av043 93064449 := FitPiece.clip (449701/655360) ⟨1310720,128,899402,917504,5177344,5210112,77,78⟩ C017.ok n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,5177344,5210112,38,39⟩ State.av043 93064449 := FitPiece.cutT 2 (by decide) 77 n0122 n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,5177344,5210112,38,39⟩ State.av042 91482888 := FitPiece.fee F043.valid n0121
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,5210112,5242880,38,39⟩ State.av045 91817518 := FitPiece.plain (L032.paid State.av045)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,5210112,5242880,38,39⟩ State.av042 91482888 := FitPiece.fee F045.valid n0132
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,2588672,2621440,38,39⟩ State.av042 91482888 := FitPiece.cutY 2 (by decide) 5210112 n0120 n0131
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,2588672,2621440,38,39⟩ State.av041 90119960 := FitPiece.fee F042.valid n0119
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,900668,917504,5177344,5210112,156,157⟩ State.av047 92787769 := FitPiece.plain (L033.paid State.av047)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,901286,917504,5177344,5210112,157,158⟩ State.av047 92787769 := FitPiece.plain (L034.paid State.av047)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,256,900668,917504,5177344,5210112,157,158⟩ State.av047 92787769 := FitPiece.clip (450643/655360) ⟨1310720,256,901286,917504,5177344,5210112,157,158⟩ C020.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,900668,917504,5177344,5210112,78,79⟩ State.av047 92787769 := FitPiece.cutT 2 (by decide) 157 n0139 n0140
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,901894,917504,5177344,5210112,158,159⟩ State.av047 92787769 := FitPiece.plain (L035.paid State.av047)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,902494,917504,5177344,5210112,159,160⟩ State.av047 92787769 := FitPiece.plain (L036.paid State.av047)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,901894,917504,5177344,5210112,159,160⟩ State.av047 92787769 := FitPiece.clip (451247/655360) ⟨1310720,256,902494,917504,5177344,5210112,159,160⟩ C022.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,901894,917504,5177344,5210112,79,80⟩ State.av047 92787769 := FitPiece.cutT 2 (by decide) 159 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,128,900668,917504,5177344,5210112,79,80⟩ State.av047 92787769 := FitPiece.clip (450947/655360) ⟨1310720,128,901894,917504,5177344,5210112,79,80⟩ C021.ok n0143
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,5177344,5210112,39,40⟩ State.av047 92787769 := FitPiece.cutT 2 (by decide) 79 n0138 n0142
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,5177344,5210112,39,40⟩ State.av046 91159256 := FitPiece.fee F047.valid n0137
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,5210112,5242880,39,40⟩ State.av046 91159256 := FitPiece.plain (L037.paid State.av046)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,2588672,2621440,39,40⟩ State.av046 91159256 := FitPiece.cutY 2 (by decide) 5210112 n0136 n0147
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,2588672,2621440,39,40⟩ State.av041 90119960 := FitPiece.fee F046.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,2588672,2621440,39,40⟩ State.av041 90119960 := FitPiece.clip (450334/655360) ⟨655360,64,450334,458752,2588672,2621440,39,40⟩ C019.ok n0134
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,2588672,2621440,19,20⟩ State.av041 90119960 := FitPiece.cutT 2 (by decide) 39 n0118 n0133
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,2588672,2621440,19,20⟩ State.av025 88644449 := FitPiece.fee F041.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2588672,2621440,19,20⟩ State.av025 88644449 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,2588672,2621440,19,20⟩ C016.ok n0116
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2588672,2621440,9,10⟩ State.av025 88644449 := FitPiece.cutT 2 (by decide) 19 n0074 n0115
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2588672,2621440,9,10⟩ State.av002 87994746 := FitPiece.fee F025.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2588672,2621440,9,10⟩ State.av002 87994746 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2588672,2621440,9,10⟩ C010.ok n0072
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2588672,2621440,4,5⟩ State.av002 87994746 := FitPiece.cutT 2 (by decide) 9 n0007 n0071
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2588672,2621440,4,5⟩ State.av001 86123015 := FitPiece.fee F002.valid n0006
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,5177344,5210112,80,81⟩ State.av052 92847364 := FitPiece.plain (L038.paid State.av052)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,904236,917504,5177344,5210112,81,82⟩ State.av052 92847364 := FitPiece.plain (L039.paid State.av052)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,5177344,5210112,81,82⟩ State.av052 92847364 := FitPiece.clip (452118/655360) ⟨1310720,128,904236,917504,5177344,5210112,81,82⟩ C024.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,5177344,5210112,40,41⟩ State.av052 92847364 := FitPiece.cutT 2 (by decide) 81 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,5177344,5210112,40,41⟩ State.av051 90112140 := FitPiece.fee F052.valid n0158
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,5210112,5242880,40,41⟩ State.av051 90112140 := FitPiece.plain (L040.paid State.av051)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,2588672,2621440,40,41⟩ State.av051 90112140 := FitPiece.cutY 2 (by decide) 5210112 n0157 n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,2588672,2621440,40,41⟩ State.av050 89482913 := FitPiece.fee F051.valid n0156
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,5177344,5210112,41,42⟩ State.av054 92916563 := FitPiece.plain (L041.paid State.av054)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,5177344,5210112,41,42⟩ State.av053 90112140 := FitPiece.fee F054.valid n0167
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,5210112,5242880,41,42⟩ State.av053 90112140 := FitPiece.plain (L042.paid State.av053)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,64,452676,458752,2588672,2621440,41,42⟩ State.av053 90112140 := FitPiece.cutY 2 (by decide) 5210112 n0166 n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,64,452676,458752,2588672,2621440,41,42⟩ State.av050 89482913 := FitPiece.fee F053.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,2588672,2621440,41,42⟩ State.av050 89482913 := FitPiece.clip (452676/655360) ⟨655360,64,452676,458752,2588672,2621440,41,42⟩ C025.ok n0164
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2588672,2621440,20,21⟩ State.av050 89482913 := FitPiece.cutT 2 (by decide) 41 n0155 n0163
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2588672,2621440,20,21⟩ State.av049 88132257 := FitPiece.fee F050.valid n0154
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,5177344,5210112,42,43⟩ State.av056 91797810 := FitPiece.plain (L043.paid State.av056)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,5177344,5210112,43,44⟩ State.av056 91797810 := FitPiece.plain (L044.paid State.av056)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,5177344,5210112,43,44⟩ State.av056 91797810 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,5177344,5210112,43,44⟩ C027.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,5177344,5210112,21,22⟩ State.av056 91797810 := FitPiece.cutT 2 (by decide) 43 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,5177344,5210112,21,22⟩ State.av055 89369431 := FitPiece.fee F056.valid n0173
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,5210112,5242880,21,22⟩ State.av055 89369431 := FitPiece.plain (L045.paid State.av055)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,2588672,2621440,21,22⟩ State.av055 89369431 := FitPiece.cutY 2 (by decide) 5210112 n0172 n0177
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,2588672,2621440,21,22⟩ State.av049 88132257 := FitPiece.fee F055.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2588672,2621440,21,22⟩ State.av049 88132257 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,2588672,2621440,21,22⟩ C026.ok n0170
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2588672,2621440,10,11⟩ State.av049 88132257 := FitPiece.cutT 2 (by decide) 21 n0153 n0169
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2588672,2621440,10,11⟩ State.av048 87185351 := FitPiece.fee F049.valid n0152
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,64,455662,458752,2588672,2621440,44,45⟩ State.av059 89286003 := FitPiece.plain (L046.paid State.av059)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,64,455662,458752,2588672,2621440,44,45⟩ State.av058 88439719 := FitPiece.fee F059.valid n0184
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,64,456525,458752,2588672,2621440,45,46⟩ State.av058 88439719 := FitPiece.plain (L047.paid State.av058)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,64,455662,458752,2588672,2621440,45,46⟩ State.av058 88439719 := FitPiece.clip (456525/655360) ⟨655360,64,456525,458752,2588672,2621440,45,46⟩ C029.ok n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2588672,2621440,22,23⟩ State.av058 88439719 := FitPiece.cutT 2 (by decide) 45 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2588672,2621440,22,23⟩ State.av057 87522629 := FitPiece.fee F058.valid n0182
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2588672,2621440,23,24⟩ State.av060 88048829 := FitPiece.plain (L048.paid State.av060)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2588672,2621440,23,24⟩ State.av057 87522629 := FitPiece.fee F060.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2588672,2621440,23,24⟩ State.av057 87522629 := FitPiece.clip (457327/655360) ⟨655360,32,457327,458752,2588672,2621440,23,24⟩ C030.ok n0188
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2588672,2621440,11,12⟩ State.av057 87522629 := FitPiece.cutT 2 (by decide) 23 n0181 n0187
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2588672,2621440,11,12⟩ State.av048 87185351 := FitPiece.fee F057.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2588672,2621440,11,12⟩ State.av048 87185351 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,2588672,2621440,11,12⟩ C028.ok n0179
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2588672,2621440,5,6⟩ State.av048 87185351 := FitPiece.cutT 2 (by decide) 11 n0151 n0178
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2588672,2621440,5,6⟩ State.av001 86123015 := FitPiece.fee F048.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2588672,2621440,5,6⟩ State.av001 86123015 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2588672,2621440,5,6⟩ C023.ok n0149
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2588672,2621440,2,3⟩ State.av001 86123015 := FitPiece.cutT 2 (by decide) 5 n0005 n0148
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2588672,2621440,2,3⟩ State.av000 83039594 := FitPiece.fee F001.valid n0004
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,8,458752,458752,2588672,2621440,6,7⟩ State.av061 86386964 := FitPiece.plain (L049.paid State.av061)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,8,458752,458752,2588672,2621440,7,8⟩ State.av061 86386964 := FitPiece.void (462383/655360) V000.ok
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2588672,2621440,3,4⟩ State.av061 86386964 := FitPiece.cutT 2 (by decide) 7 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2588672,2621440,3,4⟩ State.av000 83039594 := FitPiece.fee F061.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2588672,2621440,3,4⟩ State.av000 83039594 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2588672,2621440,3,4⟩ C031.ok n0191
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2588672,2621440,1,2⟩ State.av000 83039594 := FitPiece.cutT 2 (by decide) 3 n0003 n0190
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2588672,2621440,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,79,80,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2588672,2621440,1,2⟩ C000.ok n0001
def key : Key := ⟨13,79,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_79_5
