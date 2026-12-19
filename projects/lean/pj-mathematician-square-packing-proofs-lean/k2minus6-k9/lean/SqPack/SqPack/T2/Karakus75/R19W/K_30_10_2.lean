import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_30_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,672,247,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,1,0,0,0,0,0,1,0,2,1,1,0,1,1,0,13,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,2,14,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,1,1,0,2,0,3,0,1,1,2,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,4,8,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,2]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [2,0,3,0]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [6,0,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,2,5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,14,2,2,2,1,3,1]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [1,0,0,4,1,4,1,3,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,3,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,5,1,4,6]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [3,0,0,0,1,1,0,2,0,3,0,1,1,0,1,8,10]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [3,4,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,9,0,1,2,2,2,2,0]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [3,0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,0,25,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [1,4,1,0,0,3,4,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,0,0,0,6,0,0,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1,0,2,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [10]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [0,4,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [7,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,8]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,0,0,0,4,1,0,0]
noncomputable def av043 := keep p043 av028
def p044 : List ℕ := [11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [20]
noncomputable def av046 := keep p046 av027
def p047 : List ℕ := [0,0,0,0,0,3,9,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,1,1]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,0,0,0,3,9]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [0,4,2,0,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,1,0,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0,8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,8]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [1,2,1,1,0,0,3,4,3]
noncomputable def av058 := keep p058 av026
def p059 : List ℕ := [1,0,0,3,1,1,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,5,1]
noncomputable def av063 := keep p063 av061
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,30,31,10,11,1,2⟩ ⟨655360,16,983040,1015808,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,256,31457280,31588352,11119392,11223128,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68417998 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20971520,256,31588352,31719424,11119392,11223128,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70117578 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10485760,256,15728640,15859712,5611564,5767168,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68417998 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,3932160,3964928,1389924,1441792,17,18⟩ ⟨2621440,256,3932160,3964928,1394688,1441792,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨5242880,256,7864320,7897088,2789376,2883584,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68168318 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5242880,256,7897088,7929856,2789376,2883584,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158731),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69084596 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,3932160,3964928,1389924,1441792,9,10⟩ ⟨2621440,128,3932160,3964928,1399424,1441792,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨2621440,512,3932160,3964928,1399424,1441792,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68431514 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,3932160,3964928,1399424,1441792,37,38⟩ ⟨2621440,512,3932160,3964928,1401784,1441792,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨2621440,512,3932160,3964928,1401784,1441792,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68431514 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,3932160,3964928,1399424,1441792,19,20⟩ ⟨2621440,256,3932160,3964928,1404136,1441792,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨2621440,512,3932160,3964928,1404136,1441792,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68431514 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,512,3932160,3964928,1404136,1441792,39,40⟩ ⟨2621440,512,3932160,3964928,1406484,1441792,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨2621440,512,3932160,3964928,1406484,1441792,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68431514 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,64,3932160,3964928,1389924,1441792,5,6⟩ ⟨2621440,64,3932160,3964928,1408824,1441792,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨2621440,512,3932160,3964928,1408824,1441792,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68459962 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,3932160,3964928,1408824,1441792,41,42⟩ ⟨2621440,512,3932160,3964928,1411160,1441792,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨2621440,512,3932160,3964928,1411160,1441792,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68459962 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,3932160,3964928,1408824,1441792,21,22⟩ ⟨2621440,256,3932160,3964928,1413492,1441792,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨2621440,512,3932160,3964928,1413492,1441792,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68459962 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,3932160,3964928,1413492,1441792,43,44⟩ ⟨2621440,512,3932160,3964928,1415812,1441792,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨2621440,512,3932160,3964928,1415812,1441792,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68459962 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,128,3932160,3964928,1408824,1441792,11,12⟩ ⟨2621440,128,3932160,3964928,1418132,1441792,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨2621440,512,3932160,3964928,1418132,1441792,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68520331 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,3932160,3964928,1418132,1441792,45,46⟩ ⟨2621440,512,3932160,3964928,1420444,1441792,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨2621440,512,3932160,3964928,1420444,1441792,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68520331 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,3932160,3964928,1418132,1441792,23,24⟩ ⟨2621440,256,3932160,3964928,1422748,1441792,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨2621440,512,3932160,3964928,1422748,1441792,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68520331 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,3932160,3964928,1422748,1441792,47,48⟩ ⟨2621440,512,3932160,3964928,1425048,1441792,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨2621440,512,3932160,3964928,1425048,1441792,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68520331 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,256,7929856,7995392,2779848,2831716,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021174795),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,24575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74795459 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,256,7929856,7995392,2831716,2883584,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74795459 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,256,3964928,3997696,1389924,1441792,17,18⟩ ⟨2621440,256,3964928,3997696,1394688,1441792,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨2621440,256,3964928,3997696,1394688,1441792,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022206987),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,12287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73587234 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,128,3964928,3997696,1389924,1441792,9,10⟩ ⟨2621440,128,3964928,3997696,1399424,1441792,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨2621440,128,3964928,3997696,1399424,1441792,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73258842 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,64,3964928,3997696,1389924,1441792,5,6⟩ ⟨2621440,64,3964928,3997696,1408824,1441792,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨2621440,128,3964928,3997696,1408824,1441792,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70892995 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,3964928,3997696,1408824,1441792,11,12⟩ ⟨2621440,128,3964928,3997696,1418132,1441792,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨2621440,128,3964928,3997696,1418132,1441792,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70892995 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,32,1966080,1998848,694962,720896,3,4⟩ ⟨1310720,32,1966080,1998848,713670,720896,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨5242880,512,7864320,7897088,2854680,2883584,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65387559 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L023
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,7864320,7897088,2854680,2883584,49,50⟩ ⟨5242880,512,7864320,7897088,2859248,2883584,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C019
namespace L024
def region : Geom := ⟨5242880,512,7864320,7897088,2859248,2883584,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65387559 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L024
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,7864320,7897088,2854680,2883584,25,26⟩ ⟨5242880,256,7864320,7897088,2863816,2883584,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C020
namespace L025
def region : Geom := ⟨5242880,512,7864320,7897088,2863816,2883584,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65387559 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L025
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,7864320,7897088,2863816,2883584,51,52⟩ ⟨5242880,512,7864320,7897088,2868360,2883584,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C021
namespace L026
def region : Geom := ⟨5242880,512,7864320,7897088,2868360,2883584,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65387559 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,128,7897088,7929856,2854680,2883584,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69433300 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L027
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,128,3932160,3964928,1427340,1441792,13,14⟩ ⟨2621440,128,3932160,3964928,1436448,1441792,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C022
namespace L028
def region : Geom := ⟨5242880,256,7864320,7897088,2872896,2883584,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69433300 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L028
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,7864320,7897088,2872896,2883584,27,28⟩ ⟨5242880,256,7864320,7897088,2881928,2883584,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C023
namespace L029
def region : Geom := ⟨5242880,256,7864320,7897088,2881928,2883584,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69433300 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,128,7897088,7929856,2872896,2883584,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69433300 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,128,3964928,3997696,1427340,1441792,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71730263 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L031
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,128,3964928,3997696,1427340,1441792,13,14⟩ ⟨2621440,128,3964928,3997696,1436448,1441792,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C024
namespace L032
def region : Geom := ⟨2621440,128,3964928,3997696,1436448,1441792,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436596 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L032
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,64,1966080,1998848,713670,720896,7,8⟩ (361364/655360) = true := by decide +kernel
end V000
namespace L033
def region : Geom := ⟨10485760,128,15990784,16023552,5559696,5767168,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74767111 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,256,64094208,64159744,22238784,22653728,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021450255),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨41943040,512,64094208,64159744,22653728,23068672,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80505576 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨41943040,512,64094208,64159744,22653728,23068672,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80505576 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,1024,32079872,32112640,11119392,11534336,64,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16928),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,1024,32079872,32112640,11119392,11534336,67,68⟩ ⟨20971520,1024,32079872,32112640,11148000,11534336,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨20971520,1024,32079872,32112640,11148000,11534336,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,8715),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,16023552,16056320,5559696,5767168,17,18⟩ ⟨10485760,256,16023552,16056320,5578752,5767168,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨167772160,256,256376832,256868352,89260032,92274688,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78995579 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨167772160,512,256868352,256901120,89260032,92274688,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1048587),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78995579 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨167772160,512,256868352,256901120,89260032,92274688,35,36⟩ ⟨167772160,512,256868352,256901120,89411584,92274688,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨167772160,512,256868352,256901120,89411584,92274688,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78995579 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,128,7995392,8028160,2779848,2883584,9,10⟩ ⟨5242880,128,7995392,8028160,2798848,2883584,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨20971520,128,31981568,32014336,11195392,11534336,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74767111 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,128,32014336,32112640,11195392,11534336,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74767111 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,512,8028160,8060928,2779848,2883584,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,8028160,8060928,2779848,2883584,33,34⟩ ⟨5242880,512,8028160,8060928,2784616,2883584,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨5242880,512,8028160,8060928,2784616,2883584,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16640),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L045
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,8028160,8060928,2779848,2883584,17,18⟩ ⟨5242880,256,8028160,8060928,2789376,2883584,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C030
namespace L046
def region : Geom := ⟨5242880,1024,8028160,8060928,2789376,2883584,68,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,9),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79448354 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L046
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,8028160,8060928,2789376,2883584,71,72⟩ ⟨5242880,1024,8028160,8060928,2796480,2883584,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C031
namespace L047
def region : Geom := ⟨83886080,1024,128450560,128483328,44743680,46137344,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79448354 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨83886080,1024,128483328,128974848,44743680,46137344,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16394),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79448354 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,128,8028160,8060928,2779848,2883584,9,10⟩ ⟨5242880,128,8028160,8060928,2798848,2883584,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨20971520,256,32112640,32145408,11195392,11534336,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79346281 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,512,32145408,32178176,11195392,11534336,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79346281 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L050
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,512,32145408,32178176,11195392,11534336,37,38⟩ ⟨20971520,512,32145408,32178176,11214272,11534336,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C033
namespace L051
def region : Geom := ⟨20971520,512,32145408,32178176,11214272,11534336,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,8719),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79346281 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,256,16056320,16089088,5597696,5767168,19,20⟩ ⟨10485760,256,16056320,16089088,5616544,5767168,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨10485760,256,16056320,16089088,5616544,5767168,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499599),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78316760 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,512,16089088,16121856,5597696,5767168,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,16089088,16121856,5597696,5767168,37,38⟩ ⟨10485760,512,16089088,16121856,5607136,5767168,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨10485760,512,16089088,16121856,5607136,5767168,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16424),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L054
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,256,16089088,16121856,5597696,5767168,19,20⟩ ⟨10485760,256,16089088,16121856,5616544,5767168,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C036
namespace L055
def region : Geom := ⟨10485760,1024,16089088,16121856,5616544,5767168,76,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1024),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79448354 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L055
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,16089088,16121856,5616544,5767168,79,80⟩ ⟨10485760,1024,16089088,16121856,5630624,5767168,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C037
namespace L056
def region : Geom := ⟨10485760,1024,16089088,16121856,5630624,5767168,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,4096),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L056
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,64,3997696,4030464,1389924,1441792,5,6⟩ ⟨2621440,64,3997696,4030464,1408824,1441792,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C038
namespace L057
def region : Geom := ⟨5242880,128,7995392,8028160,2817648,2883584,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021436939),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74078327 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L057
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,128,7995392,8028160,2817648,2883584,11,12⟩ ⟨5242880,128,7995392,8028160,2836264,2883584,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C039
namespace L058
def region : Geom := ⟨5242880,128,7995392,8028160,2836264,2883584,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1931119),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74078327 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨41943040,512,64225280,64454656,22541184,23068672,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78316760 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨41943040,512,64454656,64487424,22541184,23068672,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,513),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78316760 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L060
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,512,8028160,8060928,2817648,2883584,41,48⟩ ⟨5242880,512,8028160,8060928,2822320,2883584,41,48⟩ 9 (352790/655360) = true := by decide +kernel
end C040
namespace L061
def region : Geom := ⟨5242880,512,8028160,8060928,2822320,2883584,41,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175115),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74767111 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,256,4030464,4063232,1389924,1441792,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79170948 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L062
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,256,4030464,4063232,1389924,1441792,17,18⟩ ⟨2621440,256,4030464,4063232,1394688,1441792,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C041
namespace L063
def region : Geom := ⟨2621440,256,4030464,4063232,1394688,1441792,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78477690 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L063
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,4030464,4063232,1389924,1441792,9,10⟩ ⟨2621440,128,4030464,4063232,1399424,1441792,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C042
namespace L064
def region : Geom := ⟨2621440,256,4030464,4063232,1399424,1441792,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L064
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,256,4030464,4063232,1399424,1441792,19,20⟩ ⟨2621440,256,4030464,4063232,1404136,1441792,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C043
namespace L065
def region : Geom := ⟨2621440,512,4030464,4063232,1404136,1441792,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78556954 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L065
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,512,4030464,4063232,1404136,1441792,39,40⟩ ⟨2621440,512,4030464,4063232,1406484,1441792,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C044
namespace L066
def region : Geom := ⟨2621440,512,4030464,4063232,1406484,1441792,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78556954 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L066
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,64,4030464,4063232,1389924,1441792,5,6⟩ ⟨2621440,64,4030464,4063232,1408824,1441792,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C045
namespace L067
def region : Geom := ⟨2621440,512,4030464,4063232,1408824,1441792,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16386),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79170948 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L067
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,512,4030464,4063232,1408824,1441792,41,42⟩ ⟨2621440,512,4030464,4063232,1411160,1441792,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C046
namespace L068
def region : Geom := ⟨2621440,512,4030464,4063232,1411160,1441792,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16416),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79170948 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L068
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,256,4030464,4063232,1408824,1441792,21,22⟩ ⟨2621440,256,4030464,4063232,1413492,1441792,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C047
namespace L069
def region : Geom := ⟨2621440,512,4030464,4063232,1413492,1441792,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16448),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79170948 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L069
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,512,4030464,4063232,1413492,1441792,43,44⟩ ⟨2621440,512,4030464,4063232,1415812,1441792,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C048
namespace L070
def region : Geom := ⟨41943040,512,64487424,64520192,22652992,23068672,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021428747),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79170948 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨41943040,512,64520192,65011712,22652992,23068672,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,65),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79170948 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L071
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,128,4030464,4063232,1408824,1441792,11,12⟩ ⟨2621440,128,4030464,4063232,1418132,1441792,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C049
namespace L072
def region : Geom := ⟨10485760,256,16121856,16154624,5672528,5767168,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L072
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,256,16121856,16154624,5672528,5767168,23,24⟩ ⟨10485760,256,16121856,16154624,5690992,5767168,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C050
namespace L073
def region : Geom := ⟨10485760,256,16121856,16154624,5690992,5767168,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021437195),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78316760 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,512,16154624,16187392,5672528,5767168,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16394),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L074
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,512,16154624,16187392,5672528,5767168,45,46⟩ ⟨10485760,512,16154624,16187392,5681776,5767168,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C051
namespace L075
def region : Geom := ⟨10485760,512,16154624,16187392,5681776,5767168,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16394),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L075
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,256,16154624,16187392,5672528,5767168,23,24⟩ ⟨10485760,256,16154624,16187392,5690992,5767168,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C052
namespace L076
def region : Geom := ⟨10485760,256,16154624,16187392,5690992,5767168,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1064960),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,512,8093696,8126464,2836264,2883584,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78995579 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L077
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,8093696,8126464,2836264,2883584,45,46⟩ ⟨5242880,512,8093696,8126464,2840888,2883584,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C053
namespace L078
def region : Geom := ⟨5242880,512,8093696,8126464,2840888,2883584,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78995579 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L078
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,256,8093696,8126464,2836264,2883584,23,24⟩ ⟨5242880,256,8093696,8126464,2845496,2883584,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C054
namespace L079
def region : Geom := ⟨5242880,512,8093696,8126464,2845496,2883584,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78995579 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L079
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,512,8093696,8126464,2845496,2883584,47,48⟩ ⟨5242880,512,8093696,8126464,2850096,2883584,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C055
namespace L080
def region : Geom := ⟨5242880,512,8093696,8126464,2850096,2883584,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,8),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78995579 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L080
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,32,1998848,2031616,694962,720896,3,4⟩ ⟨1310720,32,1998848,2031616,713670,720896,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C056
namespace L081
def region : Geom := ⟨2621440,128,3997696,4030464,1427340,1441792,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73385069 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L081
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,128,3997696,4030464,1427340,1441792,13,14⟩ ⟨2621440,128,3997696,4030464,1436448,1441792,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C057
namespace L082
def region : Geom := ⟨2621440,128,3997696,4030464,1436448,1441792,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73385069 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,64,8060928,8093696,2854680,2883584,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175819),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74073853 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,512,8093696,8126464,2854680,2883584,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,10),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78995579 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L084
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,8093696,8126464,2854680,2883584,49,50⟩ ⟨5242880,512,8093696,8126464,2859248,2883584,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C058
namespace L085
def region : Geom := ⟨5242880,512,8093696,8126464,2859248,2883584,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16394),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78995579 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L085
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,256,8093696,8126464,2854680,2883584,25,26⟩ ⟨5242880,256,8093696,8126464,2863816,2883584,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C059
namespace L086
def region : Geom := ⟨5242880,512,8093696,8126464,2863816,2883584,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16394),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78995579 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L086
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,512,8093696,8126464,2863816,2883584,51,52⟩ ⟨5242880,512,8093696,8126464,2868360,2883584,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C060
namespace L087
def region : Geom := ⟨5242880,512,8093696,8126464,2868360,2883584,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16394),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78995579 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L087
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,128,8093696,8126464,2854680,2883584,13,14⟩ ⟨5242880,128,8093696,8126464,2872896,2883584,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C061
namespace L088
def region : Geom := ⟨10485760,128,16187392,16220160,5745792,5767168,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79600914 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10485760,512,16220160,16252928,5745792,5767168,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16394),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79600914 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L089
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,512,16220160,16252928,5745792,5767168,53,56⟩ ⟨10485760,512,16220160,16252928,5754848,5767168,53,56⟩ 9 (359678/655360) = true := by decide +kernel
end C062
namespace L090
def region : Geom := ⟨10485760,512,16220160,16252928,5754848,5767168,53,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1048584),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79600914 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L090
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,64,1998848,2031616,713670,720896,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,983040,1015808,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 51183933 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,1966080,1998848,694962,720896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 51183933 54221211 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1966080,1998848,694962,720896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 54221211 59251916 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,3932160,3964928,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 59251916 60577205 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,3932160,3964928,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 60577205 66980528 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,3932160,3964928,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 66980528 67178670 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,3932160,3964928,1389924,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 67178670 68417998 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31588352,31719424,11119392,11223128,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 68417998 70117578 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,3932160,3964928,1394688,1441792,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av005 67178670 68168318 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7897088,7929856,2789376,2883584,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av008 68168318 69084596 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,3932160,3964928,1399424,1441792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av004 66980528 68431514 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,3932160,3964928,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av003 60577205 63865377 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,3932160,3964928,1408824,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 63865377 68459962 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,983040,1015808,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 51183933 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,16,1966080,1998848,694962,720896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 51183933 54221211 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,32,1966080,1998848,694962,720896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 54221211 59251916 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨2621440,32,3932160,3964928,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 59251916 60577205 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,64,3932160,3964928,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 60577205 66980528 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,128,3932160,3964928,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 66980528 67178670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,256,3932160,3964928,1389924,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 67178670 68417998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,256,31588352,31719424,11119392,11223128,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 68417998 70117578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,256,3932160,3964928,1394688,1441792,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av005 67178670 68168318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,7897088,7929856,2789376,2883584,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av008 68168318 69084596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,128,3932160,3964928,1399424,1441792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av004 66980528 68431514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,64,3932160,3964928,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av003 60577205 63865377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,3932160,3964928,1408824,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 63865377 68459962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,3932160,3964928,1418132,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av011 63865377 68520331 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,3964928,3997696,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av002 59251916 66378814 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,3964928,3997696,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 66378814 73258842 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,3964928,3997696,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 73258842 73587234 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,3964928,3997696,1389924,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 73587234 74795459 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,3964928,3997696,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av014 66378814 70892995 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1966080,1998848,713670,720896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av001 54221211 61150513 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,1966080,1998848,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 61150513 63203934 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,3932160,3964928,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 63203934 65387559 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7897088,7929856,2854680,2883584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 65387559 69433300 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,3932160,3964928,1436448,1441792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p023 State.av021 65387559 69433300 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,3964928,3997696,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av020 63203934 71730263 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,3964928,3997696,1436448,1441792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p025 State.av024 71730263 72436596 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,1998848,2031616,694962,720896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 51183933 62951556 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,128,3932160,3964928,1418132,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av011 63865377 68520331 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,32,3964928,3997696,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av002 59251916 66378814 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,64,3964928,3997696,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 66378814 73258842 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,3964928,3997696,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 73258842 73587234 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,3964928,3997696,1389924,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 73587234 74795459 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,64,3964928,3997696,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av014 66378814 70892995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,32,1966080,1998848,713670,720896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av001 54221211 61150513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,64,1966080,1998848,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 61150513 63203934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,64,3932160,3964928,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 63203934 65387559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,7897088,7929856,2854680,2883584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 65387559 69433300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,3932160,3964928,1436448,1441792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p023 State.av021 65387559 69433300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,64,3964928,3997696,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av020 63203934 71730263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,128,3964928,3997696,1436448,1441792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p025 State.av024 71730263 72436596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,16,1998848,2031616,694962,720896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 51183933 62951556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,1998848,2031616,694962,720896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 62951556 68737145 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,3997696,4030464,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 68737145 68901190 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,3997696,4030464,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 68901190 73878330 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,7995392,8028160,2779848,2883584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 73878330 74767111 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,16023552,16056320,5559696,5767168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 74767111 78316760 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,16023552,16056320,5559696,5767168,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 78316760 80307247 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,64094208,64159744,22653728,23068672,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 80307247 80505576 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,16023552,16056320,5578752,5767168,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p034 State.av031 78316760 78995579 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8028160,8060928,2779848,2883584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av029 73878330 77427979 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8028160,8060928,2779848,2883584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 77427979 79250212 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8028160,8060928,2789376,2883584,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p037 State.av036 79250212 79448354 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8028160,8060928,2798848,2883584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p038 State.av035 77427979 78316760 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,16056320,16089088,5597696,5767168,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p039 State.av038 78316760 79346281 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,16089088,16121856,5597696,5767168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av038 78316760 79250212 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,16089088,16121856,5616544,5767168,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p041 State.av040 79250212 79448354 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,16089088,16121856,5630624,5767168,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p042 State.av041 79448354 80307247 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,32,1998848,2031616,694962,720896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 62951556 68737145 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,32,3997696,4030464,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 68737145 68901190 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,64,3997696,4030464,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 68901190 73878330 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,64,7995392,8028160,2779848,2883584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 73878330 74767111 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,128,16023552,16056320,5559696,5767168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 74767111 78316760 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,16023552,16056320,5559696,5767168,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 78316760 80307247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨41943040,256,64094208,64159744,22653728,23068672,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 80307247 80505576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,16023552,16056320,5578752,5767168,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p034 State.av031 78316760 78995579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,64,8028160,8060928,2779848,2883584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av029 73878330 77427979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,128,8028160,8060928,2779848,2883584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 77427979 79250212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,8028160,8060928,2789376,2883584,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p037 State.av036 79250212 79448354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,8028160,8060928,2798848,2883584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p038 State.av035 77427979 78316760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,16056320,16089088,5597696,5767168,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p039 State.av038 78316760 79346281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,16089088,16121856,5597696,5767168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av038 78316760 79250212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,16089088,16121856,5616544,5767168,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p041 State.av040 79250212 79448354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,1024,16089088,16121856,5630624,5767168,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p042 State.av041 79448354 80307247 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,3997696,4030464,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av028 68901190 74078327 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8028160,8060928,2817648,2883584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 74078327 74767111 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,8028160,8060928,2817648,2883584,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 74767111 78316760 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4030464,4063232,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av027 68737145 69425929 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4030464,4063232,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 69425929 77310608 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4030464,4063232,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 77310608 78477690 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4030464,4063232,1389924,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 78477690 79170948 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4030464,4063232,1399424,1441792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p050 State.av047 77310608 78556954 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4030464,4063232,1399424,1441792,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p051 State.av050 78556954 79250212 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4030464,4063232,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av046 69425929 76377156 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4030464,4063232,1408824,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 76377156 79170948 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4030464,4063232,1418132,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p054 State.av052 76377156 78316760 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,16121856,16154624,5672528,5767168,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p055 State.av054 78316760 79250212 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,16154624,16187392,5672528,5767168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av054 78316760 79250212 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8093696,8126464,2836264,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av054 78316760 78995579 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1998848,2031616,713670,720896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av026 62951556 70043540 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,64,3997696,4030464,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av028 68901190 74078327 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,64,8028160,8060928,2817648,2883584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 74078327 74767111 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,512,8028160,8060928,2817648,2883584,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 74767111 78316760 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,32,4030464,4063232,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av027 68737145 69425929 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,4030464,4063232,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 69425929 77310608 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,4030464,4063232,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 77310608 78477690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,256,4030464,4063232,1389924,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 78477690 79170948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,128,4030464,4063232,1399424,1441792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p050 State.av047 77310608 78556954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,256,4030464,4063232,1399424,1441792,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p051 State.av050 78556954 79250212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,64,4030464,4063232,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av046 69425929 76377156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,4030464,4063232,1408824,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 76377156 79170948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,128,4030464,4063232,1418132,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p054 State.av052 76377156 78316760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,256,16121856,16154624,5672528,5767168,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p055 State.av054 78316760 79250212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,128,16154624,16187392,5672528,5767168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av054 78316760 79250212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,8093696,8126464,2836264,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av054 78316760 78995579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,32,1998848,2031616,713670,720896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av026 62951556 70043540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,1998848,2031616,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 70043540 73385069 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4030464,4063232,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 73385069 74073853 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8093696,8126464,2854680,2883584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 74073853 78302321 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8093696,8126464,2854680,2883584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 78302321 78995579 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8093696,8126464,2872896,2883584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av061 78302321 79600914 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,64,1998848,2031616,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 70043540 73385069 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,64,4030464,4063232,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 73385069 74073853 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,64,8093696,8126464,2854680,2883584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 74073853 78302321 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,8093696,8126464,2854680,2883584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 78302321 78995579 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,8093696,8126464,2872896,2883584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av061 78302321 79600914 = true := And.right (And.right (And.right (And.right (G004.all))))
end F063
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,256,31457280,31588352,11119392,11223128,16,17⟩ State.av006 68417998 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,256,31588352,31719424,11119392,11223128,16,17⟩ State.av007 70117578 := FitPiece.plain (L001.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,256,31588352,31719424,11119392,11223128,16,17⟩ State.av006 68417998 := FitPiece.fee F007.valid n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,256,15728640,15859712,5559696,5611564,16,17⟩ State.av006 68417998 := FitPiece.cutX 2 (by decide) 31588352 n0016 n0017
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,256,15728640,15859712,5611564,5767168,16,17⟩ State.av006 68417998 := FitPiece.plain (L002.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,256,3932160,3964928,1389924,1441792,16,17⟩ State.av006 68417998 := FitPiece.cutY 4 (by decide) 5611564 n0015 n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,256,3932160,3964928,1389924,1441792,16,17⟩ State.av005 67178670 := FitPiece.fee F006.valid n0014
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,256,7864320,7897088,2789376,2883584,17,18⟩ State.av008 68168318 := FitPiece.plain (L003.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,256,7897088,7929856,2789376,2883584,17,18⟩ State.av009 69084596 := FitPiece.plain (L004.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,256,7897088,7929856,2789376,2883584,17,18⟩ State.av008 68168318 := FitPiece.fee F009.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,256,3932160,3964928,1394688,1441792,17,18⟩ State.av008 68168318 := FitPiece.cutX 2 (by decide) 7897088 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,256,3932160,3964928,1394688,1441792,17,18⟩ State.av005 67178670 := FitPiece.fee F008.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,256,3932160,3964928,1389924,1441792,17,18⟩ State.av005 67178670 := FitPiece.clip (348672/655360) ⟨2621440,256,3932160,3964928,1394688,1441792,17,18⟩ C001.ok n0021
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,128,3932160,3964928,1389924,1441792,8,9⟩ State.av005 67178670 := FitPiece.cutT 2 (by decide) 17 n0013 n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,128,3932160,3964928,1389924,1441792,8,9⟩ State.av004 66980528 := FitPiece.fee F005.valid n0012
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1399424,1441792,36,37⟩ State.av010 68431514 := FitPiece.plain (L005.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1401784,1441792,37,38⟩ State.av010 68431514 := FitPiece.plain (L006.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1399424,1441792,37,38⟩ State.av010 68431514 := FitPiece.clip (350446/655360) ⟨2621440,512,3932160,3964928,1401784,1441792,37,38⟩ C003.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,256,3932160,3964928,1399424,1441792,18,19⟩ State.av010 68431514 := FitPiece.cutT 2 (by decide) 37 n0030 n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1404136,1441792,38,39⟩ State.av010 68431514 := FitPiece.plain (L007.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1406484,1441792,39,40⟩ State.av010 68431514 := FitPiece.plain (L008.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1404136,1441792,39,40⟩ State.av010 68431514 := FitPiece.clip (351621/655360) ⟨2621440,512,3932160,3964928,1406484,1441792,39,40⟩ C005.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,3932160,3964928,1404136,1441792,19,20⟩ State.av010 68431514 := FitPiece.cutT 2 (by decide) 39 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,3932160,3964928,1399424,1441792,19,20⟩ State.av010 68431514 := FitPiece.clip (351034/655360) ⟨2621440,256,3932160,3964928,1404136,1441792,19,20⟩ C004.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,128,3932160,3964928,1399424,1441792,9,10⟩ State.av010 68431514 := FitPiece.cutT 2 (by decide) 19 n0029 n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,128,3932160,3964928,1399424,1441792,9,10⟩ State.av004 66980528 := FitPiece.fee F010.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,128,3932160,3964928,1389924,1441792,9,10⟩ State.av004 66980528 := FitPiece.clip (349856/655360) ⟨2621440,128,3932160,3964928,1399424,1441792,9,10⟩ C002.ok n0027
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1389924,1441792,4,5⟩ State.av004 66980528 := FitPiece.cutT 2 (by decide) 9 n0011 n0026
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1389924,1441792,4,5⟩ State.av003 60577205 := FitPiece.fee F004.valid n0010
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1408824,1441792,40,41⟩ State.av012 68459962 := FitPiece.plain (L009.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1411160,1441792,41,42⟩ State.av012 68459962 := FitPiece.plain (L010.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1408824,1441792,41,42⟩ State.av012 68459962 := FitPiece.clip (352790/655360) ⟨2621440,512,3932160,3964928,1411160,1441792,41,42⟩ C007.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,3932160,3964928,1408824,1441792,20,21⟩ State.av012 68459962 := FitPiece.cutT 2 (by decide) 41 n0044 n0045
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1413492,1441792,42,43⟩ State.av012 68459962 := FitPiece.plain (L011.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1415812,1441792,43,44⟩ State.av012 68459962 := FitPiece.plain (L012.paid State.av012)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1413492,1441792,43,44⟩ State.av012 68459962 := FitPiece.clip (353953/655360) ⟨2621440,512,3932160,3964928,1415812,1441792,43,44⟩ C009.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,3932160,3964928,1413492,1441792,21,22⟩ State.av012 68459962 := FitPiece.cutT 2 (by decide) 43 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,256,3932160,3964928,1408824,1441792,21,22⟩ State.av012 68459962 := FitPiece.clip (353373/655360) ⟨2621440,256,3932160,3964928,1413492,1441792,21,22⟩ C008.ok n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,128,3932160,3964928,1408824,1441792,10,11⟩ State.av012 68459962 := FitPiece.cutT 2 (by decide) 21 n0043 n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,128,3932160,3964928,1408824,1441792,10,11⟩ State.av011 63865377 := FitPiece.fee F012.valid n0042
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1418132,1441792,44,45⟩ State.av013 68520331 := FitPiece.plain (L013.paid State.av013)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1420444,1441792,45,46⟩ State.av013 68520331 := FitPiece.plain (L014.paid State.av013)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1418132,1441792,45,46⟩ State.av013 68520331 := FitPiece.clip (355111/655360) ⟨2621440,512,3932160,3964928,1420444,1441792,45,46⟩ C011.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,3932160,3964928,1418132,1441792,22,23⟩ State.av013 68520331 := FitPiece.cutT 2 (by decide) 45 n0056 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1422748,1441792,46,47⟩ State.av013 68520331 := FitPiece.plain (L015.paid State.av013)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1425048,1441792,47,48⟩ State.av013 68520331 := FitPiece.plain (L016.paid State.av013)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,3932160,3964928,1422748,1441792,47,48⟩ State.av013 68520331 := FitPiece.clip (356262/655360) ⟨2621440,512,3932160,3964928,1425048,1441792,47,48⟩ C013.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,3932160,3964928,1422748,1441792,23,24⟩ State.av013 68520331 := FitPiece.cutT 2 (by decide) 47 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,3932160,3964928,1418132,1441792,23,24⟩ State.av013 68520331 := FitPiece.clip (355687/655360) ⟨2621440,256,3932160,3964928,1422748,1441792,23,24⟩ C012.ok n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,3932160,3964928,1418132,1441792,11,12⟩ State.av013 68520331 := FitPiece.cutT 2 (by decide) 23 n0055 n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,3932160,3964928,1418132,1441792,11,12⟩ State.av011 63865377 := FitPiece.fee F013.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,128,3932160,3964928,1408824,1441792,11,12⟩ State.av011 63865377 := FitPiece.clip (354533/655360) ⟨2621440,128,3932160,3964928,1418132,1441792,11,12⟩ C010.ok n0053
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1408824,1441792,5,6⟩ State.av011 63865377 := FitPiece.cutT 2 (by decide) 11 n0041 n0052
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1408824,1441792,5,6⟩ State.av003 60577205 := FitPiece.fee F011.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1389924,1441792,5,6⟩ State.av003 60577205 := FitPiece.clip (352206/655360) ⟨2621440,64,3932160,3964928,1408824,1441792,5,6⟩ C006.ok n0039
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,32,3932160,3964928,1389924,1441792,2,3⟩ State.av003 60577205 := FitPiece.cutT 2 (by decide) 5 n0009 n0038
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,32,3932160,3964928,1389924,1441792,2,3⟩ State.av002 59251916 := FitPiece.fee F003.valid n0008
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,7929856,7995392,2779848,2831716,16,17⟩ State.av017 74795459 := FitPiece.plain (L017.paid State.av017)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,256,7929856,7995392,2831716,2883584,16,17⟩ State.av017 74795459 := FitPiece.plain (L018.paid State.av017)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,256,3964928,3997696,1389924,1441792,16,17⟩ State.av017 74795459 := FitPiece.cutY 2 (by decide) 2831716 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,3964928,3997696,1389924,1441792,16,17⟩ State.av016 73587234 := FitPiece.fee F017.valid n0071
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,3964928,3997696,1394688,1441792,17,18⟩ State.av016 73587234 := FitPiece.plain (L019.paid State.av016)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,3964928,3997696,1389924,1441792,17,18⟩ State.av016 73587234 := FitPiece.clip (348672/655360) ⟨2621440,256,3964928,3997696,1394688,1441792,17,18⟩ C014.ok n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,128,3964928,3997696,1389924,1441792,8,9⟩ State.av016 73587234 := FitPiece.cutT 2 (by decide) 17 n0070 n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,128,3964928,3997696,1389924,1441792,8,9⟩ State.av015 73258842 := FitPiece.fee F016.valid n0069
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,128,3964928,3997696,1399424,1441792,9,10⟩ State.av015 73258842 := FitPiece.plain (L020.paid State.av015)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,128,3964928,3997696,1389924,1441792,9,10⟩ State.av015 73258842 := FitPiece.clip (349856/655360) ⟨2621440,128,3964928,3997696,1399424,1441792,9,10⟩ C015.ok n0077
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,64,3964928,3997696,1389924,1441792,4,5⟩ State.av015 73258842 := FitPiece.cutT 2 (by decide) 9 n0068 n0076
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,64,3964928,3997696,1389924,1441792,4,5⟩ State.av014 66378814 := FitPiece.fee F015.valid n0067
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,128,3964928,3997696,1408824,1441792,10,11⟩ State.av018 70892995 := FitPiece.plain (L021.paid State.av018)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,128,3964928,3997696,1418132,1441792,11,12⟩ State.av018 70892995 := FitPiece.plain (L022.paid State.av018)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,128,3964928,3997696,1408824,1441792,11,12⟩ State.av018 70892995 := FitPiece.clip (354533/655360) ⟨2621440,128,3964928,3997696,1418132,1441792,11,12⟩ C017.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,64,3964928,3997696,1408824,1441792,5,6⟩ State.av018 70892995 := FitPiece.cutT 2 (by decide) 11 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,64,3964928,3997696,1408824,1441792,5,6⟩ State.av014 66378814 := FitPiece.fee F018.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,64,3964928,3997696,1389924,1441792,5,6⟩ State.av014 66378814 := FitPiece.clip (352206/655360) ⟨2621440,64,3964928,3997696,1408824,1441792,5,6⟩ C016.ok n0079
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,32,3964928,3997696,1389924,1441792,2,3⟩ State.av014 66378814 := FitPiece.cutT 2 (by decide) 5 n0066 n0078
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,32,3964928,3997696,1389924,1441792,2,3⟩ State.av002 59251916 := FitPiece.fee F014.valid n0065
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,694962,720896,2,3⟩ State.av002 59251916 := FitPiece.cutX 2 (by decide) 3964928 n0007 n0064
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,694962,720896,2,3⟩ State.av001 54221211 := FitPiece.fee F002.valid n0006
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,7864320,7897088,2854680,2883584,48,49⟩ State.av021 65387559 := FitPiece.plain (L023.paid State.av021)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,7864320,7897088,2859248,2883584,49,50⟩ State.av021 65387559 := FitPiece.plain (L024.paid State.av021)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,7864320,7897088,2854680,2883584,49,50⟩ State.av021 65387559 := FitPiece.clip (357406/655360) ⟨5242880,512,7864320,7897088,2859248,2883584,49,50⟩ C019.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,7864320,7897088,2854680,2883584,24,25⟩ State.av021 65387559 := FitPiece.cutT 2 (by decide) 49 n0094 n0095
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,7864320,7897088,2863816,2883584,50,51⟩ State.av021 65387559 := FitPiece.plain (L025.paid State.av021)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,7864320,7897088,2868360,2883584,51,52⟩ State.av021 65387559 := FitPiece.plain (L026.paid State.av021)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,7864320,7897088,2863816,2883584,51,52⟩ State.av021 65387559 := FitPiece.clip (358545/655360) ⟨5242880,512,7864320,7897088,2868360,2883584,51,52⟩ C021.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,7864320,7897088,2863816,2883584,25,26⟩ State.av021 65387559 := FitPiece.cutT 2 (by decide) 51 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,7864320,7897088,2854680,2883584,25,26⟩ State.av021 65387559 := FitPiece.clip (357977/655360) ⟨5242880,256,7864320,7897088,2863816,2883584,25,26⟩ C020.ok n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7897088,2854680,2883584,12,13⟩ State.av021 65387559 := FitPiece.cutT 2 (by decide) 25 n0093 n0097
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,7897088,7929856,2854680,2883584,12,13⟩ State.av022 69433300 := FitPiece.plain (L027.paid State.av022)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,7897088,7929856,2854680,2883584,12,13⟩ State.av021 65387559 := FitPiece.fee F022.valid n0103
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,128,3932160,3964928,1427340,1441792,12,13⟩ State.av021 65387559 := FitPiece.cutX 2 (by decide) 7897088 n0092 n0102
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,7864320,7897088,2872896,2883584,26,27⟩ State.av023 69433300 := FitPiece.plain (L028.paid State.av023)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,7864320,7897088,2881928,2883584,27,28⟩ State.av023 69433300 := FitPiece.plain (L029.paid State.av023)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,7864320,7897088,2872896,2883584,27,28⟩ State.av023 69433300 := FitPiece.clip (360241/655360) ⟨5242880,256,7864320,7897088,2881928,2883584,27,28⟩ C023.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7897088,2872896,2883584,13,14⟩ State.av023 69433300 := FitPiece.cutT 2 (by decide) 27 n0108 n0109
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,128,7897088,7929856,2872896,2883584,13,14⟩ State.av023 69433300 := FitPiece.plain (L030.paid State.av023)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,3932160,3964928,1436448,1441792,13,14⟩ State.av023 69433300 := FitPiece.cutX 2 (by decide) 7897088 n0107 n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,3932160,3964928,1436448,1441792,13,14⟩ State.av021 65387559 := FitPiece.fee F023.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,128,3932160,3964928,1427340,1441792,13,14⟩ State.av021 65387559 := FitPiece.clip (359112/655360) ⟨2621440,128,3932160,3964928,1436448,1441792,13,14⟩ C022.ok n0105
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1427340,1441792,6,7⟩ State.av021 65387559 := FitPiece.cutT 2 (by decide) 13 n0091 n0104
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1427340,1441792,6,7⟩ State.av020 63203934 := FitPiece.fee F021.valid n0090
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,3964928,3997696,1427340,1441792,12,13⟩ State.av024 71730263 := FitPiece.plain (L031.paid State.av024)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,128,3964928,3997696,1436448,1441792,13,14⟩ State.av025 72436596 := FitPiece.plain (L032.paid State.av025)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,3964928,3997696,1436448,1441792,13,14⟩ State.av024 71730263 := FitPiece.fee F025.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,3964928,3997696,1427340,1441792,13,14⟩ State.av024 71730263 := FitPiece.clip (359112/655360) ⟨2621440,128,3964928,3997696,1436448,1441792,13,14⟩ C024.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,64,3964928,3997696,1427340,1441792,6,7⟩ State.av024 71730263 := FitPiece.cutT 2 (by decide) 13 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,3964928,3997696,1427340,1441792,6,7⟩ State.av020 63203934 := FitPiece.fee F024.valid n0113
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,713670,720896,6,7⟩ State.av020 63203934 := FitPiece.cutX 2 (by decide) 3964928 n0089 n0112
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,713670,720896,6,7⟩ State.av019 61150513 := FitPiece.fee F020.valid n0088
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,713670,720896,7,8⟩ State.av019 61150513 := FitPiece.void (361364/655360) V000.ok
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,713670,720896,3,4⟩ State.av019 61150513 := FitPiece.cutT 2 (by decide) 7 n0087 n0118
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,713670,720896,3,4⟩ State.av001 54221211 := FitPiece.fee F019.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,694962,720896,3,4⟩ State.av001 54221211 := FitPiece.clip (356835/655360) ⟨1310720,32,1966080,1998848,713670,720896,3,4⟩ C018.ok n0085
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,16,1966080,1998848,694962,720896,1,2⟩ State.av001 54221211 := FitPiece.cutT 2 (by decide) 3 n0005 n0084
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,16,1966080,1998848,694962,720896,1,2⟩ State.av000 51183933 := FitPiece.fee F001.valid n0004
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,128,15990784,16023552,5559696,5767168,8,9⟩ State.av030 74767111 := FitPiece.plain (L033.paid State.av030)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨41943040,256,64094208,64159744,22238784,22653728,16,17⟩ State.av032 80307247 := FitPiece.plain (L034.paid State.av032)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨41943040,512,64094208,64159744,22653728,23068672,32,33⟩ State.av033 80505576 := FitPiece.plain (L035.paid State.av033)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨41943040,512,64094208,64159744,22653728,23068672,33,34⟩ State.av033 80505576 := FitPiece.plain (L036.paid State.av033)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨41943040,256,64094208,64159744,22653728,23068672,16,17⟩ State.av033 80505576 := FitPiece.cutT 2 (by decide) 33 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨41943040,256,64094208,64159744,22653728,23068672,16,17⟩ State.av032 80307247 := FitPiece.fee F033.valid n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,256,32047104,32079872,11119392,11534336,16,17⟩ State.av032 80307247 := FitPiece.cutY 2 (by decide) 22653728 n0136 n0137
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,1024,32079872,32112640,11119392,11534336,64,67⟩ State.av032 80307247 := FitPiece.plain (L037.paid State.av032)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,1024,32079872,32112640,11148000,11534336,67,68⟩ State.av032 80307247 := FitPiece.plain (L038.paid State.av032)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,1024,32079872,32112640,11119392,11534336,67,68⟩ State.av032 80307247 := FitPiece.clip (348375/655360) ⟨20971520,1024,32079872,32112640,11148000,11534336,67,68⟩ C025.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,256,32079872,32112640,11119392,11534336,16,17⟩ State.av032 80307247 := FitPiece.cutT 4 (by decide) 67 n0142 n0143
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,16023552,16056320,5559696,5767168,16,17⟩ State.av032 80307247 := FitPiece.cutX 2 (by decide) 32079872 n0135 n0141
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,16023552,16056320,5559696,5767168,16,17⟩ State.av031 78316760 := FitPiece.fee F032.valid n0134
theorem n0148 : FitPiece.Good Runs9.All.table ⟨167772160,256,256376832,256868352,89260032,92274688,17,18⟩ State.av034 78995579 := FitPiece.plain (L039.paid State.av034)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨167772160,512,256868352,256901120,89260032,92274688,34,35⟩ State.av034 78995579 := FitPiece.plain (L040.paid State.av034)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨167772160,512,256868352,256901120,89411584,92274688,35,36⟩ State.av034 78995579 := FitPiece.plain (L041.paid State.av034)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨167772160,512,256868352,256901120,89260032,92274688,35,36⟩ State.av034 78995579 := FitPiece.clip (349264/655360) ⟨167772160,512,256868352,256901120,89411584,92274688,35,36⟩ C027.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨167772160,256,256868352,256901120,89260032,92274688,17,18⟩ State.av034 78995579 := FitPiece.cutT 2 (by decide) 35 n0150 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,16023552,16056320,5578752,5767168,17,18⟩ State.av034 78995579 := FitPiece.cutX 16 (by decide) 256868352 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,16023552,16056320,5578752,5767168,17,18⟩ State.av031 78316760 := FitPiece.fee F034.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,16023552,16056320,5559696,5767168,17,18⟩ State.av031 78316760 := FitPiece.clip (348672/655360) ⟨10485760,256,16023552,16056320,5578752,5767168,17,18⟩ C026.ok n0146
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,128,16023552,16056320,5559696,5767168,8,9⟩ State.av031 78316760 := FitPiece.cutT 2 (by decide) 17 n0133 n0145
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,128,16023552,16056320,5559696,5767168,8,9⟩ State.av030 74767111 := FitPiece.fee F031.valid n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,128,7995392,8028160,2779848,2883584,8,9⟩ State.av030 74767111 := FitPiece.cutX 2 (by decide) 16023552 n0130 n0131
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,128,31981568,32014336,11195392,11534336,9,10⟩ State.av030 74767111 := FitPiece.plain (L042.paid State.av030)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,128,32014336,32112640,11195392,11534336,9,10⟩ State.av030 74767111 := FitPiece.plain (L043.paid State.av030)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,7995392,8028160,2798848,2883584,9,10⟩ State.av030 74767111 := FitPiece.cutX 4 (by decide) 32014336 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,7995392,8028160,2779848,2883584,9,10⟩ State.av030 74767111 := FitPiece.clip (349856/655360) ⟨5242880,128,7995392,8028160,2798848,2883584,9,10⟩ C028.ok n0154
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,64,7995392,8028160,2779848,2883584,4,5⟩ State.av030 74767111 := FitPiece.cutT 2 (by decide) 9 n0129 n0153
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,64,7995392,8028160,2779848,2883584,4,5⟩ State.av029 73878330 := FitPiece.fee F030.valid n0128
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,8028160,8060928,2779848,2883584,32,33⟩ State.av036 79250212 := FitPiece.plain (L044.paid State.av036)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,8028160,8060928,2784616,2883584,33,34⟩ State.av036 79250212 := FitPiece.plain (L045.paid State.av036)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,8028160,8060928,2779848,2883584,33,34⟩ State.av036 79250212 := FitPiece.clip (348077/655360) ⟨5242880,512,8028160,8060928,2784616,2883584,33,34⟩ C029.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,256,8028160,8060928,2779848,2883584,16,17⟩ State.av036 79250212 := FitPiece.cutT 2 (by decide) 33 n0162 n0163
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,1024,8028160,8060928,2789376,2883584,68,71⟩ State.av037 79448354 := FitPiece.plain (L046.paid State.av037)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨83886080,1024,128450560,128483328,44743680,46137344,71,72⟩ State.av037 79448354 := FitPiece.plain (L047.paid State.av037)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨83886080,1024,128483328,128974848,44743680,46137344,71,72⟩ State.av037 79448354 := FitPiece.plain (L048.paid State.av037)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,1024,8028160,8060928,2796480,2883584,71,72⟩ State.av037 79448354 := FitPiece.cutX 16 (by decide) 128483328 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,1024,8028160,8060928,2789376,2883584,71,72⟩ State.av037 79448354 := FitPiece.clip (349560/655360) ⟨5242880,1024,8028160,8060928,2796480,2883584,71,72⟩ C031.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,256,8028160,8060928,2789376,2883584,17,18⟩ State.av037 79448354 := FitPiece.cutT 4 (by decide) 71 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,256,8028160,8060928,2789376,2883584,17,18⟩ State.av036 79250212 := FitPiece.fee F037.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,8028160,8060928,2779848,2883584,17,18⟩ State.av036 79250212 := FitPiece.clip (348672/655360) ⟨5242880,256,8028160,8060928,2789376,2883584,17,18⟩ C030.ok n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,8028160,8060928,2779848,2883584,8,9⟩ State.av036 79250212 := FitPiece.cutT 2 (by decide) 17 n0161 n0165
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,8028160,8060928,2779848,2883584,8,9⟩ State.av035 77427979 := FitPiece.fee F036.valid n0160
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,256,32112640,32145408,11195392,11534336,18,19⟩ State.av039 79346281 := FitPiece.plain (L049.paid State.av039)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,512,32145408,32178176,11195392,11534336,36,37⟩ State.av039 79346281 := FitPiece.plain (L050.paid State.av039)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,512,32145408,32178176,11214272,11534336,37,38⟩ State.av039 79346281 := FitPiece.plain (L051.paid State.av039)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,512,32145408,32178176,11195392,11534336,37,38⟩ State.av039 79346281 := FitPiece.clip (350446/655360) ⟨20971520,512,32145408,32178176,11214272,11534336,37,38⟩ C033.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,256,32145408,32178176,11195392,11534336,18,19⟩ State.av039 79346281 := FitPiece.cutT 2 (by decide) 37 n0181 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,256,16056320,16089088,5597696,5767168,18,19⟩ State.av039 79346281 := FitPiece.cutX 2 (by decide) 32145408 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,16056320,16089088,5597696,5767168,18,19⟩ State.av038 78316760 := FitPiece.fee F039.valid n0178
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,256,16056320,16089088,5616544,5767168,19,20⟩ State.av038 78316760 := FitPiece.plain (L052.paid State.av038)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,256,16056320,16089088,5597696,5767168,19,20⟩ State.av038 78316760 := FitPiece.clip (351034/655360) ⟨10485760,256,16056320,16089088,5616544,5767168,19,20⟩ C034.ok n0185
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,128,16056320,16089088,5597696,5767168,9,10⟩ State.av038 78316760 := FitPiece.cutT 2 (by decide) 19 n0177 n0184
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,16089088,16121856,5597696,5767168,36,37⟩ State.av040 79250212 := FitPiece.plain (L053.paid State.av040)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,16089088,16121856,5607136,5767168,37,38⟩ State.av040 79250212 := FitPiece.plain (L054.paid State.av040)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,16089088,16121856,5597696,5767168,37,38⟩ State.av040 79250212 := FitPiece.clip (350446/655360) ⟨10485760,512,16089088,16121856,5607136,5767168,37,38⟩ C035.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,16089088,16121856,5597696,5767168,18,19⟩ State.av040 79250212 := FitPiece.cutT 2 (by decide) 37 n0189 n0190
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,1024,16089088,16121856,5616544,5767168,76,79⟩ State.av041 79448354 := FitPiece.plain (L055.paid State.av041)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,1024,16089088,16121856,5630624,5767168,79,80⟩ State.av042 80307247 := FitPiece.plain (L056.paid State.av042)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,1024,16089088,16121856,5630624,5767168,79,80⟩ State.av041 79448354 := FitPiece.fee F042.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,1024,16089088,16121856,5616544,5767168,79,80⟩ State.av041 79448354 := FitPiece.clip (351914/655360) ⟨10485760,1024,16089088,16121856,5630624,5767168,79,80⟩ C037.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,256,16089088,16121856,5616544,5767168,19,20⟩ State.av041 79448354 := FitPiece.cutT 4 (by decide) 79 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,256,16089088,16121856,5616544,5767168,19,20⟩ State.av040 79250212 := FitPiece.fee F041.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,256,16089088,16121856,5597696,5767168,19,20⟩ State.av040 79250212 := FitPiece.clip (351034/655360) ⟨10485760,256,16089088,16121856,5616544,5767168,19,20⟩ C036.ok n0193
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,128,16089088,16121856,5597696,5767168,9,10⟩ State.av040 79250212 := FitPiece.cutT 2 (by decide) 19 n0188 n0192
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,128,16089088,16121856,5597696,5767168,9,10⟩ State.av038 78316760 := FitPiece.fee F040.valid n0187
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,8028160,8060928,2798848,2883584,9,10⟩ State.av038 78316760 := FitPiece.cutX 2 (by decide) 16089088 n0176 n0186
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,8028160,8060928,2798848,2883584,9,10⟩ State.av035 77427979 := FitPiece.fee F038.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,128,8028160,8060928,2779848,2883584,9,10⟩ State.av035 77427979 := FitPiece.clip (349856/655360) ⟨5242880,128,8028160,8060928,2798848,2883584,9,10⟩ C032.ok n0174
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,64,8028160,8060928,2779848,2883584,4,5⟩ State.av035 77427979 := FitPiece.cutT 2 (by decide) 9 n0159 n0173
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,64,8028160,8060928,2779848,2883584,4,5⟩ State.av029 73878330 := FitPiece.fee F035.valid n0158
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,64,3997696,4030464,1389924,1441792,4,5⟩ State.av029 73878330 := FitPiece.cutX 2 (by decide) 8028160 n0127 n0157
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,64,3997696,4030464,1389924,1441792,4,5⟩ State.av028 68901190 := FitPiece.fee F029.valid n0126
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,128,7995392,8028160,2817648,2883584,10,11⟩ State.av043 74078327 := FitPiece.plain (L057.paid State.av043)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,128,7995392,8028160,2836264,2883584,11,12⟩ State.av043 74078327 := FitPiece.plain (L058.paid State.av043)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,128,7995392,8028160,2817648,2883584,11,12⟩ State.av043 74078327 := FitPiece.clip (354533/655360) ⟨5242880,128,7995392,8028160,2836264,2883584,11,12⟩ C039.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,64,7995392,8028160,2817648,2883584,5,6⟩ State.av043 74078327 := FitPiece.cutT 2 (by decide) 11 n0203 n0204
theorem n0210 : FitPiece.Good Runs9.All.table ⟨41943040,512,64225280,64454656,22541184,23068672,40,41⟩ State.av045 78316760 := FitPiece.plain (L059.paid State.av045)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨41943040,512,64454656,64487424,22541184,23068672,40,41⟩ State.av045 78316760 := FitPiece.plain (L060.paid State.av045)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,512,8028160,8060928,2817648,2883584,40,41⟩ State.av045 78316760 := FitPiece.cutX 8 (by decide) 64454656 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,512,8028160,8060928,2817648,2883584,40,41⟩ State.av044 74767111 := FitPiece.fee F045.valid n0209
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,8028160,8060928,2822320,2883584,41,48⟩ State.av044 74767111 := FitPiece.plain (L061.paid State.av044)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,8028160,8060928,2817648,2883584,41,48⟩ State.av044 74767111 := FitPiece.clip (352790/655360) ⟨5242880,512,8028160,8060928,2822320,2883584,41,48⟩ C040.ok n0213
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,64,8028160,8060928,2817648,2883584,5,6⟩ State.av044 74767111 := FitPiece.cutT 8 (by decide) 41 n0208 n0212
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,64,8028160,8060928,2817648,2883584,5,6⟩ State.av043 74078327 := FitPiece.fee F044.valid n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,64,3997696,4030464,1408824,1441792,5,6⟩ State.av043 74078327 := FitPiece.cutX 2 (by decide) 8028160 n0202 n0206
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,64,3997696,4030464,1408824,1441792,5,6⟩ State.av028 68901190 := FitPiece.fee F043.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,64,3997696,4030464,1389924,1441792,5,6⟩ State.av028 68901190 := FitPiece.clip (352206/655360) ⟨2621440,64,3997696,4030464,1408824,1441792,5,6⟩ C038.ok n0200
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,32,3997696,4030464,1389924,1441792,2,3⟩ State.av028 68901190 := FitPiece.cutT 2 (by decide) 5 n0125 n0199
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,32,3997696,4030464,1389924,1441792,2,3⟩ State.av027 68737145 := FitPiece.fee F028.valid n0124
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,256,4030464,4063232,1389924,1441792,16,17⟩ State.av049 79170948 := FitPiece.plain (L062.paid State.av049)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,256,4030464,4063232,1389924,1441792,16,17⟩ State.av048 78477690 := FitPiece.fee F049.valid n0221
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,256,4030464,4063232,1394688,1441792,17,18⟩ State.av048 78477690 := FitPiece.plain (L063.paid State.av048)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,256,4030464,4063232,1389924,1441792,17,18⟩ State.av048 78477690 := FitPiece.clip (348672/655360) ⟨2621440,256,4030464,4063232,1394688,1441792,17,18⟩ C041.ok n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,128,4030464,4063232,1389924,1441792,8,9⟩ State.av048 78477690 := FitPiece.cutT 2 (by decide) 17 n0220 n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,128,4030464,4063232,1389924,1441792,8,9⟩ State.av047 77310608 := FitPiece.fee F048.valid n0219
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,256,4030464,4063232,1399424,1441792,18,19⟩ State.av051 79250212 := FitPiece.plain (L064.paid State.av051)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,256,4030464,4063232,1399424,1441792,18,19⟩ State.av050 78556954 := FitPiece.fee F051.valid n0228
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1404136,1441792,38,39⟩ State.av050 78556954 := FitPiece.plain (L065.paid State.av050)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1406484,1441792,39,40⟩ State.av050 78556954 := FitPiece.plain (L066.paid State.av050)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1404136,1441792,39,40⟩ State.av050 78556954 := FitPiece.clip (351621/655360) ⟨2621440,512,4030464,4063232,1406484,1441792,39,40⟩ C044.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,256,4030464,4063232,1404136,1441792,19,20⟩ State.av050 78556954 := FitPiece.cutT 2 (by decide) 39 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,256,4030464,4063232,1399424,1441792,19,20⟩ State.av050 78556954 := FitPiece.clip (351034/655360) ⟨2621440,256,4030464,4063232,1404136,1441792,19,20⟩ C043.ok n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,128,4030464,4063232,1399424,1441792,9,10⟩ State.av050 78556954 := FitPiece.cutT 2 (by decide) 19 n0227 n0229
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,128,4030464,4063232,1399424,1441792,9,10⟩ State.av047 77310608 := FitPiece.fee F050.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,128,4030464,4063232,1389924,1441792,9,10⟩ State.av047 77310608 := FitPiece.clip (349856/655360) ⟨2621440,128,4030464,4063232,1399424,1441792,9,10⟩ C042.ok n0225
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,64,4030464,4063232,1389924,1441792,4,5⟩ State.av047 77310608 := FitPiece.cutT 2 (by decide) 9 n0218 n0224
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,64,4030464,4063232,1389924,1441792,4,5⟩ State.av046 69425929 := FitPiece.fee F047.valid n0217
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1408824,1441792,40,41⟩ State.av053 79170948 := FitPiece.plain (L067.paid State.av053)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1411160,1441792,41,42⟩ State.av053 79170948 := FitPiece.plain (L068.paid State.av053)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1408824,1441792,41,42⟩ State.av053 79170948 := FitPiece.clip (352790/655360) ⟨2621440,512,4030464,4063232,1411160,1441792,41,42⟩ C046.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,256,4030464,4063232,1408824,1441792,20,21⟩ State.av053 79170948 := FitPiece.cutT 2 (by decide) 41 n0240 n0241
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1413492,1441792,42,43⟩ State.av053 79170948 := FitPiece.plain (L069.paid State.av053)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨41943040,512,64487424,64520192,22652992,23068672,43,44⟩ State.av053 79170948 := FitPiece.plain (L070.paid State.av053)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨41943040,512,64520192,65011712,22652992,23068672,43,44⟩ State.av053 79170948 := FitPiece.plain (L071.paid State.av053)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1415812,1441792,43,44⟩ State.av053 79170948 := FitPiece.cutX 16 (by decide) 64520192 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1413492,1441792,43,44⟩ State.av053 79170948 := FitPiece.clip (353953/655360) ⟨2621440,512,4030464,4063232,1415812,1441792,43,44⟩ C048.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,256,4030464,4063232,1413492,1441792,21,22⟩ State.av053 79170948 := FitPiece.cutT 2 (by decide) 43 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,256,4030464,4063232,1408824,1441792,21,22⟩ State.av053 79170948 := FitPiece.clip (353373/655360) ⟨2621440,256,4030464,4063232,1413492,1441792,21,22⟩ C047.ok n0244
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,128,4030464,4063232,1408824,1441792,10,11⟩ State.av053 79170948 := FitPiece.cutT 2 (by decide) 21 n0239 n0243
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,128,4030464,4063232,1408824,1441792,10,11⟩ State.av052 76377156 := FitPiece.fee F053.valid n0238
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,256,16121856,16154624,5672528,5767168,22,23⟩ State.av055 79250212 := FitPiece.plain (L072.paid State.av055)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,256,16121856,16154624,5672528,5767168,22,23⟩ State.av054 78316760 := FitPiece.fee F055.valid n0256
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,256,16121856,16154624,5690992,5767168,23,24⟩ State.av054 78316760 := FitPiece.plain (L073.paid State.av054)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,256,16121856,16154624,5672528,5767168,23,24⟩ State.av054 78316760 := FitPiece.clip (355687/655360) ⟨10485760,256,16121856,16154624,5690992,5767168,23,24⟩ C050.ok n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,128,16121856,16154624,5672528,5767168,11,12⟩ State.av054 78316760 := FitPiece.cutT 2 (by decide) 23 n0255 n0257
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,512,16154624,16187392,5672528,5767168,44,45⟩ State.av056 79250212 := FitPiece.plain (L074.paid State.av056)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,512,16154624,16187392,5681776,5767168,45,46⟩ State.av056 79250212 := FitPiece.plain (L075.paid State.av056)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,512,16154624,16187392,5672528,5767168,45,46⟩ State.av056 79250212 := FitPiece.clip (355111/655360) ⟨10485760,512,16154624,16187392,5681776,5767168,45,46⟩ C051.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,256,16154624,16187392,5672528,5767168,22,23⟩ State.av056 79250212 := FitPiece.cutT 2 (by decide) 45 n0262 n0263
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,256,16154624,16187392,5690992,5767168,23,24⟩ State.av056 79250212 := FitPiece.plain (L076.paid State.av056)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,256,16154624,16187392,5672528,5767168,23,24⟩ State.av056 79250212 := FitPiece.clip (355687/655360) ⟨10485760,256,16154624,16187392,5690992,5767168,23,24⟩ C052.ok n0266
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,128,16154624,16187392,5672528,5767168,11,12⟩ State.av056 79250212 := FitPiece.cutT 2 (by decide) 23 n0261 n0265
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,128,16154624,16187392,5672528,5767168,11,12⟩ State.av054 78316760 := FitPiece.fee F056.valid n0260
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,128,8060928,8093696,2836264,2883584,11,12⟩ State.av054 78316760 := FitPiece.cutX 2 (by decide) 16154624 n0254 n0259
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,512,8093696,8126464,2836264,2883584,44,45⟩ State.av057 78995579 := FitPiece.plain (L077.paid State.av057)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,512,8093696,8126464,2840888,2883584,45,46⟩ State.av057 78995579 := FitPiece.plain (L078.paid State.av057)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,512,8093696,8126464,2836264,2883584,45,46⟩ State.av057 78995579 := FitPiece.clip (355111/655360) ⟨5242880,512,8093696,8126464,2840888,2883584,45,46⟩ C053.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,8093696,8126464,2836264,2883584,22,23⟩ State.av057 78995579 := FitPiece.cutT 2 (by decide) 45 n0270 n0271
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,512,8093696,8126464,2845496,2883584,46,47⟩ State.av057 78995579 := FitPiece.plain (L079.paid State.av057)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,8093696,8126464,2850096,2883584,47,48⟩ State.av057 78995579 := FitPiece.plain (L080.paid State.av057)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,512,8093696,8126464,2845496,2883584,47,48⟩ State.av057 78995579 := FitPiece.clip (356262/655360) ⟨5242880,512,8093696,8126464,2850096,2883584,47,48⟩ C055.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,256,8093696,8126464,2845496,2883584,23,24⟩ State.av057 78995579 := FitPiece.cutT 2 (by decide) 47 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,256,8093696,8126464,2836264,2883584,23,24⟩ State.av057 78995579 := FitPiece.clip (355687/655360) ⟨5242880,256,8093696,8126464,2845496,2883584,23,24⟩ C054.ok n0274
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,128,8093696,8126464,2836264,2883584,11,12⟩ State.av057 78995579 := FitPiece.cutT 2 (by decide) 23 n0269 n0273
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,128,8093696,8126464,2836264,2883584,11,12⟩ State.av054 78316760 := FitPiece.fee F057.valid n0268
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,128,4030464,4063232,1418132,1441792,11,12⟩ State.av054 78316760 := FitPiece.cutX 2 (by decide) 8093696 n0253 n0267
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,128,4030464,4063232,1418132,1441792,11,12⟩ State.av052 76377156 := FitPiece.fee F054.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,128,4030464,4063232,1408824,1441792,11,12⟩ State.av052 76377156 := FitPiece.clip (354533/655360) ⟨2621440,128,4030464,4063232,1418132,1441792,11,12⟩ C049.ok n0251
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,64,4030464,4063232,1408824,1441792,5,6⟩ State.av052 76377156 := FitPiece.cutT 2 (by decide) 11 n0237 n0250
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,64,4030464,4063232,1408824,1441792,5,6⟩ State.av046 69425929 := FitPiece.fee F052.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,64,4030464,4063232,1389924,1441792,5,6⟩ State.av046 69425929 := FitPiece.clip (352206/655360) ⟨2621440,64,4030464,4063232,1408824,1441792,5,6⟩ C045.ok n0235
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,32,4030464,4063232,1389924,1441792,2,3⟩ State.av046 69425929 := FitPiece.cutT 2 (by decide) 5 n0216 n0234
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,32,4030464,4063232,1389924,1441792,2,3⟩ State.av027 68737145 := FitPiece.fee F046.valid n0215
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,694962,720896,2,3⟩ State.av027 68737145 := FitPiece.cutX 2 (by decide) 4030464 n0123 n0214
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,694962,720896,2,3⟩ State.av026 62951556 := FitPiece.fee F027.valid n0122
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,128,3997696,4030464,1427340,1441792,12,13⟩ State.av059 73385069 := FitPiece.plain (L081.paid State.av059)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,128,3997696,4030464,1436448,1441792,13,14⟩ State.av059 73385069 := FitPiece.plain (L082.paid State.av059)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,128,3997696,4030464,1427340,1441792,13,14⟩ State.av059 73385069 := FitPiece.clip (359112/655360) ⟨2621440,128,3997696,4030464,1436448,1441792,13,14⟩ C057.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,64,3997696,4030464,1427340,1441792,6,7⟩ State.av059 73385069 := FitPiece.cutT 2 (by decide) 13 n0284 n0285
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,64,8060928,8093696,2854680,2883584,6,7⟩ State.av060 74073853 := FitPiece.plain (L083.paid State.av060)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,8093696,8126464,2854680,2883584,48,49⟩ State.av062 78995579 := FitPiece.plain (L084.paid State.av062)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,512,8093696,8126464,2859248,2883584,49,50⟩ State.av062 78995579 := FitPiece.plain (L085.paid State.av062)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,512,8093696,8126464,2854680,2883584,49,50⟩ State.av062 78995579 := FitPiece.clip (357406/655360) ⟨5242880,512,8093696,8126464,2859248,2883584,49,50⟩ C058.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,256,8093696,8126464,2854680,2883584,24,25⟩ State.av062 78995579 := FitPiece.cutT 2 (by decide) 49 n0295 n0296
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,512,8093696,8126464,2863816,2883584,50,51⟩ State.av062 78995579 := FitPiece.plain (L086.paid State.av062)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,512,8093696,8126464,2868360,2883584,51,52⟩ State.av062 78995579 := FitPiece.plain (L087.paid State.av062)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,512,8093696,8126464,2863816,2883584,51,52⟩ State.av062 78995579 := FitPiece.clip (358545/655360) ⟨5242880,512,8093696,8126464,2868360,2883584,51,52⟩ C060.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,8093696,8126464,2863816,2883584,25,26⟩ State.av062 78995579 := FitPiece.cutT 2 (by decide) 51 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,256,8093696,8126464,2854680,2883584,25,26⟩ State.av062 78995579 := FitPiece.clip (357977/655360) ⟨5242880,256,8093696,8126464,2863816,2883584,25,26⟩ C059.ok n0299
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,128,8093696,8126464,2854680,2883584,12,13⟩ State.av062 78995579 := FitPiece.cutT 2 (by decide) 25 n0294 n0298
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,128,8093696,8126464,2854680,2883584,12,13⟩ State.av061 78302321 := FitPiece.fee F062.valid n0293
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,128,16187392,16220160,5745792,5767168,13,14⟩ State.av063 79600914 := FitPiece.plain (L088.paid State.av063)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,512,16220160,16252928,5745792,5767168,52,53⟩ State.av063 79600914 := FitPiece.plain (L089.paid State.av063)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,512,16220160,16252928,5754848,5767168,53,56⟩ State.av063 79600914 := FitPiece.plain (L090.paid State.av063)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,512,16220160,16252928,5745792,5767168,53,56⟩ State.av063 79600914 := FitPiece.clip (359678/655360) ⟨10485760,512,16220160,16252928,5754848,5767168,53,56⟩ C062.ok n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,128,16220160,16252928,5745792,5767168,13,14⟩ State.av063 79600914 := FitPiece.cutT 4 (by decide) 53 n0308 n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,128,8093696,8126464,2872896,2883584,13,14⟩ State.av063 79600914 := FitPiece.cutX 2 (by decide) 16220160 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,128,8093696,8126464,2872896,2883584,13,14⟩ State.av061 78302321 := FitPiece.fee F063.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,128,8093696,8126464,2854680,2883584,13,14⟩ State.av061 78302321 := FitPiece.clip (359112/655360) ⟨5242880,128,8093696,8126464,2872896,2883584,13,14⟩ C061.ok n0304
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,64,8093696,8126464,2854680,2883584,6,7⟩ State.av061 78302321 := FitPiece.cutT 2 (by decide) 13 n0292 n0303
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,64,8093696,8126464,2854680,2883584,6,7⟩ State.av060 74073853 := FitPiece.fee F061.valid n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,64,4030464,4063232,1427340,1441792,6,7⟩ State.av060 74073853 := FitPiece.cutX 2 (by decide) 8093696 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,64,4030464,4063232,1427340,1441792,6,7⟩ State.av059 73385069 := FitPiece.fee F060.valid n0288
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,713670,720896,6,7⟩ State.av059 73385069 := FitPiece.cutX 2 (by decide) 4030464 n0283 n0287
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,713670,720896,6,7⟩ State.av058 70043540 := FitPiece.fee F059.valid n0282
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,713670,720896,7,8⟩ State.av058 70043540 := FitPiece.void (361364/655360) V001.ok
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,713670,720896,3,4⟩ State.av058 70043540 := FitPiece.cutT 2 (by decide) 7 n0281 n0311
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,713670,720896,3,4⟩ State.av026 62951556 := FitPiece.fee F058.valid n0280
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,694962,720896,3,4⟩ State.av026 62951556 := FitPiece.clip (356835/655360) ⟨1310720,32,1998848,2031616,713670,720896,3,4⟩ C056.ok n0279
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,16,1998848,2031616,694962,720896,1,2⟩ State.av026 62951556 := FitPiece.cutT 2 (by decide) 3 n0121 n0278
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,16,1998848,2031616,694962,720896,1,2⟩ State.av000 51183933 := FitPiece.fee F026.valid n0120
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,347481,360448,1,2⟩ State.av000 51183933 := FitPiece.cutX 2 (by decide) 1998848 n0003 n0119
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,30,31,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,983040,1015808,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨30,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_30_10_2
