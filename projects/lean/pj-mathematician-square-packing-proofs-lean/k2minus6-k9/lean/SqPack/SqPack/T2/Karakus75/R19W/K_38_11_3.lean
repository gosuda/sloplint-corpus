import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_38_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,20,12,10,9,1,4,21,2,18,40,4,0,38,24,46,0,43,2,32,5,3,14,1,21,9,50,215,22,8,9,1445,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,20,17,8,0,6,0,3,0,2,2,2,0,1,1,8,38,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,2,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,22,6,10,3,1,32,4,12,23,3,0,1,4,5,0,3,4,2,11,2,25,0,31,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,0,0,0,5,0,0,1,0,0,1,9,0,0,0,0,1,1,0,0,5,5,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,0,0,14,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,4,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [10,1,0,0,0,9]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [25]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,8]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3,6,1,0,0,0,0,0,1,3,1,1,5]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [20]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,6]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [18]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,9]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,0,6,1]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,14,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,0,13,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,5,0]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [0,0,12,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,0,1,2,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [2,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,6,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,0,6,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,2]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0,0,4,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,4,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4,0,0,0,0]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,0,1,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [0,0,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0,0,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1,2,0,0,0,0,0,0]
noncomputable def av041 := keep p041 av026
def p042 : List ℕ := [1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [1]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av042
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,38,39,11,12,1,2⟩ ⟨655360,8,1245184,1277952,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,1245184,1277952,365793,393216,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82106650 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,365793,393216,129,130⟩ ⟨655360,1024,1245184,1277952,366066,393216,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,1245184,1277952,366066,393216,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,13194139516928),(0,9007198816436235),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82106650 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,365793,393216,65,66⟩ ⟨655360,512,1245184,1277952,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,1245184,1277952,366339,393216,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,13194139516928),(0,9007198816436235),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82106650 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,366339,393216,131,132⟩ ⟨655360,1024,1245184,1277952,366612,393216,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,1245184,1277952,366612,393216,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82106650 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,365793,393216,33,34⟩ ⟨655360,256,1245184,1277952,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,1245184,1277952,366884,393216,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82106650 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,366884,393216,133,136⟩ ⟨655360,1024,1245184,1277952,367156,393216,133,136⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,1245184,1277952,367156,393216,133,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,22)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84059051 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,365793,393216,17,18⟩ ⟨655360,128,1245184,1277952,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,1245184,1277952,367968,393216,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83600129 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,367968,393216,69,70⟩ ⟨655360,512,1245184,1277952,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,1245184,1277952,368508,393216,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83600129 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,367968,393216,35,36⟩ ⟨655360,256,1245184,1277952,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,1245184,1277952,369046,393216,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83600129 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,369046,393216,71,72⟩ ⟨655360,512,1245184,1277952,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,1245184,1277952,369583,393216,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83600129 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1277952,365793,393216,9,10⟩ ⟨655360,64,1245184,1277952,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,512,1245184,1277952,370118,393216,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84557904 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,370118,393216,73,74⟩ ⟨655360,512,1245184,1277952,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,512,1245184,1277952,370651,393216,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,3573412773888),(0,9007198279565323),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84557904 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,370118,393216,37,38⟩ ⟨655360,256,1245184,1277952,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,512,1245184,1277952,371183,393216,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2748779053056),(0,9007198279565323),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85145489 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,371183,393216,75,76⟩ ⟨655360,512,1245184,1277952,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,512,1245184,1277952,371713,393216,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2748779053056),(0,9007198279565323),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85145489 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,370118,393216,19,20⟩ ⟨655360,128,1245184,1277952,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,512,1245184,1277952,372241,393216,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,549755797504),(0,9007198279565323),(0,1),(0,6)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85700960 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,372241,393216,77,78⟩ ⟨655360,512,1245184,1277952,372768,393216,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,512,1245184,1277952,372768,393216,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2748779053056),(0,9007198279565323),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85700960 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,372241,393216,39,40⟩ ⟨655360,256,1245184,1277952,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,512,1245184,1277952,373293,393216,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2748779053056),(0,9007198279565323),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85700960 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,373293,393216,79,80⟩ ⟨655360,512,1245184,1277952,373816,393216,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,512,1245184,1277952,373816,393216,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2748779053056),(0,9007198279565323),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85700960 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,1245184,1277952,365793,393216,5,6⟩ ⟨655360,32,1245184,1277952,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,512,1245184,1277952,374337,393216,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2473901146112),(0,9007198279565323),(0,1),(0,46)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86188478 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,374337,393216,81,82⟩ ⟨655360,512,1245184,1277952,374857,393216,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,512,1245184,1277952,374857,393216,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2473901146112),(0,9007198279565323),(0,1),(0,6)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86188478 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,374337,393216,41,42⟩ ⟨655360,256,1245184,1277952,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,512,1245184,1277952,375376,393216,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2473901146112),(0,9007198279565323),(0,1),(0,6)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86646065 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,375376,393216,83,84⟩ ⟨655360,512,1245184,1277952,375892,393216,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,512,1245184,1277952,375892,393216,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2473901146112),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86646065 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,374337,393216,21,22⟩ ⟨655360,128,1245184,1277952,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,512,1245184,1277952,376407,393216,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2473901146112),(0,9007198279565323),(0,1),(0,14)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86867589 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,376407,393216,85,86⟩ ⟨655360,512,1245184,1277952,376921,393216,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,512,1245184,1277952,376921,393216,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2473901146112),(0,9007198279565323),(0,1),(0,6),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86867589 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,376407,393216,43,44⟩ ⟨655360,256,1245184,1277952,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨655360,512,1245184,1277952,377432,393216,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2886218006528),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87265481 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,377432,393216,87,88⟩ ⟨655360,512,1245184,1277952,377942,393216,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨655360,512,1245184,1277952,377942,393216,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2886218006528),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87265481 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1277952,374337,393216,11,12⟩ ⟨655360,64,1245184,1277952,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨1310720,512,2490368,2523136,756900,786432,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,6),(0,15)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86764890 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2523136,756900,786432,89,90⟩ ⟨1310720,512,2490368,2523136,757914,786432,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨1310720,512,2490368,2523136,757914,786432,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,6),(0,15)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86764890 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,256,2523136,2555904,756900,786432,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,6),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88963347 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L028
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,378450,393216,45,46⟩ ⟨655360,256,1245184,1277952,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C028
namespace L029
def region : Geom := ⟨1310720,512,2490368,2523136,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86867065 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L029
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2523136,758924,786432,91,92⟩ ⟨1310720,512,2490368,2523136,759930,786432,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C029
namespace L030
def region : Geom := ⟨1310720,512,2490368,2523136,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86867065 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,256,2523136,2555904,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89065522 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L031
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,378450,393216,23,24⟩ ⟨655360,128,1245184,1277952,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C030
namespace L032
def region : Geom := ⟨1310720,512,2490368,2523136,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86965107 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L032
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2523136,760932,786432,93,94⟩ ⟨1310720,512,2490368,2523136,761932,786432,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C031
namespace L033
def region : Geom := ⟨1310720,512,2490368,2523136,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86965107 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,256,2523136,2555904,760932,786432,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89163564 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L034
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,380466,393216,47,48⟩ ⟨655360,256,1245184,1277952,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C032
namespace L035
def region : Geom := ⟨655360,1024,1245184,1277952,381464,393216,188,189⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,824633704448),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87022013 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L035
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,381464,393216,189,190⟩ ⟨655360,1024,1245184,1277952,381712,393216,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C033
namespace L036
def region : Geom := ⟨655360,1024,1245184,1277952,381712,393216,189,190⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,824633704448),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87022013 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L036
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,381464,393216,95,96⟩ ⟨655360,512,1245184,1277952,381960,393216,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C034
namespace L037
def region : Geom := ⟨655360,1024,1245184,1277952,381960,393216,190,191⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,824633704448),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87285685 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L037
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,381960,393216,191,192⟩ ⟨655360,1024,1245184,1277952,382208,393216,191,192⟩ 9 (382208/655360) = true := by decide +kernel
end C035
namespace L038
def region : Geom := ⟨655360,1024,1245184,1277952,382208,393216,191,192⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,824633704448),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87285685 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L038
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,16,1245184,1277952,365793,393216,3,4⟩ ⟨655360,16,1245184,1277952,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C036
namespace L039
def region : Geom := ⟨1310720,512,2490368,2523136,764910,786432,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87516323 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L039
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2523136,764910,786432,97,98⟩ ⟨1310720,512,2490368,2523136,765896,786432,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C037
namespace L040
def region : Geom := ⟨1310720,512,2490368,2523136,765896,786432,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87516323 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,256,2523136,2555904,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89714780 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L041
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,382455,393216,49,50⟩ ⟨655360,256,1245184,1277952,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C038
namespace L042
def region : Geom := ⟨1310720,512,2490368,2523136,766878,786432,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87516323 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L042
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2523136,766878,786432,99,100⟩ ⟨1310720,512,2490368,2523136,767856,786432,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C039
namespace L043
def region : Geom := ⟨1310720,512,2490368,2523136,767856,786432,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87516323 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,256,2523136,2555904,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89714780 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L044
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,382455,393216,25,26⟩ ⟨655360,128,1245184,1277952,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C040
namespace L045
def region : Geom := ⟨1310720,512,2490368,2523136,768832,786432,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2199023239168),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87739145 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L045
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2523136,768832,786432,101,102⟩ ⟨1310720,512,2490368,2523136,769804,786432,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C041
namespace L046
def region : Geom := ⟨1310720,512,2490368,2523136,769804,786432,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2199023239168),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87739145 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,256,2523136,2555904,768832,786432,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89937602 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L047
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,384416,393216,51,52⟩ ⟨655360,256,1245184,1277952,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C042
namespace L048
def region : Geom := ⟨1310720,512,2490368,2523136,770772,786432,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4123168587776),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87739145 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L048
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2523136,770772,786432,103,104⟩ ⟨1310720,512,2490368,2523136,771738,786432,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C043
namespace L049
def region : Geom := ⟨1310720,512,2490368,2523136,771738,786432,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4123168587776),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87739145 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,256,2523136,2555904,770772,786432,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,23),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89937602 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L050
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1277952,382455,393216,13,14⟩ ⟨655360,64,1245184,1277952,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C044
namespace L051
def region : Geom := ⟨1310720,512,2490368,2523136,772700,786432,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4123168587776),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88050465 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L051
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2523136,772700,786432,105,106⟩ ⟨1310720,512,2490368,2523136,773658,786432,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C045
namespace L052
def region : Geom := ⟨1310720,512,2490368,2523136,773658,786432,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88050465 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,256,2523136,2555904,772700,786432,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90248922 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L053
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,386350,393216,53,54⟩ ⟨655360,256,1245184,1277952,387306,393216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C046
namespace L054
def region : Geom := ⟨1310720,512,2490368,2523136,774612,786432,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88050465 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L054
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2523136,774612,786432,107,108⟩ ⟨1310720,512,2490368,2523136,775564,786432,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C047
namespace L055
def region : Geom := ⟨1310720,512,2490368,2523136,775564,786432,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,5)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88050465 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,256,2523136,2555904,774612,786432,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90248922 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L056
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,386350,393216,27,28⟩ ⟨655360,128,1245184,1277952,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C048
namespace L057
def region : Geom := ⟨1310720,512,2490368,2523136,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88444577 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L057
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2523136,776512,786432,109,110⟩ ⟨1310720,512,2490368,2523136,777456,786432,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C049
namespace L058
def region : Geom := ⟨1310720,512,2490368,2523136,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88444577 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,256,2523136,2555904,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,47),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90643034 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L059
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,388256,393216,55,56⟩ ⟨655360,256,1245184,1277952,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C050
namespace L060
def region : Geom := ⟨1310720,512,2490368,2523136,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88444577 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L060
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2523136,778398,786432,111,112⟩ ⟨1310720,512,2490368,2523136,779334,786432,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C051
namespace L061
def region : Geom := ⟨1310720,512,2490368,2523136,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88444577 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,256,2523136,2555904,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90643034 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L062
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,32,1245184,1277952,382455,393216,7,8⟩ ⟨655360,32,1245184,1277952,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C052
namespace L063
def region : Geom := ⟨655360,1024,1245184,1277952,390134,393216,224,225⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,549755797504),(0,9007198279565323),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89134443 := PieceCheck.leaf _ _ _ _ 1000000000 976800342 214152028 hor ver (by decide +kernel)
end L063
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,390134,393216,225,226⟩ ⟨655360,1024,1245184,1277952,390367,393216,225,226⟩ 9 (390367/655360) = true := by decide +kernel
end C053
namespace L064
def region : Geom := ⟨655360,1024,1245184,1277952,390367,393216,225,226⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,549755797504),(0,9007198279565323),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89134443 := PieceCheck.leaf _ _ _ _ 1000000000 976600417 215061908 hor ver (by decide +kernel)
end L064
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,390134,393216,113,114⟩ ⟨655360,512,1245184,1277952,390600,393216,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C054
namespace L065
def region : Geom := ⟨655360,1024,1245184,1277952,390600,393216,226,227⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,549755797504),(0,9007198279565323),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89134443 := PieceCheck.leaf _ _ _ _ 1000000000 976399727 215971228 hor ver (by decide +kernel)
end L065
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,390600,393216,227,228⟩ ⟨655360,1024,1245184,1277952,390832,393216,227,228⟩ 9 (390832/655360) = true := by decide +kernel
end C055
namespace L066
def region : Geom := ⟨655360,1024,1245184,1277952,390832,393216,227,228⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,549755797504),(0,9007198279565323),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89134443 := PieceCheck.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L066
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,390134,393216,57,58⟩ ⟨655360,256,1245184,1277952,391063,393216,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C056
namespace L067
def region : Geom := ⟨1310720,512,2490368,2523136,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89134443 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,512,2523136,2555904,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89668320 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L068
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,391063,393216,115,116⟩ ⟨655360,512,1245184,1277952,391525,393216,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C057
namespace L069
def region : Geom := ⟨1310720,512,2490368,2523136,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89134443 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,512,2523136,2555904,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89668320 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L070
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,390134,393216,29,30⟩ ⟨655360,128,1245184,1277952,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C058
namespace L071
def region : Geom := ⟨1310720,512,2490368,2523136,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89134443 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L071
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2523136,783970,786432,117,118⟩ ⟨1310720,512,2490368,2523136,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C059
namespace L072
def region : Geom := ⟨1310720,512,2490368,2523136,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89134443 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,512,2523136,2555904,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89668320 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L073
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,512,2523136,2555904,783970,786432,117,118⟩ ⟨1310720,512,2523136,2555904,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C060
namespace L074
def region : Geom := ⟨1310720,512,2523136,2555904,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89668320 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L074
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,391985,393216,59,60⟩ ⟨655360,256,1245184,1277952,392900,393216,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C061
namespace L075
def region : Geom := ⟨1310720,512,2490368,2523136,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89134443 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,512,2523136,2555904,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89668320 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L076
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,1245184,1277952,392900,393216,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1245184,1277952,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1245184,1277952,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 64674793 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1245184,1277952,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 64674793 72353806 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1245184,1277952,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 72353806 73522931 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 73522931 78204617 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1245184,1277952,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 64674793 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1245184,1277952,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 64674793 72353806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1245184,1277952,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 72353806 73522931 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 73522931 78204617 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1245184,1277952,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 78204617 82106650 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1245184,1277952,367156,393216,133,136⟩ (61955963/62500000) (247917617/250000000) (991670467/1000000000) State.p005 State.av004 82106650 84059051 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p006 State.av003 78204617 83600129 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av002 73522931 84557904 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p008 State.av007 84557904 85145489 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p009 State.av007 84557904 85700960 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1245184,1277952,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av001 72353806 85477096 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 85477096 85654601 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 85654601 86188478 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p013 State.av012 86188478 86646065 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p014 State.av011 85654601 86333712 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p015 State.av014 86333712 86867589 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p016 State.av014 86333712 87265481 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av010 85477096 86366998 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 86366998 86764890 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 86764890 88963347 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 78204617 82106650 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,1024,1245184,1277952,367156,393216,133,136⟩ (61955963/62500000) (247917617/250000000) (991670467/1000000000) State.p005 State.av004 82106650 84059051 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p006 State.av003 78204617 83600129 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av002 73522931 84557904 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p008 State.av007 84557904 85145489 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p009 State.av007 84557904 85700960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,1245184,1277952,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av001 72353806 85477096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 85477096 85654601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 85654601 86188478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p013 State.av012 86188478 86646065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p014 State.av011 85654601 86333712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p015 State.av014 86333712 86867589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p016 State.av014 86333712 87265481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av010 85477096 86366998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 86366998 86764890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 86764890 88963347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1245184,1277952,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p020 State.av018 86764890 86867065 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p021 State.av020 86867065 89065522 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p022 State.av017 86366998 86965107 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p023 State.av022 86965107 89163564 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p024 State.av022 86965107 87022013 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,381960,393216,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p025 State.av024 87022013 87285685 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1245184,1277952,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av000 64674793 84009209 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1245184,1277952,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 84009209 87118431 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 87118431 87516323 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 87516323 89714780 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p030 State.av028 87516323 89714780 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p031 State.av028 87516323 87739145 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p032 State.av031 87739145 89937602 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p033 State.av031 87739145 89937602 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av027 87118431 87951333 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 87951333 88050465 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p020 State.av018 86764890 86867065 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p021 State.av020 86867065 89065522 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p022 State.av017 86366998 86965107 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p023 State.av022 86965107 89163564 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p024 State.av022 86965107 87022013 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,381960,393216,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p025 State.av024 87022013 87285685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,16,1245184,1277952,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av000 64674793 84009209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,32,1245184,1277952,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 84009209 87118431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 87118431 87516323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 87516323 89714780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p030 State.av028 87516323 89714780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p031 State.av028 87516323 87739145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p032 State.av031 87739145 89937602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p033 State.av031 87739145 89937602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av027 87118431 87951333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 87951333 88050465 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av035 88050465 90248922 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p037 State.av035 88050465 90248922 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p038 State.av034 87951333 88444577 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 88444577 90643034 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p040 State.av038 88444577 90643034 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1245184,1277952,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av026 84009209 89002025 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 89002025 89134443 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,782126,786432,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p043 State.av042 89134443 89668320 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,783050,786432,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p044 State.av042 89134443 89668320 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av042 89134443 89668320 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p046 State.av042 89134443 89668320 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av035 88050465 90248922 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p037 State.av035 88050465 90248922 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p038 State.av034 87951333 88444577 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 88444577 90643034 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p040 State.av038 88444577 90643034 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,1245184,1277952,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av026 84009209 89002025 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 89002025 89134443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,782126,786432,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p043 State.av042 89134443 89668320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,783050,786432,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p044 State.av042 89134443 89668320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av042 89134443 89668320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p046 State.av042 89134443 89668320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,365793,393216,128,129⟩ State.av004 82106650 := FitPiece.plain (L000.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,366066,393216,129,130⟩ State.av004 82106650 := FitPiece.plain (L001.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,365793,393216,129,130⟩ State.av004 82106650 := FitPiece.clip (366066/655360) ⟨655360,1024,1245184,1277952,366066,393216,129,130⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,365793,393216,64,65⟩ State.av004 82106650 := FitPiece.cutT 2 (by decide) 129 n0013 n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,366339,393216,130,131⟩ State.av004 82106650 := FitPiece.plain (L002.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,366612,393216,131,132⟩ State.av004 82106650 := FitPiece.plain (L003.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,366339,393216,131,132⟩ State.av004 82106650 := FitPiece.clip (366612/655360) ⟨655360,1024,1245184,1277952,366612,393216,131,132⟩ C003.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,366339,393216,65,66⟩ State.av004 82106650 := FitPiece.cutT 2 (by decide) 131 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,365793,393216,65,66⟩ State.av004 82106650 := FitPiece.clip (366339/655360) ⟨655360,512,1245184,1277952,366339,393216,65,66⟩ C002.ok n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,365793,393216,32,33⟩ State.av004 82106650 := FitPiece.cutT 2 (by decide) 65 n0012 n0016
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,366884,393216,132,133⟩ State.av004 82106650 := FitPiece.plain (L004.paid State.av004)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,367156,393216,133,136⟩ State.av005 84059051 := FitPiece.plain (L005.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,367156,393216,133,136⟩ State.av004 82106650 := FitPiece.fee F005.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,366884,393216,133,136⟩ State.av004 82106650 := FitPiece.clip (367156/655360) ⟨655360,1024,1245184,1277952,367156,393216,133,136⟩ C005.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,366884,393216,33,34⟩ State.av004 82106650 := FitPiece.cutT 4 (by decide) 133 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,365793,393216,33,34⟩ State.av004 82106650 := FitPiece.clip (366884/655360) ⟨655360,256,1245184,1277952,366884,393216,33,34⟩ C004.ok n0022
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,365793,393216,16,17⟩ State.av004 82106650 := FitPiece.cutT 2 (by decide) 33 n0011 n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,365793,393216,16,17⟩ State.av003 78204617 := FitPiece.fee F004.valid n0010
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,367968,393216,68,69⟩ State.av006 83600129 := FitPiece.plain (L006.paid State.av006)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,368508,393216,69,70⟩ State.av006 83600129 := FitPiece.plain (L007.paid State.av006)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,367968,393216,69,70⟩ State.av006 83600129 := FitPiece.clip (368508/655360) ⟨655360,512,1245184,1277952,368508,393216,69,70⟩ C007.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,367968,393216,34,35⟩ State.av006 83600129 := FitPiece.cutT 2 (by decide) 69 n0031 n0032
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,369046,393216,70,71⟩ State.av006 83600129 := FitPiece.plain (L008.paid State.av006)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,369583,393216,71,72⟩ State.av006 83600129 := FitPiece.plain (L009.paid State.av006)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,369046,393216,71,72⟩ State.av006 83600129 := FitPiece.clip (369583/655360) ⟨655360,512,1245184,1277952,369583,393216,71,72⟩ C009.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,369046,393216,35,36⟩ State.av006 83600129 := FitPiece.cutT 2 (by decide) 71 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,367968,393216,35,36⟩ State.av006 83600129 := FitPiece.clip (369046/655360) ⟨655360,256,1245184,1277952,369046,393216,35,36⟩ C008.ok n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,367968,393216,17,18⟩ State.av006 83600129 := FitPiece.cutT 2 (by decide) 35 n0030 n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,367968,393216,17,18⟩ State.av003 78204617 := FitPiece.fee F006.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,365793,393216,17,18⟩ State.av003 78204617 := FitPiece.clip (367968/655360) ⟨655360,128,1245184,1277952,367968,393216,17,18⟩ C006.ok n0028
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,365793,393216,8,9⟩ State.av003 78204617 := FitPiece.cutT 2 (by decide) 17 n0009 n0027
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,365793,393216,8,9⟩ State.av002 73522931 := FitPiece.fee F003.valid n0008
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,370118,393216,72,73⟩ State.av007 84557904 := FitPiece.plain (L010.paid State.av007)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,370651,393216,73,74⟩ State.av007 84557904 := FitPiece.plain (L011.paid State.av007)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,370118,393216,73,74⟩ State.av007 84557904 := FitPiece.clip (370651/655360) ⟨655360,512,1245184,1277952,370651,393216,73,74⟩ C011.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,370118,393216,36,37⟩ State.av007 84557904 := FitPiece.cutT 2 (by decide) 73 n0044 n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,371183,393216,74,75⟩ State.av008 85145489 := FitPiece.plain (L012.paid State.av008)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,371713,393216,75,76⟩ State.av008 85145489 := FitPiece.plain (L013.paid State.av008)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,371183,393216,75,76⟩ State.av008 85145489 := FitPiece.clip (371713/655360) ⟨655360,512,1245184,1277952,371713,393216,75,76⟩ C013.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,371183,393216,37,38⟩ State.av008 85145489 := FitPiece.cutT 2 (by decide) 75 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,371183,393216,37,38⟩ State.av007 84557904 := FitPiece.fee F008.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,370118,393216,37,38⟩ State.av007 84557904 := FitPiece.clip (371183/655360) ⟨655360,256,1245184,1277952,371183,393216,37,38⟩ C012.ok n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,370118,393216,18,19⟩ State.av007 84557904 := FitPiece.cutT 2 (by decide) 37 n0043 n0047
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,372241,393216,76,77⟩ State.av009 85700960 := FitPiece.plain (L014.paid State.av009)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,372768,393216,77,78⟩ State.av009 85700960 := FitPiece.plain (L015.paid State.av009)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,372241,393216,77,78⟩ State.av009 85700960 := FitPiece.clip (372768/655360) ⟨655360,512,1245184,1277952,372768,393216,77,78⟩ C015.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,372241,393216,38,39⟩ State.av009 85700960 := FitPiece.cutT 2 (by decide) 77 n0057 n0058
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,373293,393216,78,79⟩ State.av009 85700960 := FitPiece.plain (L016.paid State.av009)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,373816,393216,79,80⟩ State.av009 85700960 := FitPiece.plain (L017.paid State.av009)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,373293,393216,79,80⟩ State.av009 85700960 := FitPiece.clip (373816/655360) ⟨655360,512,1245184,1277952,373816,393216,79,80⟩ C017.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,373293,393216,39,40⟩ State.av009 85700960 := FitPiece.cutT 2 (by decide) 79 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,372241,393216,39,40⟩ State.av009 85700960 := FitPiece.clip (373293/655360) ⟨655360,256,1245184,1277952,373293,393216,39,40⟩ C016.ok n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,372241,393216,19,20⟩ State.av009 85700960 := FitPiece.cutT 2 (by decide) 39 n0056 n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,372241,393216,19,20⟩ State.av007 84557904 := FitPiece.fee F009.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,370118,393216,19,20⟩ State.av007 84557904 := FitPiece.clip (372241/655360) ⟨655360,128,1245184,1277952,372241,393216,19,20⟩ C014.ok n0054
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,370118,393216,9,10⟩ State.av007 84557904 := FitPiece.cutT 2 (by decide) 19 n0042 n0053
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,370118,393216,9,10⟩ State.av002 73522931 := FitPiece.fee F007.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,365793,393216,9,10⟩ State.av002 73522931 := FitPiece.clip (370118/655360) ⟨655360,64,1245184,1277952,370118,393216,9,10⟩ C010.ok n0040
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,365793,393216,4,5⟩ State.av002 73522931 := FitPiece.cutT 2 (by decide) 9 n0007 n0039
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,365793,393216,4,5⟩ State.av001 72353806 := FitPiece.fee F002.valid n0006
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,374337,393216,80,81⟩ State.av012 86188478 := FitPiece.plain (L018.paid State.av012)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,374857,393216,81,82⟩ State.av012 86188478 := FitPiece.plain (L019.paid State.av012)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,374337,393216,81,82⟩ State.av012 86188478 := FitPiece.clip (374857/655360) ⟨655360,512,1245184,1277952,374857,393216,81,82⟩ C019.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,374337,393216,40,41⟩ State.av012 86188478 := FitPiece.cutT 2 (by decide) 81 n0073 n0074
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,375376,393216,82,83⟩ State.av013 86646065 := FitPiece.plain (L020.paid State.av013)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,375892,393216,83,84⟩ State.av013 86646065 := FitPiece.plain (L021.paid State.av013)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,375376,393216,83,84⟩ State.av013 86646065 := FitPiece.clip (375892/655360) ⟨655360,512,1245184,1277952,375892,393216,83,84⟩ C021.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,375376,393216,41,42⟩ State.av013 86646065 := FitPiece.cutT 2 (by decide) 83 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,375376,393216,41,42⟩ State.av012 86188478 := FitPiece.fee F013.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,374337,393216,41,42⟩ State.av012 86188478 := FitPiece.clip (375376/655360) ⟨655360,256,1245184,1277952,375376,393216,41,42⟩ C020.ok n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,374337,393216,20,21⟩ State.av012 86188478 := FitPiece.cutT 2 (by decide) 41 n0072 n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,374337,393216,20,21⟩ State.av011 85654601 := FitPiece.fee F012.valid n0071
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,376407,393216,84,85⟩ State.av015 86867589 := FitPiece.plain (L022.paid State.av015)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,376921,393216,85,86⟩ State.av015 86867589 := FitPiece.plain (L023.paid State.av015)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,376407,393216,85,86⟩ State.av015 86867589 := FitPiece.clip (376921/655360) ⟨655360,512,1245184,1277952,376921,393216,85,86⟩ C023.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,376407,393216,42,43⟩ State.av015 86867589 := FitPiece.cutT 2 (by decide) 85 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,376407,393216,42,43⟩ State.av014 86333712 := FitPiece.fee F015.valid n0086
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,377432,393216,86,87⟩ State.av016 87265481 := FitPiece.plain (L024.paid State.av016)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,377942,393216,87,88⟩ State.av016 87265481 := FitPiece.plain (L025.paid State.av016)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,377432,393216,87,88⟩ State.av016 87265481 := FitPiece.clip (377942/655360) ⟨655360,512,1245184,1277952,377942,393216,87,88⟩ C025.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,377432,393216,43,44⟩ State.av016 87265481 := FitPiece.cutT 2 (by decide) 87 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,377432,393216,43,44⟩ State.av014 86333712 := FitPiece.fee F016.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,376407,393216,43,44⟩ State.av014 86333712 := FitPiece.clip (377432/655360) ⟨655360,256,1245184,1277952,377432,393216,43,44⟩ C024.ok n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,376407,393216,21,22⟩ State.av014 86333712 := FitPiece.cutT 2 (by decide) 43 n0085 n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,376407,393216,21,22⟩ State.av011 85654601 := FitPiece.fee F014.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,374337,393216,21,22⟩ State.av011 85654601 := FitPiece.clip (376407/655360) ⟨655360,128,1245184,1277952,376407,393216,21,22⟩ C022.ok n0083
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,374337,393216,10,11⟩ State.av011 85654601 := FitPiece.cutT 2 (by decide) 21 n0070 n0082
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,374337,393216,10,11⟩ State.av010 85477096 := FitPiece.fee F011.valid n0069
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,756900,786432,88,89⟩ State.av018 86764890 := FitPiece.plain (L026.paid State.av018)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,757914,786432,89,90⟩ State.av018 86764890 := FitPiece.plain (L027.paid State.av018)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,756900,786432,89,90⟩ State.av018 86764890 := FitPiece.clip (378957/655360) ⟨1310720,512,2490368,2523136,757914,786432,89,90⟩ C027.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,756900,786432,44,45⟩ State.av018 86764890 := FitPiece.cutT 2 (by decide) 89 n0103 n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,756900,786432,44,45⟩ State.av019 88963347 := FitPiece.plain (L028.paid State.av019)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,756900,786432,44,45⟩ State.av018 86764890 := FitPiece.fee F019.valid n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,378450,393216,44,45⟩ State.av018 86764890 := FitPiece.cutX 2 (by decide) 2523136 n0102 n0106
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,758924,786432,90,91⟩ State.av020 86867065 := FitPiece.plain (L029.paid State.av020)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,759930,786432,91,92⟩ State.av020 86867065 := FitPiece.plain (L030.paid State.av020)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,758924,786432,91,92⟩ State.av020 86867065 := FitPiece.clip (379965/655360) ⟨1310720,512,2490368,2523136,759930,786432,91,92⟩ C029.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,758924,786432,45,46⟩ State.av020 86867065 := FitPiece.cutT 2 (by decide) 91 n0112 n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,758924,786432,45,46⟩ State.av021 89065522 := FitPiece.plain (L031.paid State.av021)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,758924,786432,45,46⟩ State.av020 86867065 := FitPiece.fee F021.valid n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,379462,393216,45,46⟩ State.av020 86867065 := FitPiece.cutX 2 (by decide) 2523136 n0111 n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,379462,393216,45,46⟩ State.av018 86764890 := FitPiece.fee F020.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,378450,393216,45,46⟩ State.av018 86764890 := FitPiece.clip (379462/655360) ⟨655360,256,1245184,1277952,379462,393216,45,46⟩ C028.ok n0109
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,378450,393216,22,23⟩ State.av018 86764890 := FitPiece.cutT 2 (by decide) 45 n0101 n0108
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,378450,393216,22,23⟩ State.av017 86366998 := FitPiece.fee F018.valid n0100
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,760932,786432,92,93⟩ State.av022 86965107 := FitPiece.plain (L032.paid State.av022)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,761932,786432,93,94⟩ State.av022 86965107 := FitPiece.plain (L033.paid State.av022)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,760932,786432,93,94⟩ State.av022 86965107 := FitPiece.clip (380966/655360) ⟨1310720,512,2490368,2523136,761932,786432,93,94⟩ C031.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,760932,786432,46,47⟩ State.av022 86965107 := FitPiece.cutT 2 (by decide) 93 n0122 n0123
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,760932,786432,46,47⟩ State.av023 89163564 := FitPiece.plain (L034.paid State.av023)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,760932,786432,46,47⟩ State.av022 86965107 := FitPiece.fee F023.valid n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,380466,393216,46,47⟩ State.av022 86965107 := FitPiece.cutX 2 (by decide) 2523136 n0121 n0125
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,381464,393216,188,189⟩ State.av024 87022013 := FitPiece.plain (L035.paid State.av024)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,381712,393216,189,190⟩ State.av024 87022013 := FitPiece.plain (L036.paid State.av024)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,381464,393216,189,190⟩ State.av024 87022013 := FitPiece.clip (381712/655360) ⟨655360,1024,1245184,1277952,381712,393216,189,190⟩ C033.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,381464,393216,94,95⟩ State.av024 87022013 := FitPiece.cutT 2 (by decide) 189 n0131 n0132
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,381960,393216,190,191⟩ State.av025 87285685 := FitPiece.plain (L037.paid State.av025)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,382208,393216,191,192⟩ State.av025 87285685 := FitPiece.plain (L038.paid State.av025)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,381960,393216,191,192⟩ State.av025 87285685 := FitPiece.clip (382208/655360) ⟨655360,1024,1245184,1277952,382208,393216,191,192⟩ C035.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,381960,393216,95,96⟩ State.av025 87285685 := FitPiece.cutT 2 (by decide) 191 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,381960,393216,95,96⟩ State.av024 87022013 := FitPiece.fee F025.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,381464,393216,95,96⟩ State.av024 87022013 := FitPiece.clip (381960/655360) ⟨655360,512,1245184,1277952,381960,393216,95,96⟩ C034.ok n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,381464,393216,47,48⟩ State.av024 87022013 := FitPiece.cutT 2 (by decide) 95 n0130 n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,381464,393216,47,48⟩ State.av022 86965107 := FitPiece.fee F024.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,380466,393216,47,48⟩ State.av022 86965107 := FitPiece.clip (381464/655360) ⟨655360,256,1245184,1277952,381464,393216,47,48⟩ C032.ok n0128
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,380466,393216,23,24⟩ State.av022 86965107 := FitPiece.cutT 2 (by decide) 47 n0120 n0127
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,380466,393216,23,24⟩ State.av017 86366998 := FitPiece.fee F022.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,378450,393216,23,24⟩ State.av017 86366998 := FitPiece.clip (380466/655360) ⟨655360,128,1245184,1277952,380466,393216,23,24⟩ C030.ok n0118
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,378450,393216,11,12⟩ State.av017 86366998 := FitPiece.cutT 2 (by decide) 23 n0099 n0117
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,378450,393216,11,12⟩ State.av010 85477096 := FitPiece.fee F017.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,374337,393216,11,12⟩ State.av010 85477096 := FitPiece.clip (378450/655360) ⟨655360,64,1245184,1277952,378450,393216,11,12⟩ C026.ok n0097
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,374337,393216,5,6⟩ State.av010 85477096 := FitPiece.cutT 2 (by decide) 11 n0068 n0096
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,374337,393216,5,6⟩ State.av001 72353806 := FitPiece.fee F010.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,365793,393216,5,6⟩ State.av001 72353806 := FitPiece.clip (374337/655360) ⟨655360,32,1245184,1277952,374337,393216,5,6⟩ C018.ok n0066
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,365793,393216,2,3⟩ State.av001 72353806 := FitPiece.cutT 2 (by decide) 5 n0005 n0065
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,365793,393216,2,3⟩ State.av000 64674793 := FitPiece.fee F001.valid n0004
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,764910,786432,96,97⟩ State.av028 87516323 := FitPiece.plain (L039.paid State.av028)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,765896,786432,97,98⟩ State.av028 87516323 := FitPiece.plain (L040.paid State.av028)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,764910,786432,97,98⟩ State.av028 87516323 := FitPiece.clip (382948/655360) ⟨1310720,512,2490368,2523136,765896,786432,97,98⟩ C037.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,764910,786432,48,49⟩ State.av028 87516323 := FitPiece.cutT 2 (by decide) 97 n0150 n0151
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,764910,786432,48,49⟩ State.av029 89714780 := FitPiece.plain (L041.paid State.av029)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,764910,786432,48,49⟩ State.av028 87516323 := FitPiece.fee F029.valid n0154
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,382455,393216,48,49⟩ State.av028 87516323 := FitPiece.cutX 2 (by decide) 2523136 n0149 n0153
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,766878,786432,98,99⟩ State.av028 87516323 := FitPiece.plain (L042.paid State.av028)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,767856,786432,99,100⟩ State.av028 87516323 := FitPiece.plain (L043.paid State.av028)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,766878,786432,99,100⟩ State.av028 87516323 := FitPiece.clip (383928/655360) ⟨1310720,512,2490368,2523136,767856,786432,99,100⟩ C039.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,766878,786432,49,50⟩ State.av028 87516323 := FitPiece.cutT 2 (by decide) 99 n0158 n0159
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,766878,786432,49,50⟩ State.av030 89714780 := FitPiece.plain (L044.paid State.av030)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,766878,786432,49,50⟩ State.av028 87516323 := FitPiece.fee F030.valid n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,383439,393216,49,50⟩ State.av028 87516323 := FitPiece.cutX 2 (by decide) 2523136 n0157 n0161
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,382455,393216,49,50⟩ State.av028 87516323 := FitPiece.clip (383439/655360) ⟨655360,256,1245184,1277952,383439,393216,49,50⟩ C038.ok n0156
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,382455,393216,24,25⟩ State.av028 87516323 := FitPiece.cutT 2 (by decide) 49 n0148 n0155
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,768832,786432,100,101⟩ State.av031 87739145 := FitPiece.plain (L045.paid State.av031)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,769804,786432,101,102⟩ State.av031 87739145 := FitPiece.plain (L046.paid State.av031)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,768832,786432,101,102⟩ State.av031 87739145 := FitPiece.clip (384902/655360) ⟨1310720,512,2490368,2523136,769804,786432,101,102⟩ C041.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,768832,786432,50,51⟩ State.av031 87739145 := FitPiece.cutT 2 (by decide) 101 n0168 n0169
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,768832,786432,50,51⟩ State.av032 89937602 := FitPiece.plain (L047.paid State.av032)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,768832,786432,50,51⟩ State.av031 87739145 := FitPiece.fee F032.valid n0172
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,384416,393216,50,51⟩ State.av031 87739145 := FitPiece.cutX 2 (by decide) 2523136 n0167 n0171
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,770772,786432,102,103⟩ State.av031 87739145 := FitPiece.plain (L048.paid State.av031)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,771738,786432,103,104⟩ State.av031 87739145 := FitPiece.plain (L049.paid State.av031)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,770772,786432,103,104⟩ State.av031 87739145 := FitPiece.clip (385869/655360) ⟨1310720,512,2490368,2523136,771738,786432,103,104⟩ C043.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,770772,786432,51,52⟩ State.av031 87739145 := FitPiece.cutT 2 (by decide) 103 n0176 n0177
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,770772,786432,51,52⟩ State.av033 89937602 := FitPiece.plain (L050.paid State.av033)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,770772,786432,51,52⟩ State.av031 87739145 := FitPiece.fee F033.valid n0180
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,385386,393216,51,52⟩ State.av031 87739145 := FitPiece.cutX 2 (by decide) 2523136 n0175 n0179
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,384416,393216,51,52⟩ State.av031 87739145 := FitPiece.clip (385386/655360) ⟨655360,256,1245184,1277952,385386,393216,51,52⟩ C042.ok n0174
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,384416,393216,25,26⟩ State.av031 87739145 := FitPiece.cutT 2 (by decide) 51 n0166 n0173
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,384416,393216,25,26⟩ State.av028 87516323 := FitPiece.fee F031.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,382455,393216,25,26⟩ State.av028 87516323 := FitPiece.clip (384416/655360) ⟨655360,128,1245184,1277952,384416,393216,25,26⟩ C040.ok n0164
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,382455,393216,12,13⟩ State.av028 87516323 := FitPiece.cutT 2 (by decide) 25 n0147 n0163
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,382455,393216,12,13⟩ State.av027 87118431 := FitPiece.fee F028.valid n0146
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,772700,786432,104,105⟩ State.av035 88050465 := FitPiece.plain (L051.paid State.av035)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,773658,786432,105,106⟩ State.av035 88050465 := FitPiece.plain (L052.paid State.av035)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,772700,786432,105,106⟩ State.av035 88050465 := FitPiece.clip (386829/655360) ⟨1310720,512,2490368,2523136,773658,786432,105,106⟩ C045.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,772700,786432,52,53⟩ State.av035 88050465 := FitPiece.cutT 2 (by decide) 105 n0188 n0189
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,772700,786432,52,53⟩ State.av036 90248922 := FitPiece.plain (L053.paid State.av036)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,772700,786432,52,53⟩ State.av035 88050465 := FitPiece.fee F036.valid n0192
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,386350,393216,52,53⟩ State.av035 88050465 := FitPiece.cutX 2 (by decide) 2523136 n0187 n0191
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,774612,786432,106,107⟩ State.av035 88050465 := FitPiece.plain (L054.paid State.av035)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,775564,786432,107,108⟩ State.av035 88050465 := FitPiece.plain (L055.paid State.av035)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,774612,786432,107,108⟩ State.av035 88050465 := FitPiece.clip (387782/655360) ⟨1310720,512,2490368,2523136,775564,786432,107,108⟩ C047.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,774612,786432,53,54⟩ State.av035 88050465 := FitPiece.cutT 2 (by decide) 107 n0196 n0197
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,774612,786432,53,54⟩ State.av037 90248922 := FitPiece.plain (L056.paid State.av037)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,774612,786432,53,54⟩ State.av035 88050465 := FitPiece.fee F037.valid n0200
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,387306,393216,53,54⟩ State.av035 88050465 := FitPiece.cutX 2 (by decide) 2523136 n0195 n0199
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,386350,393216,53,54⟩ State.av035 88050465 := FitPiece.clip (387306/655360) ⟨655360,256,1245184,1277952,387306,393216,53,54⟩ C046.ok n0194
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,386350,393216,26,27⟩ State.av035 88050465 := FitPiece.cutT 2 (by decide) 53 n0186 n0193
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,386350,393216,26,27⟩ State.av034 87951333 := FitPiece.fee F035.valid n0185
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,776512,786432,108,109⟩ State.av038 88444577 := FitPiece.plain (L057.paid State.av038)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,777456,786432,109,110⟩ State.av038 88444577 := FitPiece.plain (L058.paid State.av038)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,776512,786432,109,110⟩ State.av038 88444577 := FitPiece.clip (388728/655360) ⟨1310720,512,2490368,2523136,777456,786432,109,110⟩ C049.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,776512,786432,54,55⟩ State.av038 88444577 := FitPiece.cutT 2 (by decide) 109 n0206 n0207
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,776512,786432,54,55⟩ State.av039 90643034 := FitPiece.plain (L059.paid State.av039)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,776512,786432,54,55⟩ State.av038 88444577 := FitPiece.fee F039.valid n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,388256,393216,54,55⟩ State.av038 88444577 := FitPiece.cutX 2 (by decide) 2523136 n0205 n0209
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,778398,786432,110,111⟩ State.av038 88444577 := FitPiece.plain (L060.paid State.av038)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,779334,786432,111,112⟩ State.av038 88444577 := FitPiece.plain (L061.paid State.av038)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,778398,786432,111,112⟩ State.av038 88444577 := FitPiece.clip (389667/655360) ⟨1310720,512,2490368,2523136,779334,786432,111,112⟩ C051.ok n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,778398,786432,55,56⟩ State.av038 88444577 := FitPiece.cutT 2 (by decide) 111 n0214 n0215
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,778398,786432,55,56⟩ State.av040 90643034 := FitPiece.plain (L062.paid State.av040)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,778398,786432,55,56⟩ State.av038 88444577 := FitPiece.fee F040.valid n0218
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,389199,393216,55,56⟩ State.av038 88444577 := FitPiece.cutX 2 (by decide) 2523136 n0213 n0217
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,388256,393216,55,56⟩ State.av038 88444577 := FitPiece.clip (389199/655360) ⟨655360,256,1245184,1277952,389199,393216,55,56⟩ C050.ok n0212
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,388256,393216,27,28⟩ State.av038 88444577 := FitPiece.cutT 2 (by decide) 55 n0204 n0211
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,388256,393216,27,28⟩ State.av034 87951333 := FitPiece.fee F038.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,386350,393216,27,28⟩ State.av034 87951333 := FitPiece.clip (388256/655360) ⟨655360,128,1245184,1277952,388256,393216,27,28⟩ C048.ok n0202
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,386350,393216,13,14⟩ State.av034 87951333 := FitPiece.cutT 2 (by decide) 27 n0184 n0201
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,386350,393216,13,14⟩ State.av027 87118431 := FitPiece.fee F034.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,382455,393216,13,14⟩ State.av027 87118431 := FitPiece.clip (386350/655360) ⟨655360,64,1245184,1277952,386350,393216,13,14⟩ C044.ok n0182
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,382455,393216,6,7⟩ State.av027 87118431 := FitPiece.cutT 2 (by decide) 13 n0145 n0181
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,382455,393216,6,7⟩ State.av026 84009209 := FitPiece.fee F027.valid n0144
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,390134,393216,224,225⟩ State.av042 89134443 := FitPiece.plain (L063.paid State.av042)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,390367,393216,225,226⟩ State.av042 89134443 := FitPiece.plain (L064.paid State.av042)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,390134,393216,225,226⟩ State.av042 89134443 := FitPiece.clip (390367/655360) ⟨655360,1024,1245184,1277952,390367,393216,225,226⟩ C053.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,390134,393216,112,113⟩ State.av042 89134443 := FitPiece.cutT 2 (by decide) 225 n0227 n0228
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,390600,393216,226,227⟩ State.av042 89134443 := FitPiece.plain (L065.paid State.av042)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,390832,393216,227,228⟩ State.av042 89134443 := FitPiece.plain (L066.paid State.av042)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,390600,393216,227,228⟩ State.av042 89134443 := FitPiece.clip (390832/655360) ⟨655360,1024,1245184,1277952,390832,393216,227,228⟩ C055.ok n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,390600,393216,113,114⟩ State.av042 89134443 := FitPiece.cutT 2 (by decide) 227 n0232 n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,390134,393216,113,114⟩ State.av042 89134443 := FitPiece.clip (390600/655360) ⟨655360,512,1245184,1277952,390600,393216,113,114⟩ C054.ok n0231
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,390134,393216,56,57⟩ State.av042 89134443 := FitPiece.cutT 2 (by decide) 113 n0226 n0230
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,782126,786432,114,115⟩ State.av042 89134443 := FitPiece.plain (L067.paid State.av042)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,782126,786432,114,115⟩ State.av043 89668320 := FitPiece.plain (L068.paid State.av043)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,782126,786432,114,115⟩ State.av042 89134443 := FitPiece.fee F043.valid n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,391063,393216,114,115⟩ State.av042 89134443 := FitPiece.cutX 2 (by decide) 2523136 n0238 n0239
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,783050,786432,115,116⟩ State.av042 89134443 := FitPiece.plain (L069.paid State.av042)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,783050,786432,115,116⟩ State.av044 89668320 := FitPiece.plain (L070.paid State.av044)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,783050,786432,115,116⟩ State.av042 89134443 := FitPiece.fee F044.valid n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,391525,393216,115,116⟩ State.av042 89134443 := FitPiece.cutX 2 (by decide) 2523136 n0243 n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,391063,393216,115,116⟩ State.av042 89134443 := FitPiece.clip (391525/655360) ⟨655360,512,1245184,1277952,391525,393216,115,116⟩ C057.ok n0242
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,391063,393216,57,58⟩ State.av042 89134443 := FitPiece.cutT 2 (by decide) 115 n0237 n0241
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,390134,393216,57,58⟩ State.av042 89134443 := FitPiece.clip (391063/655360) ⟨655360,256,1245184,1277952,391063,393216,57,58⟩ C056.ok n0236
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,390134,393216,28,29⟩ State.av042 89134443 := FitPiece.cutT 2 (by decide) 57 n0225 n0235
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,783970,786432,116,117⟩ State.av042 89134443 := FitPiece.plain (L071.paid State.av042)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,784886,786432,117,118⟩ State.av042 89134443 := FitPiece.plain (L072.paid State.av042)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,783970,786432,117,118⟩ State.av042 89134443 := FitPiece.clip (392443/655360) ⟨1310720,512,2490368,2523136,784886,786432,117,118⟩ C059.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,783970,786432,58,59⟩ State.av042 89134443 := FitPiece.cutT 2 (by decide) 117 n0250 n0251
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,783970,786432,116,117⟩ State.av045 89668320 := FitPiece.plain (L073.paid State.av045)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,784886,786432,117,118⟩ State.av045 89668320 := FitPiece.plain (L074.paid State.av045)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,783970,786432,117,118⟩ State.av045 89668320 := FitPiece.clip (392443/655360) ⟨1310720,512,2523136,2555904,784886,786432,117,118⟩ C060.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,783970,786432,58,59⟩ State.av045 89668320 := FitPiece.cutT 2 (by decide) 117 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,783970,786432,58,59⟩ State.av042 89134443 := FitPiece.fee F045.valid n0254
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,391985,393216,58,59⟩ State.av042 89134443 := FitPiece.cutX 2 (by decide) 2523136 n0249 n0253
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,785800,786432,118,119⟩ State.av042 89134443 := FitPiece.plain (L075.paid State.av042)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,785800,786432,118,119⟩ State.av046 89668320 := FitPiece.plain (L076.paid State.av046)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,785800,786432,118,119⟩ State.av042 89134443 := FitPiece.fee F046.valid n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,392900,393216,118,119⟩ State.av042 89134443 := FitPiece.cutX 2 (by decide) 2523136 n0261 n0262
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,392900,393216,119,120⟩ State.av042 89134443 := FitPiece.void (393355/655360) V000.ok
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,392900,393216,59,60⟩ State.av042 89134443 := FitPiece.cutT 2 (by decide) 119 n0260 n0264
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,391985,393216,59,60⟩ State.av042 89134443 := FitPiece.clip (392900/655360) ⟨655360,256,1245184,1277952,392900,393216,59,60⟩ C061.ok n0259
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,391985,393216,29,30⟩ State.av042 89134443 := FitPiece.cutT 2 (by decide) 59 n0248 n0258
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,390134,393216,29,30⟩ State.av042 89134443 := FitPiece.clip (391985/655360) ⟨655360,128,1245184,1277952,391985,393216,29,30⟩ C058.ok n0247
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,390134,393216,14,15⟩ State.av042 89134443 := FitPiece.cutT 2 (by decide) 29 n0224 n0246
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,390134,393216,14,15⟩ State.av041 89002025 := FitPiece.fee F042.valid n0223
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,390134,393216,15,16⟩ State.av041 89002025 := FitPiece.void (393808/655360) V001.ok
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,390134,393216,7,8⟩ State.av041 89002025 := FitPiece.cutT 2 (by decide) 15 n0222 n0265
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,390134,393216,7,8⟩ State.av026 84009209 := FitPiece.fee F041.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,382455,393216,7,8⟩ State.av026 84009209 := FitPiece.clip (390134/655360) ⟨655360,32,1245184,1277952,390134,393216,7,8⟩ C052.ok n0220
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,382455,393216,3,4⟩ State.av026 84009209 := FitPiece.cutT 2 (by decide) 7 n0143 n0219
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,382455,393216,3,4⟩ State.av000 64674793 := FitPiece.fee F026.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,365793,393216,3,4⟩ State.av000 64674793 := FitPiece.clip (382455/655360) ⟨655360,16,1245184,1277952,382455,393216,3,4⟩ C036.ok n0141
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1245184,1277952,365793,393216,1,2⟩ State.av000 64674793 := FitPiece.cutT 2 (by decide) 3 n0003 n0140
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1245184,1277952,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,38,39,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1245184,1277952,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨38,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_38_11_3
