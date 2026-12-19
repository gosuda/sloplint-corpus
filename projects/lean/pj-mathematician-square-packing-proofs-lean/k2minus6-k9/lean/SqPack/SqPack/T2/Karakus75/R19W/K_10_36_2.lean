import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_36_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,11,4,21,21,40,4,39,24,46,0,104,1,21,9,50,215,22,18,141,1048,22,13,20,12,2,3,7,2,24,21,7,7,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,2,0,24,1,6,0,5,1,11,5,3,15,0,1,1,0,1,3,5,0,1,3,4,1,0,4,3,10,14,35,58,21,80,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,1,0,0,0,0,0,1,1,0,0,0,6,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1,1,5,4,1,0,5,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,20,0,0,0,3,3,0,1,0,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,4,1,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,22,0,1,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,11]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [3,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [21]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,9,8,3]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [22]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,18]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,1,0,9,1,7,0,1,1,2]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [17,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [20]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,16,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,1]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [2,0,0,1,6,1,4,0,2,2,1,0,0,4,0]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [0,14,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,4]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,5,0]
noncomputable def av028 := keep p028 av000
def p029 : List ℕ := [0,7,1,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0,0,1,0,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1]
noncomputable def av032 := keep p032 av030
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,36,37,1,2⟩ ⟨655360,16,347481,360448,1179648,1212416,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,694962,720896,2359296,2392064,32,33⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,2336462192640),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73854462 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,2048,694962,720896,2392064,2424832,128,129⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67555295 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,694962,720896,2392064,2424832,129,130⟩ ⟨1310720,2048,695262,720896,2392064,2424832,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,2048,695262,720896,2392064,2424832,129,130⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67555295 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,694962,720896,2392064,2424832,65,66⟩ ⟨1310720,1024,695560,720896,2392064,2424832,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,2048,695560,720896,2392064,2424832,130,131⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67555295 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,695560,720896,2392064,2424832,131,132⟩ ⟨1310720,2048,695856,720896,2392064,2424832,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,2048,695856,720896,2392064,2424832,131,132⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67555295 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1179648,1212416,33,34⟩ ⟨655360,512,348077,360448,1179648,1212416,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,512,696154,720896,2359296,2392064,33,34⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,274877890560),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73935325 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,2048,696154,720896,2392064,2424832,132,133⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67792863 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,696154,720896,2392064,2424832,133,134⟩ ⟨1310720,2048,696452,720896,2392064,2424832,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,2048,696452,720896,2392064,2424832,133,134⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67792863 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,696154,720896,2392064,2424832,67,68⟩ ⟨1310720,1024,696750,720896,2392064,2424832,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨1310720,2048,696750,720896,2392064,2424832,134,135⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67792863 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,696750,720896,2392064,2424832,135,136⟩ ⟨1310720,2048,697046,720896,2392064,2424832,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨1310720,2048,697046,720896,2392064,2424832,135,136⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67792863 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1179648,1212416,17,18⟩ ⟨655360,256,348672,360448,1179648,1212416,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,512,697344,720896,2359296,2392064,34,35⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,2473901146112),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74051069 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,2048,697344,720896,2392064,2424832,136,137⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68088924 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,697344,720896,2392064,2424832,137,138⟩ ⟨1310720,2048,697640,720896,2392064,2424832,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨1310720,2048,697640,720896,2392064,2424832,137,138⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68088924 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,697344,720896,2392064,2424832,69,70⟩ ⟨1310720,1024,697936,720896,2392064,2424832,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨1310720,2048,697936,720896,2392064,2424832,138,139⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68088924 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,697936,720896,2392064,2424832,139,140⟩ ⟨1310720,2048,698232,720896,2392064,2424832,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,2048,698232,720896,2392064,2424832,139,140⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68088924 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1179648,1212416,35,36⟩ ⟨655360,512,349264,360448,1179648,1212416,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨2621440,512,1397056,1441792,4718592,4816896,35,36⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,2336462192640),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74051458 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,2048,1397056,1441792,4816896,4849664,140,141⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68209878 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1397056,1441792,4816896,4849664,141,142⟩ ⟨2621440,2048,1397648,1441792,4816896,4849664,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨2621440,2048,1397648,1441792,4816896,4849664,141,142⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68209878 := PieceCheck.leaf _ _ _ _ 1000000000 997621673 68927474 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1397056,1441792,4816896,4849664,71,72⟩ ⟨2621440,1024,1398240,1441792,4816896,4849664,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨2621440,2048,1398240,1441792,4816896,4849664,142,143⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68209878 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1398240,1441792,4816896,4849664,143,144⟩ ⟨2621440,2048,1398832,1441792,4816896,4849664,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨2621440,2048,1398832,1441792,4816896,4849664,143,144⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68209878 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1179648,1212416,9,10⟩ ⟨655360,128,349856,360448,1179648,1212416,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨5242880,512,2798848,2883584,9437184,9666560,36,37⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,549755797504),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74688973 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,1024,2798848,2883584,9666560,9699328,72,73⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69677656 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2798848,2883584,9666560,9699328,73,74⟩ ⟨5242880,1024,2801208,2883584,9666560,9699328,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨5242880,1024,2801208,2883584,9666560,9699328,73,74⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69677656 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,1179648,1212416,37,38⟩ ⟨655360,512,350446,360448,1179648,1212416,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨655360,2048,350446,360448,1179648,1212416,148,149⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,1099511611392),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70445813 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L023
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,2048,350446,360448,1179648,1212416,149,152⟩ ⟨655360,2048,350593,360448,1179648,1212416,149,152⟩ 9 (350593/655360) = true := by decide +kernel
end C019
namespace L024
def region : Geom := ⟨655360,2048,350593,360448,1179648,1212416,149,152⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,1099511611392),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74509045 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L024
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1179648,1212416,19,20⟩ ⟨655360,256,351034,360448,1179648,1212416,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C020
namespace L025
def region : Geom := ⟨655360,512,351034,360448,1179648,1212416,38,39⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,1924145332224),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74188903 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L025
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,1179648,1212416,39,40⟩ ⟨655360,512,351621,360448,1179648,1212416,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C021
namespace L026
def region : Geom := ⟨655360,512,351621,360448,1179648,1212416,39,40⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4123168587776),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74188903 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L026
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1179648,1212416,5,6⟩ ⟨655360,64,352206,360448,1179648,1212416,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C022
namespace L027
def region : Geom := ⟨655360,512,352206,360448,1179648,1212416,40,41⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,2199023239168),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74639961 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L027
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,1179648,1212416,41,42⟩ ⟨655360,512,352790,360448,1179648,1212416,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C023
namespace L028
def region : Geom := ⟨655360,512,352790,360448,1179648,1212416,41,42⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,2199023239168),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74639961 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L028
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1179648,1212416,21,22⟩ ⟨655360,256,353373,360448,1179648,1212416,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C024
namespace L029
def region : Geom := ⟨655360,512,353373,360448,1179648,1212416,42,43⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,2199023239168),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74639961 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L029
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,1179648,1212416,43,44⟩ ⟨655360,512,353953,360448,1179648,1212416,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C025
namespace L030
def region : Geom := ⟨655360,512,353953,360448,1179648,1212416,43,44⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74639961 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L030
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1179648,1212416,11,12⟩ ⟨655360,128,354533,360448,1179648,1212416,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C026
namespace L031
def region : Geom := ⟨655360,512,354533,360448,1179648,1212416,44,45⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,824633704448),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75529821 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L031
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,354533,360448,1179648,1212416,45,46⟩ ⟨655360,512,355111,360448,1179648,1212416,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C027
namespace L032
def region : Geom := ⟨655360,512,355111,360448,1179648,1212416,45,46⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,3023656960000),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75529821 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L032
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1179648,1212416,23,24⟩ ⟨655360,256,355687,360448,1179648,1212416,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C028
namespace L033
def region : Geom := ⟨655360,512,355687,360448,1179648,1212416,46,47⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,1099511611392),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75529821 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L033
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,512,355687,360448,1179648,1212416,47,48⟩ ⟨655360,512,356262,360448,1179648,1212416,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C029
namespace L034
def region : Geom := ⟨655360,512,356262,360448,1179648,1212416,47,48⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,1924145332224),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75529821 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L034
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1179648,1212416,3,4⟩ ⟨655360,32,356835,360448,1179648,1212416,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C030
namespace L035
def region : Geom := ⟨655360,512,356835,360448,1179648,1212416,48,49⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4123168587776),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76963414 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L035
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,356835,360448,1179648,1212416,49,50⟩ ⟨655360,512,357406,360448,1179648,1212416,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C031
namespace L036
def region : Geom := ⟨655360,512,357406,360448,1179648,1212416,49,50⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,2199023239168),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76963414 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L036
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1179648,1212416,25,26⟩ ⟨655360,256,357977,360448,1179648,1212416,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C032
namespace L037
def region : Geom := ⟨655360,512,357977,360448,1179648,1212416,50,51⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,2199023239168),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76963414 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L037
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,512,357977,360448,1179648,1212416,51,52⟩ ⟨655360,512,358545,360448,1179648,1212416,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C033
namespace L038
def region : Geom := ⟨655360,512,358545,360448,1179648,1212416,51,52⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,2199023239168),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76963414 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L038
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1179648,1212416,13,14⟩ ⟨655360,128,359112,360448,1179648,1212416,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C034
namespace L039
def region : Geom := ⟨655360,256,359112,360448,1179648,1212416,26,27⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79930578 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L039
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1179648,1212416,27,28⟩ ⟨655360,256,360241,360448,1179648,1212416,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C035
namespace L040
def region : Geom := ⟨655360,256,360241,360448,1179648,1212416,27,28⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80394707 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L040
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1179648,1212416,7,8⟩ (361364/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1179648,1212416,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 58569955 = true) ∧ (PieceCheck.feeOK ⟨655360,32,347481,360448,1179648,1212416,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 58569955 62792459 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1179648,1212416,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 62792459 64556687 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1179648,1212416,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 64556687 67055225 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,1179648,1212416,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 67055225 67375367 = true) ∧ (PieceCheck.feeOK ⟨655360,512,347481,360448,1179648,1212416,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 67375367 67555295 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,694962,720896,2359296,2392064,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 67555295 73854462 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1179648,1212416,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 58569955 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1179648,1212416,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 58569955 62792459 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1179648,1212416,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 62792459 64556687 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1179648,1212416,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 64556687 67055225 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,1179648,1212416,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 67055225 67375367 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,347481,360448,1179648,1212416,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 67375367 67555295 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,2359296,2392064,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 67555295 73854462 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,348077,360448,1179648,1212416,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 67375367 67636158 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,2359296,2392064,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av007 67636158 73935325 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,2392064,2424832,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av007 67636158 67792863 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1179648,1212416,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av003 67055225 67571974 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348672,360448,1179648,1212416,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av010 67571974 67751902 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,2359296,2392064,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 67751902 74051069 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,2392064,2424832,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av011 67751902 68088924 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349264,360448,1179648,1212416,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p014 State.av010 67571974 67752291 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1397056,1441792,4718592,4816896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p015 State.av014 67752291 74051458 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1397056,1441792,4816896,4849664,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p016 State.av014 67752291 68209878 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1179648,1212416,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p017 State.av002 64556687 67889736 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,1179648,1212416,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 67889736 68209878 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349856,360448,1179648,1212416,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 68209878 68389806 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2798848,2883584,9437184,9666560,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 68389806 74688973 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2798848,2883584,9666560,9699328,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p021 State.av019 68389806 69677656 = true) ∧ (PieceCheck.feeOK ⟨655360,512,350446,360448,1179648,1212416,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p022 State.av018 68209878 70445813 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,348077,360448,1179648,1212416,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 67375367 67636158 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,2359296,2392064,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av007 67636158 73935325 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,2392064,2424832,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av007 67636158 67792863 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1179648,1212416,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av003 67055225 67571974 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,348672,360448,1179648,1212416,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av010 67571974 67751902 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,2359296,2392064,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 67751902 74051069 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,2392064,2424832,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av011 67751902 68088924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,349264,360448,1179648,1212416,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p014 State.av010 67571974 67752291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,1397056,1441792,4718592,4816896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p015 State.av014 67752291 74051458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,1397056,1441792,4816896,4849664,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p016 State.av014 67752291 68209878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1179648,1212416,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p017 State.av002 64556687 67889736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,1179648,1212416,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 67889736 68209878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,349856,360448,1179648,1212416,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 68209878 68389806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,2798848,2883584,9437184,9666560,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 68389806 74688973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,512,2798848,2883584,9666560,9699328,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p021 State.av019 68389806 69677656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,350446,360448,1179648,1212416,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p022 State.av018 68209878 70445813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2048,350593,360448,1179648,1212416,149,152⟩ (199451423/200000000) (199472779/200000000) (498681947/500000000) State.p023 State.av022 70445813 74509045 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,1179648,1212416,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p024 State.av017 67889736 74188903 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1179648,1212416,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av001 62792459 73334645 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1179648,1212416,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 73334645 74639961 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1179648,1212416,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p027 State.av025 73334645 75529821 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1179648,1212416,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av000 58569955 75715394 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1179648,1212416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 75715394 76963414 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1179648,1212416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av029 76963414 79597325 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,1179648,1212416,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 79597325 79930578 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,1179648,1212416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av030 79597325 80394707 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,2048,350593,360448,1179648,1212416,149,152⟩ (199451423/200000000) (199472779/200000000) (498681947/500000000) State.p023 State.av022 70445813 74509045 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,1179648,1212416,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p024 State.av017 67889736 74188903 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1179648,1212416,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av001 62792459 73334645 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1179648,1212416,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 73334645 74639961 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1179648,1212416,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p027 State.av025 73334645 75529821 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1179648,1212416,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av000 58569955 75715394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1179648,1212416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 75715394 76963414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1179648,1212416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av029 76963414 79597325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,1179648,1212416,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 79597325 79930578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,1179648,1212416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av030 79597325 80394707 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,2359296,2392064,32,33⟩ State.av006 73854462 := FitPiece.plain (L000.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,2359296,2392064,32,33⟩ State.av005 67555295 := FitPiece.fee F006.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,694962,720896,2392064,2424832,128,129⟩ State.av005 67555295 := FitPiece.plain (L001.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695262,720896,2392064,2424832,129,130⟩ State.av005 67555295 := FitPiece.plain (L002.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,694962,720896,2392064,2424832,129,130⟩ State.av005 67555295 := FitPiece.clip (347631/655360) ⟨1310720,2048,695262,720896,2392064,2424832,129,130⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,2392064,2424832,64,65⟩ State.av005 67555295 := FitPiece.cutT 2 (by decide) 129 n0017 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695560,720896,2392064,2424832,130,131⟩ State.av005 67555295 := FitPiece.plain (L003.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695856,720896,2392064,2424832,131,132⟩ State.av005 67555295 := FitPiece.plain (L004.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695560,720896,2392064,2424832,131,132⟩ State.av005 67555295 := FitPiece.clip (347928/655360) ⟨1310720,2048,695856,720896,2392064,2424832,131,132⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,2392064,2424832,65,66⟩ State.av005 67555295 := FitPiece.cutT 2 (by decide) 131 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,2392064,2424832,65,66⟩ State.av005 67555295 := FitPiece.clip (347780/655360) ⟨1310720,1024,695560,720896,2392064,2424832,65,66⟩ C002.ok n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,2392064,2424832,32,33⟩ State.av005 67555295 := FitPiece.cutT 2 (by decide) 65 n0016 n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1179648,1212416,32,33⟩ State.av005 67555295 := FitPiece.cutY 2 (by decide) 2392064 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1179648,1212416,32,33⟩ State.av004 67375367 := FitPiece.fee F005.valid n0012
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,2359296,2392064,33,34⟩ State.av008 73935325 := FitPiece.plain (L005.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,2359296,2392064,33,34⟩ State.av007 67636158 := FitPiece.fee F008.valid n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696154,720896,2392064,2424832,132,133⟩ State.av009 67792863 := FitPiece.plain (L006.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696452,720896,2392064,2424832,133,134⟩ State.av009 67792863 := FitPiece.plain (L007.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696154,720896,2392064,2424832,133,134⟩ State.av009 67792863 := FitPiece.clip (348226/655360) ⟨1310720,2048,696452,720896,2392064,2424832,133,134⟩ C005.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,2392064,2424832,66,67⟩ State.av009 67792863 := FitPiece.cutT 2 (by decide) 133 n0033 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696750,720896,2392064,2424832,134,135⟩ State.av009 67792863 := FitPiece.plain (L008.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697046,720896,2392064,2424832,135,136⟩ State.av009 67792863 := FitPiece.plain (L009.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696750,720896,2392064,2424832,135,136⟩ State.av009 67792863 := FitPiece.clip (348523/655360) ⟨1310720,2048,697046,720896,2392064,2424832,135,136⟩ C007.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,2392064,2424832,67,68⟩ State.av009 67792863 := FitPiece.cutT 2 (by decide) 135 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,2392064,2424832,67,68⟩ State.av009 67792863 := FitPiece.clip (348375/655360) ⟨1310720,1024,696750,720896,2392064,2424832,67,68⟩ C006.ok n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,2392064,2424832,33,34⟩ State.av009 67792863 := FitPiece.cutT 2 (by decide) 67 n0032 n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,2392064,2424832,33,34⟩ State.av007 67636158 := FitPiece.fee F009.valid n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1179648,1212416,33,34⟩ State.av007 67636158 := FitPiece.cutY 2 (by decide) 2392064 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1179648,1212416,33,34⟩ State.av004 67375367 := FitPiece.fee F007.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1179648,1212416,33,34⟩ State.av004 67375367 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1179648,1212416,33,34⟩ C004.ok n0026
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1179648,1212416,16,17⟩ State.av004 67375367 := FitPiece.cutT 2 (by decide) 33 n0011 n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1179648,1212416,16,17⟩ State.av003 67055225 := FitPiece.fee F004.valid n0010
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,2359296,2392064,34,35⟩ State.av012 74051069 := FitPiece.plain (L010.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,2359296,2392064,34,35⟩ State.av011 67751902 := FitPiece.fee F012.valid n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697344,720896,2392064,2424832,136,137⟩ State.av013 68088924 := FitPiece.plain (L011.paid State.av013)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697640,720896,2392064,2424832,137,138⟩ State.av013 68088924 := FitPiece.plain (L012.paid State.av013)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697344,720896,2392064,2424832,137,138⟩ State.av013 68088924 := FitPiece.clip (348820/655360) ⟨1310720,2048,697640,720896,2392064,2424832,137,138⟩ C009.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,2392064,2424832,68,69⟩ State.av013 68088924 := FitPiece.cutT 2 (by decide) 137 n0051 n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697936,720896,2392064,2424832,138,139⟩ State.av013 68088924 := FitPiece.plain (L013.paid State.av013)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,2048,698232,720896,2392064,2424832,139,140⟩ State.av013 68088924 := FitPiece.plain (L014.paid State.av013)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697936,720896,2392064,2424832,139,140⟩ State.av013 68088924 := FitPiece.clip (349116/655360) ⟨1310720,2048,698232,720896,2392064,2424832,139,140⟩ C011.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,2392064,2424832,69,70⟩ State.av013 68088924 := FitPiece.cutT 2 (by decide) 139 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,2392064,2424832,69,70⟩ State.av013 68088924 := FitPiece.clip (348968/655360) ⟨1310720,1024,697936,720896,2392064,2424832,69,70⟩ C010.ok n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,2392064,2424832,34,35⟩ State.av013 68088924 := FitPiece.cutT 2 (by decide) 69 n0050 n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,2392064,2424832,34,35⟩ State.av011 67751902 := FitPiece.fee F013.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1179648,1212416,34,35⟩ State.av011 67751902 := FitPiece.cutY 2 (by decide) 2392064 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1179648,1212416,34,35⟩ State.av010 67571974 := FitPiece.fee F011.valid n0045
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,1397056,1441792,4718592,4816896,35,36⟩ State.av015 74051458 := FitPiece.plain (L015.paid State.av015)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,1397056,1441792,4718592,4816896,35,36⟩ State.av014 67752291 := FitPiece.fee F015.valid n0063
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1397056,1441792,4816896,4849664,140,141⟩ State.av016 68209878 := FitPiece.plain (L016.paid State.av016)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1397648,1441792,4816896,4849664,141,142⟩ State.av016 68209878 := FitPiece.plain (L017.paid State.av016)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1397056,1441792,4816896,4849664,141,142⟩ State.av016 68209878 := FitPiece.clip (349412/655360) ⟨2621440,2048,1397648,1441792,4816896,4849664,141,142⟩ C013.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1397056,1441792,4816896,4849664,70,71⟩ State.av016 68209878 := FitPiece.cutT 2 (by decide) 141 n0067 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1398240,1441792,4816896,4849664,142,143⟩ State.av016 68209878 := FitPiece.plain (L018.paid State.av016)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1398832,1441792,4816896,4849664,143,144⟩ State.av016 68209878 := FitPiece.plain (L019.paid State.av016)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1398240,1441792,4816896,4849664,143,144⟩ State.av016 68209878 := FitPiece.clip (349708/655360) ⟨2621440,2048,1398832,1441792,4816896,4849664,143,144⟩ C015.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1398240,1441792,4816896,4849664,71,72⟩ State.av016 68209878 := FitPiece.cutT 2 (by decide) 143 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1397056,1441792,4816896,4849664,71,72⟩ State.av016 68209878 := FitPiece.clip (349560/655360) ⟨2621440,1024,1398240,1441792,4816896,4849664,71,72⟩ C014.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,1397056,1441792,4816896,4849664,35,36⟩ State.av016 68209878 := FitPiece.cutT 2 (by decide) 71 n0066 n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,1397056,1441792,4816896,4849664,35,36⟩ State.av014 67752291 := FitPiece.fee F016.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1179648,1212416,35,36⟩ State.av014 67752291 := FitPiece.cutY 4 (by decide) 4816896 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1179648,1212416,35,36⟩ State.av010 67571974 := FitPiece.fee F014.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1179648,1212416,35,36⟩ State.av010 67571974 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1179648,1212416,35,36⟩ C012.ok n0060
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1179648,1212416,17,18⟩ State.av010 67571974 := FitPiece.cutT 2 (by decide) 35 n0044 n0059
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1179648,1212416,17,18⟩ State.av003 67055225 := FitPiece.fee F010.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1179648,1212416,17,18⟩ State.av003 67055225 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1179648,1212416,17,18⟩ C008.ok n0042
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1179648,1212416,8,9⟩ State.av003 67055225 := FitPiece.cutT 2 (by decide) 17 n0009 n0041
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1179648,1212416,8,9⟩ State.av002 64556687 := FitPiece.fee F003.valid n0008
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2883584,9437184,9666560,36,37⟩ State.av020 74688973 := FitPiece.plain (L020.paid State.av020)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2883584,9437184,9666560,36,37⟩ State.av019 68389806 := FitPiece.fee F020.valid n0083
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2883584,9666560,9699328,72,73⟩ State.av021 69677656 := FitPiece.plain (L021.paid State.av021)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2801208,2883584,9666560,9699328,73,74⟩ State.av021 69677656 := FitPiece.plain (L022.paid State.av021)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2883584,9666560,9699328,73,74⟩ State.av021 69677656 := FitPiece.clip (350151/655360) ⟨5242880,1024,2801208,2883584,9666560,9699328,73,74⟩ C017.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2883584,9666560,9699328,36,37⟩ State.av021 69677656 := FitPiece.cutT 2 (by decide) 73 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2883584,9666560,9699328,36,37⟩ State.av019 68389806 := FitPiece.fee F021.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1179648,1212416,36,37⟩ State.av019 68389806 := FitPiece.cutY 8 (by decide) 9666560 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1179648,1212416,36,37⟩ State.av018 68209878 := FitPiece.fee F019.valid n0081
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,2048,350446,360448,1179648,1212416,148,149⟩ State.av022 70445813 := FitPiece.plain (L023.paid State.av022)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,2048,350593,360448,1179648,1212416,149,152⟩ State.av023 74509045 := FitPiece.plain (L024.paid State.av023)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,2048,350593,360448,1179648,1212416,149,152⟩ State.av022 70445813 := FitPiece.fee F023.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,2048,350446,360448,1179648,1212416,149,152⟩ State.av022 70445813 := FitPiece.clip (350593/655360) ⟨655360,2048,350593,360448,1179648,1212416,149,152⟩ C019.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1179648,1212416,37,38⟩ State.av022 70445813 := FitPiece.cutT 4 (by decide) 149 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1179648,1212416,37,38⟩ State.av018 68209878 := FitPiece.fee F022.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1179648,1212416,37,38⟩ State.av018 68209878 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,1179648,1212416,37,38⟩ C018.ok n0090
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1179648,1212416,18,19⟩ State.av018 68209878 := FitPiece.cutT 2 (by decide) 37 n0080 n0089
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1179648,1212416,18,19⟩ State.av017 67889736 := FitPiece.fee F018.valid n0079
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1179648,1212416,38,39⟩ State.av024 74188903 := FitPiece.plain (L025.paid State.av024)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1179648,1212416,39,40⟩ State.av024 74188903 := FitPiece.plain (L026.paid State.av024)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1179648,1212416,39,40⟩ State.av024 74188903 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,1179648,1212416,39,40⟩ C021.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1179648,1212416,19,20⟩ State.av024 74188903 := FitPiece.cutT 2 (by decide) 39 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1179648,1212416,19,20⟩ State.av017 67889736 := FitPiece.fee F024.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1179648,1212416,19,20⟩ State.av017 67889736 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1179648,1212416,19,20⟩ C020.ok n0097
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1179648,1212416,9,10⟩ State.av017 67889736 := FitPiece.cutT 2 (by decide) 19 n0078 n0096
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1179648,1212416,9,10⟩ State.av002 64556687 := FitPiece.fee F017.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1179648,1212416,9,10⟩ State.av002 64556687 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1179648,1212416,9,10⟩ C016.ok n0076
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1179648,1212416,4,5⟩ State.av002 64556687 := FitPiece.cutT 2 (by decide) 9 n0007 n0075
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1179648,1212416,4,5⟩ State.av001 62792459 := FitPiece.fee F002.valid n0006
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1179648,1212416,40,41⟩ State.av026 74639961 := FitPiece.plain (L027.paid State.av026)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1179648,1212416,41,42⟩ State.av026 74639961 := FitPiece.plain (L028.paid State.av026)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1179648,1212416,41,42⟩ State.av026 74639961 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,1179648,1212416,41,42⟩ C023.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1179648,1212416,20,21⟩ State.av026 74639961 := FitPiece.cutT 2 (by decide) 41 n0108 n0109
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1179648,1212416,42,43⟩ State.av026 74639961 := FitPiece.plain (L029.paid State.av026)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1179648,1212416,43,44⟩ State.av026 74639961 := FitPiece.plain (L030.paid State.av026)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1179648,1212416,43,44⟩ State.av026 74639961 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,1179648,1212416,43,44⟩ C025.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1179648,1212416,21,22⟩ State.av026 74639961 := FitPiece.cutT 2 (by decide) 43 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1179648,1212416,21,22⟩ State.av026 74639961 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1179648,1212416,21,22⟩ C024.ok n0112
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1179648,1212416,10,11⟩ State.av026 74639961 := FitPiece.cutT 2 (by decide) 21 n0107 n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1179648,1212416,10,11⟩ State.av025 73334645 := FitPiece.fee F026.valid n0106
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1179648,1212416,44,45⟩ State.av027 75529821 := FitPiece.plain (L031.paid State.av027)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1179648,1212416,45,46⟩ State.av027 75529821 := FitPiece.plain (L032.paid State.av027)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1179648,1212416,45,46⟩ State.av027 75529821 := FitPiece.clip (355111/655360) ⟨655360,512,355111,360448,1179648,1212416,45,46⟩ C027.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1179648,1212416,22,23⟩ State.av027 75529821 := FitPiece.cutT 2 (by decide) 45 n0120 n0121
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1179648,1212416,46,47⟩ State.av027 75529821 := FitPiece.plain (L033.paid State.av027)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,356262,360448,1179648,1212416,47,48⟩ State.av027 75529821 := FitPiece.plain (L034.paid State.av027)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1179648,1212416,47,48⟩ State.av027 75529821 := FitPiece.clip (356262/655360) ⟨655360,512,356262,360448,1179648,1212416,47,48⟩ C029.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1179648,1212416,23,24⟩ State.av027 75529821 := FitPiece.cutT 2 (by decide) 47 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1179648,1212416,23,24⟩ State.av027 75529821 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1179648,1212416,23,24⟩ C028.ok n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1179648,1212416,11,12⟩ State.av027 75529821 := FitPiece.cutT 2 (by decide) 23 n0119 n0123
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1179648,1212416,11,12⟩ State.av025 73334645 := FitPiece.fee F027.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1179648,1212416,11,12⟩ State.av025 73334645 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1179648,1212416,11,12⟩ C026.ok n0117
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1179648,1212416,5,6⟩ State.av025 73334645 := FitPiece.cutT 2 (by decide) 11 n0105 n0116
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1179648,1212416,5,6⟩ State.av001 62792459 := FitPiece.fee F025.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1179648,1212416,5,6⟩ State.av001 62792459 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1179648,1212416,5,6⟩ C022.ok n0103
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1179648,1212416,2,3⟩ State.av001 62792459 := FitPiece.cutT 2 (by decide) 5 n0005 n0102
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1179648,1212416,2,3⟩ State.av000 58569955 := FitPiece.fee F001.valid n0004
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1179648,1212416,48,49⟩ State.av029 76963414 := FitPiece.plain (L035.paid State.av029)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,1179648,1212416,49,50⟩ State.av029 76963414 := FitPiece.plain (L036.paid State.av029)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1179648,1212416,49,50⟩ State.av029 76963414 := FitPiece.clip (357406/655360) ⟨655360,512,357406,360448,1179648,1212416,49,50⟩ C031.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1179648,1212416,24,25⟩ State.av029 76963414 := FitPiece.cutT 2 (by decide) 49 n0135 n0136
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,357977,360448,1179648,1212416,50,51⟩ State.av029 76963414 := FitPiece.plain (L037.paid State.av029)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,512,358545,360448,1179648,1212416,51,52⟩ State.av029 76963414 := FitPiece.plain (L038.paid State.av029)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,512,357977,360448,1179648,1212416,51,52⟩ State.av029 76963414 := FitPiece.clip (358545/655360) ⟨655360,512,358545,360448,1179648,1212416,51,52⟩ C033.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1179648,1212416,25,26⟩ State.av029 76963414 := FitPiece.cutT 2 (by decide) 51 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1179648,1212416,25,26⟩ State.av029 76963414 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1179648,1212416,25,26⟩ C032.ok n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1179648,1212416,12,13⟩ State.av029 76963414 := FitPiece.cutT 2 (by decide) 25 n0134 n0138
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1179648,1212416,26,27⟩ State.av031 79930578 := FitPiece.plain (L039.paid State.av031)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1179648,1212416,26,27⟩ State.av030 79597325 := FitPiece.fee F031.valid n0147
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1179648,1212416,27,28⟩ State.av032 80394707 := FitPiece.plain (L040.paid State.av032)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1179648,1212416,27,28⟩ State.av030 79597325 := FitPiece.fee F032.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1179648,1212416,27,28⟩ State.av030 79597325 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1179648,1212416,27,28⟩ C035.ok n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1179648,1212416,13,14⟩ State.av030 79597325 := FitPiece.cutT 2 (by decide) 27 n0146 n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1179648,1212416,13,14⟩ State.av029 76963414 := FitPiece.fee F030.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1179648,1212416,13,14⟩ State.av029 76963414 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1179648,1212416,13,14⟩ C034.ok n0144
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1179648,1212416,6,7⟩ State.av029 76963414 := FitPiece.cutT 2 (by decide) 13 n0133 n0143
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1179648,1212416,6,7⟩ State.av028 75715394 := FitPiece.fee F029.valid n0132
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1179648,1212416,7,8⟩ State.av028 75715394 := FitPiece.void (361364/655360) V000.ok
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1179648,1212416,3,4⟩ State.av028 75715394 := FitPiece.cutT 2 (by decide) 7 n0131 n0151
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1179648,1212416,3,4⟩ State.av000 58569955 := FitPiece.fee F028.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1179648,1212416,3,4⟩ State.av000 58569955 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1179648,1212416,3,4⟩ C030.ok n0129
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1179648,1212416,1,2⟩ State.av000 58569955 := FitPiece.cutT 2 (by decide) 3 n0003 n0128
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1179648,1212416,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,36,37,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1179648,1212416,1,2⟩ C000.ok n0001
def key : Key := ⟨10,36,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_36_2
