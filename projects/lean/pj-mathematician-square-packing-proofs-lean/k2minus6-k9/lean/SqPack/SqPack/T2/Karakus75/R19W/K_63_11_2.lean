import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_63_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,4,47,16,0,0,8,14,5,11,5,0,3,5,1,8,0,2,0,2,0,0,1,0,0,0,3,0,0,3,0,0,3,2,2,3,0,12,1,16,7,1,0,3,1,1,0,13,0,29,5,6,2,2,7,6,1,1,0,0,1,9,3,3,4,0,4,4757,2,14,2,2,0,0,4,0,11,0,0,4,5,1,0,0,2,2,5,6,3,5,2,0,1,1,0,0,4,0,1,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,2,1,0,0,0,2,0,0,3,3,0,0,2,0,3,2,3,0,0,0,1,2,1,1,0,1,0,1,2,1,0,4,0,2,0,3,1,0,3,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,34,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,2,0,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,6,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,1,0,1,6,1,1,10,12,4,1,0,16,39,5,10,19,1,13,31,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,4,3,1,0,2,0,1,1,0,2,1,3,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,1,1,6,0,2,10,5,4,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,0,0,3,2,1,3,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,7,1,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,22]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5,2,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,14,5,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2,0,0,10,0,0,3,2,6,2,0,1,2]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [4,0,4,5,4,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18,3]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,7]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [5,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [5,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,16,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,0,7,0]
noncomputable def av026 := keep p026 av012
def p027 : List ℕ := [5,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [18,3]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [5,2]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [18,3]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [12]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [5,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,11,1,1,0,2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,12,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,0,0,4,4,0,4,1]
noncomputable def av035 := keep p035 av011
def p036 : List ℕ := [3,7,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,0,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,1,1,0,2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [4,0,1,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,13,0,0,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [18]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [4,0,2,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,1,0,0,2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4,0,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [3,7,2,0,5]
noncomputable def av046 := keep p046 av035
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,9,0,0,0,2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [3,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,2,5]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [3,0,0,0,0,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,7,0,0,0,2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3]
noncomputable def av055 := keep p055 av053
end State
namespace L000
def region : Geom := ⟨20,32,63,64,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,1208925675180582730989579),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91759455 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,252,256,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96280085 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,256,252,256,44,45,26,27⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99186456 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,2016,2032,352,354,54,55⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101171277 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,2016,2032,352,354,55,56⟩ ⟨655360,512,2064384,2080768,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,1024,2064384,2080768,360804,362496,110,111⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101171277 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2064384,2080768,360804,362496,111,112⟩ ⟨655360,1024,2064384,2080768,361084,362496,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,1024,2064384,2080768,361084,362496,111,112⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101171277 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,512,8128,8160,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101192451 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,512,8160,8192,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462377500750236352523),(0,504)]
noncomputable def ver := Physical.table [(53,50),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101192451 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨1280,512,4064,4096,704,706,55,56⟩ ⟨655360,512,2080768,2097152,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,512,4161536,4177920,721608,722944,55,56⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102545158 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,4177920,4194304,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462449558344274280459),(0,504)]
noncomputable def ver := Physical.table [(53,48),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101192451 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4177920,4194304,721608,722944,111,112⟩ ⟨1310720,1024,4177920,4194304,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨1310720,1024,4177920,4194304,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462386507949491093515),(0,504)]
noncomputable def ver := Physical.table [(53,48),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101192451 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,4064,4096,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,604462405085297953996811),(0,504)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100460710 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,1008,1024,177,180,27,28⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98564339 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,64,252,256,44,45,7,8⟩ ⟨655360,64,2064384,2097152,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨1310720,1024,4128768,4161536,722728,737280,112,113⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101206246 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,1024,4161536,4194304,722728,737280,112,113⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462341471953217388555),(0,504)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101990022 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,2064384,2097152,361364,368640,113,114⟩ ⟨655360,1024,2064384,2097152,361644,368640,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨1310720,1024,4128768,4161536,723288,737280,113,114⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101206246 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,1024,4161536,4194304,723288,737280,113,114⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,604462377500750236352523),(0,504)]
noncomputable def ver := Physical.table [(53,50),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101990022 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,2064384,2097152,361364,368640,57,58⟩ ⟨655360,512,2064384,2097152,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨10485760,1024,33030144,33292288,5790784,5804216,114,115⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101728736 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33030144,33292288,5790784,5804216,115,116⟩ ⟨10485760,1024,33030144,33292288,5795248,5804216,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨10485760,1024,33030144,33292288,5795248,5804216,115,116⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101728736 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,512,66584576,66846720,11581568,11608432,57,58⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102914565 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,512,66846720,67108864,11581568,11608432,57,58⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462737788720425992203),(0,504)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102972227 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,512,16515072,16777216,2902108,2949120,57,58⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,18),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100468844 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L021
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,361364,368640,29,30⟩ ⟨655360,256,2064384,2097152,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C008
namespace L022
def region : Geom := ⟨1310720,1024,4128768,4161536,724962,737280,116,117⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101728736 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,2048,4161536,4194304,724962,737280,232,233⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462377500750236352523),(0,504)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101990022 := PieceCheck.leaf _ _ _ _ 1000000000 993617619 112800828 hor ver (by decide +kernel)
end L023
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,724962,737280,233,234⟩ ⟨1310720,2048,4161536,4194304,725240,737280,233,234⟩ 9 (362620/655360) = true := by decide +kernel
end C009
namespace L024
def region : Geom := ⟨1310720,2048,4161536,4194304,725240,737280,233,234⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462377500750236352523),(0,504)]
noncomputable def ver := Physical.table [(53,18),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101990022 := PieceCheck.leaf _ _ _ _ 1000000000 993563129 113279780 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,2064384,2097152,362481,368640,117,118⟩ ⟨655360,1024,2064384,2097152,362759,368640,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨1310720,1024,4128768,4161536,725518,737280,117,118⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101728736 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,2048,4161536,4194304,725518,737280,234,235⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,1208925287308064823705611),(0,504)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101990022 := PieceCheck.leaf _ _ _ _ 1000000000 993508413 113758653 hor ver (by decide +kernel)
end L026
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,725518,737280,235,236⟩ ⟨1310720,2048,4161536,4194304,725796,737280,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C011
namespace L027
def region : Geom := ⟨1310720,2048,4161536,4194304,725796,737280,235,236⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,1208925287308064823705611),(0,504)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101990022 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L027
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,2064384,2097152,362481,368640,59,60⟩ ⟨655360,512,2064384,2097152,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C012
namespace L028
def region : Geom := ⟨5242880,1024,16515072,16646144,2904296,2915502,118,119⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101915877 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L028
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16515072,16646144,2904296,2915502,119,120⟩ ⟨5242880,1024,16515072,16646144,2906512,2915502,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C013
namespace L029
def region : Geom := ⟨5242880,1024,16515072,16646144,2906512,2915502,119,120⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101915877 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,1024,33292288,33423360,5808592,5831004,118,119⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102328070 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L030
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33292288,33423360,5808592,5831004,119,120⟩ ⟨10485760,1024,33292288,33423360,5813024,5831004,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C014
namespace L031
def region : Geom := ⟨10485760,1024,33292288,33423360,5813024,5831004,119,120⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102328070 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,512,33423360,33554432,5808592,5831004,59,60⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462468135692737183755),(0,504)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103310275 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,512,8257536,8388608,1457751,1474560,59,60⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100655985 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L033
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,361364,368640,15,16⟩ ⟨655360,128,2064384,2097152,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C015
namespace L034
def region : Geom := ⟨5242880,1024,16515072,16646144,2908728,2918826,120,121⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102174431 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L034
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16515072,16646144,2908728,2918826,121,122⟩ ⟨5242880,1024,16515072,16646144,2910944,2918826,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C016
namespace L035
def region : Geom := ⟨5242880,1024,16515072,16646144,2910944,2918826,121,122⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102174431 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,512,33292288,33423360,5817456,5837652,60,61⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103546401 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,512,33423360,33554432,5817456,5837652,60,61⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462440551145019539467),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103604578 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L037
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,512,8257536,8388608,1454364,1459413,61,62⟩ ⟨2621440,512,8257536,8388608,1456576,1459413,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C017
namespace L038
def region : Geom := ⟨5242880,1024,16515072,16646144,2913152,2918826,122,123⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102422818 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L038
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16515072,16646144,2913152,2918826,123,124⟩ ⟨5242880,1024,16515072,16646144,2915360,2918826,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C018
namespace L039
def region : Geom := ⟨5242880,1024,16515072,16646144,2915360,2918826,123,124⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462765373268143636491),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102422818 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,512,33292288,33423360,5826304,5837652,61,62⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103747760 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,1024,33423360,33554432,5826304,5837652,122,123⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462693315674105708555),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102618289 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L041
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33423360,33554432,5826304,5837652,123,124⟩ ⟨10485760,1024,33423360,33554432,5830720,5837652,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C019
namespace L042
def region : Geom := ⟨10485760,1024,33423360,33554432,5830720,5837652,123,124⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462377500750236352523),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102618289 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,256,16515072,16646144,2918826,2928924,30,31⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462765373268143636491),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,4),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100914539 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,256,16646144,16777216,2918826,2928924,30,31⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462377500750236352523),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100914539 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,256,4128768,4194304,732231,737280,30,31⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100655985 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L045
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,363591,368640,31,32⟩ ⟨655360,256,2064384,2097152,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C020
namespace L046
def region : Geom := ⟨5242880,1024,16515072,16646144,2917560,2925450,124,125⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462765373268143636491),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102765116 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L046
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16515072,16646144,2917560,2925450,125,126⟩ ⟨5242880,1024,16515072,16646144,2919760,2925450,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C021
namespace L047
def region : Geom := ⟨5242880,1024,16515072,16646144,2919760,2925450,125,126⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462765373268143636491),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102765116 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,512,33292288,33423360,5835120,5850900,62,63⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103997584 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,1024,33423360,33554432,5835120,5850900,124,125⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462449558344274280459),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103001628 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L049
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33423360,33554432,5835120,5850900,125,126⟩ ⟨10485760,1024,33423360,33554432,5839520,5850900,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C022
namespace L050
def region : Geom := ⟨10485760,1024,33423360,33554432,5839520,5850900,125,126⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462449558344274280459),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103001628 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,512,8257536,8388608,1462725,1474560,62,63⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100922775 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L051
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,2064384,2097152,364695,368640,63,64⟩ ⟨655360,512,2064384,2097152,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C023
namespace L052
def region : Geom := ⟨1310720,512,4128768,4161536,730490,737280,63,64⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104729340 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,1024,4161536,4194304,730490,737280,126,127⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462377500750236352523),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103436159 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L053
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4161536,4194304,730490,737280,127,128⟩ ⟨1310720,1024,4161536,4194304,731038,737280,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C024
namespace L054
def region : Geom := ⟨1310720,1024,4161536,4194304,731038,737280,127,128⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462377500750236352523),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103436159 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,252,256,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93344638 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,63,64,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 91759455 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,63,64,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 91759455 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,63,64,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 91759455 93344638 = true) ∧ (PieceCheck.feeOK ⟨80,64,252,256,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 93344638 96280085 = true) ∧ (PieceCheck.feeOK ⟨80,128,252,256,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 96280085 98291333 = true) ∧ (PieceCheck.feeOK ⟨80,256,252,256,44,45,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 98291333 99186456 = true) ∧ (PieceCheck.feeOK ⟨80,256,252,256,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av003 98291333 98564339 = true) ∧ (PieceCheck.feeOK ⟨640,256,2016,2032,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 98564339 101171277 = true) ∧ (PieceCheck.feeOK ⟨640,256,2032,2048,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av005 98564339 100460710 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4064,4096,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 100460710 101192451 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2080768,2097152,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p009 State.av007 100460710 101192451 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4161536,4177920,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av009 101192451 102545158 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av001 93344638 97644065 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 97644065 98932495 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 98932495 99690157 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,361364,368640,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 99690157 99853539 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,361364,368640,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 99853539 100468844 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,722728,737280,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 100468844 101206246 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,63,64,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 91759455 93344638 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,252,256,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 93344638 96280085 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,252,256,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 96280085 98291333 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,256,252,256,44,45,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 98291333 99186456 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,256,252,256,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av003 98291333 98564339 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,256,2016,2032,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 98564339 101171277 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,256,2032,2048,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av005 98564339 100460710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,512,4064,4096,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 100460710 101192451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,2080768,2097152,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p009 State.av007 100460710 101192451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,4161536,4177920,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av009 101192451 102545158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av001 93344638 97644065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 97644065 98932495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 98932495 99690157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,361364,368640,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 99690157 99853539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,361364,368640,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 99853539 100468844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,722728,737280,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 100468844 101206246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,722728,737280,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av015 100468844 101990022 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,361644,368640,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p018 State.av014 99853539 100468844 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,723288,737280,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p019 State.av018 100468844 101206246 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,723288,737280,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p020 State.av018 100468844 101990022 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p021 State.av013 99690157 100468844 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33030144,33292288,5790784,5804216,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p022 State.av021 100468844 101728736 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33292288,33554432,5790784,5804216,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p023 State.av021 100468844 101990022 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,66584576,66846720,11581568,11608432,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p024 State.av023 101990022 102914565 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,66846720,67108864,11581568,11608432,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p025 State.av023 101990022 102972227 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p026 State.av012 98932495 100468844 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,724962,737280,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p027 State.av026 100468844 101728736 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,724962,737280,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p028 State.av026 100468844 101990022 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,725518,737280,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p029 State.av026 100468844 101728736 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,725518,737280,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p030 State.av026 100468844 101990022 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,363037,368640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p031 State.av026 100468844 100655985 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2904296,2915502,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p032 State.av031 100655985 101915877 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,722728,737280,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av015 100468844 101990022 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,361644,368640,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p018 State.av014 99853539 100468844 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,723288,737280,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p019 State.av018 100468844 101206246 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,723288,737280,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p020 State.av018 100468844 101990022 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p021 State.av013 99690157 100468844 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,33030144,33292288,5790784,5804216,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p022 State.av021 100468844 101728736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,33292288,33554432,5790784,5804216,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p023 State.av021 100468844 101990022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,512,66584576,66846720,11581568,11608432,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p024 State.av023 101990022 102914565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,66846720,67108864,11581568,11608432,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p025 State.av023 101990022 102972227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p026 State.av012 98932495 100468844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,724962,737280,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p027 State.av026 100468844 101728736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,724962,737280,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p028 State.av026 100468844 101990022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,725518,737280,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p029 State.av026 100468844 101728736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,725518,737280,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p030 State.av026 100468844 101990022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,363037,368640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p031 State.av026 100468844 100655985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2904296,2915502,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p032 State.av031 100655985 101915877 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2904296,2915502,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p033 State.av031 100655985 102328070 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33423360,33554432,5808592,5831004,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p034 State.av033 102328070 103310275 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av011 97644065 100279541 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 100279541 100655985 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2908728,2918826,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 100655985 102174431 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2908728,2918826,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av036 100655985 102318145 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33292288,33423360,5817456,5837652,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av038 102318145 103546401 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33423360,33554432,5817456,5837652,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av038 102318145 103604578 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8257536,8388608,1456576,1459413,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p041 State.av036 100655985 100690475 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2913152,2918826,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p042 State.av041 100690475 102422818 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2913152,2918826,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p043 State.av041 100690475 102618289 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33292288,33423360,5826304,5837652,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p044 State.av043 102618289 103747760 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8257536,8388608,1459413,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p045 State.av036 100655985 100914539 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p046 State.av035 100279541 100792038 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,364695,368640,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p047 State.av046 100792038 100922775 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2917560,2925450,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p048 State.av047 100922775 102765116 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2904296,2915502,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p033 State.av031 100655985 102328070 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,33423360,33554432,5808592,5831004,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p034 State.av033 102328070 103310275 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av011 97644065 100279541 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 100279541 100655985 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2908728,2918826,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 100655985 102174431 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2908728,2918826,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av036 100655985 102318145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,512,33292288,33423360,5817456,5837652,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av038 102318145 103546401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,512,33423360,33554432,5817456,5837652,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av038 102318145 103604578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,8257536,8388608,1456576,1459413,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p041 State.av036 100655985 100690475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2913152,2918826,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p042 State.av041 100690475 102422818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2913152,2918826,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p043 State.av041 100690475 102618289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,512,33292288,33423360,5826304,5837652,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p044 State.av043 102618289 103747760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,256,8257536,8388608,1459413,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p045 State.av036 100655985 100914539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p046 State.av035 100279541 100792038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,364695,368640,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p047 State.av046 100792038 100922775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2917560,2925450,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p048 State.av047 100922775 102765116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2917560,2925450,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p049 State.av047 100922775 103001628 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33292288,33423360,5835120,5850900,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p050 State.av049 103001628 103997584 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p051 State.av046 100792038 102095586 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4161536,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p052 State.av051 102095586 104729340 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4161536,4194304,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p053 State.av051 102095586 103177605 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,730490,737280,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p054 State.av053 103177605 103436159 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,731038,737280,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p055 State.av053 103177605 103436159 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2917560,2925450,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p049 State.av047 100922775 103001628 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,512,33292288,33423360,5835120,5850900,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p050 State.av049 103001628 103997584 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p051 State.av046 100792038 102095586 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4161536,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p052 State.av051 102095586 104729340 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,512,4161536,4194304,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p053 State.av051 102095586 103177605 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,730490,737280,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p054 State.av053 103177605 103436159 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,731038,737280,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p055 State.av053 103177605 103436159 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,63,64,11,12,2,3⟩ State.av000 91759455 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,252,256,44,45,12,13⟩ State.av002 96280085 := FitPiece.plain (L001.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,256,252,256,44,45,26,27⟩ State.av004 99186456 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,256,252,256,44,45,26,27⟩ State.av003 98291333 := FitPiece.fee F004.valid n0012
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,512,2016,2032,352,354,54,55⟩ State.av006 101171277 := FitPiece.plain (L003.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2080768,360804,362496,110,111⟩ State.av006 101171277 := FitPiece.plain (L004.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2080768,361084,362496,111,112⟩ State.av006 101171277 := FitPiece.plain (L005.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2080768,360804,362496,111,112⟩ State.av006 101171277 := FitPiece.clip (361084/655360) ⟨655360,1024,2064384,2080768,361084,362496,111,112⟩ C001.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2080768,360804,362496,55,56⟩ State.av006 101171277 := FitPiece.cutT 2 (by decide) 111 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,512,2016,2032,352,354,55,56⟩ State.av006 101171277 := FitPiece.clip (360804/655360) ⟨655360,512,2064384,2080768,360804,362496,55,56⟩ C000.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,256,2016,2032,352,354,27,28⟩ State.av006 101171277 := FitPiece.cutT 2 (by decide) 55 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,256,2016,2032,352,354,27,28⟩ State.av005 98564339 := FitPiece.fee F006.valid n0017
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,512,8128,8160,1408,1412,54,55⟩ State.av008 101192451 := FitPiece.plain (L006.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2560,512,8160,8192,1408,1412,54,55⟩ State.av008 101192451 := FitPiece.plain (L007.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,512,4064,4096,704,706,54,55⟩ State.av008 101192451 := FitPiece.cutX 2 (by decide) 8160 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,512,4064,4096,704,706,54,55⟩ State.av007 100460710 := FitPiece.fee F008.valid n0028
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,4161536,4177920,721608,722944,55,56⟩ State.av010 102545158 := FitPiece.plain (L008.paid State.av010)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,4161536,4177920,721608,722944,55,56⟩ State.av009 101192451 := FitPiece.fee F010.valid n0035
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4177920,4194304,721608,722944,110,111⟩ State.av009 101192451 := FitPiece.plain (L009.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4177920,4194304,722168,722944,111,112⟩ State.av009 101192451 := FitPiece.plain (L010.paid State.av009)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4177920,4194304,721608,722944,111,112⟩ State.av009 101192451 := FitPiece.clip (361084/655360) ⟨1310720,1024,4177920,4194304,722168,722944,111,112⟩ C003.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,4177920,4194304,721608,722944,55,56⟩ State.av009 101192451 := FitPiece.cutT 2 (by decide) 111 n0037 n0038
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,2080768,2097152,360804,361472,55,56⟩ State.av009 101192451 := FitPiece.cutX 2 (by decide) 4177920 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,2080768,2097152,360804,361472,55,56⟩ State.av007 100460710 := FitPiece.fee F009.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,512,4064,4096,704,706,55,56⟩ State.av007 100460710 := FitPiece.clip (360804/655360) ⟨655360,512,2080768,2097152,360804,361472,55,56⟩ C002.ok n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,256,4064,4096,704,706,27,28⟩ State.av007 100460710 := FitPiece.cutT 2 (by decide) 55 n0027 n0031
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1280,256,4064,4096,706,708,27,28⟩ State.av007 100460710 := FitPiece.plain (L011.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,256,2032,2048,352,354,27,28⟩ State.av007 100460710 := FitPiece.cutY 2 (by decide) 706 n0026 n0040
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,256,2032,2048,352,354,27,28⟩ State.av005 98564339 := FitPiece.fee F007.valid n0025
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,256,1008,1024,176,177,27,28⟩ State.av005 98564339 := FitPiece.cutX 2 (by decide) 2032 n0016 n0024
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,256,1008,1024,177,180,27,28⟩ State.av005 98564339 := FitPiece.plain (L012.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,256,252,256,44,45,27,28⟩ State.av005 98564339 := FitPiece.cutY 4 (by decide) 177 n0015 n0041
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,256,252,256,44,45,27,28⟩ State.av003 98291333 := FitPiece.fee F005.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,252,256,44,45,13,14⟩ State.av003 98291333 := FitPiece.cutT 2 (by decide) 27 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,252,256,44,45,13,14⟩ State.av002 96280085 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,252,256,44,45,6,7⟩ State.av002 96280085 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,252,256,44,45,6,7⟩ State.av001 93344638 := FitPiece.fee F002.valid n0007
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,722728,737280,112,113⟩ State.av016 101206246 := FitPiece.plain (L013.paid State.av016)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,722728,737280,112,113⟩ State.av015 100468844 := FitPiece.fee F016.valid n0054
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,722728,737280,112,113⟩ State.av017 101990022 := FitPiece.plain (L014.paid State.av017)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,722728,737280,112,113⟩ State.av015 100468844 := FitPiece.fee F017.valid n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,361364,368640,112,113⟩ State.av015 100468844 := FitPiece.cutX 2 (by decide) 4161536 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,361364,368640,112,113⟩ State.av014 99853539 := FitPiece.fee F015.valid n0052
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,723288,737280,113,114⟩ State.av019 101206246 := FitPiece.plain (L015.paid State.av019)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,723288,737280,113,114⟩ State.av018 100468844 := FitPiece.fee F019.valid n0061
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,723288,737280,113,114⟩ State.av020 101990022 := FitPiece.plain (L016.paid State.av020)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,723288,737280,113,114⟩ State.av018 100468844 := FitPiece.fee F020.valid n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,361644,368640,113,114⟩ State.av018 100468844 := FitPiece.cutX 2 (by decide) 4161536 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,361644,368640,113,114⟩ State.av014 99853539 := FitPiece.fee F018.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,361364,368640,113,114⟩ State.av014 99853539 := FitPiece.clip (361644/655360) ⟨655360,1024,2064384,2097152,361644,368640,113,114⟩ C005.ok n0058
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,361364,368640,56,57⟩ State.av014 99853539 := FitPiece.cutT 2 (by decide) 113 n0051 n0057
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,361364,368640,56,57⟩ State.av013 99690157 := FitPiece.fee F014.valid n0050
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33030144,33292288,5790784,5804216,114,115⟩ State.av022 101728736 := FitPiece.plain (L017.paid State.av022)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33030144,33292288,5795248,5804216,115,116⟩ State.av022 101728736 := FitPiece.plain (L018.paid State.av022)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33030144,33292288,5790784,5804216,115,116⟩ State.av022 101728736 := FitPiece.clip (362203/655360) ⟨10485760,1024,33030144,33292288,5795248,5804216,115,116⟩ C007.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,5790784,5804216,57,58⟩ State.av022 101728736 := FitPiece.cutT 2 (by decide) 115 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,5790784,5804216,57,58⟩ State.av021 100468844 := FitPiece.fee F022.valid n0069
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,512,66584576,66846720,11581568,11608432,57,58⟩ State.av024 102914565 := FitPiece.plain (L019.paid State.av024)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,512,66584576,66846720,11581568,11608432,57,58⟩ State.av023 101990022 := FitPiece.fee F024.valid n0076
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,512,66846720,67108864,11581568,11608432,57,58⟩ State.av025 102972227 := FitPiece.plain (L020.paid State.av025)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,512,66846720,67108864,11581568,11608432,57,58⟩ State.av023 101990022 := FitPiece.fee F025.valid n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33554432,5790784,5804216,57,58⟩ State.av023 101990022 := FitPiece.cutX 2 (by decide) 66846720 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33554432,5790784,5804216,57,58⟩ State.av021 100468844 := FitPiece.fee F023.valid n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16777216,2895392,2902108,57,58⟩ State.av021 100468844 := FitPiece.cutX 2 (by decide) 33292288 n0068 n0073
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16777216,2902108,2949120,57,58⟩ State.av021 100468844 := FitPiece.plain (L021.paid State.av021)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,361924,368640,57,58⟩ State.av021 100468844 := FitPiece.cutY 8 (by decide) 2902108 n0067 n0079
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,361924,368640,57,58⟩ State.av013 99690157 := FitPiece.fee F021.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,361364,368640,57,58⟩ State.av013 99690157 := FitPiece.clip (361924/655360) ⟨655360,512,2064384,2097152,361924,368640,57,58⟩ C006.ok n0065
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,361364,368640,28,29⟩ State.av013 99690157 := FitPiece.cutT 2 (by decide) 57 n0049 n0064
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,361364,368640,28,29⟩ State.av012 98932495 := FitPiece.fee F013.valid n0048
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,724962,737280,116,117⟩ State.av027 101728736 := FitPiece.plain (L022.paid State.av027)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,724962,737280,116,117⟩ State.av026 100468844 := FitPiece.fee F027.valid n0086
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,724962,737280,232,233⟩ State.av028 101990022 := FitPiece.plain (L023.paid State.av028)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,725240,737280,233,234⟩ State.av028 101990022 := FitPiece.plain (L024.paid State.av028)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,724962,737280,233,234⟩ State.av028 101990022 := FitPiece.clip (362620/655360) ⟨1310720,2048,4161536,4194304,725240,737280,233,234⟩ C009.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,724962,737280,116,117⟩ State.av028 101990022 := FitPiece.cutT 2 (by decide) 233 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,724962,737280,116,117⟩ State.av026 100468844 := FitPiece.fee F028.valid n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,362481,368640,116,117⟩ State.av026 100468844 := FitPiece.cutX 2 (by decide) 4161536 n0085 n0087
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,725518,737280,117,118⟩ State.av029 101728736 := FitPiece.plain (L025.paid State.av029)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,725518,737280,117,118⟩ State.av026 100468844 := FitPiece.fee F029.valid n0095
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,725518,737280,234,235⟩ State.av030 101990022 := FitPiece.plain (L026.paid State.av030)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,725796,737280,235,236⟩ State.av030 101990022 := FitPiece.plain (L027.paid State.av030)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,725518,737280,235,236⟩ State.av030 101990022 := FitPiece.clip (362898/655360) ⟨1310720,2048,4161536,4194304,725796,737280,235,236⟩ C011.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,725518,737280,117,118⟩ State.av030 101990022 := FitPiece.cutT 2 (by decide) 235 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,725518,737280,117,118⟩ State.av026 100468844 := FitPiece.fee F030.valid n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,362759,368640,117,118⟩ State.av026 100468844 := FitPiece.cutX 2 (by decide) 4161536 n0094 n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,362481,368640,117,118⟩ State.av026 100468844 := FitPiece.clip (362759/655360) ⟨655360,1024,2064384,2097152,362759,368640,117,118⟩ C010.ok n0093
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,362481,368640,58,59⟩ State.av026 100468844 := FitPiece.cutT 2 (by decide) 117 n0084 n0092
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2904296,2915502,118,119⟩ State.av032 101915877 := FitPiece.plain (L028.paid State.av032)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2906512,2915502,119,120⟩ State.av032 101915877 := FitPiece.plain (L029.paid State.av032)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2904296,2915502,119,120⟩ State.av032 101915877 := FitPiece.clip (363314/655360) ⟨5242880,1024,16515072,16646144,2906512,2915502,119,120⟩ C013.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2904296,2915502,59,60⟩ State.av032 101915877 := FitPiece.cutT 2 (by decide) 119 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2904296,2915502,59,60⟩ State.av031 100655985 := FitPiece.fee F032.valid n0106
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5808592,5831004,118,119⟩ State.av033 102328070 := FitPiece.plain (L030.paid State.av033)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5813024,5831004,119,120⟩ State.av033 102328070 := FitPiece.plain (L031.paid State.av033)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5808592,5831004,119,120⟩ State.av033 102328070 := FitPiece.clip (363314/655360) ⟨10485760,1024,33292288,33423360,5813024,5831004,119,120⟩ C014.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33423360,5808592,5831004,59,60⟩ State.av033 102328070 := FitPiece.cutT 2 (by decide) 119 n0113 n0114
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,512,33423360,33554432,5808592,5831004,59,60⟩ State.av034 103310275 := FitPiece.plain (L032.paid State.av034)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,512,33423360,33554432,5808592,5831004,59,60⟩ State.av033 102328070 := FitPiece.fee F034.valid n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2904296,2915502,59,60⟩ State.av033 102328070 := FitPiece.cutX 2 (by decide) 33423360 n0112 n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2904296,2915502,59,60⟩ State.av031 100655985 := FitPiece.fee F033.valid n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1452148,1457751,59,60⟩ State.av031 100655985 := FitPiece.cutX 2 (by decide) 16646144 n0105 n0110
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1457751,1474560,59,60⟩ State.av031 100655985 := FitPiece.plain (L033.paid State.av031)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,363037,368640,59,60⟩ State.av031 100655985 := FitPiece.cutY 4 (by decide) 1457751 n0104 n0118
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,363037,368640,59,60⟩ State.av026 100468844 := FitPiece.fee F031.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,362481,368640,59,60⟩ State.av026 100468844 := FitPiece.clip (363037/655360) ⟨655360,512,2064384,2097152,363037,368640,59,60⟩ C012.ok n0102
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,362481,368640,29,30⟩ State.av026 100468844 := FitPiece.cutT 2 (by decide) 59 n0083 n0101
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,362481,368640,29,30⟩ State.av012 98932495 := FitPiece.fee F026.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,361364,368640,29,30⟩ State.av012 98932495 := FitPiece.clip (362481/655360) ⟨655360,256,2064384,2097152,362481,368640,29,30⟩ C008.ok n0081
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,361364,368640,14,15⟩ State.av012 98932495 := FitPiece.cutT 2 (by decide) 29 n0047 n0080
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,361364,368640,14,15⟩ State.av011 97644065 := FitPiece.fee F012.valid n0046
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2908728,2918826,120,121⟩ State.av037 102174431 := FitPiece.plain (L034.paid State.av037)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2910944,2918826,121,122⟩ State.av037 102174431 := FitPiece.plain (L035.paid State.av037)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2908728,2918826,121,122⟩ State.av037 102174431 := FitPiece.clip (363868/655360) ⟨5242880,1024,16515072,16646144,2910944,2918826,121,122⟩ C016.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2908728,2918826,60,61⟩ State.av037 102174431 := FitPiece.cutT 2 (by decide) 121 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2908728,2918826,60,61⟩ State.av036 100655985 := FitPiece.fee F037.valid n0128
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33423360,5817456,5837652,60,61⟩ State.av039 103546401 := FitPiece.plain (L036.paid State.av039)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33423360,5817456,5837652,60,61⟩ State.av038 102318145 := FitPiece.fee F039.valid n0135
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,33423360,33554432,5817456,5837652,60,61⟩ State.av040 103604578 := FitPiece.plain (L037.paid State.av040)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,33423360,33554432,5817456,5837652,60,61⟩ State.av038 102318145 := FitPiece.fee F040.valid n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2908728,2918826,60,61⟩ State.av038 102318145 := FitPiece.cutX 2 (by decide) 33423360 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2908728,2918826,60,61⟩ State.av036 100655985 := FitPiece.fee F038.valid n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1454364,1459413,60,61⟩ State.av036 100655985 := FitPiece.cutX 2 (by decide) 16646144 n0127 n0132
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2913152,2918826,122,123⟩ State.av042 102422818 := FitPiece.plain (L038.paid State.av042)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2915360,2918826,123,124⟩ State.av042 102422818 := FitPiece.plain (L039.paid State.av042)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2913152,2918826,123,124⟩ State.av042 102422818 := FitPiece.clip (364420/655360) ⟨5242880,1024,16515072,16646144,2915360,2918826,123,124⟩ C018.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2913152,2918826,61,62⟩ State.av042 102422818 := FitPiece.cutT 2 (by decide) 123 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2913152,2918826,61,62⟩ State.av041 100690475 := FitPiece.fee F042.valid n0142
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33423360,5826304,5837652,61,62⟩ State.av044 103747760 := FitPiece.plain (L040.paid State.av044)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33423360,5826304,5837652,61,62⟩ State.av043 102618289 := FitPiece.fee F044.valid n0149
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5826304,5837652,122,123⟩ State.av043 102618289 := FitPiece.plain (L041.paid State.av043)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5830720,5837652,123,124⟩ State.av043 102618289 := FitPiece.plain (L042.paid State.av043)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5826304,5837652,123,124⟩ State.av043 102618289 := FitPiece.clip (364420/655360) ⟨10485760,1024,33423360,33554432,5830720,5837652,123,124⟩ C019.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,33423360,33554432,5826304,5837652,61,62⟩ State.av043 102618289 := FitPiece.cutT 2 (by decide) 123 n0151 n0152
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2913152,2918826,61,62⟩ State.av043 102618289 := FitPiece.cutX 2 (by decide) 33423360 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2913152,2918826,61,62⟩ State.av041 100690475 := FitPiece.fee F043.valid n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1456576,1459413,61,62⟩ State.av041 100690475 := FitPiece.cutX 2 (by decide) 16646144 n0141 n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1456576,1459413,61,62⟩ State.av036 100655985 := FitPiece.fee F041.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1454364,1459413,61,62⟩ State.av036 100655985 := FitPiece.clip (364144/655360) ⟨2621440,512,8257536,8388608,1456576,1459413,61,62⟩ C017.ok n0139
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,256,8257536,8388608,1454364,1459413,30,31⟩ State.av036 100655985 := FitPiece.cutT 2 (by decide) 61 n0126 n0138
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16646144,2918826,2928924,30,31⟩ State.av045 100914539 := FitPiece.plain (L043.paid State.av045)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,16646144,16777216,2918826,2928924,30,31⟩ State.av045 100914539 := FitPiece.plain (L044.paid State.av045)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,256,8257536,8388608,1459413,1464462,30,31⟩ State.av045 100914539 := FitPiece.cutX 2 (by decide) 16646144 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,256,8257536,8388608,1459413,1464462,30,31⟩ State.av036 100655985 := FitPiece.fee F045.valid n0155
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,727182,732231,30,31⟩ State.av036 100655985 := FitPiece.cutY 2 (by decide) 1459413 n0125 n0154
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,732231,737280,30,31⟩ State.av036 100655985 := FitPiece.plain (L045.paid State.av036)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,363591,368640,30,31⟩ State.av036 100655985 := FitPiece.cutY 2 (by decide) 732231 n0124 n0158
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,363591,368640,30,31⟩ State.av035 100279541 := FitPiece.fee F036.valid n0123
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2917560,2925450,124,125⟩ State.av048 102765116 := FitPiece.plain (L046.paid State.av048)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2919760,2925450,125,126⟩ State.av048 102765116 := FitPiece.plain (L047.paid State.av048)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2917560,2925450,125,126⟩ State.av048 102765116 := FitPiece.clip (364970/655360) ⟨5242880,1024,16515072,16646144,2919760,2925450,125,126⟩ C021.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2917560,2925450,62,63⟩ State.av048 102765116 := FitPiece.cutT 2 (by decide) 125 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2917560,2925450,62,63⟩ State.av047 100922775 := FitPiece.fee F048.valid n0166
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33423360,5835120,5850900,62,63⟩ State.av050 103997584 := FitPiece.plain (L048.paid State.av050)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33423360,5835120,5850900,62,63⟩ State.av049 103001628 := FitPiece.fee F050.valid n0173
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5835120,5850900,124,125⟩ State.av049 103001628 := FitPiece.plain (L049.paid State.av049)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5839520,5850900,125,126⟩ State.av049 103001628 := FitPiece.plain (L050.paid State.av049)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5835120,5850900,125,126⟩ State.av049 103001628 := FitPiece.clip (364970/655360) ⟨10485760,1024,33423360,33554432,5839520,5850900,125,126⟩ C022.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,33423360,33554432,5835120,5850900,62,63⟩ State.av049 103001628 := FitPiece.cutT 2 (by decide) 125 n0175 n0176
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2917560,2925450,62,63⟩ State.av049 103001628 := FitPiece.cutX 2 (by decide) 33423360 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2917560,2925450,62,63⟩ State.av047 100922775 := FitPiece.fee F049.valid n0171
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1458780,1462725,62,63⟩ State.av047 100922775 := FitPiece.cutX 2 (by decide) 16646144 n0165 n0170
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1462725,1474560,62,63⟩ State.av047 100922775 := FitPiece.plain (L051.paid State.av047)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,364695,368640,62,63⟩ State.av047 100922775 := FitPiece.cutY 4 (by decide) 1462725 n0164 n0178
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,364695,368640,62,63⟩ State.av046 100792038 := FitPiece.fee F047.valid n0163
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,730490,737280,63,64⟩ State.av052 104729340 := FitPiece.plain (L052.paid State.av052)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,730490,737280,63,64⟩ State.av051 102095586 := FitPiece.fee F052.valid n0183
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,730490,737280,126,127⟩ State.av054 103436159 := FitPiece.plain (L053.paid State.av054)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,730490,737280,126,127⟩ State.av053 103177605 := FitPiece.fee F054.valid n0187
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,731038,737280,127,128⟩ State.av055 103436159 := FitPiece.plain (L054.paid State.av055)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,731038,737280,127,128⟩ State.av053 103177605 := FitPiece.fee F055.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,730490,737280,127,128⟩ State.av053 103177605 := FitPiece.clip (365519/655360) ⟨1310720,1024,4161536,4194304,731038,737280,127,128⟩ C024.ok n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,512,4161536,4194304,730490,737280,63,64⟩ State.av053 103177605 := FitPiece.cutT 2 (by decide) 127 n0186 n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,512,4161536,4194304,730490,737280,63,64⟩ State.av051 102095586 := FitPiece.fee F053.valid n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,365245,368640,63,64⟩ State.av051 102095586 := FitPiece.cutX 2 (by decide) 4161536 n0182 n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,365245,368640,63,64⟩ State.av046 100792038 := FitPiece.fee F051.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,364695,368640,63,64⟩ State.av046 100792038 := FitPiece.clip (365245/655360) ⟨655360,512,2064384,2097152,365245,368640,63,64⟩ C023.ok n0180
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,364695,368640,31,32⟩ State.av046 100792038 := FitPiece.cutT 2 (by decide) 63 n0162 n0179
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,364695,368640,31,32⟩ State.av035 100279541 := FitPiece.fee F046.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,363591,368640,31,32⟩ State.av035 100279541 := FitPiece.clip (364695/655360) ⟨655360,256,2064384,2097152,364695,368640,31,32⟩ C020.ok n0160
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,363591,368640,15,16⟩ State.av035 100279541 := FitPiece.cutT 2 (by decide) 31 n0122 n0159
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,363591,368640,15,16⟩ State.av011 97644065 := FitPiece.fee F035.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,361364,368640,15,16⟩ State.av011 97644065 := FitPiece.clip (363591/655360) ⟨655360,128,2064384,2097152,363591,368640,15,16⟩ C015.ok n0120
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,361364,368640,7,8⟩ State.av011 97644065 := FitPiece.cutT 2 (by decide) 15 n0045 n0119
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,361364,368640,7,8⟩ State.av001 93344638 := FitPiece.fee F011.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨80,64,252,256,44,45,7,8⟩ State.av001 93344638 := FitPiece.clip (361364/655360) ⟨655360,64,2064384,2097152,361364,368640,7,8⟩ C004.ok n0043
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,252,256,44,45,3,4⟩ State.av001 93344638 := FitPiece.cutT 2 (by decide) 7 n0006 n0042
theorem n0191 : FitPiece.Good Runs9.All.table ⟨80,32,252,256,45,48,3,4⟩ State.av001 93344638 := FitPiece.plain (L055.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,63,64,11,12,3,4⟩ State.av001 93344638 := FitPiece.cutY 4 (by decide) 45 n0005 n0191
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,63,64,11,12,3,4⟩ State.av000 91759455 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,63,64,11,12,1,2⟩ State.av000 91759455 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,63,64,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨63,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_63_11_2
