import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_39_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,2,32,5,3,14,1,21,9,50,20,217,18,1387,5,2,4,9,3,5,23,14,23,0,47,64,9,0,6,2,79,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,7,3,0,2,2,2,0,1,1,8,35,2,2,0,10,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,5,28,4,12,23,3,2,4,5,0,3,4,2,11,2,15,9,0,31,112,28,42,18,1,24,14,7,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,28,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,1,1,1,0,2,0,0,0,0,2,0,0,0,0,5,0,0,1,0,0,0,0,0,1,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,21,0,1,2,0,15,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,0,1,0,9,1,1,0,0,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,0,14,8,0,0,0,0,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,11,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22,0,0,2,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [10,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,21,0,0,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,0,0,10,20]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,0,0,0,0,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,18,0,2,0,0,1,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [8,0,0,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [23,0,0,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,0,0,0,2,8,5,6,1,0,0,0,0,1,0,7]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [0,1,22]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,0,0,2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16,0,5,4]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [20]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,17,6]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [1,15]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,1,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [21,0,3]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [17]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [9,1,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [22,0,3]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2,0,0,17,2,3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,8]
noncomputable def av031 := keep p031 av001
def p032 : List ℕ := [13,6,0,3,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,3,13,1,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [20]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [24]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,17,1,3,0]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [0,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,1,0,2,3,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,3,0,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [2,1,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [24]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,0,11,6,0,1,0,0,1,1,0,4]
noncomputable def av044 := keep p044 av031
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,1,0,10]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,0,1,0,10]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [18]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [1,0,3,0,0,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,0,0,3,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,17,0,0]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [1,0,0,0,0,28,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av052 := keep p052 av000
def p053 : List ℕ := [0,17,0,0,0,2,0,0,7,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,6,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,0,5,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [14]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,10,3,3,3]
noncomputable def av057 := keep p057 av053
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,39,40,1,2⟩ ⟨655360,4,397370,425984,1277952,1310720,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,128,794740,851968,2555904,2588672,32,33⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83737610 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,128,794740,851968,2588672,2621440,32,33⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80578516 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1277952,1310720,33,34⟩ ⟨655360,128,399109,425984,1277952,1310720,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,128,798218,851968,2555904,2588672,33,34⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83295633 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,128,798218,851968,2588672,2621440,33,34⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80289997 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1277952,1310720,17,18⟩ ⟨655360,64,400820,425984,1277952,1310720,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,128,801640,851968,2555904,2588672,34,35⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82024734 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,128,801640,851968,2588672,2621440,34,35⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80079402 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,1277952,1310720,35,36⟩ ⟨655360,128,402503,425984,1277952,1310720,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,128,805006,851968,2555904,2588672,35,36⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81646791 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,805006,851968,2588672,2621440,70,71⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77971831 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,805006,851968,2588672,2621440,71,72⟩ ⟨1310720,256,806670,851968,2588672,2621440,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,256,806670,851968,2588672,2621440,71,72⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77971831 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1277952,1310720,9,10⟩ ⟨655360,32,404159,425984,1277952,1310720,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨5242880,128,3233272,3276922,10223616,10354688,36,37⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81718837 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,10223616,10354688,37,38⟩ ⟨5242880,128,3246288,3276922,10223616,10354688,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨5242880,128,3246288,3276922,10223616,10354688,37,38⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81718837 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,256,3233272,3276922,10354688,10485760,72,73⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78109124 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,256,3233272,3276922,10354688,10485760,73,74⟩ ⟨5242880,256,3239808,3276922,10354688,10485760,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨5242880,256,3239808,3276922,10354688,10485760,73,74⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78109124 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,10354688,10485760,37,38⟩ ⟨5242880,128,3246288,3276922,10354688,10485760,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨5242880,256,3246288,3276922,10354688,10485760,74,75⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77774884 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,3246288,3276922,10354688,10485760,75,76⟩ ⟨5242880,256,3252720,3276922,10354688,10485760,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨5242880,256,3252720,3276922,10354688,10485760,75,76⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77774884 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,64,1638461,1703936,5111808,5242880,18,19⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74924578 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1277952,1310720,19,20⟩ ⟨655360,64,407386,425984,1277952,1310720,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨1310720,128,814772,851968,2555904,2588672,38,39⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81237777 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,256,814772,851968,2588672,2621440,76,77⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,6)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,8128),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77534230 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,814772,851968,2588672,2621440,77,78⟩ ⟨1310720,256,816352,851968,2588672,2621440,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,256,816352,851968,2588672,2621440,77,78⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77534230 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1277952,1310720,39,40⟩ ⟨655360,128,408958,425984,1277952,1310720,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨1310720,128,817916,851968,2555904,2588672,39,40⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80909008 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,256,817916,851968,2588672,2621440,78,79⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77205461 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,817916,851968,2588672,2621440,79,80⟩ ⟨1310720,256,819468,851968,2588672,2621440,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨1310720,256,819468,851968,2588672,2621440,79,80⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77205461 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1277952,1310720,5,6⟩ ⟨655360,16,410502,425984,1277952,1310720,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨5242880,128,3284016,3314980,10223616,10354688,40,41⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80476656 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,128,3284016,3314980,10223616,10354688,41,42⟩ ⟨5242880,128,3296152,3314980,10223616,10354688,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨5242880,128,3296152,3314980,10223616,10354688,41,42⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80476656 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,256,3284016,3314980,10354688,10485760,80,81⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76784967 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,3284016,3314980,10354688,10485760,81,82⟩ ⟨5242880,256,3290112,3314980,10354688,10485760,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨5242880,256,3290112,3314980,10354688,10485760,81,82⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76784967 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,128,3284016,3314980,10354688,10485760,41,42⟩ ⟨5242880,128,3296152,3314980,10354688,10485760,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨5242880,256,3296152,3314980,10354688,10485760,82,83⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76784967 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,3296152,3314980,10354688,10485760,83,84⟩ ⟨5242880,256,3302136,3314980,10354688,10485760,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨5242880,256,3302136,3314980,10354688,10485760,83,84⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76784967 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,64,1657490,1703936,5111808,5242880,20,21⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75272146 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1277952,1310720,21,22⟩ ⟨655360,64,413508,425984,1277952,1310720,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨1310720,128,827016,851968,2555904,2588672,42,43⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80073959 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,128,827016,851968,2588672,2621440,42,43⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77375429 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,1277952,1310720,43,44⟩ ⟨655360,128,414970,425984,1277952,1310720,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨1310720,256,829940,851968,2555904,2588672,86,87⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78422747 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,256,829940,851968,2555904,2588672,87,88⟩ ⟨1310720,256,831380,851968,2555904,2588672,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨1310720,256,831380,851968,2555904,2588672,87,88⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78422747 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,128,829940,851968,2588672,2621440,43,44⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76784967 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1277952,1310720,11,12⟩ ⟨655360,32,416404,425984,1277952,1310720,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨1310720,256,832808,851968,2555904,2588672,88,89⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78314793 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,256,832808,851968,2555904,2588672,89,90⟩ ⟨1310720,256,834222,851968,2555904,2588672,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨1310720,256,834222,851968,2555904,2588672,89,90⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78314793 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,128,832808,851968,2588672,2621440,44,45⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76599618 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,1277952,1310720,45,46⟩ ⟨655360,128,417812,425984,1277952,1310720,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨1310720,256,835624,851968,2555904,2588672,90,91⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78314793 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,256,835624,851968,2555904,2588672,91,92⟩ ⟨1310720,256,837010,851968,2555904,2588672,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨1310720,256,837010,851968,2555904,2588672,91,92⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78314793 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,128,835624,851968,2588672,2621440,45,46⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75749140 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1277952,1310720,23,24⟩ ⟨655360,64,419192,425984,1277952,1310720,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨2621440,64,1676768,1703936,5111808,5144576,23,24⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82234272 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,128,1676768,1703936,5144576,5177344,46,47⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78340212 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1703936,5144576,5177344,47,48⟩ ⟨2621440,128,1682180,1703936,5144576,5177344,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨2621440,128,1682180,1703936,5144576,5177344,47,48⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78340212 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,64,838384,851968,2588672,2621440,23,24⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78239963 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1277952,1310720,3,4⟩ ⟨655360,8,421872,425984,1277952,1310720,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨1310720,128,843744,851968,2555904,2588672,48,49⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78684545 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,128,843744,851968,2588672,2621440,48,49⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76867240 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,128,421872,425984,1277952,1310720,49,50⟩ ⟨655360,128,423172,425984,1277952,1310720,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨655360,128,423172,425984,1277952,1310720,49,50⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79072884 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1277952,1310720,25,26⟩ ⟨655360,64,424446,425984,1277952,1310720,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨655360,64,424446,425984,1277952,1310720,25,26⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80155823 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L047
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1277952,1310720,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1277952,1310720,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 54678447 = true) ∧ (PieceCheck.feeOK ⟨655360,8,397370,425984,1277952,1310720,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 54678447 61779896 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1277952,1310720,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 61779896 67097028 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1277952,1310720,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 54678447 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1277952,1310720,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 54678447 61779896 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1277952,1310720,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 61779896 67097028 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,397370,425984,1277952,1310720,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 67097028 72811080 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1277952,1310720,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 72811080 75726112 = true) ∧ (PieceCheck.feeOK ⟨655360,128,397370,425984,1277952,1310720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 75726112 77218563 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,794740,851968,2555904,2588672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 77218563 83737610 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,794740,851968,2588672,2621440,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 77218563 80578516 = true) ∧ (PieceCheck.feeOK ⟨655360,128,399109,425984,1277952,1310720,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 75726112 76776586 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,798218,851968,2555904,2588672,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 76776586 83295633 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,798218,851968,2588672,2621440,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av008 76776586 80289997 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1277952,1310720,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av003 72811080 74458420 = true) ∧ (PieceCheck.feeOK ⟨655360,128,400820,425984,1277952,1310720,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 74458420 76064170 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,801640,851968,2555904,2588672,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 76064170 82024734 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,801640,851968,2588672,2621440,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av012 76064170 80079402 = true) ∧ (PieceCheck.feeOK ⟨655360,128,402503,425984,1277952,1310720,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av011 74458420 74852532 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,805006,851968,2555904,2588672,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p016 State.av015 74852532 81646791 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,805006,851968,2588672,2621440,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p017 State.av015 74852532 77971831 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1277952,1310720,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av002 67097028 73214553 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1277952,1310720,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 67097028 72811080 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1277952,1310720,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 72811080 75726112 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,397370,425984,1277952,1310720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 75726112 77218563 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,128,794740,851968,2555904,2588672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 77218563 83737610 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,128,794740,851968,2588672,2621440,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 77218563 80578516 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,399109,425984,1277952,1310720,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 75726112 76776586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,798218,851968,2555904,2588672,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 76776586 83295633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,798218,851968,2588672,2621440,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av008 76776586 80289997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1277952,1310720,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av003 72811080 74458420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,400820,425984,1277952,1310720,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 74458420 76064170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,801640,851968,2555904,2588672,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 76064170 82024734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,801640,851968,2588672,2621440,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av012 76064170 80079402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,402503,425984,1277952,1310720,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av011 74458420 74852532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,805006,851968,2555904,2588672,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p016 State.av015 74852532 81646791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,805006,851968,2588672,2621440,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p017 State.av015 74852532 77971831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1277952,1310720,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av002 67097028 73214553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,404159,425984,1277952,1310720,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 73214553 74924578 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,10223616,10354688,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 74924578 81718837 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,10354688,10485760,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 74924578 77018438 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3276922,10354688,10485760,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 77018438 78109124 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3276922,10354688,10485760,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p023 State.av021 77018438 77774884 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,1277952,1310720,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av018 73214553 74999343 = true) ∧ (PieceCheck.feeOK ⟨655360,128,407386,425984,1277952,1310720,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 74999343 75505617 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,2555904,2588672,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av025 75505617 81237777 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,2588672,2621440,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av025 75505617 77534230 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,1277952,1310720,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p028 State.av024 74999343 75176848 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,2555904,2588672,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p029 State.av028 75176848 80909008 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,2588672,2621440,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p030 State.av028 75176848 77205461 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1277952,1310720,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av001 61779896 70940894 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1277952,1310720,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 70940894 72498294 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,1277952,1310720,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 72498294 75272146 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1657490,5111808,5242880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 75272146 75794970 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,1277952,1310720,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 73214553 74924578 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,10223616,10354688,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 74924578 81718837 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,10354688,10485760,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 74924578 77018438 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3276922,10354688,10485760,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 77018438 78109124 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3276922,10354688,10485760,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p023 State.av021 77018438 77774884 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,1277952,1310720,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av018 73214553 74999343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,407386,425984,1277952,1310720,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 74999343 75505617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,2555904,2588672,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av025 75505617 81237777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,2588672,2621440,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av025 75505617 77534230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,1277952,1310720,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p028 State.av024 74999343 75176848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,2555904,2588672,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p029 State.av028 75176848 80909008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,2588672,2621440,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p030 State.av028 75176848 77205461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1277952,1310720,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av001 61779896 70940894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1277952,1310720,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 70940894 72498294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,1277952,1310720,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 72498294 75272146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1657490,5111808,5242880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 75272146 75794970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3284016,3314980,10223616,10354688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 75794970 80476656 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3284016,3314980,10354688,10485760,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av034 75794970 76784967 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,1277952,1310720,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p037 State.av032 72498294 74944492 = true) ∧ (PieceCheck.feeOK ⟨655360,128,413508,425984,1277952,1310720,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p038 State.av037 74944492 75894196 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,827016,851968,2555904,2588672,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p039 State.av038 75894196 80073959 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,827016,851968,2588672,2621440,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p040 State.av038 75894196 77375429 = true) ∧ (PieceCheck.feeOK ⟨655360,128,414970,425984,1277952,1310720,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p041 State.av037 74944492 75794970 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,829940,851968,2555904,2588672,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p042 State.av041 75794970 78422747 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,829940,851968,2588672,2621440,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p043 State.av041 75794970 76784967 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1277952,1310720,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av031 70940894 75749140 = true) ∧ (PieceCheck.feeOK ⟨655360,128,416404,425984,1277952,1310720,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av044 75749140 76599618 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,832808,851968,2555904,2588672,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 76599618 78314793 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,835624,851968,2555904,2588672,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p047 State.av044 75749140 78314793 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,1277952,1310720,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p048 State.av044 75749140 76175439 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,2555904,2588672,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p049 State.av048 76175439 78340212 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,5111808,5144576,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av049 78340212 82234272 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,64,3284016,3314980,10223616,10354688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 75794970 80476656 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,64,3284016,3314980,10354688,10485760,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av034 75794970 76784967 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,1277952,1310720,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p037 State.av032 72498294 74944492 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,413508,425984,1277952,1310720,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p038 State.av037 74944492 75894196 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,827016,851968,2555904,2588672,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p039 State.av038 75894196 80073959 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,827016,851968,2588672,2621440,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p040 State.av038 75894196 77375429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,128,414970,425984,1277952,1310720,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p041 State.av037 74944492 75794970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,128,829940,851968,2555904,2588672,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p042 State.av041 75794970 78422747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,128,829940,851968,2588672,2621440,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p043 State.av041 75794970 76784967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1277952,1310720,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av031 70940894 75749140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,416404,425984,1277952,1310720,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av044 75749140 76599618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,2555904,2588672,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 76599618 78314793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,128,835624,851968,2555904,2588672,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p047 State.av044 75749140 78314793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,1277952,1310720,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p048 State.av044 75749140 76175439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,2555904,2588672,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p049 State.av048 76175439 78340212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,5111808,5144576,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av049 78340212 82234272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,838384,851968,2588672,2621440,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av048 76175439 78239963 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1277952,1310720,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av000 54678447 66511242 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1277952,1310720,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 66511242 75728531 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,1277952,1310720,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 75728531 76867240 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,843744,851968,2555904,2588672,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 76867240 78684545 = true) ∧ (PieceCheck.feeOK ⟨655360,128,423172,425984,1277952,1310720,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p056 State.av054 76867240 79072884 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,1277952,1310720,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p057 State.av053 75728531 80155823 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,2588672,2621440,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av048 76175439 78239963 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1277952,1310720,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av000 54678447 66511242 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1277952,1310720,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 66511242 75728531 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,1277952,1310720,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 75728531 76867240 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,128,843744,851968,2555904,2588672,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 76867240 78684545 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,423172,425984,1277952,1310720,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p056 State.av054 76867240 79072884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,1277952,1310720,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p057 State.av053 75728531 80155823 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,128,794740,851968,2555904,2588672,32,33⟩ State.av006 83737610 := FitPiece.plain (L000.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,128,794740,851968,2555904,2588672,32,33⟩ State.av005 77218563 := FitPiece.fee F006.valid n0014
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,128,794740,851968,2588672,2621440,32,33⟩ State.av007 80578516 := FitPiece.plain (L001.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,128,794740,851968,2588672,2621440,32,33⟩ State.av005 77218563 := FitPiece.fee F007.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1277952,1310720,32,33⟩ State.av005 77218563 := FitPiece.cutY 2 (by decide) 2588672 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1277952,1310720,32,33⟩ State.av004 75726112 := FitPiece.fee F005.valid n0012
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,2555904,2588672,33,34⟩ State.av009 83295633 := FitPiece.plain (L002.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,2555904,2588672,33,34⟩ State.av008 76776586 := FitPiece.fee F009.valid n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,2588672,2621440,33,34⟩ State.av010 80289997 := FitPiece.plain (L003.paid State.av010)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,2588672,2621440,33,34⟩ State.av008 76776586 := FitPiece.fee F010.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1277952,1310720,33,34⟩ State.av008 76776586 := FitPiece.cutY 2 (by decide) 2588672 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1277952,1310720,33,34⟩ State.av004 75726112 := FitPiece.fee F008.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1277952,1310720,33,34⟩ State.av004 75726112 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1277952,1310720,33,34⟩ C001.ok n0018
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1277952,1310720,16,17⟩ State.av004 75726112 := FitPiece.cutT 2 (by decide) 33 n0011 n0017
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1277952,1310720,16,17⟩ State.av003 72811080 := FitPiece.fee F004.valid n0010
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,2555904,2588672,34,35⟩ State.av013 82024734 := FitPiece.plain (L004.paid State.av013)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,2555904,2588672,34,35⟩ State.av012 76064170 := FitPiece.fee F013.valid n0030
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,2588672,2621440,34,35⟩ State.av014 80079402 := FitPiece.plain (L005.paid State.av014)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,2588672,2621440,34,35⟩ State.av012 76064170 := FitPiece.fee F014.valid n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1277952,1310720,34,35⟩ State.av012 76064170 := FitPiece.cutY 2 (by decide) 2588672 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1277952,1310720,34,35⟩ State.av011 74458420 := FitPiece.fee F012.valid n0028
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,2555904,2588672,35,36⟩ State.av016 81646791 := FitPiece.plain (L006.paid State.av016)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,2555904,2588672,35,36⟩ State.av015 74852532 := FitPiece.fee F016.valid n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,2588672,2621440,70,71⟩ State.av017 77971831 := FitPiece.plain (L007.paid State.av017)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,806670,851968,2588672,2621440,71,72⟩ State.av017 77971831 := FitPiece.plain (L008.paid State.av017)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,2588672,2621440,71,72⟩ State.av017 77971831 := FitPiece.clip (403335/655360) ⟨1310720,256,806670,851968,2588672,2621440,71,72⟩ C004.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,2588672,2621440,35,36⟩ State.av017 77971831 := FitPiece.cutT 2 (by decide) 71 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,2588672,2621440,35,36⟩ State.av015 74852532 := FitPiece.fee F017.valid n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1277952,1310720,35,36⟩ State.av015 74852532 := FitPiece.cutY 2 (by decide) 2588672 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1277952,1310720,35,36⟩ State.av011 74458420 := FitPiece.fee F015.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1277952,1310720,35,36⟩ State.av011 74458420 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,1277952,1310720,35,36⟩ C003.ok n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1277952,1310720,17,18⟩ State.av011 74458420 := FitPiece.cutT 2 (by decide) 35 n0027 n0033
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1277952,1310720,17,18⟩ State.av003 72811080 := FitPiece.fee F011.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1277952,1310720,17,18⟩ State.av003 72811080 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1277952,1310720,17,18⟩ C002.ok n0025
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1277952,1310720,8,9⟩ State.av003 72811080 := FitPiece.cutT 2 (by decide) 17 n0009 n0024
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1277952,1310720,8,9⟩ State.av002 67097028 := FitPiece.fee F003.valid n0008
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,10223616,10354688,36,37⟩ State.av020 81718837 := FitPiece.plain (L009.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,10223616,10354688,37,38⟩ State.av020 81718837 := FitPiece.plain (L010.paid State.av020)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,10223616,10354688,37,38⟩ State.av020 81718837 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,10223616,10354688,37,38⟩ C006.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,10223616,10354688,18,19⟩ State.av020 81718837 := FitPiece.cutT 2 (by decide) 37 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,10223616,10354688,18,19⟩ State.av019 74924578 := FitPiece.fee F020.valid n0050
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,10354688,10485760,72,73⟩ State.av022 78109124 := FitPiece.plain (L011.paid State.av022)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,3239808,3276922,10354688,10485760,73,74⟩ State.av022 78109124 := FitPiece.plain (L012.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,10354688,10485760,73,74⟩ State.av022 78109124 := FitPiece.clip (404976/655360) ⟨5242880,256,3239808,3276922,10354688,10485760,73,74⟩ C007.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,10354688,10485760,36,37⟩ State.av022 78109124 := FitPiece.cutT 2 (by decide) 73 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,10354688,10485760,36,37⟩ State.av021 77018438 := FitPiece.fee F022.valid n0057
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,10354688,10485760,74,75⟩ State.av023 77774884 := FitPiece.plain (L013.paid State.av023)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,256,3252720,3276922,10354688,10485760,75,76⟩ State.av023 77774884 := FitPiece.plain (L014.paid State.av023)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,10354688,10485760,75,76⟩ State.av023 77774884 := FitPiece.clip (406590/655360) ⟨5242880,256,3252720,3276922,10354688,10485760,75,76⟩ C009.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,10354688,10485760,37,38⟩ State.av023 77774884 := FitPiece.cutT 2 (by decide) 75 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,10354688,10485760,37,38⟩ State.av021 77018438 := FitPiece.fee F023.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,10354688,10485760,37,38⟩ State.av021 77018438 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,10354688,10485760,37,38⟩ C008.ok n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,10354688,10485760,18,19⟩ State.av021 77018438 := FitPiece.cutT 2 (by decide) 37 n0056 n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,10354688,10485760,18,19⟩ State.av019 74924578 := FitPiece.fee F021.valid n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1638461,5111808,5242880,18,19⟩ State.av019 74924578 := FitPiece.cutY 2 (by decide) 10354688 n0049 n0054
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,64,1638461,1703936,5111808,5242880,18,19⟩ State.av019 74924578 := FitPiece.plain (L015.paid State.av019)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1277952,1310720,18,19⟩ State.av019 74924578 := FitPiece.cutX 4 (by decide) 1638461 n0048 n0067
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1277952,1310720,18,19⟩ State.av018 73214553 := FitPiece.fee F019.valid n0047
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,2555904,2588672,38,39⟩ State.av026 81237777 := FitPiece.plain (L016.paid State.av026)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,2555904,2588672,38,39⟩ State.av025 75505617 := FitPiece.fee F026.valid n0074
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,2588672,2621440,76,77⟩ State.av027 77534230 := FitPiece.plain (L017.paid State.av027)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,2588672,2621440,77,78⟩ State.av027 77534230 := FitPiece.plain (L018.paid State.av027)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,2588672,2621440,77,78⟩ State.av027 77534230 := FitPiece.clip (408176/655360) ⟨1310720,256,816352,851968,2588672,2621440,77,78⟩ C011.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,2588672,2621440,38,39⟩ State.av027 77534230 := FitPiece.cutT 2 (by decide) 77 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,2588672,2621440,38,39⟩ State.av025 75505617 := FitPiece.fee F027.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1277952,1310720,38,39⟩ State.av025 75505617 := FitPiece.cutY 2 (by decide) 2588672 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1277952,1310720,38,39⟩ State.av024 74999343 := FitPiece.fee F025.valid n0072
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,2555904,2588672,39,40⟩ State.av029 80909008 := FitPiece.plain (L019.paid State.av029)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,2555904,2588672,39,40⟩ State.av028 75176848 := FitPiece.fee F029.valid n0084
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,2588672,2621440,78,79⟩ State.av030 77205461 := FitPiece.plain (L020.paid State.av030)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,819468,851968,2588672,2621440,79,80⟩ State.av030 77205461 := FitPiece.plain (L021.paid State.av030)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,2588672,2621440,79,80⟩ State.av030 77205461 := FitPiece.clip (409734/655360) ⟨1310720,256,819468,851968,2588672,2621440,79,80⟩ C013.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,2588672,2621440,39,40⟩ State.av030 77205461 := FitPiece.cutT 2 (by decide) 79 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,2588672,2621440,39,40⟩ State.av028 75176848 := FitPiece.fee F030.valid n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1277952,1310720,39,40⟩ State.av028 75176848 := FitPiece.cutY 2 (by decide) 2588672 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1277952,1310720,39,40⟩ State.av024 74999343 := FitPiece.fee F028.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1277952,1310720,39,40⟩ State.av024 74999343 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1277952,1310720,39,40⟩ C012.ok n0081
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1277952,1310720,19,20⟩ State.av024 74999343 := FitPiece.cutT 2 (by decide) 39 n0071 n0080
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1277952,1310720,19,20⟩ State.av018 73214553 := FitPiece.fee F024.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1277952,1310720,19,20⟩ State.av018 73214553 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1277952,1310720,19,20⟩ C010.ok n0069
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1277952,1310720,9,10⟩ State.av018 73214553 := FitPiece.cutT 2 (by decide) 19 n0046 n0068
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1277952,1310720,9,10⟩ State.av002 67097028 := FitPiece.fee F018.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1277952,1310720,9,10⟩ State.av002 67097028 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1277952,1310720,9,10⟩ C005.ok n0044
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1277952,1310720,4,5⟩ State.av002 67097028 := FitPiece.cutT 2 (by decide) 9 n0007 n0043
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1277952,1310720,4,5⟩ State.av001 61779896 := FitPiece.fee F002.valid n0006
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3314980,10223616,10354688,40,41⟩ State.av035 80476656 := FitPiece.plain (L022.paid State.av035)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,3296152,3314980,10223616,10354688,41,42⟩ State.av035 80476656 := FitPiece.plain (L023.paid State.av035)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3314980,10223616,10354688,41,42⟩ State.av035 80476656 := FitPiece.clip (412019/655360) ⟨5242880,128,3296152,3314980,10223616,10354688,41,42⟩ C015.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3314980,10223616,10354688,20,21⟩ State.av035 80476656 := FitPiece.cutT 2 (by decide) 41 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3314980,10223616,10354688,20,21⟩ State.av034 75794970 := FitPiece.fee F035.valid n0100
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,256,3284016,3314980,10354688,10485760,80,81⟩ State.av036 76784967 := FitPiece.plain (L024.paid State.av036)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,3290112,3314980,10354688,10485760,81,82⟩ State.av036 76784967 := FitPiece.plain (L025.paid State.av036)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,3284016,3314980,10354688,10485760,81,82⟩ State.av036 76784967 := FitPiece.clip (411264/655360) ⟨5242880,256,3290112,3314980,10354688,10485760,81,82⟩ C016.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3314980,10354688,10485760,40,41⟩ State.av036 76784967 := FitPiece.cutT 2 (by decide) 81 n0107 n0108
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,3296152,3314980,10354688,10485760,82,83⟩ State.av036 76784967 := FitPiece.plain (L026.paid State.av036)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,256,3302136,3314980,10354688,10485760,83,84⟩ State.av036 76784967 := FitPiece.plain (L027.paid State.av036)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,256,3296152,3314980,10354688,10485760,83,84⟩ State.av036 76784967 := FitPiece.clip (412767/655360) ⟨5242880,256,3302136,3314980,10354688,10485760,83,84⟩ C018.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,128,3296152,3314980,10354688,10485760,41,42⟩ State.av036 76784967 := FitPiece.cutT 2 (by decide) 83 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3314980,10354688,10485760,41,42⟩ State.av036 76784967 := FitPiece.clip (412019/655360) ⟨5242880,128,3296152,3314980,10354688,10485760,41,42⟩ C017.ok n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3314980,10354688,10485760,20,21⟩ State.av036 76784967 := FitPiece.cutT 2 (by decide) 41 n0106 n0110
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3314980,10354688,10485760,20,21⟩ State.av034 75794970 := FitPiece.fee F036.valid n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1657490,5111808,5242880,20,21⟩ State.av034 75794970 := FitPiece.cutY 2 (by decide) 10354688 n0099 n0104
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1657490,5111808,5242880,20,21⟩ State.av033 75272146 := FitPiece.fee F034.valid n0098
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,64,1657490,1703936,5111808,5242880,20,21⟩ State.av033 75272146 := FitPiece.plain (L028.paid State.av033)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1277952,1310720,20,21⟩ State.av033 75272146 := FitPiece.cutX 4 (by decide) 1657490 n0097 n0115
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1277952,1310720,20,21⟩ State.av032 72498294 := FitPiece.fee F033.valid n0096
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,2555904,2588672,42,43⟩ State.av039 80073959 := FitPiece.plain (L029.paid State.av039)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,2555904,2588672,42,43⟩ State.av038 75894196 := FitPiece.fee F039.valid n0122
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,2588672,2621440,42,43⟩ State.av040 77375429 := FitPiece.plain (L030.paid State.av040)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,2588672,2621440,42,43⟩ State.av038 75894196 := FitPiece.fee F040.valid n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1277952,1310720,42,43⟩ State.av038 75894196 := FitPiece.cutY 2 (by decide) 2588672 n0121 n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1277952,1310720,42,43⟩ State.av037 74944492 := FitPiece.fee F038.valid n0120
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,2555904,2588672,86,87⟩ State.av042 78422747 := FitPiece.plain (L031.paid State.av042)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,831380,851968,2555904,2588672,87,88⟩ State.av042 78422747 := FitPiece.plain (L032.paid State.av042)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,2555904,2588672,87,88⟩ State.av042 78422747 := FitPiece.clip (415690/655360) ⟨1310720,256,831380,851968,2555904,2588672,87,88⟩ C021.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,2555904,2588672,43,44⟩ State.av042 78422747 := FitPiece.cutT 2 (by decide) 87 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,2555904,2588672,43,44⟩ State.av041 75794970 := FitPiece.fee F042.valid n0129
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,2588672,2621440,43,44⟩ State.av043 76784967 := FitPiece.plain (L033.paid State.av043)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,2588672,2621440,43,44⟩ State.av041 75794970 := FitPiece.fee F043.valid n0134
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1277952,1310720,43,44⟩ State.av041 75794970 := FitPiece.cutY 2 (by decide) 2588672 n0128 n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1277952,1310720,43,44⟩ State.av037 74944492 := FitPiece.fee F041.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1277952,1310720,43,44⟩ State.av037 74944492 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,1277952,1310720,43,44⟩ C020.ok n0126
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1277952,1310720,21,22⟩ State.av037 74944492 := FitPiece.cutT 2 (by decide) 43 n0119 n0125
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1277952,1310720,21,22⟩ State.av032 72498294 := FitPiece.fee F037.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1277952,1310720,21,22⟩ State.av032 72498294 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1277952,1310720,21,22⟩ C019.ok n0117
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1277952,1310720,10,11⟩ State.av032 72498294 := FitPiece.cutT 2 (by decide) 21 n0095 n0116
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1277952,1310720,10,11⟩ State.av031 70940894 := FitPiece.fee F032.valid n0094
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,2555904,2588672,88,89⟩ State.av046 78314793 := FitPiece.plain (L034.paid State.av046)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,2555904,2588672,89,90⟩ State.av046 78314793 := FitPiece.plain (L035.paid State.av046)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,2555904,2588672,89,90⟩ State.av046 78314793 := FitPiece.clip (417111/655360) ⟨1310720,256,834222,851968,2555904,2588672,89,90⟩ C023.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,2555904,2588672,44,45⟩ State.av046 78314793 := FitPiece.cutT 2 (by decide) 89 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,2555904,2588672,44,45⟩ State.av045 76599618 := FitPiece.fee F046.valid n0142
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,2588672,2621440,44,45⟩ State.av045 76599618 := FitPiece.plain (L036.paid State.av045)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1277952,1310720,44,45⟩ State.av045 76599618 := FitPiece.cutY 2 (by decide) 2588672 n0141 n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1277952,1310720,44,45⟩ State.av044 75749140 := FitPiece.fee F045.valid n0140
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,2555904,2588672,90,91⟩ State.av047 78314793 := FitPiece.plain (L037.paid State.av047)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,256,837010,851968,2555904,2588672,91,92⟩ State.av047 78314793 := FitPiece.plain (L038.paid State.av047)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,2555904,2588672,91,92⟩ State.av047 78314793 := FitPiece.clip (418505/655360) ⟨1310720,256,837010,851968,2555904,2588672,91,92⟩ C025.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,2555904,2588672,45,46⟩ State.av047 78314793 := FitPiece.cutT 2 (by decide) 91 n0151 n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,2555904,2588672,45,46⟩ State.av044 75749140 := FitPiece.fee F047.valid n0150
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,2588672,2621440,45,46⟩ State.av044 75749140 := FitPiece.plain (L039.paid State.av044)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1277952,1310720,45,46⟩ State.av044 75749140 := FitPiece.cutY 2 (by decide) 2588672 n0149 n0154
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1277952,1310720,45,46⟩ State.av044 75749140 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,1277952,1310720,45,46⟩ C024.ok n0148
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1277952,1310720,22,23⟩ State.av044 75749140 := FitPiece.cutT 2 (by decide) 45 n0139 n0147
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,5111808,5144576,23,24⟩ State.av050 82234272 := FitPiece.plain (L040.paid State.av050)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,5111808,5144576,23,24⟩ State.av049 78340212 := FitPiece.fee F050.valid n0161
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,5144576,5177344,46,47⟩ State.av049 78340212 := FitPiece.plain (L041.paid State.av049)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,5144576,5177344,47,48⟩ State.av049 78340212 := FitPiece.plain (L042.paid State.av049)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,5144576,5177344,47,48⟩ State.av049 78340212 := FitPiece.clip (420545/655360) ⟨2621440,128,1682180,1703936,5144576,5177344,47,48⟩ C027.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,5144576,5177344,23,24⟩ State.av049 78340212 := FitPiece.cutT 2 (by decide) 47 n0163 n0164
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,2555904,2588672,23,24⟩ State.av049 78340212 := FitPiece.cutY 2 (by decide) 5144576 n0160 n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,2555904,2588672,23,24⟩ State.av048 76175439 := FitPiece.fee F049.valid n0159
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,2588672,2621440,23,24⟩ State.av051 78239963 := FitPiece.plain (L043.paid State.av051)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,2588672,2621440,23,24⟩ State.av048 76175439 := FitPiece.fee F051.valid n0167
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1277952,1310720,23,24⟩ State.av048 76175439 := FitPiece.cutY 2 (by decide) 2588672 n0158 n0166
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1277952,1310720,23,24⟩ State.av044 75749140 := FitPiece.fee F048.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1277952,1310720,23,24⟩ State.av044 75749140 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1277952,1310720,23,24⟩ C026.ok n0156
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1277952,1310720,11,12⟩ State.av044 75749140 := FitPiece.cutT 2 (by decide) 23 n0138 n0155
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1277952,1310720,11,12⟩ State.av031 70940894 := FitPiece.fee F044.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1277952,1310720,11,12⟩ State.av031 70940894 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1277952,1310720,11,12⟩ C022.ok n0136
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1277952,1310720,5,6⟩ State.av031 70940894 := FitPiece.cutT 2 (by decide) 11 n0093 n0135
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1277952,1310720,5,6⟩ State.av001 61779896 := FitPiece.fee F031.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1277952,1310720,5,6⟩ State.av001 61779896 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1277952,1310720,5,6⟩ C014.ok n0091
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1277952,1310720,2,3⟩ State.av001 61779896 := FitPiece.cutT 2 (by decide) 5 n0005 n0090
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1277952,1310720,2,3⟩ State.av000 54678447 := FitPiece.fee F001.valid n0004
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,2555904,2588672,48,49⟩ State.av055 78684545 := FitPiece.plain (L044.paid State.av055)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,2555904,2588672,48,49⟩ State.av054 76867240 := FitPiece.fee F055.valid n0177
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,2588672,2621440,48,49⟩ State.av054 76867240 := FitPiece.plain (L045.paid State.av054)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1277952,1310720,48,49⟩ State.av054 76867240 := FitPiece.cutY 2 (by decide) 2588672 n0176 n0178
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,1277952,1310720,49,50⟩ State.av056 79072884 := FitPiece.plain (L046.paid State.av056)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,1277952,1310720,49,50⟩ State.av054 76867240 := FitPiece.fee F056.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1277952,1310720,49,50⟩ State.av054 76867240 := FitPiece.clip (423172/655360) ⟨655360,128,423172,425984,1277952,1310720,49,50⟩ C029.ok n0180
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1277952,1310720,24,25⟩ State.av054 76867240 := FitPiece.cutT 2 (by decide) 49 n0175 n0179
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1277952,1310720,24,25⟩ State.av053 75728531 := FitPiece.fee F054.valid n0174
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1277952,1310720,25,26⟩ State.av057 80155823 := FitPiece.plain (L047.paid State.av057)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1277952,1310720,25,26⟩ State.av053 75728531 := FitPiece.fee F057.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1277952,1310720,25,26⟩ State.av053 75728531 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1277952,1310720,25,26⟩ C030.ok n0183
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1277952,1310720,12,13⟩ State.av053 75728531 := FitPiece.cutT 2 (by decide) 25 n0173 n0182
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1277952,1310720,12,13⟩ State.av052 66511242 := FitPiece.fee F053.valid n0172
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1277952,1310720,13,16⟩ State.av052 66511242 := FitPiece.void (426915/655360) V000.ok
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1277952,1310720,3,4⟩ State.av052 66511242 := FitPiece.cutT 4 (by decide) 13 n0171 n0185
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1277952,1310720,3,4⟩ State.av000 54678447 := FitPiece.fee F052.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1277952,1310720,3,4⟩ State.av000 54678447 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1277952,1310720,3,4⟩ C028.ok n0169
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1277952,1310720,1,2⟩ State.av000 54678447 := FitPiece.cutT 2 (by decide) 3 n0003 n0168
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1277952,1310720,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,39,40,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1277952,1310720,1,2⟩ C000.ok n0001
def key : Key := ⟨12,39,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_39_4
