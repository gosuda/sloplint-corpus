import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_43_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,46,38,3,14,1,21,60,2230,186,4,99,10,20,26,0,6,0,3,0,2,2,2,0,1,1,8,38,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,12,15,22,2,2,22,16,4,4,62,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,22,7,2,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,7,5,0,4,0,1,1,0,1,0,0,2,5,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,6,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,1,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,11]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,3]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,3,3,3,6]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [1,2,1,0,3,3,3,1,1]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,3,5,3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,2,1,0,3,0,2,0,0,2,1,2,1,1]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [1,2,2,2,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,8]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,1]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [2,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [7]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,2,2,2,2]
noncomputable def av031 := keep p031 av019
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,4]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [3,1,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3,1,2]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,2,0,0,7,5,0,4,0,0,0,0,0,0,0,0,0,0,2,2,2]
noncomputable def av046 := keep p046 av000
def p047 : List ℕ := [1,1,1,0,0,2,0,0,1,0,0,0,0,1,0,2,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,4]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [3,1]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,4]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [3,1,1]
noncomputable def av055 := keep p055 av047
def p056 : List ℕ := [3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,3]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1,1]
noncomputable def av059 := keep p059 av055
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,43,44,12,13,1,2⟩ ⟨655360,4,1409024,1441792,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,2818048,2850816,794740,851968,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74951377 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,256,2850816,2883584,794740,851968,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,33545728),(0,549753700352),(0,17592183930880),(0,288230367660343307),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73938319 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,397370,425984,65,66⟩ ⟨655360,256,1409024,1441792,398243,425984,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,256,2818048,2850816,796486,851968,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,9),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74951377 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,256,2850816,2883584,796486,851968,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,432345555736199179),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73938319 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,397370,425984,33,34⟩ ⟨655360,128,1409024,1441792,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,256,2818048,2850816,798218,851968,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,11),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75172901 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,256,2850816,2883584,798218,851968,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549755797504),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74715314 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,399109,425984,67,68⟩ ⟨655360,256,1409024,1441792,399968,425984,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,256,2818048,2850816,799936,851968,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,11),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75172901 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,2850816,2883584,799936,851968,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549747408896),(0,17592183930880),(0,432345555736199179),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75172901 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1409024,1441792,397370,425984,17,18⟩ ⟨655360,64,1409024,1441792,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,256,2818048,2850816,801640,851968,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,14),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75577891 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,2818048,2850816,801640,851968,69,70⟩ ⟨1310720,256,2818048,2850816,803330,851968,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨1310720,256,2818048,2850816,803330,851968,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75577891 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,128,2850816,2883584,801640,851968,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75577891 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,400820,425984,35,36⟩ ⟨655360,128,1409024,1441792,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨1310720,256,2818048,2850816,805006,851968,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75577891 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,2818048,2850816,805006,851968,71,72⟩ ⟨1310720,256,2818048,2850816,806670,851968,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨1310720,256,2818048,2850816,806670,851968,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75577891 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,128,2850816,2883584,805006,851968,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549753700352),(0,17592183930880),(0,432345555736199179),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75577891 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,1409024,1441792,397370,425984,9,10⟩ ⟨655360,32,1409024,1441792,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨1310720,256,2818048,2850816,808318,851968,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75842393 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,2818048,2850816,808318,851968,73,74⟩ ⟨1310720,256,2818048,2850816,809952,851968,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨1310720,256,2818048,2850816,809952,851968,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,24),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75842393 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,128,2850816,2883584,808318,851968,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549755797504),(0,17592183930880),(0,432345555736199179),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75842393 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,404159,425984,37,38⟩ ⟨655360,128,1409024,1441792,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨1310720,256,2818048,2850816,811572,851968,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,24),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75842393 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,2818048,2850816,811572,851968,75,76⟩ ⟨1310720,256,2818048,2850816,813180,851968,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,256,2818048,2850816,813180,851968,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,27),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75842393 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,128,2850816,2883584,811572,851968,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33545216),(0,549755797504),(0,17592183930880),(0,432345555736199179),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75842393 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,1409024,1441792,404159,425984,19,20⟩ ⟨655360,64,1409024,1441792,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨1310720,128,2818048,2850816,814772,851968,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77360313 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,128,2850816,2883584,814772,851968,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76090165 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,407386,425984,39,40⟩ ⟨655360,128,1409024,1441792,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨1310720,128,2818048,2850816,817916,851968,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77360313 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,128,2850816,2883584,817916,851968,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,1),(0,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76309839 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,16,1409024,1441792,397370,425984,5,6⟩ ⟨655360,16,1409024,1441792,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨1310720,128,2818048,2850816,821004,851968,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77349594 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,128,2850816,2883584,821004,851968,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33553408),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76299120 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,410502,425984,41,42⟩ ⟨655360,128,1409024,1441792,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨1310720,128,2818048,2850816,824038,851968,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77467094 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,128,2850816,2883584,824038,851968,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545728),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76416620 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,1409024,1441792,410502,425984,21,22⟩ ⟨655360,64,1409024,1441792,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨1310720,128,2818048,2850816,827016,851968,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77593285 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,128,2850816,2883584,827016,851968,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76861588 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,413508,425984,43,44⟩ ⟨655360,128,1409024,1441792,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨1310720,128,2818048,2850816,829940,851968,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77841225 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,128,2850816,2883584,829940,851968,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76979088 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,1409024,1441792,410502,425984,11,12⟩ ⟨655360,32,1409024,1441792,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨1310720,128,2818048,2850816,832808,851968,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77863029 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,128,2850816,2883584,832808,851968,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77000892 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,416404,425984,45,46⟩ ⟨655360,128,1409024,1441792,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨1310720,128,2818048,2850816,835624,851968,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77980529 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,128,2850816,2883584,835624,851968,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77118392 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,1409024,1441792,416404,425984,23,24⟩ ⟨655360,64,1409024,1441792,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨1310720,128,2818048,2850816,838384,851968,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77850089 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,128,2850816,2883584,838384,851968,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77382064 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,419192,425984,47,48⟩ ⟨655360,128,1409024,1441792,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨1310720,128,2818048,2850816,841090,851968,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77850089 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,128,2850816,2883584,841090,851968,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,16),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77382064 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,8,1409024,1441792,397370,425984,3,4⟩ ⟨655360,8,1409024,1441792,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨1310720,128,2818048,2850816,843744,851968,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77855346 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,128,2850816,2883584,843744,851968,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,16),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77527812 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L041
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,421872,425984,49,50⟩ ⟨655360,128,1409024,1441792,423172,425984,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C023
namespace L042
def region : Geom := ⟨1310720,128,2818048,2850816,846344,851968,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77855346 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,128,2850816,2883584,846344,851968,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,4),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77527812 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,1409024,1441792,421872,425984,25,26⟩ ⟨655360,64,1409024,1441792,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨1310720,128,2818048,2850816,848892,851968,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78032851 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,128,2850816,2883584,848892,851968,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,2),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77705317 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,424446,425984,51,52⟩ ⟨655360,128,1409024,1441792,425694,425984,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨655360,256,1409024,1441792,425694,425984,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77376489 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L046
namespace V000
theorem ok : FittedWindow.empty ⟨655360,256,1409024,1441792,425694,425984,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,1409024,1441792,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1409024,1441792,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 63740391 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1409024,1441792,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 63740391 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1409024,1441792,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 63740391 72152971 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1409024,1441792,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 72152971 72986920 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 72986920 73483166 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 73483166 73600666 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 73600666 73938319 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2818048,2850816,794740,851968,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 73938319 74951377 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2818048,2850816,796486,851968,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av005 73938319 74951377 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 73600666 74159843 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1409024,1441792,399109,425984,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 74159843 74715314 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2818048,2850816,798218,851968,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 74715314 75172901 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1409024,1441792,399968,425984,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p011 State.av008 74159843 75172901 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av003 73483166 75577891 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av002 72986920 75494306 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 75494306 75842393 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av013 75494306 76090165 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,814772,851968,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av015 76090165 77360313 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1409024,1441792,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 63740391 72152971 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1409024,1441792,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 72152971 72986920 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 72986920 73483166 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 73483166 73600666 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 73600666 73938319 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,2818048,2850816,794740,851968,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 73938319 74951377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,2818048,2850816,796486,851968,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av005 73938319 74951377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 73600666 74159843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,1409024,1441792,399109,425984,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 74159843 74715314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,2818048,2850816,798218,851968,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 74715314 75172901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,1409024,1441792,399968,425984,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p011 State.av008 74159843 75172901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av003 73483166 75577891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av002 72986920 75494306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 75494306 75842393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av013 75494306 76090165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,814772,851968,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av015 76090165 77360313 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1409024,1441792,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p017 State.av015 76090165 76309839 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,817916,851968,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p018 State.av017 76309839 77360313 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1409024,1441792,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av001 72152971 75576638 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 75576638 76158629 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 76158629 76299120 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 76299120 77349594 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p023 State.av020 76158629 76416620 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p024 State.av023 76416620 77467094 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p025 State.av020 76158629 76279139 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,827016,851968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p026 State.av025 76279139 77593285 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2850816,2883584,827016,851968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p027 State.av025 76279139 76861588 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,414970,425984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p028 State.av025 76279139 76396639 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p029 State.av028 76396639 77841225 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2850816,2883584,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p030 State.av028 76396639 76979088 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av019 75576638 76158629 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 76158629 76256671 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p017 State.av015 76090165 76309839 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,817916,851968,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p018 State.av017 76309839 77360313 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,16,1409024,1441792,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av001 72152971 75576638 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 75576638 76158629 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 76158629 76299120 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 76299120 77349594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p023 State.av020 76158629 76416620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p024 State.av023 76416620 77467094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p025 State.av020 76158629 76279139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,827016,851968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p026 State.av025 76279139 77593285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,2850816,2883584,827016,851968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p027 State.av025 76279139 76861588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,414970,425984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p028 State.av025 76279139 76396639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p029 State.av028 76396639 77841225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,2850816,2883584,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p030 State.av028 76396639 76979088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av019 75576638 76158629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 76158629 76256671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1409024,1441792,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av032 76256671 76418443 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av033 76418443 77863029 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2850816,2883584,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av033 76418443 77000892 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p036 State.av032 76256671 76535943 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p037 State.av036 76535943 77980529 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2850816,2883584,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p038 State.av036 76535943 77118392 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p039 State.av031 76158629 76256671 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,419192,425984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p040 State.av039 76256671 76799615 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p041 State.av040 76799615 77850089 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2850816,2883584,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p042 State.av040 76799615 77382064 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,420545,425984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p043 State.av039 76256671 76799615 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p044 State.av043 76799615 77850089 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2850816,2883584,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p045 State.av043 76799615 77382064 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1409024,1441792,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av000 63740391 72778821 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 72778821 76261928 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 76261928 76379428 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av032 76256671 76418443 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av033 76418443 77863029 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,2850816,2883584,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av033 76418443 77000892 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p036 State.av032 76256671 76535943 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p037 State.av036 76535943 77980529 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,128,2850816,2883584,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p038 State.av036 76535943 77118392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p039 State.av031 76158629 76256671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,419192,425984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p040 State.av039 76256671 76799615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p041 State.av040 76799615 77850089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,128,2850816,2883584,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p042 State.av040 76799615 77382064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,420545,425984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p043 State.av039 76256671 76799615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p044 State.av043 76799615 77850089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,128,2850816,2883584,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p045 State.av043 76799615 77382064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,8,1409024,1441792,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av000 63740391 72778821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 72778821 76261928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 76261928 76379428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1409024,1441792,421872,425984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 76379428 76804872 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 76804872 77855346 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2850816,2883584,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av049 76804872 77527812 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,423172,425984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p052 State.av048 76379428 76804872 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p053 State.av052 76804872 77855346 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2850816,2883584,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p054 State.av052 76804872 77527812 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p055 State.av047 76261928 76804872 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,424446,425984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p056 State.av055 76804872 76982377 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p057 State.av056 76982377 78032851 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2850816,2883584,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p058 State.av056 76982377 77705317 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,425694,425984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p059 State.av055 76804872 77376489 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,421872,425984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 76379428 76804872 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 76804872 77855346 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,128,2850816,2883584,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av049 76804872 77527812 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,423172,425984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p052 State.av048 76379428 76804872 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p053 State.av052 76804872 77855346 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,128,2850816,2883584,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p054 State.av052 76804872 77527812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p055 State.av047 76261928 76804872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,424446,425984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p056 State.av055 76804872 76982377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p057 State.av056 76982377 78032851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,128,2850816,2883584,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p058 State.av056 76982377 77705317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,425694,425984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p059 State.av055 76804872 77376489 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,794740,851968,64,65⟩ State.av006 74951377 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,794740,851968,64,65⟩ State.av005 73938319 := FitPiece.fee F006.valid n0015
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,794740,851968,64,65⟩ State.av005 73938319 := FitPiece.plain (L001.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,397370,425984,64,65⟩ State.av005 73938319 := FitPiece.cutX 2 (by decide) 2850816 n0014 n0016
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,796486,851968,65,66⟩ State.av007 74951377 := FitPiece.plain (L002.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,796486,851968,65,66⟩ State.av005 73938319 := FitPiece.fee F007.valid n0020
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,796486,851968,65,66⟩ State.av005 73938319 := FitPiece.plain (L003.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,398243,425984,65,66⟩ State.av005 73938319 := FitPiece.cutX 2 (by decide) 2850816 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,397370,425984,65,66⟩ State.av005 73938319 := FitPiece.clip (398243/655360) ⟨655360,256,1409024,1441792,398243,425984,65,66⟩ C001.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,397370,425984,32,33⟩ State.av005 73938319 := FitPiece.cutT 2 (by decide) 65 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,397370,425984,32,33⟩ State.av004 73600666 := FitPiece.fee F005.valid n0012
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,798218,851968,66,67⟩ State.av010 75172901 := FitPiece.plain (L004.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,798218,851968,66,67⟩ State.av009 74715314 := FitPiece.fee F010.valid n0028
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,798218,851968,66,67⟩ State.av009 74715314 := FitPiece.plain (L005.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,399109,425984,66,67⟩ State.av009 74715314 := FitPiece.cutX 2 (by decide) 2850816 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,399109,425984,66,67⟩ State.av008 74159843 := FitPiece.fee F009.valid n0026
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,799936,851968,67,68⟩ State.av011 75172901 := FitPiece.plain (L006.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,799936,851968,67,68⟩ State.av011 75172901 := FitPiece.plain (L007.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,399968,425984,67,68⟩ State.av011 75172901 := FitPiece.cutX 2 (by decide) 2850816 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,399968,425984,67,68⟩ State.av008 74159843 := FitPiece.fee F011.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,399109,425984,67,68⟩ State.av008 74159843 := FitPiece.clip (399968/655360) ⟨655360,256,1409024,1441792,399968,425984,67,68⟩ C003.ok n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,399109,425984,33,34⟩ State.av008 74159843 := FitPiece.cutT 2 (by decide) 67 n0025 n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,399109,425984,33,34⟩ State.av004 73600666 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,397370,425984,33,34⟩ State.av004 73600666 := FitPiece.clip (399109/655360) ⟨655360,128,1409024,1441792,399109,425984,33,34⟩ C002.ok n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,397370,425984,16,17⟩ State.av004 73600666 := FitPiece.cutT 2 (by decide) 33 n0011 n0022
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,397370,425984,16,17⟩ State.av003 73483166 := FitPiece.fee F004.valid n0010
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,801640,851968,68,69⟩ State.av012 75577891 := FitPiece.plain (L008.paid State.av012)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,803330,851968,69,70⟩ State.av012 75577891 := FitPiece.plain (L009.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,801640,851968,69,70⟩ State.av012 75577891 := FitPiece.clip (401665/655360) ⟨1310720,256,2818048,2850816,803330,851968,69,70⟩ C005.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,801640,851968,34,35⟩ State.av012 75577891 := FitPiece.cutT 2 (by decide) 69 n0040 n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,801640,851968,34,35⟩ State.av012 75577891 := FitPiece.plain (L010.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,400820,425984,34,35⟩ State.av012 75577891 := FitPiece.cutX 2 (by decide) 2850816 n0039 n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,805006,851968,70,71⟩ State.av012 75577891 := FitPiece.plain (L011.paid State.av012)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,806670,851968,71,72⟩ State.av012 75577891 := FitPiece.plain (L012.paid State.av012)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,805006,851968,71,72⟩ State.av012 75577891 := FitPiece.clip (403335/655360) ⟨1310720,256,2818048,2850816,806670,851968,71,72⟩ C007.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,805006,851968,35,36⟩ State.av012 75577891 := FitPiece.cutT 2 (by decide) 71 n0047 n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,805006,851968,35,36⟩ State.av012 75577891 := FitPiece.plain (L013.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,402503,425984,35,36⟩ State.av012 75577891 := FitPiece.cutX 2 (by decide) 2850816 n0046 n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,400820,425984,35,36⟩ State.av012 75577891 := FitPiece.clip (402503/655360) ⟨655360,128,1409024,1441792,402503,425984,35,36⟩ C006.ok n0045
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,400820,425984,17,18⟩ State.av012 75577891 := FitPiece.cutT 2 (by decide) 35 n0038 n0044
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,400820,425984,17,18⟩ State.av003 73483166 := FitPiece.fee F012.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,397370,425984,17,18⟩ State.av003 73483166 := FitPiece.clip (400820/655360) ⟨655360,64,1409024,1441792,400820,425984,17,18⟩ C004.ok n0036
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,397370,425984,8,9⟩ State.av003 73483166 := FitPiece.cutT 2 (by decide) 17 n0009 n0035
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,397370,425984,8,9⟩ State.av002 72986920 := FitPiece.fee F003.valid n0008
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,808318,851968,72,73⟩ State.av014 75842393 := FitPiece.plain (L014.paid State.av014)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,809952,851968,73,74⟩ State.av014 75842393 := FitPiece.plain (L015.paid State.av014)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,808318,851968,73,74⟩ State.av014 75842393 := FitPiece.clip (404976/655360) ⟨1310720,256,2818048,2850816,809952,851968,73,74⟩ C009.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,808318,851968,36,37⟩ State.av014 75842393 := FitPiece.cutT 2 (by decide) 73 n0058 n0059
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,808318,851968,36,37⟩ State.av014 75842393 := FitPiece.plain (L016.paid State.av014)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,404159,425984,36,37⟩ State.av014 75842393 := FitPiece.cutX 2 (by decide) 2850816 n0057 n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,811572,851968,74,75⟩ State.av014 75842393 := FitPiece.plain (L017.paid State.av014)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,813180,851968,75,76⟩ State.av014 75842393 := FitPiece.plain (L018.paid State.av014)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,811572,851968,75,76⟩ State.av014 75842393 := FitPiece.clip (406590/655360) ⟨1310720,256,2818048,2850816,813180,851968,75,76⟩ C011.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,811572,851968,37,38⟩ State.av014 75842393 := FitPiece.cutT 2 (by decide) 75 n0065 n0066
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,811572,851968,37,38⟩ State.av014 75842393 := FitPiece.plain (L019.paid State.av014)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,405786,425984,37,38⟩ State.av014 75842393 := FitPiece.cutX 2 (by decide) 2850816 n0064 n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,404159,425984,37,38⟩ State.av014 75842393 := FitPiece.clip (405786/655360) ⟨655360,128,1409024,1441792,405786,425984,37,38⟩ C010.ok n0063
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,404159,425984,18,19⟩ State.av014 75842393 := FitPiece.cutT 2 (by decide) 37 n0056 n0062
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,404159,425984,18,19⟩ State.av013 75494306 := FitPiece.fee F014.valid n0055
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,814772,851968,38,39⟩ State.av016 77360313 := FitPiece.plain (L020.paid State.av016)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,814772,851968,38,39⟩ State.av015 76090165 := FitPiece.fee F016.valid n0074
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,814772,851968,38,39⟩ State.av015 76090165 := FitPiece.plain (L021.paid State.av015)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,407386,425984,38,39⟩ State.av015 76090165 := FitPiece.cutX 2 (by decide) 2850816 n0073 n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,817916,851968,39,40⟩ State.av018 77360313 := FitPiece.plain (L022.paid State.av018)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,817916,851968,39,40⟩ State.av017 76309839 := FitPiece.fee F018.valid n0080
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,817916,851968,39,40⟩ State.av017 76309839 := FitPiece.plain (L023.paid State.av017)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,408958,425984,39,40⟩ State.av017 76309839 := FitPiece.cutX 2 (by decide) 2850816 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,408958,425984,39,40⟩ State.av015 76090165 := FitPiece.fee F017.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,407386,425984,39,40⟩ State.av015 76090165 := FitPiece.clip (408958/655360) ⟨655360,128,1409024,1441792,408958,425984,39,40⟩ C013.ok n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,407386,425984,19,20⟩ State.av015 76090165 := FitPiece.cutT 2 (by decide) 39 n0072 n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,407386,425984,19,20⟩ State.av013 75494306 := FitPiece.fee F015.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,404159,425984,19,20⟩ State.av013 75494306 := FitPiece.clip (407386/655360) ⟨655360,64,1409024,1441792,407386,425984,19,20⟩ C012.ok n0070
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,404159,425984,9,10⟩ State.av013 75494306 := FitPiece.cutT 2 (by decide) 19 n0054 n0069
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,404159,425984,9,10⟩ State.av002 72986920 := FitPiece.fee F013.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,397370,425984,9,10⟩ State.av002 72986920 := FitPiece.clip (404159/655360) ⟨655360,32,1409024,1441792,404159,425984,9,10⟩ C008.ok n0052
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,397370,425984,4,5⟩ State.av002 72986920 := FitPiece.cutT 2 (by decide) 9 n0007 n0051
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,397370,425984,4,5⟩ State.av001 72152971 := FitPiece.fee F002.valid n0006
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,821004,851968,40,41⟩ State.av022 77349594 := FitPiece.plain (L024.paid State.av022)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,821004,851968,40,41⟩ State.av021 76299120 := FitPiece.fee F022.valid n0091
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,821004,851968,40,41⟩ State.av021 76299120 := FitPiece.plain (L025.paid State.av021)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,410502,425984,40,41⟩ State.av021 76299120 := FitPiece.cutX 2 (by decide) 2850816 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,410502,425984,40,41⟩ State.av020 76158629 := FitPiece.fee F021.valid n0089
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,824038,851968,41,42⟩ State.av024 77467094 := FitPiece.plain (L026.paid State.av024)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,824038,851968,41,42⟩ State.av023 76416620 := FitPiece.fee F024.valid n0097
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,824038,851968,41,42⟩ State.av023 76416620 := FitPiece.plain (L027.paid State.av023)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,412019,425984,41,42⟩ State.av023 76416620 := FitPiece.cutX 2 (by decide) 2850816 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,412019,425984,41,42⟩ State.av020 76158629 := FitPiece.fee F023.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,410502,425984,41,42⟩ State.av020 76158629 := FitPiece.clip (412019/655360) ⟨655360,128,1409024,1441792,412019,425984,41,42⟩ C015.ok n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,410502,425984,20,21⟩ State.av020 76158629 := FitPiece.cutT 2 (by decide) 41 n0088 n0093
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,827016,851968,42,43⟩ State.av026 77593285 := FitPiece.plain (L028.paid State.av026)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,827016,851968,42,43⟩ State.av025 76279139 := FitPiece.fee F026.valid n0104
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,827016,851968,42,43⟩ State.av027 76861588 := FitPiece.plain (L029.paid State.av027)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,827016,851968,42,43⟩ State.av025 76279139 := FitPiece.fee F027.valid n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,413508,425984,42,43⟩ State.av025 76279139 := FitPiece.cutX 2 (by decide) 2850816 n0103 n0105
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,829940,851968,43,44⟩ State.av029 77841225 := FitPiece.plain (L030.paid State.av029)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,829940,851968,43,44⟩ State.av028 76396639 := FitPiece.fee F029.valid n0111
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,829940,851968,43,44⟩ State.av030 76979088 := FitPiece.plain (L031.paid State.av030)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,829940,851968,43,44⟩ State.av028 76396639 := FitPiece.fee F030.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,414970,425984,43,44⟩ State.av028 76396639 := FitPiece.cutX 2 (by decide) 2850816 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,414970,425984,43,44⟩ State.av025 76279139 := FitPiece.fee F028.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,413508,425984,43,44⟩ State.av025 76279139 := FitPiece.clip (414970/655360) ⟨655360,128,1409024,1441792,414970,425984,43,44⟩ C017.ok n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,413508,425984,21,22⟩ State.av025 76279139 := FitPiece.cutT 2 (by decide) 43 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,413508,425984,21,22⟩ State.av020 76158629 := FitPiece.fee F025.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,410502,425984,21,22⟩ State.av020 76158629 := FitPiece.clip (413508/655360) ⟨655360,64,1409024,1441792,413508,425984,21,22⟩ C016.ok n0100
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,410502,425984,10,11⟩ State.av020 76158629 := FitPiece.cutT 2 (by decide) 21 n0087 n0099
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,410502,425984,10,11⟩ State.av019 75576638 := FitPiece.fee F020.valid n0086
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,832808,851968,44,45⟩ State.av034 77863029 := FitPiece.plain (L032.paid State.av034)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,832808,851968,44,45⟩ State.av033 76418443 := FitPiece.fee F034.valid n0122
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,832808,851968,44,45⟩ State.av035 77000892 := FitPiece.plain (L033.paid State.av035)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,832808,851968,44,45⟩ State.av033 76418443 := FitPiece.fee F035.valid n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,416404,425984,44,45⟩ State.av033 76418443 := FitPiece.cutX 2 (by decide) 2850816 n0121 n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,416404,425984,44,45⟩ State.av032 76256671 := FitPiece.fee F033.valid n0120
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,835624,851968,45,46⟩ State.av037 77980529 := FitPiece.plain (L034.paid State.av037)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,835624,851968,45,46⟩ State.av036 76535943 := FitPiece.fee F037.valid n0129
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,835624,851968,45,46⟩ State.av038 77118392 := FitPiece.plain (L035.paid State.av038)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,835624,851968,45,46⟩ State.av036 76535943 := FitPiece.fee F038.valid n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,417812,425984,45,46⟩ State.av036 76535943 := FitPiece.cutX 2 (by decide) 2850816 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,417812,425984,45,46⟩ State.av032 76256671 := FitPiece.fee F036.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,416404,425984,45,46⟩ State.av032 76256671 := FitPiece.clip (417812/655360) ⟨655360,128,1409024,1441792,417812,425984,45,46⟩ C019.ok n0126
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,416404,425984,22,23⟩ State.av032 76256671 := FitPiece.cutT 2 (by decide) 45 n0119 n0125
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,416404,425984,22,23⟩ State.av031 76158629 := FitPiece.fee F032.valid n0118
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,838384,851968,46,47⟩ State.av041 77850089 := FitPiece.plain (L036.paid State.av041)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,838384,851968,46,47⟩ State.av040 76799615 := FitPiece.fee F041.valid n0138
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,838384,851968,46,47⟩ State.av042 77382064 := FitPiece.plain (L037.paid State.av042)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,838384,851968,46,47⟩ State.av040 76799615 := FitPiece.fee F042.valid n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,419192,425984,46,47⟩ State.av040 76799615 := FitPiece.cutX 2 (by decide) 2850816 n0137 n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,419192,425984,46,47⟩ State.av039 76256671 := FitPiece.fee F040.valid n0136
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,841090,851968,47,48⟩ State.av044 77850089 := FitPiece.plain (L038.paid State.av044)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,841090,851968,47,48⟩ State.av043 76799615 := FitPiece.fee F044.valid n0145
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,841090,851968,47,48⟩ State.av045 77382064 := FitPiece.plain (L039.paid State.av045)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,841090,851968,47,48⟩ State.av043 76799615 := FitPiece.fee F045.valid n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,420545,425984,47,48⟩ State.av043 76799615 := FitPiece.cutX 2 (by decide) 2850816 n0144 n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,420545,425984,47,48⟩ State.av039 76256671 := FitPiece.fee F043.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,419192,425984,47,48⟩ State.av039 76256671 := FitPiece.clip (420545/655360) ⟨655360,128,1409024,1441792,420545,425984,47,48⟩ C021.ok n0142
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,419192,425984,23,24⟩ State.av039 76256671 := FitPiece.cutT 2 (by decide) 47 n0135 n0141
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,419192,425984,23,24⟩ State.av031 76158629 := FitPiece.fee F039.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,416404,425984,23,24⟩ State.av031 76158629 := FitPiece.clip (419192/655360) ⟨655360,64,1409024,1441792,419192,425984,23,24⟩ C020.ok n0133
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,416404,425984,11,12⟩ State.av031 76158629 := FitPiece.cutT 2 (by decide) 23 n0117 n0132
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,416404,425984,11,12⟩ State.av019 75576638 := FitPiece.fee F031.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,410502,425984,11,12⟩ State.av019 75576638 := FitPiece.clip (416404/655360) ⟨655360,32,1409024,1441792,416404,425984,11,12⟩ C018.ok n0115
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,410502,425984,5,6⟩ State.av019 75576638 := FitPiece.cutT 2 (by decide) 11 n0085 n0114
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,410502,425984,5,6⟩ State.av001 72152971 := FitPiece.fee F019.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,397370,425984,5,6⟩ State.av001 72152971 := FitPiece.clip (410502/655360) ⟨655360,16,1409024,1441792,410502,425984,5,6⟩ C014.ok n0083
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1409024,1441792,397370,425984,2,3⟩ State.av001 72152971 := FitPiece.cutT 2 (by decide) 5 n0005 n0082
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1409024,1441792,397370,425984,2,3⟩ State.av000 63740391 := FitPiece.fee F001.valid n0004
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,843744,851968,48,49⟩ State.av050 77855346 := FitPiece.plain (L040.paid State.av050)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,843744,851968,48,49⟩ State.av049 76804872 := FitPiece.fee F050.valid n0158
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,843744,851968,48,49⟩ State.av051 77527812 := FitPiece.plain (L041.paid State.av051)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,843744,851968,48,49⟩ State.av049 76804872 := FitPiece.fee F051.valid n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,421872,425984,48,49⟩ State.av049 76804872 := FitPiece.cutX 2 (by decide) 2850816 n0157 n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,421872,425984,48,49⟩ State.av048 76379428 := FitPiece.fee F049.valid n0156
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,846344,851968,49,50⟩ State.av053 77855346 := FitPiece.plain (L042.paid State.av053)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,846344,851968,49,50⟩ State.av052 76804872 := FitPiece.fee F053.valid n0165
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,846344,851968,49,50⟩ State.av054 77527812 := FitPiece.plain (L043.paid State.av054)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,846344,851968,49,50⟩ State.av052 76804872 := FitPiece.fee F054.valid n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,423172,425984,49,50⟩ State.av052 76804872 := FitPiece.cutX 2 (by decide) 2850816 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,423172,425984,49,50⟩ State.av048 76379428 := FitPiece.fee F052.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,421872,425984,49,50⟩ State.av048 76379428 := FitPiece.clip (423172/655360) ⟨655360,128,1409024,1441792,423172,425984,49,50⟩ C023.ok n0162
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,421872,425984,24,25⟩ State.av048 76379428 := FitPiece.cutT 2 (by decide) 49 n0155 n0161
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,421872,425984,24,25⟩ State.av047 76261928 := FitPiece.fee F048.valid n0154
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,848892,851968,50,51⟩ State.av057 78032851 := FitPiece.plain (L044.paid State.av057)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,848892,851968,50,51⟩ State.av056 76982377 := FitPiece.fee F057.valid n0174
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,848892,851968,50,51⟩ State.av058 77705317 := FitPiece.plain (L045.paid State.av058)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,848892,851968,50,51⟩ State.av056 76982377 := FitPiece.fee F058.valid n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,424446,425984,50,51⟩ State.av056 76982377 := FitPiece.cutX 2 (by decide) 2850816 n0173 n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,424446,425984,50,51⟩ State.av055 76804872 := FitPiece.fee F056.valid n0172
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,425694,425984,102,103⟩ State.av059 77376489 := FitPiece.plain (L046.paid State.av059)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,425694,425984,103,104⟩ State.av059 77376489 := FitPiece.void (426308/655360) V000.ok
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,425694,425984,51,52⟩ State.av059 77376489 := FitPiece.cutT 2 (by decide) 103 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,425694,425984,51,52⟩ State.av055 76804872 := FitPiece.fee F059.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,424446,425984,51,52⟩ State.av055 76804872 := FitPiece.clip (425694/655360) ⟨655360,128,1409024,1441792,425694,425984,51,52⟩ C025.ok n0178
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,424446,425984,25,26⟩ State.av055 76804872 := FitPiece.cutT 2 (by decide) 51 n0171 n0177
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,424446,425984,25,26⟩ State.av047 76261928 := FitPiece.fee F055.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,421872,425984,25,26⟩ State.av047 76261928 := FitPiece.clip (424446/655360) ⟨655360,64,1409024,1441792,424446,425984,25,26⟩ C024.ok n0169
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,421872,425984,12,13⟩ State.av047 76261928 := FitPiece.cutT 2 (by decide) 25 n0153 n0168
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,421872,425984,12,13⟩ State.av046 72778821 := FitPiece.fee F047.valid n0152
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,421872,425984,13,16⟩ State.av046 72778821 := FitPiece.void (426915/655360) V001.ok
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,8,1409024,1441792,421872,425984,3,4⟩ State.av046 72778821 := FitPiece.cutT 4 (by decide) 13 n0151 n0182
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,8,1409024,1441792,421872,425984,3,4⟩ State.av000 63740391 := FitPiece.fee F046.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,8,1409024,1441792,397370,425984,3,4⟩ State.av000 63740391 := FitPiece.clip (421872/655360) ⟨655360,8,1409024,1441792,421872,425984,3,4⟩ C022.ok n0149
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1409024,1441792,397370,425984,1,2⟩ State.av000 63740391 := FitPiece.cutT 2 (by decide) 3 n0003 n0148
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1409024,1441792,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,43,44,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1409024,1441792,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨43,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_43_12_4
